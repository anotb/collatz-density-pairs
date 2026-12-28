module
public import D37SafeRowsTable

/-! Assemble disjoint ranges of the phase coordinate, with independently checked end prices. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn _root_.CollatzLocal.Dyad.Debit

def priceAt (G : Data) (U : Start) (z x y i : Nat) :=
  update (column U z (tested x) (tested y) i) i (link G U z (tested x) (tested y))

def endAt (H : Aux) (T U : Start) (z x y i : Nat) :=
  head (4*(get (aux H z (tested x) (tested y)) i / K))
    (column U z (tested x) (tested y) i) (column T z (tested x) (tested y) i)

def Phase (f : Nat → Bool) := ∀ i < 1024, f i = true

theorem pair_ok (G : Data) (H : Aux) (T U : Start) (z x y : Nat) (h : x<18 ∧ y<18)
    (h₀ : Phase (priceAt G U z x y)) (h₁ : Phase (endAt H T U z x y)) :
    Phase (verify G H T U z x y) := by
  intro i hi
  unfold verify
  dsimp only
  rw [ite_eq_left h,Bool.and_eq_true]
  exact ⟨h₀ i hi,h₁ i hi⟩

theorem single_ok (G : Data) (H : Aux) (T U : Start) (z x y : Nat) (h : ¬(x<18 ∧ y<18))
    (h₀ : Phase (priceAt G U z x y)) : Phase (verify G H T U z x y) := by
  intro i hi
  unfold verify
  dsimp only
  rw [ite_eq_right h,Bool.and_eq_true]
  exact ⟨h₀ i hi,rfl⟩

theorem halves (f : Nat → Bool) (h₀ : ∀ i < 512, f i = true)
    (h₁ : ∀ i < 512, f (i+512) = true) : Phase f := by
  intro i hi
  by_cases he : i < 512
  · exact h₀ i he
  have hh := h₁ (i-512) (by omega)
  rw [Nat.sub_add_cancel (by omega : 512 ≤ i)] at hh
  exact hh

#print axioms pair_ok
#print axioms single_ok
#print axioms halves
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
