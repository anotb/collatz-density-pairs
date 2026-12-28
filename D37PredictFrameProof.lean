module
public import D37PredictFrame
public import D37PredictFlashProof
public import D37PredictPrepayProof
public import D37PredictCreditProof
public import D37PredictDirectoryProof

/-! The proposed minimum is already below every properly funded lifted group. This removes every per-edge verification and the initial sum. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

namespace Store

variable {x y u e d : ℕ} {s l : Site} {w : Text} {a : Action} {C : Columns}
abbrev Slot (x : ℕ) := Width x (2^32-1)

theorem minimum (hx : Slot x) (hy : Slot y) :
    Slot (smallerOf x y) ∧ ∀ i<1024, digit (smallerOf x y) i = min (digit x i) (digit y i) := by
  let f i := digit x i
  let g i := digit y i
  let flag (i : ℕ) := if g i≤f i then 1 else 0
  let m := slice 1024 1 63 (x+high*all-y)
  have hl (i : ℕ) (hi : i<1024) : g i ≤ f i+high :=
    (hy.cap i hi).trans ((by decide : 2^32-1 ≤ high).trans (Nat.le_add_left ..))
  have hu : Fits 1024 (fun i => f i+high-g i) := by
    intro i hi
    have h : f i ≤ 2^32-1 := hx.cap _ hi
    change f i+high-g i<base
    unfold high base
    omega
  have cm (i : ℕ) (_ : i<1024) : flag i≤1 := by unfold flag;split <;> decide
  have hb : x+high*all-y=vec 1024 (fun i => f i+high-g i) := by
    have hp : Box (x+high*all) (fun i => f i+high) (2^32-1+high) :=
      hx.plus (uniform high)
    rw [hp.pack,hy.pack]
    exact vec_diff hl
  have hm : m=vec 1024 flag := by
    unfold m
    rw [hb,slice_eq _ _ (by decide : 63+1≤64)]
    refine vec_congr fun i hi => ?_
    rw [digit_vec hu hi,pow_one,←high_two]
    have hx' : f i≤2^32-1 := hx.cap i hi
    have hy' : g i≤2^32-1 := hy.cap i hi
    unfold flag high
    split <;> omega
  have mm (i : ℕ) (hi : i<1024) : f i*flag i≤f i :=
    (Nat.mul_le_mul_left _ (cm _ hi)).trans_eq (Nat.mul_one _)
  have hz : Box (smallerOf x y) (fun i => min (f i) (g i)) (2^32-1) := by
    refine ⟨?_,fun i hi => (min_le_left ..).trans (hx.cap i hi)⟩
    change x-gate m x+gate m y = _
    rw [hm,hx.pack,hy.pack,gate_product (digit_lt x 1024) cm,
       gate_product (digit_lt y 1024) cm]
    change vec 1024 f-vec 1024 (fun i => f i*flag i)+vec 1024 (fun i => g i*flag i) = _
    rw [vec_diff mm,vec_sum]
    refine vec_congr fun i _ => ?_
    unfold flag
    split
    · rename_i h;rw [mul_one,mul_one,Nat.sub_self,zero_add,min_eq_right h]
    · rename_i h;rw [mul_zero,mul_zero,Nat.sub_zero,add_zero,min_eq_left (not_le.mp h).le]
  exact formed hz (by decide)

theorem less (hx : Slot x) (hd : d≤2^32-1) :
    Slot (x-smallerOf x (d*all)) ∧
    ∀ i<1024, digit (x-smallerOf x (d*all)) i = digit x i-d := by
  have hc := formed (uniform d) (hd.trans_lt (by decide))
  have hy := minimum hx (hc.1.relax hd)
  have hb (i : ℕ) (hi : i<1024) :
      digit (smallerOf x (d*all)) i = min (digit x i) d := by
    rw [all,hy.2 i hi,hc.2 i hi]
  have hu (i : ℕ) (hi : i<1024) : digit (smallerOf x (d*all)) i ≤ digit x i :=
    (hb i hi).trans_le (min_le_left ..)
  apply formed (c:=2^32-1) (by
    refine ⟨?_,fun i hi => (Nat.sub_le ..).trans (hx.cap i hi)⟩
    have h₁ := congrArg₂ Nat.sub hx.pack hy.1.pack
    refine h₁.trans ((vec_diff hu).trans (vec_congr ?_))
    intro i hi
    rw [hb i hi];omega) (by decide)

