module
public import D37PredictFaster

/-! Numerical page layout. The active groups pay the three-step reserve. Sold prices and active groups share a single table. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

namespace Store
abbrev Rates := Nat → Nat → Nat
abbrev Panels := Nat → Nat → Nat → Nat

def code (w : Text) := w.foldl (fun z b => 2*z+bit b) 1
def packed (T : Panels) (s : Site) (tag : Nat) :=
  let j := 9*(s.x/27)+s.y/27
  let a := (s.x/9%3*3+s.y/9%3)*41+j/2
  if s.r < -5 ∨ s.r > 5 then 0 else
    T (s.r+5).toNat (s.x%9*9+s.y%9) (2048*a+tag) >>> (32*(j%2))

def tags (v : List Text) := 64+32*code (v.headD [])+code (v.getLast?.getD [])

def archive (R : Rates) (T : Panels) : Columns where
  rates s a := if s.r < -5 ∨ s.r>5 then 0 else
    R (s.r+5).toNat (4*(81*s.x+s.y)+2*a.1+a.2)
  observations s v := packed T s (code v)
  groups s v := packed T s (tags v)

def routes (D : Sheet) (s : Site) : Text → List Nat
  | [] => [0]
  | b::w => (choices s.y).flatMap fun c =>
    let a := act b c
    (routes D (s.child a) w).map fun z =>
      extendedQ (D.q s.codon a) + (if z=0 then 0 else pull s a z)

def payFloor (D : Sheet) (s : Site) (w : Text) :=
  let v := 32*extendedT (D.t s w) + minus w*all
  Fast.valid ((routes D s w).map fun z =>
    ⟨all,(pos w+32*margin)*all+33*z,v⟩)

def joint (C : Columns) (s : Site) (V : List Text) :=
  leAll 1024 (margin*all) (low32 (C.ledger s V)) &&
    Fast.balance C.book C.ledger s V

def valid (C : Columns) (s : Site) :=
  (requests s).all (joint C s) &&
    s.words.all fun w => payFloor C.book s w && Fast.tilt C.book s w

def test (C : Columns) (r x y h k : Nat) :=
  valid C ⟨(r:Int)-5,unitAt x+27*h,unitAt y+27*k⟩

def active (x y : Nat) := ¬(Site.mk 0 (unitAt x) (unitAt y)).blank
instance (x y : Nat) : Decidable (active x y) := by unfold active;infer_instance
def Day (C : Columns) (r x y : Nat) :=
  ∀ h < 9, ∀ k < 9, test C r x y h k = true
def Days (C : Columns) :=
  ∀ r < 11, ∀ x < 18, ∀ y < 18, active x y → Day C r x y

theorem address : tags [[false,false,false],[true,false,true]] = 333 := by decide +kernel
#print axioms address
end Store

end CollatzLocal.PredictFiber
end
