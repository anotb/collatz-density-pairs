module
public import D37PredictLaw
public import D37PredictJetProof

/-! Linear prices in a rational base. No evaluation of large rational powers enters the finite arithmetic. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Predict
open Finset Margin
open Decode (State Move InvKey Path moves)
set_option maxHeartbeats 1700000
set_option maxRecDepth 4096

open _root_.CollatzLocal.PredictJet (β beta_pos beta_lt)
namespace Linear

def pay (x : ℕ) : ℚ := β^(33*x)
def offset : ℕ := 3121860
def loss : ℕ := 120697500
def gap : ℕ := 293902
def inc (i : Bool) : ℕ := if i then 0 else 9404760
def dec (i : Bool) : ℕ := if i then 5501420 else 0
def total (f : Bool → ℕ) (w : Word) := (w.map f).sum

theorem pay_pos (i : ℕ) : 0 < pay i := pow_pos beta_pos _
theorem pay_add (i j : ℕ) : pay (i+j) = pay i * pay j := by
  rw [pay,pay,pay,mul_add,pow_add]
theorem pay_mul (m i : ℕ) : pay (m*i) = pay i ^ m := by
  rw [pay,pay,← pow_mul];congr 1;ring
theorem pay_eq (i : ℕ) : pay i = (β^i)^33 := by
  rw [pay,mul_comm,pow_mul]
theorem pay_zero : pay 0 = 1 := by rw [pay,mul_zero,pow_zero]

open _root_.CollatzLocal.PredictJet (lane coefficient coefficient_estimate scalar_lower scalar_upper)
theorem small {t z : ℕ} (hx : 33*t < 2^37) (h : lane 30 coefficient (33*t) 37 = z) :
    ((z:ℚ)-111)/2^30 ≤ pay t ∧ pay t ≤ (z:ℚ)/2^30 := by
  have ha : ∀ i<37, coefficient i<2^30 := fun _ i =>
    (_root_.CollatzLocal.PredictJet.table _ i).1
  have h₁ := scalar_upper beta_pos.le beta_lt.le ha
    (fun _ h => (coefficient_estimate h).1) (33*t)
  have h₂ := scalar_lower beta_pos.le beta_lt.le ha
    (fun _ h => (coefficient_estimate h).2) (33*t)
  rw [h] at h₁ h₂
  rw [Nat.mod_eq_of_lt hx] at h₂
  change (2:ℚ)^30 * pay t ≤ z at h₁
  change (z:ℚ) ≤ (2:ℚ)^30 * pay t + 3*(37:ℕ) at h₂
  rw [show (3:ℚ)*(37:ℕ)=111 by norm_num] at h₂
  constructor
  · rw [div_le_iff₀ (by positivity)]
    linarith only [h₂]
  · rw [le_div_iff₀ (by positivity),mul_comm]
    exact h₁

theorem offset_ok : 1 ≤ start * pay offset := by
  have h := (small (t:=offset) (z:=975508370) (by decide) (by decide +kernel)).1
  exact le_trans (by norm_num [start]) (mul_le_mul_of_nonneg_left h (by norm_num [start]))

theorem loss_ok : floor ≤ pay loss :=
  (le_trans (by norm_num [floor])
    (small (t:=loss) (z:=26296367) (by decide) (by decide +kernel)).1)

theorem gap_ok : boost * pay gap ≤ 1 := by
  have h := (small (t:=gap) (z:=1064086752) (by decide) (by decide +kernel)).2
  exact (mul_le_mul_of_nonneg_left h boost_pos.le).trans (by norm_num [boost])

theorem step_ok (i : Bool) : step i * pay (inc i) ≤ pay (dec i) := by
  cases i
  · have h := (small (t:=9404760) (z:=804211523) (by decide) (by decide +kernel)).2
    change step false * pay 9404760 ≤ pay 0
    rw [pay_zero]
    exact (mul_le_mul_of_nonneg_left h (step_pos _).le).trans (by norm_num [step])
  · have h := (small (t:=5501420) (z:=906713197) (by decide) (by decide +kernel)).1
    change step true * pay 0 ≤ pay 5501420
    rw [pay_zero]
    exact le_trans (by norm_num [step]) h

