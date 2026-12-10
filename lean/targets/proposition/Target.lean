import Mathlib

def wishpool_target_prop : Prop :=
  let inA073582 : ℕ → Prop := fun n =>
    0 < n ∧ 2 ∣ n ∧ n ∣ Nat.factorial (n / 2) ∧
      (∀ j : ℕ, 0 < j → j < n / 2 → ¬ (n ∣ Nat.factorial j))
  ∀ m : ℕ, 0 < m →
    ((2 ∣ m ∧ ArithmeticFunction.sigma 1 m % m = 3 + m / 2) ↔
      (inA073582 m ∧ ∃ k : ℕ, k < m ∧ inA073582 k))
