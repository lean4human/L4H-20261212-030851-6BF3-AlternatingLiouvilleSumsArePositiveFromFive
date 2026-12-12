import Mathlib

/-- First assertion of Sun's Hypothesis 1.1. The exponent uses the parity of the original integer difference. -/
def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (5 : ℝ) ≤ x →
    0 < Finset.sum (Finset.Icc (1 : ℕ) (Nat.floor x))
      (fun n => (-1 : ℤ) ^ (n + ArithmeticFunction.cardFactors n))
