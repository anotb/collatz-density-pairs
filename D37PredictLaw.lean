module
public import Mathlib.Analysis.SpecialFunctions.Pow.Real
public import D37Predict

/-! The exact visible distribution. The variable-delay observation fibers preserve mass. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Predict
open Finset Margin
open Decode (State Move InvKey Path moves)
set_option maxHeartbeats 1700000
set_option maxRecDepth 4096

variable {P : Decode.Prices} {s : State} {u v : Word} {n : ℕ} {a : Move}

def seen := visible false
def b := bit false

def pr (P : Decode.Prices) (s : State) : Word → ℚ
  | [] => 1
  | i::v => ∑ a ∈ moves, P.Q s a * (if b a=i then pr P (s.next a) v else 0)

def view (P : Decode.Prices) (s : State) (n : ℕ) : Finset Word :=
  (P.all s n).image seen

def words (P : Decode.Prices) (s : State) := view P s (delay s)

theorem legal_of_pos (h : 0 < P.Q s a) : s.legal a := by
  by_contra ha
  exact h.ne' (P.Q_bad ha)

theorem pr_nonneg (P : Decode.Prices) (s : State) (v : Word) : 0 ≤ pr P s v := by
  induction v generalizing s with
  | nil => exact zero_le_one
  | cons i v ih =>
    rw [pr]
    refine sum_nonneg fun a _ => mul_nonneg (P.Q_nonneg _ _) ?_
    split
    · exact ih _
    · exact le_rfl

theorem projection (hp : P.Checked) (hs : s.ok) (hn : u.length ≤ n) :
    (∑ h ∈ P.all s n, P.invProb s h *
       (if (seen h).take u.length=u then 1 else 0)) = pr P s u := by
  induction u generalizing s n with
  | nil => simp [hp.full_probability hs,pr]
  | cons i u ih =>
    cases n with
    | zero => simp at hn
    | succ n =>
      have he (a : Move) (w : Path) : seen (a::w) = b a :: seen w := rfl
      rw [P.full_step,pr]
      refine sum_congr rfl fun a _ => ?_
      by_cases ha : s.legal a
      · by_cases hb : b a = i
        · simp only [he,List.length_cons,List.take_succ_cons,List.cons.injEq,hb,true_and,
            ite_true, ih ha.2.2.2.1 (Nat.le_of_succ_le_succ hn)]
        · simp [he,hb]
      · rw [P.Q_bad ha,zero_mul,zero_mul]

theorem width (hs : s.ok) {h : Path} (hh : h ∈ P.all s n) : (seen h).length = n := by
  simpa only [seen,visible,List.length_map] using (P.mem_all hs n h).mp hh |>.1

theorem view_length (hs : s.ok) (h : u ∈ view P s n) : u.length=n := by
  obtain ⟨w,hw,rfl⟩ := mem_image.mp h
  exact width hs hw

theorem pr_eq (hp : P.Checked) (hs : s.ok) (hn : u.length=n) :
    pr P s u = ∑ h ∈ (P.all s n).filter fun h => seen h=u, P.invProb s h := by
  rw [← projection hp hs hn.le,sum_filter]
  refine sum_congr rfl fun h hh => ?_
  rw [hn,← width hs hh,List.take_length]
  split <;> simp

theorem mem_view (hp : P.Checked) (hs : s.ok) :
    u ∈ view P s n ↔ u.length=n ∧ 0 < pr P s u := by
  constructor
  · intro hu
    have he := view_length hs hu
    refine ⟨he,?_⟩
    rw [pr_eq hp hs he]
    apply sum_pos
    · exact fun h hh => ((P.mem_all hs n h).mp (mem_filter.mp hh).1).2.2
    · obtain ⟨h,hh,eh⟩ := mem_image.mp hu
      exact ⟨h,mem_filter.mpr ⟨hh,eh⟩⟩
  · rintro ⟨he,ha⟩
    rw [pr_eq hp hs he] at ha
    by_contra hn
    have hz : (P.all s n).filter (fun h => seen h=u) = ∅ := by
      apply eq_empty_iff_forall_notMem.mpr
      exact fun h hh => hn (mem_image.mpr ⟨h,mem_filter.mp hh⟩)
    rw [hz,sum_empty] at ha
    exact lt_irrefl _ ha

theorem expectation (hp : P.Checked) (hs : s.ok) (n : ℕ) (f : Word → ℚ) :
    ∑ u ∈ view P s n, pr P s u * f u =
      ∑ h ∈ P.all s n, P.invProb s h * f (seen h) := by
  have he : ∀ h ∈ P.all s n, seen h ∈ view P s n :=
    fun h hh => mem_image_of_mem _ hh
  rw [← sum_fiberwise_of_maps_to he]
  refine sum_congr rfl fun w hw => ?_
  rw [pr_eq hp hs (view_length hs hw),sum_mul]
  refine sum_congr rfl fun h hh => ?_
  rw [(mem_filter.mp hh).2]

theorem normalized (hp : P.Checked) (hs : s.ok) (n : ℕ) :
    (∑ u ∈ view P s n, pr P s u) = 1 := by
  simpa only [mul_one, hp.full_probability hs] using expectation hp hs n (fun _ => 1)

theorem partial_mass (hp : P.Checked) (hs : s.ok) (hn : u.length ≤ n) :
    (∑ v ∈ (view P s n).filter (fun v => v.take u.length=u), pr P s v) = pr P s u := by
  have h := expectation hp hs n (fun v => if v.take u.length=u then 1 else 0)
  rw [sum_filter]
  simpa only [mul_ite,mul_one,mul_zero] using h.trans (projection hp hs hn)

theorem words_possible (hs : s.ok) (h : u ∈ words P s) :
    tailOK s.x u ∧ u.count true ≤ 2 := by
  have hu := view_length hs h
  obtain ⟨w,hw,rfl⟩ := mem_image.mp h
  have hx := ((P.mem_all hs _ w).mp hw).2.1
  have hv : tailOK s.x (seen w) := by
    simpa [seen,coord] using real_history s w hx false [] trivial
  exact ⟨hv,two_marks hs.2.2.1 hv (hu.le.trans (min_le_left _ _))⟩

#print axioms projection
#print axioms mem_view
#print axioms normalized
#print axioms partial_mass
#print axioms words_possible

