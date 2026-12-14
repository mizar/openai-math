import Lake

open Lake DSL

package OAI where
  version := v!"0.1.0"
  fixedToolchain := true
  leanOptions := #[⟨`autoImplicit, false⟩]

require mathlib from git
  "https://github.com/leanprover-community/mathlib4.git" @ "v4.37.0-rc2"

@[default_target]
lean_lib OAI where
  -- Component laws are explicit hypotheses, discharged by the assembled proofs.
  leanOptions := #[⟨`weak.linter.concreteInstances, false⟩]
  globs := #[`OAI.+]

@[default_target]
lean_lib ComparatorChallenges where
  globs := #[`ComparatorChallenges.+]
