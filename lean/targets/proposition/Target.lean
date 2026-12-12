import Mathlib.Data.Int.ModEq
import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.RingTheory.PowerSeries.WellKnown

/-- The positive-index congruence in the first FORMULA of OEIS A227051. -/
def wishpool_target_prop : Prop :=
  let sinhSeries : PowerSeries ℚ :=
    PowerSeries.mk fun m => if Even m then 0 else (m.factorial : ℚ)⁻¹
  let denominator : PowerSeries ℚ :=
    PowerSeries.cos ℚ - PowerSeries.sin ℚ * sinhSeries
  let reciprocal : PowerSeries ℚ := denominator⁻¹
  let a (n : ℕ) : ℚ :=
    ((2 * n).factorial : ℚ) * PowerSeries.coeff (2 * n) reciprocal
  ∀ n : ℕ, 1 ≤ n → ∃ z : ℤ, a n = (z : ℚ) ∧ Int.ModEq 10 z 3
