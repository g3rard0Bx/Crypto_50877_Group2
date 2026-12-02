# Annotated library Memcheck matrix — 2026-12-01

## Outcome

Completed the missing GCC 16.2.0/Clang 23.1.0 O0/O1/O3 public-library annotation matrix, with fresh O2 baselines: 16 maintained harness runs total. Each exits 99 because intentional secret annotations trigger conditional-flow reports. Direct executions pass valid round-trip/plaintext equality checks. All ordinary correctness checks are clean. Source and binary integrity was verified after collection.

The classification is not simply "all expected authentication branches": Clang O2/O3 transforms Libhydrogen's single aggregate authentication decision into per-word short-circuit comparisons. Follow-up invalid-tag probes confirm distinct verification paths among inputs returning the same public failure result. This is confirmed compiler-introduced short-circuit control flow and a potential decryption timing leak. No measurable timing difference, practical exploit or key recovery has yet been demonstrated.

| Compiler | Optimization | Libhydrogen contexts | Monocypher contexts |
|---|---|---:|---:|
| gcc | O0 | 1 | 1 |
| gcc | O1 | 1 | 1 |
| gcc | O2 | 1 | 1 |
| gcc | O3 | 1 | 1 |
| clang | O0 | 1 | 1 |
| clang | O1 | 1 | 1 |
| clang | O2 | 4 | 1 |
| clang | O3 | 4 | 1 |

Counts are distinct report contexts, not severity or timing measurements. All primary reports are UninitCondition: no secret-dependent-address or ordinary invalid-memory reports were observed on these tested paths.

## Source and assembly classification

**Monocypher, all configurations:** reports at crypto_aead_read, monocypher.c:2953, the `if (!mismatch)` authentication-success decision after crypto_verify16. It chooses whether to decrypt/copy the next key. This decision is already explicit in source; authentication outcome is intentionally observable. Returning/declassifying status after the call cannot remove an earlier internal report. Inspection found one reported conditional branch per tested build, not additional word-prefix exits in that reported decision. This is not a full audit of every Monocypher function.

**Libhydrogen, GCC all levels and Clang O0/O1:** reports at hydro_secretbox_decrypt, impl/secretbox.h:231, the single final `if (cv != 0)` decision. Source computes cv by OR-reducing four 32-bit XOR differences in hydro_mem_ct_cmp_u32 (impl/hydrogen_p.h:43–53), wipes state, then tests the aggregate result. Assembly retains that structure for these configurations (looped or unrolled reduction followed by one conditional branch). The report is classified as the source-level final authentication decision.

**Libhydrogen, Clang O2/O3:** four reports all map to secretbox.h:231, but assembly differs materially. Computed and supplied tag words are loaded before the conditions; comparisons then branch to rejection as soon as a mismatching 32-bit word is found. All volatile tag loads still occur, but later comparisons/branches can be skipped. In O2, conditions are at ELF addresses 0x6c08, 0x6c0e, 0x6c14, 0x6c1c; in O3, 0x6f18, 0x6f1e, 0x6f24, 0x6f2c. Runtime addresses in XML include a PIE load bias of 0x4000000 for these builds; address-map.json records the mapping and nearby instructions. The earlier broad interpretation of every authentication report as only a single observable status decision is incomplete for these builds.

## Diagnostic confirmation

Follow-up probes use the same compiled library objects as the primary runs. No vendor/library code changes or suppressions were applied.

- Encryption-only taint: retain encryption annotations but make the decryption key defined, after declassifying published ciphertext/tag. Both libraries produce zero reports for all eight compiler/optimization configurations (16 diagnostic runs). This localizes observed primary reports to secret-key decryption/authentication on the executed paths; it does not prove encryption constant time universally.
- Libhydrogen key-only annotation: remove only the plaintext-secret annotation. Results remain one condition in GCC/all levels and Clang O0/O1, four in Clang O2/O3 (eight diagnostic runs). The difference is not caused by the extra plaintext-secret policy.
- MAC-word probes: generate valid ciphertext with a defined zero key; mutate one public MAC word, then mark only the key secret for decryption. A valid tag and each of four single-word-corrupted tags are tested per configuration (40 runs). The API returns 0 for valid tags and -1 for every mutated tag; the caller declassifies that status only after the library finishes.

| Builds | Valid tag | Bad word 0 | Bad word 1 | Bad word 2 | Bad word 3 |
|---|---:|---:|---:|---:|---:|
| Clang O2/O3: executed tainted branch contexts | 4 | 1 | 2 | 3 | 4 |
| GCC O0–O3, Clang O0/O1 | 1 | 1 | 1 | 1 | 1 |

The varying branch counts for identical public rejection status establish the short-circuit behavior. They are not elapsed-time measurements. Whether this creates a measurable/authentication oracle requires a separately designed decryption timing experiment with matched public conditions and the same authentication outcome for both timing classes. Existing encryption dudect negatives do not answer that question.

## Method validation and scope

48 primary/validation Valgrind invocations: 16 annotated library runs, 16 ordinary correctness runs (zero errors), eight leaky control runs (expected reports/exit 99) and eight fixed-work control runs (zero errors/exit 0). 64 follow-up diagnostic invocations bring the recorded total to 112. All XML reports finish normally. No timing was measured under Valgrind.

Libhydrogen's maintained harness marks key AND the 5-byte `test` plaintext secret during encryption, declassifies ciphertext before decryption, and then marks only the key secret. Its comment suggesting ciphertext is re-poisoned is inaccurate; the code leaves ciphertext public. Monocypher marks only the key secret and uses a 12-byte plaintext plus public nonce/ciphertext/tag. Supplemental key-only runs address the annotation-policy difference but message lengths and algorithms still differ. Reports are exercised-path observations, not exhaustive checks across keys/messages, lengths, invalid-input space, operations or architectures. The new explicit-IV timing helper is not a separate annotated target in this matrix.

Clean source revision is 0b6414d on jack-dev, with pre-existing pending logging-only changes (.gitignore and scripts/log-run.sh) recorded in metadata. Measured harness/library sources are unchanged; -g -Wall -Wextra and O0/O1/O2/O3 are applied separately to C library and C++ harness, no LTO. Valgrind 3.26.0 on x86-64 WSL. This completes the current x86 annotation matrix and classification; it does not close the newly identified decryption follow-up or full comparative binary analysis.

## Saved evidence

- `*.xml`: original complete Valgrind reports, including client-request origins, stacks and repeated-error counts.
- `*.log`: original commands, start times, captured standard output and exits. XML mode writes detailed errors to XML rather than these text logs.
- `reports.txt`: readable report index decoded from XML, not a fabricated raw transcript.
- `results.json`, `diagnostic-results.json`: original parsed run records; `classified-results.json` corrects origin-stack parsing and adds classifications; `summary.csv` is the review table.
- `*.asm`, `address-map.json`: complete linked disassembly and instruction/source mappings.
- `metadata.json`, `source-sha256.json`, `final-integrity.json`, `SHA256SUMS`: versions, flags, annotation scope, source/binary hashes and integrity.

Logs/XML are mirrored in logs/memcheck-matrix-20261201. Collection and diagnostic source code lives outside Git in the sibling Context folder, reviews/2026-12-01, identified by hashes in metadata/final-integrity. Existing annotation harnesses and vendor source were not edited, so findings remain attributable to the tested source and build. No commit or push was performed.
