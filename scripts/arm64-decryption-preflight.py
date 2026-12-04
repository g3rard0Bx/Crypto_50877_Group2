"""Collect native decryption correctness, linked assembly, and synthetic timing controls."""
import argparse
from datetime import datetime, timezone
import hashlib
import itertools
import json
import os
from pathlib import Path
import platform
import random
import re
import shlex
import subprocess
import sys

TARGETS = ("correctness-hydrogen", "correctness-hydrogen-iv",
           "correctness-monocypher", "controls-timing")
COUNTS = re.compile(
    r"Completed batches=(\d+); generated classes=(\d+)/(\d+); "
    r"uncropped analyzed classes=(\d+)/(\d+)"
)


def snapshot(cpu):
    paths = {
        "temperature_mC": "/sys/class/thermal/thermal_zone0/temp",
        "frequency_kHz": f"/sys/devices/system/cpu/cpu{cpu}/cpufreq/scaling_cur_freq",
        "governor": f"/sys/devices/system/cpu/cpu{cpu}/cpufreq/scaling_governor",
        "clocksource": "/sys/devices/system/clocksource/clocksource0/current_clocksource",
    }
    values = {}
    for name, path in paths.items():
        try:
            values[name] = Path(path).read_text().strip()
        except OSError:
            values[name] = None
    return values


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--repo", type=Path, default=Path(__file__).resolve().parent.parent)
    parser.add_argument("--out", type=Path, required=True, help="new output directory")
    for driver in ("gcc", "gxx", "clang", "clangxx"):
        parser.add_argument(f"--{driver}", type=Path, required=True)
    parser.add_argument("--gcc-runtime", type=Path, help="GCC runtime directory for linker rpath")
    parser.add_argument("--cpu", type=int, default=3)
    args = parser.parse_args()
    if platform.system() != "Linux" or platform.machine() != "aarch64":
        parser.error("native Linux AArch64 is required")
    if args.cpu not in os.sched_getaffinity(0):
        parser.error("selected CPU is outside this process's allowed affinity")

    repo, out = args.repo.absolute(), args.out.absolute()
    if not (repo / "Makefile").is_file():
        parser.error("--repo must contain the project Makefile")
    if out.is_relative_to(repo):
        parser.error("--out must be outside the checkout to preserve archived results")
    out.mkdir(parents=True, exist_ok=False)

    def capture(*command):
        return subprocess.check_output(command, text=True, cwd=repo).strip()

    def run(command, log, timeout=180):
        command = list(map(str, command))
        with log.open("w") as stream:
            stream.write(f"$ {shlex.join(command)}\n")
            stream.flush()
            try:
                status = subprocess.run(command, cwd=repo, stdout=stream,
                                        stderr=subprocess.STDOUT, timeout=timeout).returncode
            except subprocess.TimeoutExpired:
                status = 124
            stream.write(f"\nExit: {status}\n")
        return status

    toolchains = {
        "gcc": (args.gcc.absolute(), args.gxx.absolute(), "16.2.0"),
        "clang": (args.clang.absolute(), args.clangxx.absolute(), "23.1.0"),
    }
    versions = {}
    for family, (cc, cxx, version) in toolchains.items():
        for driver in (cc, cxx):
            if (capture(driver, "-dumpfullversion", "-dumpversion") != version
                    or not capture(driver, "-dumpmachine").startswith("aarch64")):
                parser.error(f"{driver} must target AArch64 and report version {version}")
            versions[str(driver)] = capture(driver, "--version")

    configs = list(itertools.product(toolchains, ("O0", "O1", "O2", "O3")))
    schedule = list(itertools.product(configs, ("leaky", "fixed-work"), range(1, 6)))
    seed = 20261204
    random.Random(seed).shuffle(schedule)
    (out / "protocol.json").write_text(json.dumps({
        "utc": datetime.now(timezone.utc).isoformat(),
        "revision": capture("git", "rev-parse", "HEAD"),
        "git_status": capture("git", "status", "--short"),
        "system": capture("uname", "-a"),
        "compilers": versions,
        "cpu": args.cpu, "samples_per_batch": 500, "max_batches": 2000,
        "timeout_seconds": 180, "timer": "CLOCK_MONOTONIC_RAW",
        "seed": seed, "schedule": schedule, "initial_environment": snapshot(args.cpu),
    }, indent=2) + "\n")
    with (out / "source.patch").open("wb") as patch:
        subprocess.run(["git", "diff", "--binary", "HEAD"], cwd=repo, stdout=patch, check=True)

    for family, opt in configs:
        cell = out / f"{family}-{opt}"
        cell.mkdir()
        build = cell / "build"
        cc, cxx, _ = toolchains[family]
        make = ["make", "-j2", f"BUILD_DIR={build}", f"CC={cc}", f"CXX={cxx}", f"OPT={opt}"]
        if family == "gcc" and args.gcc_runtime:
            make.append(f"LDFLAGS=-Wl,-rpath,{shlex.quote(str(args.gcc_runtime.absolute()))}")
        if run([*make, *(build / name for name in TARGETS)], cell / "build.log", 300):
            raise SystemExit(f"Build failed for {family}-{opt}. See {cell / 'build.log'}")
        hashes = []
        for name in TARGETS:
            binary = build / name
            hashes.append(f"{hashlib.sha256(binary.read_bytes()).hexdigest()}  build/{name}")
            if run(["objdump", "-d", binary], cell / f"{name}.asm"):
                raise SystemExit(f"Disassembly failed for {binary}")
            if name.startswith("correctness-"):
                if run([binary], cell / f"{name}.log"):
                    raise SystemExit(f"Correctness failed for {binary}")
        (cell / "binaries.sha256").write_text("\n".join(hashes) + "\n")
        print(f"{family}-{opt} build and correctness passed", flush=True)

    failures = 0
    with (out / "controls.jsonl").open("w") as records:
        for (family, opt), mode, rep in schedule:
            cell = out / f"{family}-{opt}"
            log = cell / f"{mode}-{rep}.log"
            before = snapshot(args.cpu)
            status = run(["taskset", "-c", args.cpu, cell / "build/controls-timing",
                          mode, "2000"], log)
            after = snapshot(args.cpu)
            output = log.read_text()
            match = COUNTS.search(output)
            counts = list(map(int, match.groups())) if match else []
            analyzed = sum(counts[3:])
            if mode == "leaky":
                passed = status == 3 and analyzed >= 10_000
            else:
                passed = (status == 0 and bool(counts) and counts[0] == 2000
                          and sum(counts[1:3]) == 1_000_000 and analyzed == 977_511)
            failures += not passed
            records.write(json.dumps({
                "family": family, "optimization": opt, "mode": mode, "repetition": rep,
                "exit": status, "passed": passed, "counts": counts,
                "before": before, "after": after, "log": str(log.relative_to(out)),
            }) + "\n")
            records.flush()
    print(f"{len(schedule) - failures}/{len(schedule)} synthetic timing controls passed", flush=True)
    return int(bool(failures))


if __name__ == "__main__":
    sys.exit(main())