end CollatzLocal.Narrow.DensityRoute.Port.Predict
end

/-! The fourth trit suffices to evaluate one row. One further trit suffices through the delay. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Predict
open Finset Margin
open Decode (State Move InvKey Path moves)
set_option maxHeartbeats 1700000
set_option maxRecDepth 4096

variable {P : Decode.Prices} {s : State} {k : InvKey} {w : Word} {a : Move}

def chart (s : State) : InvKey :=
  ⟨s.lag,Decode.bits s.d,s.x%243,s.y%243⟩
def valid (k : InvKey) : Prop :=
  -5 ≤ k.r ∧ k.r ≤ 5 ∧ k.e < 1024 ∧ k.x < 243 ∧ k.y < 243 ∧
  k.x%3 ≠ 0 ∧ k.y%3 ≠ 0
def read4 (k : InvKey) : InvKey := {k with x := k.x%81, y := k.y%81}
def jump (x b : ℕ) : ℕ := (2*x-b)/3^b
def follow (k : InvKey) (a : Move) : InvKey :=
  {(read4 k).child a with x := jump k.x a.1 % 243, y := jump k.y a.2 % 243}
def price (P : Decode.Prices) (k : InvKey) (a : Move) : ℚ :=
  (P.rowWeight (read4 k) a:ℚ)/P.rowSum (read4 k)

def depth (k : InvKey) := min (wait2 k.x) (wait2 k.y)
def pauses (k : InvKey) := min (wait1 k.x) (wait1 k.y) - 1
def quiet (k : InvKey) : Prop := ¬canMark k.x ∧ ¬canMark k.y

theorem chart_valid (hs : s.ok) : valid (chart s) := by
  unfold valid chart Decode.bits
  unfold State.ok at hs
  dsimp
  omega

theorem chart_read (s : State) : read4 (chart s) = s.key := by
  simp only [read4,chart,State.key,Nat.mod_mod_of_dvd _ (by decide : 81 ∣ 243)]

theorem chart_depth (s : State) : depth (chart s) = delay s := by
  simp only [depth,chart,delay,wait2,Nat.mod_mod_of_dvd _ (by decide : 27 ∣ 243)]

theorem chart_pauses (s : State) : pauses (chart s) = skip s := by
  simp only [pauses,chart,skip,wait1,Nat.mod_mod_of_dvd _ (by decide : 9 ∣ 243)]

theorem chart_quiet (s : State) : quiet (chart s) ↔ inactive s := by
  simp only [quiet,chart,inactive,canMark]
  omega

theorem price_eq (P : Decode.Prices) (hs : s.ok) (ha : a ∈ moves) :
    price P (chart s) a = P.Q s a := by
  rw [price,chart_read, P.key_weight hs ha, P.key_sum hs]
  rfl

def sight (x u n : ℕ) : Prop :=
  n = 0 ∨ (u%81=x%81 ∧ (n ≤ wait1 x ∨ (u%243=x%243 ∧ n ≤ wait2 x)))

theorem jump_lift {x u i : ℕ} (hu : x%3≠0) (he : u%243=x%243) (hi : i≤1) :
    jump u i % 81 = jump x i % 81 := by
  rcases show i=0 ∨ i=1 by omega with rfl|rfl
  · simp only [jump,Nat.sub_zero,pow_zero,Nat.div_one]
    omega
  · have hv : u%3≠0 := by omega
    have h (t : ℕ) (ht : t%3≠0) : jump t 1 %81 = jump (t%243) 1 %81 := by
      have hh : 2*t-1 = 2*(t%243)-1 + 3*(81*(2*(t/243))) := by omega
      simp only [jump,pow_one]
      rw [hh,Nat.add_mul_div_left _ _ (by decide : 0<3),Nat.add_mul_mod_self_left]
    rw [h _ hv,he,←h _ hu]

theorem sight_step {x u i n : ℕ} (hu : x%3≠0)
    (hs : sight x u (n+1)) (hi : i≤1) (hm : i=1 → canMark x) :
    sight (jump x i) (jump u i %243) n := by
  obtain ⟨_,_,_,_,_,h1,h2,h3,_⟩ := local_of_unit hu
  rcases hs with h|⟨he,hc⟩
  · omega
  rcases show i=0 ∨ i=1 by omega with rfl|rfl
  · simp only [sight,jump,Nat.sub_zero,pow_zero,Nat.div_one]
    omega
  · have h := h3 (hm rfl)
    rcases hc with hw|⟨hw,hx⟩
    · exact Or.inl (by omega)
    · have ht := jump_lift hu hw (show 1 ≤ 1 by decide)
      simp only [sight,jump,pow_one] at ht ⊢
      omega

def knows (s : State) (k : InvKey) (n : ℕ) : Prop :=
  k.r=s.lag ∧ k.e=Decode.bits s.d ∧ sight s.x k.x n ∧ sight s.y k.y n

theorem knows_chart (s : State) {n : ℕ} (h : n ≤ delay s) : knows s (chart s) n := by
  have hl (x : ℕ) (hx : n≤wait2 x) : sight x (x%243) n :=
    Or.inr ⟨Nat.mod_mod_of_dvd _ (by decide : 81 ∣ 243),Or.inr ⟨Nat.mod_mod ..,hx⟩⟩
  exact ⟨rfl,rfl,hl _ (h.trans (min_le_left ..)),hl _ (h.trans (min_le_right ..))⟩

theorem knows.read {n : ℕ} (h : knows s k (n+1)) : read4 k = s.key := by
  have hx : k.x%81=s.x%81 := (h.2.2.1.resolve_left (by omega)).1
  have hy : k.y%81=s.y%81 := (h.2.2.2.resolve_left (by omega)).1
  simp only [read4,State.key,h.1,h.2.1,hx,hy]

theorem knows.next {n : ℕ} (h : knows s k (n+1)) (ha : s.legal a) :
    knows (s.next a) (follow k a) n := by
  have he := Decode.State.child_match ha
  rw [Decode.State.view] at he
  have hx := sight_step ha.1.2.2.1 h.2.2.1 ha.2.1 (marks_ok ha).1
  have hy := sight_step ha.1.2.2.2.1 h.2.2.2 ha.2.2.1 (marks_ok ha).2
  simp only [knows,follow,h.read,he]
  exact ⟨trivial,trivial,hx,hy⟩

