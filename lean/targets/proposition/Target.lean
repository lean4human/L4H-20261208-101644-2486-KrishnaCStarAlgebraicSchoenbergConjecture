import Mathlib.Analysis.Matrix.Order

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ (A : Type) [CStarAlgebra A] [PartialOrder A] [StarOrderedRing A] (d : ℕ),
    2 ≤ d → ∀ (a : Fin d → A) (b : Fin (d - 1) → A),
    (∀ z : A,
      (∑ j : Fin d, ((List.ofFn fun i => z - a i).eraseIdx j).prod) =
        d • (List.ofFn fun k => z - b k).prod) →
    ((∑ k, b k * star (b k)) ≤
      (1 / (d : ℂ) ^ 2) • ((∑ j, a j) * star (∑ j, a j)) +
        (((d : ℂ) - 2) / d) • (∑ j, a j * star (a j))) ∧
    ((∑ k, star (b k) * b k) ≤
      (1 / (d : ℂ) ^ 2) • (star (∑ j, a j) * (∑ j, a j)) +
        (((d : ℂ) - 2) / d) • (∑ j, star (a j) * a j))
