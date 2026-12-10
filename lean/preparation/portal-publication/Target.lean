import Mathlib.LinearAlgebra.Matrix.PosDef
import Mathlib.Algebra.Order.Star.Real

open scoped BigOperators

noncomputable def elliottTarget (x y : Fin 4) : ℝ :=
  if x = y then 0 else 1 / 3

def elliottIsRebitStrategy (ρ E : Fin 4 → Matrix (Fin 2) (Fin 2) ℝ) : Prop :=
  (∀ x, (ρ x).PosSemidef ∧ (ρ x).trace = 1) ∧
    (∀ y, (E y).PosSemidef) ∧ ∑ y, E y = 1

noncomputable def elliottDist (ρ E : Fin 4 → Matrix (Fin 2) (Fin 2) ℝ) : ℝ :=
  (1 / 4) * ∑ x, (1 / 2) * ∑ y,
    |elliottTarget x y - ((ρ x) * (E y)).trace|

def wishpool_target_prop : Prop :=
  IsLeast
    {d : ℝ | ∃ ρ E, elliottIsRebitStrategy ρ E ∧ d = elliottDist ρ E}
    (1 / 12)
