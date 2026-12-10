import Mathlib.Data.ZMod.Basic

def wishpool_target_prop : Prop := ∀ n : ℕ, 1 ≤ n →
    ((1 < n + 1 ∧ ¬ Nat.Prime (n + 1) ∧ n ^ (n + 1) % (n + 1) = n % (n + 1)) ↔
      (¬ Nat.Prime (n + 1) ∧ Odd (n + 1) ∧ 1 < n + 1))
