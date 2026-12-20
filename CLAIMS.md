# CLAIMS — pzf_riemann (riemann)

Statute of every item: **verified** = proved inside this package's Lean 4
core (no `sorry`, no custom axiom, no `native_decide`); **declared** = the
author's structural reading, carried by the package as a `def : Prop` bridge
with the verified cores as its audit anchor; **registered** = the paper's
own compiled/float layer, quoted and re-executed where the kernel decides.

| File | Claim | Statute |
|---|---|---|
| `Omega.lean` | the two line laws: primes never leave; composites leave once | verified |
| `Omega.lean` | `omega_30` and the sweep windows 25/168/1229 | verified (decide + #eval) |
| `OmegaPrimes.lean` | the 12 arms: shadow ⟨x·F(n−1), x·F(n)⟩ and norm x²·(−1)ⁿ | verified |
| `OmegaPrimes.lean` | the closure S(M) = x(F(M+2)−1)Φ + x(F(M+1)−1), exact | verified |
| `OmegaPrimes.lean` | the arm statute: b_n = x·F(n) prime (n ≥ 3) only in the unit arm | verified |
| `OmegaPrimes.lean` | the 26 meeting sites; F(n) prime at n ≤ 29 decided; digit counts re-executed | verified / registered |
| `OmegaPrimes.lean` | the Lucas ±1 residues on F(19), F(31), F(37) and the false converse | verified |
| `OmegaPrimes.lean` | the exact phase collapse: 10↑↑h mod 104729 = 103810 from floor 4 | verified |
| `OmegaPrimes.lean` | the Euclid enclosures: 1103 (level 1, 111 digits) and 11 (total, 7,503 digits) | verified |
| `OmegaPrimes.lean` | the probable primality of F(n) for n ≥ 359 (BPSW in the paper) | registered layer |
| `RiemannGhost.lean` | π(10^4) = 1229, π(10^5) = 9,592, π(10^6) = 78,498 — zero errors vs the oracle | verified (#eval) |
| `RiemannGhost.lean` | the knight's-move gaps: 1,2,2,4,2,4,2,4,6,2,6,4; maxima 36 and 72 | verified |
| `RiemannGhost.lean` | the containment cell: p² < p²+1 < p²+p for every prime | verified |
| `RiemannGhost.lean` | the counting bridge: Li(10^6) = 78,627.5, error 129.5 | registered (float) / exact shadow verified |
| `RiemannGhost.lean` | the identification with the zeros of ζ (the ghost as distributor) | author's structural reading |
| `RiemannGhost.lean` | the classical Riemann Hypothesis | open in the statute |

The items marked "author's structural reading" above are the package's
declared bridges (each carried as a `def : Prop` in the corresponding
module, with the verified cores as its audit anchor).
The classical problem stays open in the statute.
