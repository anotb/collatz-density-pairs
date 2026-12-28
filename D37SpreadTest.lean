module
public import D37SpreadCell

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Spread
open Finset
open Decode (State Move moves InvKey)
set_option maxHeartbeats 2300000
set_option maxRecDepth 8192
set_option exponentiation.threshold 10000

/-! An integer test at a single five-trit address. Centering uses the
exact rational mean. Both clock comparisons use the same exact variance. -/

structure Call where
  value : Values
  w : Move → ℕ
  z : Move → ℕ
  top : Move → ℕ
  bottom : Move → ℕ

structure Limits where
  width : ℕ
  high : ℕ
  low : ℕ

def line (P : Decode.Prices) (H : Cube) (k : InvKey) : Call where
  value := H k
  w := P.rowWeight (under k)
  z := reach H k
  top a := ceiling H k a Values.hi
  bottom a := ceiling H k a Values.lo

namespace Call

def size (c : Call) : ℕ := ∑ a ∈ moves, c.w a
def cost (c : Call) (f : Move → ℕ) : ℕ := ∑ a ∈ moves, c.w a * f a
def variance (c : Call) : ℤ :=
  (c.size:ℤ) * c.cost (fun a => c.z a ^ 2) - (c.cost c.z:ℤ)^2

def B : ℤ := 25*(A:ℤ)^2
def polyHi (d : ℕ) : ℤ :=
  let t := 3*(d:ℤ)^2
  50 * (5040*B^3 - 840*t*B^2 + 42*t^2*B - t^3)
def polyLo (d : ℕ) : ℤ :=
  let t := 6*(d:ℤ)^2
  25 * (9000*B^3 + 1500*t*B^2 + 75*t^2*B + 2*t^3)

def head : ℤ := 3*5040*B^3
def tail : ℤ := 3*9000*B^3

def Hi (c : Call) (b : Limits) : Prop :=
  1000000 * ((c.cost c.top:ℤ)*c.size*(A:ℤ)^2*polyHi b.width + head*b.high*c.variance)
    ≤ 1003913 * (c.value.hi:ℤ)*(c.size:ℤ)^2*(A:ℤ)^2*polyHi b.width

def Lo (c : Call) (b : Limits) : Prop :=
  1000000 * ((c.cost c.bottom:ℤ)*c.size*(A:ℤ)^2*polyLo b.width - tail*b.low*c.variance)
    ≤ 993934 * (c.value.lo:ℤ)*(c.size:ℤ)^2*(A:ℤ)^2*polyLo b.width

structure Test (c : Call) (b : Limits) : Prop where
  floorHi : A ≤ c.value.hi
  floorLo : A ≤ c.value.lo
  capHi : c.value.hi ≤ 134400000
  capLo : c.value.lo ≤ 139400000
  width : b.width ≤ 408300000
  spread : ∀ a ∈ moves, 0 < c.w a → ∀ j ∈ moves, 0 < c.w j → c.z j ≤ c.z a + b.width
  max : ∀ a ∈ moves, 0 < c.w a → c.top a ≤ b.high
  min : ∀ a ∈ moves, 0 < c.w a → b.low ≤ c.bottom a
  price : c.cost c.z ≤ c.size * (c.value.bias + 31342100)
  denHi : 0 < polyHi b.width
  denLo : 0 < polyLo b.width
  hi : c.Hi b
  lo : c.Lo b

def changeAt (c : Call) (a : Move) : ℚ :=
  (c.z a - (c.cost c.z:ℚ)/c.size)/A

theorem Test.step {c : Call} {b : Limits} (h : c.Test b) (hs : 0<c.size) (a : Move) :
    (c.z a:ℚ)/A - (c.value.bias:ℚ)/A - 313421/1000000 ≤ c.changeAt a := by
  have hp : (c.cost c.z:ℚ) / c.size ≤ c.value.bias + 31342100 := by
    rw [div_le_iff₀ (by exact_mod_cast hs : 0 < (c.size:ℚ)),mul_comm]
    exact_mod_cast h.price
  rw [changeAt,A]
  push_cast
  linarith only [hp]

#print axioms Test.step
end Call

def Checks (P : Decode.Prices) (H : Cube) : Prop :=
  ∀ k : InvKey, finite k → ∃ b : Limits, (line P H k).Test b
end CollatzLocal.Narrow.DensityRoute.Port.Spread
end
