module

public import D37Stage
public import D37Margin

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage
open Finset _root_.CollatzLocal.Five CollatzPosDens.Level.FixedTime

set_option maxHeartbeats 2000000
set_option maxRecDepth 8192
set_option exponentiation.threshold 500000


section Passage

variable {u w : BWord} {r m n j t a p₀ pₛ : ℕ} {D : ℚ}

/-- The exact scale identity includes the starting word and final doublings. -/
theorem full_scale (u w : BWord) (j : ℕ)
    (h : (2:ℚ)^w.length * 3^p₀ = D*3^pₛ)
    (hk : pₛ ≤ ones u + ones w) :
    2^u.length * D * 2^j * bwt (u ++ (w ++ doubles j)) =
      3^p₀ * 3^(ones u+ones w-pₛ) := by
  have he := bwt_mul_two_pow (u ++ (w ++ doubles j))
  simp only [ones_append,doubles_marks,add_zero,List.length_append,
    show (doubles j).length = j from List.length_replicate,pow_add] at he
  apply le_antisymm
  all_goals
    apply le_of_mul_le_mul_right _ (by positivity : (0:ℚ)<2^w.length)
    have h₁ : (3:ℚ)^ones u * 3^ones w = 3^pₛ * 3^(ones u+ones w-pₛ) := by
      rw [← pow_add,← pow_add,show pₛ+(ones u + ones w - pₛ)=ones u + ones w by omega]
    have h₂ := congrArg (fun z : ℚ => D*z) (he.trans h₁)
    have h₃ := congrArg (fun z : ℚ => z*3^(ones u+ones w-pₛ)) h
    linarith only [h₂,h₃]

theorem scale_slack (hp : p₀ ≤ 6) (he : r ≤ 5) (hd : p₀ ≤ a) :
    (3:ℚ)^p₀ * 3^r ≤ 2^a * 2^12 := by
  have h : ((3:ℚ)/2)^p₀ * 3^r ≤ 2^12 := by
    exact (mul_le_mul (pow_le_pow_right₀ (by norm_num : (1:ℚ)≤3/2) hp)
      (pow_le_pow_right₀ (by norm_num : (1:ℚ)≤3) he)
      (by positivity) (by positivity)).trans (by norm_num)
  rw [div_pow,div_mul_eq_mul_div,div_le_iff₀ (by positivity),mul_comm ((2:ℚ)^12)] at h
  exact h.trans (mul_le_mul_of_nonneg_right (pow_le_pow_right₀ (by norm_num) hd) (by positivity))

theorem full_rises {U : ℕ} (hj : j ≤ 17)
    (hk : pₛ ≤ ones u + ones w) (hl : ones u + ones w ≤ pₛ + 5)
    (hp : p₀ ≤ 6) (hd : p₀ ≤ u.length)
    (ht : (2:ℚ)^u.length ≤ 3^p₀*2^t) (hu : t+5+17 ≤ U)
    (h : (2:ℚ)^w.length * 3^p₀ = D*3^pₛ)
    (hb : 2*3^m ≤ D) (hc : D ≤ 2^5*3^m) :
    1 ≤ 2^U*3^m*bwt (u ++ (w ++ doubles j)) ∧
      3^m*bwt (u ++ (w ++ doubles j)) ≤ 2^11 := by
  let v := u ++ (w ++ doubles j)
  have hD : 0 < D := lt_of_lt_of_le (by positivity) hb
  have he := full_scale u w j h hk
  have hv := (bwt_pos v).le
  constructor
  · have h₁ : 2^u.length*D*2^j ≤ (3:ℚ)^p₀ * (2^U*3^m) := by
      calc
        _ ≤ (3:ℚ)^p₀ * 2^t * (2^5 * 3^m) * 2^17 :=
          mul_le_mul (mul_le_mul ht hc hD.le (by positivity))
            (pow_le_pow_right₀ (by norm_num) hj) (by positivity) (by positivity)
        _ = 3^p₀ * (2^(t+5+17) * 3^m) := by rw [pow_add,pow_add]; ring
        _ ≤ _ := mul_le_mul_of_nonneg_left
          (mul_le_mul_of_nonneg_right (pow_le_pow_right₀ (by norm_num) hu)
            (by positivity)) (by positivity)
    apply le_of_mul_le_mul_left _ (by positivity : (0:ℚ) < 3^p₀)
    rw [mul_one,← mul_assoc]
    apply le_trans _ (mul_le_mul_of_nonneg_right h₁ hv)
    rw [show v = u ++ (w ++ doubles j) from rfl,he]
    exact le_mul_of_one_le_right (by positivity) (one_le_pow₀ (by norm_num))
  · have h₂ : 2^u.length*(2*3^m) ≤ 2^u.length*D*2^j :=
      (mul_le_mul_of_nonneg_left hb (by positivity)).trans
        (le_mul_of_one_le_right (by positivity) (one_le_pow₀ (by norm_num)))
    have hx := (mul_le_mul_of_nonneg_right h₂ hv).trans
      (he.le.trans (scale_slack hp (by omega) hd))
    apply le_of_mul_le_mul_left _ (by positivity : (0:ℚ) < 2^u.length * 2)
    change 2^u.length*2*(3^m*bwt v) ≤ _
    calc
      _ = 2^u.length*(2*3^m)*bwt v := by ring
      _ ≤ _ := hx
      _ = 2^u.length*2*2^11 := by ring

