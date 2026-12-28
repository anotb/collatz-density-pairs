module
public import D37StageHeatMax
public import Mathlib.Topology.Order.Compact
import Mathlib.Tactic.FunProp

/-! A deterministic heat comparison. Quadratic barriers are enough for
the two archived rate factors. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Heat
noncomputable section
open Set
set_option maxHeartbeats 1800000

def arc (a b z : ℝ) : ℝ := (z+a)*(b-z)

theorem minimum {a b t K : ℝ} (F : ℝ → ℝ → ℝ)
    (ha : 0 < a) (hb : 0 < b) (hK : 0 ≤ K)
    (hc : Continuous (fun p : ℝ × ℝ => F p.1 p.2))
    (hleft : ∀ u ≥ t, 0 ≤ F u (-a)) (hright : ∀ u ≥ t, 0 ≤ F u b)
    (hlo : ∀ u ≥ t, ∀ z ∈ Icc (-a) b, -K ≤ F u z)
    (hm : ∀ u ≥ t, ∀ z ∈ Icc (-a) b, ∀ ε > (0:ℝ), ∀ η > (0:ℝ),
      ∃ h : ℝ, 0 < h ∧ h ≤ η ∧
        F (u+h^2) (z-h) + F (u+h^2) (z+h) ≤ 2*F u z + ε*h^2) :
    0 ≤ F t 0 := by
  by_contra hn
  have he := lt_of_not_ge hn
  let c := -F t 0 / (2*a*b)
  have hc₀ : 0 < c := div_pos (neg_pos.mpr he) (by positivity)
  have ce : c*(2*a*b) = -F t 0 := div_mul_cancel₀ _ (by positivity)
  let T := t+2*K/c
  have hT : t ≤ T := le_add_of_nonneg_right (by positivity)
  let G (p : ℝ × ℝ) := F p.1 p.2 + c*(arc a b p.2 + (p.1-t)/2)
  have hc' : Continuous G := by unfold G arc;fun_prop
  let S := Icc t T ×ˢ Icc (-a) b
  have hi : (t,(0:ℝ)) ∈ S := ⟨⟨le_rfl,hT⟩,⟨neg_nonpos.mpr ha.le,hb.le⟩⟩
  have hcompact : IsCompact S := isCompact_Icc.prod isCompact_Icc
  obtain ⟨⟨u,z⟩,⟨⟨htu,huT⟩,⟨hl,hr⟩⟩,hle⟩ :=
    hcompact.exists_isMinOn ⟨_,hi⟩ hc'.continuousOn
  change t ≤ u at htu
  change u ≤ T at huT
  change -a ≤ z at hl
  change z ≤ b at hr
  have hneg : G (u,z) < 0 := by
    have hg : G (t,0) < 0 := by
      change F t 0 + c*((0+a)*(b-0)+(t-t)/2) < 0
      linarith only [ce,he]
    exact (hle hi).trans_lt hg
  change F u z + c*(arc a b z + (u-t)/2) < 0 at hneg
  have hz : 0 ≤ arc a b z := mul_nonneg (by linarith only [hl]) (sub_nonneg.mpr hr)
  have h₀ : F u z < 0 := by
    have := mul_nonneg hc₀.le (add_nonneg hz (div_nonneg (sub_nonneg.mpr htu) (by norm_num : (0:ℝ) ≤ 2)))
    linarith only [this,hneg]
  have hl' : -a < z := hl.lt_of_ne (by rintro rfl;exact h₀.not_ge (hleft u htu))
  have hr' : z < b := hr.lt_of_ne (by rintro rfl;exact h₀.not_ge (hright u htu))
  have ht' : u < T := by
    refine huT.lt_of_ne ?_
    intro e
    have hu : c*(u-t) = 2*K := by
      rw [e,show T = t+2*K/c from rfl,add_sub_cancel_left,mul_div_cancel₀ _ hc₀.ne']
    linarith only [hu,mul_nonneg hc₀.le hz,hneg,hlo u htu z ⟨hl,hr⟩]
  have hl₀ : 0 < z+a := by linarith only [hl']
  let η := min (min (z+a) (b-z)) (min 1 (T-u))
  have hη : 0 < η := lt_min (lt_min hl₀ (sub_pos.mpr hr'))
    (lt_min one_pos (sub_pos.mpr ht'))
  obtain ⟨h,hh,hh',he⟩ := hm u htu z ⟨hl,hr⟩ (c/2) (by positivity) η hη
  obtain ⟨⟨h₁,h₂⟩,h₃,h₄⟩ := (show (h ≤ z+a ∧ h ≤ b-z) ∧ h ≤ 1 ∧ h ≤ T-u by
    simpa only [η,le_min_iff] using hh')
  have hin : u+h^2 ∈ Icc t T :=
    ⟨by linarith only [htu,sq_nonneg h],by nlinarith only [hh,h₃,h₄]⟩
  have l : G (u,z) ≤ G (u+h^2,z-h) := hle (show (u+h^2,z-h) ∈ S from
    ⟨hin,⟨by change -a ≤ z-h;linarith only [h₁],by change z-h ≤ b;linarith only [hr,hh]⟩⟩)
  have r : G (u,z) ≤ G (u+h^2,z+h) := hle (show (u+h^2,z+h) ∈ S from
    ⟨hin,⟨by change -a ≤ z+h;linarith only [hl,hh],by change z+h ≤ b;linarith only [h₂]⟩⟩)
  dsimp only [G,arc] at l r
  linarith only [l,r,he,mul_pos hc₀ (pow_pos hh 2)]

theorem coefficients {a b D z : ℝ} (ha : 0 < a) (hb : 0 < b)
    (hD : a+b ≤ D) (hD' : D ≤ 4.083) (hz : z ∈ Icc (-a) b) :
    0 ≤ 1+up D*arc a b z ∧ 0 ≤ 1-down D*arc a b z ∧
    0.06*(1+up D*arc a b z) ≤ up D ∧
    down D ≤ 0.12*(1-down D*arc a b z) := by
  have he : 0 ≤ arc a b z :=
    mul_nonneg (by linarith only [hz.1]) (sub_nonneg.mpr hz.2)
  have ht : 4*arc a b z ≤ D^2 := by
    unfold arc
    linarith only [sq_nonneg (z+a-(b-z)),pow_le_pow_left₀ (add_pos ha hb).le hD 2]
  let u := (0.12:ℝ)*D^2
  have hu : 0 ≤ u := by unfold u;positivity
  have hU : u ≤ 2.1 := by
    unfold u
    linarith only [pow_le_pow_left₀ ((add_pos ha hb).le.trans hD) hD' 2]
  let p := 1-u/6+u^2/120-u^3/5040
  have hp : 0 < p := by
    unfold p
    linarith only [hU,sq_nonneg u,pow_le_pow_left₀ hu hU 3]
  have hp' : p ≤ 1-0.06*arc a b z := by
    have ht' : 0.48*arc a b z ≤ u := by unfold u;linarith only [ht]
    unfold p
    linarith only [ht',hu,pow_nonneg hu 3,mul_le_mul_of_nonneg_left hU hu]
  let v := (0.24:ℝ)*D^2
  have hv : 0 ≤ v := by unfold v;positivity
  let n := 1+v/6+v^2/120+v^3/4500
  have hn : 0 < n := by unfold n;positivity
  have hn' : 1+0.12*arc a b z ≤ n := by
    have ht' : 0.96*arc a b z ≤ v := by unfold v;linarith only [ht]
    unfold n
    linarith only [ht',hu,he,pow_nonneg hv 3,pow_nonneg hv 2]
  have eu : up D = 0.06/p := rfl
  have ed : down D = 0.12/n := rfl
  rw [eu,ed]
  refine ⟨by positivity,?_,?_,?_⟩
  · field_simp
    linarith only [hn']
  · field_simp
    linarith only [hp']
  · field_simp
    linarith only [hn']

#print axioms minimum
#print axioms coefficients

end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Heat
end
