import Mathlib

/-- The integer exponential generating function coefficient at index n in OEIS A383165. -/
noncomputable def a383165Coeff (n : ℕ) : ℤ :=
  ((n.factorial : ℚ) * PowerSeries.coeff n
    (PowerSeries.C (1 / ((2 : ℕ).factorial : ℚ)) *
      PowerSeries.logOf (1 + PowerSeries.C (1 / 2 : ℚ) *
        (PowerSeries.rescale 2 (PowerSeries.exp ℚ) - 1)) ^ (2 : ℕ))).num

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 0 < m →
    ∃ N p : ℕ, 0 < p ∧ ∀ n : ℕ, N ≤ n →
      (a383165Coeff (n + p) : ZMod m) = (a383165Coeff n : ZMod m)
