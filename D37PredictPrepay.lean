module
public import D37PredictDirectory

/-! Compare an entire group of lifts in child lane order. The binary permutation and the paid mask are needed only after the comparison. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

def before (B : Ledger) (s : Site) (w : Text) (a : Action) : Nat :=
  let sizes := (s.children a).map fun l =>
    let p := gather B l w.tail l.date
    p.1 - smallerOf p.1 (p.2*all)
  sizes.foldl smallerOf ((2^32-1)*all)

def prepaid (B : Ledger) (s : Site) (w : Text) (a : Action) (l : Site) :=
  let p := gather B l w.tail l.date
  let q := before B s w a
  fitsMask q (2^32-1) && leAll 1024 (q + p.2*all) p.1

def Columns.preflight (C : Columns) (s : Site) :=
  let D := C.book
  D.anchor s && D.balanced C.ledger s && s.words.all fun w =>
    D.floorWithMargin s w && D.tilt s w && (choices s.y).all fun c =>
      let a := act (w.headD false) c
      (s.children a).all (prepaid C.ledger s w a)

def Columns.preRow (C : Columns) (r x y : Nat) :=
  let s := Site.mk ((r:Int)-5) (unitAt x) (unitAt y)
  if s.blank then true else C.preflight s

def Columns.prePages (C : Columns) : Prop :=
  ∀ r < 11, ∀ x < 162, ∀ y < 162, C.preRow r x y=true

theorem before_eq (B : Ledger) (s : Site) (w : Text) (a : Action) :
    suggestion B s w a = pull s a (before B s w a) := rfl
theorem max_date : ∀ i<27, lag i ≤ 7 := by decide +kernel
#print axioms before_eq
#print axioms max_date

end CollatzLocal.PredictFiber
end
