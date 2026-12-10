import Mathlib

/-- Walks of length n on the nonnegative integers, starting at x. -/
def MatharA026023.walks (n x : ℕ) : Set (Fin (n + 1) → ℕ) :=
  {s | s 0 = x ∧ ∀ i : Fin n, s i.succ = s i.castSucc + 1 ∨ s i.succ + 1 = s i.castSucc}

/-- OEIS A026023 counts the walks starting at 3. -/
noncomputable def MatharA026023.a (n : ℕ) : ℕ := (MatharA026023.walks n 3).ncard

/-- Mathar's recurrence conjecture in OEIS A026023. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 3 ≤ n →
    ((n : ℤ) + 4) * (n - 1) * MatharA026023.a n
      + (n - 1) * (n + 1) * MatharA026023.a (n - 1)
      - 2 * (n + 1) * (2 * n + 1) * MatharA026023.a (n - 2)
      - 4 * (n - 1) * (n + 1) * MatharA026023.a (n - 3) = 0
