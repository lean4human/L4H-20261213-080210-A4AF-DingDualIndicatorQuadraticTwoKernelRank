import Mathlib

def dingDualIndicatorRecurrence (r : ℕ) (b : ℕ → ℤ) : Prop :=
  b 0 = 0 ∧ b 1 = 1 ∧ ∀ n : ℕ,
    b (2 * n) = b n ∧
      b (2 * n + 1) = b n + b (n + (if (2 : ℤ) ^ r ∣ b n then 1 else 0))

def dingDualIndicatorKernelSpan (b : ℕ → ℤ) : Submodule ℚ (ℕ → ℚ) :=
  Submodule.span ℚ (Set.range (fun ea : (Σ e : ℕ, Fin (2 ^ e)) =>
    fun n : ℕ => (b (2 ^ ea.1 * n + ea.2.val) : ℚ)))

def wishpool_target_prop : Prop :=
  ∀ (r : ℕ), 1 ≤ r → ∀ b : ℕ → ℤ, dingDualIndicatorRecurrence r b →
    Module.Finite ℚ (dingDualIndicatorKernelSpan b) ∧
      Module.finrank ℚ (dingDualIndicatorKernelSpan b) = r ^ 2 + 3 * r + 3
