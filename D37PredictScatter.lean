module
public import D37PredictBatch
public import D37DyadMask

/-! Pull back all 1024 child prices with the inverse of 3. The only operations in the numerical check are ten block separations and a wrap. -/
@[expose] public section
namespace CollatzLocal.PredictBatch
open Batch Dyad PredictJet
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {h n r j k i x d : ℕ}

theorem expand_masks (hh : 0<h) (hr : r<n) (hj : j<h) :
    let w := 3*(2*h)
    let m := (base^h-1) * stripes w n
    digit m (w*r+j) = base-1 ∧ digit m (w*r+(3*h+j)) = 0 ∧
    digit (m <<< (64*(3*h))) (w*r+j) = 0 ∧
    digit (m <<< (64*(3*h))) (w*r+(3*h+j)) = base-1 := by
  intro w m
  have hl : base^h - 1 < base^h := Nat.sub_lt (Nat.pow_pos base_pos) (by decide)
  have hw : 4*h ≤ w := by unfold w;omega
  have hu : base^h-1 < base^w := hl.trans_le (Nat.pow_le_pow_right base_pos (by omega))
  have hv : (base^h-1)*base^(3*h)<base^w := by
    refine (Nat.mul_lt_mul_of_pos_right hl (Nat.pow_pos base_pos)).trans_le ?_
    rw [← pow_add]; exact Nat.pow_le_pow_right base_pos (by omega)
  have he : m <<< (64*(3*h)) = ((base^h-1)*base^(3*h))*stripes w n := by
    rw [shift_eq]
    unfold m
    ring
  rw [he]
  unfold m
  rw [digit_stripes hu hr (by omega),digit_stripes hu hr (by omega),
    digit_stripes hv hr (by omega),digit_stripes hv hr (by omega),
    low_ones hj,show 3*h+j=h+(2*h+j) by omega,low_clear,
    shift_clear _ (by omega),show h+(2*h+j)=3*h+j by omega,shift_read,low_ones hj]
  exact ⟨rfl,rfl,rfl,rfl⟩

