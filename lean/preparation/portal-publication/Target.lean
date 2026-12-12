import Mathlib

open scoped Pointwise

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ C : ℝ, 0 < C ∧
    ∀ A : Finset ℤ, A.Nonempty →
      C * Real.rpow (A.card : ℝ) (2 - ε) ≤
        ((max (A + A).card (A * A).card : ℕ) : ℝ)