theorem fold_min {L : List ℕ} (hx : Slot x) (hL : ∀ y ∈ L, Slot y) :
    Slot (L.foldl smallerOf x) ∧ ∀ i<1024,
      digit (L.foldl smallerOf x) i ≤ digit x i ∧
      ∀ y∈L, digit (L.foldl smallerOf x) i ≤ digit y i := by
  induction L generalizing x with
  | nil => exact ⟨hx,fun _ _ => ⟨le_rfl,by simp⟩⟩
  | cons z L ih =>
    obtain ⟨hu,hv⟩ := minimum hx (hL z List.mem_cons_self)
    obtain ⟨hg,he⟩ := ih hu (fun y hy => hL y (List.mem_cons_of_mem _ hy))
    rw [List.foldl_cons]
    refine ⟨hg,fun i hi => ?_⟩
    have ht := (he i hi).1.trans_eq (hv i hi)
    refine ⟨ht.trans (min_le_left ..),fun y hy => ?_⟩
    rcases List.mem_cons.mp hy with h|h
    · exact h.symm ▸ ht.trans (min_le_right ..)
    · exact (he i hi).2 y h

theorem proposed (B : Ledger) (he : e<1024) (hl : l ∈ s.children a) :
    digit (low32 (suggestion B s w a)) e ≤
      digit (gather B l w.tail l.date).1 (s.lane a e) - (gather B l w.tail l.date).2 := by
  let f (l : Site) :=
    let p := gather B l w.tail l.date
    p.1-smallerOf p.1 (p.2*all)
  have hf (l : Site) : Slot (f l) ∧ ∀ j<1024, digit (f l) j =
      digit (gather B l w.tail l.date).1 j - (gather B l w.tail l.date).2 := by
    have h := gather_width B l w.tail l.date
    exact less h.1 ((h.2.trans (Nat.mul_le_mul_right _ (date_max l))).trans (by decide))
  have hu (x) (hx : x∈(s.children a).map f) : Slot x := by
    obtain ⟨l',_,rfl⟩ := List.mem_map.mp hx
    exact (hf _).1
  have h := fold_min (x:=(2^32-1)*all)
    (formed (uniform (2^32-1)) (by decide)).1 hu
  let b := ((s.children a).map f).foldl smallerOf ((2^32-1)*all)
  change digit (low32 (pull s a b)) e ≤ _
  rw [width_read (h.1.pull s a),pull_digit s a h.1.lt he]
  exact ((h.2 _ (s.lt a e)).2 _ (List.mem_map.mpr ⟨l,hl,rfl⟩)).trans_eq
    ((hf l).2 _ (s.lt a e))

theorem paths_eq (D : Sheet) (s : Site) (v : Text) :
    routes D s v = D.paths s v := by
  induction v generalizing s with
  | nil => rfl
  | cons b v ih =>
    have ez (s : Site) (a : Action) (x : ℕ) : (if x=0 then 0 else pull s a x) = pull s a x := by
      split
      · subst x
        rw [pull_eq s a (Nat.pow_pos base_pos)]
        simp [digit,vec_zero]
      · rfl
    simp only [routes,Sheet.paths,ih,ez]

theorem payFloor_eq (D : Sheet) (s : Site) (w : Text) :
    payFloor D s w = D.floorWithMargin s w := by
  simp only [payFloor,Sheet.floorWithMargin,Fast.valid_eq,paths_eq]

#print axioms minimum
#print axioms proposed
#print axioms paths_eq
end Store

end CollatzLocal.PredictFiber
end
