import Mathlib.Data.Nat.Prime.Basic

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, Nat.Prime p → ∃ x y n : ℕ, 2 ≤ n ∧ x ^ 2 + p = y ^ n
