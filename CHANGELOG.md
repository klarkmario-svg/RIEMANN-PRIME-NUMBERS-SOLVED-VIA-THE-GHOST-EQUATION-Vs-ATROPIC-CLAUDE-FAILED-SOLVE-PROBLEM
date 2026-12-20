# CHANGELOG — pzf_riemann

## v1.0 (this release)

- The problem package **riemann** (Article 3 of 9), split from
  the proven `phi-zero-formal` v1.1 test base (the P versus NP package).
- Shared modules reused from the base without source changes:
  `GhostRing`, `PhiZero`, `TwinPrimes`, `Omega`.
- New modules written for this package:
  `OmegaPrimes`, `RiemannGhost`.
- Harnesses per import cluster: verify/verify_a.lean, verify/verify_b.lean, verify/verify_c.lean.
- run_verify.sh: the non-mutating one-command test (integrity, fresh build,
  source guard, axiom audit, battery diff, harness footprints, sha256
  before/after) — the v1.1 script adapted to this package's counts.
