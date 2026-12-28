module

public import DensityCarry
public import Mathlib.Basic.Real.Basic
public import Mathlib.Algebra.Order.BigOperators.Ring.Finset
public import Mathlib.Data.List.Basic
public import Mathlib.Algebra.Order.Field.Rat
public import Mathlib.Tactic.NormNum
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.FieldSimp
public import Mathlib.Tactic.Positivity
public import Mathlib.Tactic.Ring

@[expose] public section
noncomputable section
namespace CollatzLocal.Narrow.DensityRoute.Port.Margin
open Finset
set_option maxHeartbeats 1200000

abbrev Word := List Bool

/-- An observation contains one hidden history and a visible prefix.
Depth zero is an auxiliary root and depth i+1 follows i hidden bits. -/
structure Tree (X : Type) where
  root : X
  children : X → Finset X
  seen : X → Word
  depth : X → ℕ
  side : X → Bool
  root_empty : seen root = []
  depth_zero : depth root = 0
  next_depth : ∀ x y, y ∈ children x → depth y = depth x + 1
  length_lo : ∀ x, depth x ≤ (seen x).length
  length_hi : ∀ x, (seen x).length ≤ depth x + 6
  growing : ∀ x y, y ∈ children x → seen x <+: seen y
  same_date : ∀ x y z, y ∈ children x → z ∈ children x → side y = side z →
    (seen y).length = (seen z).length
  distinct : ∀ x y z, y ∈ children x → z ∈ children x → side y = side z →
    seen y = seen z → y = z

variable {X : Type}

/-- H multiplies revealed pair probabilities. A prices the remaining visible
window. R multiplies hidden code probabilities. C is the positive 32nd root
of H divided by R and by the revealed prefix's weight to power sigma.
T is the tilted table. Initial observation edges take Q=r=stepRoot=1. -/
structure Prices (t : Tree X) (g : Word → ℝ) (I L : ℝ) where
  H : X → ℝ
  A : X → ℝ
  R : X → ℝ
  C : X → ℝ
  T : X → ℝ
  Q : X → X → ℝ
  r : X → Bool → ℝ
  stepRoot : X → X → ℝ
  pre : X → ℝ
  hH : ∀ x, 0 < H x
  hA : ∀ x, 0 < A x
  hC : ∀ x, 0 < C x
  hT : ∀ x, 0 < T x
  hR : ∀ x, 0 < R x
  hp : ∀ x, 0 < pre x
  hr : ∀ x b, 0 ≤ r x b
  rsum : ∀ x, r x false + r x true ≤ 1
  startH : H t.root = 1
  startC : C t.root = 1
  startR : R t.root = 1
  startBound : T t.root ≤ I
  extendH : ∀ x y, y ∈ t.children x → H y = H x * Q x y
  extendR : ∀ x y, y ∈ t.children x → R y = R x * r x (t.side y)
  extendC : ∀ x y, y ∈ t.children x → C y = C x * stepRoot x y
  honest : ∀ x, (∑ y ∈ t.children x, Q x y * A y) ≤ A x
  localPrice : ∀ x, (∑ y ∈ t.children x, Q x y * stepRoot x y * T y) ≤ T x
  rootEq : ∀ x, (C x)^32 * R x * pre x = H x
  low : ∀ x, 1 ≤ t.depth x →
    (A x)^33 * pre x * L ≤ (T x)^32 * g (t.seen x)

variable {t : Tree X} {g : Word → ℝ} {I L : ℝ}

def Prices.mass (p : Prices t g I L) (x : X) := p.H x * p.A x
def Prices.stake (p : Prices t g I L) (x : X) := p.H x * p.C x * p.T x

theorem Prices.mass_pos (p : Prices t g I L) (x : X) : 0 < p.mass x :=
  mul_pos (p.hH x) (p.hA x)

theorem Prices.stake_pos (p : Prices t g I L) (x : X) : 0 < p.stake x :=
  mul_pos (mul_pos (p.hH x) (p.hC x)) (p.hT x)

theorem Prices.stake_start (p : Prices t g I L) : p.stake t.root ≤ I := by
  simpa [stake, p.startH, p.startC] using p.startBound

theorem Prices.subprob (p : Prices t g I L) (x : X) :
    (∑ y ∈ t.children x, p.mass y) ≤ p.mass x := by
  calc
    _ = p.H x * ∑ y ∈ t.children x, p.Q x y * p.A y := by
      rw [mul_sum]
      exact sum_congr rfl fun y hy => by rw [mass, p.extendH x y hy, mul_assoc]
    _ ≤ _ := mul_le_mul_of_nonneg_left (p.honest x) (p.hH x).le

/-- Local tilted-table test implies the supermartingale bound on cylinders. -/
theorem Prices.super (p : Prices t g I L) (x : X) :
    (∑ y ∈ t.children x, p.stake y) ≤ p.stake x := by
  calc
    _ = p.H x * p.C x *
        ∑ y ∈ t.children x, p.Q x y * p.stepRoot x y * p.T y := by
      rw [mul_sum]
      exact sum_congr rfl fun y hy => by
        rw [stake, p.extendH x y hy, p.extendC x y hy]
        ring
    _ ≤ _ := mul_le_mul_of_nonneg_left (p.localPrice x)
      (mul_pos (p.hH x) (p.hC x)).le

