module
public import D37DecodeEnds
public import D37DecodeAccount
public import Mathlib.Data.Int.ModEq

/-! A retained stopping prefix may have many virtual full-clock continuations. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 1100000

theorem Prices.inv_append (P : Prices) (q : State) (u v : Path) :
    P.invProb q (u++v) = P.invProb q u * P.invProb (q.finish u) v := by
  induction u generalizing q with
  | nil => simp [Prices.invProb]
  | cons a u ih =>
    simp only [List.cons_append, State.finish_cons, Prices.invProb, ih, mul_assoc]

theorem Prices.Q_bad (P : Prices) {q : State} {a : Move} (ha : ¬q.legal a) :
    P.Q q a = 0 := by
  simp [Prices.Q, Prices.raw, ha]

theorem Prices.inv_split (P : Prices) (q : State) (S : Finset Path)
    (hne : [] ∉ S) :
    ∑ w ∈ S, P.invProb q w =
      ∑ a ∈ moves, P.Q q a * (∑ w ∈ tails S a, P.invProb (q.next a) w) := by
  calc
    _ = ∑ w ∈ S, ∑ a ∈ moves, if w = a::w.tail then P.invProb q w else 0 := by
      apply Finset.sum_congr rfl
      intro w hw
      cases w with
      | nil => exact (hne hw).elim
      | cons b w =>
        by_cases hb : b ∈ moves
        · simp [hb]
        · have hn : ¬q.legal b := fun h => hb ((mem_moves _).mpr ⟨h.2.1,h.2.2.1⟩)
          simp [Prices.invProb, P.Q_bad hn]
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

theorem Prices.Checked.fixed {P : Prices} (hp : P.Checked) {q : State}
    (hq : q.ok) {J : ℕ} (S : Finset Path) (hlen : ∀ w ∈ S, w.length = J) :
    ∑ w ∈ S, P.invProb q w ≤ 1 := by
  induction J generalizing S q with
  | zero =>
    have hh : S ⊆ {[]} := by
      intro w hw
      exact Finset.mem_singleton.mpr (List.length_eq_zero_iff.mp (hlen w hw))
    calc
      _ ≤ ∑ w ∈ ({[]}:Finset Path), P.invProb q w :=
        Finset.sum_le_sum_of_subset_of_nonneg hh (fun _ _ _ => P.inv_nonneg _ _)
      _ = 1 := by simp [Prices.invProb]
  | succ J ih =>
    have hn : [] ∉ S := by
      intro h
      have := hlen [] h
      simp at this
    rw [P.inv_split q S hn, ← hp.Q_sum hq]
    refine Finset.sum_le_sum fun a _ => ?_
    by_cases ha : q.legal a
    · refine mul_le_of_le_one_right (P.Q_nonneg q a) (ih ha.2.2.2.1 _ ?_)
      intro w hw
      exact Nat.succ.inj (hlen _ ((mem_tails S a w).mp hw))
    · rw [P.Q_bad ha, zero_mul]

#print axioms Prices.inv_append
#print axioms Prices.Checked.fixed

theorem Prices.Checked.prefix {P : Prices} (hp : P.Checked) {q : State} {u : Path}
    (hu : q.valid u) {J : ℕ} (S : Finset Path) (hlen : ∀ w ∈ S, w.length = J)
    (hpre : ∀ w ∈ S, u <+: w) :
    ∑ w ∈ S, P.invProb q w ≤ P.invProb q u := by
  let f : Path → Path := fun w => w.drop u.length
  have e : ∀ w ∈ S, u++f w = w := by
    intro w hw
    obtain ⟨v,rfl⟩ := hpre w hw
    simp [f]
  have hi : Set.InjOn f (S : Set Path) := by
    intro x hx y hy h
    exact (e _ hx).symm.trans ((congrArg (List.append u) h).trans (e _ hy))
  have hd : ∀ w ∈ S.image f, w.length = J-u.length := by
    intro w hw
    obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp hw
    simp [f, hlen _ hv]
  calc
    _ = ∑ w ∈ S.image f, P.invProb q (u++w) := by
      rw [Finset.sum_image hi]
      exact Finset.sum_congr rfl fun w hw => congrArg (P.invProb q) (e w hw).symm
    _ = P.invProb q u * ∑ w ∈ S.image f, P.invProb (q.finish u) w := by
      simp only [Prices.inv_append, Finset.mul_sum]
    _ ≤ _ := mul_le_of_le_one_right (P.inv_nonneg _ _)
      (hp.fixed (State.finish_ok hu) _ hd)

/-- Every fixed-depth tree of legal positive-probability steps, with no restriction
on the marks at that date. -/
def Prices.all (P : Prices) (q : State) : ℕ → Finset Path
  | 0 => {[]}
  | j+1 => moves.biUnion fun a =>
    if 0 < P.Q q a then (P.all (q.next a) j).image (List.cons a) else ∅

theorem Prices.mem_all (P : Prices) {q : State} (hq : q.ok) (j : ℕ) (w : Path) :
    w ∈ P.all q j ↔ w.length = j ∧ q.valid w ∧ 0 < P.invProb q w := by
  induction j generalizing q w with
  | zero =>
    cases w <;> simp [Prices.all, hq, Prices.invProb]
  | succ j ih =>
    cases w with
    | nil =>
      simp only [Prices.all,Finset.mem_biUnion,List.length_nil]
      constructor
      · rintro ⟨a,_,h⟩
        split at h <;> simp at h
      · intro h
        have he := h.1
        omega
    | cons a w =>
      have pos : 0 < P.invProb q (a::w) ↔
          0 < P.Q q a ∧ 0 < P.invProb (q.next a) w := by
        rw [Prices.invProb]
        constructor
        · intro h
          constructor
          · exact lt_of_le_of_ne (P.Q_nonneg _ _) (by intro e; rw [← e, zero_mul] at h; exact (lt_irrefl _ h))
          · exact lt_of_le_of_ne (P.inv_nonneg _ _) (by intro e; rw [← e, mul_zero] at h; exact (lt_irrefl _ h))
        · exact fun h => mul_pos h.1 h.2
      simp only [Prices.all, Finset.mem_biUnion, List.length_cons, Nat.succ.injEq,
        State.valid_cons, pos]
      constructor
      · rintro ⟨b, _, h⟩
        split at h
        · rename_i hp
          obtain ⟨v,hv,he⟩ := Finset.mem_image.mp h
          obtain ⟨rfl,rfl⟩ := List.cons.inj he
          have ha : q.legal b := by
            by_contra hb
            exact hp.ne' (P.Q_bad hb)
          obtain ⟨hl,ht,hw⟩ := (ih ha.2.2.2.1 v).mp hv
          exact ⟨hl,⟨ha,ht⟩,hp,hw⟩
        · simp at h
      · rintro ⟨hl,⟨ha,ht⟩,hp,hw⟩
        refine ⟨a, (mem_moves _).mpr ⟨ha.2.1,ha.2.2.1⟩, ?_⟩
        rw [ite_eq_left hp]
        exact Finset.mem_image.mpr ⟨w,(ih ha.2.2.2.1 w).mpr ⟨hl,ht,hw⟩,rfl⟩

