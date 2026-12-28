module
public import D37PredictFaster
public import D37PredictBoxes

/-! Each low bit after the first pays a one-unit smaller loss while the accumulator is below its initial value. Two byte counts therefore recover the early exponential steps exactly. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

namespace Fast
variable {p m d i n x u : ℕ}

theorem bit_mod (x : ℕ) (h : i<n) :
    x%2^n/2^i%2 = x/2^i%2 := by
  have hu : 2^i*2 ∣ 2^n := by rw [←pow_succ];exact pow_dvd_pow 2 h
  rw [← Nat.mod_mul_right_div_self, Nat.mod_mod_of_dvd _ hu, Nat.mod_mul_right_div_self]

theorem weight_mod (x : ℕ) (h : i≤n) : weight (x%2^n) i = weight x i := by
  induction i with
  | zero => rfl
  | succ i ih => rw [weight,weight,ih (by omega),bit_mod x (by omega : i<n)]

theorem weight_add (x m n : ℕ) :
    weight x (m+n) = weight x m + weight (x/2^m) n := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [← Nat.add_assoc,weight,ih,weight,Nat.div_div_eq_div_mul,←pow_add,Nat.add_assoc]

theorem chunk_box (x : ℕ) (hp : p≤56) (hm : m<128) :
    Box (chunk p m x) (fun j => step8 p m (digit x j)) 255 := by
  have hb : m<base := hm.trans (by decide)
  have h1 : (x &&& m*all) = vec 1024 (fun j => digit x j &&& m) := by
    rw [all,copies]
    refine digits_eq ((Nat.and_le_right ..).trans_lt (vec_lt (const_fits hb))) fun j hj => ?_
    rw [digit_mask,digit_vec (const_fits hb) hj]
  have h2 : (slice 1024 8 p x &&& m*all) =
      vec 1024 (fun j => digit x j / 2^p % 256 &&& m) := by
    rw [slice_eq _ _ (by omega : p+8≤64),all,copies]
    exact vec_mask (fun _ _ => (Nat.mod_lt _ (by decide : 0<256)).trans (by decide))
      (const_fits hb)
  rw [chunk,h1,h2,vec_sum]
  refine ⟨rfl,fun j _ => ?_⟩
  unfold step8
  exact (Nat.add_le_add (Nat.and_le_right ..) (Nat.and_le_right ..)).trans
    (by show m+m ≤ 255;omega)

theorem count8_box (x : ℕ) : Box (count8 x) (fun j => population (digit x j)) 255 := by
  have h₁ := (formed (chunk_box x (by decide : 1≤56) (by decide : 85<128)) (by decide)).2
  have h₂ := (formed (chunk_box (chunk 1 85 x) (by decide : 2≤56) (by decide : 51<128))
       (by decide)).2
  have h₃ := chunk_box (chunk 2 51 (chunk 1 85 x)) (by decide : 4≤56) (by decide : 15<128)
  have he (j : ℕ) (hj : j<1024) :
      population (digit x j)=step8 4 15 (digit (chunk 2 51 (chunk 1 85 x)) j) := by
    rw [h₂ j hj,h₁ j hj];rfl
  exact ⟨h₃.pack.trans (vec_congr fun j hj => (he j hj).symm),
    fun j hj => (he j hj).trans_le (h₃.cap j hj)⟩

theorem byte_box (x : ℕ) (hp : p≤56) :
    Box (count8 (slice 1024 8 p x)) (fun j => weight (digit x j / 2^p) 8) 255 := by
  have h := count8_box (slice 1024 8 p x)
  have hf : Fits 1024 (fun j => digit x j / 2^p % 2^8) :=
    fun _ _ => (Nat.mod_lt _ (by decide : 0<2^8)).trans (by decide)
  have he (j : ℕ) (hj : j<1024) :
      population (digit (slice 1024 8 p x) j) = weight (digit x j / 2^p) 8 := by
    rw [slice_eq _ _ (by omega : p+8≤64),digit_vec hf hj]
    exact (bytes _ (Nat.mod_lt _ (by decide : 0<256))).trans
      (weight_mod (i:=8) (n:=8) (digit x j/2^p) le_rfl)
  exact ⟨h.pack.trans (vec_congr he),fun j hj => (he j hj).symm.trans_le (h.cap j hj)⟩