theorem eligible_word {x y z U : ℕ} {B : Finset ℕ}
    (hu₀ : bsrc u x = (y:ℚ)) (hw : bsrc w y = (z:ℚ))
    (hg : admissible B m (2^j*z))
    (hj : j ≤ 17) (cap : ones u + ones w ≤ n-m)
    (hk : pₛ ≤ ones u + ones w) (hl : ones u + ones w ≤ pₛ + 5)
    (hp : p₀ ≤ 6) (hd : p₀ ≤ u.length)
    (ht : (2:ℚ)^u.length ≤ 3^p₀*2^t) (hu : t+5+17 ≤ U)
    (h : (2:ℚ)^w.length * 3^p₀ = D*3^pₛ)
    (hb : 2*3^m ≤ D) (hc : D ≤ 2^5*3^m) :
    Fits (admissible B m) x (n-m) m U 11 (u ++ (w ++ doubles j)) := by
  have he : bsrc (u ++ (w ++ doubles j)) x = (↑(2^j*z : ℕ):ℚ) := by
    rw [bsrc_append,hu₀,bsrc_append,hw,doubles_src]
    push_cast
    rfl
  have cast_ok (n : ℕ) : (n:ℚ).num.toNat = n ∧ (n:ℚ).den = 1 := by simp
  have hout : clockSrc x (u ++ (w ++ doubles j)) = 2^j*z := by
    rw [clockSrc,he]
    exact (cast_ok _).1
  refine ⟨?_,hout.symm ▸ hg,?_,full_rises hj hk hl hp hd ht hu h hb hc⟩
  · rw [BValid,he]
    exact (cast_ok _).2
  · simpa only [ones_append,doubles_marks,add_zero] using cap

#print axioms full_scale
#print axioms full_rises
#print axioms eligible_word
end Passage

namespace Guard

def saved (x : ℕ) : ℕ := 158496*x/100000
def slope : ℚ := 313421/1000000
def index (q A p₀ : ℕ) : ℕ := 4*q + 2*A - (4*313421*saved (4+p₀))/1000000

private theorem savings :
    ∀ r : Fin 6, ∀ p : Fin 7,
      2^(saved (r.val + p.val - 1)) ≤ (3:ℕ)^(r.val+p.val-1) ∧
      saved (r.val+p.val-1) ≤ 20 ∧
      saved (4+p.val) ≤ saved (r.val+p.val-1) + 2*(5-r.val) := by
  decide +kernel

theorem horizon_power {p : Config} (h : selected p) :
    16*(3:ℕ)^p.n ≤ 2^p.J := by
  rcases h with rfl | rfl | rfl | rfl | rfl <;> decide +kernel

