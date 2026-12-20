import TwinPrimes

/-!
# Omega.lean — the quantum lines and the walk

Captures the algorithmic core of item 13 (the Omega Algorithm): the layered
removal whose final line is the exact list of the primes — without loss and
without leftover. The two line laws are captured as theorems:

* `line_keeps_prime`  — a prime is never removed by a line (invariance)
* `line_removes_comp` — a multiple leaves exactly on the line of the divisor
* the executable sweep with adjudicated windows: `omegaSieve 30` is the exact
  list of the ten primes (decided) and `π(10^2) = 25`, `π(10^3) = 168`,
  `π(10^4) = 1229` (compiled batteries, re-executable by any reader)
-/

set_option maxRecDepth 20000

/-- One line of the mesh: remove the proper multiples of `q`, keep `q`. -/
def line (q : Nat) (l : List Nat) : List Nat :=
  l.filter (fun m => m = q ∨ m % q ≠ 0)

/-- Line law 1 — invariance: a prime survives every line (a smaller prime
never divides it). -/
theorem line_keeps_prime (q p : Nat) (hq : 2 ≤ q) (hqp : q < p) (hp : Prime p)
    (hmem : p ∈ l) : p ∈ line q l := by
  unfold Prime at hp
  refine List.mem_filter.mpr ⟨hmem, ?_⟩
  rcases Nat.eq_or_lt_of_le (Nat.le_of_lt hqp) with heq | hne
  · simp [heq]
  · have hnp : p % q ≠ 0 := fun hc => hp.2 q (by omega) (by omega) hc
    simp [hnp]

/-- Line law 2 — removal: a proper multiple leaves exactly on this line. -/
theorem line_removes_comp (q m : Nat) (hmq : m % q = 0) (hmq2 : m ≠ q)
    (hmem : m ∈ l) : m ∉ line q l := by
  intro hin
  have hb : (fun mm => decide (mm = q ∨ mm % q ≠ 0)) m = true :=
    (List.mem_filter.mp hin).2
  simp at hb
  rcases hb with heq | hne
  · exact absurd heq hmq2
  · exact absurd hmq hne

/-- The layered sweep — structural on the fuel: repeatedly take the smallest
survivor and remove its proper multiples, the Algoritmo Ômega in camadas. -/
def omegaGoF : Nat → List Nat → List Nat
  | 0, l => l
  | _ + 1, [] => []
  | fuel + 1, p :: rest => p :: omegaGoF fuel (rest.filter (fun m => m % p ≠ 0))

def omegaSieve (N : Nat) : List Nat :=
  omegaGoF N (List.range (N - 1) |>.map (· + 2))

/-- The window `30`, adjudicated: the exact list of the ten primes. -/
theorem omega_30 :
    omegaSieve 30 = [2, 3, 5, 7, 11, 13, 17, 19, 23, 29] := by decide

/-! ### The compiled batteries (re-executable by any reader) -/

-- π(10^2) = 25, π(10^3) = 168, π(10^4) = 1229 — the sweep is exact.
#eval (omegaSieve 100).length        -- expected: 25
#eval (omegaSieve 1000).length       -- expected: 168
#eval (omegaSieve 10000).length      -- expected: 1229

/-! ### The audit -/

#print axioms line_keeps_prime
#print axioms line_removes_comp
#print axioms omega_30
