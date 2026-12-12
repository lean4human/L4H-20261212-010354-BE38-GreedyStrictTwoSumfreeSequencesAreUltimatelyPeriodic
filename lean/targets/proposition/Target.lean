import Mathlib

def wishpool_target_prop : Prop :=
  ∀ f g : ℕ, 1 ≤ f → f < g →
    ∃ s : ℕ → ℕ,
      s 0 = f ∧ s 1 = g ∧
      (∀ n : ℕ,
        IsLeast {x : ℕ | s (n + 1) < x ∧
          (∀ i j : ℕ, i < j → j ≤ n + 1 → x ≠ s i + s j)} (s (n + 2))) ∧
      ∃ N q : ℕ, 1 ≤ N ∧ 0 < q ∧
        ∀ x : ℕ, N ≤ x →
          ((∃ i : ℕ, s i = x) ↔ (∃ i : ℕ, s i = x + q))
