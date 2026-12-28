module
public import D37PredictScatter
public import D37PredictInteger

/-! Every packed check controls the scalar sum of reports at each lane. -/
@[expose] public section
namespace CollatzLocal.PredictBatch
open Batch Dyad PredictJet
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

open _root_.CollatzLocal.Narrow.DensityRoute.Port.Predict.Linear (cost report report_range)
variable {x m j v : ℕ} {u : Item}

theorem fitsMask_spec (hm : m<base) (h : fitsMask x m = true) :
    x < base^1024 ∧ ∀ j<1024, digit x j ≤ m := by
  have e : x &&& (m*repeatOnes 1024) = x := beq_iff_eq.mp h
  rw [copies] at e
  have hu : x < base^1024 := by
    have : x &&& vec 1024 (fun _ => m) ≤ vec 1024 (fun _ => m) := Nat.and_le_right
    rw [e] at this
    exact this.trans_lt (vec_lt (const_fits hm))
  refine ⟨hu, fun j hj => ?_⟩
  rw [← e,digit_mask,digit_vec (const_fits hm) hj]
  exact Nat.and_le_right

def select (m x j : ℕ) := if digit m j = 1 then digit x j else 0

theorem gate_eq (hm : fitsMask m 1 = true) (x : ℕ) :
    gate m x = vec 1024 (select m x) := by
  obtain ⟨h,c⟩ := fitsMask_spec (by decide : 1<base) hm
  have hf : Fits 1024 (fun j => (base-1)*digit m j) := by
    intro j hj
    exact (Nat.mul_le_mul_left (base-1) (c j hj)).trans_lt (by decide)
  have e : (base-1)*m=vec 1024 (fun j => (base-1)*digit m j) := by
    rw [←vec_mul,vec_digit h]
  unfold gate
  rw [e]
  refine digits_eq ((Nat.and_le_left ..).trans_lt (vec_lt hf)) fun j hj => ?_
  rw [digit_mask,digit_vec hf hj,select]
  rcases (c j hj).eq_or_lt with he|he
  · rw [he,mul_one,Nat.and_comm,full_mask,ite_eq_left rfl]
  · simp [show digit m j=0 by omega]

theorem selected_le (m x j : ℕ) : select m x j ≤ digit x j := by
  unfold select
  split <;> omega

theorem digit_gate (hm : fitsMask m 1 = true) (x : ℕ) (hj : j<1024) :
    digit (gate m x) j = select m x j := by
  rw [gate_eq hm]
  exact digit_vec (fun i hi => (selected_le m x i).trans_lt (digit_lt x _ i hi)) hj

theorem test_eq (hv : v ≤ high) (hx : x<base^1024)
    (hc : ∀ i<1024, digit x i < high) :
    (((x + (high-v)*all) >>> 63) &&& all) =
        vec 1024 (fun j => if v ≤ digit x j then 1 else 0) := by
  have he : x + (high-v)*all = vec 1024 (fun i => digit x i + (high-v)) := by
    rw [all,copies,←vec_sum,vec_digit hx]
  have hg : Fits 1024 (fun i => digit x i + (high-v)) := by
    intro i hi
    have := hc i hi
    change digit x i + (high-v) < base
    rw [twice]
    omega
  change slice 1024 1 63 (x + (high-v)*all) = _
  rw [slice_eq _ _ (by decide : 63+1 ≤ 64),he]
  refine vec_congr fun i hi => ?_
  rw [digit_vec hg hi,← high_two,pow_one]
  have := hc i hi
  unfold high at *
  split <;> omega

theorem nonzero_eq (hx : x < base^1024) (hc : ∀ i<1024, digit x i < high) :
    nonzero x = vec 1024 (fun j => if 1 ≤ digit x j then 1 else 0) :=
  test_eq (by decide) hx hc

theorem clip_small (hx : x < base^1024) (hc : ∀ i<1024, digit x i < high)
    (hj : j<1024) (hd : digit x j < 2^35) : digit (clip x) j = digit x j := by
  have hf : Fits 1024 (fun i => 2^35*(if 2^35 ≤ digit x i then 1 else 0)) := by
    intro i _
    change 2^35*(if 2^35 ≤ digit x i then 1 else 0)<base
    split <;> decide
  rw [clip,digit_union,test_eq (by decide : 2^35 ≤ high) hx hc,vec_mul,digit_vec hf hj,
      ite_eq_right (not_le.mpr hd),mul_zero,Nat.or_zero]

theorem clip_bound (hx : x < base^1024) (hc : ∀ i<1024, digit x i < high)
    (hj : j<1024) : cost (digit x j) ≤ digit (exp 1024 (clip x)) j := by
  rw [cost]
  split
  · rename_i h
    rw [exp,digit_run (by decide : 30≤31) (by decide : 37≤64)
        (rate:=coefficient) (fun i hi => (table i hi).1) _ hj,clip_small hx hc hj h]
    exact le_rfl
  · have h := exp_upper (x:=clip x) hj
    have hp : (0:ℚ) < digit (exp 1024 (clip x)) j :=
      lt_of_lt_of_le (mul_pos (by norm_num) (pow_pos beta_pos _)) h.1
    exact Nat.succ_le_of_lt (by exact_mod_cast hp)

