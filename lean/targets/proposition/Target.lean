import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ (G : Type) [AddCommGroup G] [Fintype G] [DecidableEq G] (χ : AddChar G ℂ) (A : Finset G),
    (∃ g : G, χ g ≠ 1) →
    3 * Fintype.card G ≤ 4 * A.card →
    ‖∑ a ∈ A, χ a‖ ≤ (Fintype.card G : ℝ) - (A.card : ℝ) ∧
    (Fintype.card G : ℝ) - (A.card : ℝ) ≤ (A.card : ℝ) / 3