theorem Prices.compare (p : Prices t g I L) (x : X) (hx : 1 ≤ t.depth x) :
    p.mass x ^ 33 * L ≤ p.stake x ^ 32 * p.R x * g (t.seen x) := by
  have u := mul_le_mul_of_nonneg_left (p.low x hx)
    (mul_nonneg (pow_nonneg (mul_pos (p.hH x) (p.hC x)).le 32) (p.hR x).le)
  calc
    _ = (p.H x * p.C x)^32 * p.R x * (p.A x ^ 33 * p.pre x * L) := by
      rw [mass, mul_pow, mul_pow (p.H x) (p.C x), ← p.rootEq x]
      ring
    _ ≤ _ := u
    _ = _ := by rw [stake, mul_pow (p.H x * p.C x)]; ring

theorem tangent (x : ℝ) (hx : 0 ≤ x) (n : ℕ) :
    (1 + (n:ℝ) - n*x) * x ^ n ≤ 1 := by
  induction n with
  | zero => simp
  | succ n ih =>
    have d : 0 ≤ ((n:ℝ)+1) * (x-1)^2 * x^n := by positivity
    rw [pow_succ,Nat.cast_succ]
    linarith only [d,ih]

/-- Pointwise dual form of the order-33 moment inequality. -/
theorem holder (m b v k L : ℝ) (hm : 0 < m) (hb : 0 < b)
    (hv : 0 ≤ v) (hl : 0 < L) (hk : m^33*L ≤ b^32*k) :
    L*v^32 * (33*m-32*v*b) ≤ k := by
  have d := tangent (v*b/m) (by positivity) 32
  norm_num at d
  have h : ((33:ℝ) * m - 32*v*b) * (v*b)^32 ≤ m^33 := by
    rw [div_pow] at d
    field_simp at d
    linarith only [d]
  apply (mul_le_mul_iff_right₀ (show 0 < b^32 by positivity)).mp
  calc
    _ = ((33:ℝ)*m-32*v*b) * (v*b)^32 * L := by ring
    _ ≤ _ := mul_le_mul_of_nonneg_right h hl.le
    _ ≤ _ := hk

#print axioms Prices.subprob
#print axioms Prices.super
#print axioms Prices.compare
#print axioms holder

end CollatzLocal.Narrow.DensityRoute.Port.Margin
end
end

@[expose] public section
noncomputable section
namespace CollatzLocal.Narrow.DensityRoute.Port.Margin
open Finset
set_option maxHeartbeats 1200000

open scoped Classical
variable {X : Type} {t : Tree X} {g : Word → ℝ} {I L : ℝ}

/-- The code mass still available for one fixed full visible word. -/
def Prices.account (p : Prices t g I L) (u : Word) (x : X) : ℝ :=
  if t.seen x <+: u then p.R x else 0

theorem Prices.account_nonneg (p : Prices t g I L) (u : Word) (x : X) :
    0 ≤ p.account u x := by
  unfold account
  split
  · exact (p.hR x).le
  · exact le_rfl

/-- One fixed visible word leaves at most one next observation per hidden
choice. The hidden code can therefore be summed before the date is known. -/
theorem Prices.kraft_step (p : Prices t g I L) (u : Word) (x : X) :
    (∑ y ∈ t.children x, p.account u y) ≤ p.account u x := by
  let U := (t.children x).filter fun y => t.seen y <+: u
  have inj : Set.InjOn t.side ↑U := by
    intro y hy z hz e
    obtain ⟨hy,ay⟩ := mem_filter.mp hy
    obtain ⟨hz,az⟩ := mem_filter.mp hz
    apply t.distinct x y z hy hz e
    exact (List.prefix_iff_eq_take.mp ay).trans
      (by rw [t.same_date x y z hy hz e]; exact (List.prefix_iff_eq_take.mp az).symm)
  have split : (∑ y ∈ t.children x, p.account u y) =
      p.R x * (∑ b ∈ U.image t.side, p.r x b) := by
    unfold account
    rw [← sum_filter, sum_image inj, mul_sum]
    exact sum_congr rfl fun y hy => p.extendR x y (mem_filter.mp hy).1
  rw [split]
  by_cases h : t.seen x <+: u
  · have sub : U.image t.side ⊆ ({false,true} : Finset Bool) := by
      intro b _
      cases b <;> simp
    have e := sum_le_sum_of_subset_of_nonneg (f := p.r x) sub (fun b _ _ => p.hr x b)
    have r : (∑ b ∈ U.image t.side, p.r x b) ≤ 1 := by
      exact e.trans (by simpa using p.rsum x)
    rw [account, ite_eq_left h]
    exact mul_le_of_le_one_right (p.hR x).le r
  · have eu : U = ∅ := by
      apply eq_empty_iff_forall_notMem.mpr
      intro y hy
      obtain ⟨hy,e⟩ := mem_filter.mp hy
      exact h ((t.growing x y hy).trans e)
    simp [eu, account, h]

/-- Padding is local to a visible prefix and refers only to a possible
overshoot of at most six visible bits. -/
structure Padding (t : Tree X) (g : Word → ℝ) (S : Finset Word) (cap : ℝ) where
  pads : Word → Finset Word
  cost : Word → Word → ℝ
  pos : ∀ w ∈ S, ∀ u ∈ pads w, 0 ≤ cost w u
  total : ∀ w ∈ S, (∑ u ∈ pads w, cost w u) ≤ cap * g w
  cover : ∀ x w, w ∈ S → w <+: t.seen x → t.depth x ≤ w.length →
    ∃ u ∈ pads w, t.seen x <+: w ++ u ∧ g (t.seen x) ≤ cost w u

variable {S : Finset Word} {cap : ℝ}
def Padding.budget (a : Padding t g S cap) (p : Prices t g I L) (x : X) : ℝ :=
  ∑ w ∈ S, ∑ u ∈ a.pads w, p.account (w++u) x * a.cost w u

