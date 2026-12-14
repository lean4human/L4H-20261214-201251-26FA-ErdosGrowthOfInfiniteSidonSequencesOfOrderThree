import Mathlib

-- Lean index k represents the term with index k + 1 in the paper.
def wishpool_target_prop : Prop :=
  ∀ a : ℕ → ℕ, 1 ≤ a 0 → StrictMono a →
    (∀ I J : Finset ℕ, I.card ≤ 3 → J.card ≤ 3 →
      I.sum a = J.sum a → I = J) →
    ∀ C K : ℕ, ∃ k : ℕ, K ≤ k ∧ C * (k + 1) ^ 3 < a k
