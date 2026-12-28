module
public import D37PredictCredit

/-! Finite address space for the signed law. There are no hidden-share inputs or per-edge cap inputs. Every group of one is recovered from its observation. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

structure Columns where
  rates : Site → Action → Nat
  observations : Site → Text → Nat
  groups : Site → List Text → Nat

def Columns.ledger (C : Columns) (s : Site) (v : List Text) :=
  if v.length=1 then
    let t := C.observations s (v.headD [])
    low32 t+(2^32-1)*reserved t-32*nonzero (low32 t)
  else C.groups s v

def Columns.book (C : Columns) : Sheet where
  q := C.rates
  i s a := low32 (C.rates s a >>> 32)
  t := C.observations
  m := suggestion C.ledger

def thirty (i : Nat) := [1,2,4,5,7,8,10,11,13,14,16,17,19,20,22,23,25,26,
    29,35,38,44,47,53,56,62,65,71,74,80][i]?.getD 0

def acts : List Action := [(0,0),(0,1),(1,0),(1,1)]

def Columns.qRow (C : Columns) (G : Data) (r x y : Nat) :=
  acts.all (C.book.rate G ⟨(r:Int)-5,thirty x,thirty y⟩)

def Columns.obsRow (C : Columns) (r x y : Nat) :=
  let s := Site.mk ((r:Int)-5) (unitAt x) (unitAt y)
  if s.blank then true else C.book.paid C.ledger s

def Columns.QPages (C : Columns) (G : Data) : Prop :=
  ∀ r < 11, ∀ x < 30, ∀ y < 30, C.qRow G r x y=true

def Columns.obsPages (C : Columns) : Prop :=
  ∀ r < 11, ∀ x < 162, ∀ y < 162, C.obsRow r x y=true

theorem covers : ∀ x < 81, x%3 ≠ 0 → (x<27 ∨ mark x) → ∃ i < 30, thirty i=x := by
  decide +kernel
#print axioms covers

end CollatzLocal.PredictFiber
end
