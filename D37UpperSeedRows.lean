module
public import D37UpperSeedTest
public import D37StageShiftSlices

/-! Short bounded checks of the fine owner inequalities. -/
@[expose] public section
namespace CollatzLocal.UpperSeed
open PredictFiber ShiftBatch.Grid.Sweep

def scan (f : Nat → Bool) : Nat → Bool
  | 0 => true
  | n+1 => f n && scan f n

theorem scan_hit {f : Nat → Bool} {i n : Nat} (h : scan f n=true) (hi : i<n) :
    f i=true := by
  induction n with
  | zero => omega
  | succ n ih =>
    rw [scan,Bool.and_eq_true] at h
    by_cases he : i=n
    · exact he.symm ▸ h.1
    exact ih h.2 (by omega)

def chunk (U : Columns) (p : Site → Nat) (r a : Nat) : Bool :=
  scan (fun i => scan (covers U p r (a+i)) 162) 6

def Row (U : Columns) (p : Site → Nat) (r i : Nat) : Prop :=
  ∀ j<162, covers U p r i j=true

def AtLag (U : Columns) (p : Site → Nat) (r : Nat) : Prop :=
  ∀ i<162, Row U p r i

theorem chunk_ok {U : Columns} {p : Site → Nat} {r a : Nat}
    (h : chunk U p r a=true) : Span (Row U p r) a (a+6) := by
  intro i h₁ h₂ j hj
  have x := scan_hit h (show i-a<6 by omega)
  have y := scan_hit x hj
  rw [Nat.add_sub_of_le h₁] at y
  exact y

theorem substitute {U : Columns} {p q : Site → Nat} {r : Nat} (h : AtLag U p r)
    (he : ∀ i<162, ∀ j<162, p ⟨r,Dyad.unitAt i,Dyad.unitAt j⟩ =
      q ⟨r,Dyad.unitAt i,Dyad.unitAt j⟩) : AtLag U q r := by
  intro i hi j hj
  have z := h i hi j hj
  simp only [covers,he i hi j hj] at z ⊢
  exact z

#print axioms chunk_ok
#print axioms substitute
end CollatzLocal.UpperSeed
end