theorem Padding.nonneg (a : Padding t g S cap) (p : Prices t g I L) (x : X) :
    0 ≤ a.budget p x :=
  sum_nonneg fun w hw => sum_nonneg fun u hu =>
    mul_nonneg (p.account_nonneg _ _) (a.pos w hw u hu)

theorem Padding.start (a : Padding t g S cap) (p : Prices t g I L) :
    a.budget p t.root ≤ cap * ∑ w ∈ S, g w := by
  unfold budget
  rw [mul_sum]
  apply sum_le_sum
  intro w hw
  simpa [Prices.account, t.root_empty, p.startR] using a.total w hw

theorem Padding.subadditive (a : Padding t g S cap) (p : Prices t g I L) (x : X) :
    (∑ y ∈ t.children x, a.budget p y) ≤ a.budget p x := by
  unfold budget
  rw [sum_comm]
  apply sum_le_sum
  intro w hw
  rw [sum_comm]
  apply sum_le_sum
  intro u hu
  rw [← sum_mul]
  exact mul_le_mul_of_nonneg_right (p.kraft_step _ _) (a.pos w hw u hu)

def Hit (S : Finset Word) (u : Word) : Prop := ∃ w ∈ S, w <+: u

/-- Prefix visibility is monotone. -/
theorem Hit.mono {u v : Word} (a : Hit S u) (b : u <+: v) : Hit S v := by
  obtain ⟨w, hw, hu⟩ := a
  exact ⟨w, hw, hu.trans b⟩

def Late (t : Tree X) (S : Finset Word) (x : X) : Prop :=
  ∀ w ∈ S, w <+: t.seen x → t.depth x ≤ w.length

theorem first_date (x y : X) (hy : y ∈ t.children x)
    (hx : ¬ Hit S (t.seen x)) : Late t S y := by
  intro w hw he
  by_contra! h
  have hp : w.length ≤ (t.seen x).length := by
    have := t.next_depth x y hy
    have := t.length_lo x
    omega
  apply hx
  refine ⟨w,hw,?_⟩
  have ht := (t.growing x y hy).take w.length
  have e := ht.eq_of_length (by simp [hp, he.length_le])
  rw [List.prefix_iff_eq_take.mp he, ← e]
  exact List.take_prefix _ _

/-- Mass of hit observations at the terminal depth. -/
def Prices.won (p : Prices t g I L) (S : Finset Word) : ℕ → X → ℝ
  | 0, x => if Hit S (t.seen x) then p.mass x else 0
  | n+1, x => ∑ y ∈ t.children x, p.won S n y

theorem Prices.won_range (p : Prices t g I L) (n : ℕ) (x : X) :
    0 ≤ p.won S n x ∧ p.won S n x ≤ p.mass x := by
  induction n generalizing x with
  | zero =>
    rw [won]
    split
    · exact ⟨(p.mass_pos _).le, le_rfl⟩
    · exact ⟨le_rfl, (p.mass_pos _).le⟩
  | succ n ih =>
    rw [won]
    exact ⟨sum_nonneg fun y _ => (ih y).1,
      (sum_le_sum fun y _ => (ih y).2).trans (p.subprob x)⟩

theorem Padding.captured (a : Padding t g S cap) (p : Prices t g I L)
    (x : X) (f : Late t S x) (h : Hit S (t.seen x)) :
    p.R x * g (t.seen x) ≤ a.budget p x := by
  obtain ⟨w,hw,e⟩ := h
  obtain ⟨u,hu,hp,hg⟩ := a.cover x w hw e (f w hw e)
  have hn : ∀ z ∈ S, ∀ v ∈ a.pads z, 0 ≤ p.account (z ++ v) x * a.cost z v :=
    fun z hz v hv => mul_nonneg (p.account_nonneg _ _) (a.pos z hz v hv)
  calc
    _ ≤ p.R x * a.cost w u := mul_le_mul_of_nonneg_left hg (p.hR _).le
    _ = p.account (w ++ u) x * a.cost w u := by rw [Prices.account, ite_eq_left hp]
    _ ≤ ∑ v ∈ a.pads w, p.account (w ++ v) x * a.cost w v := single_le_sum (hn w hw) hu
    _ ≤ _ := single_le_sum (fun z hz => sum_nonneg (hn z hz)) hw

/-- Stopped Holder bound. The first revealed qualifying prefix is charged
exactly once even when the observation dates depend on the hidden choices. -/
theorem Padding.dual (a : Padding t g S cap) (p : Prices t g I L)
    (nonempty : ∀ x, Hit S (t.seen x) → 1 ≤ t.depth x) (hl : 0 < L) (v : ℝ) (hv : 0 ≤ v)
    (n : ℕ) (x : X) (f : Late t S x) :
    L*v^32 * (33*p.won S n x-32*v*p.stake x) ≤ a.budget p x := by
  induction n generalizing x with
  | zero =>
    rw [Prices.won]
    split
    · rename_i h
      have hx := nonempty x h
      refine le_trans ?_ (a.captured p x f h)
      apply holder _ _ _ _ _ (p.mass_pos x) (p.stake_pos x) hv hl
      rw [← mul_assoc]
      exact p.compare x hx
    · have z := mul_nonneg (show 0 ≤ L*v^32 by positivity)
        (mul_nonneg (show 0 ≤ 32*v by positivity) (p.stake_pos x).le)
      linarith [a.nonneg p x]
  | succ n ih =>
    by_cases h : Hit S (t.seen x)
    · have hx := nonempty x h
      apply le_trans _ (a.captured p x f h)
      have u := p.compare x hx
      rw [mul_assoc (p.stake x ^ 32)] at u
      apply le_trans _ (holder _ _ _ _ _ (p.mass_pos x) (p.stake_pos x) hv hl u)
      exact mul_le_mul_of_nonneg_left (sub_le_sub
        (mul_le_mul_of_nonneg_left (p.won_range (S:=S) (n+1) x).2 (by norm_num : (0:ℝ) ≤ 33)) le_rfl)
        (by positivity)
    · rw [Prices.won]
      apply le_trans _ (a.subadditive p x)
      refine le_trans ?_ (sum_le_sum (s := t.children x)
        (fun y hy => ih y (first_date x y hy h)))
      rw [← mul_sum, sum_sub_distrib, ← mul_sum, ← mul_sum]
      exact mul_le_mul_of_nonneg_left (sub_le_sub le_rfl
        (mul_le_mul_of_nonneg_left (p.super x) (by positivity))) (by positivity)

