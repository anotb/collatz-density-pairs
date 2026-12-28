module
public import D37PredictFiber
public import D37PredictRateProof
public import D37DyadBack

/-! Alignment of packed prices with the five-trit physical observation and its legal projections. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

open _root_.CollatzLocal.Narrow.DensityRoute.Port
open Decode (InvKey moves)
open Predict
variable {s l : Site} {k : InvKey} {a : Action} {e x y i n : ℕ} {D : Sheet}
   {G : Dyad.Data} {w v : Text}

def Site.row (s : Site) (e : ℕ) : InvKey := ⟨s.r,e,s.x,s.y⟩
def home (k : InvKey) := Site.mk k.r k.x k.y

@[simp] theorem row_home (k : InvKey) : (home k).row k.e = k := rfl
@[simp] theorem home_row (s : Site) (e : ℕ) : home (s.row e) = s := rfl
theorem row_codon (s : Site) (e : ℕ) :
    (read4 (s.row e)).reduce = s.codon.row e := rfl

def Site.lane (s : Site) (a : Action) (e : ℕ) :=
  ((2*e+shiftKey s a)*(if carry s a=0 then 1 else 683))%1024

theorem Site.lt (s : Site) (a : Action) (e : ℕ) : s.lane a e < 1024 :=
  Nat.mod_lt _ (by decide)

theorem follow_row (s : Site) (e : ℕ) (a : Action) :
    follow (s.row e) a = (s.child a).row (s.lane a e) := by
  have eq :
    (((2*(e:ℤ)-deltaKey s.r a) * ((if carry s a=0 then 1 else 683):ℤ)) % 1024).toNat =
       s.lane a e := by
    rw [Site.lane,shiftKey]
    split <;> omega
  exact congrArg (fun j => (s.child a).row j) eq

theorem pull_eq (s : Site) (a : Action) (hx : x < base^1024) :
    pull s a x = vec 1024 (fun j => digit x (s.lane a j)) := by
  unfold pull
  exact permute_spec hx (by unfold shiftKey; omega) _

theorem pull_digit (s : Site) (a : Action) (hx : x < base^1024) (he : e<1024) :
    digit (pull s a x) e = digit x (s.lane a e) := by
  rw [pull_eq s a hx]
  exact digit_vec (fun j _ => digit_lt x 1024 _ (s.lt a j)) he

theorem pull_small (s : Site) (a : Action) (hx : x < base^1024) :
    pull s a x < base^1024 := by
  rw [pull_eq s a hx]
  exact vec_lt (fun j _ => digit_lt x 1024 _ (s.lt a j))

theorem options_cover (hx : x<243)
    (h : x%(if i=0 then 243 else 81) = y%(if i=0 then 243 else 81)) :
    x ∈ options y i := by
  unfold options
  split <;> split at h <;> simp only [List.mem_cons,List.not_mem_nil,or_false] <;> omega

theorem reach_covers (h : reach (s.row e) a k) :
    home k ∈ s.children a ∧ k.e=s.lane a e := by
  obtain ⟨⟨_,_,_,hx,hy,_⟩,hr,he,hx',hy'⟩ := h
  rw [follow_row] at hr he hx' hy'
  refine ⟨?_,he⟩
  rw [Site.children,List.mem_flatMap]
  exact ⟨k.x,options_cover hx hx',List.mem_map.mpr
    ⟨k.y,options_cover hy hy',by unfold home; rw [hr];rfl⟩⟩

theorem act_mem (b c : Bool) : act b c ∈ moves := by
  cases b <;> cases c <;> decide
theorem act_visible (b c : Bool) : Predict.b (act b c) = b := by
  cases b <;> rfl

theorem live_act {P : Decode.Prices} {b : Bool} (h : a ∈ Linear.live P (s.row e) b) :
    ∃ c ∈ choices s.y, a=act b c ∧ b ∈ choices s.x := by
  obtain ⟨ha,hb,hp⟩ := Finset.mem_filter.mp h
  have hl : (read4 (s.row e)).can a := by
    by_contra ht
    rw [Decode.Prices.rowWeight,ite_eq_right ht] at hp
    exact lt_irrefl _ hp
  have hm (x : ℕ) (j : ℕ) (ht : Decode.digitLegal (x%81) j) (hj : j≤1) :
      decide (j=1) ∈ choices x := by
    unfold Decode.digitLegal at ht
    unfold choices mark
    split
    · cases h : decide (j=1) <;> simp
    · simp only [List.mem_singleton,decide_eq_false_iff_not]
      omega
  obtain ⟨hb',hc'⟩ := (Decode.mem_moves a).mp ha
  refine ⟨decide (a.2=1),hm _ _ hl.2.2.2 hc',?_,?_⟩
  · rw [←hb]
    have he (j : ℕ) (hj : j≤1) : bit (decide (j=1)) = j := by
      rcases show j=0 ∨ j=1 by omega with rfl|rfl <;> decide
    change a=(bit (decide (a.1=1)),bit (decide (a.2=1)))
    rw [he _ hb',he _ hc']
  · rw [←hb]
    exact hm _ _ hl.2.2.1 hb'

theorem legal_text {P : Decode.Prices} (hw : Linear.possible P (s.row e) w=true) :
    w ∈ texts s.x w.length := by
  induction w generalizing s e with
  | nil => simp [texts]
  | cons b w ih =>
    rw [Linear.possible,decide_eq_true_eq] at hw
    obtain ⟨a,ha,hw⟩ := hw
    obtain ⟨c,_,rfl,hb⟩ := live_act ha
    rw [follow_row] at hw
    rw [List.length_cons,texts,List.mem_flatMap]
    exact ⟨b,hb,List.mem_map.mpr ⟨w,ih hw,rfl⟩⟩

theorem window_mem {P : Decode.Prices} (hw : w ∈ Linear.windows P (s.row e)) :
    w ∈ s.words ∧ w.length=s.date := by
  obtain ⟨hl,hp⟩ := Finset.mem_filter.mp hw
  have he : w.length=s.date := (mem_alphabet ..).mp hl
  exact ⟨(show w∈texts s.x s.date by rw [←he];exact legal_text hp),he⟩

theorem window_length {P : Decode.Prices} (hs : valid (s.row e))
    (hw : w ∈ Linear.windows P (s.row e)) : w.length ≤ 7 := by
  rw [(window_mem hw).2]
  exact (min_le_left ..).trans (local_of_unit hs.2.2.2.2.2.1).2.2.2.2.1

#print axioms follow_row
#print axioms reach_covers
#print axioms live_act
#print axioms window_mem
#print axioms window_length

end CollatzLocal.PredictFiber
end
