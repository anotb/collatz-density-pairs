module

public import D37Margin
public import D37Decode
public import Mathlib.Data.List.Induction

@[expose] public section
noncomputable section
namespace CollatzLocal.Narrow.DensityRoute.Port.Margin
open Finset
set_option maxHeartbeats 1200000

open scoped Classical
open _root_.CollatzLocal.Five CollatzPosDens.Level.FixedTime

def visible (side : Bool) (w : Decode.Path) : Word :=
  w.map fun a => decide ((if side then a.2 else a.1) = 1)

theorem visible_append (side : Bool) (w v : Decode.Path) :
    visible side (w ++ v) = visible side w ++ visible side v := by
  simp [visible]

variable {X : Type} {t : Tree X} {g : Word → ℝ} {I L : ℝ}

/-- Realization of observations over actual histories. The fiber contains
the possible remaining visible windows at a given history. A sums to 1
within a fiber. The transition condition only needs that each later
observation extends an earlier one. No family of qualifying prefixes enters
these requirements. -/
structure Realization (p : Prices t g I L) (P : Decode.Prices) (q : Decode.State)
    (arm : Bool) where
  fiber : Decode.Path → Finset X
  path : X → Decode.Path
  read : ∀ w x, x ∈ fiber w → path x = w
  disclosed : ∀ w x, x ∈ fiber w → visible arm w <+: t.seen x
  history : ∀ w x, x ∈ fiber w → p.H x = (P.invProb q w : ℝ)
  full : ∀ w, q.valid w → 0 < P.invProb q w → (∑ x ∈ fiber w, p.A x) = 1
  initial : fiber [] ⊆ t.children t.root
  previous : X → X
  parent : ∀ w a x, x ∈ fiber (w ++ [a]) →
    previous x ∈ fiber w ∧ x ∈ t.children (previous x)

variable {p : Prices t g I L} {P : Decode.Prices} {q : Decode.State} {arm : Bool}
variable (u : Realization p P q arm)

def Realization.level (u : Realization p P q arm) (Ω : Finset Decode.Path) (k : ℕ) : Finset X :=
  (Ω.image (List.take k)).biUnion u.fiber

theorem Realization.step (Ω : Finset Decode.Path) (k : ℕ)
    (h : ∀ w ∈ Ω, k < w.length) (x : X) (hx : x ∈ u.level Ω (k+1)) :
    u.previous x ∈ u.level Ω k ∧ x ∈ t.children (u.previous x) := by
  obtain ⟨v,hv,he⟩ := mem_biUnion.mp hx
  obtain ⟨w,hw,rfl⟩ := mem_image.mp hv
  have hkw := h w hw
  rw [List.take_succ_eq_append_getElem hkw] at he
  obtain ⟨h1,h2⟩ := u.parent _ _ _ he
  exact ⟨mem_biUnion.mpr ⟨_,mem_image_of_mem (List.take k) hw,h1⟩, h2⟩

theorem Realization.layer (Ω : Finset Decode.Path) (S : Finset Word) (k n : ℕ)
    (h : ∀ w ∈ Ω, k < w.length) :
    (∑ x ∈ u.level Ω (k+1), p.won S n x) ≤
      ∑ x ∈ u.level Ω k, p.won S (n+1) x := by
  rw [← sum_fiberwise_of_maps_to (s := u.level Ω (k+1)) (g := u.previous) (t := u.level Ω k)
    (fun i hi => (u.step Ω k h i hi).1)]
  apply sum_le_sum
  intro x _
  rw [Prices.won]
  apply sum_le_sum_of_subset_of_nonneg _ (fun y _ _ => (p.won_range _ _).1)
  intro y hy
  have ha : y ∈ u.level Ω (k+1) := (mem_filter.mp hy).1
  have hb : u.previous y = x := (mem_filter.mp hy).2
  rw [← hb]
  exact (u.step Ω k h y ha).2

theorem Realization.collapse (Ω : Finset Decode.Path) (S : Finset Word) (k n : ℕ)
    (h : ∀ w ∈ Ω, k ≤ w.length) :
    (∑ x ∈ u.level Ω k, p.won S n x) ≤ p.won S (k+n+1) t.root := by
  induction k generalizing n with
  | zero =>
    rw [zero_add, Prices.won]
    apply sum_le_sum_of_subset_of_nonneg _ (fun y _ _ => (p.won_range _ _).1)
    intro y hy
    obtain ⟨v,hv,hy⟩ := mem_biUnion.mp hy
    obtain ⟨w,_,rfl⟩ := mem_image.mp hv
    rw [List.take_zero] at hy
    exact u.initial hy
  | succ k ih =>
    rw [show k+1+n+1 = k+(n+1)+1 by omega]
    exact (u.layer Ω S k n h).trans (ih (n+1) fun w hw => Nat.le_of_succ_le (h w hw))