/-- The pre-crossing separation gives the saved number of positions,
including the case where the observation is delayed to J-20. -/
theorem date {p : Config} (hp : selected p) (a r p₀ : ℕ)
    (ha : 0 < a) (hj : a ≤ p.J) (hr : r ≤ 5) (hk : p₀ ≤ 6)
    (h : (2:ℕ)^(a-1) * 3^(r+p₀) < 16 * 3^(p.n+1)) :
    max a (p.J-20) + saved (r+p₀-1) ≤ p.J := by
  obtain ⟨hx,hy,_⟩ := savings ⟨r,by omega⟩ ⟨p₀,by omega⟩
  change (2:ℕ)^saved (r+p₀-1) ≤ 3^(r+p₀-1) at hx
  change saved (r+p₀-1) ≤ 20 at hy
  have ht := (checks hp).rangeJ.1
  by_cases e : r+p₀=0
  · have hz : saved (r+p₀-1)=0 := by rw [e]; rfl
    omega
  have hs : 2^(a-1) * 3^(r+p₀-1) < (16:ℕ) * 3^p.n := by
    rw [show r+p₀=r+p₀-1+1 by omega,pow_succ,pow_succ,
      ← Nat.mul_assoc,← Nat.mul_assoc] at h
    exact (Nat.mul_lt_mul_right (by decide : 0 < 3)).mp h
  have hh : 2^(a-1 + saved (r+p₀-1)) < (2:ℕ)^p.J := by
    rw [pow_add]
    exact lt_of_le_of_lt (Nat.mul_le_mul_left _ hx) (hs.trans_le (horizon_power hp))
  have he := (Nat.pow_lt_pow_iff_right (by decide : (1:ℕ)<2)).mp hh
  omega

theorem index_cost (q A p₀ : ℕ) :
    4*(q:ℚ) + 2*A ≤ (index q A p₀ : ℚ) + 4*slope*saved (4+p₀) := by
  let v := 4*313421*saved (4+p₀)
  have hb : 4*q + 2*A ≤ index q A p₀ + v/1000000 := by
    unfold index
    unfold v
    exact (show ∀ a b : ℕ, a ≤ a-b+b from fun a b => by omega) _ _
  have hh : 4*(q:ℚ) + 2*A ≤ (index q A p₀ : ℚ) + ((v/1000000:ℕ):ℚ) := by
    exact_mod_cast hb
  have he : ((v/1000000:ℕ):ℚ)*1000000 ≤ 4*313421*(saved (4+p₀):ℚ) := by
    have ht : v/1000000 * 1000000 ≤ 4*313421*saved (4+p₀) := Nat.div_mul_le_self v _
    exact_mod_cast ht
  unfold slope
  linarith only [hh,he]

/-- Exact centered displacement after the two guarded steps.
m₂ is the mark total on the two steps, U the observed upper potential. -/
theorem threshold {J g a r p₀ q A m₂ dm : ℕ} {U S : ℚ}
    (hr : r ≤ 5) (hk : p₀ ≤ 6)
    (ha : max a (J-20) + saved (r+p₀-1) ≤ J)
    (hg : g = max a (J-20))
    (hA : 2*((m₂:ℚ)+U) ≤ A)
    (hS : 2*(dm:ℚ)+2-r-q-m₂-slope*((g:ℚ)-2)-U ≤ S) :
    2*(dm:ℚ)-3-slope*((J:ℚ)-2)-(index q A p₀:ℚ)/4 ≤ S := by
  have hv := (savings ⟨r,by omega⟩ ⟨p₀,by omega⟩).2.2
  change saved (4+p₀) ≤ saved (r+p₀-1)+2*(5-r) at hv
  have h1 : (saved (4+p₀):ℚ) + g + 2*r ≤ J + (10:ℚ) := by
    exact_mod_cast (show saved (4+p₀)+g+2*r ≤ J + 10 by omega)
  have h2 : (r:ℚ) ≤ 5 := by exact_mod_cast hr
  have h3 := index_cost q A p₀
  unfold slope at h3 hS ⊢
  linarith only [h1,h2,h3,hA,hS]

#print axioms date
#print axioms threshold
end Guard

noncomputable section
open scoped Classical

