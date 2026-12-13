import Mathlib

def wishpool_target_prop : Prop := (
∀ r : ℕ, 3 ≤ r →
  ∃ c : ℝ, 1 / (r : ℝ) ^ r < c ∧
    ∀ ε : ℝ, 0 < ε →
      ∃ m : ℕ → ℕ,
        (∀ k : ℕ, ∃ N : ℕ, ∀ n : ℕ, N ≤ n → k ≤ m n) ∧
        ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
          ∀ E : Finset (Finset (Fin n)),
            (∀ e ∈ E, e.card = r) →
            (1 + ε) * ((n : ℝ) / (r : ℝ)) ^ r ≤ (E.card : ℝ) →
            ∃ S : Finset (Fin n), S.card = m n ∧
              c * (S.card : ℝ) ^ r ≤ ((E.filter (fun e => e ⊆ S)).card : ℝ)
)
