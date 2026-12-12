import Mathlib

def wishpool_target_prop : Prop :=
  let chi : ℕ → ℤ := fun n =>
    if n % 3 = 0 then 0 else if n % 3 = 1 then 1 else -1
  ∀ x : ℝ, (406759 : ℝ) ≤ x →
    (0 : ℤ) < Finset.sum (Finset.Icc (1 : ℕ) ⌊x⌋₊)
      (fun n => (-1 : ℤ) ^ (n - ArithmeticFunction.cardFactors n) * chi n)