#print axioms Prices.Checked.prefix
#print axioms Prices.mem_all

theorem Prices.full_step (P : Prices) (q : State) (j : ℕ) (f : Path → ℚ) :
    ∑ w ∈ P.all q (j+1), P.invProb q w * f w =
      ∑ a ∈ moves, P.Q q a *
        ∑ w ∈ P.all (q.next a) j, P.invProb (q.next a) w * f (a::w) := by
  rw [Prices.all, Finset.sum_biUnion]
  · refine Finset.sum_congr rfl fun a _ => ?_
    by_cases h : 0 < P.Q q a
    · rw [ite_eq_left h, Finset.sum_image, Finset.mul_sum]
      · exact Finset.sum_congr rfl fun _ _ => by rw [Prices.invProb, mul_assoc]
      · exact fun _ _ _ _ e => (List.cons.inj e).2
    · have hz := le_antisymm (le_of_not_gt h) (P.Q_nonneg q a)
      rw [ite_eq_right h,Finset.sum_empty,hz,zero_mul]
  · intro a _ b _ ne
    apply Finset.disjoint_left.mpr
    intro w ha hb
    dsimp only at ha hb
    split at ha
    · split at hb
      · obtain ⟨_,_,rfl⟩ := Finset.mem_image.mp ha
        obtain ⟨_,_,e⟩ := Finset.mem_image.mp hb
        exact ne (List.cons.inj e).1.symm
      · simp at hb
    · simp at ha

theorem Prices.Checked.full_probability {P : Prices} (hp : P.Checked)
    {q : State} (hq : q.ok) (j : ℕ) :
    ∑ w ∈ P.all q j, P.invProb q w = 1 := by
  induction j generalizing q with
  | zero => simp [Prices.all, Prices.invProb]
  | succ j ih =>
    have e := P.full_step q j (fun _ => 1)
    simp only [mul_one] at e
    rw [e,← hp.Q_sum hq]
    refine Finset.sum_congr rfl fun a _ => ?_
    by_cases ha : q.legal a
    · rw [ih ha.2.2.2.1, mul_one]
    · rw [P.Q_bad ha, zero_mul]

/-- Three-trit numerical correction potential. -/
abbrev Correction := ℤ → ℕ → ℕ → ℕ → ℕ

def corrected (W : Correction) (q : State) : ℚ :=
  (W q.lag (bits q.d) (q.x%27) (q.y%27):ℚ) / 1000000000

def rowCost (W : Correction) (k : InvKey) (a : Move) : ℕ :=
  let r := k.r + a.2 - a.1
  let t := inc k.r a
  let e := (((2*(k.e:ℤ)-shift k.r a) * ((if t = 0 then 1 else 683):ℤ)) % 1024).toNat
  (shift k.r a).natAbs*1000000000 +
    3^t * W r e (digitNext k.x a.1) (digitNext k.y a.2)

def Drift (P : Prices) (W : Correction) : Prop :=
  ∀ k : InvKey, k.allowed →
    ∑ a ∈ moves, P.rowWeight k a * rowCost W k a ≤
      2*P.rowSum k*W k.r k.e (k.x%27) (k.y%27)

#print axioms Prices.full_step
#print axioms Prices.Checked.full_probability

theorem State.next_bits {q : State} {a : Move} (ha : q.legal a) :
    (((2*(q.key.e:ℤ)-shift q.key.r a) *
      ((if inc q.key.r a = 0 then 1 else 683):ℤ)) % 1024).toNat = bits (q.next a).d := by
  have hi := State.inc_small ha
  have hd := State.step_d ha
  have he : (q.key.e:ℤ) = q.d - 1024*(q.d/1024) := by
    simp only [State.key,bits]
    omega
  rw [he]
  change (((2*(q.d-1024*(q.d/1024))-shift q.lag a) *
    ((if inc q.lag a = 0 then 1 else 683):ℤ)) % 1024).toNat =
    ((q.next a).d%1024).toNat
  rcases show inc q.lag a=0 ∨ inc q.lag a=1 by omega with h|h
  · simp only [h, pow_zero, one_mul] at hd
    rw [ite_eq_left h, mul_one,
      show 2*(q.d-1024*(q.d/1024))-shift q.lag a =
        (q.next a).d+1024*(-2*(q.d/1024)) by omega, Int.add_mul_emod_self_left]
  · simp only [h, pow_one] at hd
    rw [ite_eq_right (by omega : inc q.lag a ≠ 0),
      show (2*(q.d-1024*(q.d/1024))-shift q.lag a)*683 =
        (q.next a).d+1024*(2*(q.next a).d-1366*(q.d/1024)) by omega,
      Int.add_mul_emod_self_left]

def changeCost (W : Correction) (q : State) (a : Move) : ℚ :=
  |(shift q.lag a:ℚ)|/2 + 3^inc q.lag a / 2 * corrected W (q.next a)

theorem State.key_cost {q : State} {a : Move} (ha : q.legal a) (W : Correction) :
    (rowCost W q.key a:ℚ) = 2000000000*changeCost W q a := by
  have he := State.next_bits ha
  unfold rowCost
  dsimp only
  rw [he]
  have hx : digitNext q.key.x a.1 = (q.next a).x%27 :=
    digit_next ha.2.1 ha.1.1 ha.1.2.2.1
  have hy : digitNext q.key.y a.2 = (q.next a).y%27 :=
    digit_next ha.2.2.1 ha.1.2.1 ha.1.2.2.2.1
  rw [hx,hy,changeCost,corrected, State.next_lag]
  simp only [State.key,Nat.cast_add,Nat.cast_mul,Nat.cast_pow,Nat.cast_ofNat,
    Nat.cast_natAbs,Int.cast_abs]
  ring

