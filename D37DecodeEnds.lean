module
public import D37DecodeStep

/-! Only two mark-increment patterns can start the reversed word at a first crossing. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 1100000

def Record.grad (s : Record) (a : Move) : ℕ := inc (s.lagBefore a) a

def Record.below (s : Record) (H : ℕ) : Path → Prop
  | [] => True
  | a::w =>
    (s.prev a).d.natAbs < H ∧
    s.grad a ≤ 1 ∧
    3^s.grad a*s.d.natAbs ≤ 2*(s.prev a).d.natAbs+243 ∧
    (s.prev a).below H w

def State.early (q : State) (H : ℕ) (w : Path) : Prop :=
  ∀ u v : Path, w = u++v → v ≠ [] → (q.finish u).d.natAbs < H

theorem State.inc_small {q : State} {a : Move} (ha : q.legal a) : inc q.lag a ≤ 1 := by
  have h₁ := ha.2.1
  have h₂ := ha.2.2.1
  unfold inc
  omega

theorem State.shift_small {q : State} {a : Move} (ha : q.legal a) :
    (shift q.lag a).natAbs ≤ 243 := by
  have lo := ha.1.2.2.2.2.1
  have hi := ha.1.2.2.2.2.2
  have b := ha.2.1
  have c := ha.2.2.1
  have e₁ : (3:ℕ)^(-q.lag).toNat * a.1 ≤ 243 := by
    exact (Nat.mul_le_mul (Nat.pow_le_pow_right (by decide : 0 < 3)
      (show (-q.lag).toNat ≤ 5 by omega)) b).trans (by decide)
  have e₂ : (3:ℕ)^q.lag.toNat * a.2 ≤ 243 := by
    exact (Nat.mul_le_mul (Nat.pow_le_pow_right (by decide : 0 < 3)
      (show q.lag.toNat ≤ 5 by omega)) c).trans (by decide)
  have hs : shift q.lag a =
      ((3^(-q.lag).toNat*a.1:ℕ):ℤ) - ((3^q.lag.toNat*a.2:ℕ):ℤ) := by
    simp [shift]
  rw [hs]
  omega

theorem State.step_radius {q : State} {a : Move} (ha : q.legal a) :
    3^inc q.lag a * (q.next a).d.natAbs ≤ 2*q.d.natAbs + 243 := by
  have h := State.step_d ha
  have hs : 3^inc q.lag a * (q.next a).d = 2*q.d-shift q.lag a := by omega
  have e := Int.natAbs_sub_le (2*q.d) (shift q.lag a)
  rw [← hs, Int.natAbs_mul, Int.natAbs_mul, Int.natAbs_pow] at e
  exact e.trans (Nat.add_le_add_left (State.shift_small ha) _)

theorem State.below_reverse {q : State} {H : ℕ} {w : Path}
    (hw : q.valid w) (he : q.early H w) :
    (q.finish w).rec27.below H w.reverse := by
  induction w using List.reverseRecOn with
  | nil => trivial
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
    obtain ⟨hu,h⟩ := split u q hw
    have hE : q.early H u := by
      intro t v hv _
      exact he t (v++[a]) (by simp [hv]) (by simp)
    rw [List.reverse_append, List.reverse_singleton, List.singleton_append,
        State.finish_append, State.finish_cons, State.finish_nil, Record.below,
        State.step_prev h, Record.grad, State.next_before]
    exact ⟨he u [a] rfl (by simp), State.inc_small h, State.step_radius h, ih hu hE⟩

def Record.follows (s : Record) : List ℕ → Path → Prop
  | [], _ => True
  | _::_, [] => False
  | i::u, a::w => s.grad a = i ∧ (s.prev a).follows u w

theorem radius_pattern {H d u v w a b c : ℕ} (big : 9*1701 < H)
    (ha : a ≤ 1) (hb : b ≤ 1) (hc : c ≤ 1)
    (hd : H ≤ d) (hu : u < H) (hv : v < H) (hw : w < H)
    (h₁ : 3^a*d ≤ 2*u+243) (h₂ : 3^b*u ≤ 2*v+243) (h₃ : 3^c*v ≤ 2*w+243) :
    (a=0 ∧ b=0 ∧ d < 2*H+243) ∨
    (a=0 ∧ b=1 ∧ c=0 ∧ 3*d < 4*H+2187) := by
  rcases (show a=0 ∨ a=1 by omega) with rfl|rfl <;>
  rcases (show b=0 ∨ b=1 by omega) with rfl|rfl <;>
  rcases (show c=0 ∨ c=1 by omega) with rfl|rfl <;>
  norm_num at * <;> omega

