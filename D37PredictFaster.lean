module
public import D37PredictFlash

/-! A substitution of the sixteen-bit block evaluator into the observation pages. All ledger, trit-lift and activation tests remain identical. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

namespace Fast

def balance (D : Sheet) (B : Ledger) (s : Site) (V : List Text) :=
  valid (V.map fun v => ⟨all,33*extendedT (D.t s v),33*(low32 (B s V)+16*all)⟩)

def anchor (D : Sheet) (s : Site) :=
  valid (s.words.map fun w => ⟨all,33*extendedT (D.t s w),33*margin*all⟩)

def floorTest (D : Sheet) (s : Site) (w : Text) :=
  let v := 32*extendedT (D.t s w) + minus w*all
  valid ((D.paths s w).map fun z => ⟨all,(pos w+32*margin)*all+33*z,v⟩)

def tilt (D : Sheet) (s : Site) (w : Text) :=
  let b := w.headD false
  let m := nonzero (low32 (D.t s w))
  let v := 32*extendedT (D.t s w)+(if b then 0 else 9404760)*all
  valid ((choices s.y).map fun c =>
    let a := act b c
    let u := 33*extendedQ (D.q s.codon a) + 32*low32 (D.m s w a) +
               (if b then 5501420 else 0)*all
    ⟨m,u,v⟩)

def probe (D : Sheet) (B : Ledger) (s : Site) (w : Text) :=
  floorTest D s w && tilt D s w && (choices s.y).all fun c =>
    let a := act (w.headD false) c
    (s.children a).all (D.ask B s w a)

def panel (D : Sheet) (B : Ledger) (s : Site) :=
  anchor D s && (requests s).all (balance D B s) && s.words.all (probe D B s)

def row (C : Columns) (r x y : Nat) :=
  let s := Site.mk ((r:Int)-5) (unitAt x) (unitAt y)
  if s.blank then true else panel C.book C.ledger s

def Pages (C : Columns) : Prop :=
  ∀ r < 11, ∀ x < 162, ∀ y < 162, row C r x y=true

theorem cells : unitAt 1=2 := by decide +kernel
#print axioms cells
end Fast

end CollatzLocal.PredictFiber
end