/-- Data at one stopped history. Here b = a−L/θ, d is the last absolute
difference and X is total absolute variation in the normalized difference. -/
structure Trace where
  a : ℚ
  b : ℚ
  D : ℚ
  d : ℚ
  X : ℚ
  safe : Bool
  rank : Bool
  first : Bool
  second : Bool

def flag (b : Bool) : ℚ := if b then 1 else 0

structure Trace.Physical (z : Trace) : Prop where
  budget : 0 < z.b
  bounded : z.b ≤ z.a
  scale : 0 < z.D
  variation : 0 ≤ z.X
  upper : z.d ≤ z.D * (z.a + z.X)
  reaches : z.safe = true → z.X < z.b → 0 < z.d

def Trace.pay (z : Trace) : ℚ := flag z.safe - z.X/z.b
def Trace.take (z : Trace) : ℚ :=
  if z.safe = true ∧ z.X < z.b ∧ z.rank = false ∧
      z.first = false ∧ z.second = false then min 1 (z.D*z.a/z.d)
  else 0

theorem flag_nonneg (b : Bool) : 0 ≤ flag b := by cases b <;> norm_num [flag]

theorem Trace.clip {z : Trace} (h : z.Physical)
    (hs : z.safe = true) (he : z.X < z.b) :
    1-z.X/z.b ≤ min 1 (z.D*z.a/z.d) := by
  have hb := h.budget
  have ha := hb.trans_le h.bounded
  have hd := h.reaches hs he
  have hD := h.scale
  have hx := h.variation
  refine le_min (sub_le_self _ (by positivity)) ?_
  have h₀ := sub_le_sub_left (div_le_div_of_nonneg_left hx hb h.bounded) 1
  apply le_trans h₀
  have hi := mul_le_mul_of_nonneg_left h.upper
    (sub_nonneg.mpr (he.le.trans h.bounded))
  have hk : (z.a-z.X)*z.d ≤ z.D*z.a*z.a := by
    nlinarith only [hi, mul_nonneg hD.le (sq_nonneg z.X)]
  field_simp
  linarith only [hk]

theorem Trace.loss {z : Trace} (h : z.Physical) :
    z.pay ≤ z.take + flag z.rank + (flag z.first + flag z.second) := by
  have hb := h.budget
  have hx := h.variation
  have hd : 0 ≤ z.X/z.b := by positivity
  have hr := flag_nonneg z.rank
  have hf := flag_nonneg z.first
  have hs := flag_nonneg z.second
  unfold Trace.pay Trace.take
  by_cases good : z.safe = true ∧ z.X < z.b
  · rw [show flag z.safe=1 by simp [flag,good.1]]
    by_cases rest : z.rank = false ∧ z.first = false ∧ z.second = false
    · have hp : z.safe = true ∧ z.X < z.b ∧ z.rank = false ∧
          z.first = false ∧ z.second = false := ⟨good.1,good.2,rest⟩
      rw [ite_eq_left hp]
      linarith only [hr,hf,hs,Trace.clip h good.1 good.2]
    · have hn : ¬ (z.safe = true ∧ z.X < z.b ∧ z.rank = false ∧
          z.first = false ∧ z.second = false) := fun hh => rest hh.2.2
      rw [ite_eq_right hn]
      have hsum : 1 ≤ flag z.rank + flag z.first + flag z.second := by
        revert rest
        cases z.rank <;> cases z.first <;> cases z.second <;> norm_num [flag]
      linarith only [hsum,hd]
  · have hn : ¬ (z.safe = true ∧ z.X < z.b ∧ z.rank = false ∧
        z.first = false ∧ z.second = false) := fun hh => good ⟨hh.1,hh.2.1⟩
    rw [ite_eq_right hn]
    by_cases hz : z.safe = true
    · have hh : 1 ≤ z.X/z.b :=
        (one_le_div hb).mpr (le_of_not_gt (fun hv => good ⟨hz,hv⟩))
      rw [show flag z.safe=1 by simp [flag,hz]]
      linarith only [hh,hr,hf,hs]
    · rw [show flag z.safe=0 by simp [flag,hz]]
      linarith only [hd,hr,hf,hs]