theorem Realization.terminal (Ω : Finset Decode.Path) (S : Finset Word) (J : ℕ)
    (len : ∀ w ∈ Ω, w.length = J)
    (legal : ∀ w ∈ Ω, q.valid w)
    (hp : ∀ w ∈ Ω, 0 < P.invProb q w)
    (hit : ∀ w ∈ Ω, Hit S (visible arm w)) :
    ((∑ w ∈ Ω, P.invProb q w : ℚ) : ℝ) = ∑ x ∈ u.level Ω J, p.won S 0 x := by
  have e : Ω.image (List.take J) = Ω := by
    ext v
    constructor
    · intro hv
      obtain ⟨w,hw,rfl⟩ := mem_image.mp hv
      rwa [← len w hw, List.take_length]
    · intro hv
      exact mem_image.mpr ⟨v,hv,by rw [← len v hv, List.take_length]⟩
  have dis : (↑Ω : Set Decode.Path).PairwiseDisjoint u.fiber := by
    intro w _ v _ hne
    apply Finset.disjoint_left.mpr
    intro x hx hy
    exact hne ((u.read w x hx).symm.trans (u.read v x hy))
  rw [Rat.cast_sum, level, e, sum_biUnion dis]
  apply sum_congr rfl
  intro w hw
  calc
    _ = (P.invProb q w : ℝ) * (∑ x ∈ u.fiber w, p.A x) := by
      rw [u.full w (legal w hw) (hp w hw), mul_one]
    _ = _ := by
      rw [mul_sum]
      refine sum_congr rfl fun x hx => ?_
      rw [Prices.won, ite_eq_left ((hit w hw).mono (u.disclosed w x hx)),
        Prices.mass, u.history w x hx]

include u in
theorem Realization.bound (Ω : Finset Decode.Path) (S : Finset Word) (J : ℕ)
    (len : ∀ w ∈ Ω, w.length = J) (legal : ∀ w ∈ Ω, q.valid w)
    (hp : ∀ w ∈ Ω, 0 < P.invProb q w)
    (hit : ∀ w ∈ Ω, Hit S (visible arm w)) :
    ((∑ w ∈ Ω, P.invProb q w : ℚ) : ℝ) ≤ p.won S (J+1) t.root := by
  rw [u.terminal Ω S J len legal hp hit]
  exact u.collapse Ω S J 0 fun w hw => (len w hw).ge

/-- First eligible prefix estimate for a collection of actual length-J
inverse trajectories on one arm. Only ordinary rational weights remain. -/
theorem physical (a : Scale) (d : Prices t a.g initial lowPrice)
    (x₀ : ℕ) (win : Windows t x₀) (u : Realization d P q arm)
    (Ω : Finset Decode.Path) (S : Finset Word) (J i t₀ D k₀ p₀ A B δ : ℕ)
    (len : ∀ w ∈ Ω, w.length = J) (legal : ∀ w ∈ Ω, q.valid w)
    (hp : ∀ w ∈ Ω, 0 < P.invProb q w)
    (hit : ∀ w ∈ Ω, Hit S (visible arm w)) (hs : ∀ w ∈ S, 0 < w.length)
    (rise : ∀ w ∈ S, (3:ℚ)^(1000*p₀) ≤ 2^(1000*A)*3^(1000*k₀)*(bwt w)^583)
    (old : (2:ℚ)^D * 3^k₀ * (∑ w ∈ S, bwt w) ≤ 2^(i+t₀+17))
    (fee : A+B+32+δ ≤ D) :
    (∑ w ∈ Ω, P.invProb q w)^33*2^(1+δ+B) ≤ 2^(i+t₀)/3^p₀ := by
  have h₀ : 0 ≤ ∑ w ∈ Ω, P.invProb q w := sum_nonneg fun w hw => (hp w hw).le
  have c := event_cap a d win S hs (J+1) _ h₀ (u.bound Ω S J len legal hp hit)
  exact single a S _ i t₀ D k₀ p₀ A B δ h₀ c rise old fee

#print axioms Realization.layer
#print axioms Realization.collapse
#print axioms Realization.terminal
#print axioms Realization.bound
#print axioms physical

end CollatzLocal.Narrow.DensityRoute.Port.Margin
end
end

@[expose] public section
noncomputable section
namespace CollatzLocal.Narrow.DensityRoute.Port.Margin
open Finset
set_option maxHeartbeats 1200000

open scoped Classical
open Decode (State Path Move)
set_option maxRecDepth 4096

def bit (arm : Bool) (a : Move) : Bool :=
  decide ((if arm then a.2 else a.1) = 1)

def coord (arm : Bool) (s : State) : ℕ := if arm then s.y else s.x

abbrev Branch := Move × Word

