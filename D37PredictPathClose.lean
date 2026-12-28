module
public import D37PredictPathEq
public import D37PredictUnitCover

@[expose] public section
namespace CollatzLocal.PredictFiber.Sprint
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

open PredictBatch PredictJet

theorem inv3_eq (x : Nat) : inv3 x = inverse3 x := by
  simp only [inv3,inverse3,scatter,bloom_eq,primitive_and,primitive_or,primitive_right,
     show (64:Nat)*1024=65536 by decide,show (64:Nat)*2048=131072 by decide]

theorem turn_eq (s : Site) (a : Action) (x : Nat) : turn s a x = pull s a x := by
  simp only [turn,pull,permute,strand,inv3_eq,squish_eq,primitive_and,
    primitive_right,primitive_mul,ite_eq_right (by decide : ¬(2:Nat)=1)]

theorem stack_eq (B : Ledger) (s : Site) (u : Text) (n : Nat) :
    stack B s u n=gather B s u n := by
  induction n generalizing s u with
  | zero => rfl
  | succ n ih => simp only [gather,stack,turn_eq,ih]

theorem min_eq (B : Ledger) (s : Site) (w : Text) (a : Action) :
    minimum B s w a=suggestion B s w a := by
  have h : q=smallerOf := funext fun x => funext fun y => q_eq x y
  simp only [minimum,suggestion,stack_eq,turn_eq,h,primitive_mul,primitive_sub]

theorem route_eq (D : Sheet) (s : Site) (w : Text) : route D s w=routes D s w := by
  induction w generalizing s with
  | nil => rfl
  | cons b v ih => simp only [route,routes,ih,turn_eq,primitive_add]

theorem direct_eq (C : Columns) (s : Site) :
    direct C s = Store.valid C s := by
  have v : joint C s=Store.joint C s := by
    funext V;rw [joint,bill_eq,Store.joint,Fast.balance]
  have h (w : Text) : floor C.book s w=payFloor C.book s w := by
    rw [floor,route_eq,payFloor,bill_eq]
  have u (w : Text) : tilt C s w=Fast.tilt C.book s w := by
    have hh : C.book.m=suggestion C.ledger := rfl
    simp only [tilt,Fast.tilt,bill_eq,min_eq,hh]
  simp only [direct,Store.valid,h,u,v]

def test (C : Columns) (r x y h k : Nat) :=
  direct C ⟨(r:Int)-5,unitAt x+27*h,unitAt y+27*k⟩

theorem recover {C : Columns} {r x y : Nat}
    (h : ∀ u < 9, ∀ v < 9, Sprint.test C r x y u v = true) :
    Day C r x y := by
  intro u hu v hv
  have hx := h u hu v hv
  rw [Sprint.test,direct_eq] at hx
  exact hx

#print axioms direct_eq
#print axioms recover

end CollatzLocal.PredictFiber.Sprint
end