theorem Record.pattern_of_cross {H L : ℕ} {s : Record} {w : Path}
    (big : 9*1701 < H) (lo : 4*L+729 < H) (hd : H ≤ s.d.natAbs)
    (hs : s.first L w) (he : s.below H w) :
    (s.follows [0,0] w ∧ s.d.natAbs < 2*H+243) ∨
    (s.follows [0,1,0] w ∧ 3*s.d.natAbs < 4*H+2187) := by
  cases w with
  | nil => rw [Record.first] at hs; omega
  | cons a w =>
    rw [Record.below] at he
    obtain ⟨u,ha,e₁,he⟩ := he
    have h₁ := (Nat.le_mul_of_pos_left s.d.natAbs
      (by positivity : 0 < (3:ℕ)^s.grad a)).trans e₁
    cases w with
    | nil => simp only [Record.first] at hs; omega
    | cons b w =>
      rw [Record.below] at he
      obtain ⟨v,hb,e₂,he⟩ := he
      have h₂ := (Nat.le_mul_of_pos_left (s.prev a).d.natAbs
        (by positivity : 0 < (3:ℕ)^(s.prev a).grad b)).trans e₂
      cases w with
      | nil => simp only [Record.first] at hs; omega
      | cons c w =>
        rw [Record.below] at he
        obtain ⟨y,hc,e₃,_⟩ := he
        rcases radius_pattern big ha hb hc hd u v y e₁ e₂ e₃ with h|h
        · exact Or.inl ⟨⟨h.1,h.2.1,trivial⟩,h.2.2⟩
        · exact Or.inr ⟨⟨h.1,h.2.1,h.2.2.1,trivial⟩,h.2.2.2⟩

#print axioms State.below_reverse
#print axioms Record.pattern_of_cross

def Prices.pattern (P : Prices) (s : Record) : List ℕ → ℚ
  | [] => 1
  | i::u => ∑ a ∈ moves, P.R s a *
      (if s.grad a = i then P.pattern (s.prev a) u else 0)

theorem Prices.pattern_nonneg (P : Prices) (s : Record) (u : List ℕ) :
    0 ≤ P.pattern s u := by
  induction u generalizing s with
  | nil => exact zero_le_one
  | cons i u ih =>
    rw [Prices.pattern]
    refine Finset.sum_nonneg fun a _ => mul_nonneg (P.R_nonneg _ _) ?_
    split
    · exact ih _
    · exact le_rfl

theorem Prices.pattern_le_one (P : Prices) (s : Record) (u : List ℕ) :
    P.pattern s u ≤ 1 := by
  induction u generalizing s with
  | nil => exact le_rfl
  | cons i u ih =>
    rw [Prices.pattern]
    refine le_trans ?_ (P.R_subprob s)
    refine Finset.sum_le_sum fun a _ => mul_le_of_le_one_right (P.R_nonneg _ _) ?_
    split
    · exact ih _
    · exact zero_le_one

theorem Prices.pattern_sum (P : Prices) (s : Record) (L J : ℕ)
    (u : List ℕ) (S : Finset Path)
    (hS : ∀ w ∈ S, s.first L w) (hJ : ∀ w ∈ S, w.length ≤ J)
    (hT : ∀ w ∈ S, s.follows u w) :
    ∑ w ∈ S, P.fwdProb s w ≤ P.pattern s u := by
  induction u generalizing s S with
  | nil => exact P.first_sum s L J S hS hJ
  | cons i u ih =>
    have hne : [] ∉ S := fun h => hT [] h
    rw [P.split_fwd _ _ hne, Prices.pattern]
    refine Finset.sum_le_sum fun a _ => mul_le_mul_of_nonneg_left ?_ (P.R_nonneg s a)
    split
    · apply ih
      · intro w hw
        have h := hS _ ((mem_tails S a w).mp hw)
        rw [Record.first] at h
        exact h.2
      · intro w hw
        exact le_trans (Nat.le_succ _) (hJ _ ((mem_tails S a w).mp hw))
      · intro w hw
        have h := hT _ ((mem_tails S a w).mp hw)
        rw [Record.follows] at h
        exact h.2
    · rename_i ne
      have hh : tails S a = ∅ := by
        apply Finset.eq_empty_of_forall_notMem
        intro w hw
        have h := hT _ ((mem_tails S a w).mp hw)
        rw [Record.follows] at h
        exact ne h.1
      simp [hh]

