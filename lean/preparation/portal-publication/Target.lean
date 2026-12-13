import Mathlib

def wishpool_target_prop : Prop := (
let full : ℕ → ℕ → Prop := fun k m =>
  ∀ p : ℕ, Nat.Prime p → p ∣ m → p ^ k ∣ m
∃ n : ℕ, 0 < n ∧ full 2 n ∧ full 3 (n + 1)
)
