module
public import D37BeginValid

/-! Restore the exact rational offer, price and paid duration from each
integer row. No rounding direction depends on a future rotation. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin

open Stage Stage.Physical Stage.Physical.Clock
noncomputable section
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192

variable {L h u j z x i k : ℕ} {F : Figures} {T : WordBook}
  {p : Config} {g : Tables p}

theorem lower_div (m : ℕ) {n : ℕ} (hn : 0<n) :
    ((m/n:ℕ):ℚ) ≤ (m:ℚ)/n := by
  apply (le_div_iff₀ (Nat.cast_pos.mpr hn)).mpr
  exact_mod_cast Nat.div_mul_le_self m n

theorem upper_div (m : ℕ) {n : ℕ} (hn : 0<n) :
    (m:ℚ)/n ≤ (ceil m n:ℚ) := by
  apply (div_le_iff₀ (Nat.cast_pos.mpr hn)).mpr
  rw [mul_comm]
  exact_mod_cast Decode.mul_ceilQ m hn

theorem W_pos : 0 < W := by decide
theorem Z_pos : 0 < Z := by decide
theorem Q_pos : 0 < Q := by decide

def quote (F : Figures) (u j z : ℕ) : ℚ :=
  (gross F u j z:ℚ)/divisor j

theorem quote_nn (F : Figures) (u j z : ℕ) : 0 ≤ quote F u j z := by
  unfold quote
  positivity

theorem Header.den (h : Header L j z) : 0 < divisor j :=
  Nat.mul_pos (by decide) h.nonzero

theorem Header.credit (hd : Header L j z) (F : Figures) (k u : ℕ) :
    ((item F L u j z k).credit:ℚ)/Z ≤ quote F u j z * ((gain F L u j z k:ℚ)/Q) := by
  have hp := hd.den
  have hq := Q_pos
  have hz := Z_pos
  have h := lower_div (gross F u j z * Z * gain F L u j z k) (Nat.mul_pos hq hp)
  refine (div_le_div_of_nonneg_right h (Nat.cast_nonneg _)).trans_eq ?_
  unfold quote
  push_cast
  field_simp

theorem Header.bill (hd : Header L j z) (F : Figures) (u : ℕ) :
    quote F u j z ≤ (premium F u j z:ℚ)/W := by
  have hw := W_pos
  have hb := hd.den
  have h := upper_div (gross F u j z * W) hb
  apply (le_div_iff₀ (Nat.cast_pos.mpr hw)).mpr
  refine le_trans (le_of_eq ?_) h
  rw [quote,Nat.cast_mul,div_mul_eq_mul_div]

theorem Header.fee (hd : Header L j z) (F : Figures) (u k : ℕ) :
    quote F u j z * ((2:ℚ)^date z / 3^low z) ≤ (item F L u j z k).fee/(W:ℚ) := by
  have hw := W_pos
  have h := upper_div (premium F u j z * 2^date z) (by positivity : 0 < (3:ℕ)^low z)
  refine (mul_le_mul_of_nonneg_right (hd.bill F u) (by positivity)).trans ?_
  refine le_trans (le_of_eq ?_) (div_le_div_of_nonneg_right h (Nat.cast_nonneg W))
  push_cast
  ring

theorem Active.nominal (e : Active F p.L h (loc x i h) j z k)
    (hd : Header p.L j z) (hL : Links g F) :
    (launch p.L x i z k).rate g x = g.α (phase x i) i * quote F (loc x i h) j z := by
  let q := seed x i z
  have he : g.P.pot q.rec27 = sample F.pi (loc x i h) j z := by
    rw [←e.matching hd,← hL.price];rfl
  change (3:ℚ)/44 * g.α (phase x i) i * 3^high z *
    ((g.P.pot q.rec27:ℚ)/Decode.meanPi) / q.d.natAbs = _
  rw [he,show q.d=gap j from e.gapEq hd,quote,gross,divisor,mag,Decode.meanPi]
  push_cast
  ring

