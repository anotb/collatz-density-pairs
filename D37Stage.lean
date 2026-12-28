module

public import D37StageWord

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage
open Finset _root_.CollatzLocal.Five CollatzPosDens.Level.FixedTime

set_option maxHeartbeats 2500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 500000


section Rows

def p1 : Config := ⟨2091,2808,172,4455,3600,15,84,66,2167,503727,727938,27,
  53954189107/10^12,75491102226/10^12,1350728/10^6⟩
def p2 : Config := ⟨2808,3762,145,5967,3600,15,86,60,2802,503727,727938,27,
  95131082573/10^12,97172687109/10^12,1557629/10^6⟩
def p3 : Config := ⟨3762,5030,125,7977,3600,15,87,57,3664,503727,727938,27,
  144798765943/10^12,135479680796/10^12,1998978/10^6⟩
def p4 : Config := ⟨5030,6719,103,10654,3100,14,91,58,4811,483295,691640,25,
  229853713382/10^12,130713089317/10^12,2713993/10^6⟩
def p5 : Config := ⟨6719,8972,87,14225,3100,10,96,62,6353,483295,720320,22,
  321666224503/10^12,106651280108/10^12,3625490/10^6⟩

def Config.A (p : Config) : ℕ := (583 * (1585*p.m + 5000) + 999999) / 1000000
def selected (p : Config) : Prop := p=p1 ∨ p=p2 ∨ p=p3 ∨ p=p4 ∨ p=p5

structure Checks (p : Config) : Prop where
  precision : 10 ≤ p.m ∧ p.m + 7 < p.n ∧ p.n + 40 ≤ 2*p.m
  horizon : p.J = (1585*p.n + 999)/1000 + 4
  rangeJ : 22 < p.J ∧ p.J ≤ 215000 ∧ 2*(p.n-p.m) ≤ 2*(p.J-2)+3
  anchor : (p.L=3600 ∧ p.R=15 ∧ p.Y=503727 ∧ p.C=727938 ∧ p.B=27) ∨
        (p.L=3100 ∧ p.R=14 ∧ p.Y=483295 ∧ p.C=691640 ∧ p.B=25) ∨
        (p.L=3100 ∧ p.R=10 ∧ p.Y=483295 ∧ p.C=720320 ∧ p.B=22)
  half : 500000 ≤ p.C
  fee : p.fee = p.A + p.B + 32 + p.d
  upper : 583 * (1585*p.m + 5000) ≤ p.A*1000000
  risk : 0 ≤ p.E ∧ (2:ℚ)^33 ≤ p.E^33*2^p.d
  guard : 0 ≤ p.H
  positive : 0 < p.adjust
  reserve : 1/1000 ≤ p.net
  multiplier : 0 ≤ p.q ∧ 525333/1000000 ≤ p.q * p.adjust * p.net

theorem c1 : Checks p1 := by constructor <;> decide +kernel
theorem c2 : Checks p2 := by constructor <;> decide +kernel
theorem c3 : Checks p3 := by constructor <;> decide +kernel
theorem c4 : Checks p4 := by constructor <;> decide +kernel
theorem c5 : Checks p5 := by constructor <;> decide +kernel

theorem checks {p : Config} (h : selected p) : Checks p := by
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact c1
  · exact c2
  · exact c3
  · exact c4
  · exact c5

/-- Exact upper recurrence for the five rates. -/
def next (p : Config) (u : ℚ) : ℚ := p.q * u^2

theorem aggregate :
    next p5 (next p4 (next p3 (next p2 (next p1 initialCap)))) ≤ finalCap := by
  decide +kernel

/-- The opening deficit is compared with a slightly larger rational cap. -/
theorem opening_coefficient : (1000 : ℕ)^65536 ≤ 734^65536 * 2^29239 := by
  decide +kernel

#print axioms checks
#print axioms aggregate
#print axioms opening_coefficient

end Rows

section Initial

theorem initial_power : 1 ≤ (2:ℚ)^1471031 * initialCap^65536 := by
  have h : (1000:ℚ)^65536 ≤ 734^65536 * 2^29239 := by
    exact_mod_cast opening_coefficient
  rw [initialCap, div_pow, mul_pow, ← pow_mul, ← mul_div_assoc,
    le_div_iff₀ (by positivity), one_mul]
  calc
    _ ≤ (734:ℚ)^65536 * 2^29239 * 2^(22*65536:ℕ) :=
      mul_le_mul_of_nonneg_right h (by positivity)
    _ = _ := by
      rw [mul_assoc,← pow_add,show 29239 + 22 * 65536 = (1471031:ℕ) by decide,mul_comm]

theorem initial_bound {f : ℚ} (h : (2:ℚ)^1471031 * f^65536 ≤ 1) (hf : 0 ≤ f) :
    f ≤ initialCap := by
  apply (pow_le_pow_iff_left₀ hf (by unfold initialCap; positivity)
    (by decide : (65536:ℕ) ≠ 0)).mp
  exact le_of_mul_le_mul_left (h.trans initial_power) (by positivity)