theorem Prices.cross_sum (P : Prices) (s : Record) {L H J : ℕ} (S : Finset Path)
    (big : 9*1701 < H) (lo : 4*L+729 < H) (hd : H ≤ s.d.natAbs)
    (hS : ∀ w ∈ S, s.first L w) (hJ : ∀ w ∈ S, w.length ≤ J)
    (hB : ∀ w ∈ S, s.below H w) :
    ∑ w ∈ S, P.fwdProb s w ≤
      (if s.d.natAbs < 2*H+243 then P.pattern s [0,0] else 0) +
      (if 3*s.d.natAbs < 4*H+2187 then P.pattern s [0,1,0] else 0) := by
  classical
  let C (w : Path) := s.follows [0,0] w ∧ s.d.natAbs < 2*H+243
  have sub (u : List ℕ) (T : Finset Path) (g : Prop) [Decidable g]
      (ht : T ⊆ S) (hb : ∀ w ∈ T, s.follows u w ∧ g) :
      ∑ w ∈ T, P.fwdProb s w ≤ if g then P.pattern s u else 0 := by
    split
    · exact P.pattern_sum _ L J _ _ (fun w hw => hS _ (ht hw))
        (fun w hw => hJ _ (ht hw)) (fun w hw => (hb w hw).1)
    · rename_i hg
      have he : T = ∅ := Finset.eq_empty_of_forall_notMem fun w hw => hg (hb _ hw).2
      simp [he]
  rw [← Finset.sum_filter_add_sum_filter_not S C]
  apply add_le_add
  · exact sub [0,0] _ _ (Finset.filter_subset _ _) fun _ hw => (Finset.mem_filter.mp hw).2
  · apply sub [0,1,0] _ _ (Finset.filter_subset _ _)
    intro w hw
    obtain ⟨ha,hc⟩ := Finset.mem_filter.mp hw
    exact (Record.pattern_of_cross big lo hd (hS w ha) (hB w ha)).resolve_left hc

#print axioms Prices.pattern_sum
#print axioms Prices.cross_sum

def Record.bump (s : Record) (k : ℤ) : Record := {s with d := s.d+k}

theorem Record.bump_prev (s : Record) (a : Move) (k : ℤ) :
    (s.bump (2*k)).prev a = (s.prev a).bump (3^s.grad a*k) := by
  let t := (3:ℤ)^s.grad a
  let v := shift (s.lagBefore a) a
  have h : (t*(s.d+2*k)+v)/2 = (t*s.d+v)/2 + t*k := by
    rw [show t*(s.d+2*k)+v=t*s.d+v+2*(t*k) by ring]
    omega
  exact congrArg (fun d => Record.mk (s.lagBefore a) d (backT s.x a.1) (backT s.y a.2)) h

theorem Record.bump_low (s : Record) (k : ℤ) :
    (s.bump (2048*k)).low = s.low := by
  simp [Record.bump, Record.low]

theorem Prices.bump_R (P : Prices) (s : Record) (a : Move) (k : ℤ) :
    P.R (s.bump (2048*k)) a = P.R s a := by
  have e₁ := P.low_fee (s.bump (2048*k)) a
  have e₂ := P.low_total (s.bump (2048*k))
  rw [Record.bump_low, P.low_fee] at e₁
  rw [Record.bump_low, P.low_total] at e₂
  simp only [Prices.R, e₁, e₂]

def period (u : List ℕ) : ℤ := 1024*2^u.length

theorem Prices.bump_pattern (P : Prices) (s : Record) (u : List ℕ) (k : ℤ) :
    P.pattern (s.bump (period u*k)) u = P.pattern s u := by
  induction u generalizing s k with
  | nil => rfl
  | cons i u ih =>
    rw [Prices.pattern, Prices.pattern]
    refine Finset.sum_congr rfl fun a _ => ?_
    have e : period (i::u)*k = 2048*(2^u.length*k) := by
      rw [period, List.length_cons, pow_succ]; ring
    have f : period (i::u)*k = 2*(period u*k) := by
      rw [period, List.length_cons, pow_succ, period]; ring
    have h₁ : P.R (s.bump (period (i::u)*k)) a = P.R s a := by rw [e, P.bump_R]
    have h₂ : (s.bump (period (i::u)*k)).grad a = s.grad a := rfl
    rw [h₁, h₂, f, Record.bump_prev, show 3^s.grad a*(period u*k) =
      period u*(3^s.grad a*k) by ring, ih]

def Record.modPeriod (s : Record) (u : List ℕ) : Record := {s with d := s.d % period u}

theorem Prices.pattern_mod (P : Prices) (s : Record) (u : List ℕ) :
    P.pattern (s.modPeriod u) u = P.pattern s u := by
  have h := P.bump_pattern (s.modPeriod u) u (s.d / period u)
  have he : (s.modPeriod u).bump (period u*(s.d/period u)) = s := by
    simp [Record.bump, Record.modPeriod, Int.emod_add_mul_ediv]
  rw [he] at h
  exact h.symm

theorem Prices.pot_mod (P : Prices) (s : Record) (u : List ℕ) :
    P.pot (s.modPeriod u) = P.pot s := by
  have he : (s.d % period u) % 1024 = s.d % 1024 := by
    exact Int.emod_emod_of_dvd _ (show (1024:ℤ) ∣ period u from ⟨2^u.length,rfl⟩)
  simp only [Prices.pot, Record.modPeriod, bits]
  exact congrArg (fun d => P.pi s.z d.toNat s.x s.y) he