def belief (P : Decode.Prices) (k : InvKey) : Word → ℚ
  | [] => 1
  | i::u => ∑ a ∈ moves, price P k a * (if b a=i then belief P (follow k a) u else 0)

theorem belief_eq (P : Decode.Prices) (hs : s.ok) (h : knows s k w.length) :
    belief P k w = pr P s w := by
  induction w generalizing k s with
  | nil => rfl
  | cons i w ih =>
    rw [List.length_cons] at h
    rw [belief, pr]
    refine sum_congr rfl fun a ha => ?_
    have he : price P k a = P.Q s a := by
      rw [price,h.read,P.key_weight hs ha,P.key_sum hs]
      rfl
    rw [he]
    by_cases hx : s.legal a
    · rw [ih hx.2.2.2.1 (h.next hx)]
    · rw [P.Q_bad hx,zero_mul,zero_mul]

theorem visible_lifts (P : Decode.Prices) (hs : s.ok) (h : w.length ≤ delay s) :
    belief P (chart s) w = pr P s w := belief_eq P hs (knows_chart s h)

#print axioms jump_lift
#print axioms sight_step
#print axioms knows.next
#print axioms visible_lifts

def alphabet : ℕ → Finset Word
  | 0 => {[]}
  | n+1 => ((alphabet n).image (List.cons false)) ∪ ((alphabet n).image (List.cons true))

theorem mem_alphabet (w : Word) (n : ℕ) : w ∈ alphabet n ↔ w.length = n := by
  induction n generalizing w with
  | zero => simp [alphabet]
  | succ n ih =>
    cases w with
    | nil => simp [alphabet]
    | cons i w => cases i <;> simp [alphabet,ih]

def supported (P : Decode.Prices) (k : InvKey) : Finset Word :=
  (alphabet (depth k)).filter fun w => 0 < belief P k w

theorem chart_support (hp : P.Checked) (hs : s.ok) :
    supported P (chart s) = words P s := by
  ext w
  rw [supported,mem_filter,mem_alphabet,chart_depth,words,mem_view hp hs]
  by_cases h : w.length = delay s
  · rw [visible_lifts P hs h.le]
  · simp [h]

def reach (k : InvKey) (a : Move) (l : InvKey) : Prop :=
  valid l ∧ l.r=(follow k a).r ∧ l.e=(follow k a).e ∧
  l.x % (if a.1=0 then 243 else 81) = (follow k a).x % (if a.1=0 then 243 else 81) ∧
  l.y % (if a.2=0 then 243 else 81) = (follow k a).y % (if a.2=0 then 243 else 81)

theorem lift_mod {x i : ℕ} (hu : x%3≠0) (hi : i≤1) :
    (jump x i %243) % (if i=0 then 243 else 81) =
    (jump (x%243) i %243) % (if i=0 then 243 else 81) := by
  rcases show i=0 ∨ i=1 by omega with rfl|rfl
  · simp [jump]
  · have hh := jump_lift (x:=x) (u:=x%243) hu (by simp) (show 1≤1 by decide)
    simp only [Nat.one_ne_zero,ite_false,Nat.mod_mod_of_dvd _ (by decide : 81 ∣ 243)]
    exact hh.symm

theorem chart_reach (ha : s.legal a) : reach (chart s) a (chart (s.next a)) := by
  have he := Decode.State.child_match ha
  rw [Decode.State.view] at he
  refine ⟨chart_valid ha.2.2.2.1,?_,?_,?_,?_⟩
  · rw [follow,chart_read,he]
    rfl
  · rw [follow,chart_read,he]
    rfl
  · exact lift_mod ha.1.2.2.1 ha.2.1
  · exact lift_mod ha.1.2.2.2.1 ha.2.2.1

#print axioms chart_support
#print axioms chart_reach

end CollatzLocal.Narrow.DensityRoute.Port.Predict
end

/-! Project compatible child cylinders at the new, variable disclosure date. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Predict
open Finset Margin
open Decode (State Move InvKey Path moves)
set_option maxHeartbeats 1700000
set_option maxRecDepth 4096

variable {P : Decode.Prices} {s : State} {w v : Word} {a : Move} {k : InvKey}

def branches (P : Decode.Prices) (s : State) (w : Word) (a : Move) : Finset Word :=
  if 0<P.Q s a then
    (words P (s.next a)).filter fun v => (b a :: v).take (delay s)=w
  else ∅

def edges (P : Decode.Prices) (s : State) (w : Word) : Finset Branch :=
  moves.biUnion fun a => (branches P s w a).image (Prod.mk a)

theorem mem_branch :
    v ∈ branches P s w a ↔
      0<P.Q s a ∧ v ∈ words P (s.next a) ∧ w=(b a :: v).take (delay s) := by
  by_cases hp : 0<P.Q s a
  · simp [branches,hp,eq_comm]
  · simp [branches,hp]

theorem mem_edges {e : Branch} :
    e ∈ edges P s w ↔ e.1 ∈ moves ∧ e.2 ∈ branches P s w e.1 := by
  rcases e with ⟨a,v⟩
  simp [edges]

theorem edge_sum {X : Type} [AddCommMonoid X] (P : Decode.Prices) (s : State)
    (w : Word) (f : Branch → X) :
    (∑ e ∈ edges P s w, f e) =
      ∑ a ∈ moves, ∑ v ∈ branches P s w a, f (a,v) := by
  rw [edges,sum_biUnion]
  · refine sum_congr rfl fun a _ => ?_
    rw [sum_image]
    exact fun _ _ _ _ e => (Prod.mk.inj e).2
  · intro a _ c _ ne
    apply disjoint_left.mpr
    intro e ha hc
    obtain ⟨v,_,rfl⟩ := mem_image.mp ha
    obtain ⟨u,_,hu⟩ := mem_image.mp hc
    exact ne (Prod.mk.inj hu).1.symm

theorem matched (h : w.length=delay s) (hpos : 0<P.Q s a) :
    branches P s w a =
      if b a = w.headD false then
        (words P (s.next a)).filter fun v => v.take w.tail.length = w.tail
      else ∅ := by
  have hs := (legal_of_pos hpos).1
  cases w with
  | nil => have := (date hs).1; simp at h; omega
  | cons i u =>
    rw [branches,ite_eq_left hpos,← h]
    by_cases hb : b a = i
    · rw [ite_eq_left (show b a = (i::u).headD false from hb)]
      ext v
      rw [mem_filter,mem_filter]
      simp [hb]
    · rw [ite_eq_right (show ¬b a = (i::u).headD false from hb)]
      ext v
      rw [mem_filter]
      simp [hb]

