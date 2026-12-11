import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (P : LaurentPolynomial ℤ) (p : ℕ), Nat.Prime p →
    (∃ n : ℕ, (p : ℤ) ∣ (P ^ n).coeff 0) →
    ∃ n₀ : ℕ, n₀ < p ^ (P.coeff.support.sup Int.natAbs) ∧
      (p : ℤ) ∣ (P ^ n₀).coeff 0