/-- Shared finite histories for the stopping, variation and hitting tests.
Both visible events can hold on one history. -/
structure Sample where
  starts : Finset ℕ
  w : ℕ → ℚ
  cost : ℕ → ℚ
  paths : ℕ → Finset ℕ
  prob : ℕ → ℕ → ℚ
  z : ℕ → ℕ → Trace

def Sample.avg (s : Sample) (f : Trace → ℚ) (i : ℕ) : ℚ :=
  ∑ j ∈ s.paths i, s.prob i j * f (s.z i j)

def Sample.family (s : Sample) : Family where
  I := s.starts
  w := s.w
  paid := s.avg Trace.pay
  loss := s.avg (fun z => flag z.rank)
  left := s.avg (fun z => flag z.first)
  right := s.avg (fun z => flag z.second)

def Sample.value (s : Sample) : ℚ := ∑ i ∈ s.starts, s.w i * s.avg Trace.take i

structure Sample.Physical (s : Sample) : Prop where
  wt : ∀ i ∈ s.starts, 0 ≤ s.w i
  law : ∀ i ∈ s.starts, ∀ j ∈ s.paths i, 0 ≤ s.prob i j
  trace : ∀ i ∈ s.starts, ∀ j ∈ s.paths i, (s.z i j).Physical

theorem Sample.keep {s : Sample} (h : s.Physical) :
    s.family.credit - s.family.clock - s.family.arms ≤ s.value := by
  have ha : s.family.credit ≤ s.value + s.family.clock + s.family.arms := by
    unfold Family.credit Sample.value Family.clock Family.arms
    simp only [family,← sum_add_distrib,← mul_add]
    apply sum_le_sum
    intro i hi
    apply mul_le_mul_of_nonneg_left _ (h.wt i hi)
    simp only [avg,← sum_add_distrib,← mul_add]
    exact sum_le_sum (fun j hj => mul_le_mul_of_nonneg_left
      (Trace.loss (h.trace i hi j hj)) (h.law i hi j hj))
  linarith only [ha]

theorem Sample.nonneg {s : Sample} (h : s.Physical) (f : Trace → Bool)
    (i : ℕ) (hi : i ∈ s.starts) :
    0 ≤ s.avg (fun z => flag (f z)) i :=
  sum_nonneg fun j hj => mul_nonneg (h.law i hi j hj) (flag_nonneg _)

#print axioms Trace.clip
#print axioms Trace.loss
#print axioms Sample.keep

/-- The visible success event is covered by observations of a prefix-free
family. Its weights are charged using the earlier successful suffixes.
The estimate on the observation tree is independent of the failing set. -/
def Covered (p : Config) (B : Finset ℕ) (x : ℕ) (z cost : ℚ) : Prop :=
  ∃ (u : BWord) (p₀ : ℕ) (S : Finset BWord) (j : BWord → ℕ),
    cost = (2:ℚ)^u.length / 3^p₀ ∧ p₀ ≤ ones u ∧ Free S ∧
    (∀ w ∈ S, 0 < w.length ∧ j w ≤ 17 ∧
      Fits (admissible B p.m) x (p.n-p.m) p.m p.rise 11 (u ++ (w ++ doubles (j w))) ∧
      (3:ℚ)^p₀ ≤ 3^p.m * 2^5 * 3^ones u * bwt w) ∧
    ∃ (X : Type) (t : Margin.Tree X) (a : Margin.Scale)
      (d : Margin.Prices t a.g Margin.initial Margin.lowPrice) (x₀ : ℕ),
      Margin.Windows t x₀ ∧ (z:ℝ) ≤ d.won S (p.J+1) t.root

def Offends (p : Config) (goal : ℕ → Prop) (x P k M U L : ℕ) : Prop :=
  ¬ Reach goal x (P+p.fee) (k+(p.n-p.m)) (M+p.m) (U+p.rise) (L+11)

variable {p : Config} {B : Finset ℕ} {goal : ℕ → Prop}
variable {x P k M U L : ℕ}

