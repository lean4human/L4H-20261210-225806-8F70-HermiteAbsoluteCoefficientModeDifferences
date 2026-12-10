import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Algebra.Polynomial.Coeff
import Mathlib.Algebra.Order.Field.Rat

open scoped BigOperators

def wishpool_target_prop : Prop :=
  let hermite (n : ℕ) : Polynomial ℚ :=
    ∑ r ∈ Finset.range (n / 2 + 1), Polynomial.monomial (n - 2 * r)
      ((-1 : ℚ) ^ r * n.factorial * 2 ^ (n - 2 * r) /
        (r.factorial * (n - 2 * r).factorial))
  ∃ b : ℕ → ℕ,
    (∀ n : ℕ, b n ≤ n ∧
      (∀ j : ℕ, j ≤ n → |(hermite n).coeff j| ≤ |(hermite n).coeff (b n)|) ∧
      (∀ j : ℕ, j ≤ n → |(hermite n).coeff j| = |(hermite n).coeff (b n)| → b n ≤ j)) ∧
    ∀ n : ℕ, (b (n + 1) : ℤ) - (b n : ℤ) = 1 ∨
      (b (n + 1) : ℤ) - (b n : ℤ) = -1
