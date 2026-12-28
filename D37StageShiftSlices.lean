module
public import D37StageShiftCalcRaw

/-! Independent closed arithmetic checks can be grouped in any order,
provided the exact finite domain is covered. -/
@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Sweep
open PredictFiber

def Span (p : Nat → Prop) (a b : Nat) := ∀ j, a ≤ j → j < b → p j

variable {a b c : Nat} {p : Nat → Prop} {f : Nat → Bool}

theorem one (h : p a) : Span p a (a+1) := by
  intro j hj hk
  have he : j=a := Nat.le_antisymm (Nat.le_of_lt_succ hk) hj
  exact he.symm ▸ h

theorem glue (h : Span p a b) (k : Span p b c) : Span p a c := by
  intro j hj hk
  by_cases hm : j<b
  · exact h j hj hm
  exact k j (Nat.le_of_not_gt hm) hk

theorem full (h : Span p 0 b) : ∀ j<b, p j := fun j hj => h j (Nat.zero_le _) hj

def read3 (f : Nat → Bool) (a : Nat) : Bool := f a && f (a+1) && f (a+2)

theorem read3_closed (h : read3 f a = true) : Span (fun j => f j = true) a (a+3) := by
  rw [read3,Bool.and_eq_true,Bool.and_eq_true] at h
  exact glue (one (p:=fun j => f j = true) (a:=a) h.1.1)
    (glue (one (p:=fun j => f j = true) (a:=a+1) h.1.2)
      (one (p:=fun j => f j = true) (a:=a+2) h.2))

def Row (D : Grid.Data) (r i : Nat) := ∀ j<162, audit D r i j=true
def Lines (D : Grid.Data) (r a b : Nat) := Span (Row D r) a b
def Lag (D : Grid.Data) (r : Nat) := ∀ i<162, Row D r i

theorem of_triangle (D : Grid.Data) (r i : Nat)
    (h : Span (fun j => audit D r i j = true) 0 162) : Row D r i := full h

theorem of_row {D : Grid.Data} {r i : Nat} (h : Row D r i) : Lines D r i (i+1) :=
  one (p:=Row D r) (a:=i) h

theorem connect {D : Grid.Data} {r : Nat} (h : Lines D r a b) (k : Lines D r b c) :
    Lines D r a c := glue h k

theorem of_lines {D : Grid.Data} {r : Nat} (h : Lines D r 0 162) : Lag D r := full h

theorem of_lags {F : Dyad.Data} {table : Site → Nat}
    (hm : ∀ i<243, tie (generated F table) i=true)
    (h : Span (Lag (generated F table)) 0 6) : Only F table := ⟨hm,full h⟩

#print axioms read3_closed
#print axioms of_lags
end CollatzLocal.ShiftBatch.Grid.Sweep
end
