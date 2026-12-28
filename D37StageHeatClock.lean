module
public import D37StageHeatStrip
import Mathlib.Tactic.FunProp

/-! Replacement of a path embedding by the deterministic midpoint
property at arbitrarily small space increments. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Heat
noncomputable section
open Set
set_option maxHeartbeats 1900000

structure Barrier (d : ℝ) where
  H : ℝ → ℝ → ℝ
  U : ℝ → ℝ
  V : ℝ → ℝ
  nonneg : ∀ t ≥ 0, ∀ x, 0 ≤ H t x ∧ 0 ≤ U t ∧ 0 ≤ V t
  cover : ∀ t ≥ 0, ∀ x, d ≤ x → 1 ≤ H t x + U t + V t
  later : ∀ t ≥ 0, ∀ t' ≥ t, U t ≤ U t' ∧ V t' ≤ V t
  rates : ∀ t ≥ 0, ∀ h : ℝ, U (t+h^2)*(1-0.06*h^2) ≤ U t ∧
    V (t+h^2)*(1+0.12*h^2) ≤ V t
  continuous : Continuous (fun p : ℝ × ℝ => H p.1 p.2)
  upper : Continuous U
  lower : Continuous V
  heat : ∀ t ≥ 0, ∀ x : ℝ, ∀ ε > (0:ℝ), ∀ η > (0:ℝ),
    ∃ h : ℝ, 0 < h ∧ h ≤ η ∧
      H (t+h^2) (x-h) + H (t+h^2) (x+h) ≤ 2*H t x + ε*h^2

variable {d a b t D z : ℝ}

theorem Barrier.step (B : Barrier d) (ha : 0 < a) (hb : 0 < b)
    (hd : a+b ≤ D) (hD : D ≤ 4.083) (ht : 0 ≤ t) (hz : z ∈ Icc (-a) b) (h : ℝ) :
    B.U (t+h^2)*(1+up D*arc a b (z-h)) + B.U (t+h^2)*(1+up D*arc a b (z+h)) ≤
      2*B.U t*(1+up D*arc a b z) ∧
    B.V (t+h^2)*(1-down D*arc a b (z-h)) + B.V (t+h^2)*(1-down D*arc a b (z+h)) ≤
      2*B.V t*(1-down D*arc a b z) := by
  obtain ⟨e₁,e₂,c₁,c₂⟩ := coefficients ha hb hd hD hz
  obtain ⟨_,u,v⟩ := B.nonneg (t+h^2) (add_nonneg ht (sq_nonneg _)) 0
  obtain ⟨p₁,p₂⟩ := B.rates t ht h
  have h₁ := mul_le_mul_of_nonneg_right p₁ e₁
  have h₂ := mul_le_mul_of_nonneg_right p₂ e₂
  have h₃ := mul_le_mul_of_nonneg_left c₁ (mul_nonneg u (sq_nonneg h))
  have h₄ := mul_le_mul_of_nonneg_left c₂ (mul_nonneg v (sq_nonneg h))
  unfold arc at h₁ h₂ h₃ h₄ ⊢
  constructor
  · linarith only [h₁,h₃]
  · linarith only [h₂,h₄]

