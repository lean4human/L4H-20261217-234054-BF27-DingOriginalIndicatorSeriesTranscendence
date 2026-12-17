import Mathlib.RingTheory.LaurentSeries
import Mathlib.RingTheory.Localization.Integral

open scoped LaurentSeries RatFunc

def wishpool_target_prop : Prop :=
  ∀ (m : ℕ), 2 ≤ m → ∀ (f : ℕ → ℕ),
    (f 0 = 0 ∧ f 1 = 1 ∧ ∀ n : ℕ, 0 < n →
      f (2 * n) = f n ∧
        f (2 * n + 1) = f n + f (n + if m ∣ f n then 0 else 1)) →
    Transcendental (RatFunc ℚ)
      ((PowerSeries.mk (fun n => (f n : ℚ)) : PowerSeries ℚ) : LaurentSeries ℚ)
