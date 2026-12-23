import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.Nth

noncomputable def bhattPrime (i : ℕ) : ℕ := Nat.nth Nat.Prime i

def bhattCluster (d i n : ℕ) : Prop :=
  0 < n ∧
  (i = 0 ∨ bhattPrime (i - 1) + d < bhattPrime i) ∧
  (∀ j : ℕ, j + 1 < n → bhattPrime (i + j + 1) ≤ bhattPrime (i + j) + d) ∧
  bhattPrime (i + n - 1) + d < bhattPrime (i + n)

def wishpool_target_prop : Prop :=
  ∃ i n : ℕ, 0 < i ∧ bhattCluster 10 i n ∧ 30 ≤ n
