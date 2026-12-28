module
public import D37BeginCalc
public import D37TurnsLane

/-! Sending a two-step upper tail through the measured mark index and
packing all the simultaneous inequalities without a hidden carry. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin

open Finset
set_option maxHeartbeats 1500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 20000

theorem lane0 (x : ℕ) : lane x 0 = x%base := by simp [Turns.lane_div]

theorem lane_nil (i : ℕ) : lane 0 i = 0 := by simp [Turns.lane_div]

theorem lane_shift (y n i : ℕ) :
    lane (y >>> (width*n)) i = lane y (n+i) := by
  rw [Turns.lane_div,Turns.lane_div,Nat.shiftRight_eq_div_pow,pow_mul,← base,
    Nat.div_div_eq_div_mul,←pow_add]

theorem prepend_zero {x : ℕ} (h : x < base) (y : ℕ) :
    lane (x+base*y) 0 = x := by
  rw [lane0,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt h]

theorem prepend {x : ℕ} (h : x < base) (y i : ℕ) :
    lane (x+base*y) (i+1) = lane y i := by
  rw [Turns.lane_div,Turns.lane_div,pow_succ',←Nat.div_div_eq_div_mul,
    Nat.add_mul_div_left _ _ Turns.base_pos,Nat.div_eq_of_lt h,zero_add]

theorem guard_small (g i : ℕ) : guardBin g i < 2^64 :=
  Nat.mod_lt _ (by decide)

theorem guard_lt (g i : ℕ) : guardBin g i < base :=
  (guard_small g i).trans (by decide)

theorem guard_front (g : ℕ) : guardBin g 0 = g%18446744073709551616 := by
  simp [guardBin]

theorem guard_shift (g i : ℕ) :
    guardBin (g >>> 64) i = guardBin g (i+1) := by
  rw [guardBin,guardBin,← Nat.shiftRight_add,mul_add,mul_one,Nat.add_comm 64]

theorem doubleBins_succ (n g : ℕ) :
    doubleBins (n+1) g = guardBin g 0 +
      base*(guardBin g 0 + base*doubleBins n (g >>> 64)) := by
  rw [doubleBins,guard_front]
  ring

theorem read_double (n g i : ℕ) :
    lane (doubleBins n g) i = if i/2<n then guardBin g (i/2) else 0 := by
  induction n generalizing g i with
  | zero => simp [doubleBins,lane_nil]
  | succ n ih =>
    rw [doubleBins_succ]
    match i with
    | 0 =>
      rw [prepend_zero (guard_lt _ _),ite_eq_left (by omega)]
    | 1 =>
      rw [prepend (guard_lt _ _),prepend_zero (guard_lt _ _),ite_eq_left (by omega)]
    | i+2 =>
      rw [prepend (guard_lt _ _),prepend (guard_lt _ _),ih,guard_shift,
        show (i+2)/2=i/2+1 by omega]
      simp only [Nat.succ_lt_succ_iff]


theorem grow {s n : ℕ} (a : base^n=(base-1)*s+1) :
    base^(n+1)=(base-1)*(1+base*s)+1 := by
  rw [pow_succ',a,mul_add base,mul_one base,mul_add (base-1) 1,mul_one,
    mul_left_comm base (base-1) s, Nat.add_comm (base-1),add_assoc,Nat.sub_add_cancel Turns.base_pos]

theorem copies_succ (x n : ℕ) : copies x (n+1) = x + base * copies x n := by
  have d : 0 < base-1 := by decide
  have e : ∀ m : ℕ, ∃ s : ℕ, base^m=(base-1)*s+1 := by
    intro m
    induction m with
    | zero => exact ⟨0,by simp⟩
    | succ m ih =>
      obtain ⟨s,h⟩ := ih
      exact ⟨1+base*s,grow h⟩
  obtain ⟨s,h⟩ := e n
  rw [copies,copies,grow h,h,Nat.add_sub_cancel,Nat.mul_div_cancel_left _ d,
    Nat.add_sub_cancel,Nat.mul_div_cancel_left _ d]
  ring

theorem read_prefix {x : ℕ} (hx : x < base) (y n i : ℕ) :
    lane (copies x n+base^n*y) i = if i<n then x else lane y (i-n) := by
  induction n generalizing i with
  | zero => simp [copies]
  | succ n ih =>
    rw [copies_succ,pow_succ',mul_assoc base,add_assoc,←mul_add base]
    cases i with
    | zero => simp [prepend_zero hx]
    | succ i =>
      rw [prepend hx,ih]
      simp only [Nat.succ_lt_succ_iff,Nat.succ_sub_succ]

theorem read_packed (n p g i : ℕ) :
    lane (packed n p g) i =
      if threshold n p i < 19 then guardBin g (threshold n p i) else 0 := by
  cases i with
  | zero => rw [packed,prepend_zero (guard_lt _ _),show threshold n p 0=0 by rfl,ite_eq_left (by decide)]
  | succ i =>
    rw [packed,prepend (guard_lt _ _),lane_shift,read_prefix (guard_lt _ _),read_double,
      show threshold n p (i+1)=(2+rebate p+i-4*n)/2 by
        unfold threshold
        rw [ite_eq_right (by omega)]
        omega]
    by_cases e : 2+rebate p+i < 4*n
    · rw [ite_eq_left e,show (2+rebate p+i-4*n)/2=0 by omega,ite_eq_left (by decide)]
    rw [ite_eq_right e]

theorem packed_le (n p g i : ℕ) : lane (packed n p g) i ≤ 2^64 := by
  rw [read_packed]
  split
  · exact (guard_small _ _).le
  exact Nat.zero_le _

theorem small_zero {z j : ℕ} (h : z < base^j) : lane z j=0 := by
  rw [Turns.lane_div,Nat.div_eq_of_lt h,Nat.zero_mod]

#print axioms read_double
#print axioms read_prefix
#print axioms read_packed
#print axioms small_zero
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
