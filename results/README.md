# Experimental results

- [Libhydrogen pilots, 2026-12-01](2026-12-01/libhydrogen-pilot1/RESULTS.md): 40 public-API and 40 explicit-IV trials across GCC/Clang O0–O3, plus 80 fresh control trials. Includes complete printed trial output, preflight checks, protocol, source/binary hashes, disassembly and summary tables. No library findings within the tested budgets; this is not proof of constant time.
- [Annotated Memcheck matrix, 2026-12-01](2026-12-01/memcheck-matrix/RESULTS.md): both public library harnesses across GCC/Clang O0–O3, validation controls and diagnostic probes. Clang O2/O3 Libhydrogen shows compiler-introduced per-word authentication short-circuiting; measurable decryption timing leakage remains untested. Includes original XML/logs, readable classifications and assembly mappings.
- `Mono-findings-11-17-2026`: earlier Monocypher summary already tracked in the project.

The Libhydrogen dataset was copied verbatim from the external experimental results collection; originals remain there. Its SHA256SUMS verifies the copied files. Absolute paths and branch/source references inside original logs and metadata describe the experiment at collection time. The tested source revision is 5c518ed; the results commit is later and does not represent a rerun. Printed output is not raw cycle traces or exact selected cropped bucket data. Public-API and explicit-IV results must be interpreted separately.

Agent instructions, session history and general project context are excluded from this directory.