theorem count16_box (x : ℕ) :
    Box (count8 (slice 1024 8 0 x) + count8 (slice 1024 8 8 x))
      (fun j => weight (digit x j) 16) 510 := by
  have h := (byte_box x (by decide : 0≤56)).plus (byte_box x (by decide : 8≤56))
  have he (j : ℕ) :
      weight (digit x j/2^0) 8 + weight (digit x j/2^8) 8 = weight (digit x j) 16 := by
    rw [pow_zero,Nat.div_one,← weight_add]
  exact ⟨h.pack.trans (vec_congr fun j _ => he j),fun j hj => (he j).symm.trans_le (h.cap j hj)⟩

theorem low_discount (hi : 0 < i) (hu : i<16) (hv : u < W) (hd : W≤u+2^i) :
    (2^i-1)*u / W = 2^i-2 := by
  have hi' : 2 ≤ 2^i := Nat.pow_le_pow_right (by decide : 0<2) hi
  have hv' : 2^i ≤ 32768 := Nat.pow_le_pow_right (by decide : 0<2) (show i≤15 by omega)
  have hq : (2^i-1)*(W-u) ≤ W :=
    (Nat.mul_le_mul (show 2^i-1≤32768 by omega) (show W-u≤32768 by omega)).trans
      (by decide)
  apply Nat.div_eq_of_lt_le
  · have hr : (2^i-1)*W=(2^i-1)*u+(2^i-1)*(W-u) := by
      rw [←Nat.mul_add,Nat.add_sub_of_le hv.le]
    have ht : (2^i-2)*W+W=(2^i-1)*W := by
      rw [←Nat.succ_mul,show Nat.succ (2^i-2)=2^i-1 by omega]
    omega
  · rw [show 2^i-2+1=2^i-1 by omega]
    exact Nat.mul_lt_mul_of_pos_left hv (by omega)

def oneBit (z : ℕ) := if 1 ≤ z then 1 else 0

theorem scalar16 (x : ℕ) (hi : 0 < i) (hu : i≤16) :
    let z := x%2^i
    let y := lane 30 coefficient x i
    W ≤ y+z ∧ y≤W ∧ (y=W ↔ z=0) ∧
      y+(z+oneBit z+x%2) = W + 2*weight x i := by
  induction i with
  | zero => omega
  | succ i ih =>
    by_cases h : i=0
    · subst i
      have hc : coefficient 0=1 := by decide +kernel
      simp only [lane,weight,PredictJet.loss,hc,pow_zero,show (2:ℕ)^(0+1)=2 by decide,Nat.div_one,one_mul,
        oneBit,W]
      rcases Nat.mod_two_eq_zero_or_one x with he|he <;> rw [he] <;> decide
    have hp : 0 < i := by omega
    obtain ⟨hl,hh,hz,he⟩ := ih hp (by omega)
    have h2 : 2 ≤ 2^i := Nat.pow_le_pow_right (by decide : 0<2) hp
    have h3 : 2^i ≤ 32768 := Nat.pow_le_pow_right (by decide : 0<2) (show i≤15 by omega)
    have hd : x%2^i < 2^i := Nat.mod_lt _ (by positivity)
    have hw : W=1073741824 := by decide
    dsimp only
    rw [more_bit,lane,weight]
    have hr := rates (i-1) (by omega)
    rw [show i-1+1=i by omega] at hr
    simp only [PredictJet.loss,hr]
    rcases Nat.mod_two_eq_zero_or_one (x/2^i) with hb|hb
    · simp only [hb,Nat.zero_ne_one,ite_false,Nat.sub_zero,mul_zero,add_zero]
      exact ⟨hl,hh,hz,he⟩
    · simp only [hb,ite_true,mul_one]
      by_cases hv : x%2^i=0
      · have hW := hz.mpr hv
        rw [hW,show (2^i-1)*W/2^30=2^i-1 by rw [W,Nat.mul_div_cancel _ (by decide)]]
        unfold oneBit at *
        split_ifs at * <;> omega
      · have hc := low_discount hp (show i<16 by omega)
          (lt_of_le_of_ne hh (mt hz.mp hv)) (hl.trans (Nat.add_le_add_left hd.le _))
        change (2^i-1)*lane 30 coefficient x i / 2^30=2^i-2 at hc
        rw [hc]
        unfold oneBit at *
        split_ifs at * <;> omega