theorem cover_ok (w : Word) :
    cover w * pay (total inc w) ≤ pay (total dec w) := by
  induction w with
  | nil => simp [cover,total]
  | cons i w ih =>
    have hc : 0 ≤ cover w := by
      have h := cover_bound w
      have hg := scale.pos w
      by_contra! hn
      have hv : (cover w:ℝ) < 0 := by exact_mod_cast hn
      exact (not_lt.mpr (zero_le_one.trans h)) (mul_neg_of_neg_of_pos hv hg)
    rw [cover,show total inc (i::w) = inc i+total inc w by simp [total],
      show total dec (i::w) = dec i+total dec w by simp [total],pay_add,pay_add,
      mul_mul_mul_comm]
    exact mul_le_mul (step_ok i) ih (mul_nonneg hc (pay_pos _).le) (pay_pos _).le

#print axioms offset_ok
#print axioms loss_ok
#print axioms gap_ok
#print axioms cover_ok

theorem raise {x : ℚ} {u v : ℕ}
    (hx : 0≤x) (h : x * β^u ≤ β^v) :
    x^33 * pay u ≤ pay v := by
  rw [pay_eq,pay_eq,← mul_pow]
  exact pow_le_pow_left₀ (mul_nonneg hx (pow_pos beta_pos _).le) h _

def value (t : ℕ) : ℚ := pay t / pay offset

theorem value_pos (t : ℕ) : 0 < value t := div_pos (pay_pos t) (pay_pos _)

theorem entry {U : Finset Word} {t : Word → ℕ}
    (h : (∑ w ∈ U, pay (t w)) ≤ 1) :
    ∑ w ∈ U, value (t w) ≤ start := by
  simp only [value,← Finset.sum_div]
  exact (div_le_iff₀ (pay_pos _)).mpr (h.trans offset_ok)

def positive (w : Word) : ℕ := loss + 32*offset + total dec w
def target (w : Word) (t : ℕ) : ℕ := 32*t + total inc w

theorem floor_test {z : ℚ} {w : Word} {t : ℕ} (hz : 0 ≤ z)
    (h : z * β^(positive w) ≤ β^(target w t)) :
    z^33 * floor * cover w ≤ value t ^ 32 := by
  have hu := raise hz h
  rw [positive,target,pay_add,pay_add,pay_add,pay_mul,pay_mul] at hu
  have h₁ : 0 ≤ floor := by norm_num [floor]
  have h₂ := mul_nonneg (pow_nonneg hz 33) h₁
  rw [value,div_pow,le_div_iff₀ (pow_pos (pay_pos _) _)]
  apply (mul_le_mul_iff_left₀ (pay_pos (total inc w))).mp
  calc
    _ = (z^33 * floor * pay offset ^ 32) * (cover w * pay (total inc w)) := by ring
    _ ≤ (z^33 * floor * pay offset ^ 32) * pay (total dec w) :=
      mul_le_mul_of_nonneg_left (cover_ok _) (mul_nonneg h₂ (pow_pos (pay_pos _) _).le)
    _ ≤ (z^33 * pay loss * pay offset ^ 32) * pay (total dec w) :=
      mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right
        (mul_le_mul_of_nonneg_left loss_ok (pow_nonneg hz _)) (pow_pos (pay_pos _) _).le)
        (pay_pos _).le
    _ ≤ _ := by exact (le_of_eq (by ring)).trans hu

def ahead (q m : ℕ) (i : Bool) := 33*q + 32*m + dec i
def behind (t : ℕ) (i : Bool) := 32*t + inc i

theorem product_test {i : Bool} {q m t : ℕ} {x y r : ℚ}
    (hx : 0 ≤ x) (hy : 0 ≤ y) (hq : x ≤ pay q) (hm : y ≤ value m)
    (h : β^(ahead q m i) ≤ β^(behind t i) * r) :
    x^33 * y^32 * step i ≤ value t ^ 32 * r^33 := by
  have hu : pay (ahead q m i) ≤ pay (behind t i) * r^33 := by
    rw [pay_eq,pay_eq,←mul_pow]
    exact pow_le_pow_left₀ (pow_pos beta_pos _).le h _
  rw [ahead,behind,pay_add,pay_add,pay_add,pay_mul,pay_mul,pay_mul] at hu
  refine le_trans (mul_le_mul_of_nonneg_right
    (mul_le_mul (pow_le_pow_left₀ hx hq 33) (pow_le_pow_left₀ hy hm 32)
      (pow_nonneg hy _) (pow_pos (pay_pos _) _).le) (step_pos _).le) ?_
  rw [value,value,div_pow,div_pow,←mul_div_assoc,div_mul_eq_mul_div,
      div_mul_eq_mul_div]
  apply div_le_div_of_nonneg_right _ (pow_pos (pay_pos _) _).le
  apply (mul_le_mul_iff_left₀ (pay_pos (inc i))).mp
  rw [mul_assoc (pay q^33 * pay m ^ 32)]
  exact (mul_le_mul_of_nonneg_left (step_ok i)
    (mul_nonneg (pow_pos (pay_pos q) 33).le (pow_pos (pay_pos m) 32).le)).trans
       (hu.trans_eq (by ring))