theorem branch_mass (hp : P.Checked) (h : w.length=delay s) (hpos : 0<P.Q s a) :
    (∑ v ∈ branches P s w a, pr P (s.next a) v) =
      if b a=w.headD false then pr P (s.next a) w.tail else 0 := by
  have ha := legal_of_pos hpos
  have hn : w.tail.length ≤ delay (s.next a) := by
    rw [List.length_tail,h]
    have := next_date ha
    omega
  rw [matched h hpos]
  split
  · exact partial_mass hp ha.2.2.2.1 hn
  · exact sum_empty

theorem consistent (hp : P.Checked) (hs : s.ok) (h : w.length=delay s) :
    (∑ e ∈ edges P s w, P.Q s e.1 * pr P (s.next e.1) e.2) = pr P s w := by
  rw [edge_sum]
  simp only [← Finset.mul_sum]
  cases w with
  | nil => have := (date hs).1; simp at h; omega
  | cons i u =>
    rw [pr]
    refine sum_congr rfl fun a _ => ?_
    by_cases ha : 0 < P.Q s a
    · rw [branch_mass hp h ha]
      rfl
    · rw [le_antisymm (not_lt.mp ha) (P.Q_nonneg _ _),zero_mul,zero_mul]

theorem backward (hp : P.Checked) (ha : s.legal a)
    (hq : 0<P.Q s a) (hv : v ∈ words P (s.next a)) :
    let w := (b a::v).take (delay s)
    w ∈ words P s ∧ (a,v) ∈ edges P s w := by
  let w := (b a::v).take (delay s)
  have hi : v.length=delay (s.next a) := view_length ha.2.2.2.1 hv
  have hw : w.length=delay s := by
    unfold w
    rw [List.length_take,List.length_cons,hi]
    exact min_eq_left (by have := next_date ha; omega)
  have he : (a,v) ∈ edges P s w := mem_edges.mpr
    ⟨(Decode.mem_moves a).mpr ⟨ha.2.1,ha.2.2.1⟩,mem_branch.mpr ⟨hq,hv,rfl⟩⟩
  refine ⟨(mem_view hp ha.1).mpr ⟨hw,?_⟩,he⟩
  rw [← consistent hp ha.1 hw]
  have hz := (mem_view hp ha.2.2.2.1).mp hv
  exact (mul_pos hq hz.2).trans_le (single_le_sum
    (f:=fun e : Branch => P.Q s e.1 * pr P (s.next e.1) e.2)
    (fun _ _ => mul_nonneg (P.Q_nonneg _ _) (pr_nonneg _ _ _)) he)

def used (P : Decode.Prices) (k : InvKey) (w : Word) : Finset Move :=
  moves.filter fun a => 0 < price P k a ∧ b a = w.headD false ∧
      0 < belief P (follow k a) w.tail

theorem used_eq (hp : P.Checked) (hs : s.ok) (h : w.length=delay s) (ha : a ∈ moves) :
    a ∈ used P (chart s) w ↔ (branches P s w a).Nonempty := by
  rw [used,mem_filter,price_eq P hs ha]
  by_cases hq : 0<P.Q s a
  · have hl := legal_of_pos hq
    have hk : knows s (chart s) (w.tail.length+1) := by
      apply knows_chart
      rw [List.length_tail,h]
      have := (date hs).1
      omega
    have hm := branch_mass hp h hq
    rw [belief_eq P hl.2.2.2.1 (hk.next hl)]
    constructor
    · rintro ⟨_,_,hb,hpr⟩
      rw [ite_eq_left hb] at hm
      by_contra he
      rw [not_nonempty_iff_eq_empty.mp he,sum_empty] at hm
      exact hpr.ne hm
    · rintro ⟨v,hv⟩
      have hsum : 0 < ∑ u ∈ branches P s w a, pr P (s.next a) u := by
        refine sum_pos ?_ ⟨v,hv⟩
        intro u hu
        exact ((mem_view hp hl.2.2.2.1).mp (mem_branch.mp hu).2.1).2
      rw [hm] at hsum
      split at hsum
      · exact ⟨ha,hq,by assumption,hsum⟩
      · exact (lt_irrefl _ hsum).elim
  · simp [hq,branches]

#print axioms branch_mass
#print axioms consistent
#print axioms backward
#print axioms used_eq

end CollatzLocal.Narrow.DensityRoute.Port.Predict
end

/-! Two exact rational comparisons replace the rounded fractional powers in a prediction row. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Predict
open Finset Margin
open Decode (State Move InvKey Path moves)
set_option maxHeartbeats 1700000
set_option maxRecDepth 4096

open _root_.CollatzLocal.Five CollatzPosDens.Level.FixedTime
set_option exponentiation.threshold 60000

noncomputable def scale : Scale where
  g w := ((bwt w:ℝ)^417) ^ ((↑(1000:ℕ):ℝ)⁻¹)
  pos w := Real.rpow_pos_of_pos (pow_pos (Rat.cast_pos.mpr (bwt_pos _)) _) _
  eqn w := Real.rpow_inv_natCast_pow
      (pow_nonneg (Rat.cast_nonneg.mpr (bwt_pos w).le) _) (by decide)

def step (i : Bool) : ℚ :=
  if i then 928474053038 / 2^40 else 1468011084280 / 2^40

def cover : Word → ℚ
  | [] => 1
  | i::w => step i * cover w

def boost : ℚ := 1009073491/1000000000
def floor : ℚ := 2449/100000
def start : ℚ := 11007/10000

theorem boost_pos : 0 < boost := by norm_num [boost]
theorem boost_pow : step false ≤ boost^32 := by norm_num [boost,step]
theorem start_bound (k : ℕ) (hk : k≤3) :
    (↑(boost^k*start):ℝ) ≤ Margin.initial := by
  rw [Rat.cast_mul,Rat.cast_pow]
  have h : (1:ℝ) ≤ boost := by norm_num [boost]
  exact (mul_le_mul_of_nonneg_right (pow_le_pow_right₀ h hk)
    (by norm_num [start] : (0:ℝ) ≤ start)).trans (by norm_num [boost,start,Margin.initial])