theorem Prices.Checked.change {P : Prices} (hp : P.Checked) {W : Correction}
    (hd : Drift P W) {q : State} (hq : q.ok) :
    ∑ a ∈ moves, P.Q q a * changeCost W q a ≤ corrected W q := by
  have h := hd q.key (State.key_allowed hq)
  have hx : q.x%81%27 = q.x%27 := by omega
  have hy : q.y%81%27 = q.y%27 := by omega
  rw [P.key_sum hq] at h
  have he : W q.key.r q.key.e (q.key.x%27) (q.key.y%27) =
      W q.lag (bits q.d) (q.x%27) (q.y%27) := by simp only [State.key,hx,hy]
  rw [he] at h
  have h' : ∑ a ∈ moves, (P.rowWeight q.key a:ℚ) * rowCost W q.key a ≤
      2*(P.den q:ℚ) * W q.lag (bits q.d) (q.x%27) (q.y%27) := by
    exact_mod_cast h
  have hden : (0:ℚ) < P.den q := by exact_mod_cast hp.inv_pos hq
  calc
    _ = (∑ a ∈ moves, (P.rowWeight q.key a:ℚ)*rowCost W q.key a) /
        (2000000000*P.den q) := by
      rw [Finset.sum_div]
      refine Finset.sum_congr rfl fun a ha => ?_
      rw [P.key_weight hq ha,Prices.Q]
      by_cases h₀ : q.legal a
      · rw [State.key_cost h₀]
        field_simp
      · simp [Prices.raw,h₀]
    _ ≤ corrected W q := by
      rw [div_le_iff₀ (by positivity), corrected]
      exact h'.trans_eq (by ring)

#print axioms State.next_bits
#print axioms Prices.Checked.change

theorem Prices.Checked.expected {P : Prices} (hp : P.Checked) {W : Correction}
    (hd : Drift P W) {q : State} (hq : q.ok) (j : ℕ) :
    ∑ w ∈ P.all q j, P.invProb q w * disturbance q w ≤ corrected W q := by
  induction j generalizing q with
  | zero =>
    simp [Prices.all, disturbance]
    unfold corrected
    positivity
  | succ j ih =>
    rw [P.full_step]
    refine le_trans ?_ (hp.change hd hq)
    refine Finset.sum_le_sum fun a _ => ?_
    by_cases ha : q.legal a
    · have hn := ha.2.2.2.1
      apply mul_le_mul_of_nonneg_left _ (P.Q_nonneg _ _)
      simp only [disturbance, mul_add, Finset.sum_add_distrib, ← Finset.sum_mul,
        hp.full_probability hn, one_mul]
      rw [changeCost]
      refine add_le_add le_rfl ?_
      simp only [mul_left_comm (P.invProb (q.next a) _) ((3:ℚ)^inc q.lag a/2),
        ← Finset.mul_sum]
      exact mul_le_mul_of_nonneg_left (ih hn) (by positivity)
    · rw [P.Q_bad ha,zero_mul,zero_mul]

theorem disturbance_nonneg (q : State) (w : Path) : 0 ≤ disturbance q w :=
  (abs_nonneg _).trans (displacement_abs q w)

theorem disturbance_append (q : State) (u v : Path) :
    disturbance q u ≤ disturbance q (u++v) := by
  induction u generalizing q with
  | nil => exact disturbance_nonneg q v
  | cons a u ih =>
    rw [List.cons_append, disturbance, disturbance]
    exact add_le_add le_rfl (mul_le_mul_of_nonneg_left (ih (q.next a)) (by positivity))

theorem State.valid_append {q : State} {u v : Path} (h : q.valid (u++v)) :
    q.valid u := by
  induction u generalizing q with
  | nil => exact State.valid_ok h
  | cons a u ih =>
    obtain ⟨ha,ht⟩ := (State.valid_cons _ _ _).mp h
    exact (State.valid_cons _ _ _).mpr ⟨ha,ih ht⟩

theorem State.radius {q : State} {w : Path} (hw : q.valid w) :
    scale q w * ((q.d.natAbs:ℚ)-disturbance q w) ≤ ((q.finish w).d.natAbs:ℚ) ∧
    ((q.finish w).d.natAbs:ℚ) ≤ scale q w * ((q.d.natAbs:ℚ)+disturbance q w) := by
  have h := State.diameter hw
  have t : abs (|((q.finish w).d : ℚ)/scale q w| - |(q.d:ℚ)|) ≤ disturbance q w :=
    (abs_abs_sub_abs_le_abs_sub _ _).trans h
  have hx := scale_pos q w
  rw [abs_div, abs_of_pos hx, abs_le] at t
  simp only [Nat.cast_natAbs, Int.cast_abs]
  constructor
  · rw [mul_comm, ← le_div_iff₀ hx]
    linarith only [t.1]
  · rw [mul_comm, ← div_le_iff₀ hx]
    linarith only [t.2]

def State.survives (q : State) (w : Path) (θ : ℚ) : Prop :=
  ∀ u v : Path, w=u++v → u ≠ [] → θ ≤ scale q u

theorem State.away_of_survival {q : State} {w : Path} {L : ℕ} {θ : ℚ}
    (hw : q.valid w) (ht : 0 < θ) (hs : q.survives w θ)
    (hc : disturbance q w < q.d.natAbs - (L:ℚ)/θ) : q.away L w := by
  intro u v he hn
  have hu := State.valid_append (he ▸ hw : q.valid (u++v))
  have hm : disturbance q u ≤ disturbance q w := by
    rw [he]
    exact disturbance_append _ _ _
  have h₁ : (L:ℚ)/θ < q.d.natAbs - disturbance q u := by linarith
  have h₂ := (div_lt_iff₀ ht).mp h₁
  have h₃ : 0 ≤ (q.d.natAbs:ℚ) - disturbance q u := le_trans (by positivity) h₁.le
  have h₄ := mul_le_mul_of_nonneg_right (hs u v he hn) h₃
  have h₅ := (State.radius hu).1
  exact_mod_cast (show (L:ℚ) < (q.finish u).d.natAbs from by linarith only [h₂,h₄,h₅])

