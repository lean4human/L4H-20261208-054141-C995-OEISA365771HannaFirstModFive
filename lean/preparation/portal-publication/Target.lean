import Mathlib.Data.Nat.Choose.Basic
import Mathlib.Data.Nat.Digits.Defs

/-- The A365771 term. Natural subtraction makes `3 * 0 - 1 = 0`, so `a 0 = 1`. -/
def A365771ConjectureOne.a (n : ℕ) : ℕ :=
  (Nat.choose (2 * n + 1) n / (2 * n + 1)) * Nat.choose (3 * n - 1) n

/-- The values of A033042 have only the digits zero and one in base five. -/
def A365771ConjectureOne.inA033042 (m : ℕ) : Prop :=
  ∀ d ∈ Nat.digits 5 m, d ≤ 1

/-- OEIS A365771, Conjecture (1). -/
def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 0 < m → A365771ConjectureOne.inA033042 m →
    A365771ConjectureOne.a (5 * m) % 5 = 4