theorem Covered.cost {z cost : ℚ} (h : Covered p B x z cost) (hz : 0 ≤ z)
    (hp : Checks p) (hx : 0 < x) (old : Except goal B p.m P k M U L)
    (bad : Offends p goal x P k M U L) :
    z^33 * 2^(1+p.d+p.B) ≤ cost := by
  obtain ⟨u,p₀,S,j,rfl,hp₀,hs,hv,X,t,a,d,x₀,hw,he⟩ := h
  have hc := visible_cap (D:=p.fee) u j hx hs old
    (fun w h => (hv w h).2.1) (fun w h => (hv w h).2.2.1) bad
  have hf := Margin.event_cap a d hw S (fun w h => (hv w h).1) (p.J+1) z hz he
  have ht := Margin.single a S z u.length 0 p.fee (ones u) p₀ p.A p.B p.d hz hf
    (fun w h => eligible_scale hp w hp₀ (hv w h).2.2.2) hc hp.fee.ge
  exact ht

/-- A local certificate for the chosen offending integer. -/
structure Tested (p : Config) (B : Finset ℕ) (x : ℕ) (s : Sample) : Prop where
  paths : s.Physical
  paid : (p.Y:ℚ)/1000000 ≤ s.family.credit
  mass : (∑ i ∈ s.starts, s.w i) ≤ (p.C:ℚ)/1000000
  fee : (∑ i ∈ s.starts, s.w i * s.cost i) ≤ (2:ℚ)^p.B
  count : Guard.Bound p s.family
  left : ∀ i ∈ s.starts, Covered p B x (s.family.left i) (s.cost i)
  right : ∀ i ∈ s.starts, Covered p B x (s.family.right i) (s.cost i)

theorem Tested.retained {s : Sample} (hs : Tested p B x s)
    (hp : selected p) (hx : 0 < x) (old : Except goal B p.m P k M U L)
    (bad : Offends p goal x P k M U L) : Retained p s.family s.value := by
  have hc := checks hp
  refine ⟨hs.paid,Guard.weight hp hs.count,?_,Sample.keep hs.paths⟩
  have hc' : 1/2 ≤ (p.C:ℚ)/1000000 := by
    have hi : (500000:ℚ) ≤ p.C := by exact_mod_cast hc.half
    linarith only [hi]
  have one (a : ℕ → ℚ) (h₀ : ∀ i ∈ s.starts, 0 ≤ a i)
      (ha : ∀ i ∈ s.starts, Covered p B x (a i) (s.cost i)) :
      2*(∑ i ∈ s.starts, s.w i * a i) ≤ (p.C:ℚ)/1000000*p.E := by
    have d := Margin.average s.starts s.w s.cost a _ p.E p.B p.d
      hs.paths.wt h₀ hc' hc.risk.1 hc.risk.2 hs.fee
      (fun i h => (ha i h).cost (h₀ i h) hc hx old bad)
    rwa [max_eq_left hs.mass] at d
  have hL := one s.family.left (Sample.nonneg hs.paths Trace.first) hs.left
  have hR := one s.family.right (Sample.nonneg hs.paths Trace.second) hs.right
  change (∑ i ∈ s.starts, s.w i * (s.family.left i + s.family.right i)) ≤ _
  simp only [mul_add,sum_add_distrib]
  linarith only [hL,hR]

#print axioms Covered.cost
#print axioms Tested.retained

def enlarged (m : ℕ) (B : Finset ℕ) : ℚ :=
  max (fraction m B) (2^24 / (3:ℚ)^m)

