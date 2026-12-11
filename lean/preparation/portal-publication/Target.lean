import Mathlib

def wishpool_target_prop : Prop := by
  classical
  let V := Fin 4 → ZMod 2 × ZMod 2
  let symplectic (u v : V) : ZMod 2 :=
    Finset.univ.sum fun j : Fin 4 =>
      (u j).1 * (v j).2 + (u j).2 * (v j).1
  let isDoily (U : Submodule (ZMod 2) V) : Prop :=
    Module.finrank (ZMod 2) U = 4 ∧
      ∀ u ∈ U, (∀ v ∈ U, symplectic u v = 0) → u = 0
  let signature (U : Submodule (ZMod 2) V) : ℕ × ℕ × ℕ × ℕ :=
    let count (weight : ℕ) : ℕ :=
      (Finset.univ.filter fun v : V =>
        v ∈ U ∧ v ≠ 0 ∧
          (Finset.univ.filter fun j : Fin 4 => v j ≠ 0).card = weight).card
    (count 1, count 2, count 3, count 4)
  let edgeTable : List ((ℕ × ℕ × ℕ × ℕ) × (ℕ × ℕ × ℕ × ℕ)) :=
    [
      ((3, 0, 3, 9), (0, 9, 6, 0)),
      ((2, 1, 4, 8), (0, 7, 6, 2)),
      ((1, 2, 5, 7), (0, 5, 6, 4)),
      ((0, 3, 6, 6), (0, 3, 6, 6)),
      ((2, 3, 4, 6), (1, 6, 5, 3)),
      ((4, 3, 2, 6), (2, 9, 4, 0)),
      ((1, 0, 9, 5), (0, 3, 10, 2)),
      ((1, 4, 5, 5), (1, 4, 5, 5)),
      ((0, 1, 10, 4), (0, 1, 10, 4)),
      ((2, 1, 8, 4), (1, 4, 9, 1)),
      ((2, 5, 4, 4), (2, 5, 4, 4)),
      ((1, 2, 9, 3), (1, 2, 9, 3)),
      ((3, 2, 7, 3), (2, 5, 8, 0)),
      ((2, 3, 8, 2), (2, 3, 8, 2)),
      ((4, 5, 6, 0), (4, 5, 6, 0)),
      ((6, 9, 0, 0), (6, 9, 0, 0))
    ]
  exact ∀ s t : ℕ × ℕ × ℕ × ℕ,
    (∃ U W : Submodule (ZMod 2) V,
      isDoily U ∧ isDoily W ∧
        (∀ w : V, w ∈ W ↔ ∀ u ∈ U, symplectic u w = 0) ∧
        signature U = s ∧ signature W = t) ↔
      (s, t) ∈ edgeTable ∨ (t, s) ∈ edgeTable
