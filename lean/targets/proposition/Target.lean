import Mathlib

def wishpool_target_prop : Prop :=
  let isSourceSequence (f : ℕ → ℕ → ℂ) : Prop :=
    (∀ (m n : ℕ), 2 ≤ m → f m n = f (m - 1) n + f (m - 2) n) ∧
    (∀ (m n : ℕ), 2 ≤ n → f m n = f m (n - 1) + f m (n - 2)) ∧
    f 0 0 = 0 ∧ f 1 0 = 1 ∧ f 0 1 = Complex.I ∧ f 1 1 = 1 + Complex.I
  let sourceMatrix (f : ℕ → ℕ → ℂ) (m n : ℕ) : Matrix (Fin 2) (Fin 2) ℂ :=
    !![f (m + 2) (n + 2), -f (m + 1) (n + 1);
       f (m + 1) (n + 1), -f m n]
  (∃ f : ℕ → ℕ → ℂ, isSourceSequence f) ∧
    ∀ f : ℕ → ℕ → ℂ, isSourceSequence f →
      ∀ m n : ℕ, (sourceMatrix f m n).det ≠ 0