theorem initial_real {f : ℚ} (h : (f:ℝ) ≤ (2:ℝ)^(-(1471031/65536:ℝ))) :
    f ≤ initialCap := by
  have hp := (Rat.cast_le (K:=ℝ)).mpr initial_power
  simp only [Rat.cast_one,Rat.cast_mul,Rat.cast_pow,Rat.cast_ofNat] at hp
  have pos : 0 ≤ (initialCap:ℝ) := by
    exact_mod_cast (show 0 ≤ initialCap by unfold initialCap; positivity)
  apply (Rat.cast_le (K:=ℝ)).mp
  refine h.trans ?_
  apply (pow_le_pow_iff_left₀ (by positivity) pos (by decide : (65536:ℕ) ≠ 0)).mp
  have he : -(1471031/65536:ℝ) * ↑(65536:ℕ) = - ↑(1471031:ℕ) := by norm_num
  rw [← Real.rpow_mul_natCast (show (0:ℝ) ≤ 2 by norm_num),he,
    Real.rpow_neg (by norm_num),Real.rpow_natCast, ← one_div,
    div_le_iff₀ (by positivity),mul_comm]
  exact hp

#print axioms initial_power
#print axioms initial_bound
#print axioms initial_real

end Initial

section Five

noncomputable section
open scoped Classical

/-- Only one offending positive lift is needed to put a residue in this set.
On every other residue the prefix estimate holds on every positive unit lift. -/
def failures (goal : ℕ → Prop) (m P k M U L : ℕ) : Finset ℕ :=
  (range (3^m)).filter fun r => ∃ x : ℕ, x % 3^m = r ∧ ¬ 3 ∣ x ∧ 0 < x ∧
    ¬ Reach goal x P k M U L

theorem except_failures (goal : ℕ → Prop) (m P k M U L : ℕ) :
    Except goal (failures goal m P k M U L) m P k M U L := by
  intro x hx hu hp
  by_contra he
  apply hx
  exact mem_filter.mpr ⟨mem_range.mpr (Nat.mod_lt _ (by positivity)), x,rfl,hu,hp,he⟩

/-- A weighted family of separated pairs on a particular offending lift.
The indices label starting pairs including their initial doublings. -/
structure Family where
  I : Finset ℕ
  w : ℕ → ℚ
  paid : ℕ → ℚ
  loss : ℕ → ℚ
  left : ℕ → ℚ
  right : ℕ → ℚ

def Family.credit (z : Family) : ℚ := ∑ i ∈ z.I, z.w i * z.paid i
def Family.clock (z : Family) : ℚ := ∑ i ∈ z.I, z.w i * z.loss i
def Family.arms (z : Family) : ℚ := ∑ i ∈ z.I, z.w i * (z.left i + z.right i)

structure Retained (p : Config) (z : Family) (value : ℚ) : Prop where
  start : (p.Y:ℚ)/1000000 ≤ z.credit
  count : z.clock ≤ p.H
  both : z.arms ≤ (p.C:ℚ) / 1000000 * p.E
  keep : z.credit - z.clock - z.arms ≤ value

theorem Retained.lower {p : Config} {z : Family} {v : ℚ} (h : Retained p z v) :
    p.net ≤ v := by
  unfold Config.net
  linarith only [h.start,h.count,h.both,h.keep]