/-- For the endpoint progressions the decoder can increase a tiny failing
fraction to 2^24/3^m. A nonempty set of new failures is then impossible. -/
theorem account_of_enlarged {B' : Finset ℕ} (c : Checks p) (v : ℕ → ℚ)
    (hv : ∀ r ∈ B', ∃ z : Family, Retained p z (v r))
    (hu : p.adjust * (3 * (∑ r ∈ B', v r) / (2*3^p.n)) ≤
      525333/1000000 * (enlarged p.m B)^2) : Account p B B' := by
  unfold enlarged at hu
  rcases le_total (2^24 / (3:ℚ)^p.m) (fraction p.m B) with ha | ha
  · rw [max_eq_left ha] at hu
    exact ⟨v,hv,hu⟩
  rw [max_eq_right ha] at hu
  have empty : B' = ∅ := by
    by_contra h
    have hm := card_pos.mpr (nonempty_iff_ne_empty.mpr h)
    have hn : 1 ≤ 3 * (B'.card:ℚ) := by exact_mod_cast (show 1 ≤ 3*B'.card by omega)
    have ht : (B'.card:ℚ) * (1/1000) ≤ ∑ r ∈ B', v r := by
      rw [← nsmul_eq_mul, ← sum_const]
      apply sum_le_sum
      intro i hi
      obtain ⟨z,hz⟩ := hv i hi
      exact c.reserve.trans hz.lower
    have ht' : (1:ℚ)/1000 ≤ 3 * ∑ r ∈ B', v r := by
      linarith only [ht,hn]
    have hj : (1:ℚ)/2 ≤ p.adjust := by
      have hj' : (p.J:ℚ) ≤ 215000 := by exact_mod_cast c.rangeJ.2.1
      unfold Config.adjust
      linarith only [hj']
    have he : (1:ℚ)/2 * ((1/1000)/(2*3^p.n)) ≤ (2^24 / (3:ℚ)^p.m)^2 := by
      apply le_trans _ (hu.trans (mul_le_of_le_one_left (sq_nonneg _) (by norm_num)))
      exact mul_le_mul hj (div_le_div_of_nonneg_right ht' (by positivity))
        (by positivity) c.positive.le
    rw [← mul_div_assoc,div_pow,div_le_div_iff₀ (by positivity) (by positivity)] at he
    have hs : (3:ℚ)^p.n * 3^40 ≤ (3^p.m:ℚ)^2 := by
      rw [← pow_add,← pow_mul,mul_comm p.m]
      exact pow_le_pow_right₀ (by norm_num) c.precision.2.2
    have hc := mul_le_mul_of_nonneg_left hs (show (0:ℚ) ≤ 1/2*(1/1000) by norm_num)
    linarith only [hc.trans he, pow_pos (show (0:ℚ) < 3 by norm_num) p.n]
  subst B'
  refine ⟨v,hv,?_⟩
  simp only [sum_empty,mul_zero,zero_div]
  exact mul_nonneg (by norm_num) (sq_nonneg _)

/-- The law and the reverse decoder must use the same retained histories.
Only a single offending lift of each new class is required. -/
def Experiments (goal : ℕ → Prop) : Prop :=
  ∀ p : Config, selected p → ∀ (B : Finset ℕ) (P k M U L : ℕ),
    Except goal B p.m P k M U L →
    ∃ s : ℕ → Sample,
      (∀ r ∈ Trial p goal P k M U L,
        ∃ x : ℕ, x%3^p.n = r ∧ ¬ 3 ∣ x ∧ 0 < x ∧
          Offends p goal x P k M U L ∧ Tested p B x (s r)) ∧
      p.adjust * (3 * (∑ r ∈ Trial p goal P k M U L, (s r).value) / (2*3^p.n)) ≤
        525333/1000000 * (enlarged p.m B)^2

theorem Experiments.comparisons (h : Experiments goal) : Comparisons goal := by
  intro p hp B P k M U L old
  obtain ⟨s,hx,hu⟩ := h p hp B P k M U L old
  refine account_of_enlarged (checks hp) (fun r => (s r).value) ?_ hu
  intro r hr
  obtain ⟨x,_,_,hpos,bad,test⟩ := hx r hr
  exact ⟨(s r).family, test.retained hp hpos old bad⟩

theorem five_from_paths {E : Finset ℕ} (hi : fraction 2091 E ≤ initialCap)
    (s : Experiments (Target E)) :
    ∃ B : Finset ℕ, fraction 8972 B ≤ finalCap ∧
      Except (Target E) B 8972 19797 6881 20410 287 55 :=
  five hi s.comparisons

#print axioms account_of_enlarged
#print axioms Experiments.comparisons
#print axioms five_from_paths
end

end CollatzLocal.Narrow.DensityRoute.Port.Stage
end
