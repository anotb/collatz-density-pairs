module
public import D37PredictDirectory

/-! Compute the first sixteen exponential updates in two byte counts. Every later update is unchanged. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

namespace Fast

def step8 (p m x : Nat) := (x &&& m) + (x/2^p % 256 &&& m)
def population (x : Nat) := step8 4 15 (step8 2 51 (step8 1 85 x))

def weight (x : Nat) : Nat → Nat
  | 0 => 0
  | i+1 => weight x i + (x/2^i % 2)

def chunk (p m x : Nat) :=
  (x &&& (m*all)) + (slice 1024 8 p x &&& (m*all))

def count8 (x : Nat) := chunk 4 15 (chunk 2 51 (chunk 1 85 x))

def start16 (x : Nat) :=
  let t := slice 1024 16 0 x
  let c := count8 (slice 1024 8 0 x) + count8 (slice 1024 8 8 x)
  (2^30*all + 2*c) - (t + nonzero t + slice 1024 1 0 x)

def rounds (x : Nat) : Nat → Nat
  | 0 => start16 x
  | i+1 => PredictJet.update 1024 30 x (16+i) (coefficient (16+i)) (rounds x i)

def exponential (x : Nat) := rounds x 21

def due (u : Item) := gate u.used (exponential (clip (u.gain-u.charge)))
def sum : List Item → Nat
  | [] => 0
  | u::t => due u + sum t

def valid (s : List Item) : Bool :=
  (s.length ≤ 4) && s.all Item.valid &&
      (s.length ≤ 1 || leAll 1024 (sum s) (2^30*all))

theorem bytes : ∀ i < 256, population i=weight i 8 := by decide +kernel
theorem rates : ∀ i < 15, coefficient (i+1) = 2^(i+1)-1 := by decide +kernel
#print axioms bytes
#print axioms rates

end Fast

end CollatzLocal.PredictFiber
end