/-- A table condition on one lift and one visible window only. The local
test enumerates supported hidden letters and possible next visible
extensions. State arguments include the unobserved lifts. -/
structure Rows (P : Decode.Prices) (arm : Bool) (a : Scale) where
  words : State → Finset Word
  edges : State → Word → Finset Branch
  delay : State → ℕ
  A : State → Word → ℝ
  T : State → Word → ℝ
  code : State → Word → Bool → ℝ
  factor : State → Word → Move → ℝ
  date : ∀ s : State, s.ok → 1 ≤ delay s ∧ delay s ≤ 7
  lengths : ∀ s : State, s.ok → ∀ w ∈ words s, w.length = delay s
  possible : ∀ s : State, s.ok → ∀ w ∈ words s, tailOK (coord arm s) w ∧ w.count true ≤ 2
  live : ∀ s : State, s.ok → ∀ w ∈ words s, 0 < A s w ∧ 0 < T s w
  mass : ∀ s : State, s.ok → (∑ w ∈ words s, A s w) = 1
  entry : ∀ s : State, s.ok → (∑ w ∈ words s, T s w) ≤ initial
  lower : ∀ s : State, s.ok → ∀ w ∈ words s, A s w ^ 33 * lowPrice ≤ T s w ^ 32 * a.g w
  code_ok : ∀ s : State, s.ok → ∀ w ∈ words s,
    (∀ b, 0 ≤ code s w b) ∧ code s w false + code s w true ≤ 1
  forward : ∀ s : State, s.ok → ∀ w ∈ words s, ∀ e ∈ edges s w,
    s.legal e.1 ∧ 0 < P.Q s e.1 ∧ e.2 ∈ words (s.next e.1) ∧
    w = (bit arm e.1 :: e.2).take (delay s)
  backward : ∀ (s : State) (b : Move), s.legal b → 0 < P.Q s b → ∀ v ∈ words (s.next b),
    let w := (bit arm b :: v).take (delay s)
    w ∈ words s ∧ (b,v) ∈ edges s w
  tilt : ∀ s : State, s.ok → ∀ w ∈ words s, ∀ e ∈ edges s w,
    0 < code s w (bit (!arm) e.1) ∧ 0 < factor s w e.1 ∧
    factor s w e.1 ^ 32 * code s w (bit (!arm) e.1) * a.g [bit arm e.1] =
      (P.Q s e.1 : ℝ)
  consistent : ∀ s : State, s.ok → ∀ w ∈ words s,
    (∑ e ∈ edges s w, (P.Q s e.1 : ℝ) * A (s.next e.1) e.2) ≤ A s w
  test : ∀ s : State, s.ok → ∀ w ∈ words s,
    (∑ e ∈ edges s w, (P.Q s e.1 : ℝ) * factor s w e.1 * T (s.next e.1) e.2) ≤ T s w

variable {P : Decode.Prices} {arm : Bool} {a : Scale}

theorem bits_unique {s : State} {b c : Move}
    (hb : s.legal b) (hc : s.legal c) (h₁ : bit arm b = bit arm c)
    (h₂ : bit (!arm) b = bit (!arm) c) : b = c := by
  obtain ⟨_,hb₁,hb₂,_⟩ := hb
  obtain ⟨_,hc₁,hc₂,_⟩ := hc
  cases arm <;> simp [bit] at h₁ h₂ <;> apply Prod.ext <;> omega