theorem step_pos (i : Bool) : (0:ℚ) < step i := by cases i <;> norm_num [step]

theorem step_bound (i : Bool) : 1 ≤ (step i:ℝ) * scale.g [i] := by
  have h := scale.pos [i]
  have hs : (0:ℝ) < step i := Rat.cast_pos.mpr (step_pos i)
  apply (pow_le_pow_iff_left₀ (by norm_num) (mul_pos hs h).le (by decide : 1000 ≠ 0)).mp
  rw [one_pow,mul_pow,scale.eqn]
  cases i
  · have h₁ : (step false:ℝ) = 1468011084280/2^40 := by norm_num [step]
    have h₂ : (bwt [false]:ℝ) = 1/2 := by norm_num [bwt,ones]
    rw [h₁,h₂,div_pow,div_pow,div_mul_div_comm,one_le_div (by positivity)]
    exact_mod_cast (show ((2:ℕ)^40)^1000 * 2^417 ≤ 1468011084280^1000 * 1^417 by decide +kernel)
  · have h₁ : (step true:ℝ) = 928474053038/2^40 := by norm_num [step]
    have h₂ : (bwt [true]:ℝ) = 3/2 := by norm_num [bwt,ones]
    rw [h₁,h₂,div_pow,div_pow,div_mul_div_comm,one_le_div (by positivity)]
    exact_mod_cast (show ((2:ℕ)^40)^1000 * 2^417 ≤ 928474053038^1000 * 3^417 by decide +kernel)

theorem cover_bound (w : Word) : 1 ≤ (cover w:ℝ) * scale.g w := by
  induction w with
  | nil =>
    have h := scale.eqn []
    have he : (bwt []:ℝ) = 1 := by norm_num [bwt,ones]
    rw [he,one_pow] at h
    simp only [cover,Rat.cast_one,one_mul]
    apply (pow_le_pow_iff_left₀ zero_le_one (scale.pos []).le (by decide : 1000 ≠ 0)).mp
    rw [one_pow,h]
  | cons i w ih =>
    have e : scale.g (i::w) = scale.g [i] * scale.g w := scale.append [i] w
    rw [cover,Rat.cast_mul,e,mul_mul_mul_comm]
    exact one_le_mul_of_one_le_of_one_le (step_bound i) ih

theorem lower {z t : ℚ} (w : Word) (h : z^33 * floor * cover w ≤ t^32) (hz : 0≤z) :
    (z:ℝ)^33 * lowPrice ≤ (t:ℝ)^32 * scale.g w := by
  have h₁ : (z:ℝ)^33 * lowPrice * cover w ≤ (t:ℝ)^32 := by
    have hf : lowPrice = (floor:ℝ) := by norm_num [floor,lowPrice]
    rw [hf]
    exact_mod_cast h
  have hl : 0 ≤ lowPrice := by norm_num [lowPrice]
  calc
    _ ≤ (z:ℝ)^33 * lowPrice * ((cover w:ℝ) * scale.g w) :=
      le_mul_of_one_le_right (by positivity) (cover_bound w)
    _ ≤ _ := by rw [← mul_assoc];exact mul_le_mul_of_nonneg_right h₁ (scale.pos w).le

noncomputable def factor (i : Bool) (q r : ℚ) : ℝ :=
  ((q:ℝ)/((r:ℝ)*scale.g [i])) ^ ((↑(32:ℕ):ℝ)⁻¹)

