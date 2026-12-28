module
public import D37StageHeat

/-! The two-point test pays for every test date at once, including
the conditional late-window tests at the five selected horizons. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Heat
open Finset
open Decode (State Move moves)
open scoped Classical
noncomputable section
set_option maxHeartbeats 1900000

variable {P : Decode.Prices} {Y : Increment} {A : Potential}
  {p : Config} {q : State} {d x : ℚ} {t : ℝ}

theorem upper_nonneg (k : ℕ) : 0 ≤ r^k := pow_nonneg (by norm_num [r]) _
theorem lower_nonneg (k : ℕ) : 0 ≤ s^k := pow_nonneg (by norm_num [s]) _

theorem rounded (k : ℕ) : s^(k-20) * s ≤ s^(k+1-20) := by
  by_cases hk : 20 ≤ k
  · rw [show k+1-20=k-20+1 by omega,pow_succ]
  · rw [show k+1-20=0 by omega,show k-20=0 by omega,pow_zero,one_mul]
    norm_num [s]

theorem Rows.nonnegative (R : Rows P Y) (H : Strip d) (k : ℕ)
    (hq : q.ok) (ht : 0 ≤ t) (x : ℚ) :
    0 ≤ costs H (r^k) (s^(k-20)) t x (R.W q) (R.Z q) := by
  obtain ⟨hn,h₁,h₂⟩ := H.nonneg t ht x
  have w := zero_le_one.trans (R.hi q hq).1
  have z := zero_le_one.trans (R.lo q hq).1
  exact add_nonneg hn (add_nonneg (mul_nonneg (mul_nonneg (upper_nonneg _) w) h₁)
    (mul_nonneg (mul_nonneg (lower_nonneg _) z) h₂))

theorem Rows.immediate (R : Rows P Y) (H : Strip d) {k : ℕ}
    (hk : k ≤ 20) (hq : q.ok) (ht : 0 ≤ t) (hx : d ≤ x) :
    1 ≤ costs H (r^k) (s^(k-20)) t x (R.W q) (R.Z q) := by
  obtain ⟨_,h₁,h₂⟩ := H.nonneg t ht x
  have hs : s^(k-20)=1 := by rw [Nat.sub_eq_zero_of_le hk,pow_zero]
  have hw := one_le_mul_of_one_le_of_one_le
    (one_le_pow₀ (show 1 ≤ r by norm_num [r]) (n:=k)) (R.hi q hq).1
  have e := H.cover t ht x (by exact_mod_cast hx)
  unfold costs charge
  rw [hs,one_mul]
  linarith only [e,mul_le_mul_of_nonneg_right hw h₁,
    mul_le_mul_of_nonneg_right (R.lo q hq).1 h₂]

theorem Rows.control (R : Rows P Y) (H : Strip d) (hp : P.Checked)
    (hq : q.ok) (k : ℕ) (x : ℚ) (ht : 0 ≤ t) :
    (value P Y q k x d:ℝ) ≤ costs H (r^k) (s^(k-20)) t x (R.W q) (R.Z q) := by
  induction k generalizing q x t with
  | zero =>
    by_cases hx : d ≤ x
    · refine le_trans ?_ (R.immediate H (by decide : 0 ≤ 20) hq ht hx)
      exact_mod_cast value_le (Y:=Y) hp hq 0 x d
    · rw [value_zero (lt_of_not_ge hx),Rat.cast_zero]
      exact R.nonnegative H 0 hq ht x
  | succ k ih =>
    by_cases hh : k+1 ≤ 20 ∧ d ≤ x
    · refine le_trans ?_ (R.immediate H hh.1 hq ht hh.2)
      exact_mod_cast value_le (Y:=Y) hp hq (k+1) x d
    have e := value_step P Y q (k:=k) (x:=x) (d:=d)
      (fun hk => lt_of_not_ge fun hx => hh ⟨hk,hx⟩)
    rw [e]
    push_cast
    have hn : ∑ a ∈ moves, (P.Q q a:ℝ) = 1 := by exact_mod_cast hp.Q_sum hq
    let f (a : Move) := (value P Y (q.next a) k (x + Y q a) d:ℝ)
    have g := R.row q hq
    refine le_trans (g.aggregate H (r^k) (s^(k-20)) f (x:=x) ht
      (upper_nonneg _) (lower_nonneg _) hn ?_) ?_
    · intro a _ ha t' ht'
      have he : q.legal a := by
        by_contra h
        exact ha.ne' (P.Q_bad h)
      simpa only [Rat.cast_add] using ih he.2.2.2.1 (x+Y q a) (ht.trans ht')
    · rw [pow_succ r]
      have hm := zero_le_one.trans (R.lo q hq).1
      have hv := (H.nonneg t ht x).2.2
      exact add_le_add le_rfl (add_le_add le_rfl
        (mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_right (rounded k) hm) hv))

/-- The same scalar problem applies to every physical state and every
joint law satisfying Rows, with just the horizon and threshold as inputs. -/
def Price (k : ℕ) (d : ℚ) (b : ℕ) : Prop :=
  ∃ H : Strip d, (10:ℝ)^10 * costs H (r^k) (s^(k-20)) 0 0 1.344 1.394 ≤ b

def Scalar (p : Config) : Prop :=
  ∀ i < (Guard.grid p).length, Price (p.J-2) (target p i) (Guard.thresh (Guard.grid p) i)

theorem Rows.maximal (R : Rows P Y) (hp : P.Checked) (h : Scalar p) :
    Maximal P Y p := by
  intro i hi q hq
  obtain ⟨H,b⟩ := h i hi
  have c := R.control H hp hq (p.J-2) 0 (by norm_num : (0:ℝ) ≤ 0)
  rw [Rat.cast_zero] at c
  have e := c.trans (add_le_add (le_refl _)
    (charge_mono H le_rfl (upper_nonneg _) (lower_nonneg _) (R.hi _ hq).2 (R.lo _ hq).2))
  have he := (mul_le_mul_of_nonneg_left e (show (0:ℝ) ≤ 10^10 by norm_num)).trans b
  exact_mod_cast he

def Localized : Prop :=
  ∀ p : Config, selected p → ∃ (g : Tables p) (A : Potential) (Y : Increment),
    g.P.TurnChecked ∧ Lift.Local g A ∧ Centering g.P A Y ∧ Nonempty (Rows g.P Y) ∧
    ∀ x : ℕ, x < 3^11 → ¬ 3 ∣ x → ∃ b : Batch, Lift.Basis g A x b

theorem Localized.certificates (h : Localized) (hb : ∀ p, selected p → Scalar p) :
    Lift.Certificates := by
  intro p hp
  obtain ⟨g,A,Y,ht,hl,hc,⟨R⟩,hd⟩ := h p hp
  exact ⟨g,A,ht,hl,hc.late hp (R.maximal g.checked (hb p hp)),hd⟩

theorem Localized.comparisons (h : Localized) (hb : ∀ p, selected p → Scalar p)
    (goal : ℕ → Prop) : Comparisons goal := (h.certificates hb).comparisons goal

#print axioms rounded
#print axioms Rows.immediate
#print axioms Rows.control
#print axioms Rows.maximal
#print axioms Localized.certificates
#print axioms Localized.comparisons

end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Heat
end