/-- Probability of a visible hit through a fixed release horizon. S can
include every eligible word or only the first eligible prefixes. -/
theorem Padding.arm (a : Padding t g S cap) (p : Prices t g I L)
    (nonempty : ∀ x, Hit S (t.seen x) → 1 ≤ t.depth x) (hl : 0 < L) (n : ℕ) :
    L*(p.won S n t.root)^33 ≤ I^32 * (cap * ∑ w ∈ S, g w) := by
  let u := p.won S n t.root
  have hu : 0 ≤ u := (p.won_range _ _).1
  have hi := (p.stake_pos t.root).trans_le p.stake_start
  have h := (a.dual p nonempty hl (u/I) (by positivity) n t.root
    (by intro w _ _; rw [t.depth_zero]; omega)).trans (a.start p)
  have hb : u ≤ 33*u-32*(u/I)*p.stake t.root := by
    have h1 := mul_le_mul_of_nonneg_left p.stake_start
      (show 0 ≤ 32*(u/I) by positivity)
    rw [show 32*(u/I)*I = 32*u by field_simp] at h1
    linarith
  have h' := (mul_le_mul_of_nonneg_left hb
    (show 0 ≤ L*(u/I)^32 by positivity)).trans h
  calc
    _ = I^32 * (L*(u/I)^32*u) := by
      change L*u^33 = _
      field_simp
    _ ≤ _ := mul_le_mul_of_nonneg_left h' (by positivity)

#print axioms Prices.kraft_step
#print axioms first_date
#print axioms Padding.subadditive
#print axioms Padding.dual
#print axioms Padding.arm

end CollatzLocal.Narrow.DensityRoute.Port.Margin
end
end

@[expose] public section
noncomputable section
namespace CollatzLocal.Narrow.DensityRoute.Port.Margin
open Finset
set_option maxHeartbeats 1200000

private theorem rat_tangent (x : ℚ) (hx : 0 ≤ x) (n : ℕ) :
    (1 + (n:ℚ) - n*x) * x ^ n ≤ 1 := by
  induction n with
  | zero => simp
  | succ n ih =>
    have d : 0 ≤ ((n:ℚ)+1) * (x-1)^2 * x^n := by positivity
    rw [pow_succ,Nat.cast_succ]
    linarith only [d,ih]

private theorem tangent33 (z a : ℚ) (hz : 0 ≤ z) (ha : 0 < a) :
    33*a^32*z ≤ z^33 + 32*a^33 := by
  rcases hz.eq_or_lt with h|h
  · rw [← h, mul_zero]
    positivity
  have t := rat_tangent (a/z) (by positivity) 32
  norm_num at t
  rw [div_pow] at t
  field_simp at t
  linarith only [t]

variable {X : Type}
theorem average_raw (s : Finset X) (w z : X → ℚ) (C a : ℚ)
    (hw : ∀ x ∈ s, 0 ≤ w x) (hz : ∀ x ∈ s, 0 ≤ z x)
    (ha : 0 < a) (moment : (∑ x ∈ s, w x * z x ^ 33) ≤ C*a^33) :
    (∑ x ∈ s, w x*z x) ≤ max C (∑ x ∈ s, w x) * a := by
  apply (mul_le_mul_iff_right₀ (show 0 < 33*a^32 by positivity)).mp
  calc
    _ ≤ ∑ x ∈ s, (w x*z x^33 + w x*(32*a^33)) := by
      rw [mul_sum]
      refine sum_le_sum fun x hx => ?_
      have d := mul_le_mul_of_nonneg_left (tangent33 (z x) a (hz x hx) ha) (hw x hx)
      linarith only [d]
    _ = (∑ x ∈ s, w x*z x^33) + (∑ x ∈ s, w x)*(32*a^33) := by
      rw [sum_add_distrib, sum_mul]
    _ ≤ max C (∑ x ∈ s, w x) * a^33 + max C (∑ x ∈ s, w x) * (32*a^33) :=
      add_le_add (moment.trans (mul_le_mul_of_nonneg_right (le_max_left _ _) (by positivity)))
        (mul_le_mul_of_nonneg_right (le_max_right _ _) (by positivity))
    _ = _ := by ring