#print axioms Prices.Checked.expected
#print axioms State.radius
#print axioms State.away_of_survival

/-- Stop at the first state in the terminal annulus, or at exhaustion. -/
def State.cut (q : State) (H : ℕ) : Path → Path
  | [] => []
  | a::w => if H ≤ q.d.natAbs then [] else a::(q.next a).cut H w

theorem State.cut_prefix (q : State) (H : ℕ) (w : Path) : q.cut H w <+: w := by
  induction w generalizing q with
  | nil => exact ⟨[],rfl⟩
  | cons a w ih =>
    rw [State.cut]
    split
    · exact ⟨a::w,rfl⟩
    · obtain ⟨v,hv⟩ := ih (q.next a)
      exact ⟨v,by simp only [List.cons_append,hv]⟩

theorem State.cut_valid {q : State} {w : Path} (hw : q.valid w) (H : ℕ) :
    q.valid (q.cut H w) := by
  obtain ⟨v,hv⟩ := q.cut_prefix H w
  exact State.valid_append (v:=v) (by rw [hv]; exact hw)

theorem State.cut_or (q : State) (H : ℕ) (w : Path) :
    H ≤ (q.finish (q.cut H w)).d.natAbs ∨ q.cut H w = w := by
  induction w generalizing q with
  | nil => exact Or.inr rfl
  | cons a w ih =>
    rw [State.cut]
    split
    · rename_i h
      exact Or.inl h
    · rcases ih (q.next a) with h|h
      · exact Or.inl h
      · exact Or.inr (by rw [h])

theorem State.cut_early (q : State) (H : ℕ) (w : Path) :
    q.early H (q.cut H w) := by
  induction w generalizing q with
  | nil =>
    intro u v he hn
    have h : u=[] ∧ v=[] := List.append_eq_nil_iff.mp he.symm
    exact (hn h.2).elim
  | cons a w ih =>
    rw [State.cut]
    split
    · intro u v he hn
      have h : u=[] ∧ v=[] := List.append_eq_nil_iff.mp he.symm
      exact (hn h.2).elim
    · rename_i h
      intro u v he hn
      cases u with
      | nil => exact lt_of_not_ge h
      | cons b u =>
        obtain ⟨rfl,ht⟩ := List.cons.inj he
        exact ih (q.next a) u v ht hn

theorem State.h_mono (q : State) (w : Path) : q.h ≤ (q.finish w).h := by
  unfold State.h
  rw [State.finish_K,State.finish_L]
  omega

theorem State.cut_rank (q : State) (H : ℕ) (w : Path) :
    (q.finish (q.cut H w)).h ≤ (q.finish w).h := by
  obtain ⟨v,hv⟩ := q.cut_prefix H w
  have h := (q.finish (q.cut H w)).h_mono v
  rwa [← State.finish_append,hv] at h

theorem State.scale_last {q : State} {w : Path} {m n : ℕ}
    (ht : 16*3^n ≤ (2:ℕ)^w.length) (hk : m+(q.finish w).h ≤ n) :
    16*(3:ℚ)^m ≤ scale q w := by
  have h : m+((q.finish w).p-q.p) ≤ n := by unfold State.h at hk; unfold State.p; omega
  rw [scale,le_div_iff₀ (by positivity),mul_assoc,← pow_add]
  exact_mod_cast (Nat.mul_le_mul_left 16 (Nat.pow_le_pow_right (by decide : 0<3) h)).trans ht

theorem State.lower_radius {q : State} {w : Path} {L : ℕ} {θ : ℚ}
    (hw : q.valid w) (hL : 3100 ≤ L) (hθ : 0 < θ) (ht : θ ≤ 2)
    (hx : disturbance q w < q.d.natAbs - (L:ℚ)/θ) :
    1550 * scale q w < ((q.finish w).d.natAbs:ℚ) := by
  have h₁ : (3100:ℚ) ≤ L := by exact_mod_cast hL
  have h₂ : (1550:ℚ) ≤ L/θ := (le_div_iff₀ hθ).mpr (by linarith)
  rw [mul_comm]
  exact (mul_lt_mul_of_pos_left (by linarith : 1550 < (q.d.natAbs:ℚ)-disturbance q w)
    (scale_pos _ _)).trans_le (State.radius hw).1

theorem State.must_cross {q : State} {w : Path} {m n L : ℕ} {θ : ℚ}
    (hw : q.valid w) (hL : 3100 ≤ L) (hθ : 0 < θ) (ht : θ ≤ 2)
    (hx : disturbance q (q.cut (24576*3^m) w) < q.d.natAbs - (L:ℚ)/θ)
    (hj : 16*3^n ≤ (2:ℕ)^w.length)
    (hk : m+(q.finish (q.cut (24576*3^m) w)).h ≤ n) :
    24576*3^m ≤ (q.finish (q.cut (24576*3^m) w)).d.natAbs := by
  rcases q.cut_or (24576*3^m) w with h|h
  · exact h
  rw [h] at hx hk ⊢
  have h₁ := State.lower_radius hw hL hθ ht hx
  have h₂ := State.scale_last hj hk
  exact_mod_cast (show 24576*(3:ℚ)^m ≤ (q.finish w).d.natAbs from by
    linarith only [h₁,h₂,pow_pos (by norm_num : (0:ℚ)<3) m])

#print axioms State.cut_early
#print axioms State.cut_rank
#print axioms State.must_cross

theorem State.scale_identity (q : State) (w : Path) :
    (2:ℚ)^w.length * 3^q.p = scale q w * 3^(q.finish w).p := by
  have h : (3:ℚ)^(q.finish w).p = 3^((q.finish w).p-q.p)*3^q.p := by
    rw [← pow_add,Nat.sub_add_cancel (q.p_mono w)]
  rw [scale,h]
  field_simp

