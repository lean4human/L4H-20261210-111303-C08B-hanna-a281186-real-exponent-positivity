import Mathlib

/-- The formal primitive is fixed by requiring its value at zero to vanish. -/
def hannaA281186IsSourceSeries (t : ℝ) (G : PowerSeries ℝ) : Prop :=
  PowerSeries.constantCoeff G = 1 ∧
    ∃ J : PowerSeries ℝ,
      PowerSeries.constantCoeff J = 0 ∧
      PowerSeries.derivative J =
        (PowerSeries.exp ℝ).subst (t • PowerSeries.logOf G) ∧
      G = (PowerSeries.exp ℝ).subst (G⁻¹ * J)

/-- Hanna's existence and coefficient sign assertion at every real exponent. -/
def wishpool_target_prop : Prop :=
  ∀ t : ℝ,
    (∃ G : PowerSeries ℝ, hannaA281186IsSourceSeries t G) ∧
      ∀ G : PowerSeries ℝ, hannaA281186IsSourceSeries t G →
        ((∀ j : ℕ, 0 ≤ PowerSeries.coeff j G) ↔ (8 : ℝ) / 3 ≤ t)
