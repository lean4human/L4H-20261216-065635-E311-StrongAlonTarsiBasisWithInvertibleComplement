import Mathlib.LinearAlgebra.Matrix.Permanent
import Mathlib.LinearAlgebra.Matrix.Determinant.Basic
import Mathlib.Data.Fintype.Prod
import Mathlib.Data.ZMod.Basic
import Mathlib.Algebra.CharP.Defs

def isAlonTarsiBasis {K : Type} [Field K] (p n : ℕ)
    (A : Matrix (Fin n) (Fin (p - 1) × Fin n) K) : Prop :=
  (Matrix.of (fun (i j : Fin (p - 1) × Fin n) => A i.2 j)).permanent ≠ 0

def wishpool_target_prop : Prop :=
  ∀ (p n : ℕ), Nat.Prime p →
    ∀ (K : Type) [Field K] [CharP K p],
    ∀ B : Fin p → Matrix (Fin n) (Fin n) K,
    (∀ r, (B r).det ≠ 0) →
    ∃ f : ((Fin (p - 1) × Fin n) ⊕ Fin n) ≃ (Fin p × Fin n),
      isAlonTarsiBasis p n (fun i j => B (f (Sum.inl j)).1 i (f (Sum.inl j)).2) ∧
      (Matrix.of (fun (i j : Fin n) =>
        B (f (Sum.inr j)).1 i (f (Sum.inr j)).2)).det ≠ 0