theorem State.scale_bounds {q : State} {w : Path} {m L : ℕ} {θ : ℚ}
    (hw : q.valid w) (hm : 10 ≤ m) (hl : 3100 ≤ L) (hu : L ≤ 3600)
    (he : q.early (24576*3^m) w) (ha : q.away L w)
    (hb : q.d.natAbs ≤ L) (hc : 24576*3^m ≤ (q.finish w).d.natAbs)
    (hθ : 0 < θ) (ht : θ ≤ 2) (hx : disturbance q w < q.d.natAbs - (L:ℚ)/θ) :
    2*(3:ℚ)^m ≤ scale q w ∧ scale q w ≤ 2^5*(3:ℚ)^m := by
  have hlow := State.lower_radius hw hl hθ ht hx
  have hp := scale_pos q w
  have hpow : 3 ≤ (3:ℕ)^m := Nat.pow_le_pow_right (by decide : 0<3) (by omega : 1≤m)
  have hpow' : 3 ≤ (3:ℚ)^m := by exact_mod_cast hpow
  constructor
  · have h₁ : (q.d.natAbs:ℚ) ≤ 3600 := by exact_mod_cast hb.trans hu
    have h₂ : (L:ℚ)/θ ≥ 0 := by positivity
    have h₃ : (q.d.natAbs:ℚ)+disturbance q w ≤ 7200 := by linarith only [h₁,h₂,hx]
    have h₄ := (State.radius hw).2.trans (mul_le_mul_of_nonneg_left h₃ hp.le)
    have h₅ : 24576*(3:ℚ)^m ≤ (q.finish w).d.natAbs := by exact_mod_cast hc
    linarith only [hpow',h₄,h₅]
  · have hh : 24576*3 ≤ 24576*3^m := Nat.mul_le_mul_left _ hpow
    have h := Record.pattern_of_cross (H:=24576*3^m) (s:=(q.finish w).rec27)
      (by omega) (by omega) hc (State.first_reverse hw hb ha) (State.below_reverse hw he)
    have hd : (q.finish w).d.natAbs < 2*(24576*3^m)+729 := by
      simp only [State.rec27] at h
      omega
    have hd' : ((q.finish w).d.natAbs:ℚ) < 2*(24576*3^m)+729 := by exact_mod_cast hd
    linarith only [hlow,hpow',hd']

#print axioms State.scale_identity
#print axioms State.scale_bounds

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end

/-! A finite survival certificate and the continuation bound beyond its last row. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 1200000

def factor (q : State) (a : Move) : ℚ := (3:ℚ)^inc q.lag a / 2

def broke (q : State) (θ : ℚ) : Path → ℚ
  | [] => 0
  | a::w => if 1 < θ * factor q a then 1 else broke (q.next a) (θ*factor q a) w

def Prices.failure (P : Prices) (q : State) (θ : ℚ) (J : ℕ) : ℚ :=
  ∑ w ∈ P.all q J, P.invProb q w * broke q θ w

theorem factor_pos (q : State) (a : Move) : 0 < factor q a := by
  unfold factor
  positivity

theorem broke_binary (q : State) (θ : ℚ) (w : Path) :
    broke q θ w = 0 ∨ broke q θ w = 1 := by
  induction w generalizing q θ with
  | nil => exact Or.inl rfl
  | cons a w ih =>
    rw [broke]
    split
    · exact Or.inr rfl
    · exact ih _ _

theorem saved_survives {q : State} {θ : ℚ} {w : Path} (hb : broke q θ w = 0) :
    q.survives w θ := by
  induction w generalizing q θ with
  | nil =>
    intro u v he hn
    exact (hn (List.append_eq_nil_iff.mp he.symm).1).elim
  | cons a w ih =>
    rw [broke] at hb
    split at hb
    · norm_num at hb
    · rename_i h
      intro u v he hn
      cases u with
      | nil => exact (hn rfl).elim
      | cons b u =>
        obtain ⟨rfl,e⟩ := List.cons.inj he
        have hz : θ*factor q a ≤ scale (q.next a) u := by
          by_cases emp : u=[]
          · rw [emp]
            simpa [scale] using le_of_not_gt h
          · exact ih hb u v e emp
        rw [scale_cons]
        calc
          _ = 2/3^inc q.lag a * (θ*factor q a) := by unfold factor; field_simp
          _ ≤ _ := mul_le_mul_of_nonneg_left hz (by positivity)

theorem broke_append (q : State) (θ : ℚ) (u v : Path) :
    broke q θ u ≤ broke q θ (u++v) := by
  induction u generalizing q θ with
  | nil =>
    rcases broke_binary q θ v with h|h <;> simp [broke,h]
  | cons a u ih =>
    rw [List.cons_append,broke,broke]
    split
    · exact le_rfl
    · exact ih _ _

theorem Prices.failure_zero (P : Prices) (q : State) (θ : ℚ) :
    P.failure q θ 0 = 0 := by simp [Prices.failure, Prices.all,broke]

theorem Prices.Checked.failure_le {P : Prices} (hp : P.Checked) {q : State}
    (hq : q.ok) (θ : ℚ) (J : ℕ) : P.failure q θ J ≤ 1 := by
  refine le_trans ?_ (hp.full_probability hq J).le
  exact Finset.sum_le_sum fun w _ => mul_le_of_le_one_right (P.inv_nonneg _ _)
    (by rcases broke_binary q θ w with h|h <;> simp [h])

theorem Prices.Checked.failure_step {P : Prices} (hp : P.Checked) {q : State}
    (θ : ℚ) (J : ℕ) :
    P.failure q θ (J+1) = ∑ a ∈ moves, P.Q q a *
      (if 1 < θ*factor q a then 1 else P.failure (q.next a) (θ*factor q a) J) := by
  rw [Prices.failure, P.full_step]
  refine Finset.sum_congr rfl fun a _ => ?_
  by_cases ha : q.legal a
  · by_cases h : 1 < θ*factor q a
    · simp only [broke, ite_eq_left h, mul_one, hp.full_probability ha.2.2.2.1]
    · simp only [broke, ite_eq_right h, Prices.failure]
  · rw [P.Q_bad ha,zero_mul,zero_mul]

#print axioms saved_survives
#print axioms Prices.Checked.failure_step

/-- The reciprocal-scale table pays for the union over arbitrary future dates. -/
structure TailTest (P : Prices) (V : State → ℚ) : Prop where
  pos : ∀ q : State, q.ok → 1 ≤ V q
  step : ∀ q : State, q.ok →
    ∑ a ∈ moves, P.Q q a * (factor q a * V (q.next a)) ≤ V q - 1

theorem Prices.Checked.tail_bound {P : Prices} (hp : P.Checked) {V : State → ℚ}
    (hv : TailTest P V) {q : State} (hq : q.ok) (θ : ℚ) (ht : 0 ≤ θ) (J : ℕ) :
    P.failure q θ J ≤ θ*(V q-1) := by
  induction J generalizing q θ with
  | zero =>
    rw [Prices.failure_zero]
    exact mul_nonneg ht (sub_nonneg.mpr (hv.pos q hq))
  | succ J ih =>
    rw [hp.failure_step]
    refine le_trans ?_ (mul_le_mul_of_nonneg_left (hv.step _ hq) ht)
    rw [Finset.mul_sum]
    refine Finset.sum_le_sum fun a _ => ?_
    by_cases ha : q.legal a
    · have he : 0 ≤ θ * factor q a := mul_nonneg ht (factor_pos _ _).le
      have hu := ha.2.2.2.1
      rw [mul_left_comm θ (P.Q q a), ← mul_assoc θ]
      apply mul_le_mul_of_nonneg_left _ (P.Q_nonneg _ _)
      split
      · rename_i h
        exact one_le_mul_of_one_le_of_one_le h.le (hv.pos _ hu)
      · exact (ih hu _ he).trans (mul_le_mul_of_nonneg_left
          (sub_le_self _ (by norm_num)) he)
    · rw [P.Q_bad ha,zero_mul,zero_mul,mul_zero]

def level (θ : ℚ) (i k : ℕ) : ℚ := θ * 3^k / 2^i
def live (θ : ℚ) (i k : ℕ) : Prop := k ≤ i ∧ (i=0 ∨ level θ i k ≤ 1)

theorem level_step (θ : ℚ) (i k : ℕ) (q : State) (a : Move) :
    level θ i k * factor q a = level θ (i+1) (k+inc q.lag a) := by
  rw [level,factor,level,pow_add,pow_succ]
  ring

abbrev Risk := ℕ → ℕ → State → ℚ

def reserve (A : Risk) (θ : ℚ) (i k : ℕ) (q : State) (a : Move) : ℚ :=
  if 1 < level θ i k * factor q a then 1 else A (i+1) (k+inc q.lag a) (q.next a)

structure SafetyTest (P : Prices) (V : State → ℚ) (A : Risk) (θ : ℚ) : Prop where
  pos : 0 ≤ θ
  nonneg : ∀ i k q, i ≤ 18 → live θ i k → q.ok → 0 ≤ A i k q
  last : ∀ k q, live θ 18 k → q.ok → min 1 (level θ 18 k * (V q - 1)) ≤ A 18 k q
  step : ∀ i k q, i < 18 → live θ i k → q.ok →
    min 1 (∑ a ∈ moves, P.Q q a * reserve A θ i k q a) ≤ A i k q

theorem Prices.Checked.safe_bound {P : Prices} (hp : P.Checked)
    {V : State → ℚ} (hv : TailTest P V) {A : Risk} {θ : ℚ}
    (hA : SafetyTest P V A θ) {q : State} (hq : q.ok)
    {i k : ℕ} (hi : i ≤ 18) (hk : live θ i k) (J : ℕ) :
    P.failure q (level θ i k) J ≤ A i k q := by
  induction J generalizing i k q with
  | zero =>
    rw [Prices.failure_zero]
    exact hA.nonneg _ _ _ hi hk hq
  | succ J ih =>
    rcases hi.eq_or_lt with rfl|hlt
    · have hz := hA.pos
      exact (le_min (hp.failure_le hq _ _) (hp.tail_bound hv hq _
        (by unfold level; positivity) _)).trans (hA.last k q hk hq)
    refine le_trans (le_min (hp.failure_le hq _ _) ?_) (hA.step i k q hlt hk hq)
    rw [hp.failure_step]
    refine Finset.sum_le_sum fun a _ => ?_
    by_cases ha : q.legal a
    · apply mul_le_mul_of_nonneg_left _ (P.Q_nonneg q a)
      unfold reserve
      split
      · exact le_rfl
      · rename_i h
        rw [level_step] at h ⊢
        have h₁ := State.inc_small ha
        have h₂ := hk.1
        exact ih ha.2.2.2.1 (by omega) ⟨by omega, Or.inr (le_of_not_gt h)⟩
    · rw [P.Q_bad ha,zero_mul,zero_mul]

theorem Prices.Checked.safe_initial {P : Prices} (hp : P.Checked)
    {V : State → ℚ} (hv : TailTest P V) {A : Risk} {θ : ℚ}
    (hA : SafetyTest P V A θ) {q : State} (hq : q.ok) (J : ℕ) :
    P.failure q θ J ≤ A 0 0 q := by
  simpa only [level,pow_zero,mul_one,div_one] using
    hp.safe_bound hv hA hq (by decide : 0 ≤ 18)
      (show live θ 0 0 from ⟨le_rfl,Or.inl rfl⟩) J

#print axioms Prices.Checked.tail_bound
#print axioms Prices.Checked.safe_initial

def startupCredit (q : State) (H : ℕ) (θ b : ℚ) (w : Path) : ℚ :=
  1 - broke q θ (q.cut H w) - disturbance q (q.cut H w) / b

theorem Prices.Checked.startup {P : Prices} (hp : P.Checked)
    {V : State → ℚ} (hv : TailTest P V) {A : Risk} {θ : ℚ}
    (hA : SafetyTest P V A θ) {W : Correction} (hw : Drift P W)
    {q : State} (hq : q.ok) {b : ℚ} (hb : 0 < b) (H J : ℕ) :
    1 - A 0 0 q - corrected W q / b ≤
    ∑ w ∈ P.all q J, P.invProb q w * startupCredit q H θ b w := by
  have hbroke := hp.safe_initial hv hA hq J
  have hmove := hp.expected hw hq J
  calc
    _ ≤ 1 - P.failure q θ J -
        (∑ w ∈ P.all q J, P.invProb q w * disturbance q w) / b :=
      sub_le_sub (sub_le_sub_left hbroke _) (div_le_div_of_nonneg_right hmove hb.le)
    _ = ∑ w ∈ P.all q J, P.invProb q w *
        (1 - broke q θ w - disturbance q w / b) := by
      simp only [mul_sub,mul_one,← mul_div_assoc,Finset.sum_sub_distrib,← Finset.sum_div,
        hp.full_probability hq, Prices.failure]
    _ ≤ _ := by
      refine Finset.sum_le_sum fun w _ => mul_le_mul_of_nonneg_left ?_ (P.inv_nonneg _ _)
      obtain ⟨v,he⟩ := q.cut_prefix H w
      have e₁ := broke_append q θ (q.cut H w) v
      have e₂ := disturbance_append q (q.cut H w) v
      rw [he] at e₁ e₂
      exact sub_le_sub (sub_le_sub_left e₁ _) (div_le_div_of_nonneg_right e₂ hb.le)

#print axioms Prices.Checked.startup

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end

/-! Fibres of the first crossing. Each projected prefix is paid just once. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 1600000

variable {m n L R J : ℕ} {T : Starts} {P : Prices} {α : Rotations} {B : Finset ℕ}

def History.stop (m : ℕ) (v : History) : History :=
  { v with w := v.q.cut (24576*3^m) v.w }

def History.anchor (P : Prices) (α : Rotations) (v : History) : ℚ :=
  3/44 * α v.phase v.rot * 3^v.q.h * P.norm v.q.rec27 / v.q.d.natAbs

def History.fullPay (m : ℕ) (P : Prices) (α : Rotations) (v : History) : ℚ :=
  v.anchor P α * P.invProb v.q v.w * clip v.q (v.stop m).w

theorem History.stop_fiber (hp : P.Checked) (ha : Offered α R)
    (S : Finset History) (hJ : ∀ v ∈ S, v.w.length=J)
    (u : History) (h : ∀ v ∈ S, v.stop m=u) (hu : u.q.valid u.w) :
    (∑ v ∈ S, v.fullPay m P α) ≤ u.pay P α := by
  have hq : ∀ v ∈ S, v.q = u.q :=
    fun v hv => by
      have he := congrArg History.q (h v hv)
      exact he
  have hi : Set.InjOn History.w (S : Set History) := by
    intro v hv t ht e
    have same := (h v hv).trans (h t ht).symm
    have er := congrArg History.root same
    have ei := congrArg History.rot same
    have eq := congrArg History.q same
    cases v
    cases t
    rw [History.mk.injEq]
    exact ⟨er,ei,eq,e⟩
  have len : ∀ w ∈ S.image History.w, w.length=J := by
    intro w hw
    obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp hw
    exact hJ v hv
  have pre : ∀ w ∈ S.image History.w, u.w <+: w := by
    intro w hw
    obtain ⟨v,hv,rfl⟩ := Finset.mem_image.mp hw
    rw [← h v hv]
    exact v.q.cut_prefix _ _
  have hbound := hp.prefix hu _ len pre
  have hn : 0 ≤ u.anchor P α := by
    have h₀ := ha.1 u.phase u.rot
    have h₁ := P.norm_nonneg u.q.rec27
    unfold anchor
    positivity
  calc
    _ = u.anchor P α * (∑ w ∈ S.image History.w, P.invProb u.q w) * clip u.q u.w := by
      rw [Finset.sum_image hi, Finset.mul_sum, Finset.sum_mul]
      refine Finset.sum_congr rfl fun v hv => ?_
      have he := congrArg (History.anchor P α) (h v hv)
      change v.anchor P α = u.anchor P α at he
      rw [History.fullPay,he,hq v hv,h v hv]
    _ ≤ u.anchor P α * P.invProb u.q u.w * clip u.q u.w :=
      mul_le_mul_of_nonneg_right (mul_le_mul_of_nonneg_left hbound hn) (clip_nonneg _ _)
    _ = _ := by unfold anchor pay; ring

theorem History.stop_sum (hp : P.Checked) (ha : Offered α R)
    (S : Finset History) (hJ : ∀ v ∈ S, v.w.length=J)
    (hv : ∀ v ∈ S, v.q.valid v.w) (m : ℕ) :
    (∑ v ∈ S, v.fullPay m P α) ≤ ∑ u ∈ S.image (History.stop m), u.pay P α := by
  have hm : ∀ v ∈ S, v.stop m ∈ S.image (History.stop m) :=
    fun _ h => Finset.mem_image_of_mem _ h
  rw [← Finset.sum_fiberwise_of_maps_to hm]
  apply Finset.sum_le_sum
  intro u hu
  obtain ⟨v,hv',rfl⟩ := Finset.mem_image.mp hu
  exact History.stop_fiber hp ha _ (fun _ h => hJ _ (Finset.mem_filter.mp h).1) _
    (fun _ h => (Finset.mem_filter.mp h).2) (State.cut_valid (hv v hv') _)

#print axioms History.stop_fiber
#print axioms History.stop_sum

def State.blocked (q : State) (m : ℕ) (B : Finset ℕ) : Prop :=
  (∀ i : ℕ, i < 18 → (2^i*q.x)%3^m ∈ B) ∧
  (∀ i : ℕ, i < 18 → (2^i*q.y)%3^m ∈ B)

theorem State.endpoint_residue (q : State) (m : ℕ) :
    q.d % (3:ℤ)^m =
      (3^(-q.lag).toNat * ((q.x%3^m:ℕ):ℤ) -
        3^q.lag.toNat * ((q.y%3^m:ℕ):ℤ)) % (3:ℤ)^m := by
  have r (x : ℕ) : Int.ModEq ((3:ℤ)^m) (x:ℤ) ((x%3^m:ℕ):ℤ) := by
    have e : Int.ModEq ((3^m:ℕ):ℤ) (x:ℤ) ((x%3^m:ℕ):ℤ) :=
      Int.natCast_modEq_iff.mpr (by simp [Nat.ModEq])
    simpa only [Nat.cast_pow,Nat.cast_ofNat] using e
  have h₁ : (-q.lag).toNat = q.K-q.L := by unfold State.lag; omega
  have h₂ : q.lag.toNat = q.L-q.K := by unfold State.lag; omega
  rw [h₁,h₂]
  exact ((r q.x).mul_left (3^(q.K-q.L))).sub ((r q.y).mul_left (3^(q.L-q.K)))

theorem History.end_ok (v : History) (hm : 1 ≤ m) (hv : v.terminal.ok)
    (hb : v.terminal.blocked m B)
    (hd : 24576*3^m ≤ v.terminal.d.natAbs) : (v.label m).ok m B := by
  have h₁ := hv.2.2.2.2.1
  have h₂ := hv.2.2.2.2.2
  have hlag : v.terminal.lag ∈ lagSet := by
    refine Finset.mem_image.mpr ⟨(v.terminal.lag+5).toNat, Finset.mem_range.mpr (by omega), ?_⟩
    omega
  have r (x : ℕ) (h : x%3≠0) : (x%3^m)%3≠0 := by
    rw [Nat.mod_mod_of_dvd _ (show 3 ∣ 3^m from pow_dvd_pow 3 hm)]
    exact h
  have c (x i : ℕ) : (2^i*(x%3^m))%3^m = (2^i*x)%3^m := by
    rw [Nat.mul_mod, Nat.mod_mod, ← Nat.mul_mod]
  refine ⟨hlag,Nat.mod_lt _ (by positivity : 0<(3:ℕ)^m),
    Nat.mod_lt _ (by positivity : 0<(3:ℕ)^m),r _ hv.2.2.1, r _ hv.2.2.2.1,?_,?_,
    v.terminal.endpoint_residue _,hd⟩
  · intro i hi
    change (2^i*(v.terminal.x%3^m))%3^m ∈ B
    rw [c]
    exact hb.1 i hi
  · intro i hi
    change (2^i*(v.terminal.y%3^m))%3^m ∈ B
    rw [c]
    exact hb.2 i hi

structure History.Retained (v : History) (T : Starts) (m n L R J : ℕ)
    (B : Finset ℕ) : Prop where
  rotation : v.rot < R
  marksX : v.q.K = (v.start T).K
  marksY : v.q.L = (v.start T).L
  headerX : 2^(v.start T).t * (2^v.rot*v.root) = 3^v.q.K*v.q.x+(v.start T).X
  headerY : 2^(v.start T).t * (2^v.rot*v.root) = 3^v.q.L*v.q.y+(v.start T).Y
  valid : v.q.valid v.w
  horizon : v.w.length=J
  cap : m+(v.stop m).terminal.h ≤ n
  small : v.q.d.natAbs ≤ L
  positive : 0 < v.q.d.natAbs
  alive : ∃ θ : ℚ, 0 < θ ∧ θ ≤ 2 ∧ v.q.survives (v.stop m).w θ ∧
    disturbance v.q (v.stop m).w < (v.q.d.natAbs:ℚ) - L/θ
  stuck : (v.stop m).terminal.blocked m B

#print axioms State.endpoint_residue
#print axioms History.end_ok

theorem History.Retained.good {v : History} (hv : v.Retained T m n L R J B)
    (hm : 10 ≤ m) (hL : 3100 ≤ L) (hJ : 16*3^n ≤ (2:ℕ)^J) :
    (v.stop m).Good T m n L R J B := by
  obtain ⟨θ,hθ,ht,hs,hx⟩ := hv.alive
  have hc := State.cut_valid hv.valid (24576*3^m)
  have he : 24576*3^m ≤ (v.stop m).terminal.d.natAbs :=
    State.must_cross hv.valid hL hθ ht hx (by rw [hv.horizon]; exact hJ) hv.cap
  have hd : (v.stop m).w.length ≤ J := by
    rw [← hv.horizon]
    exact (v.q.cut_prefix _ _).length_le
  have hr : m+(v.stop m).terminal.h ≤ n := hv.cap
  exact ⟨hv.rotation,hv.marksX,hv.marksY,hv.headerX,hv.headerY,hc,hd,hr,hv.small,hv.positive,
    State.away_of_survival hc hθ hs hx,v.q.cut_early _ _,
    History.end_ok _ (by omega) (State.finish_ok hc) hv.stuck he⟩

theorem History.Retained.scales {v : History} (hv : v.Retained T m n L R J B)
    (hm : 10 ≤ m) (hL : 3100 ≤ L) (hu : L ≤ 3600) (hJ : 16*3^n ≤ (2:ℕ)^J) :
    2*(3:ℚ)^m ≤ scale v.q (v.stop m).w ∧ scale v.q (v.stop m).w ≤ 2^5*(3:ℚ)^m := by
  obtain ⟨θ,hθ,ht,_,hx⟩ := hv.alive
  have g := hv.good hm hL hJ
  exact State.scale_bounds g.valid hm hL hu g.early g.away g.small
    g.endpoint.2.2.2.2.2.2.2.2 hθ ht hx

theorem Prices.full_account (hp : P.Checked) (ep : EndpointBound P m B)
    (ha : Offered α R) (hm : 10 ≤ m) (hmn : m ≤ n) (hL : 3100 ≤ L) (hu : L ≤ 3600)
    (hj : J ≤ 215000) (hJ : 16*3^n ≤ (2:ℕ)^J)
    (S : Finset History) (g : ∀ t ∈ S, t.Retained T m n L R J B) (hs : Roots n S)
    (B' : Finset ℕ) (v : ℕ → ℚ)
    (hv : ∑ r ∈ B', v r ≤ ∑ t ∈ S, t.fullPay m P α) :
    (1-(J:ℚ)/49999999) * (3 * (∑ r ∈ B', v r) / (2*3^n)) ≤
      525333/1000000 * (max (3*(B.card:ℚ)/(2*3^m)) (2^24/3^m))^2 := by
  have h := History.stop_sum hp ha S (J:=J) (fun t ht => (g t ht).horizon)
      (fun t ht => (g t ht).valid) m
  refine Prices.account_upper hp ep ha hm hmn hu hj _ (T:=T) ?_ ?_ B' v (hv.trans h)
  · intro x hx
    obtain ⟨t,ht,rfl⟩ := Finset.mem_image.mp hx
    exact (g t ht).good hm hL hJ
  · intro x hx y hy
    obtain ⟨t,ht,rfl⟩ := Finset.mem_image.mp hx
    obtain ⟨u,hu',rfl⟩ := Finset.mem_image.mp hy
    exact hs t ht u hu'

#print axioms History.Retained.good
#print axioms History.Retained.scales
#print axioms Prices.full_account

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end

