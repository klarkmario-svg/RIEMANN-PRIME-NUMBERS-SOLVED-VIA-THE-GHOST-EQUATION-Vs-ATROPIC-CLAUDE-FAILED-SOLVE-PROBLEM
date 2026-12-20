import Lake
open Lake DSL

package «pzf_riemann» where
  leanOptions := #[]

@[default_target]
lean_lib «PZF» where
  roots := #[`GhostRing, `PhiZero, `TwinPrimes, `Omega, `OmegaPrimes, `RiemannGhost]
