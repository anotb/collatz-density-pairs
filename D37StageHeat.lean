module
public import D37StageCenter
import Mathlib.Data.Finset.Max

/-! A two-point dual test for the centered count. It handles arbitrary
state-dependent increments, without constructing a coupled infinite walk. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Heat
open Finset
open Decode (State Move moves)
open scoped Classical
noncomputable section
set_option maxHeartbeats 1900000

/-- A centered row is controlled by its one- and two-point restrictions. -/
theorem mixture {ι : Type*} (S : Finset ι) (p y e : ι → ℝ)
    (hp : ∀ i ∈ S, 0 ≤ p i) (hy : ∑ i ∈ S, p i * y i = 0)
    (hz : ∀ i ∈ S, 0 < p i → y i = 0 → e i ≤ 0)
    (h : ∀ i ∈ S, 0 < p i → ∀ j ∈ S, 0 < p j →
      y i < 0 → 0 < y j → e i * y j ≤ e j * y i) :
    ∑ i ∈ S, p i * e i ≤ 0 := by
  have aux : ∃ m : ℝ, ∀ i ∈ S, 0 < p i → e i ≤ m*y i := by
    by_cases h₁ : (S.filter fun i => 0 < p i ∧ 0 < y i).Nonempty
    · obtain ⟨j,hj,hm⟩ := exists_max_image _ (fun j => e j / y j) h₁
      obtain ⟨hj,hp',hy'⟩ := mem_filter.mp hj
      refine ⟨e j / y j,?_⟩
      intro i hi hpi
      rcases lt_trichotomy (y i) 0 with hneg|heq|hpos
      · rw [div_mul_eq_mul_div, le_div_iff₀ hy']
        exact h i hi hpi j hj hp' hneg hy'
      · rw [heq,mul_zero]
        exact hz i hi hpi heq
      · exact (div_le_iff₀ hpos).mp (hm i (mem_filter.mpr ⟨hi,hpi,hpos⟩))
    by_cases h₂ : (S.filter fun i => 0 < p i ∧ y i < 0).Nonempty
    · obtain ⟨j,hj,hm⟩ := exists_min_image _ (fun j => e j / y j) h₂
      refine ⟨e j / y j,?_⟩
      intro i hi hpi
      rcases lt_trichotomy (y i) 0 with hneg|heq|hpos
      · exact (le_div_iff_of_neg hneg).mp (hm i (mem_filter.mpr ⟨hi,hpi,hneg⟩))
      · rw [heq,mul_zero]
        exact hz i hi hpi heq
      · exact (h₁ ⟨i,mem_filter.mpr ⟨hi,hpi,hpos⟩⟩).elim
    refine ⟨0,?_⟩
    intro i hi hpi
    rw [zero_mul]
    refine hz i hi hpi (le_antisymm (not_lt.mp ?_) (not_lt.mp ?_))
    · exact fun hpos => h₁ ⟨i,mem_filter.mpr ⟨hi,hpi,hpos⟩⟩
    · exact fun hneg => h₂ ⟨i,mem_filter.mpr ⟨hi,hpi,hneg⟩⟩
  obtain ⟨m,hm⟩ := aux
  calc
    _ ≤ ∑ i ∈ S, m * (p i * y i) := by
      refine sum_le_sum fun i hi => ?_
      rw [mul_left_comm m]
      rcases (hp i hi).eq_or_lt with h₀|h₁
      · rw [← h₀,zero_mul,zero_mul]
      · exact mul_le_mul_of_nonneg_left (hm i hi h₁) h₁.le
    _ = _ := by rw [← mul_sum,hy,mul_zero]

/-- Polynomial bounds used by the integer upper and lower variance rows. -/
def up (D : ℝ) : ℝ :=
  let u := 0.12 * D^2
  0.06 / (1 - u/6 + u^2/120 - u^3/5040)
def down (D : ℝ) : ℝ :=
  let u := 0.24 * D^2
  0.12 / (1 + u/6 + u^2/120 + u^3/4500)

def r : ℝ := 1.003913
def s : ℝ := 0.993934

/-- Scalar test involving only the heat function H and clock charges U,V.
At a time t the test compares any two spatial endpoints with their
barycenter. The clock charges at each endpoint can be tested at any
later time. No transition or initial state occurs here. -/
structure Strip (d : ℝ) where
  H : ℝ → ℝ → ℝ
  U : ℝ → ℝ
  V : ℝ → ℝ
  nonneg : ∀ t ≥ 0, ∀ x, 0 ≤ H t x ∧ 0 ≤ U t ∧ 0 ≤ V t
  cover : ∀ t ≥ 0, ∀ x, d ≤ x → 1 ≤ H t x + U t + V t
  later : ∀ t ≥ 0, ∀ t' ≥ t, U t ≤ U t' ∧ V t' ≤ V t
  pair : ∀ t ≥ 0, ∀ x a b D A B f g : ℝ, 0 < a → 0 < b → a+b ≤ D → D ≤ 4.083 →
    0 ≤ A → 0 ≤ B →
    (∀ t' ≥ t, f ≤ H t' (x-a) + A*U t' + B*V t') →
    (∀ t' ≥ t, g ≤ H t' (x+b) + A*U t' + B*V t') →
    f*b + g*a ≤ (a+b) * (H t x + A*U t*(1+up D*a*b) + B*V t*(1-down D*a*b))

/-- One row of the variance estimates. Entries hi and lo may take separate
maxima over trit lifts. Only positive moves constrain the extrema. -/
structure Row (P : Decode.Prices) (Y : Increment) (W Z : State → ℝ) (q : State) where
  D : ℝ
  M : ℝ
  m : ℝ
  hi : Move → ℝ
  lo : Move → ℝ
  width : D ≤ 4.083
  high : 0 ≤ M
  low : 0 ≤ m
  spread : ∀ a ∈ moves, 0 < P.Q q a → ∀ b ∈ moves, 0 < P.Q q b →
    (Y q b:ℝ) - Y q a ≤ D
  top : ∀ a ∈ moves, 0 < P.Q q a → W (q.next a) ≤ hi a ∧ hi a ≤ M
  bottom : ∀ a ∈ moves, 0 < P.Q q a → Z (q.next a) ≤ lo a ∧ m ≤ lo a
  centered : ∑ a ∈ moves, (P.Q q a:ℝ) * Y q a = 0
  upper : ∑ a ∈ moves, (P.Q q a:ℝ) * (hi a + up D * M * (Y q a:ℝ)^2) ≤ r * W q
  lower : ∑ a ∈ moves, (P.Q q a:ℝ) * (lo a - down D * m * (Y q a:ℝ)^2) ≤ s * Z q

structure Rows (P : Decode.Prices) (Y : Increment) where
  W : State → ℝ
  Z : State → ℝ
  hi : ∀ q : State, q.ok → 1 ≤ W q ∧ W q ≤ 1.344
  lo : ∀ q : State, q.ok → 1 ≤ Z q ∧ Z q ≤ 1.394
  row : ∀ q : State, q.ok → Row P Y W Z q

variable {P : Decode.Prices} {Y : Increment} {W Z : State → ℝ}
  {q : State} {d t x : ℝ}

def charge (H : Strip d) (u v t h l : ℝ) : ℝ := u*h*H.U t + v*l*H.V t

def costs (H : Strip d) (u v t x h l : ℝ) : ℝ := H.H t x + charge H u v t h l

theorem charge_mono (H : Strip d) {u v h₁ h₂ l₁ l₂ : ℝ} (ht : 0 ≤ t)
    (hu : 0 ≤ u) (hv : 0 ≤ v) (h₁₂ : h₁ ≤ h₂) (l₁₂ : l₁ ≤ l₂) :
    charge H u v t h₁ l₁ ≤ charge H u v t h₂ l₂ := by
  obtain ⟨_,hp,hn⟩ := H.nonneg t ht 0
  exact add_le_add
    (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left h₁₂ hu) hp)
    (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left l₁₂ hv) hn)

