import Mathlib

def wishpool_target_prop : Prop := (
Set.Infinite {n : ℕ | 0 < n ∧ Nat.Coprime (2 ^ n - 1) (3 ^ n - 1)}
)
