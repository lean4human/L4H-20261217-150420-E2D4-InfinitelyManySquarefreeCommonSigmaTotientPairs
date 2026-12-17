import Mathlib

def wishpool_target_prop : Prop :=
  Set.Infinite {pair : ℕ × ℕ |
    0 < pair.1 ∧ 0 < pair.2 ∧
      Squarefree pair.1 ∧ Squarefree pair.2 ∧
      Nat.totient pair.1 = (Nat.divisors pair.2).sum id}
