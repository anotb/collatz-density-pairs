module
public import D37PredictFrame

@[expose] public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

theorem cover9 (P : Nat → Prop)
    (u0 : P 0)
    (u1 : P 1)
    (u2 : P 2)
    (u3 : P 3)
    (u4 : P 4)
    (u5 : P 5)
    (u6 : P 6)
    (u7 : P 7)
    (u8 : P 8)
    : ∀ i < 9, P i := by
  intro i hi
  have h : i=0 ∨ i=1 ∨ i=2 ∨ i=3 ∨ i=4 ∨ i=5 ∨ i=6 ∨ i=7 ∨ i=8 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact u0
  · exact u1
  · exact u2
  · exact u3
  · exact u4
  · exact u5
  · exact u6
  · exact u7
  · exact u8

theorem cover11 (P : Nat → Prop)
    (u0 : P 0)
    (u1 : P 1)
    (u2 : P 2)
    (u3 : P 3)
    (u4 : P 4)
    (u5 : P 5)
    (u6 : P 6)
    (u7 : P 7)
    (u8 : P 8)
    (u9 : P 9)
    (u10 : P 10)
    : ∀ i < 11, P i := by
  intro i hi
  have h : i=0 ∨ i=1 ∨ i=2 ∨ i=3 ∨ i=4 ∨ i=5 ∨ i=6 ∨ i=7 ∨ i=8 ∨ i=9 ∨ i=10 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact u0
  · exact u1
  · exact u2
  · exact u3
  · exact u4
  · exact u5
  · exact u6
  · exact u7
  · exact u8
  · exact u9
  · exact u10

theorem cover18 (P : Nat → Prop)
    (u0 : P 0)
    (u1 : P 1)
    (u2 : P 2)
    (u3 : P 3)
    (u4 : P 4)
    (u5 : P 5)
    (u6 : P 6)
    (u7 : P 7)
    (u8 : P 8)
    (u9 : P 9)
    (u10 : P 10)
    (u11 : P 11)
    (u12 : P 12)
    (u13 : P 13)
    (u14 : P 14)
    (u15 : P 15)
    (u16 : P 16)
    (u17 : P 17)
    : ∀ i < 18, P i := by
  intro i hi
  have h : i=0 ∨ i=1 ∨ i=2 ∨ i=3 ∨ i=4 ∨ i=5 ∨ i=6 ∨ i=7 ∨ i=8 ∨ i=9 ∨ i=10 ∨ i=11 ∨ i=12 ∨ i=13 ∨ i=14 ∨ i=15 ∨ i=16 ∨ i=17 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact u0
  · exact u1
  · exact u2
  · exact u3
  · exact u4
  · exact u5
  · exact u6
  · exact u7
  · exact u8
  · exact u9
  · exact u10
  · exact u11
  · exact u12
  · exact u13
  · exact u14
  · exact u15
  · exact u16
  · exact u17

theorem divide (P : Nat → Prop)
    (u : ∀ k<3, P k)
    (v : ∀ k<3, P (k+3))
    (w : ∀ k<3, P (k+6))
    : ∀ i < 9, P i :=
  cover9 P (u 0 (by decide)) (u 1 (by decide)) (u 2 (by decide))
    (v 0 (by decide)) (v 1 (by decide)) (v 2 (by decide))
    (w 0 (by decide)) (w 1 (by decide)) (w 2 (by decide))

def Row (C : Columns) (r x : Nat) :=
  ∀ y < 18, active x y → Day C r x y

def Lag (C : Columns) (r : Nat) :=
  ∀ x < 18, Row C r x

#print axioms divide
#print axioms cover11
#print axioms cover18

end CollatzLocal.PredictFiber.Store
end
