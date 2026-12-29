import Mathlib.LinearAlgebra.Matrix.Kronecker
import Mathlib.Data.Complex.Basic
import Mathlib.Data.Complex.BigOperators
import Mathlib.LinearAlgebra.Matrix.ConjTranspose

open Matrix
open scoped Kronecker BigOperators

namespace UQSD
variable {a b v : Type*} [Fintype a] [Fintype b] [Fintype v]
variable [DecidableEq a] [DecidableEq b] [DecidableEq v]

def Left (A : Matrix a a ℂ) : Matrix (a × b) (a × b) ℂ :=
  A ⊗ₖ (1 : Matrix b b ℂ)
def Right (B : Matrix b b ℂ) : Matrix (a × b) (a × b) ℂ :=
  (1 : Matrix a a ℂ) ⊗ₖ B

theorem left_right_product (A : Matrix a a ℂ) (B : Matrix b b ℂ) :
    Left A * Right B = A ⊗ₖ B := by
  unfold Left Right
  rw [← Matrix.mul_kronecker_mul, mul_one, one_mul]

theorem right_left_product (A : Matrix a a ℂ) (B : Matrix b b ℂ) :
    Right B * Left A = A ⊗ₖ B := by
  unfold Left Right
  rw [← Matrix.mul_kronecker_mul, one_mul, mul_one]

theorem disjoint_commutator (A : Matrix a a ℂ) (B : Matrix b b ℂ) :
    Left A * Right B - Right B * Left A = 0 := by
  rw [left_right_product, right_left_product, sub_self]

theorem tensor_unitary (A : Matrix a a ℂ) (B : Matrix b b ℂ)
    (hA : Aᴴ * A = 1) (hB : Bᴴ * B = 1) :
    (A ⊗ₖ B)ᴴ * (A ⊗ₖ B) = 1 := by
  rw [Matrix.conjTranspose_kronecker, ← Matrix.mul_kronecker_mul,
      hA, hB, Matrix.one_kronecker_one]

theorem left_unitary (U : Matrix a a ℂ) (hU : Uᴴ * U = 1) :
    (Left (b:=b) U)ᴴ * Left (b:=b) U = 1 := by
  exact tensor_unitary U 1 hU (by simp)

theorem right_observable_fixed (U : Matrix a a ℂ) (B : Matrix b b ℂ)
    (hU : Uᴴ * U = 1) :
    (Left U)ᴴ * Right B * Left U = Right B := by
  rw [Matrix.mul_assoc, right_left_product, ← left_right_product, ← Matrix.mul_assoc,
    left_unitary U hU, one_mul]

theorem remote_expectation_fixed (U : Matrix a a ℂ) (B : Matrix b b ℂ)
    (hU : Uᴴ * U = 1) (ψ : Matrix (a × b) Unit ℂ) :
    (Left U * ψ)ᴴ * Right B * (Left U * ψ) = ψᴴ * Right B * ψ := by
  calc
    _ = ψᴴ * ((Left U)ᴴ * Right B * Left U) * ψ := by
      rw [Matrix.conjTranspose_mul]
      simp only [Matrix.mul_assoc]
    _ = _ := by rw [right_observable_fixed U B hU]

end UQSD
#print axioms UQSD.left_right_product
#print axioms UQSD.right_left_product
#print axioms UQSD.disjoint_commutator
#print axioms UQSD.tensor_unitary
#print axioms UQSD.left_unitary
#print axioms UQSD.right_observable_fixed
#print axioms UQSD.remote_expectation_fixed
