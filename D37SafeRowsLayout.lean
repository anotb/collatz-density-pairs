module
public import D37SafeRowsTests

/-! Risk slot layout. Every finite predicate here is checked by kernel reduction, including the crossing convention. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
open Finset Word
set_option maxHeartbeats 3000000
set_option maxRecDepth 14000
set_option exponentiation.threshold 120000

open Decode
set_option synthInstance.maxSize 2048

def idx (k i c : ℕ) : ℕ :=
  ((0x22887612821ff7d9ee79de0769d473dcb71dc4709c06fdbe6c9a767593629815e5725ad655815b55d535414e5314b5293e4cd2947d16439063fcf83c8ed3a0e4384de370da364d8334c22e0af2989e2588f224831f87a1d8731c06e1b46c1ac601544b108390c42a08c1d05c120380a01c0500c0200400) >>> (10*(19*k+i))) % 1024 + c

def strip : ℕ → ℕ
  | 0 => strip1
  | 1 => strip2
  | 2 => strip3
  | 3 => strip4
  | 4 => strip5
  | 5 => strip6
  | 6 => strip7
  | 7 => strip8
  | 8 => strip9
  | 9 => strip10
  | 10 => strip11
  | _ => 0

def mark (m j : ℕ) := digit 28 (strip m <<< (28*(m+1))) j

private def sumMark (j : ℕ) :=
    mark 0 j + mark 1 j + mark 2 j + mark 3 j + mark 4 j + mark 5 j + mark 6 j + mark 7 j + mark 8 j + mark 9 j + mark 10 j

theorem coats : ∀ m < 11, (strip m <<< (28*(m+1))) < (2^28)^564 := by decide +kernel

theorem single : ∀ j < 564, (∑ m ∈ range 11, mark m j) + digit 28 ignore j ≤ 2^25-1 := by
  have h : ∀ j < 564, sumMark j + digit 28 ignore j ≤ 2^25-1 := by decide +kernel
  intro j hj
  simp only [sum_range_succ,sum_range_zero,zero_add]
  exact h j hj

theorem small_masks :
    ignore < (2^28)^564 ∧ take < (2^28)^564 ∧ stop < (2^28)^564 ∧
    ∀ j < 564, digit 28 take j + digit 28 stop j ≤ 2^25-1 := by
  decide +kernel

theorem placement {k i c : ℕ} (hk : k<5) (hi : i < 18) (hc : active (num k) (den k) i c) :
    let d := idx k (i+1) c
    let s := idx k i c
    d < 564 ∧ s < d ∧ d ≤ s+11 ∧
    mark (d-s-1) d = 2^25-1 ∧ digit 28 ignore d = 0 ∧
    (if denominator (den k) (i+1) < numerator (num k) (c+1)
     then digit 28 take d = 0 ∧ digit 28 stop d = M
     else digit 28 take d = 2^25-1 ∧ digit 28 stop d = 0 ∧ idx k (i+1) (c+1) = d+1) := by
  have tab : ∀ k<5, ∀ i<18, ∀ c<19, c ≤ i →
      (i=0 ∨ numerator (num k) c ≤ denominator (den k) i) →
      let d := idx k (i+1) c
      let s := idx k i c
      d < 564 ∧ s < d ∧ d ≤ s+11 ∧
      mark (d-s-1) d = 2^25-1 ∧ digit 28 ignore d = 0 ∧
      (denominator (den k) (i+1) < numerator (num k) (c+1) →
        digit 28 take d = 0 ∧ digit 28 stop d = M) ∧
      (¬denominator (den k) (i+1) < numerator (num k) (c+1) →
        digit 28 take d = 2^25-1 ∧ digit 28 stop d = 0 ∧ idx k (i+1) (c+1) = d+1) := by
    dsimp only
    decide +kernel
  obtain ⟨a,b,d,e,f,g,t⟩ := tab k hk i hi c (hc.1.trans_lt (hi.trans (by decide))) hc.1 hc.2
  exact ⟨a,b,d,e,f,by split <;> first | apply g; assumption | apply t; assumption⟩

theorem endslot {k c : ℕ} (hk : k<5) (hc : active (num k) (den k) 18 c) :
    idx k 18 c < 564 ∧ readW last (idx k 18 c) = numerator (num k) c * (243/den k) ∧
    denominator (den k) 18 * (243/den k) = 63700992 ∧ 0 < 243/den k := by
  have tab : ∀ k<5, ∀ c<19, numerator (num k) c ≤ denominator (den k) 18 →
      idx k 18 c < 564 ∧ readW last (idx k 18 c) = numerator (num k) c * (243/den k) ∧
      denominator (den k) 18 * (243/den k) = 63700992 ∧ 0 < 243/den k := by
    decide +kernel
  exact tab k hk c (Nat.lt_succ_of_le hc.1) (hc.2.resolve_left (by decide))

#print axioms placement
#print axioms endslot
#print axioms single
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
