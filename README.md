# Crypto_50877_Group2

Research harnesses for compiler-induced timing leakage in Libhydrogen and Monocypher.
Run commands from the repository root on Linux or WSL.

## Layout

- `third_party/`: vendored Libhydrogen, Monocypher, and dudect sources.
- `harnesses/correctness/`: ordinary library correctness checks.
- `harnesses/memcheck/`: library harnesses with secret annotations.
- `harnesses/timing/`: Monocypher encryption timing harness.
- `controls/`: synthetic leaky/fixed-work targets and their verification drivers.
- `support/`: shared checked randomness helper.
- `legacy/`: incomplete original prototypes, excluded from builds.
- `scripts/`: repeatable verification commands for both research compilers.
- `build/`: ignored binaries/objects, isolated by compiler version, target, and optimization.

Library sources are already vendored.
[Libhydrogen](https://github.com/jedisct1/libhydrogen) and
[Monocypher source reference](https://github.com/snej/monocypher-cpp.git).

## Build and test

Install Make, C/C++ development tools, and Valgrind (Ubuntu: `sudo apt install build-essential valgrind`).
Select the intended compiler versions explicitly; the system defaults may differ.
The following example assumes GCC 16.2.0 was installed under `$HOME/opt`:

```bash
GCC_ROOT="$HOME/opt/gcc-16.2.0"  # Change to your installation directory.
export CC="$GCC_ROOT/bin/gcc"
export CXX="$GCC_ROOT/bin/g++"
"$CC" --version
"$CXX" --version
make -j2 OPT=O2
make test OPT=O2
make memcheck OPT=O2
make controls-memcheck OPT=O2
make smoke OPT=O2
```

For Clang, set `CC` and `CXX` to matching `clang` and `clang++` executables.
The build compiles library/target C as C and harness C++ as C++; optimization
applies to both. No LTO is enabled by default. Use `OPT=O0`, `O1`, `O2`, or `O3`.
`make` builds only; timing runs and tests are explicit targets. `make clean`
removes outputs for the selected configuration; older configuration directories
and historical pilot binaries are retained.

`make test` checks library round trips, Monocypher ciphertext/tag/wrong-key
rejection, and control results. `make memcheck` expects zero errors for ordinary
correctness checks. `make controls-memcheck` expects the positive controls to
report taint (exit 99) and fixed-work to report no errors.

## Build and test on Apple Silicon Macs

Two Libhydrogen correctness checks run directly on macOS. From the repository
root, use the Apple Clang compiler from the Xcode Command Line Tools.

```bash
bin_dir=$(make -s paths CC=/usr/bin/clang CXX=/usr/bin/clang++ OPT=O2)
make -j2 CC=/usr/bin/clang CXX=/usr/bin/clang++ OPT=O2 \
  "$bin_dir/correctness-hydrogen" "$bin_dir/correctness-hydrogen-iv" &&
  "$bin_dir/correctness-hydrogen" &&
  "$bin_dir/correctness-hydrogen-iv"
```

For the full build, use Docker with Colima. The `linux/amd64` container provides
Linux and the x86 instruction used by the current dudect timer.

```bash
colima start
docker run --rm --platform linux/amd64 -v "$PWD:/src" -w /src ubuntu:24.04 \
  bash -lc 'apt-get update &&
    apt-get install -y build-essential valgrind &&
    make -j2 OPT=O2 &&
    make test memcheck controls-memcheck OPT=O2 &&
    make smoke OPT=O2'
```

Verified on an M5 Mac. Ordinary correctness checks should pass under Memcheck
with zero errors. The deliberately leaky controls should report errors, and
the fixed-work control should stay clean. Each timing smoke check runs one
discarded warm-up batch, so zero analyzed samples are expected. The container
runs x86-64 binaries and serves as a setup check. Native ARM64 timing requires
a compatible timer and separate validation.

## Individual harnesses

With the compiler variables above set:

```bash
BIN_DIR=$(make -s paths OPT=O2)
"$BIN_DIR/correctness-hydrogen"
"$BIN_DIR/correctness-monocypher"
valgrind --tool=memcheck --track-origins=yes --error-exitcode=99 "$BIN_DIR/memcheck-hydrogen"
valgrind --tool=memcheck --track-origins=yes --error-exitcode=99 "$BIN_DIR/memcheck-monocypher"
"$BIN_DIR/controls-test"
"$BIN_DIR/timing-monocypher" 1
"$BIN_DIR/controls-timing" leaky 1
"$BIN_DIR/controls-timing" fixed-work 1
```

The annotated library harnesses can report authentication-result branches;
these require interpretation before claiming compiler-induced leakage. Exit 99
means Memcheck reported errors, even if the round trip succeeded.

Timing arguments specify maximum batches, 500 generated samples per batch.
The first batch is discarded as warm-up; one batch is only a smoke check.
Run timing directly, never under Valgrind. Predeclare larger budgets and repeated
trials, and validate controls for each measurement configuration. Timing exit 3
means dudect reported a finding; exit 0 means the budget ended without a finding,
not proof of constant time. The current dudect timer is x86-specific; ARM64
requires a timer implementation and validation.

## Quick correctness and leaky checks

From the repository root, with `CC`/`CXX` exported as above:

```bash
make test memcheck OPT=O2       # Correctness: all checks pass, zero Memcheck errors.
make controls-memcheck OPT=O2  # Leaky controls report taint; fixed-work stays clean.
BIN_DIR=$(make -s paths OPT=O2)
"$BIN_DIR/controls-timing" leaky 2000
"$BIN_DIR/controls-timing" fixed-work 2000
```

For timing validation, repeat each mode five times and save every output.
Expect leaky findings (exit 3) and fixed-work budget completion (exit 0);
investigate unexpected results. No finding does not prove constant time.

## Summarize saved timing logs

Use Python 3 to turn saved dudect logs into a Markdown table with one row per
run. The script reads plain-text logs and ZIP archives directly.

```bash
python3 scripts/summarize_dudect.py run.log results.zip > timing-summary.md
```

For older logs without an experiment header, pass a label such as
`--experiment "Monocypher encryption"`. The maximum absolute t-score comes
from the complete measurement lines in the log. Exact generated and uncropped
analyzed counts come from the run summary, when present. Dudect's rounded
measurement count can describe a cropped subset. Logs that end during a run
show their available measurements with the final outcome marked unavailable.

## Verification scripts

Run these from the repository root. They require Bash, Make, Valgrind,and
both research compiler installations. Both rebuild their selected targets
and return nonzero on a failed check.

```bash
./scripts/verify.sh
./scripts/verify-controls.sh
```

- **`verify.sh`**: run after harness/build changes for the established `-O2`
  baseline. Rebuilds all eight programs with GCC and Clang, runs correctness,
  ordinary and annotated Memcheck checks, and timing smoke checks. Then runs five
  timing repetitions per compiler for leaky, fixed-work, and Monocypher
  encryption (30 trials total).
- **`verify-controls.sh`**: run before interpreting library timing at `-O0`,
  `-O1`, or `-O3`, and after changes to controls, the timing harness, compiler, or
  measurement environment. Checks control correctness and annotated Memcheck,
  then runs five trials per compiler/optimization/control mode (60 trials total)
  in randomized order. Checks fixed-work sample-budget completion and prints a
  summary. It does not run library pilots; inspect linked assembly separately.

Both use up to 2,000 batches per timing trial, five repetitions, and
180-second timeout per trial.Override compiler locations or CPU as needed:

```bash
GCC_ROOT="$HOME/opt/gcc-16.2.0" \
CLANG_ROOT="$HOME/opt/llvm-23.1.0" \
CPU=0 ./scripts/verify-controls.sh
```

The scripts select their own compiler paths rather than exported `CC`/`CXX`.
Inspect unexpected findings before drawing research conclusions.
Passing checks does not prove constant-time behavior.
