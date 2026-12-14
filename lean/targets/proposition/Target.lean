import Mathlib

def wishpool_target_prop : Prop := (
let Plane := EuclideanSpace ℝ (Fin 2)
letI : DecidableEq ℝ := Classical.decEq ℝ
let distanceCount : Finset Plane → ℕ :=
  fun A => (A.offDiag.image (fun p : Plane × Plane => dist p.1 p.2)).card
let optimal : ℕ → Finset Plane → Prop :=
  fun n A => A.card = n ∧
    ∀ C : Finset Plane, C.card = n → distanceCount A ≤ distanceCount C
∃ N : ℕ, ∀ n : ℕ, N ≤ n →
  ∃ A B : Finset Plane, optimal n A ∧ optimal n B ∧
    ¬ (∃ f : DilationEquiv Plane Plane,
      Set.image (fun x : Plane => f x) (A : Set Plane) = (B : Set Plane))
)
