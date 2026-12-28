module
public import D37SpreadLaw

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Spread
open Finset
open Decode (State Move moves InvKey)
set_option maxHeartbeats 2300000
set_option maxRecDepth 8192
set_option exponentiation.threshold 10000

noncomputable section
namespace Call

private theorem reprice {u v S A t m w x z : ℝ}
    (hs : 0<S) (ha : 0<A) (hv : 0<v)
    (h : 1000000 * (t*S*A^2*v + u*m*x) ≤ z*w*S^2*A^2*v) :
    (t/S)/A + (u/v)*(m/A)*(x/(S^2*A^2)) ≤ (z/1000000)*(w/A) := by
  field_simp
  linarith only [h]

theorem A_pos : (0:ℝ)<A := by norm_num [A]

variable {c : Call} {b : Limits}

theorem Test.upper (h : c.Test b) (hs : 0<c.size) :
    c.avg (fun a => c.top a/(A:ℝ) + upRate b.width * (b.high/(A:ℝ)) * (c.changeAt a:ℝ)^2) ≤
      1.003913 * (c.value.hi/(A:ℝ)) := by
  rw [plus,over,evalNat,left,second c hs,hi_ratio,
    show (1.003913:ℝ) = 1003913/1000000 by norm_num]
  have hd : 0 < (polyHi b.width:ℝ) := by exact_mod_cast h.denHi
  refine reprice (by exact_mod_cast hs) A_pos hd ?_
  have e := h.hi
  unfold Hi at e
  exact_mod_cast e

theorem Test.lower (h : c.Test b) (hs : 0<c.size) :
    c.avg (fun a => c.bottom a/(A:ℝ) - downRate b.width * (b.low/(A:ℝ)) * (c.changeAt a:ℝ)^2) ≤
      0.993934 * (c.value.lo/(A:ℝ)) := by
  rw [minus,over,evalNat,left,second c hs,lo_ratio,
    show (0.993934:ℝ) = 993934/1000000 by norm_num]
  have hd : 0 < (polyLo b.width:ℝ) := by exact_mod_cast h.denLo
  have hh : (1000000:ℝ)*((c.cost c.bottom:ℝ)*c.size*(A:ℝ)^2*polyLo b.width +
      (-(tail:ℝ))*b.low*c.variance) ≤
      993934 * (c.value.lo:ℝ)*(c.size:ℝ)^2*(A:ℝ)^2*polyLo b.width := by
    rw [neg_mul,neg_mul,← sub_eq_add_neg]
    have e := h.lo
    unfold Lo at e
    exact_mod_cast e
  have hr := reprice (by exact_mod_cast hs) A_pos hd hh
  rw [neg_div,neg_mul,neg_mul,← sub_eq_add_neg] at hr
  exact hr

theorem Test.gap (h : c.Test b) (a : Move) (ha : a ∈ moves) (wa : 0<c.w a)
    (j : Move) (hj : j ∈ moves) (wj : 0<c.w j) :
    (c.changeAt j:ℝ) - c.changeAt a ≤ b.width/(A:ℝ) := by
  have e : (c.z j:ℝ) ≤ c.z a + (b.width:ℝ) := by exact_mod_cast h.spread a ha wa j hj wj
  rw [change_real,change_real,← sub_div]
  exact div_le_div_of_nonneg_right (by linarith only [e]) A_pos.le

theorem Test.width_le (h : c.Test b) : b.width/(A:ℝ) ≤ 4.083 := by
  rw [div_le_iff₀ A_pos]
  norm_num [A]
  exact h.width

theorem Test.cost_hi (h : c.Test b) :
    (1:ℝ) ≤ c.value.hi/(A:ℝ) ∧ c.value.hi/(A:ℝ) ≤ 1.344 := by
  rw [le_div_iff₀ A_pos,one_mul,div_le_iff₀ A_pos]
  refine ⟨by exact_mod_cast h.floorHi,?_⟩
  norm_num [A]
  exact h.capHi

theorem Test.cost_lo (h : c.Test b) :
    (1:ℝ) ≤ c.value.lo/(A:ℝ) ∧ c.value.lo/(A:ℝ) ≤ 1.394 := by
  rw [le_div_iff₀ A_pos,one_mul,div_le_iff₀ A_pos]
  refine ⟨by exact_mod_cast h.floorLo,?_⟩
  norm_num [A]
  exact h.capLo

#print axioms Test.upper
#print axioms Test.lower
#print axioms Test.gap
end Call
end
end CollatzLocal.Narrow.DensityRoute.Port.Spread
end