theorem Barrier.pair (B : Barrier d) (t : ℝ) (ht : 0 ≤ t) (x a b D M N f g : ℝ)
    (ha : 0 < a) (hb : 0 < b) (hd : a+b ≤ D) (hD : D ≤ 4.083)
    (hM : 0 ≤ M) (hN : 0 ≤ N)
    (hf : ∀ t' ≥ t, f ≤ B.H t' (x-a) + M*B.U t' + N*B.V t')
    (hg : ∀ t' ≥ t, g ≤ B.H t' (x+b) + M*B.U t' + N*B.V t') :
    f*b + g*a ≤ (a+b) * (B.H t x + M*B.U t*(1+up D*a*b) + N*B.V t*(1-down D*a*b)) := by
  let F (u z : ℝ) := (a+b) * (B.H u (x+z) + M*B.U u*(1+up D*arc a b z) +
      N*B.V u*(1-down D*arc a b z)) - (f*(b-z)+g*(z+a))
  have hab := add_pos ha hb
  have hc : Continuous (fun p : ℝ × ℝ => F p.1 p.2) := by
    have hh : Continuous (fun p : ℝ × ℝ => B.H p.1 (x+p.2)) :=
      B.continuous.comp (show Continuous (fun p : ℝ × ℝ => (p.1,x+p.2)) by fun_prop)
    have hu := B.upper
    have hv := B.lower
    unfold F arc
    fun_prop
  have left (u : ℝ) (hu : t ≤ u) : 0 ≤ F u (-a) := by
    unfold F arc
    rw [← sub_eq_add_neg x a]
    linarith only [mul_le_mul_of_nonneg_left (hf u hu) hab.le]
  have right (u : ℝ) (hu : t ≤ u) : 0 ≤ F u b := by
    unfold F arc
    linarith only [mul_le_mul_of_nonneg_left (hg u hu) hab.le]
  have low (u : ℝ) (hu : t ≤ u) (z : ℝ) (hz : z ∈ Icc (-a) b) :
      -((a+b)*(|f|+|g|)) ≤ F u z := by
    obtain ⟨hh,hp,hn⟩ := B.nonneg u (ht.trans hu) (x+z)
    obtain ⟨c₁,c₂,_⟩ := coefficients ha hb hd hD hz
    have e₁ := mul_nonneg hab.le
      (add_nonneg (add_nonneg hh (mul_nonneg (mul_nonneg hM hp) c₁))
        (mul_nonneg (mul_nonneg hN hn) c₂))
    have e₂ := mul_le_mul (le_abs_self f) (show b-z ≤ a+b by linarith only [hz.1])
      (sub_nonneg.mpr hz.2) (abs_nonneg f)
    have e₃ := mul_le_mul (le_abs_self g) (show z+a ≤ a+b by linarith only [hz.2])
      (by linarith only [hz.1]) (abs_nonneg g)
    unfold F
    linarith only [e₁,e₂,e₃]
  have heat (u : ℝ) (hu : t ≤ u) (z : ℝ) (hz : z ∈ Icc (-a) b)
      (ε : ℝ) (hε : 0 < ε) (η : ℝ) (hη : 0 < η) :
      ∃ h : ℝ, 0 < h ∧ h ≤ η ∧
        F (u+h^2) (z-h) + F (u+h^2) (z+h) ≤ 2*F u z + ε*h^2 := by
    obtain ⟨h,h₀,h₁,e⟩ := B.heat u (ht.trans hu) (x+z) (ε/(a+b)) (by positivity) η hη
    obtain ⟨mp,mn⟩ := B.step ha hb hd hD (ht.trans hu) hz h
    refine ⟨h,h₀,h₁,?_⟩
    rw [add_sub_assoc,add_assoc x] at e
    have ee := mul_le_mul_of_nonneg_left e hab.le
    rw [mul_add (a+b) (2*_),←mul_assoc (a+b) (ε/_),mul_div_cancel₀ _ hab.ne'] at ee
    unfold F
    linarith only [ee,mul_le_mul_of_nonneg_left mp (mul_nonneg hab.le hM),
      mul_le_mul_of_nonneg_left mn (mul_nonneg hab.le hN)]
  have h := minimum F ha hb (by positivity : 0 ≤ (a+b)*(|f|+|g|)) hc left right low heat
  unfold F arc at h
  rw [add_zero] at h
  linarith only [h]

def Barrier.toStrip (B : Barrier d) : Strip d :=
  ⟨B.H,B.U,B.V,B.nonneg,B.cover,B.later,B.pair⟩

def ScalarHeat (p : Config) : Prop :=
  ∀ i < (Guard.grid p).length, ∃ B : Barrier (target p i),
    (10:ℝ)^10 * costs B.toStrip (r^(p.J-2)) (s^(p.J-2-20)) 0 0 1.344 1.394 ≤
      Guard.thresh (Guard.grid p) i

theorem ScalarHeat.scalar {p : Config} (h : ScalarHeat p) : Scalar p := by
  intro i hi
  obtain ⟨B,hb⟩ := h i hi
  exact ⟨B.toStrip,hb⟩

theorem Localized.of_heat (h : Localized) (hb : ∀ p, selected p → ScalarHeat p)
    (goal : ℕ → Prop) : Comparisons goal :=
  h.comparisons (fun p hp => (hb p hp).scalar) goal

#print axioms Barrier.step
#print axioms Barrier.pair
#print axioms Localized.of_heat

end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Heat
end
