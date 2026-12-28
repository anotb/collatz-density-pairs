module
public import D37PredictPathSimple

@[expose] public section
namespace CollatzLocal.PredictFiber.Sprint
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

open PredictBatch PredictJet

theorem stage (x k i a : Nat) (ei : i=16+k) (ea : a=coefficient i) :
    Fast.rounds x (k+1)=unit x i a (Fast.rounds x k) := by rw [Fast.rounds,unit_eq,ea,ei]

theorem run_eq (x : Nat) : run x = Fast.exponential x := by
  unfold run Fast.exponential
  rw [stage x 20 36 1073741823 (by decide) (by decide +kernel)]
  rw [stage x 19 35 1073741823 (by decide) (by decide +kernel)]
  rw [stage x 18 34 1073741703 (by decide) (by decide +kernel)]
  rw [stage x 17 33 1073381623 (by decide) (by decide +kernel)]
  rw [stage x 16 32 1054075556 (by decide) (by decide +kernel)]
  rw [stage x 15 31 928426670 (by decide) (by decide +kernel)]
  rw [stage x 14 30 678734282 (by decide) (by decide +kernel)]
  rw [stage x 13 29 422484487 (by decide) (by decide +kernel)]
  rw [stage x 12 28 237510850 (by decide) (by decide +kernel)]
  rw [stage x 11 27 126167990 (by decide) (by decide +kernel)]
  rw [stage x 10 26 65054728 (by decide) (by decide +kernel)]
  rw [stage x 9 25 33035562 (by decide) (by decide +kernel)]
  rw [stage x 8 24 16646824 (by decide) (by decide +kernel)]
  rw [stage x 7 23 8355925 (by decide) (by decide +kernel)]
  rw [stage x 6 22 4186122 (by decide) (by decide +kernel)]
  rw [stage x 5 21 2095105 (by decide) (by decide +kernel)]
  rw [stage x 4 20 1048064 (by decide) (by decide +kernel)]
  rw [stage x 3 19 524160 (by decide) (by decide +kernel)]
  rw [stage x 2 18 262112 (by decide) (by decide +kernel)]
  rw [stage x 1 17 131064 (by decide) (by decide +kernel)]
  rw [stage x 0 16 65534 (by decide) (by decide +kernel)]
  rw [Fast.rounds]

theorem bill_eq (s : List Item) : bill s=Fast.valid s := by
  have h : sum s=Fast.sum s := by
    induction s with
    | nil => rfl
    | cons a s ih => simp only [sum,Fast.sum,ih,due,Fast.due,run_eq,primitive_add]
  rw [bill,Fast.valid,h]

theorem expand (k i j : Nat) (ei : 64*(2*2^k)=i) (ej : 64*(3*2^k)=j) (x : Nat) :
    stretch (k+1) x = stretch k (swell (period 3 k) i j x) := by
  rw [stretch,←ei,←ej,swell_eq]

theorem bloom_eq (x : Nat) : bloom x = stretch 10 x := by
  unfold bloom
  rw [expand 9 65536 98304 (by decide) (by decide)]
  rw [expand 8 32768 49152 (by decide) (by decide)]
  rw [expand 7 16384 24576 (by decide) (by decide)]
  rw [expand 6 8192 12288 (by decide) (by decide)]
  rw [expand 5 4096 6144 (by decide) (by decide)]
  rw [expand 4 2048 3072 (by decide) (by decide)]
  rw [expand 3 1024 1536 (by decide) (by decide)]
  rw [expand 2 512 768 (by decide) (by decide)]
  rw [expand 1 256 384 (by decide) (by decide)]
  rw [expand 0 128 192 (by decide) (by decide)]
  rw [stretch]

theorem pack (k i : Nat) (ei : 64*2^k=i) (x : Nat) :
    squeeze 2 (k+1) x = squeeze2 (period 2 k) i i (squeeze 2 k x) := by
  have eq : 64*((2-1)*2^k)=64*2^k := by
    rw [show (2:Nat)-1=1 by decide,Nat.one_mul]
  have h := shuffle_eq (squeeze 2 k x) k
  rw [squeeze,←ei]
  rw [eq] at h
  rw [eq,h]

theorem squish_eq (x : Nat) : squish x = squeeze 2 10 x := by
  unfold squish
  rw [pack 9 32768 (by decide)]
  rw [pack 8 16384 (by decide)]
  rw [pack 7 8192 (by decide)]
  rw [pack 6 4096 (by decide)]
  rw [pack 5 2048 (by decide)]
  rw [pack 4 1024 (by decide)]
  rw [pack 3 512 (by decide)]
  rw [pack 2 256 (by decide)]
  rw [pack 1 128 (by decide)]
  rw [pack 0 64 (by decide)]
  rw [squeeze]

#print axioms bill_eq
#print axioms bloom_eq
#print axioms squish_eq

end CollatzLocal.PredictFiber.Sprint
end
