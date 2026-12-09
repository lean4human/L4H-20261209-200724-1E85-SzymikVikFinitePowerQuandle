import Mathlib

/-- Szymik–Vik Question 3.4, using the operations of the underlying power quandle. -/
def wishpool_target_prop : Prop :=
  ∃ (G H : Type) (_ : Group G) (_ : Group H) (_ : Finite G) (_ : Finite H),
    ¬ Nonempty (G ≃* H) ∧
      ∃ f : G ≃ H, f 1 = 1 ∧
        (∀ x y : G, f (x * y * x⁻¹) = f x * f y * (f x)⁻¹) ∧
        (∀ (x : G) (n : ℤ), f (x ^ n) = f x ^ n)
