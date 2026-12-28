module
public import D37Decode
public import Mathlib.Tactic.LinearCombination
public import Mathlib.Tactic.Tauto
public import Mathlib.Data.Nat.ModEq
public import Mathlib.Algebra.BigOperators.Field

/-! A step has an exact signed inverse, carrying the needed trit and dyadic observations. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 800000

theorem State.next_lag (q : State) (a : Move) :
    (q.next a).lag = q.lag + a.2 - a.1 := by
  simp only [State.next, State.lag]
  omega

theorem State.next_before (q : State) (a : Move) :
    (q.next a).rec27.lagBefore a = q.lag := by
  simp only [Record.lagBefore, State.rec27, State.next_lag]
  omega

theorem State.next_p (q : State) (a : Move) :
    (q.next a).p = q.p + inc q.lag a := by
  simp only [State.next, State.p, inc, State.lag]
  omega

theorem State.next_sum (q : State) (a : Move) :
    q.h + a.1 + a.2 = (q.next a).h + inc q.lag a := by
  have h := q.next_p a
  simp only [State.next, State.h, State.p] at *
  omega

theorem State.step_d {q : State} {a : Move} (h : q.legal a) :
    2*q.d = 3^inc q.lag a * (q.next a).d + shift q.lag a := by
  have h₁ : (-q.lag).toNat = q.K-q.L := by unfold State.lag; omega
  have h₂ : q.lag.toNat = q.L-q.K := by unfold State.lag; omega
  have s₁ : inc q.lag a + ((q.next a).K - (q.next a).L) = q.K-q.L+a.1 := by
    simp only [inc, State.next, h₁, h₂]
    omega
  have s₂ : inc q.lag a + ((q.next a).L - (q.next a).K) = q.L-q.K+a.2 := by
    simp only [inc, State.next, h₁, h₂]
    omega
  have x : 2*(q.x:ℤ) = 3^a.1*(q.next a).x+a.1 := by
    exact_mod_cast h.2.2.2.2.1
  have y : 2*(q.y:ℤ) = 3^a.2*(q.next a).y+a.2 := by
    exact_mod_cast h.2.2.2.2.2
  simp only [State.d, shift, h₁, h₂]
  rw [mul_sub (3^inc q.lag a), ← mul_assoc (3^inc q.lag a),
      ← mul_assoc (3^inc q.lag a), ← pow_add, ← pow_add, s₁, s₂, pow_add, pow_add]
  linear_combination (3:ℤ)^(q.K-q.L)*x - (3:ℤ)^(q.L-q.K)*y

theorem backT_eq {u v b : ℕ} (e : 2*u = 3^b*v+b) :
    backT (v%27) b = u%27 := by
  unfold backT
  have h : ((3^b*(v%27)+b)*14)%27 = ((3^b*v+b)*14)%27 := by
    have hv : Nat.ModEq 27 (v%27) v := by simp [Nat.ModEq]
    exact ((hv.mul_left (3^b)).add_right b).mul_right 14
  rw [h, ← e]
  omega