#print axioms entry
#print axioms floor_test
#print axioms product_test

open _root_.CollatzLocal.PredictJet (W precision lo more_bit lane_cap)
theorem Wpos : (0:ℚ)<W := by norm_num [W]

def limb (x i : ℕ) := lane 30 coefficient x i
def cost (x : ℕ) := if x < 2^35 then limb x 37 else 1

theorem limb_safe (x : ℕ) : (W:ℚ) * β^x ≤ limb x 37 := by
  have h := scalar_upper (p:=30) (d:=37) beta_pos.le beta_lt.le
    (rate:=coefficient) (fun _ h => (_root_.CollatzLocal.PredictJet.table _ h).1)
    (fun _ h => (coefficient_estimate h).1) x
  simpa only [W,Nat.cast_pow,Nat.cast_ofNat,limb] using h

theorem cost_upper (x : ℕ) : (W:ℚ) * β^x ≤ cost x ∧ cost x ≤ W := by
  rw [cost]
  split
  · exact ⟨limb_safe x,lane_cap ..⟩
  · rename_i h
    have e := limb_safe (2^35)
    rw [show limb (2^35) 37=1 by decide +kernel,Nat.cast_one] at e
    rw [Nat.cast_one]
    exact ⟨(mul_le_mul_of_nonneg_left
      (pow_le_pow_of_le_one beta_pos.le beta_lt.le (le_of_not_gt h)) Wpos.le).trans e,by decide⟩

def report (u v : ℕ) := if v ≤ u then cost (u-v) else W+1
def share (x : ℕ) : ℚ := (x:ℚ)/W

theorem share_pos {x : ℕ} (hx : 0<x) : 0 < share x := div_pos (by positivity) Wpos

theorem report_range {u v : ℕ} : report u v ≤ W ↔ v ≤ u := by
  rw [report]
  split
  · rename_i h; exact iff_of_true (cost_upper _).2 h
  · omega

theorem report_safe {u v : ℕ} (h : report u v ≤ W) :
    β^u ≤ β^v * share (report u v) := by
  have he := report_range.mp h
  have hc : β^(u-v) ≤ share (cost (u-v)) :=
    (le_div_iff₀ Wpos).mpr ((mul_comm ..).trans_le (cost_upper _).1)
  rw [report,ite_eq_left he]
  exact (show β^u=β^v*β^(u-v) by rw [← pow_add,Nat.add_sub_of_le he]).trans_le
    (mul_le_mul_of_nonneg_left hc (pow_pos beta_pos _).le)

theorem share_sum {α : Type} {s : Finset α} {f : α → ℕ} :
    (∑ x ∈ s, share (f x)) = share (∑ x ∈ s, f x) := by
  simp only [share,Nat.cast_sum,Finset.sum_div]

theorem share_le {x : ℕ} (h : x ≤ W) : share x ≤ 1 := by
  rw [share,div_le_iff₀ Wpos,one_mul]
  exact_mod_cast h

theorem share_mono {x y : ℕ} (h : x ≤ y) : share x ≤ share y :=
  div_le_div_of_nonneg_right (Nat.cast_le.mpr h) Wpos.le

#print axioms report_range
#print axioms report_safe

/-- Compute a single large integral power with directed division, to
certify a common denominator for the quotient tests at all weights. -/
def lowerBits (x : ℕ) : ℕ → ℕ
  | 0 => precision
  | i+1 => if x / 2^i % 2 = 1 then (lowerBits x i * lo i) / precision else lowerBits x i

