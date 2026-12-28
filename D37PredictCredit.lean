module
public import D37PredictPool

/-! The same grouped test with three quiet-step discounts prepaid in every active t. This accommodates an incoming prefix whose expanded sum exceeds the initial bound for an active site. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

def margin : Nat := 3*293902

def Sheet.anchor (D : Sheet) (s : Site) :=
  check (s.words.map fun w => ⟨all,33*extendedT (D.t s w),33*margin*all⟩)

def Sheet.floorWithMargin (D : Sheet) (s : Site) (w : Text) :=
  let v := 32*extendedT (D.t s w) + minus w*all
  check ((D.paths s w).map fun z => ⟨all,(pos w+32*margin)*all+33*z,v⟩)

def Sheet.probe (D : Sheet) (B : Ledger) (s : Site) (w : Text) :=
  D.floorWithMargin s w && D.tilt s w && (choices s.y).all fun c =>
    let a := act (w.headD false) c
    (s.children a).all (D.ask B s w a)

def Sheet.paid (D : Sheet) (B : Ledger) (s : Site) :=
  D.anchor s && D.balanced B s && s.words.all (D.probe B s)

theorem credit_bits : margin=881706 := by decide +kernel
#print axioms credit_bits

end CollatzLocal.PredictFiber
end
