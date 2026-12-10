import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

/-- The substitution series for A393857 with the factor of five canceled. -/
noncomputable def hannaA393857Inner (A : PowerSeries ℤ) : PowerSeries ℤ :=
  X - X ^ 2 * mk (fun n => (5 : ℤ) ^ n * coeff (n + 1) A)

/-- Every positive-degree coefficient of the defining series is one modulo six. -/
def wishpool_target_prop : Prop :=
  ∀ (A : PowerSeries ℤ), constantCoeff A = 0 →
    A.subst (hannaA393857Inner A) = X →
    ∀ (n : ℕ), 1 ≤ n → coeff n A % (6 : ℤ) = 1