#print axioms Prices.bump_pattern
#print axioms Prices.pattern_mod
#print axioms Prices.pot_mod

def lagSet : Finset ℤ := (Finset.range 11).image fun i : ℕ => (i:ℤ)-5
def tritSet : Finset ℕ := (Finset.range 27).filter fun x => x%3 ≠ 0

def meanPi : ℚ := 36495359999993342242/3649536
def Prices.norm (P : Prices) (s : Record) : ℚ := (P.pot s : ℚ) / meanPi
def Prices.turn (P : Prices) (u : List ℕ) (s : Record) : ℚ := P.norm s * P.pattern s u
def Prices.turnSum (P : Prices) (u : List ℕ) : ℚ :=
  ∑ r ∈ lagSet, ∑ x ∈ tritSet, ∑ y ∈ tritSet,
    ∑ e ∈ Finset.range (period u).toNat, P.turn u ⟨r,e,x,y⟩

def mean00 : ℚ := 3197852659390316924 / (4350584113415 * 2^20)
def mean010 : ℚ := 597913584616180806 / (4350584113415 * 2^20)

structure Prices.TurnChecked (P : Prices) : Prop where
  ceiling : ∀ r ∈ lagSet, ∀ x ∈ tritSet, ∀ y ∈ tritSet, ∀ e ∈ Finset.range 1024,
    (P.pi r e x y : ℚ) ≤ 20*meanPi
  pair : P.turnSum [0,0] ≤ 11*18^2*4096*mean00
  triple : P.turnSum [0,1,0] ≤ 11*18^2*8192*mean010

theorem Prices.turn_mod (P : Prices) (u : List ℕ) (s : Record) :
    P.turn u (s.modPeriod u) = P.turn u s := by
  rw [Prices.turn, Prices.norm, P.pot_mod, P.pattern_mod]
  rfl

theorem Prices.turn_nonneg (P : Prices) (u : List ℕ) (s : Record) :
    0 ≤ P.turn u s := by
  unfold Prices.turn Prices.norm meanPi
  exact mul_nonneg (by positivity) (P.pattern_nonneg _ _)

theorem Prices.TurnChecked.turn_le {P : Prices} (hp : P.TurnChecked) {s : Record}
    (hr : s.z ∈ lagSet) (hx : s.x ∈ tritSet) (hy : s.y ∈ tritSet)
    (u : List ℕ) : P.turn u s ≤ 20 := by
  have e : bits s.d ∈ Finset.range 1024 := Finset.mem_range.mpr (by unfold bits; omega)
  have hn : 0 < meanPi := by norm_num [meanPi]
  refine le_trans (mul_le_of_le_one_right (by unfold Prices.norm; positivity)
      (P.pattern_le_one s u)) ?_
  exact (div_le_iff₀ hn).mpr (hp.ceiling _ hr _ hx _ hy _ e)

#print axioms Prices.turn_mod
#print axioms Prices.TurnChecked.turn_le

/-- End data held fixed when summing a forward tree. -/
structure Label where
  r : ℤ
  x : ℕ
  y : ℕ
  d : ℤ
  deriving DecidableEq

def Label.rec27 (l : Label) : Record := ⟨l.r, l.d, l.x%27, l.y%27⟩

def Label.ok (l : Label) (m : ℕ) (B : Finset ℕ) : Prop :=
  l.r ∈ lagSet ∧ l.x < 3^m ∧ l.y < 3^m ∧ l.x%3 ≠ 0 ∧ l.y%3 ≠ 0 ∧
  (∀ i : ℕ, i < 18 → (2^i*l.x)%3^m ∈ B) ∧
  (∀ i : ℕ, i < 18 → (2^i*l.y)%3^m ∈ B) ∧
  l.d % (3:ℤ)^m = (3^(-l.r).toNat*(l.x:ℤ) - 3^l.r.toNat*l.y) % (3:ℤ)^m ∧
  24576*3^m ≤ l.d.natAbs

def Label.pay (l : Label) (P : Prices) (m : ℕ) : ℚ :=
  ((if l.d.natAbs < 2*(24576*3^m)+243 then P.turn [0,0] l.rec27 else 0) +
   (if 3*l.d.natAbs < 4*(24576*3^m)+2187 then P.turn [0,1,0] l.rec27 else 0)) /
    l.d.natAbs

def EndpointBound (P : Prices) (m : ℕ) (B : Finset ℕ) : Prop :=
  ∀ T : Finset Label, (∀ l ∈ T, l.ok m B) →
    9/(88*(3:ℚ)^m) * (∑ l ∈ T, l.pay P m) ≤
      525333/1000000 * (max (3*(B.card:ℚ)/(2*3^m)) (2^24/3^m))^2

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end