theorem spread_masks (hk : k<10) (hr : r<2^(10-(k+1))) (hj : j<2^k) :
    let h := 2^k
    let w := 3*(2*h)
    let m := period 3 k
    digit m (w*r+j) = base-1 ∧ digit m (w*r+(3*h+j)) = 0 ∧
    digit (m <<< (64*(3*h))) (w*r+j) = 0 ∧
    digit (m <<< (64*(3*h))) (w*r+(3*h+j)) = base-1 := by
  have hn : 3*(2*2^k)*2^(10-(k+1)) = (3:ℕ)*1024 := by
    rw [mul_assoc 3,← pow_succ',← pow_add,show k+1+(10-(k+1))=10 by omega]
    rfl
  have hm : period 3 k = (base^2^k-1) * stripes (3*(2*2^k)) (2^(10-(k+1))) := by
    unfold period
    rw [bound_pow,bound_pow,bound_pow,← hn,stripes_formula (Nat.mul_pos (by decide) (Nat.mul_pos (by decide) (Nat.pow_pos (by decide))))]
  rw [hm]
  exact expand_masks (Nat.pow_pos (by decide)) hr hj

theorem stretch_exact (hk : k ≤ 10) (hr : r < 2^(10-k)) (hj : j < 2^k)
    (x : ℕ) : digit (stretch k x) (3*(2^k*r+j)) = digit x (3*2^k*r+j) := by
  induction k generalizing r j x with
  | zero =>
    rw [pow_zero] at hj
    rw [stretch,show j=0 by omega,Nat.add_zero,Nat.add_zero,mul_assoc]
  | succ k ih =>
    have hl : 2*r+1 < 2^(10-k) := by
      rw [show 10-k=10-(k+1)+1 by omega,pow_succ];omega
    rw [stretch,pow_succ']
    rw [pow_succ'] at hj
    by_cases he : j<2^k
    · rw [show 2*2^k*r+j=2^k*(2*r)+j by ring,
        ih (by omega) (by omega) he]
      obtain ⟨h₁,_,h₂,_⟩ := spread_masks (by omega) hr he
      rw [show 3*2^k*(2*r)+j=3*(2*2^k)*r+j by ring,widen,digit_union,
          digit_mask,digit_mask,h₁,h₂,Nat.and_zero,Nat.or_zero,full_mask]
    · obtain ⟨u,hu,rfl⟩ : ∃u, u<2^k ∧ j=2^k+u := ⟨j-2^k, by omega, by omega⟩
      rw [show 2*2^k*r+(2^k+u) = 2^k*(2*r+1)+u by ring,ih (by omega) hl hu]
      obtain ⟨_,h₁,_,h₂⟩ := spread_masks (by omega) hr hu
      rw [show 3*2^k*(2*r+1)+u=3*(2*2^k)*r+(3*2^k+u) by ring,widen,digit_union,
        digit_mask,digit_mask,h₁,h₂,Nat.and_zero,Nat.zero_or,full_mask,shift_eq,
        show 3*(2*2^k)*r+(3*2^k+u) = 2*2^k + (3*(2*2^k)*r+(2^k+u)) by ring,
        shift_read]

theorem scatter_at (x : ℕ) (hi : i<3072) :
    digit (scatter x) i = if i%3=0 then digit x (i/3) else 0 := by
  have hr : i/3<1024 := by omega
  have hj : i%3<3 := by omega
  have ha : threes = (base^1-1)*stripes 3 1024 := by
    rw [threes,bound_pow,bound_pow,show 3072=3*1024 by decide,stripes_formula (by decide),pow_one]
  have hh : base^1 - 1 < base^3 :=
    (Nat.sub_lt (Nat.pow_pos base_pos) (by decide)).trans_le
      (Nat.pow_le_pow_right base_pos (by decide))
  have hm := digit_stripes hh hr hj
  rw [Nat.div_add_mod] at hm
  rw [scatter,digit_mask,ha,hm]
  by_cases h : i%3=0
  · rw [h, low_ones (by decide : 0<1),full_mask,ite_eq_left rfl]
    have hx := stretch_exact (k:=10) le_rfl (r:=0) (by decide) (j:=i/3) hr x
    simpa only [Nat.mul_zero,zero_add,show 3*(i/3)=i by omega] using hx
  · rw [ite_eq_right h,show i%3=1+(i%3-1) by omega,low_clear,Nat.and_zero]

theorem inverse3_spec (x : ℕ) : inverse3 x =
    vec 1024 (fun j => digit x ((683*j)%1024)) := by
  have hb : bound 1024 = 2^(64*1024) := by rw [bound_pow,base_two,←pow_mul]
  unfold inverse3
  rw [hb,Nat.and_two_pow_sub_one_eq_mod,← hb,bound_pow]
  refine digits_eq (Nat.mod_lt _ (Nat.pow_pos base_pos)) fun j hj => ?_
  rw [digit_clip _ hj,digit_union,digit_union,unshift,unshift,
    scatter_at _ (by omega),scatter_at _ (by omega),scatter_at _ (by omega)]
  rcases show j%3=0 ∨ j%3=1 ∨ j%3=2 by omega with h|h|h
  · rw [ite_eq_left h,ite_eq_right (by omega : ¬(1024+j)%3=0),
      ite_eq_right (by omega : ¬(2048+j)%3=0),Nat.or_zero,Nat.or_zero,
      show j/3=683*j%1024 by omega]
  · rw [ite_eq_right (by omega : ¬j%3=0),ite_eq_right (by omega : ¬(1024+j)%3=0),
      ite_eq_left (by omega : (2048+j)%3=0),Nat.zero_or,Nat.zero_or,
      show (2048+j)/3=683*j%1024 by omega]
  · rw [ite_eq_right (by omega : ¬j%3=0),ite_eq_left (by omega : (1024+j)%3=0),
      ite_eq_right (by omega : ¬(2048+j)%3=0),Nat.zero_or,Nat.or_zero,
      show (1024+j)/3=683*j%1024 by omega]

theorem permute_spec (hx : x < base^1024) (hd : d<1024) (t : ℕ) :
    permute x d t = vec 1024 (fun j =>
      digit x (((2*j+d)*(if t=0 then 1 else 683))%1024)) := by
  unfold permute
  split
  · rename_i h
    rw [strand_spec hx (by decide : 0<2) (by decide) hd]
    simp
  · rename_i h
    have hf : Fits 1024 (fun j => digit x ((683*j)%1024)) :=
      fun _ _ => Nat.mod_lt _ base_pos
    have hu : inverse3 x < base^1024 := by rw [inverse3_spec];exact vec_lt hf
    rw [strand_spec hu (by decide : 0<2) (by decide) hd,inverse3_spec]
    refine vec_congr fun j _ => ?_
    rw [digit_vec hf (Nat.mod_lt _ (by decide : 0<1024))]
    exact congrArg (digit x) (by omega)

#print axioms stretch_exact
#print axioms inverse3_spec
#print axioms permute_spec

end CollatzLocal.PredictBatch
end
