# Libhydrogen encryption pilots — 2026-12-01

## Outcome

Completed all 80 predeclared library trials: five per compiler/optimization/operation, with 0 dudect findings. Public API and explicit-IV results are separate experiments. All trials are retained, including any findings; none were replaced. Maximum budget is 2000 batches/one million generated samples per trial. A full-budget run retains 977,511 uncropped analyzed samples.

| Compiler | Optimization | Mode | Findings / trials | Largest printed absolute t |
|---|---|---|---:|---:|
| clang | O0 | explicit-iv | 0 / 5 | 3.53 |
| clang | O0 | public-api | 0 / 5 | 2.82 |
| clang | O1 | explicit-iv | 0 / 5 | 4.22 |
| clang | O1 | public-api | 0 / 5 | 3.50 |
| clang | O2 | explicit-iv | 0 / 5 | 3.37 |
| clang | O2 | public-api | 0 / 5 | 3.21 |
| clang | O3 | explicit-iv | 0 / 5 | 2.72 |
| clang | O3 | public-api | 0 / 5 | 3.39 |
| gcc | O0 | explicit-iv | 0 / 5 | 3.60 |
| gcc | O0 | public-api | 0 / 5 | 3.08 |
| gcc | O1 | explicit-iv | 0 / 5 | 4.09 |
| gcc | O1 | public-api | 0 / 5 | 3.53 |
| gcc | O2 | explicit-iv | 0 / 5 | 4.03 |
| gcc | O2 | public-api | 0 / 5 | 2.98 |
| gcc | O3 | explicit-iv | 0 / 5 | 3.26 |
| gcc | O3 | public-api | 0 / 5 | 3.00 |

## Predeclared protocol and provenance

Clean source commit 5c518ed7867db6502eadf061cf0816a6acc91193 on zzarzaur. GCC 16.2.0 and Clang 23.1.0, O0/O1/O2/O3, separate C/C++ compilation, -g -Wall -Wextra, no LTO. Hardware and environment in hardware.txt, kernel.txt, metadata.json; CPU affinity 0. Vendor headers identify Libhydrogen 1.0; exact vendored contents recorded by source-sha256.json and source commit rather than an assumed upstream release. Full source and binary hashes were checked unchanged after collection.

Inputs: zero versus natural-random 32-byte keys with random class order; identical 12-byte plaintext (Lorem ipsum plus NUL), context Example plus NUL, message ID zero. Public API includes internal random IV generation; explicit-IV uses the internal helper through the experimental adapter and a fixed public 20-byte zero IV. Fixed-IV reuse is a laboratory condition, not application guidance. Both callbacks include status retention and checksum/output sink overhead.

Stop on bundled |t| > 10 after existing minimum-count gating, or fixed budget. Timeout 180s/trial; five independent processes per configuration. O2 controls/pilots run first, then remaining levels; seeded randomized schedules, all seeds/order and timestamps saved before their phase collection. The seed fixes trial order, not RNG-generated keys/classes/IVs. No timing under Valgrind. No threshold or budget changes, no replacements, and no discarded trials. Complete printed process output is archived, not raw cycle traces.

## Validation before timing

All eight configurations build warning-free. Ordinary public/explicit-IV correctness and controls correctness pass directly and under Memcheck with zero errors; separate annotated controls produce the expected leaky reports and zero fixed-work reports. Both actual library callbacks were independently checked on 1000 prepared samples per operation/configuration (16,000 total): class labels, fixed keys, random class presence, matched plaintext/context/message ID, actual ciphertext round trips and full checksum/sink equality. Actual callback ciphertext rejects header/payload modification and wrong keys; explicit-IV checks confirm the zero supplied IV. Dedicated explicit-IV correctness also checks determinism and IV influence. Preflight commands and output are preserved in logs.

Manual linked assembly review confirms intended control loops, library calls, failure retention and output stores; full disassembly is saved for all configurations. This is targeted measurement-path review, not exhaustive library verification.

## Fresh controls gate

80 control trials (five/compiler/optimization/mode) completed before interpreting matching library configurations. All 40 leaky controls detected; all 40 fixed-work controls completed full budgets without findings. See control logs and the table below. They validate the large synthetic 64/4096-iteration difference; they do not establish universal subtle-leak sensitivity.

| Compiler | Optimization | Mode | Findings / trials | Largest printed absolute t |
|---|---|---|---:|---:|
| clang | O0 | fixed-work | 0 / 5 | 3.01 |
| clang | O0 | leaky | 5 / 5 | 153.45 |
| clang | O1 | fixed-work | 0 / 5 | 3.02 |
| clang | O1 | leaky | 5 / 5 | 117.32 |
| clang | O2 | fixed-work | 0 / 5 | 2.63 |
| clang | O2 | leaky | 5 / 5 | 259.67 |
| clang | O3 | fixed-work | 0 / 5 | 2.96 |
| clang | O3 | leaky | 5 / 5 | 134.26 |
| gcc | O0 | fixed-work | 0 / 5 | 3.40 |
| gcc | O0 | leaky | 5 / 5 | 172.47 |
| gcc | O1 | fixed-work | 0 / 5 | 2.58 |
| gcc | O1 | leaky | 5 / 5 | 149.51 |
| gcc | O2 | fixed-work | 0 / 5 | 3.39 |
| gcc | O2 | leaky | 5 / 5 | 208.77 |
| gcc | O3 | fixed-work | 0 / 5 | 3.65 |
| gcc | O3 | leaky | 5 / 5 | 207.77 |

## Interpretation and limitations

These results concern fixed/random-key distinguishability for short-message encryption on this x86-64 WSL system. No finding within the budget is not proof of constant time. Public API, explicit-IV and Monocypher measure different operations and checksum workloads; t-statistic maxima are not runtimes, effect sizes, compiler-security rankings or direct measures of RNG noise. Compare qualitative findings and scope rather than interpreting lower maxima as better security. A finding would require reproduction and source/binary investigation before compiler attribution.

The harness does not export raw cycle traces or exact selected cropped bucket IDs/counts. Logs retain the selected printed statistics (rounded) and exact uncropped counts; generated sample counts include warm-up/discards. WSL scheduling/frequency noise and per-process RNG state may influence observations. Only one 12-byte message, key classes and selected public conditions are tested; no decryption timing, other message sizes, ARM64, practical attack or key recovery is demonstrated. Ordinary Memcheck validation here does not complete the pending annotated library Memcheck matrix.

## Artifacts

metadata.json contains predeclared settings, schedules, source revision and binary/compiler provenance. Individual trial logs and phase-results.json preserve every process; all-trials.json and summary.csv/json aggregate those records. final-integrity.json verifies binaries/source and records actual Makefile flags. Complete disassembly and preflight logs are included. The collection runner and its embedded checker source are preserved outside the repository in the sibling Context folder at reviews/2026-12-01/run_hydrogen_pilot.py, identified by its hash in metadata.json. No project implementation files were changed for these experiments.