theorem charge_later (H : Strip d) {u v h l M m t' : ℝ} (ht : 0 ≤ t)
    (hu : 0 ≤ u) (hv : 0 ≤ v) (hhi : h ≤ M) (hlo : m ≤ l) (ht' : t ≤ t') :
    charge H u v t' h l + charge H u v t M m - charge H u v t h l ≤
      charge H u v t' M m := by
  obtain ⟨hp,hn⟩ := H.later t ht t' ht'
  have e₁ := mul_nonneg (mul_nonneg hu (sub_nonneg.mpr hhi)) (sub_nonneg.mpr hp)
  have e₂ := mul_nonneg (mul_nonneg hv (sub_nonneg.mpr hlo)) (sub_nonneg.mpr hn)
  unfold charge
  linarith only [e₁,e₂]

#print axioms mixture
#print axioms charge_later

theorem Row.compare (R : Row P Y W Z q) (H : Strip d)
    (u v : ℝ) (f : Move → ℝ) (ht : 0 ≤ t) (hu : 0 ≤ u) (hv : 0 ≤ v)
    (hf : ∀ a ∈ moves, 0 < P.Q q a → ∀ t' ≥ t,
      f a ≤ costs H u v t' (x+Y q a) (W (q.next a)) (Z (q.next a))) :
    ∑ a ∈ moves, (P.Q q a:ℝ) * (f a - costs H u v t x
      (R.hi a + up R.D * R.M * (Y q a:ℝ)^2)
      (R.lo a - down R.D * R.m * (Y q a:ℝ)^2)) ≤ 0 := by
  have aux (a : Move) (ha : a ∈ moves) (h : 0 < P.Q q a) (t' : ℝ) (ht' : t ≤ t') :
      f a ≤ costs H u v t' (x+Y q a) (R.hi a) (R.lo a) :=
    (hf a ha h t' ht').trans (add_le_add (le_refl _)
      (charge_mono H (ht.trans ht') hu hv (R.top _ ha h).1 (R.bottom _ ha h).1))
  let F (a : Move) := f a + charge H u v t R.M R.m - charge H u v t (R.hi a) (R.lo a)
  have shift (a : Move) (ha : a ∈ moves) (h : 0 < P.Q q a) (t' : ℝ) (ht' : t ≤ t') :
      F a ≤ H.H t' (x+Y q a) + u*R.M*H.U t' + v*R.m*H.V t' := by
    have he := charge_later H ht hu hv (R.top _ ha h).2 (R.bottom _ ha h).2 ht'
    have hc := aux a ha h _ ht'
    unfold costs at hc
    unfold F
    unfold charge at he hc ⊢
    linarith only [he,hc]
  apply mixture _ (fun a => (P.Q q a:ℝ)) (fun a => (Y q a:ℝ)) _
    (fun a _ => by exact_mod_cast P.Q_nonneg q a) R.centered
  · intro a ha h hy
    have e := aux a ha (by exact_mod_cast h) t le_rfl
    rw [hy,add_zero] at e
    simpa only [hy,zero_pow (by decide : 2 ≠ 0),mul_zero,add_zero,sub_zero,sub_nonpos] using e
  · intro a ha h b hb h' hy hy'
    have h₁ : 0 < P.Q q a := by exact_mod_cast h
    have h₂ : 0 < P.Q q b := by exact_mod_cast h'
    have e := H.pair t ht x (-(Y q a:ℝ)) (Y q b) R.D (u*R.M) (v*R.m) (F a) (F b)
      (neg_pos.mpr hy) hy' (by linarith only [R.spread _ ha h₁ _ hb h₂]) R.width
      (mul_nonneg hu R.high) (mul_nonneg hv R.low)
      (by rw [sub_neg_eq_add];exact shift a ha h₁) (shift b hb h₂)
    unfold F charge at e
    unfold costs charge
    linarith only [e]

theorem Row.aggregate (R : Row P Y W Z q) (H : Strip d)
    (u v : ℝ) (f : Move → ℝ) (ht : 0 ≤ t) (hu : 0 ≤ u) (hv : 0 ≤ v)
    (hn : ∑ a ∈ moves, (P.Q q a:ℝ) = 1)
    (hf : ∀ a ∈ moves, 0 < P.Q q a → ∀ t' ≥ t,
      f a ≤ costs H u v t' (x+Y q a) (W (q.next a)) (Z (q.next a))) :
    ∑ a ∈ moves, (P.Q q a:ℝ) * f a ≤ costs H (u*r) (v*s) t x (W q) (Z q) := by
  have e := R.compare H u v f ht hu hv hf
  let hi (a : Move) := R.hi a + up R.D * R.M * (Y q a:ℝ)^2
  let lo (a : Move) := R.lo a - down R.D * R.m * (Y q a:ℝ)^2
  have he (a : Move) :
      (P.Q q a:ℝ) * (f a - costs H u v t x (hi a) (lo a)) =
      (P.Q q a:ℝ) * f a - (P.Q q a:ℝ) * H.H t x -
      ((P.Q q a:ℝ)*hi a)*(u*H.U t) - ((P.Q q a:ℝ)*lo a)*(v*H.V t) := by
    unfold costs charge
    ring
  change ∑ a ∈ moves, (P.Q q a:ℝ) * (f a - costs H u v t x (hi a) (lo a)) ≤ 0 at e
  simp_rw [he,sum_sub_distrib] at e
  rw [← sum_mul,hn,one_mul,← sum_mul,← sum_mul] at e
  obtain ⟨_,h₁,h₂⟩ := H.nonneg t ht x
  have hp := mul_le_mul_of_nonneg_right R.upper (mul_nonneg hu h₁)
  have hm := mul_le_mul_of_nonneg_right R.lower (mul_nonneg hv h₂)
  unfold costs charge
  unfold hi lo at e
  linarith only [e,hp,hm]

#print axioms Row.compare
#print axioms Row.aggregate

end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Heat
end