/-- Sum the one-arm estimate over all starting pairs before paying either
exception. Applying this to both arms costs E times the larger of C and
the observed total weight. -/
theorem average (s : Finset X) (w b z : X → ℚ) (C E : ℚ) (B d : ℕ)
    (hw : ∀ x ∈ s, 0 ≤ w x) (hz : ∀ x ∈ s, 0 ≤ z x)
    (hc : 1/2 ≤ C) (he : 0 ≤ E) (ht : 2^33 ≤ E^33*2^d)
    (price : (∑ x ∈ s, w x*b x) ≤ 2^B)
    (arm : ∀ x ∈ s, z x^33*2^(1+d+B) ≤ b x) :
    2*(∑ x ∈ s, w x*z x) ≤ max C (∑ x ∈ s, w x)*E := by
  have he' : 0 < E := by
    rcases he.eq_or_lt with e|e
    · rw [← e] at ht
      norm_num at ht
    · exact e
  have he1 : 1 ≤ (E/2)^33 * 2^d := by
    rw [div_pow, div_mul_eq_mul_div]
    exact (one_le_div (by positivity)).mpr ht
  have h : (∑ x ∈ s, w x * z x ^ 33) ≤ C*(E/2)^33 := by
    apply (mul_le_mul_iff_left₀ (show 0 < (2:ℚ)^(1+d+B) by positivity)).mp
    calc
      _ ≤ ∑ x ∈ s, w x*b x := by
        rw [sum_mul]
        exact sum_le_sum fun x hx => by
          rw [mul_assoc]
          exact mul_le_mul_of_nonneg_left (arm x hx) (hw x hx)
      _ ≤ 2^B := price
      _ ≤ (2*C)*((E/2)^33 * 2^d)*2^B := by
        exact le_mul_of_one_le_left (by positivity)
          (one_le_mul_of_one_le_of_one_le (by linarith) he1)
      _ = _ := by rw [pow_add, pow_add, pow_one]; ring
  have d' := average_raw s w z C (E/2) hw hz (by positivity) h
  linarith only [d']

#print axioms average_raw
#print axioms average

end CollatzLocal.Narrow.DensityRoute.Port.Margin
end
end

@[expose] public section
noncomputable section
namespace CollatzLocal.Narrow.DensityRoute.Port.Margin
open Finset
set_option maxHeartbeats 1200000

set_option maxRecDepth 4096
abbrev Bits := List Bool

def canMark (x : ℕ) : Prop := x%3 = 2 ∧ (2*x-1)%9 ≠ 0
instance (x : ℕ) : Decidable (canMark x) := by unfold canMark; infer_instance

def tailOK (x : ℕ) : Bits → Prop
  | [] => True
  | false :: w => tailOK (2*x) w
  | true :: w => canMark x ∧ tailOK ((2*x-1)/3) w

def after (x : ℕ) : Bits → ℕ
  | [] => x
  | false :: w => after (2*x) w
  | true :: w => after ((2*x-1)/3) w

theorem tail_ok {x : ℕ} {v w : Bits} (h : tailOK x (v ++ w)) :
    tailOK (after x v) w := by
  induction v generalizing x with
  | nil => exact h
  | cons b v ih =>
    cases b with
    | false => exact ih (x:=2*x) h
    | true => exact ih (x:=(2*x-1)/3) (show canMark x ∧ tailOK _ _ from h).2

/-- Six observed extra bits with at most two marks. k counts remaining marks.
The costs are 25, 30 and 36 according to the final number of marks. -/
def pads : ℕ → ℕ → ℕ → Finset Bits
  | 0, _, _ => {[]}
  | n+1, k, x =>
    ((pads n k (2*x)).image (List.cons false)) ∪
      (if 0 < k ∧ canMark x then
        (pads n (k-1) ((2*x-1)/3)).image (List.cons true)
      else ∅)

def value (i : ℕ) : ℕ := if i=0 then 25 else if i=1 then 30 else 36

def totalCost : ℕ → ℕ → ℕ → ℕ
  | 0, k, _ => value (2-k)
  | n+1, k, x => totalCost n k (2*x) +
    if 0 < k ∧ canMark x then totalCost n (k-1) ((2*x-1)/3) else 0

theorem pads_append (x n k : ℕ) (v : Bits)
    (ok : tailOK x v) (len : v.length ≤ n) (cnt : v.count true ≤ k) :
    (v ++ List.replicate (n-v.length) false) ∈ pads n k x := by
  induction n generalizing x k v with
  | zero =>
    have e : v = [] := List.eq_nil_of_length_eq_zero (by omega)
    simp [e, pads]
  | succ n ih =>
    rw [pads]
    cases v with
    | nil =>
      apply mem_union_left
      simp only [List.length_nil, Nat.sub_zero, List.nil_append, List.replicate_succ]
      exact mem_image_of_mem (List.cons false) (ih (2*x) k [] trivial (by simp) (by simp))
    | cons b v =>
      simp only [List.length_cons, List.count_cons] at len cnt
      simp only [List.cons_append, List.length_cons, Nat.succ_sub_succ_eq_sub]
      cases b with
      | false =>
        apply mem_union_left
        exact mem_image_of_mem _ (ih (2*x) k v ok (by omega) (by simp_all))
      | true =>
        apply mem_union_right
        rw [ite_eq_left (show 0 < k ∧ canMark x from ⟨by simp at cnt; omega, ok.1⟩)]
        exact mem_image_of_mem _ (ih ((2*x-1)/3) (k-1) v ok.2 (by omega) (by simp at cnt; omega))

theorem totalCost_eq (n k x : ℕ) (hk : k ≤ 2) :
    (∑ w ∈ pads n k x, value (2-k + w.count true)) = totalCost n k x := by
  induction n generalizing k x with
  | zero => simp [pads, totalCost]
  | succ n ih =>
    rw [pads, totalCost]
    have dis : ∀ a b : Finset Bits,
        Disjoint (a.image (List.cons false)) (b.image (List.cons true)) := by
      intro a b
      rw [Finset.disjoint_left]
      intro t h j
      obtain ⟨v,_,rfl⟩ := mem_image.mp h
      obtain ⟨w,_,e⟩ := mem_image.mp j
      cases e
    have inj : ∀ (a : Finset Bits) (b : Bool), Set.InjOn (List.cons b) ↑a := by
      intro a b u _ v _ e
      exact (List.cons.inj e).2
    by_cases e : 0 < k ∧ canMark x
    · rw [ite_eq_left e, ite_eq_left e, sum_union (dis _ _), sum_image (inj _ _),
        sum_image (inj _ _)]
      simp only [List.count_cons, ↓reduceIte, BEq.rfl]
      rw [← ih k (2*x) hk, ← ih (k-1) ((2*x-1)/3) (by omega)]
      congr 1
      exact sum_congr rfl fun w _ => congrArg value (by omega)
    · rw [ite_eq_right e, ite_eq_right e, union_empty, sum_image (inj _ _), Nat.add_zero]
      simpa using ih k (2*x) hk

theorem cost_mod (n k x y : ℕ) (hk : k ≤ 2)
    (he : x % 3^(k+1) = y % 3^(k+1)) :
    totalCost n k x = totalCost n k y := by
  induction n generalizing k x y with
  | zero => rfl
  | succ n ih =>
    have z : k=0 ∨ k=1 ∨ k=2 := by omega
    rw [totalCost, totalCost, ih k (2*x) (2*y) hk (by
      rcases z with rfl|rfl|rfl <;> norm_num at he ⊢ <;> omega)]
    have h : (0 < k ∧ canMark x) ↔ (0 < k ∧ canMark y) := by
      unfold canMark
      rcases z with rfl|rfl|rfl <;> norm_num at he ⊢ <;> omega
    by_cases e : 0 < k ∧ canMark x
    · rw [ite_eq_left e, ite_eq_left (h.mp e)]
      apply congrArg (totalCost n k (2*y) + ·)
      apply ih _ _ _ (by omega)
      have ex := e.2
      have ey := (h.mp e).2
      unfold canMark at ex ey
      have dx : 2*x = 3*((2*x-1)/3)+1 := by omega
      have dy : 2*y = 3*((2*y-1)/3)+1 := by omega
      rcases z with rfl|rfl|rfl <;> norm_num at he ⊢ <;> omega
    · rw [ite_eq_right e, ite_eq_right (mt h.mpr e)]

theorem pad_cost (x : ℕ) :
    (∑ w ∈ pads 6 2 x, value (w.count true)) ≤ 193 := by
  have small : ∀ r : Fin 27, totalCost 6 2 r ≤ 193 := by decide
  let r : Fin 27 := ⟨x%27, Nat.mod_lt _ (by decide)⟩
  have e : x%3^(2+1) = r.val%3^(2+1) := (Nat.mod_eq_of_lt r.isLt).symm
  have p := (totalCost_eq 6 2 x (by decide)).trans (cost_mod 6 2 x r (by decide) e)
  simpa using p.le.trans (small r)

#print axioms tail_ok
#print axioms pads_append
#print axioms totalCost_eq
#print axioms cost_mod
#print axioms pad_cost

end CollatzLocal.Narrow.DensityRoute.Port.Margin
end
end

@[expose] public section
noncomputable section
namespace CollatzLocal.Narrow.DensityRoute.Port.Margin
open Finset
set_option maxHeartbeats 1200000

open _root_.CollatzLocal.Five CollatzPosDens.Level.FixedTime
set_option exponentiation.threshold 50000

/-- The sigma power is specified algebraically. All root comparisons are
made by raising nonnegative quantities to integer powers. -/
structure Scale where
  g : Word → ℝ
  pos : ∀ w, 0 < g w
  eqn : ∀ w, (g w)^1000 = (bwt w : ℝ)^417

theorem Scale.append (a : Scale) (v w : Word) : a.g (v ++ w) = a.g v * a.g w := by
  have hp := mul_pos (a.pos v) (a.pos w)
  have e : a.g (v ++ w)^1000 = (a.g v * a.g w)^1000 := by
    rw [a.eqn, bwt_append, Rat.cast_mul, mul_pow, mul_pow, a.eqn, a.eqn]
  exact le_antisymm
    ((pow_le_pow_iff_left₀ (a.pos _).le hp.le (by decide : 1000 ≠ 0)).mp e.le)
    ((pow_le_pow_iff_left₀ hp.le (a.pos _).le (by decide : 1000 ≠ 0)).mp e.ge)

theorem mark_power : ((3:ℝ)/2)^417 ≤ ((6:ℝ)/5)^1000 := by
  rw [div_pow, div_pow]
  apply (div_le_div_iff₀ (by positivity) (by positivity)).mpr
  exact_mod_cast (show 3^417*5^1000 ≤ (6:ℕ)^1000*2^417 by decide)

theorem Scale.upper (a : Scale) (w : Word) :
    a.g w ≤ ((6:ℝ)/5)^ones w := by
  have he : (bwt w : ℝ) ≤ ((3:ℝ)/2)^ones w := by
    have hw : ones w ≤ w.length := List.count_le_length
    rw [bwt, Rat.cast_div, Rat.cast_pow, Rat.cast_pow, div_pow]
    norm_num only [Rat.cast_ofNat]
    exact div_le_div_of_nonneg_left (by positivity) (by positivity)
      (pow_le_pow_right₀ (by norm_num) hw)
  apply (pow_le_pow_iff_left₀ (a.pos w).le (by positivity)
    (by decide : 1000 ≠ 0)).mp
  rw [a.eqn]
  have h := pow_le_pow_left₀
    ((Rat.cast_nonneg.mpr (bwt_pos w).le) : 0 ≤ (bwt w : ℝ)) he 417
  rw [← pow_mul, Nat.mul_comm (ones w), pow_mul] at h
  rw [← pow_mul, Nat.mul_comm (ones w), pow_mul]
  exact h.trans (pow_le_pow_left₀ (by positivity) mark_power _)

theorem Scale.short (a : Scale) (w : Word) (h : w.count true ≤ 2) :
    a.g w ≤ (value (w.count true) : ℝ)/25 := by
  apply (a.upper w).trans
  unfold ones
  have hc : w.count true = 0 ∨ w.count true = 1 ∨ w.count true = 2 := by omega
  rcases hc with e|e|e <;> rw [e] <;> norm_num [value]

variable {X : Type} {t : Tree X}

structure Windows (t : Tree X) (x₀ : ℕ) : Prop where
  legal : ∀ x, tailOK x₀ (t.seen x)
  marks : ∀ x, ((t.seen x).drop (t.depth x)).count true ≤ 2
  empty : ∀ x, t.depth x = 0 → t.seen x = []

variable {x₀ : ℕ}

theorem Windows.late (h : Windows t x₀) (x : X) (w v : Word)
    (eq : t.seen x = w ++ v) (ht : t.depth x ≤ w.length) :
    tailOK (after x₀ w) v ∧ v.length ≤ 6 ∧ v.count true ≤ 2 := by
  have hv := h.legal x
  have hm := h.marks x
  have hl := t.length_hi x
  rw [eq] at hv
  rw [eq, List.length_append] at hl
  rw [eq, List.drop_append_of_le_length ht, List.count_append] at hm
  exact ⟨tail_ok hv, by omega, by omega⟩

def Windows.padding (h : Windows t x₀) (a : Scale) (S : Finset Word) :
    Padding t a.g S (193/25) where
  pads w := pads 6 2 (after x₀ w)
  cost w u := a.g w * ((value (u.count true) : ℝ)/25)
  pos w _ u _ := mul_nonneg (a.pos _).le (by positivity)
  total w _ := by
    have hh : (∑ u ∈ pads 6 2 (after x₀ w), (value (u.count true) : ℝ)) ≤ 193 := by
      exact_mod_cast pad_cost (after x₀ w)
    rw [← mul_sum, ← sum_div, mul_comm (193/25:ℝ)]
    exact mul_le_mul_of_nonneg_left (div_le_div_of_nonneg_right hh (by norm_num)) (a.pos _).le
  cover x w _ hpre ht := by
    obtain ⟨v,hv⟩ := hpre
    obtain ⟨ok,len,cnt⟩ := h.late x w v hv.symm ht
    refine ⟨_, pads_append _ _ _ _ ok len cnt, ?_, ?_⟩
    · exact ⟨List.replicate (6-v.length) false, by rw [← hv, List.append_assoc]⟩
    · rw [← hv, a.append]
      have hc : (v ++ List.replicate (6-v.length) false).count true = v.count true := by
        simp [List.count_append, List.count_replicate]
      rw [hc]
      exact mul_le_mul_of_nonneg_left (a.short v cnt) (a.pos _).le

def initial : ℝ := 1131/1000
def lowPrice : ℝ := 2449/100000

theorem coefficient : initial^32 * (193/25) ≤ lowPrice * 2^14 := by
  norm_num [initial, lowPrice]

theorem strict_low :
    lowPrice ≤ (105223171:ℝ)/(2^32*(1+1/2^34)) := by
  norm_num [lowPrice]

theorem strict_initial (b : ℝ) (hb : 0 ≤ b) (hp : (b^32)^1000 ≤ 2^1251) :
    b * ((4727435265:ℝ)/2^32*(1+1/2^34)) ≤ initial := by
  have h : b^32 ≤ 2381/1000 := by
    apply (pow_le_pow_iff_left₀ (by positivity) (by positivity)
      (by decide : 1000 ≠ 0)).mp
    refine hp.trans ?_
    rw [div_pow]
    apply (le_div_iff₀ (by positivity)).mpr
    exact_mod_cast (show (2:ℕ)^1251 * 1000^1000 ≤ 2381^1000 by decide)
  unfold initial
  apply (pow_le_pow_iff_left₀ (by positivity) (by positivity) (by decide : 32 ≠ 0)).mp
  rw [mul_pow]
  exact (mul_le_mul_of_nonneg_right h (by positivity)).trans (by norm_num)

/-- Ten-bit marginal bound for a set of qualifying visible words. The same
event works simultaneously for all dates represented in S. -/
theorem event_cap (a : Scale) (p : Prices t a.g initial lowPrice)
    (h : Windows t x₀) (S : Finset Word) (hs : ∀ w ∈ S, 0 < w.length)
    (n : ℕ) (z : ℚ) (hz : 0 ≤ z) (he : (z:ℝ) ≤ p.won S n t.root) :
    (z:ℝ)^33 ≤ 2^14 * ∑ w ∈ S, a.g w := by
  have h0 : ∀ x, Hit S (t.seen x) → 1 ≤ t.depth x := by
    intro x hx
    obtain ⟨w, hw, e⟩ := hx
    by_contra! f
    have := e.length_le
    rw [h.empty x (by omega), List.length_nil] at this
    exact (not_le.mpr (hs w hw)) this
  have hp : 0 < lowPrice := by norm_num [lowPrice]
  have hc : 0 ≤ ∑ w ∈ S, a.g w := sum_nonneg fun w _ => (a.pos w).le
  apply (mul_le_mul_iff_right₀ hp).mp
  calc
    _ ≤ lowPrice * (p.won S n t.root)^33 :=
      mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (Rat.cast_nonneg.mpr hz) he 33) hp.le
    _ ≤ _ := (h.padding a S).arm p h0 hp n
    _ = (initial^32 * (193/25)) * ∑ w ∈ S, a.g w := by rw [mul_assoc]
    _ ≤ lowPrice * 2^14 * ∑ w ∈ S, a.g w := mul_le_mul_of_nonneg_right coefficient hc
    _ = _ := mul_assoc _ _ _

