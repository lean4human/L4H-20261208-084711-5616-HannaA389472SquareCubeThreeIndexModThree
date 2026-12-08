import Mathlib.RingTheory.PowerSeries.Substitution

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.constantCoeff A = 0 →
    PowerSeries.coeff 1 A = 1 →
    PowerSeries.coeff 2 A = 1 →
    PowerSeries.X ^ 2 * (A + 1) = A.subst (PowerSeries.X ^ 2 + PowerSeries.X ^ 3) →
    ∀ n : ℕ, 1 < n → (3 : ℤ) ∣ PowerSeries.coeff (3 * n - 1) A
