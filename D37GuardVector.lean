module
public import D37GuardRaw
public import D37BeginLanes
public import Level.Five.GateBatchFields

/-! Componentwise nonnegative differences, maximum, clipping and
upward rounding for the nineteen live guard lanes. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open _root_.CollatzLocal.Batch
set_option maxHeartbeats 1600000
set_option maxRecDepth 8192

variable {f g : ℕ → ℕ} {n i : ℕ}

def Clean (f : ℕ → ℕ) := ∀ i < size, f i < high

theorem positive_vec (hf : Clean f) (hg : Clean g) :
    positive (vec size f) (vec size g) = vec size (fun i => f i - g i) := by
  let r i := f i+high-g i
  let b i := if g i ≤ f i then 1 else 0
  have hr : Fits size r := by
    intro i hi
    have := hf i hi
    unfold r
    rw [twice]
    omega
  have hlo (i : ℕ) (hi : i<size) : g i ≤ f i+high :=
    (hg i hi).le.trans (Nat.le_add_left ..)
  have he : vec size f + mask size - vec size g = vec size r := by
    rw [mask,copies,vec_sum,vec_diff hlo]
  have ht : (vec size r &&& mask size) >>> 63 = vec size b := by
    have he' : vec size r &&& mask size = high*vec size b := by
      rw [mask,copies,vec_mask hr (const_fits (by decide : high<Batch.base)),vec_mul]
      apply vec_congr
      intro i hi
      rw [top_bit (hr i hi)]
      have h : 0 < high := by decide
      simp only [b,r]
      split_ifs <;> omega
    rw [he',Nat.shiftRight_eq_div_pow,← high_two,Nat.mul_div_cancel_left _ (by decide)]
  have hm : Fits size (fun i => (high-1)*b i) := by
    intro i _
    dsimp [b]
    split <;> decide
  simp only [positive,he,ht]
  rw [vec_mul,vec_mask hr hm]
  apply vec_congr
  intro i hi
  have h0 := hf i hi
  dsimp [b]
  split
  · next h =>
    rw [Nat.mul_one, high_two, Nat.and_two_pow_sub_one_eq_mod, ← high_two]
    rw [show r i= (f i-g i)+high by unfold r;omega,Nat.add_mod_right,
      Nat.mod_eq_of_lt (by omega : f i-g i < high)]
  rw [Nat.mul_zero,Nat.and_zero,Nat.sub_eq_zero_of_le (by omega)]

theorem bigger_vec (hf : Clean f) (hg : Clean g) :
    bigger (vec size f) (vec size g) = vec size (fun i => max (f i) (g i)) := by
  rw [bigger,positive_vec hf hg,vec_sum]
  exact vec_congr fun i _ => by omega

theorem clip_vec (hf : Clean f) :
    clip (vec size f) = vec size (fun i => min Q (f i)) := by
  have hq : Clean (fun _ => Q) := fun _ _ => (by decide : Q < high)
  simp only [clip,copies,positive_vec hq hf]
  rw [vec_diff (show ∀ i<size, Q-f i ≤ Q from fun _ _ => Nat.sub_le ..)]
  exact vec_congr fun i _ => by omega

def up (a : ℕ) := (a + (Q-1))/Q

theorem up_clean (hf : Clean f) : Clean (fun i => up (f i)) := by
  intro i hi
  have := hf i hi
  change up (f i) < high
  unfold up Q high at *
  omega

theorem round_vec (hf : Clean f) :
    roundUp (vec size f) = vec size (fun i => up (f i)) := by
  let g (i : ℕ) := f i + (Q-1)
  have hg : Fits size g := by
    intro i hi
    have hh := hf i hi
    unfold g
    unfold high Q Batch.base at *
    omega
  have hk : Fits size (fun _ => Q-1) := const_fits (by decide)
  have h (i : ℕ) (_ : i<size) : g i &&& (Q-1) ≤ g i := Nat.and_le_left
  have cut : vec size g - (vec size g &&& vec size (fun _ => Q-1)) =
      Q * vec size (fun i => up (f i)) := by
    rw [vec_mask hg hk, vec_diff h, vec_mul]
    refine vec_congr fun i _ => ?_
    unfold up g Q
    rw [Nat.and_two_pow_sub_one_eq_mod]
    have := Nat.mod_add_div (f i + (2^24-1)) (2^24)
    omega
  simp only [roundUp,copies,vec_sum]
  change (vec size g - (vec size g &&& vec size (fun _ => Q-1))) >>> 24 = _
  rw [cut,Nat.shiftRight_eq_div_pow,← show Q = 2^24 from rfl,
    Nat.mul_div_cancel_left _ (by decide)]

theorem guard_digit (x i : ℕ) : guardBin x i = digit x i := by
  rw [guardBin,digit,Nat.shiftRight_eq_div_pow,pow_mul,←base_two]
  rfl

theorem guard_end (hf : Fits size f) (hi : size ≤ i) :
    guardBin (vec size f) i = 0 := by
  have h := (vec_lt hf).trans_le (Nat.pow_le_pow_right base_pos hi)
  rw [guard_digit,digit,Nat.div_eq_of_lt h,Nat.zero_mod]

theorem ones_vec (m : ℕ) :
    repeatOnes (min size (m+1)) =
      vec size (fun i => if i ≤ m then 1 else 0) := by
  let n := min size (m+1)
  have hf : Fits n (fun _ => 1) := const_fits (by decide)
  have hn : n ≤ size := min_le_left .. 
  rw [ones]
  refine digits_eq ((vec_lt hf).trans_le (Nat.pow_le_pow_right base_pos hn)) ?_
  intro j hj
  split
  · exact digit_vec hf (by omega)
  · have hj' : n ≤ j := by unfold n;omega
    have hh := (vec_lt hf).trans_le (Nat.pow_le_pow_right base_pos hj')
    rw [digit,Nat.div_eq_of_lt hh,Nat.zero_mod]

#print axioms bigger_vec
#print axioms clip_vec
#print axioms round_vec
#print axioms guard_end
#print axioms ones_vec
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