/-- Comparison of the visible fractional price with the reciprocal scale
charged against a fixed failing lift. -/
theorem Scale.offer (a : Scale) (w : Word) (A k₀ p₀ : ℕ)
    (h : (3:ℚ)^(1000*p₀) ≤ 2^(1000*A)*3^(1000*k₀)*(bwt w)^583) :
    3^p₀ * a.g w ≤ 2^A * 3^k₀ * (bwt w : ℝ) := by
  have hp := (Rat.cast_pos.mpr (bwt_pos w) : 0 < (bwt w : ℝ))
  have ha := a.pos w
  have h' : (3:ℝ)^(1000*p₀) ≤ 2^(1000*A)*3^(1000*k₀)*(bwt w : ℝ)^583 := by
    exact_mod_cast h
  apply (pow_le_pow_iff_left₀ (by positivity) (by positivity) (by decide : 1000 ≠ 0)).mp
  rw [mul_pow, a.eqn, mul_pow, mul_pow, ← pow_mul, ← pow_mul, ← pow_mul]
  rw [Nat.mul_comm p₀ 1000, Nat.mul_comm A 1000, Nat.mul_comm k₀ 1000]
  calc
    _ ≤ _ := mul_le_mul_of_nonneg_right h' (show 0 ≤ (bwt w : ℝ)^417 by positivity)
    _ = _ := by rw [mul_assoc _ ((bwt w : ℝ)^583), ← pow_add]