theorem Rows.same (r : Rows P arm a) {s : State} {w : Word} {e f : Branch}
    (hs : s.ok) (hw : w ∈ r.words s) (he : e ∈ r.edges s w)
    (hf : f ∈ r.edges s w) (h : bit (!arm) e.1 = bit (!arm) f.1) :
    e.1 = f.1 := by
  obtain ⟨e₁,_,_,ee⟩ := r.forward s hs w hw e he
  obtain ⟨f₁,_,_,ff⟩ := r.forward s hs w hw f hf
  apply bits_unique e₁ f₁ _ h
  have d := (r.date s hs).1
  have h' := ee.symm.trans ff
  cases hd : r.delay s with
  | zero => omega
  | succ n =>
    rw [hd, List.take_succ_cons, List.take_succ_cons] at h'
    exact (List.cons.inj h').1

theorem valid_end (s : State) (h : Path) (b : Move) :
    s.valid (h ++ [b]) ↔ s.valid h ∧ (s.finish h).legal b := by
  induction h generalizing s with
  | nil =>
    simp only [List.nil_append, State.valid_cons, State.valid_nil, State.finish_nil]
    exact ⟨fun x => ⟨x.1.1,x.1⟩, fun x => ⟨x.2,x.2.2.2.2.1⟩⟩
  | cons c h ih =>
    simp only [List.cons_append, State.valid_cons, ih, State.finish_cons, and_assoc]

theorem prob_end (P : Decode.Prices) (s : State) (h : Path) (b : Move) :
    P.invProb s (h ++ [b]) = P.invProb s h * P.Q (s.finish h) b := by
  induction h generalizing s with
  | nil => simp [Decode.Prices.invProb]
  | cons c h ih =>
    simp only [List.cons_append, Decode.Prices.invProb, ih, State.finish_cons, mul_assoc]

theorem prob_nonneg (P : Decode.Prices) (s : State) (h : Path) :
    0 ≤ P.invProb s h := by
  induction h generalizing s with
  | nil => exact zero_le_one
  | cons b h ih =>
    rw [Decode.Prices.invProb]
    exact mul_nonneg (by unfold Decode.Prices.Q; positivity) (ih _)

theorem real_tail (s : State) (b : Move) (h : s.legal b) (arm : Bool) (v : Word)
    (hv : tailOK (coord arm (s.next b)) v) : tailOK (coord arm s) (bit arm b :: v) := by
  obtain ⟨_,h₁,h₂,h₃,h₄,h₅⟩ := h
  have hx := h₃.2.2.1
  have hy := h₃.2.2.2.1
  cases arm
  · change tailOK (s.next b).x v at hv
    change tailOK s.x (decide (b.1 = 1) :: v)
    have hb : b.1 = 0 ∨ b.1 = 1 := by omega
    rcases hb with e|e
    · simp [e] at h₄
      rw [e]
      change tailOK (2*s.x) v
      rwa [h₄]
    · simp [e] at h₄
      rw [e]
      change canMark s.x ∧ tailOK ((2*s.x-1)/3) v
      exact ⟨by unfold canMark; omega, by rwa [show (2*s.x-1)/3 = (s.next b).x by omega]⟩
  · change tailOK (s.next b).y v at hv
    change tailOK s.y (decide (b.2 = 1) :: v)
    have hb : b.2 = 0 ∨ b.2 = 1 := by omega
    rcases hb with e|e
    · simp [e] at h₅
      rw [e]
      change tailOK (2*s.y) v
      rwa [h₅]
    · simp [e] at h₅
      rw [e]
      change canMark s.y ∧ tailOK ((2*s.y-1)/3) v
      exact ⟨by unfold canMark; omega, by rwa [show (2*s.y-1)/3 = (s.next b).y by omega]⟩

theorem real_history (s : State) (h : Path) (hs : s.valid h) (arm : Bool) (w : Word)
    (hw : tailOK (coord arm (s.finish h)) w) :
    tailOK (coord arm s) (visible arm h ++ w) := by
  induction h generalizing s with
  | nil => exact hw
  | cons b h ih =>
    obtain ⟨hb,ht⟩ := (State.valid_cons _ _ _).mp hs
    exact real_tail s b hb arm _ (ih _ ht hw)

structure Run where
  P : Decode.Prices
  arm : Bool
  scale : Scale
  q : State
  ok : q.ok
  rows : Rows P arm scale

namespace Run
variable (b : Run)

def good (h : Path) := b.q.valid h ∧ 0 < b.P.invProb b.q h

theorem start : b.good [] := ⟨b.ok, zero_lt_one⟩

theorem good_end (h : Path) (c : Move) :
    b.good (h ++ [c]) ↔ b.good h ∧ (b.q.finish h).legal c ∧
      0 < b.P.Q (b.q.finish h) c := by
  rw [good, valid_end, prob_end]
  have h₁ := prob_nonneg b.P b.q h
  have h₂ : 0 ≤ b.P.Q (b.q.finish h) c := by unfold Decode.Prices.Q; positivity
  constructor
  · rintro ⟨⟨hv,hc⟩, hp⟩
    have hl := h₁.lt_of_ne (by intro e; rw [← e, zero_mul] at hp; exact lt_irrefl _ hp)
    have hr := h₂.lt_of_ne (by intro e; rw [← e, mul_zero] at hp; exact lt_irrefl _ hp)
    exact ⟨⟨hv,hl⟩,hc,hr⟩
  · exact fun x => ⟨⟨x.1.1,x.2.1⟩,mul_pos x.1.2 x.2.2⟩

theorem finish_end (h : Path) (c : Move) :
    b.q.finish (h ++ [c]) = (b.q.finish h).next c := by
  rw [State.finish_append, State.finish_cons, State.finish_nil]

/-- Reconstruct the previous disclosure from the next one. -/
def old (h : Path) (c : Move) (v : Word) : Word :=
  (bit b.arm c :: v).take (b.rows.delay (b.q.finish h))

theorem back (h : Path) (c : Move) (v : Word)
    (hg : b.good (h ++ [c])) (hv : v ∈ b.rows.words (b.q.finish (h ++ [c]))) :
    b.good h ∧ b.old h c v ∈ b.rows.words (b.q.finish h) ∧
      (c,v) ∈ b.rows.edges (b.q.finish h) (b.old h c v) := by
  obtain ⟨hh, he, hp⟩ := (b.good_end _ _).mp hg
  rw [b.finish_end] at hv
  exact ⟨hh,b.rows.backward _ _ he hp _ hv⟩

/-- Product of entries on the unique previous disclosures. -/
def product (f : State → Word → Move → ℝ) (h : Path) : Word → ℝ :=
  List.reverseRec (motive := fun _ => Word → ℝ) (fun _ => 1)
    (fun u c g v => g (b.old u c v) * f (b.q.finish u) (b.old u c v) c) h

theorem product_nil (f : State → Word → Move → ℝ) (w : Word) : b.product f [] w = 1 := by
  simp [product]

theorem product_end (f : State → Word → Move → ℝ) (h : Path) (c : Move) (v : Word) :
    b.product f (h ++ [c]) v =
      b.product f h (b.old h c v) * f (b.q.finish h) (b.old h c v) c := by
  simp [product]

def code (s : State) (w : Word) (c : Move) : ℝ := b.rows.code s w (bit (!b.arm) c)

theorem accumulated (h : Path) (w : Word) (hg : b.good h)
    (hw : w ∈ b.rows.words (b.q.finish h)) :
    0 < b.product b.code h w ∧ 0 < b.product b.rows.factor h w ∧
    (b.product b.rows.factor h w)^32 * b.product b.code h w *
      b.scale.g (visible b.arm h) = (b.P.invProb b.q h : ℝ) := by
  induction h using List.reverseRecOn generalizing w with
  | nil =>
    have g0 : b.scale.g [] = 1 := by
      have a := b.scale.append [] []
      rw [List.nil_append] at a
      apply mul_left_cancel₀ (b.scale.pos []).ne'
      rw [mul_one]
      exact a.symm
    simp [product_nil,visible,Decode.Prices.invProb,g0]
  | append_singleton h c ih =>
    obtain ⟨hh, h₁, h₂⟩ := b.back h c w hg hw
    obtain ⟨u,v,k⟩ := ih _ hh h₁
    obtain ⟨d,e,l⟩ := b.rows.tilt _ (State.finish_ok hh.1) _ h₁ _ h₂
    rw [product_end, product_end]
    refine ⟨mul_pos u d, mul_pos v e, ?_⟩
    rw [prob_end, Rat.cast_mul, visible_append, b.scale.append]
    change _ = (b.P.invProb b.q h : ℝ) * (b.P.Q (b.q.finish h) c : ℝ)
    change (b.rows.factor (b.q.finish h) (b.old h c w) c)^32 *
      b.code (b.q.finish h) (b.old h c w) c * b.scale.g (visible b.arm [c]) =
      (b.P.Q (b.q.finish h) c : ℝ) at l
    rw [← k, ← l, mul_pow]
    ring

/-- An actual history together with its current visible observation. -/
structure View where
  h : Path
  w : Word
  live : b.good h
  member : w ∈ b.rows.words (b.q.finish h)

abbrev Node := Option b.View

def first (w : ↥(b.rows.words b.q)) : b.Node :=
  some ⟨[],w.val,b.start,w.property⟩

def out (x : b.View) := b.rows.edges (b.q.finish x.h) x.w

theorem branch (x : b.View) (e : ↥(b.out x)) :
    (b.q.finish x.h).legal e.val.1 ∧ 0 < b.P.Q (b.q.finish x.h) e.val.1 ∧
    e.val.2 ∈ b.rows.words ((b.q.finish x.h).next e.val.1) ∧
    x.w = b.old x.h e.val.1 e.val.2 :=
  b.rows.forward _ (State.finish_ok x.live.1) _ x.member _ e.property

def push (x : b.View) (e : ↥(b.out x)) : b.View where
  h := x.h ++ [e.val.1]
  w := e.val.2
  live := (b.good_end _ _).mpr ⟨x.live, (b.branch x e).1, (b.branch x e).2.1⟩
  member := by rw [b.finish_end]; exact (b.branch x e).2.2.1

def children : b.Node → Finset b.Node
  | none => (b.rows.words b.q).attach.image b.first
  | some x => (b.out x).attach.image (fun e => some (b.push x e))

def disclosed : b.Node → Word
  | none => []
  | some x => visible b.arm x.h ++ x.w

def depth : b.Node → ℕ
  | none => 0
  | some x => x.h.length + 1

def lastBit (h : Path) : Bool :=
  List.reverseRec (motive := fun _ => Bool) false (fun _ c _ => bit (!b.arm) c) h

def side : b.Node → Bool
  | none => false
  | some x => b.lastBit x.h

theorem side_push (x : b.View) (e : ↥(b.out x)) :
    b.side (some (b.push x e)) = bit (!b.arm) e.val.1 := by
  simp [side,lastBit,push]

theorem visible_length (arm : Bool) (h : Path) : (visible arm h).length = h.length := by
  simp [visible]

theorem win_length (x : b.View) :
    x.w.length = b.rows.delay (b.q.finish x.h) :=
  b.rows.lengths _ (State.finish_ok x.live.1) _ x.member

theorem same_push (x : b.View) (e f : ↥(b.out x))
    (h : b.side (some (b.push x e)) = b.side (some (b.push x f))) :
    e.val.1 = f.val.1 := by
  rw [b.side_push,b.side_push] at h
  exact b.rows.same (State.finish_ok x.live.1) x.member e.property f.property h

theorem push_inj (x : b.View) :
    Function.Injective (fun e : ↥(b.out x) => some (b.push x e)) := by
  intro e f eq
  have v := congrArg View.h (Option.some.inj eq)
  have w := congrArg View.w (Option.some.inj eq)
  apply Subtype.ext
  apply Prod.ext
  · simpa [push] using v
  · exact w

def tree : Tree b.Node where
  root := none
  children := b.children
  seen := b.disclosed
  depth := b.depth
  side := b.side
  root_empty := rfl
  depth_zero := rfl
  next_depth := by
    intro x y hy
    cases x with
    | none =>
      obtain ⟨w,_,rfl⟩ := mem_image.mp hy
      rfl
    | some x =>
      obtain ⟨e,_,rfl⟩ := mem_image.mp hy
      simp [depth,push]
  length_lo := by
    rintro (_|x)
    · exact le_rfl
    · have hd := (b.rows.date _ (State.finish_ok x.live.1)).1
      simp [disclosed, depth, visible_length, b.win_length, hd]
  length_hi := by
    rintro (_|x)
    · exact Nat.zero_le _
    · have hd := (b.rows.date _ (State.finish_ok x.live.1)).2
      simp only [disclosed, depth, List.length_append, visible_length,b.win_length]
      omega
  growing := by
    intro x y hy
    cases x with
    | none => exact ⟨_,rfl⟩
    | some x =>
      obtain ⟨e,_,rfl⟩ := mem_image.mp hy
      have he := (b.branch x e).2.2.2
      change (visible b.arm x.h ++ x.w) <+:
        (visible b.arm (x.h ++ [e.val.1]) ++ e.val.2)
      rw [he,visible_append,List.append_assoc]
      have hp : b.old x.h e.val.1 e.val.2 <+: visible b.arm [e.val.1] ++ e.val.2 :=
        List.take_prefix _ _
      obtain ⟨v,hv⟩ := hp
      exact ⟨v, by rw [List.append_assoc, hv]⟩
  same_date := by
    intro x y z hy hz h
    cases x with
    | none =>
      obtain ⟨w,_,rfl⟩ := mem_image.mp hy
      obtain ⟨v,_,rfl⟩ := mem_image.mp hz
      simpa [first,disclosed,visible] using
        (b.rows.lengths _ b.ok _ w.property).trans (b.rows.lengths _ b.ok _ v.property).symm
    | some x =>
      obtain ⟨e,_,rfl⟩ := mem_image.mp hy
      obtain ⟨f,_,rfl⟩ := mem_image.mp hz
      have he := b.same_push x e f h
      simp only [disclosed,List.length_append,visible_length,b.win_length]
      simp [push,he]
  distinct := by
    intro x y z hy hz h g
    cases x with
    | none =>
      obtain ⟨w,_,rfl⟩ := mem_image.mp hy
      obtain ⟨v,_,rfl⟩ := mem_image.mp hz
      have hv : w.val = v.val := by simpa [first,disclosed,visible] using g
      exact congrArg b.first (Subtype.ext hv)
    | some x =>
      obtain ⟨e,_,rfl⟩ := mem_image.mp hy
      obtain ⟨f,_,rfl⟩ := mem_image.mp hz
      have he := b.same_push x e f h
      have hf : e.val.2 = f.val.2 := by simpa [disclosed,push,he] using g
      rw [show e = f from Subtype.ext (Prod.ext he hf)]

theorem windows : Windows b.tree (coord b.arm b.q) where
  legal := by
    rintro (_|x)
    · exact trivial
    · exact real_history _ _ x.live.1 _ _
        (b.rows.possible _ (State.finish_ok x.live.1) _ x.member).1
  marks := by
    rintro (_|x)
    · exact Nat.zero_le _
    · have hm := (b.rows.possible _ (State.finish_ok x.live.1) _ x.member).2
      change ((visible b.arm x.h ++ x.w).drop (x.h.length+1)).count true ≤ 2
      rw [← List.drop_drop, ← visible_length b.arm x.h, List.drop_append_length, List.drop_one]
      exact List.count_tail_le.trans hm
  empty := by
    rintro (_|x) hx
    · rfl
    · exact False.elim (Nat.succ_ne_zero _ hx)
end Run

#print axioms bits_unique
#print axioms Rows.same
#print axioms valid_end
#print axioms prob_end
#print axioms real_history
#print axioms Run.accumulated
#print axioms Run.push_inj
#print axioms Run.windows

namespace Run
variable (b : Run)

def hist : b.Node → Path
  | none => []
  | some x => x.h

def H (n : b.Node) : ℝ := b.P.invProb b.q (b.hist n)

def A : b.Node → ℝ
  | none => 1
  | some x => b.rows.A (b.q.finish x.h) x.w

def T : b.Node → ℝ
  | none => initial
  | some x => b.rows.T (b.q.finish x.h) x.w

def R : b.Node → ℝ
  | none => 1
  | some x => b.product b.code x.h x.w

def C : b.Node → ℝ
  | none => 1
  | some x => b.product b.rows.factor x.h x.w

def pre : b.Node → ℝ
  | none => 1
  | some x => b.scale.g (visible b.arm x.h)

def lastMove (h : Path) : Move :=
  List.reverseRec (motive := fun _ => Move) (0,0) (fun _ c _ => c) h

def Q : b.Node → b.Node → ℝ
  | none, _ => 1
  | some x, y => b.P.Q (b.q.finish x.h) (lastMove (b.hist y))

def r : b.Node → Bool → ℝ
  | none, false => 1
  | none, true => 0
  | some x, c => b.rows.code (b.q.finish x.h) x.w c

def factor : b.Node → b.Node → ℝ
  | none, _ => 1
  | some x, y => b.rows.factor (b.q.finish x.h) x.w (lastMove (b.hist y))

theorem first_inj : Function.Injective b.first := by
  intro u v h
  exact Subtype.ext (congrArg View.w (Option.some.inj h))

theorem observed_sum {Y : Type} [DecidableEq Y] {U : Type} (s : Finset U)
    (f : ↥s → Y) (inj : Function.Injective f)
    (price : Y → ℝ) (q : U → ℝ) (e : ∀ z, price (f z) = q z.val) :
    (∑ y ∈ s.attach.image f, price y) = ∑ z ∈ s, q z := by
  rw [sum_image inj.injOn, ← sum_attach s q]
  exact sum_congr rfl fun z _ => e z

theorem honest (x : b.Node) :
    (∑ y ∈ b.children x, b.Q x y * b.A y) ≤ b.A x := by
  cases x with
  | none =>
    rw [children, observed_sum _ _ b.first_inj (fun y => b.Q none y * b.A y) (b.rows.A b.q) (by
      intro z; simp [Q,A,first])]
    exact (b.rows.mass _ b.ok).le
  | some x =>
    rw [children, observed_sum _ _ (b.push_inj x) (fun y => b.Q (some x) y * b.A y)
      (fun e => (b.P.Q (b.q.finish x.h) e.1 : ℝ) *
        b.rows.A ((b.q.finish x.h).next e.1) e.2) (by
        intro e; simp only [Q,hist,push,lastMove,List.reverseRec_concat,A,b.finish_end])]
    exact b.rows.consistent _ (State.finish_ok x.live.1) _ x.member

theorem localPrice (x : b.Node) :
    (∑ y ∈ b.children x, b.Q x y * b.factor x y * b.T y) ≤ b.T x := by
  cases x with
  | none =>
    rw [children, observed_sum _ _ b.first_inj (fun y => b.Q none y * b.factor none y * b.T y)
      (b.rows.T b.q) (by intro z; simp [Q,factor,T,first])]
    exact b.rows.entry _ b.ok
  | some x =>
    rw [children, observed_sum _ _ (b.push_inj x)
      (fun y => b.Q (some x) y * b.factor (some x) y * b.T y)
      (fun e => (b.P.Q (b.q.finish x.h) e.1 : ℝ) * b.rows.factor (b.q.finish x.h) x.w e.1 *
        b.rows.T ((b.q.finish x.h).next e.1) e.2) (by
        intro e; simp only [Q,hist,push,lastMove,List.reverseRec_concat,T,b.finish_end,factor])]
    exact b.rows.test _ (State.finish_ok x.live.1) _ x.member

def priced : Prices b.tree b.scale.g initial lowPrice where
  H := b.H
  A := b.A
  R := b.R
  C := b.C
  T := b.T
  Q := b.Q
  r := b.r
  stepRoot := b.factor
  pre := b.pre
  hH := by
    intro x
    unfold H
    apply Rat.cast_pos.mpr
    cases x with
    | none => exact b.start.2
    | some x => exact x.live.2
  hA := by
    rintro (_|x)
    · exact zero_lt_one
    · exact (b.rows.live _ (State.finish_ok x.live.1) _ x.member).1
  hT := by
    rintro (_|x)
    · exact (show (0:ℝ) < initial by norm_num [initial])
    · exact (b.rows.live _ (State.finish_ok x.live.1) _ x.member).2
  hC := by
    rintro (_|x)
    · exact zero_lt_one
    · exact (b.accumulated _ _ x.live x.member).2.1
  hR := by
    rintro (_|x)
    · exact zero_lt_one
    · exact (b.accumulated _ _ x.live x.member).1
  hp := by
    rintro (_|x)
    · exact zero_lt_one
    · exact b.scale.pos _
  hr := by
    rintro (_|x) c
    · cases c <;> simp [r]
    · exact (b.rows.code_ok _ (State.finish_ok x.live.1) _ x.member).1 c
  rsum := by
    rintro (_|x)
    · simp [r]
    · exact (b.rows.code_ok _ (State.finish_ok x.live.1) _ x.member).2
  startH := by change ((1:ℚ):ℝ) = 1; simp
  startC := rfl
  startR := rfl
  startBound := le_rfl
  extendH := by
    intro x y hy
    change y ∈ b.children x at hy
    cases x with
    | none =>
      obtain ⟨w,_,rfl⟩ := mem_image.mp hy
      simp [Q,H,hist,first]
    | some x =>
      obtain ⟨e,_,rfl⟩ := mem_image.mp hy
      simp [Q,H,hist,push,lastMove,prob_end]
  extendR := by
    intro x y hy
    change y ∈ b.children x at hy
    change b.R y = b.R x * b.r x (b.side y)
    cases x with
    | none =>
      obtain ⟨w,_,rfl⟩ := mem_image.mp hy
      simp [R,r,side,first,lastBit,product_nil]
    | some x =>
      obtain ⟨e,_,rfl⟩ := mem_image.mp hy
      rw [b.side_push]
      change b.product b.code (x.h ++ [e.val.1]) e.val.2 = _
      rw [b.product_end, ← (b.branch x e).2.2.2]
      rfl
  extendC := by
    intro x y hy
    change y ∈ b.children x at hy
    cases x with
    | none =>
      obtain ⟨w,_,rfl⟩ := mem_image.mp hy
      simp [C,factor,first,product_nil]
    | some x =>
      obtain ⟨e,_,rfl⟩ := mem_image.mp hy
      simp only [C,push,b.product_end, ← (b.branch x e).2.2.2,factor,hist,
        lastMove,List.reverseRec_concat]
  honest := b.honest
  localPrice := b.localPrice
  rootEq := by
    rintro (_|x)
    · simp [C,R,pre,H,hist,Decode.Prices.invProb]
    · exact (b.accumulated _ _ x.live x.member).2.2
  low := by
    intro x hx
    cases x with
    | none => exact False.elim (Nat.not_succ_le_zero _ hx)
    | some x =>
      have h := mul_le_mul_of_nonneg_left
        (b.rows.lower _ (State.finish_ok x.live.1) _ x.member)
        (b.scale.pos (visible b.arm x.h)).le
      change b.rows.A (b.q.finish x.h) x.w ^ 33 * b.scale.g (visible b.arm x.h) * lowPrice ≤
        b.rows.T (b.q.finish x.h) x.w ^ 32 * b.scale.g (visible b.arm x.h ++ x.w)
      rw [b.scale.append]
      linarith only [h]

def viewAt (h : Path) (hh : b.good h)
    (v : ↥(b.rows.words (b.q.finish h))) : b.Node :=
  some ⟨h,v.val,hh,v.property⟩

def fiber (h : Path) : Finset b.Node :=
  if hh : b.good h then (b.rows.words (b.q.finish h)).attach.image (b.viewAt h hh)
  else ∅

theorem at_inj (h : Path) (hh : b.good h) : Function.Injective (b.viewAt h hh) := by
  intro u v e
  exact Subtype.ext (congrArg View.w (Option.some.inj e))

theorem in_fiber (h : Path) (x : b.Node) (hx : x ∈ b.fiber h) :
    ∃ (hh : b.good h) (v : ↥(b.rows.words (b.q.finish h))), b.viewAt h hh v = x := by
  unfold fiber at hx
  split at hx
  · rename_i hh
    obtain ⟨v,_,e⟩ := mem_image.mp hx
    exact ⟨hh, v, e⟩
  · exact (notMem_empty _ hx).elim

def make (h : Path) (w : Word) : b.Node :=
  if hv : b.good h ∧ w ∈ b.rows.words (b.q.finish h) then some ⟨h,w,hv.1,hv.2⟩ else none

def parentOf (h : Path) : Word → b.Node :=
  List.reverseRec (motive := fun _ => Word → b.Node) (fun _ => none)
    (fun u c _ w => b.make u (b.old u c w)) h

def prev : b.Node → b.Node
  | none => none
  | some x => b.parentOf x.h x.w

theorem parent (h : Path) (c : Move) (x : b.Node) (hx : x ∈ b.fiber (h ++ [c])) :
    b.prev x ∈ b.fiber h ∧ x ∈ b.children (b.prev x) := by
  obtain ⟨hh,v,rfl⟩ := b.in_fiber _ _ hx
  obtain ⟨hk,ok,e⟩ := b.back h c v.val hh v.property
  let u : b.View := ⟨h,b.old h c v.val,hk,ok⟩
  have he : b.prev (b.viewAt (h ++ [c]) hh v) = some u := by
    change b.parentOf (h ++ [c]) v.val = _
    simp only [parentOf,List.reverseRec_concat,make,dite_eq_left (And.intro hk ok)]
    rfl
  rw [he]
  constructor
  · rw [fiber,dite_eq_left hk]
    exact mem_image_of_mem _ (mem_attach _ (⟨_,ok⟩ : ↥(b.rows.words (b.q.finish h))))
  · let z : ↥(b.out u) := ⟨(c,v.val),e⟩
    exact mem_image.mpr ⟨z,mem_attach _ _,rfl⟩

def realization : Realization b.priced b.P b.q b.arm where
  fiber := b.fiber
  path := b.hist
  read := by
    intro w x hx
    obtain ⟨h,v,rfl⟩ := b.in_fiber _ _ hx
    rfl
  disclosed := by
    intro w x hx
    obtain ⟨h,v,rfl⟩ := b.in_fiber _ _ hx
    exact ⟨v.val,rfl⟩
  history := by
    intro w x hx
    obtain ⟨h,v,rfl⟩ := b.in_fiber _ _ hx
    rfl
  full := by
    intro w hw hp
    have h : b.good w := ⟨hw,hp⟩
    change (∑ x ∈ b.fiber w, b.A x) = 1
    rw [fiber,dite_eq_left h, observed_sum _ _ (b.at_inj w h) b.A
      (b.rows.A (b.q.finish w)) (fun _ => rfl)]
    exact b.rows.mass _ (State.finish_ok hw)
  initial := by
    intro x hx
    obtain ⟨h,v,rfl⟩ := b.in_fiber _ _ hx
    exact mem_image.mpr ⟨v,mem_attach _ _,rfl⟩
  previous := b.prev
  parent := b.parent
end Run

/-- Per-start cap with only the one-state finite price comparisons, a word
weight estimate at the preceding precision and the physical event. -/
theorem arm_bound {P : Decode.Prices} {arm : Bool} {s : Scale}
    (r : Rows P arm s) (q : State) (hq : q.ok)
    (Ω : Finset Path) (S : Finset Word) (J i t₀ D k₀ p₀ A B δ : ℕ)
    (len : ∀ w ∈ Ω, w.length = J) (legal : ∀ w ∈ Ω, q.valid w)
    (hp : ∀ w ∈ Ω, 0 < P.invProb q w)
    (hit : ∀ w ∈ Ω, Hit S (visible arm w)) (hs : ∀ w ∈ S, 0 < w.length)
    (rise : ∀ w ∈ S, (3:ℚ)^(1000*p₀) ≤ 2^(1000*A)*3^(1000*k₀)*
      (CollatzPosDens.Level.FixedTime.bwt w)^583)
    (old : (2:ℚ)^D * 3^k₀ * (∑ w ∈ S, CollatzPosDens.Level.FixedTime.bwt w) ≤ 2^(i+t₀+17))
    (fee : A+B+32+δ ≤ D) :
    (∑ w ∈ Ω, P.invProb q w)^33*2^(1+δ+B) ≤ 2^(i+t₀)/3^p₀ := by
  let b : Run := ⟨P,arm,s,q,hq,r⟩
  exact physical s b.priced _ b.windows b.realization Ω S J i t₀ D k₀ p₀ A B δ
    len legal hp hit hs rise old fee


/-- Exact obligation at the delayed-observation slot of Stage.Covered. -/
theorem realize_stage {P : Decode.Prices} {arm : Bool} {s : Scale}
    (r : Rows P arm s) (q : State) (hq : q.ok)
    (Ω : Finset Path) (S : Finset Word) (J : ℕ) (z : ℚ)
    (bound : z ≤ ∑ w ∈ Ω, P.invProb q w)
    (len : ∀ w ∈ Ω, w.length = J) (legal : ∀ w ∈ Ω, q.valid w)
    (hp : ∀ w ∈ Ω, 0 < P.invProb q w)
    (hit : ∀ w ∈ Ω, Hit S (visible arm w)) :
    ∃ (X : Type) (t : Tree X) (a : Scale)
      (d : Prices t a.g initial lowPrice) (x₀ : ℕ),
      Windows t x₀ ∧ (z:ℝ) ≤ d.won S (J+1) t.root := by
  let b : Run := ⟨P,arm,s,q,hq,r⟩
  refine ⟨b.Node,b.tree,s,b.priced,_,b.windows,?_⟩
  exact (Rat.cast_le.mpr bound).trans (b.realization.bound Ω S J len legal hp hit)

#print axioms realize_stage

#print axioms Run.honest
#print axioms Run.localPrice
#print axioms Run.parent
#print axioms arm_bound

end CollatzLocal.Narrow.DensityRoute.Port.Margin
end
end
