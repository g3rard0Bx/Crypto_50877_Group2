#!/usr/bin/env python3
"""Summarize saved dudect logs as a Markdown table."""

import argparse
import io
from pathlib import Path
import re
import zipfile

SUMMARY = re.compile(
    r"Completed batches=(\d+); generated classes=(\d+)/(\d+); "
    r"uncropped analyzed classes=(\d+)/(\d+)\."
)
SCORE = re.compile(r"max t:\s*([+-]?\d+\.\d+),")
MEASUREMENTS = re.compile(r"^meas:\s*(\d+\.\d+) M,")
BUILD = re.compile(r"(?:^|/)build/([^/]+)/([^/]+)/(O[0-3])/")
OPTIMIZATION = re.compile(r"(?:^|[-_])(-?O[0-3])(?=[-_.]|$)")
HEADERS = (
    "Log", "Experiment", "Compiler", "Target", "Optimization", "MAC word",
    "Batches", "Generated", "Uncropped analyzed", "Last dudect meas.",
    "Max abs(t) shown", "Exit", "Outcome",
)


def summarize(log, name, experiment):
    fields = {"Log": name, "Experiment": experiment}
    stem = Path(name).stem
    opt = OPTIMIZATION.search(stem)
    if opt:
        fields["Optimization"] = "-" + opt[1].lstrip("-")
    compiler = re.match(r"results_(gcc|clang)_", stem)
    if compiler:
        fields["Compiler"] = compiler[1]

    max_score = None
    last_measurements = None
    outcome = None
    insufficient = False
    recognized = False
    for line in log:
        line = line.strip()
        if line.startswith("meas:"):
            recognized = True
            measurement = MEASUREMENTS.match(line)
            if measurement and line.endswith("."):
                last_measurements = measurement[1] + " M"
                insufficient = "not enough measurements" in line
                score = SCORE.search(line)
                if score:
                    value = abs(float(score[1]))
                    max_score = value if max_score is None else max(max_score, value)
            continue
        summary = SUMMARY.fullmatch(line)
        if summary:
            recognized = True
            batches, generated_a, generated_b, analyzed_a, analyzed_b = map(int, summary.groups())
            fields.update({
                "Batches": batches,
                "Generated": f"{generated_a + generated_b:,}",
                "Uncropped analyzed": f"{analyzed_a + analyzed_b:,}",
            })
        label, _, value = line.partition(": ")
        if label in ("Experiment", "Compiler", "Optimization", "MAC word"):
            fields[label] = value
        if label == "Command":
            build = BUILD.search(value)
            if build:
                compiler_name, target, optimization = build.groups()
                fields.update({"Compiler": compiler_name, "Target": target,
                               "Optimization": "-" + optimization})
        if line.startswith(("Libhydrogen encryption:", "Monocypher encryption:")):
            fields["Experiment"] = label
            mode = re.match(r"mode=([\w-]+)", value)
            if mode:
                fields["Experiment"] += f" ({mode[1]})"
        if label == "Exit status" and value.isdecimal():
            fields["Exit"] = int(value)
        if line.startswith(("Budget exhausted without a finding",
                            "Budget exhausted without a dudect finding")):
            outcome = "No finding within budget"

    if not recognized:
        return None
    status = fields.get("Exit")
    if status == 3:
        outcome = "Timing finding"
    elif status not in (None, 0):
        outcome = f"Run exited with status {status}"
    elif outcome and (insufficient or fields.get("Uncropped analyzed") == "0"):
        outcome = "Insufficient measurements"
    fields["Outcome"] = outcome or "Final outcome unavailable"
    fields["Last dudect meas."] = last_measurements
    fields["Max abs(t) shown"] = None if max_score is None else f"{max_score:.2f}"
    return fields


def read_logs(path, experiment):
    if path.suffix.lower() != ".zip":
        with path.open(encoding="utf-8", errors="replace") as log:
            yield summarize(log, path.name, experiment)
        return
    with zipfile.ZipFile(path) as archive:
        for member in archive.infolist():
            name = Path(member.filename)
            if member.is_dir() or "__MACOSX" in name.parts or name.suffix.lower() not in (".txt", ".log"):
                continue
            with archive.open(member) as raw, io.TextIOWrapper(raw, encoding="utf-8", errors="replace") as log:
                yield summarize(log, member.filename, experiment)


def markdown_row(values):
    cells = [str(value if value is not None else "—").replace("|", r"\|")
             for value in values]
    return "| " + " | ".join(cells) + " |"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("logs", nargs="+", type=Path, help="text logs or ZIP archives")
    parser.add_argument("--experiment", help="label for logs without an experiment header")
    args = parser.parse_args()
    try:
        rows = [row for path in args.logs for row in read_logs(path, args.experiment)
                if row is not None]
    except (OSError, zipfile.BadZipFile, RuntimeError) as error:
        parser.exit(1, f"Could not read logs: {error}\n")
    if not rows:
        parser.error("no dudect measurements or summaries found")
    print(markdown_row(HEADERS))
    print(markdown_row(["---"] * len(HEADERS)))
    for row in rows:
        print(markdown_row(row.get(header) for header in HEADERS))


if __name__ == "__main__":
    main()
