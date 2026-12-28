module
public import D37PredictShorter

@[expose] public section
namespace CollatzLocal.PredictFiber.Sprint
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

open PredictBatch PredictJet

theorem primitive_add (x y : Nat) : Nat.add x y=x+y := rfl
theorem primitive_sub (x y : Nat) : Nat.sub x y=x-y := rfl
theorem primitive_mul (x y : Nat) : Nat.mul x y=x*y := rfl
theorem primitive_and (x y : Nat) : Nat.land x y = x &&& y := rfl
theorem primitive_or (x y : Nat) : Nat.lor x y = x ||| y := rfl
theorem primitive_left (x y : Nat) : Nat.shiftLeft x y = x <<< y := rfl
theorem primitive_right (x y : Nat) : Nat.shiftRight x y = x >>> y := rfl
theorem ones : ((2:Nat)^1-1)*repeatOnes 1024=all := by
  rw [show ((2:Nat)^1-1)=1 by decide,Nat.one_mul];rfl

theorem unit_eq (x i a z : Nat) : unit x i a z = update 1024 30 x i a z := by
  simp only [unit,PredictJet.update,slice,ones,primitive_sub,primitive_and,primitive_mul,primitive_right,
    show (2:Nat)^30-1=1073741823 by decide]

theorem q_eq (x y : Nat) : q x y = smallerOf x y := by
  simp only [q,smallerOf,slice,gate,ones,primitive_add,primitive_sub,primitive_mul,
    primitive_and,primitive_right,show base - 1 = 18446744073709551615 by decide]

theorem swell_eq (x k : Nat) :
    swell (period 3 k) (64*(2*2^k)) (64*(3*2^k)) x = widen k x := by
  simp only [swell,widen,primitive_or,primitive_and,primitive_left]

theorem shuffle_eq (x k : Nat) :
    squeeze2 (period 2 k) (64*((2-1)*2^k)) (64*2^k) x =
      ((x &&& period 2 k) ||| ((x >>> (64*((2-1)*2^k))) &&& (period 2 k <<< (64*2^k)))) := by
  simp only [squeeze2,primitive_or,primitive_and,primitive_left,primitive_right]
#print axioms q_eq
#print axioms unit_eq
#print axioms swell_eq
#print axioms shuffle_eq

end CollatzLocal.PredictFiber.Sprint
end
