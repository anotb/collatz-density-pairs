module
public import D37StageShiftGridRaw

/-! A packed upper estimate on three-trit fibers. Active fine pages are
compared only in their stored orientation. A separate, smaller set of
tests transports the resulting inequalities through swaps and forced moves. -/
@[expose] public section
namespace CollatzLocal.UpperSeed
open Batch Dyad PredictJet PredictBatch PredictFiber ShiftBatch
set_option maxHeartbeats 2000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

abbrev Columns := Int → Nat → Nat → Nat

def low (s : Site) : Site := ⟨s.r, s.x%27, s.y%27⟩
def takeAt (U : Columns) (s : Site) := U s.r (s.x%27) (s.y%27)
def estimate (U : Columns) (s : Site) := Grid.baseU (takeAt U s)
def compare (U H : Columns) (s : Site) : Bool :=
  let w := estimate U s
  let h := estimate H s
  (h == takeAt H s) && leAll 1024 h (8*all) &&
    leAll 1024 w (50000000*h) &&
    (Debit.mirror (estimate U (Grid.swap s)) == w) &&
    (if Grid.wait s = 0 then true else
      leAll 1024 (pull s (0,0) (estimate U (s.child (0,0)))) (w + T*all))

def test (U H : Columns) (g i j : Nat) : Bool :=
  compare U H ⟨(g:Int)-5,unitAt i,unitAt j⟩

def covers (U : Columns) (p : Site → Nat) (r i j : Nat) : Bool :=
  let s := Site.mk r (unitAt i) (unitAt j)
  if Grid.owns s ∧ Grid.wait s=0 then
    leAll 1024 (Grid.baseU (p s)) (estimate U s)
  else true

def Coarse (U H : Columns) : Prop :=
  ∀ g<11, ∀ i<18, ∀ j<18, test U H g i j=true

def Fine (U : Columns) (p : Site → Nat) : Prop :=
  ∀ r<6, ∀ i<162, ∀ j<162, covers U p r i j=true

theorem empty : test (fun _ _ _ => 0) (fun _ _ _ => 0) 8 0 0 = true := by
  decide +kernel
#print axioms empty
end CollatzLocal.UpperSeed
end