def Item.due (u : Item) (j : ℕ) :=
  if digit u.used j = 1 then report (digit u.pos j) (digit u.neg j) else 0

theorem Item.test (h : u.valid = true) :
    fitsMask u.used 1 = true ∧ u.gain-u.charge < base^1024 ∧
    ∀ j<1024, digit (u.gain-u.charge) j < high ∧
      (digit u.used j = 1 →
        digit u.neg j ≤ digit u.pos j ∧
        digit (u.gain-u.charge) j = digit u.pos j - digit u.neg j) := by
  simp only [valid,Bool.and_eq_true] at h
  obtain ⟨⟨⟨e,hp⟩,hn⟩,hd⟩ := h
  have hp' (i : ℕ) (hi : i<1024) : select u.used u.pos i < high :=
    (selected_le ..).trans_lt ((fitsMask_spec (by decide : high-1<base) hp).2 i hi
      |>.trans_lt (by decide))
  have hn' (i : ℕ) (hi : i<1024) : select u.used u.neg i < high :=
    (selected_le ..).trans_lt ((fitsMask_spec (by decide : high-1<base) hn).2 i hi
      |>.trans_lt (by decide))
  rw [charge,gain,gate_eq e,gate_eq e] at hd
  have g := leAll_spec hn' hp' hd
  have f : Fits 1024 (fun i => select u.used u.pos i - select u.used u.neg i) :=
    fun i hi => (Nat.sub_le ..).trans_lt ((hp' i hi).trans (by decide))
  rw [gain,charge,gate_eq e,gate_eq e,vec_diff g]
  refine ⟨e,vec_lt f,fun j hj => ?_⟩
  rw [digit_vec f hj]
  refine ⟨(Nat.sub_le ..).trans_lt (hp' j hj),fun he => ?_⟩
  simpa only [select,ite_eq_left he,and_true] using g j hj

theorem Item.bill_eq (h : u.valid = true) : u.bill=vec 1024 (digit u.bill) := by
  have e := u.test h
  unfold bill
  rw [gate_eq e.1]
  exact (vec_digit (vec_lt (fun i hi =>
    (selected_le ..).trans_lt (digit_lt _ 1024 i hi)))).symm

theorem Item.budget (h : u.valid = true) (hj : j<1024) :
    u.due j ≤ digit u.bill j ∧ digit u.bill j ≤ W := by
  obtain ⟨hm,hx,hc⟩ := u.test h
  rw [due,bill,digit_gate hm _ hj,select]
  by_cases he : digit u.used j=1
  · obtain ⟨hu,hd⟩ := (hc j hj).2 he
    rw [ite_eq_left he,ite_eq_left he,report,ite_eq_left hu,←hd]
    exact ⟨clip_bound hx (fun i hi => (hc i hi).1) hj,(exp_upper hj).2⟩
  · rw [ite_eq_right he,ite_eq_right he]
    exact ⟨le_rfl,Nat.zero_le _⟩

#print axioms Item.test
#print axioms Item.budget

def collect (s : List Item) (j : ℕ) := (s.map fun u => digit u.bill j).sum
def sumDue (s : List Item) (j : ℕ) := (s.map fun u => u.due j).sum

theorem total_eq {s : List Item} (h : s.all Item.valid=true) :
    total s = vec 1024 (collect s) ∧
    ∀ j<1024, sumDue s j ≤ collect s j ∧ collect s j ≤ s.length*W := by
  induction s with
  | nil =>
    constructor
    · rw [total]
      exact (vec_zero _).symm
    · simp [collect,sumDue]
  | cons u t ih =>
    obtain ⟨hu,ht⟩ := Bool.and_eq_true_iff.mp h
    obtain ⟨eq,hh⟩ := ih ht
    constructor
    · rw [total,eq,u.bill_eq hu,vec_sum]
      exact vec_congr fun j _ => by simp [collect]
    · intro i hi
      have h1 := Nat.add_le_add (u.budget hu hi).1 (hh i hi).1
      have h2 := Nat.add_le_add (u.budget hu hi).2 (hh i hi).2
      rw [Nat.add_comm W,← Nat.succ_mul] at h2
      simpa only [collect,sumDue,List.map_cons,List.sum_cons,List.length_cons] using And.intro h1 h2

theorem check_exact {s : List Item} (h : check s=true) (hj : j<1024) : sumDue s j ≤ W := by
  simp only [check,Bool.and_eq_true,Bool.or_eq_true,decide_eq_true_eq] at h
  obtain ⟨⟨hs,ha⟩,hu⟩ := h
  obtain ⟨eq,hh⟩ := total_eq ha
  refine (hh j hj).1.trans ?_
  rcases hu with hu|hu
  · exact (hh j hj).2.trans ((Nat.mul_le_mul_right W hu).trans_eq (one_mul W))
  · have hc (i : ℕ) (hi : i<1024) : collect s i < high :=
      (hh i hi).2.trans_lt ((Nat.mul_le_mul_right W hs).trans_lt (by decide))
    rw [eq,all,copies] at hu
    exact leAll_spec hc (fun _ _ => by decide) hu j hj

#print axioms test_eq
#print axioms nonzero_eq
#print axioms clip_bound
#print axioms check_exact

end CollatzLocal.PredictBatch
end