theorem Active.loss (e : Active F p.L h (loc x i h) j z k)
    (hd : Header p.L j z) (hL : Links g F) :
    Decode.corrected g.W (seed x i z)/(launch p.L x i z k).b p ≤
      (penalty F p.L (loc x i h) j z k:ℚ)/Q := by
  have hq := Q_pos
  have hnum := num_pos e.tag
  have hs := e.positive
  have hv := upper_div (Q*sample F.err (loc x i h) j z * SafeRows.num k)
    (Nat.mul_pos (by decide : 0<1000000000) hs)
  apply (le_div_iff₀ (Nat.cast_pos.mpr hq)).mpr
  refine le_trans (le_of_eq ?_) hv
  rw [e.reserve hd rfl,hL.drift]
  change ((atState F.err (seed x i z):ℚ) / 1000000000)/_ * _ = _
  rw [e.matching hd]
  push_cast
  field_simp

theorem Active.offer (e : Active F p.L h (loc x i h) j z k)
    (hd : Header p.L j z) (hL : Links g F) :
    (gain F p.L (loc x i h) j z k : ℚ)/Q ≤ (launch p.L x i z k).offer g := by
  have hs := hL.risk (seed x i z) (e.legal hd) k e.tag
  change g.risk (angle k) 0 0 (seed x i z) +
    atState (F.safe k) (seed x i z) / (Q:ℚ) ≤ 1 at hs
  rw [e.matching hd] at hs
  have le := e.enough
  unfold gain at le
  rw [gain,Nat.cast_sub (by omega),sub_div]
  change _ ≤ 1-g.risk (angle k) 0 0 (seed x i z) -
    Decode.corrected g.W (seed x i z)/(launch p.L x i z k).b p
  linarith only [hs,e.loss hd hL]

theorem Active.credit (e : Active F p.L h (loc x i h) j z k)
    (hd : Header p.L j z) (hL : Links g F) :
    g.α (phase x i) i * ((item F p.L (loc x i h) j z k).credit / (Z:ℚ)) ≤
      (launch p.L x i z k).rate g x * (launch p.L x i z k).offer g := by
  rw [e.nominal hd hL,mul_assoc]
  exact mul_le_mul_of_nonneg_left
    ((hd.credit F _ _).trans (mul_le_mul_of_nonneg_left (e.offer hd hL) (quote_nn ..)))
    (g.rotation.1 _ _)

theorem Active.weight (e : Active F p.L h (loc x i h) j z k)
    (hd : Header p.L j z) (hL : Links g F) :
    (launch p.L x i z k).rate g x ≤
      g.α (phase x i) i * ((item F p.L (loc x i h) j z k).cost / (W:ℚ)) := by
  rw [e.nominal hd hL]
  exact mul_le_mul_of_nonneg_left (hd.bill F _) (g.rotation.1 _ _)

theorem Active.fee (e : Active F p.L h (loc x i h) j z k)
    (hd : Header p.L j z) (hL : Links g F) :
    (launch p.L x i z k).rate g x * (launch p.L x i z k).cost ≤
      g.α (phase x i) i * (2^i*((item F p.L (loc x i h) j z k).fee / (W:ℚ))) := by
  rw [e.nominal hd hL,Launch.cost,duration,mul_assoc]
  apply mul_le_mul_of_nonneg_left _ (g.rotation.1 _ _)
  have he : (launch p.L x i z k).q.p = low z := rfl
  rw [he,pow_add]
  refine le_trans (le_of_eq ?_) (mul_le_mul_of_nonneg_left
    (hd.fee F (loc x i h) k) (by positivity : (0:ℚ) ≤ 2^i))
  ring

#print axioms Active.nominal
#print axioms Active.loss
#print axioms Active.credit
#print axioms Active.weight
#print axioms Active.fee
end
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