/-- The physical and endpoint estimates meet on the *same* retained charge.
No conditional independence or disjointness of different starts is required. -/
def Account (p : Config) (B B' : Finset ℕ) : Prop :=
  ∃ v : ℕ → ℚ,
    (∀ r ∈ B', ∃ z : Family, Retained p z (v r)) ∧
    p.adjust * (3 * (∑ r ∈ B', v r) / (2*3^p.n)) ≤
      525333/1000000 * (fraction p.m B)^2

theorem Account.step {p : Config} {B B' : Finset ℕ}
    (c : Checks p) (h : Account p B B') :
    fraction p.n B' ≤ next p (fraction p.m B) := by
  obtain ⟨v,hv,hu⟩ := h
  have ht : (B'.card:ℚ) * p.net ≤ ∑ r ∈ B', v r := by
    rw [← nsmul_eq_mul, ← sum_const]
    apply sum_le_sum
    intro i hi
    obtain ⟨z,hz⟩ := hv i hi
    exact hz.lower
  have hnet : 0 < p.net := lt_of_lt_of_le (by norm_num) c.reserve
  apply le_of_mul_le_mul_left _ (mul_pos c.positive hnet)
  calc
    _ = p.adjust * (3 * ((B'.card:ℚ) * p.net) / (2*3^p.n)) := by
      unfold fraction
      ring
    _ ≤ p.adjust * (3 * (∑ r ∈ B', v r) / (2*3^p.n)) :=
      mul_le_mul_of_nonneg_left
        (div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left ht (by norm_num))
          (by positivity)) c.positive.le
    _ ≤ _ := hu
    _ ≤ (p.q * p.adjust * p.net) * (fraction p.m B)^2 :=
      mul_le_mul_of_nonneg_right c.multiplier.2 (sq_nonneg _)
    _ = _ := by unfold next; ring

def Trial (p : Config) (goal : ℕ → Prop) (P k M U L : ℕ) : Finset ℕ :=
  failures goal p.n (P+p.fee) (k+(p.n-p.m)) (M+p.m) (U+p.rise) (L+11)

/-- The comparison input is needed only for the five selected configurations.
The old bound applies at every lift of a successful address. -/
def Comparisons (goal : ℕ → Prop) : Prop :=
  ∀ p : Config, selected p → ∀ (B : Finset ℕ) (P k M U L : ℕ),
    Except goal B p.m P k M U L → Account p B (Trial p goal P k M U L)

def Track (goal : ℕ → Prop) (m P k M U L : ℕ) (f : ℚ) : Prop :=
  ∃ B : Finset ℕ, fraction m B ≤ f ∧ Except goal B m P k M U L

theorem Track.pass {goal : ℕ → Prop} {p : Config} {P k M U L : ℕ} {f : ℚ}
    (h : Track goal p.m P k M U L f) (s : Comparisons goal) (hp : selected p) :
    Track goal p.n (P+p.fee) (k+(p.n-p.m)) (M+p.m) (U+p.rise) (L+11) (next p f) := by
  obtain ⟨B,hf,ho⟩ := h
  have c := checks hp
  refine ⟨Trial p goal P k M U L, ((s p hp B P k M U L ho).step c).trans ?_,
    except_failures goal p.n (P+p.fee) (k+(p.n-p.m)) (M+p.m) (U+p.rise) (L+11)⟩
  exact mul_le_mul_of_nonneg_left (pow_le_pow_left₀ (fraction_nonneg _ _) hf 2) c.multiplier.1

/-- The five passes form one set of distinct prefixes, uniformly on lifts.
No growth estimate for finitely sampled input residues is used. -/
theorem five {E : Finset ℕ} (hi : fraction 2091 E ≤ initialCap)
    (s : Comparisons (Target E)) :
    ∃ B : Finset ℕ, fraction 8972 B ≤ finalCap ∧
      Except (Target E) B 8972 19797 6881 20410 287 55 := by
  have h0 : Track (Target E) 2091 0 0 0 0 0 initialCap := ⟨E,hi,start E⟩
  have h1 := Track.pass (p:=p1) h0 s (.inl rfl)
  have h2 := Track.pass (p:=p2) h1 s (.inr (.inl rfl))
  have h3 := Track.pass (p:=p3) h2 s (.inr (.inr (.inl rfl)))
  have h4 := Track.pass (p:=p4) h3 s (.inr (.inr (.inr (.inl rfl))))
  have h5 := Track.pass (p:=p5) h4 s (.inr (.inr (.inr (.inr rfl))))
  obtain ⟨B,hB,hg⟩ := h5
  exact ⟨B,hB.trans aggregate,hg⟩

theorem rotated {E B : Finset ℕ} {x : ℕ}
    (h : Except (Target E) B 8972 19797 6881 20410 287 55)
    (hx : 0 < x) (hu : x%3 ≠ 0) (hp : ∃ i ≤ 5, (2^i*x)%3^8972 ∉ B) :
    Reach (Target E) x 19802 6881 20410 292 55 := by
  obtain ⟨i,hi,he⟩ := hp
  have hz : ¬3 ∣ 2^i*x := by
    intro hd
    rcases (Nat.prime_three.dvd_mul).mp hd with h2 | h3
    · have h4 := Nat.prime_three.dvd_of_dvd_pow h2
      exact (by decide : ¬ 3 ∣ (2:ℕ)) h4
    · exact hu (Nat.dvd_iff_mod_eq_zero.mp h3)
  exact (h _ he hz (by positivity)).rotate hi

#print axioms except_failures
#print axioms Retained.lower
#print axioms Account.step
#print axioms Track.pass
#print axioms five
#print axioms rotated
end

end Five

section First

/-- A valid physical word, including all height and mark controls. -/
def Fits (goal : ℕ → Prop) (x k M U L : ℕ) (w : BWord) : Prop :=
  BValid (x:ℚ) w ∧ goal (clockSrc x w) ∧ ones w ≤ k ∧
    1 ≤ 2^U*3^M*bwt w ∧ 3^M*bwt w ≤ 2^L

def admissible (B : Finset ℕ) (m : ℕ) (y : ℕ) : Prop :=
  y % 3^m ∉ B ∧ ¬ 3 ∣ y ∧ 0 < y

variable {goal : ℕ → Prop} {x P k M U L D : ℕ}
variable {k' M' U' L' : ℕ} {u v : BWord}

/-- Both scales multiply exactly under concatenation. -/
theorem fits_append {nextGoal : ℕ → Prop} (hx : 0 < x)
    (a : Fits nextGoal x k' M' U' L' u)
    (b : Fits goal (clockSrc x u) k M U L v) :
    Fits goal x (k+k') (M+M') (U+U') (L+L') (u++v) := by
  have he : bsrc (u++v) x = bsrc v (clockSrc x u) := by
    rw [bsrc_append,clockSrc_eq hx a.1]
  obtain ⟨_,_,ap,ah,al⟩ := a
  obtain ⟨bv,bg,bp,bh,bl⟩ := b
  refine ⟨?_,?_,?_,?_,?_⟩
  · unfold BValid; rwa [he]
  · unfold clockSrc; rw [he]; exact bg
  · rw [ones_append,add_comm]
    exact Nat.add_le_add bp ap
  · rw [bwt_append,pow_add,pow_add]
    exact (one_le_mul_of_one_le_of_one_le ah bh).trans_eq (by ring)
  · rw [bwt_append,pow_add,pow_add]
    exact le_trans (le_of_eq (by ring : _ = 3^M*bwt v*(3^M'*bwt u)))
      (mul_le_mul bl al (mul_nonneg (by positivity) (bwt_pos u).le) (by positivity))

def Free (S : Finset BWord) : Prop :=
  ∀ w ∈ S, ∀ v ∈ S, w <+: v → w=v

def First (Q : BWord → Prop) (w : BWord) : Prop :=
  Q w ∧ ∀ v : BWord, v <+: w → Q v → v=w

theorem first_free {Q : BWord → Prop} {S : Finset BWord}
    (h : ∀ w ∈ S, First Q w) : Free S :=
  fun u hu v hv e => (h v hv).2 u e (h u hu).1

abbrev Pair := Σ _ : BWord, BWord

def long (u : BWord) (j : BWord → ℕ) (t : Pair) : BWord :=
  u ++ (t.1 ++ (doubles (j t.1) ++ t.2))

theorem free_inj {S : Finset BWord} {T : BWord → Finset BWord}
    (u : BWord) (j : BWord → ℕ) (hs : Free S) :
    Set.InjOn (long u j) (↑(S.sigma T) : Set Pair) := by
  rintro ⟨w,v⟩ hw ⟨w',v'⟩ hw' he
  have ha : w ∈ S := (mem_sigma.mp hw).1
  have hb : w' ∈ S := (mem_sigma.mp hw').1
  change u ++ (w ++ (doubles (j w) ++ v)) =
    u ++ (w' ++ (doubles (j w') ++ v')) at he
  have he' := List.append_cancel_left he
  have eq : w=w' := by
    have a : w <+: w ++ (doubles (j w) ++ v) := ⟨_,rfl⟩
    have b : w' <+: w ++ (doubles (j w) ++ v) := ⟨_,he'.symm⟩
    rcases List.prefix_or_prefix_of_prefix a b with h|h
    · exact hs _ ha _ hb h
    · exact (hs _ hb _ ha h).symm
  subst w'
  have eq' := List.append_cancel_left (List.append_cancel_left he')
  subst v'
  rfl

private theorem one_charge {T : Finset BWord} {w : BWord} {j : BWord → ℕ}
    (hj : j w ≤ 17) (ht : 1 ≤ (2:ℚ)^P * ∑ v ∈ T, bwt v) (u : BWord) :
    (3:ℚ)^ones u * bwt w ≤
      2^(u.length+17) * 2^P * ∑ v ∈ T, bwt (long u j ⟨w,v⟩) := by
  have hz : (1:ℚ) ≤ 2^17 * (1/2^(j w)) := by
    rw [← mul_div_assoc, mul_one, one_le_div (by positivity)]
    exact pow_le_pow_right₀ (by norm_num) hj
  simp only [long,bwt_append,doubles_weight,← mul_sum]
  rw [← bwt_mul_two_pow u,pow_add]
  have hm := one_le_mul_of_one_le_of_one_le ht hz
  calc
    _ ≤ bwt u*2^u.length*bwt w *
          ((2^P*(∑ v ∈ T, bwt v))*(2^17*(1/2^(j w)))) :=
      le_mul_of_one_le_right
        (mul_nonneg (mul_nonneg (bwt_pos u).le (by positivity)) (bwt_pos w).le) hm
    _ = _ := by ring

/-- Sum over a prefix-free collection, charging one continuation family for
each visible prefix. The chosen zero suffix may depend on that prefix. -/
theorem visible_cap {S : Finset BWord} {B : Finset ℕ}
    (u : BWord) (j : BWord → ℕ)
    (hx : 0 < x) (hs : Free S)
    (ho : Except goal B M' P k M U L)
    (hj : ∀ w ∈ S, j w ≤ 17)
    (hp : ∀ w ∈ S, Fits (admissible B M') x k' M' U' L' (u ++ (w ++ doubles (j w))))
    (hf : ¬ Reach goal x (P+D) (k+k') (M+M') (U+U') (L+L')) :
    (2:ℚ)^D * 3^ones u * (∑ w ∈ S, bwt w) ≤ 2^(u.length+17) := by
  classical
  have chooseT : ∀ w, ∃ T : Finset BWord, w ∈ S →
      1 ≤ (2:ℚ)^P * ∑ v ∈ T, bwt v ∧
        ∀ v ∈ T, Fits goal x (k+k') (M+M') (U+U') (L+L') (long u j ⟨w,v⟩) := by
    intro w
    by_cases hw : w ∈ S
    · have hh := hp w hw
      obtain ⟨hb,hu,hpos⟩ := hh.2.1
      obtain ⟨T,hT,hW⟩ := ho _ hb hu hpos
      refine ⟨T,fun _ => ⟨hT,?_⟩⟩
      intro v hv
      simpa only [long,List.append_assoc] using fits_append hx hh
        (show Fits goal _ k M U L v from hW v hv)
    · exact ⟨∅,fun a => (hw a).elim⟩
  let T := fun w => (chooseT w).choose
  have hh := fun w hw => (chooseT w).choose_spec hw
  let W := (S.sigma T).image (long u j)
  have hc : (2:ℚ)^(P+D)*(∑ v ∈ W, bwt v) < 1 := by
    apply lt_of_not_ge
    intro ha
    apply hf
    refine ⟨W,ha,?_⟩
    intro t ht
    obtain ⟨⟨w,v⟩,h,rfl⟩ := mem_image.mp ht
    obtain ⟨hw,hv⟩ := mem_sigma.mp h
    exact (hh w hw).2 v hv
  have hw : (3:ℚ)^ones u * (∑ w ∈ S, bwt w) ≤
      2^(u.length+17) * 2^P * ∑ v ∈ W, bwt v := by
    unfold W
    rw [sum_image (free_inj u j hs),sum_sigma,mul_sum,mul_sum]
    exact sum_le_sum (fun w h => one_charge (hj w h) (hh w h).1 u)
  calc
    _ = (2:ℚ)^D * (3^ones u * (∑ w ∈ S, bwt w)) := mul_assoc _ _ _
    _ ≤ 2^D * (2^(u.length+17) * 2^P * ∑ v ∈ W, bwt v) :=
      mul_le_mul_of_nonneg_left hw (by positivity)
    _ = 2^(u.length+17) * (2^(P+D)*(∑ v ∈ W, bwt v)) := by rw [pow_add 2 P]; ring
    _ ≤ _ := mul_le_of_le_one_right (by positivity) hc.le

#print axioms fits_append
#print axioms first_free
#print axioms free_inj
#print axioms visible_cap

end First

section Scale

/-- The scalar price A pays for the actual growth term with exponent 583/1000. -/
theorem growth_power {p : Config} (c : Checks p) :
    ((3:ℚ)^p.m * 2^5)^583 ≤ 2^(1000*p.A) := by
  have hm : (3:ℚ)^1000 ≤ 2^1585 := by
    exact_mod_cast (by decide +kernel : (3:ℕ)^1000 ≤ 2^1585)
  have h : ((3:ℚ)^p.m*2^5)^1000 ≤ 2^(1585*p.m+5000) := by
    have e : ((3:ℚ)^p.m)^1000 ≤ 2^(1585*p.m) := by
      rw [← pow_mul, mul_comm p.m, pow_mul, pow_mul]
      exact pow_le_pow_left₀ (by positivity) hm _
    rw [mul_pow,pow_add,← pow_mul (2:ℚ)]
    exact mul_le_mul_of_nonneg_right e (by positivity)
  apply (pow_le_pow_iff_left₀ (by positivity) (by positivity) (by decide : (1000:ℕ) ≠ 0)).mp
  rw [← pow_mul,mul_comm (583:ℕ),pow_mul,← pow_mul (2:ℚ)]
  apply le_trans (pow_le_pow_left₀ (by positivity) h 583)
  rw [← pow_mul]
  apply pow_le_pow_right₀ (by norm_num)
  rw [Nat.mul_comm _ 583, Nat.mul_comm 1000 p.A, Nat.mul_assoc p.A]
  exact c.upper

theorem eligible_scale {p : Config} (c : Checks p) (w : BWord) {k₀ p₀ : ℕ}
    (hk : p₀ ≤ k₀)
    (h : (3:ℚ)^p₀ ≤ 3^p.m * 2^5 * 3^k₀ * bwt w) :
    (3:ℚ)^(1000*p₀) ≤ 2^(1000*p.A)*3^(1000*k₀)*(bwt w)^583 := by
  have e (k : ℕ) : (3:ℚ)^(1000*k) = (3^k:ℚ)^583 * (3^k:ℚ)^417 := by
    rw [← pow_add,mul_comm (1000:ℕ),pow_mul]
  have h2 : (3:ℚ)^p₀ ≤ 3^k₀ := pow_le_pow_right₀ (by norm_num) hk
  rw [e p₀,e k₀]
  calc
    _ ≤ ((3:ℚ)^p.m * 2^5 * 3^k₀ * bwt w)^583 * (3^k₀:ℚ)^417 :=
        mul_le_mul (pow_le_pow_left₀ (by positivity) h _)
          (pow_le_pow_left₀ (by positivity) h2 _) (by positivity)
          (pow_nonneg ((by positivity : (0:ℚ) ≤ 3^p₀).trans h) _)
    _ = ((3:ℚ)^p.m * 2^5)^583 * ((3^k₀)^583 * (3^k₀)^417) * (bwt w)^583 := by
          rw [mul_pow,mul_pow]; ring
    _ ≤ _ := mul_le_mul_of_nonneg_right
      (mul_le_mul_of_nonneg_right (growth_power c) (by positivity))
      (pow_nonneg (bwt_pos w).le _)

/-- The only scales needed on a visible path follow from the bound on the
minimum count at first crossing and the arm's final mark count. -/
theorem crossing_scale {p : Config} (c : Checks p) (w : BWord) {k₀ p₀ pₛ : ℕ}
    (hk : p₀ ≤ k₀) (hp : pₛ ≤ k₀ + ones w)
    (h : (3:ℚ)^p₀ * 2^w.length ≤ 3^p.m * 2^5 * 3^pₛ) :
    (3:ℚ)^(1000*p₀) ≤ 2^(1000*p.A)*3^(1000*k₀)*(bwt w)^583 := by
  apply eligible_scale c w hk
  rw [bwt,← mul_div_assoc,le_div_iff₀ (by positivity),
    mul_assoc (3^p.m * 2^5 : ℚ),← pow_add]
  exact h.trans (mul_le_mul_of_nonneg_left (pow_le_pow_right₀ (by norm_num) hp) (by positivity))

#print axioms growth_power
#print axioms eligible_scale
#print axioms crossing_scale

end Scale

section Guard

namespace Guard

/-- Observed index, upper tail in millionths and increase in the
conditional clock bound in units of 10^-10. -/
structure Entry where
  i : ℕ
  tail : ℕ
  inc : ℕ

def bill : List Entry → ℕ
  | [] => 0
  | e :: l => e.tail*e.inc + bill l

def thresh : List Entry → ℕ → ℕ
  | [], _ => 0
  | e :: l, k => (if e.i ≤ k then e.inc else 0) + thresh l k

def Tails (l : List Entry) (s : Finset ℕ) (w : ℕ → ℚ) (key : ℕ → ℕ) : Prop :=
  ∀ e ∈ l, (1000000:ℚ) * (∑ u ∈ s with e.i ≤ key u, w u) ≤ e.tail

theorem sum_le_bill {l : List Entry} {s : Finset ℕ} {w : ℕ → ℚ} {key : ℕ → ℕ}
    (h : Tails l s w key) :
    (1000000:ℚ)*(∑ u ∈ s, w u * (thresh l (key u) : ℚ)) ≤ bill l := by
  induction l with
  | nil => simp [thresh,bill]
  | cons e l ih =>
    have en := h e (List.mem_cons_self ..)
    have tl := ih (fun f hf => h f (List.mem_cons_of_mem _ hf))
    have he := mul_le_mul_of_nonneg_right en (by positivity : (0:ℚ) ≤ e.inc)
    rw [mul_assoc,sum_mul,sum_filter] at he
    have aux (u : ℕ) :
        w u * (thresh (e::l) (key u) : ℚ) =
          (if e.i ≤ key u then w u * e.inc else 0) + w u * (thresh l (key u) : ℚ) := by
      by_cases hs : e.i ≤ key u <;> simp [thresh,hs,mul_add]
    simp only [aux,bill,Nat.cast_add,Nat.cast_mul,mul_add,sum_add_distrib]
    exact add_le_add he tl

def grid1 : List Entry := [
  ⟨0,530790,763307680⟩, ⟨1,530790,19528466⟩, ⟨2,530790,19767018⟩, ⟨3,530790,20219186⟩,
  ⟨4,530790,20677785⟩, ⟨5,530790,21142769⟩, ⟨6,530790,21614095⟩, ⟨7,530790,22091707⟩,
  ⟨8,530780,22575546⟩, ⟨9,530775,23065548⟩, ⟨10,530743,23561639⟩, ⟨11,530687,24063743⟩,
  ⟨12,530457,24571777⟩, ⟨13,530220,25085649⟩, ⟨14,529512,25605260⟩, ⟨15,528045,26130512⟩,
  ⟨16,525269,26661288⟩, ⟨17,521658,27197474⟩, ⟨18,514149,27738944⟩, ⟨19,506164,28285566⟩,
  ⟨20,486511,28837202⟩, ⟨21,474848,29393706⟩, ⟨22,432960,29954925⟩, ⟨23,414745,30520698⟩,
  ⟨24,350732,31090857⟩, ⟨25,329189,31665225⟩, ⟨26,245049,32243620⟩, ⟨27,233478,32825854⟩,
  ⟨28,152937,33411725⟩, ⟨29,141319,34001032⟩, ⟨30,90424,34593558⟩, ⟨31,82946,35189084⟩,
  ⟨32,44586,35787383⟩, ⟨33,39913,36388220⟩, ⟨34,19569,36991350⟩, ⟨35,19557,37596526⟩,
  ⟨36,15650,38203488⟩, ⟨37,15647,38811974⟩, ⟨38,5777,39421710⟩, ⟨39,5760,40032420⟩,
  ⟨40,1846,40643815⟩, ⟨41,1846,41255608⟩, ⟨42,79,41867497⟩, ⟨43,79,42479176⟩,
  ⟨44,32,43090336⟩, ⟨45,32,43700658⟩, ⟨46,23,44309817⟩, ⟨47,23,44917487⟩,
  ⟨48,16,45523332⟩, ⟨49,16,46127010⟩]

def grid2 : List Entry := [
  ⟨0,530790,1095258467⟩, ⟨1,530790,23229400⟩, ⟨2,530790,23632399⟩, ⟨3,530790,24038590⟩,
  ⟨4,530790,24447891⟩, ⟨5,530790,24860215⟩, ⟨6,530790,25275471⟩, ⟨7,530790,25693566⟩,
  ⟨8,530780,26114404⟩, ⟨9,530775,26537880⟩, ⟨10,530743,26963895⟩, ⟨11,530687,27392337⟩,
  ⟨12,530457,27823099⟩, ⟨13,530220,28256060⟩, ⟨14,529512,28691110⟩, ⟨15,528045,29128122⟩,
  ⟨16,525269,29566974⟩, ⟨17,521658,30007535⟩, ⟨18,514149,30449677⟩, ⟨19,506164,30893263⟩,
  ⟨20,486511,31338155⟩, ⟨21,474848,31784213⟩, ⟨22,432960,32231290⟩, ⟨23,414745,32679241⟩,
  ⟨24,350732,33127915⟩, ⟨25,329189,33577156⟩, ⟨26,245049,34026810⟩, ⟨27,233478,34476716⟩,
  ⟨28,152937,34926711⟩, ⟨29,141319,35376630⟩, ⟨30,90424,35826305⟩, ⟨31,82946,36275568⟩,
  ⟨32,44586,36724242⟩, ⟨33,39913,37172153⟩, ⟨34,19569,37619122⟩, ⟨35,19557,38064971⟩,
  ⟨36,15650,38509515⟩, ⟨37,15647,38952572⟩, ⟨38,5777,39393955⟩, ⟨39,5760,39833474⟩,
  ⟨40,1846,40270940⟩, ⟨41,1846,40706161⟩, ⟨42,79,41138945⟩, ⟨43,79,41569097⟩,
  ⟨44,32,41996421⟩, ⟨45,32,42420720⟩, ⟨46,23,42841798⟩, ⟨47,23,43259450⟩,
  ⟨48,16,43673487⟩, ⟨49,16,44083701⟩]

def grid3 : List Entry := [
  ⟨0,530790,1712157719⟩, ⟨1,530790,28497026⟩, ⟨2,530790,28831944⟩, ⟨3,530790,29167065⟩,
  ⟨4,530790,29502298⟩, ⟨5,530790,29837550⟩, ⟨6,530790,30172731⟩, ⟨7,530790,30507745⟩,
  ⟨8,530780,30842500⟩, ⟨9,530775,31176896⟩, ⟨10,530743,31510841⟩, ⟨11,530687,31844234⟩,
  ⟨12,530457,32176973⟩, ⟨13,530220,32508963⟩, ⟨14,529512,32840101⟩, ⟨15,528045,33170282⟩,
  ⟨16,525269,33499408⟩, ⟨17,521658,33827371⟩, ⟨18,514149,34154070⟩, ⟨19,506164,34479397⟩,
  ⟨20,486511,34803247⟩, ⟨21,474848,35125512⟩, ⟨22,432960,35446090⟩, ⟨23,414745,35764868⟩,
  ⟨24,350732,36081740⟩, ⟨25,329189,36396598⟩, ⟨26,245049,36709331⟩, ⟨27,233478,37019834⟩,
  ⟨28,152937,37327993⟩, ⟨29,141319,37633703⟩, ⟨30,90424,37936851⟩, ⟨31,82946,38237329⟩,
  ⟨32,44586,38535028⟩, ⟨33,39913,38829837⟩, ⟨34,19569,39121647⟩, ⟨35,19557,39410349⟩,
  ⟨36,15650,39695837⟩, ⟨37,15647,39977997⟩, ⟨38,5777,40256726⟩, ⟨39,5760,40531912⟩,
  ⟨40,1846,40803452⟩, ⟨41,1846,41071236⟩, ⟨42,79,41335161⟩, ⟨43,79,41595120⟩,
  ⟨44,32,41851011⟩, ⟨45,32,42102727⟩, ⟨46,23,42350171⟩, ⟨47,23,42593236⟩,
  ⟨48,16,42831824⟩, ⟨49,16,43065838⟩]

def grid4 : List Entry := [
  ⟨0,512284,1830698937⟩, ⟨1,512284,26083578⟩, ⟨2,512284,26334230⟩, ⟨3,512284,26584685⟩,
  ⟨4,512284,26834888⟩, ⟨5,512284,27084789⟩, ⟨6,512284,27334328⟩, ⟨7,512284,27583453⟩,
  ⟨8,512267,27832106⟩, ⟨9,512260,28080231⟩, ⟨10,512189,28327772⟩, ⟨11,512118,28574671⟩,
  ⟨12,511870,28820869⟩, ⟨13,511646,29066311⟩, ⟨14,510918,29310937⟩, ⟨15,509322,29554687⟩,
  ⟨16,505623,29797505⟩, ⟨17,502383,30039329⟩, ⟨18,493964,30280100⟩, ⟨19,482435,30519759⟩,
  ⟨20,457373,30758247⟩, ⟨21,442510,30995501⟩, ⟨22,398592,31231464⟩, ⟨23,375497,31466070⟩,
  ⟨24,311935,31699265⟩, ⟨25,286340,31930984⟩, ⟨26,203028,32161168⟩, ⟨27,191638,32389755⟩,
  ⟨28,113368,32616685⟩, ⟨29,105080,32841896⟩, ⟨30,47609,33065329⟩, ⟨31,44119,33286922⟩,
  ⟨32,16206,33506613⟩, ⟨33,13978,33724344⟩, ⟨34,7072,33940052⟩, ⟨35,6867,34153680⟩,
  ⟨36,6796,34365165⟩, ⟨37,992,34574448⟩, ⟨38,183,34781468⟩, ⟨39,180,34986170⟩,
  ⟨40,84,35188489⟩, ⟨41,84,35388370⟩, ⟨42,80,35585755⟩, ⟨43,80,35780583⟩,
  ⟨44,19,35972797⟩, ⟨45,19,36162345⟩, ⟨46,2,36349162⟩, ⟨47,2,36533197⟩]

def grid5 : List Entry := [
  ⟨0,524527,1480950151⟩, ⟨1,524527,19691621⟩, ⟨2,524527,19878095⟩, ⟨3,524527,20064864⟩,
  ⟨4,524527,20251903⟩, ⟨5,524527,20439184⟩, ⟨6,524527,20626685⟩, ⟨7,524527,20814372⟩,
  ⟨8,524517,21002225⟩, ⟨9,524513,21190211⟩, ⟨10,524412,21378306⟩, ⟨11,524345,21566478⟩,
  ⟨12,524119,21754703⟩, ⟨13,523915,21942947⟩, ⟨14,523167,22131187⟩, ⟨15,521371,22319391⟩,
  ⟨16,518111,22507526⟩, ⟨17,514921,22695567⟩, ⟨18,505156,22883483⟩, ⟨19,494059,23071240⟩,
  ⟨20,469668,23258812⟩, ⟨21,453240,23446167⟩, ⟨22,407516,23633271⟩, ⟨23,393420,23820096⟩,
  ⟨24,332272,24006609⟩, ⟨25,309836,24192779⟩, ⟨26,233606,24378573⟩, ⟨27,209994,24563959⟩,
  ⟨28,125266,24748907⟩, ⟨29,120235,24933381⟩, ⟨30,60162,25117350⟩, ⟨31,57380,25300781⟩,
  ⟨32,25566,25483641⟩, ⟨33,21217,25665897⟩, ⟨34,14015,25847517⟩, ⟨35,13609,26028465⟩,
  ⟨36,13511,26208709⟩, ⟨37,1703,26388214⟩, ⟨38,294,26566950⟩, ⟨39,293,26744879⟩,
  ⟨40,146,26921970⟩, ⟨41,146,27098186⟩, ⟨42,144,27273496⟩, ⟨43,144,27447865⟩,
  ⟨44,35,27621258⟩, ⟨45,35,27793643⟩, ⟨46,3,27964984⟩, ⟨47,3,28135249⟩]

def grid (p : Config) : List Entry :=
  if p.n=2808 then grid1 else if p.n=3762 then grid2 else
  if p.n=5030 then grid3 else if p.n=6719 then grid4 else grid5

theorem bill_le {p : Config} (hs : selected p) :
    (bill (grid p):ℚ) ≤ 1000000 * (10^10 * p.H) := by
  rcases hs with rfl | rfl | rfl | rfl | rfl <;> decide +kernel

/-- Each mass is the starting weight times the probability of a label
after the two guarded steps. -/
def Bound (p : Config) (z : Family) : Prop :=
  ∃ (s : Finset ℕ) (w : ℕ → ℚ) (key : ℕ → ℕ),
    Tails (grid p) s w key ∧ (10:ℚ)^10*z.clock ≤
      ∑ u ∈ s, w u * (thresh (grid p) (key u) : ℚ)

theorem weight {p : Config} {z : Family} (hs : selected p) (h : Bound p z) :
    z.clock ≤ p.H := by
  obtain ⟨s,w,key,ht,hv⟩ := h
  have he := (sum_le_bill ht).trans (bill_le hs)
  exact le_of_mul_le_mul_left
    (le_of_mul_le_mul_left ((mul_le_mul_of_nonneg_left hv
      (by norm_num : (0:ℚ) ≤ 1000000)).trans he) (by norm_num)) (by positivity)

#print axioms sum_le_bill
#print axioms bill_le
#print axioms weight
end Guard

end Guard

end CollatzLocal.Narrow.DensityRoute.Port.Stage
end