theorem mod_two_three (n : ℕ) (d : ℤ) : (3^n*d)%2 = d%2 := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [pow_succ', mul_assoc]
    omega

theorem State.step_parity {q : State} {a : Move} (h : q.legal a) :
    ((a.1:ℤ) + a.2)%2 = (q.next a).d%2 := by
  have z := State.step_d h
  unfold shift at z
  have e₀ := mod_two_three (inc q.lag a) (q.next a).d
  have e₁ := mod_two_three (-q.lag).toNat a.1
  have e₂ := mod_two_three q.lag.toNat a.2
  omega

theorem State.step_can {q : State} {a : Move} (h : q.legal a) :
    (q.next a).rec27.can a := by
  unfold Record.can
  rw [State.next_before]
  exact ⟨h.1.2.2.2.2.1, h.1.2.2.2.2.2, State.step_parity h⟩

theorem State.step_prev {q : State} {a : Move} (h : q.legal a) :
    (q.next a).rec27.prev a = q.rec27 := by
  have e := State.step_d h
  have ed : backD q.lag (q.next a).d a = q.d := by
    rw [backD, ← e]
    omega
  unfold Record.prev
  rw [State.next_before]
  simp only [State.rec27, ed, backT_eq h.2.2.2.2.1, backT_eq h.2.2.2.2.2]

#print axioms State.step_prev
#print axioms State.step_can
#print axioms State.next_sum

theorem Record.recover_append (s : Record) (u v : Path) :
    s.recover (u ++ v) = (s.recover u).recover v := by
  induction u generalizing s with
  | nil => rfl
  | cons a u ih => exact ih (s.prev a)

theorem State.reverse_exact {q : State} {w : Path} (h : q.valid w) :
    (q.finish w).rec27.recover w.reverse = q.rec27 := by
  induction w generalizing q with
  | nil => rfl
  | cons a w ih =>
    obtain ⟨ha,hw⟩ := (State.valid_cons _ _ _).mp h
    rw [State.finish_cons, List.reverse_cons, Record.recover_append, ih hw]
    exact State.step_prev ha

theorem Record.bits_backD (s : Record) (a : Move) :
    bits (backD (s.lagBefore a) s.d a) =
      bits (backD (s.lagBefore a) (s.d % 2048) a) := by
  let r := s.lagBefore a
  let c := (3 : ℤ)^inc r a
  have e : c*s.d + shift r a =
      c*(s.d%2048) + shift r a + 2048*(c*(s.d/2048)) := by
    have hd : s.d = s.d%2048 + 2048*(s.d/2048) := by omega
    linear_combination c*hd
  change bits ((c*s.d+shift r a)/2) = bits ((c*(s.d%2048)+shift r a)/2)
  rw [e]
  unfold bits
  omega

def Record.low (s : Record) : Record := {s with d := s.d%2048}

theorem Record.low_can (s : Record) (a : Move) : s.low.can a ↔ s.can a := by
  simp only [Record.low, Record.can, Record.lagBefore]
  omega

theorem Prices.low_fee (P : Prices) (s : Record) (a : Move) :
    P.fee s.low a = P.fee s a := by
  simp only [Prices.fee, Record.low_can]
  split
  · change P.F s.z (bits (backD (s.lagBefore a) (s.d%2048) a)) a s.x s.y =
        P.F s.z (bits (backD (s.lagBefore a) s.d a)) a s.x s.y
    rw [s.bits_backD a]
  · rfl

theorem Prices.low_total (P : Prices) (s : Record) :
    P.total s.low = P.total s := by
  simp only [Prices.total, Prices.low_fee]

theorem Prices.low_pot (P : Prices) (s : Record) :
    P.pot s.low = P.pot s := by
  have he : bits (s.d%2048) = bits s.d := by unfold bits; omega
  exact congrArg (fun d => P.pi s.z d s.x s.y) he

theorem Prices.edge_exact (P : Prices) {q : State} {a : Move} (h : q.legal a) :
    P.edge q a = P.fee (q.next a).rec27 a := by
  rw [Prices.fee, ite_eq_left (State.step_can h), State.step_prev h]
  rfl

#print axioms State.reverse_exact
#print axioms Prices.low_total
#print axioms Prices.edge_exact

structure InvKey where
  r : ℤ
  e : ℕ
  x : ℕ
  y : ℕ
  deriving DecidableEq

def State.key (q : State) : InvKey := ⟨q.lag, bits q.d, q.x%81, q.y%81⟩

def InvKey.allowed (k : InvKey) : Prop :=
  -5 ≤ k.r ∧ k.r ≤ 5 ∧ k.e < 1024 ∧ k.x < 81 ∧ k.y < 81 ∧
    k.x % 3 ≠ 0 ∧ k.y % 3 ≠ 0

def Record.allowed (s : Record) : Prop :=
  -5 ≤ s.z ∧ s.z ≤ 5 ∧ 0 ≤ s.d ∧ s.d < 2048 ∧ s.x < 27 ∧ s.y < 27 ∧
    s.x % 3 ≠ 0 ∧ s.y % 3 ≠ 0

def digitNext (x b : ℕ) : ℕ := ((2*x - b)/3^b)%27
def digitLegal (x b : ℕ) : Prop := b = 0 ∨ (x%3 = 2 ∧ (2*x-1)%9 ≠ 0)
def InvKey.can (k : InvKey) (a : Move) : Prop :=
  -5 ≤ k.r+a.2-a.1 ∧ k.r+a.2-a.1 ≤ 5 ∧ digitLegal k.x a.1 ∧ digitLegal k.y a.2
instance (k : InvKey) (a : Move) : Decidable (k.can a) := by
  unfold InvKey.can digitLegal
  infer_instance

def Prices.rowWeight (P : Prices) (k : InvKey) (a : Move) : ℕ :=
  if k.can a then
    3^(a.1+a.2)*P.F (k.r+a.2-a.1) k.e a (digitNext k.x a.1) (digitNext k.y a.2)
  else 0

def Prices.rowSum (P : Prices) (k : InvKey) : ℕ := ∑ a ∈ moves, P.rowWeight k a

theorem State.key_allowed {q : State} (hq : q.ok) : q.key.allowed := by
  unfold InvKey.allowed State.key bits
  unfold State.ok at hq
  dsimp
  omega

theorem State.low_allowed {q : State} (hq : q.ok) : q.rec27.low.allowed := by
  unfold Record.allowed Record.low State.rec27
  unfold State.ok at hq
  dsimp
  omega

theorem digit_next {x b : ℕ} (hb : b ≤ 1) (hx : 0 < x) (hu : x%3 ≠ 0) :
    digitNext (x%81) b = digitNext x b := by
  rcases show b = 0 ∨ b = 1 from by omega with rfl|rfl
  · norm_num [digitNext]
    omega
  · have hh : 2*x-1 = 2*(x%81)-1+3*(27*(2*(x/81))) := by omega
    simp only [digitNext, pow_one]
    rw [hh, Nat.add_mul_div_left _ _ (by decide : 0 < 3), Nat.add_mul_mod_self_left]

theorem digit_legal {x b : ℕ} (hb : b ≤ 1) (hx : 0 < x) (hu : x%3 ≠ 0) :
    digitLegal (x%81) b ↔
      0 < (2*x-b)/3^b ∧ ((2*x-b)/3^b)%3 ≠ 0 ∧ 2*x = 3^b*((2*x-b)/3^b)+b := by
  rcases show b = 0 ∨ b = 1 from by omega with rfl|rfl <;>
    norm_num [digitLegal] <;> omega

theorem State.key_can {q : State} {a : Move} (hq : q.ok) (ha : a ∈ moves) :
    q.key.can a ↔ q.legal a := by
  obtain ⟨hb,hc⟩ := (mem_moves _).mp ha
  have hx := digit_legal hb hq.1 hq.2.2.1
  have hy := digit_legal hc hq.2.1 hq.2.2.2.1
  simp only [InvKey.can, State.key, State.legal, hq, hb, hc, true_and, hx, hy]
  simp only [State.ok, State.next_lag]
  simp only [State.next]
  tauto

theorem Prices.key_weight (P : Prices) {q : State} {a : Move} (hq : q.ok) (ha : a ∈ moves) :
    P.rowWeight q.key a = P.raw q a := by
  obtain ⟨hb,hc⟩ := (mem_moves _).mp ha
  simp only [Prices.rowWeight, Prices.raw, State.key_can hq ha]
  split
  · simp only [Prices.edge, State.key, State.rec27, State.next_lag,
       digit_next hb hq.1 hq.2.2.1, digit_next hc hq.2.1 hq.2.2.2.1]
    rfl
  · rfl

theorem Prices.key_sum (P : Prices) {q : State} (hq : q.ok) :
    P.rowSum q.key = P.den q := by
  exact Finset.sum_congr rfl fun _ ha => P.key_weight hq ha

/-- Every comparison is an integer inequality over the stated bounded inputs. -/
structure Prices.Checked (P : Prices) : Prop where
  pi_pos : ∀ k : InvKey, k.allowed → 0 < P.pi k.r k.e (k.x%27) (k.y%27)
  lower : ∀ k : InvKey, k.allowed →
    2 * 99999999 * P.pi k.r k.e (k.x%27) (k.y%27) ≤ 100000000 * P.rowSum k
  total_pos : ∀ s : Record, s.allowed → 0 < P.total s
  upper : ∀ s : Record, s.allowed → 100000000 * P.total s ≤ 100000001 * P.pot s

#print axioms State.key_can
#print axioms Prices.key_sum

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end


/-! The orientation comparison over the whole observed path. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 1300000

variable {P : Prices} {q : State} {a : Move} {w : Path}

theorem State.key_pot (P : Prices) (q : State) :
    P.pi q.key.r q.key.e (q.key.x%27) (q.key.y%27) = P.pot q.rec27 := by
  have hx : q.x%81%27 = q.x%27 := by omega
  have hy : q.y%81%27 = q.y%27 := by omega
  simp only [State.key, Prices.pot, State.rec27, hx, hy]

theorem Prices.Checked.pos (hp : P.Checked) (hq : q.ok) :
    0 < P.pot q.rec27 := by
  rw [← State.key_pot]
  exact hp.pi_pos _ (State.key_allowed hq)

theorem Prices.Checked.inv_lower (hp : P.Checked) (hq : q.ok) :
    2 * 99999999 * P.pot q.rec27 ≤ 100000000 * P.den q := by
  rw [← State.key_pot, ← P.key_sum hq]
  exact hp.lower _ (State.key_allowed hq)

theorem Prices.Checked.rev_upper (hp : P.Checked) (hq : q.ok) :
    100000000 * P.total q.rec27 ≤ 100000001 * P.pot q.rec27 := by
  rw [← P.low_total, ← P.low_pot]
  exact hp.upper _ (State.low_allowed hq)

theorem Prices.Checked.inv_pos (hp : P.Checked) (hq : q.ok) : 0 < P.den q := by
  have h₁ := hp.pos hq
  have h₂ := hp.inv_lower hq
  omega

theorem Prices.Checked.rev_pos (hp : P.Checked) (hq : q.ok) :
    0 < P.total q.rec27 := by
  rw [← P.low_total]
  exact hp.total_pos _ (State.low_allowed hq)

theorem Prices.Q_nonneg (P : Prices) (q : State) (a : Move) : 0 ≤ P.Q q a := by
  unfold Prices.Q
  positivity

theorem Prices.R_nonneg (P : Prices) (s : Record) (a : Move) : 0 ≤ P.R s a := by
  unfold Prices.R
  split <;> positivity

theorem Prices.Checked.Q_sum (hp : P.Checked) (hq : q.ok) :
    ∑ a ∈ moves, P.Q q a = 1 := by
  unfold Prices.Q
  rw [← Finset.sum_div, ← Nat.cast_sum]
  exact div_self (by exact_mod_cast (hp.inv_pos hq).ne' : (P.den q : ℚ) ≠ 0)

theorem Prices.R_sum (P : Prices) (s : Record) :
    ∑ a ∈ moves, P.R s a = (P.total s : ℚ) / P.total s := by
  calc
    _ = ∑ a ∈ moves, (P.fee s a : ℚ)/P.total s := by
      exact Finset.sum_congr rfl fun a ha => by rw [Prices.R, ite_eq_left ha]
    _ = _ := by rw [← Finset.sum_div, ← Nat.cast_sum]; rfl

theorem Prices.R_subprob (P : Prices) (s : Record) :
    ∑ a ∈ moves, P.R s a ≤ 1 := by
  rw [P.R_sum]
  by_cases h : (P.total s : ℚ) = 0
  · simp [h]
  · exact (div_self h).le

theorem Prices.Checked.R_sum (hp : P.Checked) (hq : q.ok) :
    ∑ a ∈ moves, P.R q.rec27 a = 1 := by
  rw [P.R_sum]
  exact div_self (by exact_mod_cast (hp.rev_pos hq).ne')

theorem Prices.inv_nonneg (P : Prices) (q : State) (w : Path) :
    0 ≤ P.invProb q w := by
  induction w generalizing q with
  | nil => exact zero_le_one
  | cons a w ih => exact mul_nonneg (P.Q_nonneg q a) (ih _)

theorem Prices.fwd_nonneg (P : Prices) (s : Record) (w : Path) :
    0 ≤ P.fwdProb s w := by
  induction w generalizing s with
  | nil => exact zero_le_one
  | cons a w ih => exact mul_nonneg (P.R_nonneg s a) (ih _)

theorem Prices.fwd_append (P : Prices) (s : Record) (u v : Path) :
    P.fwdProb s (u++v) = P.fwdProb s u * P.fwdProb (s.recover u) v := by
  induction u generalizing s with
  | nil => simp [Prices.fwdProb, Record.recover]
  | cons a u ih => simp only [List.cons_append, Prices.fwdProb, Record.recover, ih, mul_assoc]

theorem Prices.fwd_reverse (P : Prices) {q : State} {w : Path} (a : Move)
    (hw : (q.next a).valid w) :
    P.fwdProb (q.finish (a::w)).rec27 (a::w).reverse =
      P.R (q.next a).rec27 a * P.fwdProb ((q.next a).finish w).rec27 w.reverse := by
  rw [List.reverse_cons, State.finish_cons, P.fwd_append, State.reverse_exact hw]
  simp only [Prices.fwdProb, mul_one]
  exact mul_comm _ _

def rebate : ℚ := 99999999/100000001

theorem rebate_pos : 0 < rebate := by norm_num [rebate]

theorem Prices.Checked.local_price (hp : P.Checked) (ha : q.legal a) :
    2 * rebate * P.pot q.rec27 * P.Q q a ≤
      3^(a.1+a.2) * P.pot (q.next a).rec27 * P.R (q.next a).rec27 a := by
  have hq := ha.1
  have hu := ha.2.2.2.1
  have hden : (0:ℚ) < P.den q := by exact_mod_cast hp.inv_pos hq
  have htot : (0:ℚ) < P.total (q.next a).rec27 := by exact_mod_cast hp.rev_pos hu
  have h₁ : (2:ℚ) * 99999999 * P.pot q.rec27 ≤ 100000000 * P.den q := by
    exact_mod_cast hp.inv_lower hq
  have h₂ : (100000000:ℚ)*P.total (q.next a).rec27 ≤
      100000001 * P.pot (q.next a).rec27 := by exact_mod_cast hp.rev_upper hu
  have hb : 2*rebate*P.pot q.rec27 * P.total (q.next a).rec27 ≤
      (P.pot (q.next a).rec27:ℚ) * P.den q := by
    unfold rebate
    linarith only [mul_le_mul_of_nonneg_right h₁ htot.le, mul_le_mul_of_nonneg_left h₂ hden.le]
  have hm : a ∈ moves := (mem_moves a).mpr ⟨ha.2.1, ha.2.2.1⟩
  rw [Prices.Q, Prices.R, ite_eq_left hm, Prices.raw, ite_eq_left ha, P.edge_exact ha,
      Nat.cast_mul, Nat.cast_pow, Nat.cast_ofNat, ← mul_div_assoc, ← mul_div_assoc,
      div_le_div_iff₀ hden htot]
  have hn : (0:ℚ) ≤ 3^(a.1+a.2) * (P.fee (q.next a).rec27 a : ℚ) := by positivity
  linarith only [mul_le_mul_of_nonneg_right hb hn]

#print axioms Prices.Checked.Q_sum
#print axioms Prices.Checked.R_sum
#print axioms Prices.Checked.local_price

theorem Prices.Checked.telescope (hp : P.Checked) (hw : q.valid w) :
    (2*rebate)^w.length * 3^(q.K+q.L) * (P.pot q.rec27:ℚ) * P.invProb q w ≤
      3^((q.finish w).K+(q.finish w).L) * (P.pot (q.finish w).rec27:ℚ) *
        P.fwdProb (q.finish w).rec27 w.reverse := by
  induction w generalizing q with
  | nil => simp [Prices.invProb, Prices.fwdProb]
  | cons a w ih =>
    obtain ⟨ha,ht⟩ := (State.valid_cons _ _ _).mp hw
    have hb := rebate_pos
    have an := P.inv_nonneg (q.next a) w
    have le₁ := hp.local_price ha
    have le₂ := ih ht
    rw [P.fwd_reverse a ht, State.finish_cons, List.length_cons, pow_succ, Prices.invProb]
    have e : (q.next a).K + (q.next a).L = (q.K+q.L)+(a.1+a.2) := by
      simp only [State.next]; omega
    calc
      _ = (2*rebate*P.pot q.rec27*P.Q q a) *
          ((2*rebate)^w.length*3^(q.K+q.L)*P.invProb (q.next a) w) := by ring
      _ ≤ (3^(a.1+a.2)*(P.pot (q.next a).rec27:ℚ)*P.R (q.next a).rec27 a) *
          ((2*rebate)^w.length*3^(q.K+q.L)*P.invProb (q.next a) w) :=
        mul_le_mul_of_nonneg_right le₁ (by positivity)
      _ = P.R (q.next a).rec27 a *
          ((2*rebate)^w.length*3^((q.next a).K+(q.next a).L) *
            P.pot (q.next a).rec27*P.invProb (q.next a) w) := by rw [e, pow_add]; ring
      _ ≤ P.R (q.next a).rec27 a * _ :=
        mul_le_mul_of_nonneg_left le₂ (P.R_nonneg _ _)
      _ = _ := by ring

theorem rebate_length (s : ℕ) :
    1 - (s:ℚ)/49999999 ≤ rebate^s := by
  induction s with
  | zero => norm_num
  | succ n ih =>
    rw [pow_succ, Nat.cast_succ]
    refine le_trans ?_ (mul_le_mul_of_nonneg_right ih rebate_pos.le)
    unfold rebate
    linarith only [Nat.cast_nonneg (α := ℚ) n]

theorem scale_pos (q : State) (w : Path) : 0 < scale q w := by
  unfold scale
  positivity

theorem State.p_mono (q : State) (w : Path) : q.p ≤ (q.finish w).p := by
  unfold State.p
  rw [State.finish_K, State.finish_L]
  omega

theorem Prices.Checked.path_price (hp : P.Checked) (hw : q.valid w)
    {J : ℕ} (hlen : w.length ≤ J) :
    (1-(J:ℚ)/49999999)*3^q.h * P.pot q.rec27 * P.invProb q w ≤
      3^(q.finish w).h * (P.pot (q.finish w).rec27:ℚ) *
        P.fwdProb (q.finish w).rec27 w.reverse / scale q w := by
  have h := hp.telescope hw
  have hf := P.inv_nonneg q w
  have ht : 1-(J:ℚ)/49999999 ≤ rebate^w.length := by
    refine le_trans ?_ (rebate_length _)
    have hl : (w.length:ℚ) ≤ J := by exact_mod_cast hlen
    linarith
  have hs : q.K+q.L = q.p+q.h := by unfold State.p State.h; omega
  have he : (q.finish w).K+(q.finish w).L =
      q.p+((q.finish w).p-q.p)+(q.finish w).h := by
    have hm := q.p_mono w
    unfold State.p State.h at *
    omega
  rw [hs, he, mul_pow, pow_add, pow_add, pow_add] at h
  rw [le_div_iff₀ (scale_pos _ _), scale, ← mul_div_assoc,
      div_le_iff₀ (by positivity : (0:ℚ) < 3^((q.finish w).p-q.p))]
  apply le_of_mul_le_mul_left _ (by positivity : (0:ℚ)<3^q.p)
  have m := mul_le_mul_of_nonneg_right ht
    (show (0:ℚ) ≤ 3^q.p*3^q.h*P.pot q.rec27*P.invProb q w*2^w.length by positivity)
  linarith only [h,m]

#print axioms Prices.Checked.telescope
#print axioms Prices.Checked.path_price

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end

/-! Recover at the first small difference. The forward probability of all such words
is at most one, with arbitrary subsets and variable dates allowed. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 1300000

def Record.first (s : Record) (L : ℕ) : Path → Prop
  | [] => s.d.natAbs ≤ L
  | a :: w => L < s.d.natAbs ∧ (s.prev a).first L w

def State.away (q : State) (L : ℕ) (w : Path) : Prop :=
  ∀ u v : Path, w = u ++ v → u ≠ [] → L < (q.finish u).d.natAbs

theorem State.first_reverse {q : State} {L : ℕ} {w : Path}
    (hw : q.valid w) (hs : q.d.natAbs ≤ L) (ha : q.away L w) :
    (q.finish w).rec27.first L w.reverse := by
  induction w using List.reverseRecOn with
  | nil => exact hs
  | append_singleton u a ih =>
    have split (v : Path) (s : State) (hv : s.valid (v++[a])) :
        s.valid v ∧ (s.finish v).legal a := by
      induction v generalizing s with
      | nil =>
        obtain ⟨h,_⟩ := (State.valid_cons _ _ _).mp hv
        exact ⟨h.1, h⟩
      | cons b v ihv =>
        obtain ⟨h₀,h₁⟩ := (State.valid_cons _ _ _).mp hv
        have e := ihv _ h₁
        exact ⟨(State.valid_cons _ _ _).mpr ⟨h₀,e.1⟩,e.2⟩
    obtain ⟨hu,he⟩ := split u q hw
    have hb : q.away L u := by
      intro t v hv ht
      exact ha t (v++[a]) (by simp [hv]) ht
    have hd := ha (u++[a]) [] (by simp) (by simp)
    rw [List.reverse_append, List.reverse_singleton, List.singleton_append, Record.first]
    refine ⟨hd, ?_⟩
    rw [State.finish_append, State.finish_cons, State.finish_nil, State.step_prev he]
    exact ih hu hb

def tails (S : Finset Path) (a : Move) : Finset Path :=
  (S.filter (fun w => w = a::w.tail)).image List.tail

theorem mem_tails (S : Finset Path) (a : Move) (w : Path) :
    w ∈ tails S a ↔ a::w ∈ S := by
  unfold tails
  simp only [Finset.mem_image, Finset.mem_filter]
  constructor
  · rintro ⟨v,⟨hv,he⟩,rfl⟩
    exact he ▸ hv
  · exact fun h => ⟨a::w,⟨h,rfl⟩,rfl⟩

theorem Prices.split_fwd (P : Prices) (s : Record) (S : Finset Path)
    (hne : [] ∉ S) :
    ∑ w ∈ S, P.fwdProb s w =
      ∑ a ∈ moves, P.R s a * (∑ w ∈ tails S a, P.fwdProb (s.prev a) w) := by
  calc
    _ = ∑ w ∈ S, ∑ a ∈ moves, if w = a::w.tail then P.fwdProb s w else 0 := by
      apply Finset.sum_congr rfl
      intro w hw
      cases w with
      | nil => exact (hne hw).elim
      | cons b w =>
        by_cases hb : b ∈ moves
        · simp [hb]
        · simp [Prices.fwdProb, Prices.R, hb]
    _ = _ := by
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl
      intro a _
      rw [← Finset.sum_filter, Finset.mul_sum, tails, Finset.sum_image]
      · apply Finset.sum_congr rfl
        intro w hw
        have he := (Finset.mem_filter.mp hw).2
        cases w with
        | nil => cases he
        | cons b w =>
          have e : b = a := (List.cons.inj he).1
          subst b
          rfl
      · intro w hw v hv he
        exact (Finset.mem_filter.mp hw).2.trans
          ((congrArg (List.cons a) he).trans (Finset.mem_filter.mp hv).2.symm)

theorem Prices.first_sum (P : Prices) (s : Record) (L J : ℕ) (S : Finset Path)
    (hS : ∀ w ∈ S, s.first L w) (hJ : ∀ w ∈ S, w.length ≤ J) :
    ∑ w ∈ S, P.fwdProb s w ≤ 1 := by
  induction J generalizing s S with
  | zero =>
    have hh : S ⊆ {[]} := by
      intro w hw
      simp only [Finset.mem_singleton]
      exact List.length_eq_zero_iff.mp (Nat.eq_zero_of_le_zero (hJ w hw))
    calc
      _ ≤ ∑ w ∈ ({[]}:Finset Path), P.fwdProb s w :=
        Finset.sum_le_sum_of_subset_of_nonneg hh (fun _ _ _ => P.fwd_nonneg _ _)
      _ = 1 := by simp [Prices.fwdProb]
  | succ J ih =>
    by_cases hn : [] ∈ S
    · have hx : s.d.natAbs ≤ L := hS [] hn
      have he : S = {[]} := by
        ext w
        cases w with
        | nil => simp [hn]
        | cons a w =>
          have h : a::w ∉ S := by
            intro hw
            have h' := hS _ hw
            rw [Record.first] at h'
            exact (not_lt.mpr hx) h'.1
          simp [h]
      simp [he, Prices.fwdProb]
    · rw [P.split_fwd s S hn]
      refine le_trans ?_ (P.R_subprob s)
      apply Finset.sum_le_sum
      intro a _
      apply mul_le_of_le_one_right (P.R_nonneg s a)
      apply ih
      · intro w hw
        have h := hS _ ((mem_tails S a w).mp hw)
        rw [Record.first] at h
        exact h.2
      · intro w hw
        exact Nat.le_of_succ_le_succ (hJ _ ((mem_tails S a w).mp hw))

#print axioms State.first_reverse
#print axioms Prices.split_fwd
#print axioms Prices.first_sum

/-- The contribution from a step and the size of its correction on the original scale. -/
def displacement (q : State) : Path → ℚ
  | [] => 0
  | a::w => (shift q.lag a : ℚ) / 2 + 3^inc q.lag a / 2 * displacement (q.next a) w

def disturbance (q : State) : Path → ℚ
  | [] => 0
  | a::w => |(shift q.lag a : ℚ)| / 2 + 3^inc q.lag a / 2 * disturbance (q.next a) w

theorem scale_cons (q : State) (a : Move) (w : Path) :
    scale q (a::w) = 2/3^inc q.lag a * scale (q.next a) w := by
  have hm := (q.next a).p_mono w
  have ht := q.next_p a
  have hc : ((q.next a).finish w).p - q.p =
      inc q.lag a + (((q.next a).finish w).p - (q.next a).p) := by omega
  rw [scale, scale, List.length_cons, State.finish_cons, hc, pow_succ, pow_add]
  ring

theorem displacement_abs (q : State) (w : Path) :
    |displacement q w| ≤ disturbance q w := by
  induction w generalizing q with
  | nil => simp [displacement, disturbance]
  | cons a w ih =>
    rw [displacement, disturbance]
    refine le_trans (abs_add_le _ _) (add_le_add ?_ ?_)
    · rw [abs_div, abs_of_pos (by norm_num : (0:ℚ)<2)]
    · rw [abs_mul, abs_of_nonneg (by positivity : (0:ℚ)≤3^inc q.lag a/2)]
      exact mul_le_mul_of_nonneg_left (ih _) (by positivity)

theorem State.diameter_eq {q : State} {w : Path} (hw : q.valid w) :
    ((q.finish w).d : ℚ)/scale q w = (q.d : ℚ) - displacement q w := by
  induction w generalizing q with
  | nil => simp [scale, displacement]
  | cons a w ih =>
    obtain ⟨ha,ht⟩ := (State.valid_cons _ _ _).mp hw
    have e : 2*(q.d:ℚ) =
        3^inc q.lag a * ((q.next a).d:ℚ) + (shift q.lag a : ℚ) := by
      exact_mod_cast State.step_d ha
    rw [State.finish_cons, scale_cons, displacement]
    calc
      _ = 3^inc q.lag a/2 *
          (((q.next a).finish w).d / scale (q.next a) w) := by
        have hb := scale_pos (q.next a) w
        field_simp
      _ = _ := by rw [ih ht]; linarith only [e]

theorem State.diameter {q : State} {w : Path} (hw : q.valid w) :
    |((q.finish w).d : ℚ)/scale q w - (q.d:ℚ)| ≤ disturbance q w := by
  rw [State.diameter_eq hw, sub_right_comm, sub_self, zero_sub, abs_neg]
  exact displacement_abs q w

def clip (q : State) (w : Path) : ℚ :=
  min 1 (scale q w * q.d.natAbs / (q.finish w).d.natAbs)

theorem clip_nonneg (q : State) (w : Path) : 0 ≤ clip q w := by
  have h := scale_pos q w
  unfold clip
  exact le_min zero_le_one (by positivity)

theorem Prices.Checked.clipped_price {P : Prices} (hp : P.Checked)
    {q : State} {w : Path} (hw : q.valid w) {J : ℕ} (hlen : w.length ≤ J)
    (ha : 0 < q.d.natAbs) (hd : 0 < (q.finish w).d.natAbs) :
    (1-(J:ℚ)/49999999)*3^q.h * P.pot q.rec27 * P.invProb q w *
        (clip q w / q.d.natAbs) ≤
      3^(q.finish w).h * (P.pot (q.finish w).rec27:ℚ) *
        P.fwdProb (q.finish w).rec27 w.reverse / (q.finish w).d.natAbs := by
  have ha' : (0:ℚ) < q.d.natAbs := by exact_mod_cast ha
  have hd' : (0:ℚ) < (q.finish w).d.natAbs := by exact_mod_cast hd
  have hn := clip_nonneg q w
  have hc : clip q w ≤ scale q w*q.d.natAbs/(q.finish w).d.natAbs := min_le_right _ _
  have hx := scale_pos q w
  have hf := P.fwd_nonneg (q.finish w).rec27 w.reverse
  refine le_trans (mul_le_mul_of_nonneg_right (hp.path_price hw hlen)
    (by positivity : (0:ℚ) ≤ clip q w / q.d.natAbs)) ?_
  refine le_trans (mul_le_mul_of_nonneg_left (div_le_div_of_nonneg_right hc ha'.le)
    (by positivity)) ?_
  exact le_of_eq (by field_simp)

#print axioms State.diameter
#print axioms Prices.Checked.clipped_price

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end

/-! Each terminal record and recovered pair word leaves at most
three to the power n-m-h candidates among input classes. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 800000

def mask : List ℕ → ℕ
  | [] => 0
  | b::v => 2^v.length*b + 3^b*mask v

theorem State.x_affine {q : State} {w : Path} (hw : q.valid w) :
    2^w.length*q.x = 3^(w.map Prod.fst).sum * (q.finish w).x + mask (w.map Prod.fst) := by
  induction w generalizing q with
  | nil => simp [mask]
  | cons a w ih =>
    obtain ⟨ha,ht⟩ := (State.valid_cons _ _ _).mp hw
    rw [List.length_cons, List.map_cons, List.sum_cons, mask, List.length_map,
      State.finish_cons, pow_succ, mul_assoc, ha.2.2.2.2.1, pow_add]
    calc
      _ = 3^a.1 * (2^w.length*(q.next a).x) + 2^w.length*a.1 := by ring
      _ = _ := by rw [ih ht]; ring

theorem State.y_affine {q : State} {w : Path} (hw : q.valid w) :
    2^w.length*q.y = 3^(w.map Prod.snd).sum * (q.finish w).y + mask (w.map Prod.snd) := by
  induction w generalizing q with
  | nil => simp [mask]
  | cons a w ih =>
    obtain ⟨ha,ht⟩ := (State.valid_cons _ _ _).mp hw
    rw [List.length_cons, List.map_cons, List.sum_cons, mask, List.length_map,
      State.finish_cons, pow_succ, mul_assoc, ha.2.2.2.2.2, pow_add]
    calc
      _ = 3^a.2 * (2^w.length*(q.next a).y) + 2^w.length*a.2 := by ring
      _ = _ := by rw [ih ht]; ring

theorem affine_unique {m k s A x y u v : ℕ}
    (hx : 2^s*x=3^k*u+A) (hy : 2^s*y=3^k*v+A) (he : u%3^m=v%3^m) :
    x%3^(m+k) = y%3^(m+k) := by
  have ht : Nat.ModEq (3^m) u v := he
  have hw := (ht.mul_left' (3^k)).add_right A
  rw [← hx, ← hy, ← pow_add, Nat.add_comm k m] at hw
  have hc : Nat.Coprime (3^(m+k)) (2^s) :=
    ((show Nat.Coprime 3 2 from by decide).pow_left _).pow_right _
  exact Nat.ModEq.cancel_left_of_coprime hc hw

theorem State.recover_x {q r : State} {w : Path} {m : ℕ}
    (hq : q.valid w) (hr : r.valid w)
    (hx : (q.finish w).x%3^m = (r.finish w).x%3^m) :
    q.x%3^(m+(w.map Prod.fst).sum) = r.x%3^(m+(w.map Prod.fst).sum) :=
  affine_unique (State.x_affine hq) (State.x_affine hr) hx

theorem State.recover_y {q r : State} {w : Path} {m : ℕ}
    (hq : q.valid w) (hr : r.valid w)
    (hy : (q.finish w).y%3^m = (r.finish w).y%3^m) :
    q.y%3^(m+(w.map Prod.snd).sum) = r.y%3^(m+(w.map Prod.snd).sum) :=
  affine_unique (State.y_affine hq) (State.y_affine hr) hy

/-- Shared initial doublings and deterministic header precede the extension. -/
theorem attach {t s h k u x y A B : ℕ} (hh : 2^t*u = 3^h*x+A)
    (he : 2^s*x = 3^k*y+B) :
    2^(s+t)*u=3^(h+k)*y+(3^h*B+2^s*A) := by
  rw [pow_add, mul_assoc, hh, pow_add]
  calc
    _ = 3^h*(2^s*x) + 2^s*A := by ring
    _ = _ := by rw [he]; ring

theorem residue_count {n r : ℕ} {S : Finset ℕ} (hr : r ≤ n)
    (hc : ∀ x ∈ S, ∀ y ∈ S, x%3^r = y%3^r)
    (hi : Set.InjOn (fun x => x%3^n) (S : Set ℕ)) : S.card ≤ 3^(n-r) := by
  let f : ℕ → ℕ := fun x => (x%3^n)/3^r
  have hm : 3^n = 3^(n-r)*3^r := by rw [← pow_add, Nat.sub_add_cancel hr]
  have hf : Set.MapsTo f (S : Set ℕ) (↑(Finset.range (3^(n-r))) : Set ℕ) := by
    intro x _
    apply Finset.mem_range.mpr
    apply (Nat.div_lt_iff_lt_mul (by positivity : 0 < 3^r)).mpr
    rw [← hm]
    exact Nat.mod_lt _ (by positivity)
  have hd : 3^r ∣ (3:ℕ)^n := pow_dvd_pow _ hr
  have hinj : Set.InjOn f (S : Set ℕ) := by
    intro x hx y hy e
    apply hi hx hy
    have hx' := Nat.mod_add_div (x%3^n) (3^r)
    have hy' := Nat.mod_add_div (y%3^n) (3^r)
    rw [Nat.mod_mod_of_dvd _ hd] at hx' hy'
    unfold f at e
    rw [e, hc _ hx _ hy] at hx'
    exact hx'.symm.trans hy'
  simpa using Finset.card_le_card_of_injOn f hf hinj

theorem affine_count {n m k s A : ℕ} {S : Finset ℕ} {Y : ℕ → ℕ}
    (hr : m+k ≤ n) (hx : ∀ x ∈ S, 2^s*x = 3^k*Y x + A)
    (hy : ∀ x ∈ S, ∀ y ∈ S, Y x%3^m = Y y%3^m)
    (hi : Set.InjOn (fun x => x%3^n) (S : Set ℕ)) : S.card ≤ 3^(n-m-k) := by
  rw [Nat.sub_sub]
  exact residue_count hr (fun x ax y ay => affine_unique (hx _ ax) (hx _ ay) (hy _ ax _ ay)) hi

#print axioms State.recover_x
#print axioms State.recover_y
#print axioms attach
#print axioms affine_count

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end

