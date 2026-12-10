import Mathlib

open scoped BigOperators
open Finset

noncomputable def wangGroverStep (d : ℕ) (v : Finset (Fin d) → Fin d → ℂ) :
    Finset (Fin d) → Fin d → ℂ :=
  fun τ k =>
    let σ := symmDiff τ {k}
    Complex.exp (-(Real.pi * σ.card / d) * Complex.I) *
      ((2 / (d : ℂ)) * ∑ j, v σ j - v σ k)

def wishpool_target_prop : Prop :=
  ∀ d : ℕ, Even d → 4 ≤ d →
    ∃ v : Finset (Fin d) → Fin d → ℂ,
      v ≠ 0 ∧ wangGroverStep d v = v ∧
        ∃ σ σ', (∑ k, ‖v σ k‖ ^ 2) ≠ ∑ k, ‖v σ' k‖ ^ 2