theorem lower_bits (x i : ℕ) :
    (lowerBits x i:ℚ) ≤ precision * β^(x%2^i) := by
  induction i with
  | zero => simp [lowerBits,Nat.mod_one]
  | succ i ih =>
    rw [lowerBits,more_bit x i]
    rcases Nat.mod_two_eq_zero_or_one (x/2^i) with he|he
    · simp only [he,Nat.zero_ne_one,ite_false,mul_zero,add_zero]
      exact ih
    · rw [ite_eq_left he,he,mul_one,pow_add]
      have hp : (0:ℚ) < precision := by norm_num [precision]
      apply (mul_le_mul_iff_left₀ hp).mp
      have hl : (↑(lowerBits x i * lo i / precision : ℕ):ℚ) * precision ≤
          (lowerBits x i:ℚ) * lo i := by exact_mod_cast Nat.div_mul_le_self _ _
      exact (hl.trans (mul_le_mul ih (_root_.CollatzLocal.PredictJet.bounds i).1
        (Nat.cast_nonneg _) (le_trans (Nat.cast_nonneg _) ih))).trans_eq (by ring)

def half : ℕ := 744261117

theorem half_le : (1:ℚ)/2 ≤ β^half := by
  have h := lower_bits half 30
  rw [Nat.mod_eq_of_lt (by decide : half < 2^30)] at h
  have he : precision ≤ 2*lowerBits half 30 := by decide +kernel
  have hh : (precision:ℚ) ≤ 2 * lowerBits half 30 := by exact_mod_cast he
  apply (mul_le_mul_iff_right₀ (show (0:ℚ)<precision by norm_num [precision])).mp
  linarith only [h,hh]

def quotient (a d q : ℕ) : Prop :=
  (q=0 ∧ a≤d) ∨
    ((a <<< (33*q/half)) * W + 111*d ≤ d * limb (33*q%half) 37)

theorem quotient_le {a d q : ℕ} (hd : 0<d) (h : quotient a d q) :
    (a:ℚ)/d ≤ pay q := by
  have hd' : (0:ℚ)<d := by exact_mod_cast hd
  rcases h with ⟨rfl,h⟩|h
  · rw [pay_zero,div_le_iff₀ hd',one_mul]
    exact_mod_cast h
  let i := 33*q/half
  let z := 33*q%half
  have hz : z < 2^37 := (Nat.mod_lt _ (by decide : 0<half)).trans (by decide)
  have ht := scalar_lower (p:=30) (d:=37) beta_pos.le beta_lt.le
    (rate:=coefficient) (fun _ h => (_root_.CollatzLocal.PredictJet.table _ h).1)
    (fun _ h => (coefficient_estimate h).2) z
  rw [Nat.mod_eq_of_lt hz,show (3:ℚ)*(37:ℕ)=111 by norm_num] at ht
  have hh : (limb z 37:ℚ) ≤ (W:ℚ)*β^z+111 := by
    simpa only [limb,W,Nat.cast_pow,Nat.cast_ofNat] using ht
  have hu : (a:ℚ) * 2^i * W + 111*d ≤ (d:ℚ)*limb z 37 := by
    rw [Nat.shiftLeft_eq] at h
    exact_mod_cast h
  have hw : (a:ℚ) * 2^i ≤ (d:ℚ)*β^z := by
    apply (mul_le_mul_iff_left₀ Wpos).mp
    linarith only [hu,mul_le_mul_of_nonneg_left hh hd'.le]
  have hv : (a:ℚ)/d ≤ (1/2:ℚ)^i * β^z := by
    rw [div_pow,one_pow,one_div,inv_mul_eq_div,div_le_div_iff₀ hd' (by positivity),mul_comm (β^z)]
    exact hw
  refine hv.trans ((mul_le_mul_of_nonneg_right
    (pow_le_pow_left₀ (by norm_num) half_le i) (pow_pos beta_pos z).le).trans_eq ?_)
  rw [← pow_mul,← pow_add,pay,add_comm]
  exact congrArg (fun n : ℕ => β^n) (Nat.mod_add_div (33*q) half)

#print axioms lower_bits
#print axioms half_le
#print axioms quotient_le

end Linear

end CollatzLocal.Narrow.DensityRoute.Port.Predict
end
