import Mathlib

def wishpool_target_prop : Prop := (
∀ B : ℕ, ∃ N : ℕ, ∀ n i j : ℕ,
  N ≤ n → 2 ≤ i → i < j → j ≤ n / 2 →
    B ≤ Nat.gcd (Nat.choose n i) (Nat.choose n j)
)
