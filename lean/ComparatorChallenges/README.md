# [Comparator](https://github.com/leanprover/comparator) challenges

Install `comparator`, `landrun`, and `lean4export`, and make them available on `PATH`.
Then, from `lean/`:

```sh
lake exe cache get
lake build
lake env comparator ComparatorChallenges/Beal.json
lake env comparator ComparatorChallenges/ClassicalABC.json
lake env comparator ComparatorChallenges/EffectiveABC.json
lake env comparator ComparatorChallenges/EffectiveVojta.json
lake env comparator ComparatorChallenges/ExtendedRiemannHypothesis.json
lake env comparator ComparatorChallenges/FermatLastTheorem.json
lake env comparator ComparatorChallenges/HeckeArtin.json
lake env comparator ComparatorChallenges/MinimalFourTermException.json
lake env comparator ComparatorChallenges/SharpHigherABC.json
lake env comparator ComparatorChallenges/TruncatedVojta.json
lake env comparator ComparatorChallenges/UnboundedVojta.json
```