theorem single (a : Scale) (S : Finset Word) (z : ℚ) (i t D k₀ p₀ A B d : ℕ)
    (_hz : 0 ≤ z)
    (cap : (z:ℝ)^33 ≤ 2^14 * ∑ w ∈ S, a.g w)
    (rise : ∀ w ∈ S, (3:ℚ)^(1000*p₀) ≤ 2^(1000*A)*3^(1000*k₀)*(bwt w)^583)
    (old : (2:ℚ)^D * 3^k₀ * (∑ w ∈ S, bwt w) ≤ 2^(i+t+17))
    (fee : A+B+32+d ≤ D) :
    z^33*2^(1+d+B) ≤ 2^(i+t)/3^p₀ := by
  have hs : 3^p₀ * (∑ w ∈ S, a.g w) ≤
      2^A * 3^k₀ * (∑ w ∈ S, (bwt w : ℝ)) := by
    rw [mul_sum, mul_sum]
    exact sum_le_sum fun w hw => a.offer w A k₀ p₀ (rise w hw)
  have hold : (2:ℝ)^D * 3^k₀ * (∑ w ∈ S, (bwt w : ℝ)) ≤ 2^(i+t+17) := by
    exact_mod_cast old
  have q0 : 0 ≤ ∑ w ∈ S, (bwt w : ℝ) :=
    sum_nonneg fun w _ => (Rat.cast_nonneg.mpr (bwt_pos w).le)
  have c : (z:ℝ)^33*2^(1+d+B)*3^p₀ * 2^17 ≤ 2^(i+t+17) := by
    calc
      _ ≤ (2^14 * ∑ w ∈ S, a.g w) * 2^(1+d+B)*3^p₀ * 2^17 := by
        exact mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right
          (mul_le_mul_of_nonneg_right cap (by positivity)) (by positivity)) (by positivity)
      _ = 2^(1+d+B+14+17) * (3^p₀ * ∑ w ∈ S, a.g w) := by
        rw [pow_add, pow_add]; ring
      _ ≤ _ := mul_le_mul_of_nonneg_left hs (show 0 ≤ (2:ℝ)^(1+d+B+14+17) by positivity)
      _ = 2^(A+B+32+d) * 3^k₀ * (∑ w ∈ S, (bwt w : ℝ)) := by
        rw [show A+B+32+d = 1+d+B+14+17+A by omega, pow_add _ _ A]
        ring
      _ ≤ 2^D * 3^k₀ * (∑ w ∈ S, (bwt w : ℝ)) := by
        exact mul_le_mul_of_nonneg_right
          (mul_le_mul_of_nonneg_right (pow_le_pow_right₀ (by norm_num) fee)
            (by positivity)) q0
      _ ≤ _ := hold
  rw [pow_add (2:ℝ) (i+t) 17] at c
  have dc := (mul_le_mul_iff_left₀ (show (0:ℝ) < 2^17 by positivity)).mp c
  apply (le_div_iff₀ (by positivity)).mpr
  exact_mod_cast dc

#print axioms Scale.short
#print axioms Windows.late
#print axioms coefficient
#print axioms strict_low
#print axioms strict_initial
#print axioms event_cap
#print axioms Scale.offer
#print axioms single

end CollatzLocal.Narrow.DensityRoute.Port.Margin
end
end