theorem factor_ok (i : Bool) {q r : ℚ} (hq : 0<q) (hr : 0<r) :
    0 < factor i q r ∧ factor i q r ^ 32 * r * scale.g [i] = (q:ℝ) := by
  have hg := scale.pos [i]
  have ha : (0:ℝ) < q := Rat.cast_pos.mpr hq
  have hb : (0:ℝ) < r := Rat.cast_pos.mpr hr
  have h := div_pos ha (mul_pos hb hg)
  unfold factor
  refine ⟨Real.rpow_pos_of_pos h _,?_⟩
  rw [Real.rpow_inv_natCast_pow h.le (by decide : (32:ℕ)≠0), mul_assoc,
    div_mul_cancel₀ _ (mul_pos hb hg).ne']

theorem tilted (i : Bool) {q r m t : ℚ} (hq : 0<q) (hr : 0<r) (hm : 0≤m) (ht : 0<t)
    (h : q^33 * m^32 * step i ≤ t^32 * r^33) :
    (q:ℝ) * factor i q r * m ≤ (t:ℝ)*r := by
  have hq' : (0:ℝ)<q := Rat.cast_pos.mpr hq
  have hr' : (0:ℝ)<r := Rat.cast_pos.mpr hr
  have hm' : (0:ℝ)≤m := Rat.cast_nonneg.mpr hm
  have ht' : (0:ℝ)<t := Rat.cast_pos.mpr ht
  have hg := scale.pos [i]
  obtain ⟨hf,he⟩ := factor_ok i hq hr
  have h₁ : (q:ℝ)^33 * (m:ℝ)^32 * step i ≤ (t:ℝ)^32 * (r:ℝ)^33 := by exact_mod_cast h
  apply (pow_le_pow_iff_left₀ (by positivity) (by positivity) (by decide : (32:ℕ)≠0)).mp
  apply (mul_le_mul_iff_left₀ (mul_pos hr' hg)).mp
  calc
    _ = (q:ℝ)^32 * (m:ℝ)^32 * (factor i q r ^ 32 * r * scale.g [i]) := by ring
    _ = (q:ℝ)^33 * (m:ℝ)^32 := by rw [he];ring
    _ ≤ (q:ℝ)^33 * (m:ℝ)^32 * ((step i:ℝ) * scale.g [i]) :=
      le_mul_of_one_le_right (by positivity) (step_bound i)
    _ ≤ (t:ℝ)^32 * (r:ℝ)^33 * scale.g [i] := by
      rw [← mul_assoc]
      exact mul_le_mul_of_nonneg_right h₁ hg.le
    _ = _ := by ring

#print axioms scale
#print axioms boost_pow
#print axioms start_bound
#print axioms cover_bound
#print axioms lower
#print axioms tilted

end CollatzLocal.Narrow.DensityRoute.Port.Predict
end

/-! Construct the actual prediction rows from the active five-trit table. No floating roots or hidden observations are input to the test. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Predict
open Finset Margin
open Decode (State Move InvKey Path moves)
set_option maxHeartbeats 1700000
set_option maxRecDepth 4096

variable {P : Decode.Prices} {s : State} {k : InvKey} {w v : Word} {a : Move}

instance quietDecidable (k : InvKey) : Decidable (quiet k) := by
  unfold quiet;infer_instance

structure Board where
  raw : InvKey → Word → ℚ
  split : InvKey → Word → ℚ

def Board.T (D : Board) (k : InvKey) : Word → ℚ
  | [] => D.raw k []
  | i::w => if quiet k then boost * D.T (follow k zero) w else D.raw k (i::w)

def reverseOdds (r : ℚ) (c : Bool) : ℚ := if c then 1-r else r

def Board.R (D : Board) (k : InvKey) (w : Word) (c : Bool) :=
  reverseOdds (if quiet k then 1 else D.split k w) c

def Board.cost (D : Board) (P : Decode.Prices) (l : InvKey) (u : Word) : ℚ :=
  ∑ v ∈ (supported P l).filter (fun v => v.take u.length=u), D.T l v

/-- Tests only at active rows. The current observation and its continuation
are computed at their available five-trit keys. The trits introduced by the
next move are varied independently. -/
structure Checked (P : Decode.Prices) (D : Board) : Prop where
  entry : ∀ k, valid k → ¬quiet k → (∑ w ∈ supported P k, D.raw k w) ≤ start
  lower : ∀ k, valid k → ¬quiet k → ∀ w ∈ supported P k,
    0 < D.raw k w ∧ belief P k w ^ 33 * floor * cover w ≤ D.raw k w ^ 32
  split : ∀ k, valid k → ¬quiet k → ∀ w ∈ supported P k,
    0 ≤ D.split k w ∧ D.split k w ≤ 1
  branch : ∀ k, valid k → ¬quiet k → ∀ w ∈ supported P k, ∀ a ∈ used P k w,
    let r := reverseOdds (D.split k w) (bit true a)
    0 < r ∧ ∀ l, reach k a l →
      price P k a ^ 33 * D.cost P l w.tail ^ 32 * step (b a) ≤ D.raw k w ^ 32 * r ^ 33

/-- This intermediate condition concerns a single true state and the actual
finite set of its child observations, in either an active or a forced row. -/
structure Good (P : Decode.Prices) (D : Board) (s : State) : Prop where
  entry : (∑ w ∈ words P s, D.T (chart s) w) ≤ boost ^ skip s * start
  lower : ∀ w ∈ words P s, 0 < D.T (chart s) w ∧
    pr P s w ^ 33 * floor * cover w ≤ D.T (chart s) w ^ 32
  code : ∀ w ∈ words P s, (∀ c, 0 ≤ D.R (chart s) w c) ∧
    D.R (chart s) w false + D.R (chart s) w true ≤ 1
  branch : ∀ w ∈ words P s, ∀ a ∈ used P (chart s) w,
    let r := D.R (chart s) w (bit true a)
    0 < r ∧ P.Q s a ^ 33 * (∑ v ∈ branches P s w a, D.T (chart (s.next a)) v) ^ 32 *
       step (b a) ≤ D.T (chart s) w ^ 32 * r ^ 33

variable {D : Board}

theorem Board.T_active (D : Board) (hk : ¬quiet k) (w : Word) :
    D.T k w = D.raw k w := by
  cases w <;> simp [Board.T,hk]

theorem Checked.active (h : Checked P D) (hp : P.Checked) (hs : s.ok)
    (ha : ¬inactive s) : Good P D s := by
  have hk := chart_valid hs
  have hn : ¬quiet (chart s) := fun e => ha ((chart_quiet _).mp e)
  have hw : ∀ w ∈ words P s, w ∈ supported P (chart s) := by
    rw [chart_support hp hs]
    exact fun _ e => e
  constructor
  · simp only [D.T_active hn, active_skip hs ha,pow_zero,one_mul]
    simpa only [chart_support hp hs] using h.entry _ hk hn
  · intro w wh
    have he := view_length hs wh
    rw [D.T_active hn, ← visible_lifts P hs he.le]
    exact h.lower _ hk hn _ (hw w wh)
  · intro w wh
    obtain ⟨h₁,h₂⟩ := h.split _ hk hn _ (hw w wh)
    simp only [Board.R,ite_eq_right hn,reverseOdds]
    constructor
    · intro c;cases c <;> simp [h₁,h₂]
    · norm_num
  · intro w wh a ah
    have he := view_length hs wh
    have hm := (mem_filter.mp ah).1
    obtain ⟨hq,hb,_⟩ := (mem_filter.mp ah).2
    rw [price_eq P hs hm] at hq
    have hl := legal_of_pos hq
    have hc : D.cost P (chart (s.next a)) w.tail =
        ∑ v ∈ branches P s w a, D.T (chart (s.next a)) v := by
      rw [Board.cost,chart_support hp hl.2.2.2.1,matched he hq,ite_eq_left hb]
    obtain ⟨hr,ht⟩ := h.branch _ hk hn _ (hw w wh) _ ah
    have hh := ht _ (chart_reach hl)
    rw [price_eq P hs hm,hc] at hh
    simpa only [Board.R,ite_eq_right hn,D.T_active hn] using And.intro hr hh

theorem forced (hp : P.Checked) (hs : s.ok) (hi : inactive s) :
    P.Q s zero = 1 ∧ s.legal zero := by
  have he : P.Q s zero=1 := by
    rw [← hp.Q_sum hs, sum_eq_single zero]
    · intro a _ hne
      exact P.Q_bad fun h => hne (only_zero hi h)
    · intro hz
      exact (hz (by decide)).elim
  exact ⟨he,legal_of_pos (show 0 < P.Q s zero by rw [he];norm_num)⟩

theorem pr_forced (hp : P.Checked) (hs : s.ok) (hi : inactive s) (i : Bool) (u : Word) :
    pr P s (i::u) = if false=i then pr P (s.next zero) u else 0 := by
  rw [pr,sum_eq_single zero]
  · rw [(forced hp hs hi).1,one_mul]
    rfl
  · intro a _ hne
    rw [P.Q_bad (fun h => hne (only_zero hi h)),zero_mul]
  · intro hz
    exact (hz (by decide)).elim

theorem words_forced (hp : P.Checked) (hs : s.ok) (hi : inactive s) :
    words P s = (words P (s.next zero)).image (List.cons false) := by
  have hc := (forced hp hs hi).2.2.2.2.1
  have ht := (inactive_date hs hi).1
  ext w
  rw [words,mem_view hp hs,ht,Nat.add_comm 1]
  cases w with
  | nil => simp
  | cons i v =>
    rw [pr_forced hp hs hi]
    cases i <;> simp [words,mem_view hp hc]

theorem follow_zero (s : State) (hz : s.legal zero) :
    follow (chart s) zero = chart (s.next zero) := by
  have h := chart_reach hz
  have hx : (follow (chart s) zero).x < 243 := Nat.mod_lt _ (by decide)
  have hy : (follow (chart s) zero).y < 243 := Nat.mod_lt _ (by decide)
  have e₁ : (chart (s.next zero)).x%243 = (follow (chart s) zero).x%243 := h.2.2.2.1
  have e₂ : (chart (s.next zero)).y%243 = (follow (chart s) zero).y%243 := h.2.2.2.2
  have x₀ := h.1.2.2.2.1
  have y₀ := h.1.2.2.2.2.1
  rw [Nat.mod_eq_of_lt x₀,Nat.mod_eq_of_lt hx] at e₁
  rw [Nat.mod_eq_of_lt y₀,Nat.mod_eq_of_lt hy] at e₂
  have e (k l : InvKey) (a : k.r=l.r) (b : k.e=l.e) (c : k.x=l.x) (d : k.y=l.y) : k=l := by
    cases k;cases l;rw [InvKey.mk.injEq];exact ⟨a,b,c,d⟩
  exact e _ _ h.2.1.symm h.2.2.1.symm e₁.symm e₂.symm

theorem Board.T_forced (D : Board) (hi : inactive s) (hz : s.legal zero) (w : Word) :
    D.T (chart s) (false::w) = boost * D.T (chart (s.next zero)) w := by
  rw [Board.T,ite_eq_left ((chart_quiet s).mpr hi),follow_zero s hz]

theorem branches_forced (hp : P.Checked) (hs : s.ok) (hi : inactive s)
    (hv : v ∈ words P (s.next zero)) : branches P s (false::v) zero = {v} := by
  have hz := (forced hp hs hi).2
  have hq : 0<P.Q s zero := by rw [(forced hp hs hi).1];norm_num
  have hw : v.length=delay (s.next zero) := view_length hz.2.2.2.1 hv
  have hh : (false::v).length=delay s := by
    rw [List.length_cons,hw,(inactive_date hs hi).1,Nat.add_comm]
  rw [matched hh hq,ite_eq_left (show b zero=(false::v).headD false from rfl)]
  ext u
  rw [mem_filter,mem_singleton]
  constructor
  · rintro ⟨hu,he⟩
    have hw' : u.length=delay (s.next zero) := view_length hz.2.2.2.1 hu
    change u.take v.length=v at he
    rwa [hw,← hw',List.take_length] at he
  · rintro rfl
    exact ⟨hv,List.take_length⟩

#print axioms Checked.active
#print axioms words_forced
#print axioms follow_zero
#print axioms branches_forced

theorem Good.forced_step (hp : P.Checked) (hs : s.ok) (hi : inactive s)
    (ht : Good P D (s.next zero)) : Good P D s := by
  obtain ⟨hq,hz⟩ := forced hp hs hi
  have hg := (chart_quiet s).mpr hi
  constructor
  · rw [words_forced hp hs hi,sum_image, (inactive_date hs hi).2,pow_add,pow_one]
    · simp only [D.T_forced hi hz, ← mul_sum,mul_assoc]
      exact mul_le_mul_of_nonneg_left ht.entry boost_pos.le
    · exact fun _ _ _ _ h => (List.cons.inj h).2
  · intro w hw
    rw [words_forced hp hs hi] at hw
    obtain ⟨v,hv,rfl⟩ := mem_image.mp hw
    obtain ⟨htp,hl⟩ := ht.lower v hv
    rw [D.T_forced hi hz,pr_forced hp hs hi,ite_eq_left (rfl : false=false),cover,mul_pow]
    refine ⟨mul_pos boost_pos htp,?_⟩
    calc
      _ = step false * (pr P (s.next zero) v ^ 33 * floor * cover v) := by ring
      _ ≤ step false * D.T (chart (s.next zero)) v ^ 32 :=
        mul_le_mul_of_nonneg_left hl (step_pos _).le
      _ ≤ _ := mul_le_mul_of_nonneg_right boost_pow (pow_nonneg htp.le _)
  · intro w _
    simp only [Board.R,ite_eq_left hg,reverseOdds]
    constructor
    · intro c;cases c <;> norm_num
    · norm_num
  · intro w hw a ha
    obtain ⟨hm,ha⟩ := mem_filter.mp ha
    have he := ha.1
    rw [price_eq P hs hm] at he
    have he' := only_zero hi (legal_of_pos he)
    subst a
    rw [words_forced hp hs hi] at hw
    obtain ⟨v,hv,rfl⟩ := mem_image.mp hw
    have hr : D.R (chart s) (false::v) (bit true zero) = 1 := by
      rw [Board.R,ite_eq_left hg]
      rfl
    simp only [hr,hq,one_pow,one_mul,mul_one,branches_forced hp hs hi hv,sum_singleton,
      D.T_forced hi hz,mul_pow]
    refine ⟨zero_lt_one,?_⟩
    rw [mul_comm]
    exact mul_le_mul_of_nonneg_right boost_pow (pow_nonneg (ht.lower v hv).1.le _)

theorem Checked.actual (h : Checked P D) (hp : P.Checked) (hs : s.ok) : Good P D s := by
  suffices aux : ∀ n, ∀ q : State, q.ok → skip q ≤ n → Good P D q from
    aux (skip s) s hs le_rfl
  intro n
  induction n with
  | zero =>
    intro q hq hd
    refine h.active hp hq ?_
    intro hi
    have he := (inactive_date hq hi).2
    omega
  | succ n ih =>
    intro q hq hd
    by_cases hi : inactive q
    · have he := (inactive_date hq hi).2
      exact Good.forced_step hp hq hi (ih _ (forced hp hq hi).2.2.2.2.1 (by omega))
    · exact h.active hp hq hi

#print axioms Good.forced_step
#print axioms Checked.actual

theorem used_pos (hs : s.ok) (ha : a ∈ used P (chart s) w) : 0<P.Q s a := by
  obtain ⟨hm,h,_⟩ := mem_filter.mp ha
  rwa [price_eq _ hs hm] at h

theorem hidden_unique (P : Decode.Prices) (hs : s.ok) (w : Word) :
    Set.InjOn (bit true) ↑(used P (chart s) w) := by
  intro a ha c hc e
  have ha₁ := legal_of_pos (used_pos hs ha)
  have hc₁ := legal_of_pos (used_pos hs hc)
  have ha₂ := (mem_filter.mp ha).2.2.1
  have hc₂ := (mem_filter.mp hc).2.2.1
  exact bits_unique (arm:=false) ha₁ hc₁ (ha₂.trans hc₂.symm) e

theorem Good.hidden (h : Good P D s) (hs : s.ok) (hw : w ∈ words P s) :
    (∑ a ∈ used P (chart s) w, D.R (chart s) w (bit true a)) ≤ 1 := by
  rw [← sum_image (hidden_unique P hs w)]
  have sub : (used P (chart s) w).image (bit true) ⊆ ({false,true}:Finset Bool) := by
    intro i _
    cases i <;> simp
  refine (sum_le_sum_of_subset_of_nonneg sub (fun c _ _ => (h.code w hw).1 c)).trans ?_
  simpa using (h.code w hw).2

noncomputable def multiplier (D : Board) (P : Decode.Prices) (s : State)
    (w : Word) (a : Move) : ℝ := factor (b a) (P.Q s a) (D.R (chart s) w (bit true a))

theorem Checked.transfer (h : Checked P D) (hp : P.Checked)
    (hs : s.ok) (hw : w ∈ words P s) :
    (∑ e ∈ edges P s w, (P.Q s e.1:ℝ) * multiplier D P s w e.1 *
        D.T (chart (s.next e.1)) e.2) ≤ (D.T (chart s) w:ℝ) := by
  have g := h.actual hp hs
  have ht := (g.lower w hw).1
  have hg : (0:ℝ) < D.T (chart s) w := Rat.cast_pos.mpr ht
  have hw' := view_length hs hw
  let Z (a : Move) := ∑ v ∈ branches P s w a, D.T (chart (s.next a)) v
  let F (a : Move) := (P.Q s a:ℝ) * multiplier D P s w a * Z a
  rw [edge_sum]
  simp only [← Finset.mul_sum, ← Rat.cast_sum]
  change (∑ a ∈ moves, F a) ≤ _
  calc
    _ = ∑ a ∈ used P (chart s) w, F a := by
      symm
      apply sum_subset (filter_subset _ _)
      intro a ha hn
      have he : branches P s w a = ∅ :=
        not_nonempty_iff_eq_empty.mp fun hv => hn ((used_eq hp hs hw' ha).mpr hv)
      simp [F,Z,he]
    _ ≤ ∑ a ∈ used P (chart s) w,
        (D.T (chart s) w:ℝ) * D.R (chart s) w (bit true a) := by
      refine sum_le_sum fun a ha => ?_
      have hq := used_pos hs ha
      have hc := h.actual hp (legal_of_pos hq).2.2.2.1
      have hm : 0 ≤ Z a := sum_nonneg fun v hv =>
        (hc.lower v (mem_branch.mp hv).2.1).1.le
      obtain ⟨hr,hl⟩ := g.branch _ hw _ ha
      exact tilted (b a) hq hr hm ht hl
    _ ≤ _ := by
      rw [← Finset.mul_sum, ← Rat.cast_sum]
      exact mul_le_of_le_one_right hg.le (by exact_mod_cast g.hidden hs hw)

noncomputable def Checked.rows (h : Checked P D) (hp : P.Checked) :
    Rows P false scale where
  words := words P
  edges := edges P
  delay := delay
  A s w := pr P s w
  T s w := D.T (chart s) w
  code s w c := D.R (chart s) w c
  factor := multiplier D P
  date s hs := ⟨(by have := (date hs).1;omega),(date hs).2.1⟩
  lengths _ hs _ hw := view_length hs hw
  possible _ hs _ hw := words_possible hs hw
  live s hs w hw := ⟨Rat.cast_pos.mpr ((mem_view hp hs).mp hw).2,
    Rat.cast_pos.mpr ((h.actual hp hs).lower w hw).1⟩
  mass s hs := by
    rw [← Rat.cast_sum,words,normalized hp hs,Rat.cast_one]
  entry s hs := by
    rw [← Rat.cast_sum]
    exact (Rat.cast_le.mpr (h.actual hp hs).entry).trans (start_bound _ (date hs).2.2)
  lower s hs w hw := Predict.lower _ ((h.actual hp hs).lower w hw).2 (pr_nonneg _ _ _)
  code_ok s hs w hw := by
    have h₁ := (h.actual hp hs).code w hw
    exact ⟨fun c => Rat.cast_nonneg.mpr (h₁.1 c),by exact_mod_cast h₁.2⟩
  forward s _ w _ e he := by
    obtain ⟨_,hbr⟩ := mem_edges.mp he
    obtain ⟨hq,hv,hc⟩ := mem_branch.mp hbr
    exact ⟨legal_of_pos hq,hq,hv,hc⟩
  backward _ _ ha hq _ hv := backward hp ha hq hv
  tilt s hs w hw e he := by
    obtain ⟨hm,hv⟩ := mem_edges.mp he
    have hu := (used_eq hp hs (view_length hs hw) hm).mpr ⟨e.2,hv⟩
    have hr := ((h.actual hp hs).branch w hw e.1 hu).1
    exact ⟨Rat.cast_pos.mpr hr,factor_ok _ (used_pos hs hu) hr⟩
  consistent s hs w hw := by
    have he := consistent hp hs (view_length hs hw)
    exact_mod_cast he.le
  test _ hs _ hw := h.transfer hp hs hw

#print axioms Good.hidden
#print axioms Checked.transfer
#print axioms Checked.rows

end CollatzLocal.Narrow.DensityRoute.Port.Predict
end
