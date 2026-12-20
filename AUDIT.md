# AUDIT — pzf_riemann (fresh build, this folder, Lean 4.14.0 core)

- modules built: 6 — Build completed successfully
- axiom audit: **27 declarations axiom-free / 22 standard-only**
  (`[propext, Classical.choice, Quot.sound]`) — zero `sorryAx`
- compiled batteries: 15 (diffed byte-for-byte by run_verify.sh)
- harness footprints: 18 axiom-free / 5 standard-only
  (23 re-checked declarations across 3 clusters)
- release integrity: MANIFEST.sha256 over all theory/test files
- source guard: no `sorry`, no `admit`, no own `axiom`, no `native_decide`

## Verbatim axiom listing (the fresh build log)

```
info: ././././PhiZero.lean:117:0: 'torre_congela' does not depend on any axioms
info: ././././PhiZero.lean:118:0: 'medir_um_e_medir_todos' does not depend on any axioms
info: ././././PhiZero.lean:119:0: 'modo_iguala_decider_e_verificador' does not depend on any axioms
info: ././././PhiZero.lean:120:0: 'damping' depends on axioms: [propext, Quot.sound]
info: ././././TwinPrimes.lean:84:0: 'mod6_prime' depends on axioms: [propext, Quot.sound]
info: ././././TwinPrimes.lean:85:0: 'twin_lower_mod6' depends on axioms: [propext, Quot.sound]
info: ././././TwinPrimes.lean:86:0: 'twins_200' does not depend on any axioms
info: ././././Omega.lean:68:0: 'line_keeps_prime' depends on axioms: [propext, Quot.sound]
info: ././././Omega.lean:69:0: 'line_removes_comp' depends on axioms: [propext]
info: ././././Omega.lean:70:0: 'omega_30' does not depend on any axioms
info: ././././GhostRing.lean:435:0: 'ghost_open' depends on axioms: [propext, Classical.choice, Quot.sound]
info: ././././GhostRing.lean:436:0: 'sq_eq_five_mul_self' depends on axioms: [propext, Quot.sound]
info: ././././GhostRing.lean:437:0: 'mul_eq_zero' depends on axioms: [propext]
info: ././././GhostRing.lean:438:0: 'phi_pow' depends on axioms: [propext, Quot.sound]
info: ././././GhostRing.lean:439:0: 'golden_damping_pair' depends on axioms: [propext, Quot.sound]
info: ././././GhostRing.lean:440:0: 'twelve_products' does not depend on any axioms
info: ././././GhostRing.lean:441:0: 'quad_factor' depends on axioms: [propext, Classical.choice, Quot.sound]
info: ././././GhostRing.lean:442:0: 'quad_roots' depends on axioms: [propext, Quot.sound]
info: ././././GhostRing.lean:443:0: 'unique_positive' depends on axioms: [propext]
info: ././././OmegaPrimes.lean:469:0: 'fibI' does not depend on any axioms
info: ././././OmegaPrimes.lean:470:0: 'arm_eq' depends on axioms: [propext, Quot.sound]
info: ././././OmegaPrimes.lean:471:0: 'normFib' depends on axioms: [propext, Quot.sound]
info: ././././OmegaPrimes.lean:472:0: 'norm_battery' does not depend on any axioms
info: ././././OmegaPrimes.lean:473:0: 'arm12_t10' does not depend on any axioms
info: ././././OmegaPrimes.lean:474:0: 'closure_eq' depends on axioms: [propext, Classical.choice, Quot.sound]
info: ././././OmegaPrimes.lean:475:0: 'fib_ge_two' depends on axioms: [propext, Classical.choice, Quot.sound]
info: ././././OmegaPrimes.lean:476:0: 'arm_not_prime' depends on axioms: [propext, Classical.choice, Quot.sound]
info: ././././OmegaPrimes.lean:477:0: 'arm_head_battery' does not depend on any axioms
info: ././././OmegaPrimes.lean:478:0: 'pisano_battery' does not depend on any axioms
info: ././././OmegaPrimes.lean:479:0: 'sites_small' does not depend on any axioms
info: ././././OmegaPrimes.lean:480:0: 'lucas_19' does not depend on any axioms
info: ././././OmegaPrimes.lean:481:0: 'lucas_31' does not depend on any axioms
info: ././././OmegaPrimes.lean:482:0: 'lucas_37' does not depend on any axioms
info: ././././OmegaPrimes.lean:483:0: 'knight_gaps_first' does not depend on any axioms
info: ././././OmegaPrimes.lean:484:0: 'pow10_mod12' depends on axioms: [propext, Quot.sound]
info: ././././OmegaPrimes.lean:485:0: 'chain_carmichael' does not depend on any axioms
info: ././././OmegaPrimes.lean:486:0: 'tower_direct' does not depend on any axioms
info: ././././OmegaPrimes.lean:487:0: 'tower_stable' does not depend on any axioms
info: ././././OmegaPrimes.lean:488:0: 'modulus_is_prime' does not depend on any axioms
info: ././././OmegaPrimes.lean:489:0: 'enclosure1_facts' depends on axioms: [propext]
info: ././././OmegaPrimes.lean:490:0: 'enclosure26_facts' does not depend on any axioms
info: ././././OmegaPrimes.lean:491:0: 'OmegaRiemann_faithful' does not depend on any axioms
info: ././././RiemannGhost.lean:126:0: 'omega_oracle_100' does not depend on any axioms
info: ././././RiemannGhost.lean:127:0: 'pi_1000' does not depend on any axioms
info: ././././RiemannGhost.lean:128:0: 'sieve_gaps' does not depend on any axioms
info: ././././RiemannGhost.lean:129:0: 'containment_upper' depends on axioms: [propext, Quot.sound]
info: ././././RiemannGhost.lean:130:0: 'containment_lower' depends on axioms: [propext, Quot.sound]
info: ././././RiemannGhost.lean:131:0: 'li_bridge' does not depend on any axioms
info: ././././RiemannGhost.lean:132:0: 'RiemannGhost_faithful' does not depend on any axioms
```

## Compiled batteries (registered results)

| Omega.lean:62: 25 |
| Omega.lean:63: 168 |
| Omega.lean:64: 1229 |
| OmegaPrimes.lean:131: true |
| OmegaPrimes.lean:159: true |
| OmegaPrimes.lean:228: [100, 300, 300, 1500, 15000] |
| OmegaPrimes.lean:233: true |
| OmegaPrimes.lean:279: [(3, 1), |
| OmegaPrimes.lean:286: true |
| OmegaPrimes.lean:290: true |
| OmegaPrimes.lean:304: [2, 3, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1] |
| RiemannGhost.lean:108: true |
| RiemannGhost.lean:74: true |
| TwinPrimes.lean:78: 35 |
| TwinPrimes.lean:80: 205 |
