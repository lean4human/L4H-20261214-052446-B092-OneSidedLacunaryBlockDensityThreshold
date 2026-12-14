import Mathlib

def wishpool_target_prop : Prop := (
∃ α : ℝ, 0 < α ∧ α < 1 ∧
  ∀ n : ℕ → ℕ,
    0 < n 0 →
    (∃ c : ℝ, 0 < c ∧
      ∀ i : ℕ, (1 + c) * (n i : ℝ) < (n (i + 1) : ℝ)) →
    ∀ β : ℝ,
      let multiples : Set ℕ := {m | 0 < m ∧
        ∃ i d : ℕ, d ∣ m ∧ (n i : ℝ) < (d : ℝ) ∧
          (d : ℝ) < (n i : ℝ) * (1 + 1 / Real.rpow ((i : ℝ) + 1) β)}
      let hasDensity : ℝ → Prop := fun δ =>
        Filter.Tendsto
          (fun x : ℕ => (Set.ncard (multiples ∩ Set.Icc 1 x) : ℝ) / (x : ℝ))
          Filter.atTop (nhds δ)
      (β < α → hasDensity 1) ∧
        (α < β → ∃ δ : ℝ, δ < 1 ∧ hasDensity δ)
)
