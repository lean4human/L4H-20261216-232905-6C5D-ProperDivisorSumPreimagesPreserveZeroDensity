import Mathlib

def wishpool_target_prop : Prop :=
  let properDivisorSum (n : ℕ) : ℕ := (Nat.properDivisors n).sum id
  let hasZeroNaturalDensity (A : Set ℕ) : Prop :=
    Filter.Tendsto
      (fun N : ℕ => ((A ∩ Set.Icc 1 N).ncard : ℝ) / (N : ℝ))
      Filter.atTop (nhds 0)
  ∀ A : Set ℕ, hasZeroNaturalDensity A →
    hasZeroNaturalDensity {n : ℕ | 0 < n ∧ properDivisorSum n ∈ A}
