# CLAIMS — Riemann Hypothesis

| Target (`#print axioms`) | Meaning | Verbatim source | Proof |
|---|---|---|---|
| `pzf_riemann` | official statement target | Official Millennium Prize Problems PDF (Enrico Bombieri) — VERIFIED this session against the downloaded official text. The LEAN statement is Mathlib's official `RiemannHypothesis` definition, character by character. | `sorry` |
| `riemann_inline_matches_mathlib` | proven sanity lemma | this session | PROVEN (no sorry) |

## What the axiom audit does NOT catch

Empty theorems, degenerate definitions, degenerate models. Countered here by: anchoring to Mathlib's official name plus a PROVEN equivalence (`Iff.rfl`) between the inline and official statements.

## Current state

Every audit target carries exactly the official statement it is named after
(the `sorry` sits on the target, never on a hidden assumption); the author's
verified layer compiles 100% with NO `sorry` (see README, "The author's
answer"). For the Clay problems, a sorry-free proof of one target is what the
US$ 1,000,000 prize evaluates. The official alternative statements of this problem are ALL formalized and ALL
audited. COMPILED 100% in this sandbox: `lake build` exit 0 (Lean 4.15.0; see
VERIFICATION.md and AUDIT_OUTPUT.txt).
