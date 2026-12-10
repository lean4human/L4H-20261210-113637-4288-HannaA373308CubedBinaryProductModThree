import Mathlib

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.constantCoeff A = 1 →
    A = (1 - PowerSeries.X) ^ 3 * A.subst (PowerSeries.X ^ 2) →
    ∀ n : ℕ,
      (3 : ℤ) ∣ PowerSeries.coeff (3 * n + 1) A ∧
      (3 : ℤ) ∣ PowerSeries.coeff (3 * n + 2) A
