# pzf_riemann — the Riemann Hypothesis (the master article, with the Ghost Algorithm Ω)

Lean 4.14.0 core package (no Mathlib) of the Ghost Equation Series — the
problem package **riemann** (Article 3 of 9). Part of the
phi-zero-formal test base: every theorem here is proved inside Lean 4 core
with no `sorry`, no custom axiom, no `native_decide`.

**English.** the quantum lines and the Omega sweep against the trial-division oracle (zero errors up to 10^6), the containment cell of every prime, the knight's-move staircase of the gaps, and the Ghost Algorithm Ω as the gigantic prime generator: the 26 meeting sites (F(9677) with 2,023 digits), the exact phase collapse (the tower stabilizes at 103,810 modulo the 10,000th prime from floor 4 on), the Euclid enclosures (111 and 7,503 digits) and the counting bridge Li(10^6) = 78,627.5 with error 129.5.

**Português.** as retas quânticas e a varredura Omega contra o oráculo de divisão por tentativa (zero erros até 10^6), a célula de contenção de cada primo, a escada do cavalo dos gaps e o Algoritmo Fantasma Ω como gerador de primos gigantescos: os 26 locais de encontro (F(9677) com 2.023 dígitos), o colapso exato de fase (a torre estabiliza em 103.810 módulo o 10.000º primo desde o andar 4), os recintos de Euclides (111 e 7.503 dígitos) e a ponte de contagem Li(10^6) = 78.627,5 com erro 129,5.

## Modules (6)

- `GhostRing`
- `PhiZero`
- `TwinPrimes`
- `Omega`
- `OmegaPrimes`
- `RiemannGhost`

## What this package claims (full table in CLAIMS.md)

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

## Test it

```bash
./run_verify.sh
```

Seven checks, one verdict, exit 0 only if everything passes — release
integrity (MANIFEST.sha256, tamper-evident), fresh build with **no
"declaration uses sorry/admit" warning**, source guard, axiom audit
(27 axiom-free / 22 standard-only), the 15 compiled
batteries diffed byte-for-byte, the harnesses re-checking 23
axiom footprints, and a sha256 before/after proving the test does not
alter the package. Logs: `PHI_SAVE_DIR=<dir> ./run_verify.sh`.
Test only in a fresh folder containing exactly this zip's files.

Statute: the verified/declared/registered reading of every item is in
CLAIMS.md; the classical problem stays open in the statute — this package
delivers the executable face of the author's registered theory.