#print axioms count16_box
#print axioms scalar16
theorem start16_eq (x : ℕ) :
    start16 x = PredictJet.run 1024 30 coefficient x 16 := by
  let y (i : ℕ) := digit x i%2^16
  let t := slice 1024 16 0 x
  have ht : Box t y (2^16-1) := by
    have he := slice_eq x 1024 (by decide : 0+16≤64)
    simp only [pow_zero,Nat.div_one] at he
    exact ⟨he,fun i _ => Nat.le_sub_one_of_lt (Nat.mod_lt _ (by decide))⟩
  have hr := formed ht (by decide)
  have hn : Box (nonzero t) (fun j => oneBit (y j)) 1 := by
    rw [nonzero_eq hr.1.lt (fun i hi => (hr.1.cap i hi).trans_lt (by decide))]
    refine ⟨vec_congr (fun j hj => ?_),fun i _ => ?_⟩
    · rw [hr.2 _ hj]; rfl
    · unfold oneBit;split <;> decide
  have h0 : Box (slice 1024 1 0 x) (fun i => digit x i % 2) 1 := by
    have he := slice_eq x 1024 (by decide : 0+1≤64)
    simp only [pow_zero,Nat.div_one,pow_one] at he
    exact ⟨he,fun i _ => Nat.le_of_lt_succ (Nat.mod_lt _ (by decide))⟩
  have h1 := (uniform (2^30)).plus ((count16_box x).times 2)
  have h2 := (ht.plus hn).plus h0
  have hle (j : ℕ) (_ : j<1024) :
      y j+oneBit (y j)+digit x j%2 ≤ 2^30+2*weight (digit x j) 16 :=
    (Nat.le_add_left _ _).trans_eq (scalar16 (digit x j) (by decide : 0 < 16) le_rfl).2.2.2
  change 2^30*repeatOnes 1024 + 2*(count8 _+count8 _) - (t+nonzero t+slice 1024 1 0 x) = _
  rw [h1.pack,h2.pack,vec_diff hle,run_eq (by decide : 30≤31) (by decide : 16≤64)
    (rate:=coefficient) (fun _ h => (PredictJet.table _ (by omega)).1)]
  refine vec_congr fun j _ => ?_
  have h := (scalar16 (digit x j) (by decide : 0 < 16) le_rfl).2.2.2
  exact (congrArg (fun k => k - (y j+oneBit (y j)+digit x j%2)) h.symm).trans
    (Nat.add_sub_cancel ..)

theorem rounds_eq (x n : ℕ) : rounds x n = PredictJet.run 1024 30 coefficient x (16+n) := by
  induction n with
  | zero => exact start16_eq _
  | succ n ih => rw [rounds,ih,←Nat.add_assoc,PredictJet.run]

theorem exponential_eq : exponential = exp 1024 := by
  funext x
  exact rounds_eq x 21

theorem sum_eq (s : List Item) : sum s = PredictBatch.total s := by
  induction s with
  | nil => rfl
  | cons i s ih => rw [sum,ih,due,exponential_eq];rfl

theorem valid_eq : Fast.valid = check := by
  funext s
  rw [Fast.valid,sum_eq]
  rfl

theorem panel_eq (D : Sheet) (B : Ledger) (s : Site) : panel D B s = D.paid B s := by
  have hb : balance D B s = D.balance B s := by
    funext v
    simp only [balance,valid_eq,Sheet.balance]
  have hp : probe D B s = D.probe B s := by
    funext w
    simp only [probe,tilt,floorTest,valid_eq]
    rfl
  rw [panel,hb,hp,anchor,valid_eq]
  rfl

theorem Pages.full {C : Columns} (h : Pages C) : C.obsPages := by
  intro r hr x hx y hy
  have hv := h r hr x hx y hy
  simp only [row,panel_eq] at hv
  exact hv

#print axioms start16_eq
#print axioms exponential_eq
#print axioms panel_eq
#print axioms Pages.full
end Fast

end CollatzLocal.PredictFiber
end
