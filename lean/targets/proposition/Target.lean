import Mathlib.Analysis.Normed.Ring.Lemmas
import Mathlib.Algebra.BigOperators.Fin

open scoped BigOperators

/-- The summand of the generalized Damascus inequality. -/
noncomputable def DamascusNestingProblem.term (n : ℕ) (x : ℝ) : ℝ :=
  (x ^ n - 1) / (x ^ (n + 1) + 1)

/-- The positive real tuples whose coordinates multiply to one. -/
def DamascusNestingProblem.H (m : ℕ) : Set (Fin m → ℝ) :=
  {x | (∀ j, 0 < x j) ∧ ∏ j, x j = 1}

/-- The tuples in `H m` whose sum at exponent `n` is strictly positive. -/
def DamascusNestingProblem.I (n m : ℕ) : Set (Fin m → ℝ) :=
  {x | x ∈ DamascusNestingProblem.H m ∧ 0 < ∑ j, DamascusNestingProblem.term n (x j)}

/-- The violation sets are increasing in the exponent for each positive dimension. -/
def wishpool_target_prop : Prop :=
  ∀ m n : ℕ, 1 ≤ m → 1 ≤ n →
    DamascusNestingProblem.I n m ⊆ DamascusNestingProblem.I (n + 1) m
