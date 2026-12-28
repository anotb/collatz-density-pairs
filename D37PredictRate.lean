module
public import D37PredictBatch

/-! Exact packed multiplication by a binary fraction and variable right shift. No intermediate lane exceeds 64 bits for the accepted domain. -/
@[expose] public section
namespace CollatzLocal.PredictBatch
open Batch Dyad PredictJet
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

def mulDown (d e : Nat) : Nat → Nat
  | 0 => 0
  | i+1 => slice 1024 63 1 (mulDown d e i + gate (slice 1024 1 i e) d)

def shiftDown (x a : Nat) : Nat → Nat
  | 0 => x
  | i+1 =>
    let y := shiftDown x a i
    let z := gate (slice 1024 1 i a) y
    (y-z) + slice 1024 (64-2^i) (2^i) z

def rateTest (a d q i : Nat) : Bool :=
  let r := 33*q-744261117*i
  let z := exp 1024 r
  fitsMask a (high-1) && fitsMask d (high-1) &&
  fitsMask q (2^32-1) && fitsMask i 63 &&
  leAll 1024 a d && leAll 1024 (744261117*i) (33*q) &&
  leAll 1024 r (744261116*all) && leAll 1024 (111*all) z &&
  leAll 1024 (gate (nonzero q) a) (shiftDown (mulDown d (z-111*all) 30) i 6)

theorem example_rates :
    rateTest 100 100 0 0 = true ∧
    rateTest 100 100 1 0 = false ∧
    rateTest 1 2 22553358 0 = true ∧
    rateTest 1 3 35000000 1 = true := by decide +kernel

#print axioms example_rates

end CollatzLocal.PredictBatch
end
