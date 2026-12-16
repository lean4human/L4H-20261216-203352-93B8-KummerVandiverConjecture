import Mathlib

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p.Prime → Odd p →
    ¬ p ∣ NumberField.classNumber (NumberField.maximalRealSubfield (CyclotomicField p ℚ))
