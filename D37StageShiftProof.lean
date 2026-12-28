module
public import D37StageShift
public import D37StageShiftCells
public import D37HeatPrice
public import D37SpreadReady
public import D37BillExchange
import Mathlib.Tactic.FunProp

/-! Use only a late clock. The local lower potential is identically zero. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Shift
open Finset _root_.CollatzLocal.HeatProof _root_.CollatzLocal.Narrow.Gauss
open Decode (State Move moves)
open Heat Real Set Filter
open scoped Classical Topology
noncomputable section
set_option maxHeartbeats 2400000
set_option maxRecDepth 8192

def flat (T t x : ℝ) : ℝ := F 0 (x * HeatProof.gain T t)
def sweep (T t x : ℝ) : ℝ := 2 * (taper T t * flat T t x)

theorem flat_nonneg (T t x : ℝ) : 0 ≤ flat T t x := F_nonneg le_rfl _
theorem sweep_nonneg (T t x : ℝ) : 0 ≤ sweep T t x :=
  mul_nonneg (by norm_num) (mul_nonneg (taper_range ..).1 (flat_nonneg ..))

theorem sweep_cont (T : ℝ) : Continuous (fun p : ℝ × ℝ => sweep T p.1 p.2) := by
  have hg : Continuous (HeatProof.gain T) := by
    have e : ∀ t, √(max (T-t) (1/2000)) ≠ 0 :=
      fun t => (sqrt_pos.mpr ((by norm_num : (0:ℝ)<1/2000).trans_le (le_max_right ..))).ne'
    exact Continuous.inv₀ (by fun_prop) e
  have hc : Continuous (fun p : ℝ × ℝ => flat T p.1 p.2) :=
    F_cont.comp (continuous_const.prodMk (continuous_snd.mul (hg.comp continuous_fst)))
  exact continuous_const.mul
    ((show Continuous (fun p : ℝ × ℝ => taper T p.1) by unfold taper;fun_prop).mul hc)

theorem flat_step {T t ε η : ℝ} (ht : 1/2000 < T-t) (x : ℝ)
    (he : 0 < ε) (hu : 0 < η) :
    ∃ s : ℝ, 0 < s ∧ s ≤ η ∧
      flat T (t+s^2) (x-s) + flat T (t+s^2) (x+s) ≤ 2*flat T t x + ε*s^2 := by
  have hg := gain_path ht
  obtain ⟨r,hr,hb⟩ := Metric.eventually_nhds_iff.mp hg
  obtain ⟨s,hs,hs',hc⟩ := pair_bound (by linarith : 0 < T-t) (Jet.const 0)
    (by simp) x he (lt_min hu (by linarith : 0 < r/2))
  have hd : dist s 0 < r := by
    rw [Real.dist_eq,sub_zero,abs_of_pos hs]
    linarith [(le_min_iff.mp hs').2]
  rw [hb hd,hg.self_of_nhds,pow_two (0:ℝ),zero_mul,add_zero] at hc
  exact ⟨s,hs,(le_min_iff.mp hs').1,hc⟩

theorem sweep_step {T ε η : ℝ} (t x : ℝ) (he : 0 < ε) (hu : 0 < η) :
    ∃ s : ℝ, 0 < s ∧ s ≤ η ∧
      sweep T (t+s^2) (x-s) + sweep T (t+s^2) (x+s) ≤
      2*sweep T t x + ε*s^2 := by
  by_cases ht : 1/2000 < T-t
  · obtain ⟨s,hs,hs',hc⟩ := flat_step ht x (by positivity : 0 < ε/2) hu
    have h₁ := mul_le_mul_of_nonneg_right
      (taper_anti T (show t ≤ t+s^2 by nlinarith)) (flat_nonneg T (t+s^2) (x-s))
    have h₂ := mul_le_mul_of_nonneg_right
      (taper_anti T (show t ≤ t+s^2 by nlinarith)) (flat_nonneg T (t+s^2) (x+s))
    have h₃ := mul_le_mul_of_nonneg_left hc (taper_range T t).1
    have h₄ := mul_le_mul_of_nonneg_right (taper_range T t).2 (mul_nonneg he.le (sq_nonneg s))
    refine ⟨s,hs,hs',?_⟩
    unfold sweep
    linarith only [h₁,h₂,h₃,h₄]
  have e (y : ℝ) (hy : t ≤ y) : taper T y = 0 := by
    rw [taper,max_eq_left (by linarith : 2000*(T-y)-1 ≤ 0),min_eq_right zero_le_one]
  refine ⟨η,hu,le_rfl,?_⟩
  unfold sweep
  rw [e t le_rfl,e _ (le_add_of_nonneg_right (sq_nonneg _))]
  linarith [mul_pos he (sq_pos_of_pos hu)]

def wallU (T d : ℝ) : Barrier d where
  H t x := sweep T t (x-d)
  U := late T
  V _ := 0
  nonneg _ _ _ := ⟨sweep_nonneg ..,(exp_pos _).le,le_rfl⟩
  cover t _ x hx := by
    have hp := sweep_nonneg T t (x-d)
    have h₁ : 0 < late T t := exp_pos _
    by_cases hb : T-1/1000 < t
    · have he : 1 ≤ late T t := by unfold late;rw [one_le_exp_iff];linarith
      linarith
    have he : taper T t = 1 := min_eq_left (le_max_of_le_right (by linarith))
    have hf := F_monotone 0 (mul_nonneg (sub_nonneg.mpr hx) (gain_nonneg T t))
    rw [F_zero,arctan_zero,zero_div,add_zero] at hf
    rw [sweep,he,one_mul,flat]
    linarith only [hf,h₁]
  later _ _ _ hit := by
    refine ⟨?_,le_rfl⟩
    unfold late
    rw [exp_le_exp]
    linarith
  rates _ _ _ := by
    refine ⟨?_,by simp⟩
    unfold late
    rw [sub_eq_add_neg 1]
    exact rate _ _ _ (by ring)
  continuous := (sweep_cont T).comp
    (show Continuous (fun p : ℝ × ℝ => (p.1,p.2-d)) by fun_prop)
  upper := by unfold late;fun_prop
  lower := continuous_const
  heat t _ x ε he η hu := by
    obtain ⟨s,hp,hl,hs⟩ := sweep_step (T:=T) t (x-d) he hu
    exact ⟨s,hp,hl,by rw [show x-s-d=x-d-s by ring,show x+s-d=x-d+s by ring];exact hs⟩

theorem normal_cast (z b : ℚ) :
    ((normal z b : ℚ):ℝ) = normal (z:ℝ) (b:ℝ) := by
  simp [normal,area_cast,headCast]

theorem sweep_le {T Z d : ℝ} (ht : 1 ≤ T) (hd : 0 < d)
    (hz : 0 ≤ Z) (h : Z^2*T ≤ d^2) :
    sweep T 0 (0-d) ≤ 1 - 797884/1000000 * area Z 13 := by
  have he : taper T 0 = 1 := min_eq_left (le_max_of_le_right (by linarith))
  have hs := F_monotone 0 (root2 (by linarith : 0 < T) hd h)
  have hz' : F 0 (-Z) = cdf (-Z) := by simp [F]
  rw [hz'] at hs
  rw [sweep,he,one_mul,flat,HeatProof.gain,sub_zero,
    max_eq_left (by linarith : 1/2000 ≤ T),zero_sub,neg_mul]
  linarith only [hs,normal_main hz]

theorem pay {N q b z : ℕ} {d : ℚ} (h : verify N d q b z) :
    ∃ H : Strip d, (∀ t, H.V t = 0) ∧
      (10:ℝ)^10 * costs H (r^N) 0 0 0 1.344 0 ≤ q := by
  let T : ℝ := 6509/100000*N+b+1/1000
  let Z := (z : ℝ)/1000000
  obtain ⟨ht,hd,hz,hq⟩ := h
  have h₁ : r^N * late T 0 ≤ headCost (6/100*(b:ℝ)) := by
    unfold late T
    exact suppress r_upper (by norm_num [r]) (by ring) (by positivity)
  have h₂ := sweep_le (T:=T) (d:=d) (Z:=Z)
    (by simpa [T] using (Rat.cast_le (K:=ℝ)).mpr ht)
    (by exact_mod_cast hd) (by unfold Z;positivity)
    (by simpa [Z,T] using (Rat.cast_le (K:=ℝ)).mpr hz)
  have h₃ : (10:ℝ)^10 * normal Z (b:ℝ) ≤ q := by
    simpa [normal_cast,Z] using (Rat.cast_le (K:=ℝ)).mpr hq
  refine ⟨(wallU T d).toStrip,fun _ => rfl,le_trans ?_ h₃⟩
  apply mul_le_mul_of_nonneg_left _ (by positivity)
  change sweep T 0 (0-(d:ℝ)) + (r^N*1.344*late T 0 + 0*0*0) ≤ normal Z (b:ℝ)
  unfold normal
  linarith only [h₁,h₂]

#print axioms sweep_step
#print axioms sweep_le
#print axioms pay

end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Shift
end

/-! Average the two conditional visible costs on exactly the same
survivor mass used by the time guard. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Shift
open Finset Encodable
open Decode (State Move Path)
open scoped Classical
noncomputable section
set_option maxHeartbeats 1800000
set_option maxRecDepth 8192

variable {p : Config} {g : Tables p} {x : ℕ} {l : Launch}
  {a : Bool} {v w u : Path} {B : Finset ℕ} {d : Batch} {A : Potential}
  {goal : ℕ → Prop} {P k M U L : ℕ}

theorem sum_slots (g : Tables p) (d : Batch) (f : ℕ → ℚ) :
    (∑ j ∈ slots g d, f j) =
      ∑ i ∈ d.starts, ∑ v ∈ g.P.all (d.book i).q 2, f (encode (i,v)) := by
  rw [slots,sum_biUnion]
  · refine sum_congr rfl fun i _ => ?_
    exact sum_image (fun _ _ _ _ e => (Prod.mk.inj (encode_injective e)).2)
  · intro i _ j _ hj
    refine disjoint_left.mpr ?_
    intro w ha hb
    obtain ⟨v,_,rfl⟩ := mem_image.mp ha
    obtain ⟨z,_,e⟩ := mem_image.mp hb
    exact hj (Prod.mk.inj (encode_injective e)).1.symm

theorem bound_mass (hs : Measured A g x d) (hp : selected p) :
    (∑ j ∈ slots g d, (classes A g x d).mu j) ≤ limit p := by
  obtain ⟨e,he,hi,ht⟩ := record hp
  have h := hs.tails e he
  rw [hi,ht,filter_true_of_mem (fun _ _ => Nat.zero_le _)] at h
  rw [limit,le_div_iff₀ (by norm_num),mul_comm]
  exact h

theorem slot_nonneg (hd : Allocation g x d) (A : Potential)
    (j : ℕ) (hj : j ∈ slots g d) : 0 ≤ (classes A g x d).mu j := by
  obtain ⟨i,hi,hj⟩ := mem_biUnion.mp hj
  obtain ⟨v,_,rfl⟩ := mem_image.mp hj
  simp only [classes,unpair_encode,masses]
  split
  · exact mul_nonneg (hd.good _ hi).weight (g.P.inv_nonneg _ _)
  · exact le_rfl

def bill (d : Batch) (j : ℕ) : ℚ := 4*(d.book (unpair j).1).cost

def paid (g : Tables p) (d : Batch) (B : Finset ℕ) (a : Bool) (j : ℕ) : ℚ :=
  amount g (d.book (unpair j).1) B a (unpair j).2

theorem bound_bill (hd : Allocation g x d) (A : Potential) :
    (∑ j ∈ slots g d, (classes A g x d).mu j * bill d j) ≤ (2:ℚ)^(p.B+2) := by
  rw [sum_slots,pow_add]
  refine le_trans ?_ (mul_le_mul_of_nonneg_right hd.fee (by norm_num))
  rw [sum_mul]
  refine sum_le_sum fun i hi => ?_
  let l := d.book i
  have hw : 0 ≤ l.rate g x := (hd.good i hi).weight
  have hc : 0 ≤ l.cost := by unfold Launch.cost;positivity
  simp only [classes,unpair_encode,bill]
  calc
    _ ≤ ∑ v ∈ g.P.all l.q 2, l.rate g x * g.P.invProb l.q v * (4*l.cost) := by
      refine sum_le_sum fun v _ => ?_
      apply mul_le_mul_of_nonneg_right _ (by positivity : 0 ≤ 4*l.cost)
      unfold masses
      split
      · exact le_rfl
      · exact mul_nonneg hw (g.P.inv_nonneg _ _)
    _ = _ := by
      rw [← sum_mul,← mul_sum, g.checked.full_probability (hd.good i hi).ok]
      change l.rate g x * 1 * (4*l.cost) = l.rate g x * l.cost * 2^2
      ring

theorem arm_sum (hl : Valid g x l) (hp : selected p) (B : Finset ℕ) (a : Bool) :
    (∑ v ∈ g.P.all l.q 2, masses g x l v * amount g l B a v) =
      l.rate g x * ∑ w ∈ l.hits g B a, g.P.invProb l.q w := by
  have hall : ∀ w ∈ l.hits g B a, w.take 2 ∈ g.P.all l.q 2 :=
    fun _ h => first_two hl.ok hp (mem_filter.mp h).1
  rw [← sum_fiberwise_of_maps_to hall,mul_sum]
  refine sum_congr rfl fun v hv => ?_
  change _ = l.rate g x * ∑ w ∈ part g l B a v, g.P.invProb l.q w
  by_cases he : Decode.broke l.q l.θ v = 0
  · rw [part_split,masses,ite_eq_left he,mul_assoc]
  · have hz : part g l B a v = ∅ := by
      apply eq_empty_of_forall_notMem
      intro w hw
      obtain ⟨hi,hv⟩ := mem_filter.mp hw
      obtain ⟨hm,hit⟩ := mem_filter.mp hi
      exact he (hv ▸ guard_hit hl hp hm hit)
    rw [hz,sum_empty,mul_zero,masses,ite_eq_right he,zero_mul]

theorem arm_bound (hd : Allocation g x d) (hs : Measured A g x d)
    (hp : selected p) (hx : 0 < x) (old : Except goal B p.m P k M U L)
    (bad : Offends p goal x P k M U L) (a : Bool) :
    2*(∑ i ∈ d.starts, (d.book i).rate g x *
      ∑ w ∈ (d.book i).hits g B a, g.P.invProb (d.book i).q w) ≤ limit p * fee p := by
  obtain ⟨h₂,hC,hE,hD,_⟩ := contract hp
  have h : ∀ j ∈ slots g d, paid g d B a j ^ 33 * 2^(1+(p.d-2)+(p.B+2)) ≤ bill d j := by
    intro j hj
    obtain ⟨i,hi,hj⟩ := mem_biUnion.mp hj
    obtain ⟨v,hv,rfl⟩ := mem_image.mp hj
    simp only [paid,bill,unpair_encode]
    rw [show 1+(p.d-2)+(p.B+2) = 1+p.d+p.B by omega]
    exact amount_cost (hd.good i hi) hp hx old bad a hv
  have e := Margin.average (slots g d) (classes A g x d).mu (bill d) (paid g d B a)
    (limit p) (fee p) (p.B+2) (p.d-2) (slot_nonneg hd A)
    (fun _ _ => amount_nonneg ..) hC hE hD (bound_bill hd A) h
  rw [max_eq_left (bound_mass hs hp), sum_slots] at e
  refine le_trans (le_of_eq ?_) e
  apply congrArg (fun z : ℚ => 2*z)
  refine sum_congr rfl fun i hi => ?_
  simp only [classes,paid,unpair_encode]
  exact (arm_sum (hd.good _ hi) hp B a).symm

theorem both (hd : Allocation g x d) (hs : Measured A g x d)
    (hp : selected p) (hx : 0 < x) (old : Except goal B p.m P k M U L)
    (bad : Offends p goal x P k M U L) :
    (d.deck g x B).sample.family.arms ≤ limit p * fee p := by
  have e₀ := arm_bound hd hs hp hx old bad false
  have e₁ := arm_bound hd hs hp hx old bad true
  let f (a : Bool) := ∑ i ∈ d.starts, (d.book i).rate g x *
    ∑ w ∈ (d.book i).hits g B a, g.P.invProb (d.book i).q w
  have e : f false + f true ≤ limit p * fee p := by
    change 2*f false ≤ _ at e₀
    change 2*f true ≤ _ at e₁
    linarith only [e₀,e₁]
  let E := d.deck g x B
  change (∑ i ∈ E.starts, E.w i * (E.sample.avg (fun z => flag z.first) i +
    E.sample.avg (fun z => flag z.second) i)) ≤ _
  simpa only [Deck.sum_avg,mul_add,sum_add_distrib,f,Deck.avg,E,Batch.deck,Launch.trace,
    Launch.hits,sum_filter,flag,decide_eq_true_eq,mul_ite,mul_one,mul_zero] using e

#print axioms bound_bill
#print axioms arm_sum
#print axioms arm_bound
#print axioms both

end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Shift
end

/-! Deduct the common excess over the previous time grid using
the initial mass at index zero. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Shift
open Finset Encodable Heat
open Decode (State Move moves Path)
open scoped Classical
noncomputable section
set_option maxHeartbeats 2000000
set_option maxRecDepth 8192

structure One (P : Decode.Prices) (Y : Increment) where
  W : State → ℝ
  hi : ∀ q : State, q.ok → 1 ≤ W q ∧ W q ≤ 1.344
  row : ∀ q : State, q.ok → Row P Y W (fun _ => 0) q

variable {P : Decode.Prices} {Y : Increment} {A : Potential}
  {p : Config} {q : State} {d x : ℚ} {t : ℝ}

theorem One.nonneg (R : One P Y) (H : Strip d) (k : ℕ)
    (hq : q.ok) (ht : 0 ≤ t) (x : ℚ) :
    0 ≤ costs H (r^k) 0 t x (R.W q) 0 := by
  obtain ⟨hn,h₁,_⟩ := H.nonneg t ht x
  have w := zero_le_one.trans (R.hi q hq).1
  unfold costs charge
  rw [zero_mul,zero_mul,add_zero]
  exact add_nonneg hn (mul_nonneg (mul_nonneg (upper_nonneg _) w) h₁)

theorem One.immediate (R : One P Y) (H : Strip d) (hv : ∀ t, H.V t = 0) (k : ℕ)
    (hq : q.ok) (ht : 0 ≤ t) (hx : d ≤ x) :
    1 ≤ costs H (r^k) 0 t x (R.W q) 0 := by
  obtain ⟨_,h₁,_⟩ := H.nonneg t ht x
  have hw := one_le_mul_of_one_le_of_one_le
    (one_le_pow₀ (show 1 ≤ r by norm_num [r]) (n:=k)) (R.hi q hq).1
  have e := H.cover t ht x (by exact_mod_cast hx)
  rw [hv] at e
  unfold costs charge
  rw [hv]
  linarith only [e,mul_le_mul_of_nonneg_right hw h₁]

theorem One.control (R : One P Y) (H : Strip d) (hv : ∀ t, H.V t = 0)
    (hp : P.Checked) (hq : q.ok) (k : ℕ) (x : ℚ) (ht : 0 ≤ t) :
    (value P Y q k x d:ℝ) ≤ costs H (r^k) 0 t x (R.W q) 0 := by
  induction k generalizing q x t with
  | zero =>
    by_cases hx : d ≤ x
    · refine le_trans ?_ (R.immediate H hv 0 hq ht hx)
      exact_mod_cast value_le (Y:=Y) hp hq 0 x d
    · rw [value_zero (lt_of_not_ge hx),Rat.cast_zero]
      exact R.nonneg H 0 hq ht x
  | succ k ih =>
    by_cases hh : k+1 ≤ 20 ∧ d ≤ x
    · refine le_trans ?_ (R.immediate H hv (k+1) hq ht hh.2)
      exact_mod_cast value_le (Y:=Y) hp hq (k+1) x d
    rw [value_step P Y q (k:=k) (x:=x) (d:=d)
      (fun hk => lt_of_not_ge fun hx => hh ⟨hk,hx⟩)]
    push_cast
    have hn : ∑ a ∈ moves, (P.Q q a:ℝ) = 1 := by exact_mod_cast hp.Q_sum hq
    let f (a : Move) := (value P Y (q.next a) k (x + Y q a) d:ℝ)
    refine le_trans ((R.row q hq).aggregate H (r^k) 0 f (x:=x) ht
      (upper_nonneg _) le_rfl hn ?_) ?_
    · intro a _ ha t' ht'
      have he : q.legal a := by
        by_contra h
        exact ha.ne' (P.Q_bad h)
      simpa only [Rat.cast_add] using ih he.2.2.2.1 (x+Y q a) (ht.trans ht')
    · rw [pow_succ r,zero_mul]

theorem One.maximal (R : One P Y) (hp : P.Checked) (hs : selected p)
    (i : ℕ) (hi : i < (Guard.grid p).length) (q : State) (hq : q.ok) :
    (10:ℚ)^10 * value P Y q (p.J-2) 0 (target p i) ≤ high p i := by
  obtain ⟨b,z,h⟩ := cells p hs i hi
  obtain ⟨H,hv,he⟩ := pay h
  have c := R.control H hv hp hq (p.J-2) 0 (by norm_num : (0:ℝ) ≤ 0)
  rw [Rat.cast_zero] at c
  have e := c.trans (add_le_add (le_refl _)
    (charge_mono H le_rfl (upper_nonneg _) le_rfl (R.hi _ hq).2 le_rfl))
  have hb := (mul_le_mul_of_nonneg_left e (show (0:ℝ) ≤ 10^10 by norm_num)).trans he
  exact_mod_cast hb

theorem One.late (R : One P Y) (h : Centering P A Y) (hc : P.Checked) (hp : selected p)
    (q : State) (v : Path) (hq : q.ok) (hv : v ∈ P.all q 2)
    (hi : idx A q v < (Guard.grid p).length) :
    (10:ℚ)^10 * (∑ w ∈ P.all q p.J with w.take 2 = v ∧ Exceeds A p q w, P.invProb q w) ≤
      P.invProb q v * (high p (idx A q v) : ℚ) := by
  have hv' := State.finish_ok ((P.mem_all hq _ _).mp hv).2.1
  let S := (P.all q p.J).filter fun w => w.take 2 = v ∧ Exceeds A p q w
  let T := (P.all (q.finish v) (p.J-2)).filter
    (Hit Y (q.finish v) (p.J-2) 0 (target p (idx A q v)))
  let f : Path → Path := fun w => w.drop 2
  have e : ∀ w ∈ S, v ++ f w = w := by
    intro w hw
    rw [← (mem_filter.mp hw).2.1,show f w=w.drop 2 from rfl,List.take_append_drop]
  have inj : Set.InjOn f (S : Set Path) := by
    intro a ha b hb eq
    exact (e a ha).symm.trans ((congrArg (List.append v) eq).trans (e b hb))
  have sub : S.image f ⊆ T := by
    intro a ha
    obtain ⟨w,hw,rfl⟩ := mem_image.mp ha
    obtain ⟨hw,he,hx⟩ := mem_filter.mp hw
    exact mem_filter.mpr (h.rest hp hq hw he hx)
  have le : (∑ w ∈ S, P.invProb q w) ≤ P.invProb q v *
      value P Y (q.finish v) (p.J-2) 0 (target p (idx A q v)) := by
    calc
      _ = ∑ w ∈ S.image f, P.invProb q (v++w) := by
        rw [sum_image inj]
        exact sum_congr rfl fun w hw => congrArg (P.invProb q) (e _ hw).symm
      _ = P.invProb q v * ∑ w ∈ S.image f, P.invProb (q.finish v) w := by
        simp only [Decode.Prices.inv_append,mul_sum]
      _ ≤ P.invProb q v * ∑ w ∈ T, P.invProb (q.finish v) w := by
        apply mul_le_mul_of_nonneg_left _ (P.inv_nonneg _ _)
        exact sum_le_sum_of_subset_of_nonneg sub (fun _ _ _ => P.inv_nonneg _ _)
      _ = _ := by simp only [T,sum_filter,value,mul_ite,mul_one,mul_zero]
  refine (mul_le_mul_of_nonneg_left le (by norm_num : (0:ℚ) ≤ 10^10)).trans ?_
  rw [mul_left_comm]
  exact mul_le_mul_of_nonneg_left (R.maximal hc hp _ hi _ hv') (P.inv_nonneg _ _)


section Costs
variable {g : Tables p} {x : ℕ} {d : Batch} {B : Finset ℕ}

theorem slot_charge (hp : selected p) (hc : Centering g.P A Y) (R : One g.P Y)
    (hd : Allocation g x d) (h : Measured A g x d)
    (j : ℕ) (hj : j ∈ slots g d) :
    (10:ℚ)^10 * (∑ e ∈ (d.deck g x ∅).all with slot e=j, (d.deck g x ∅).overflow e) ≤
      (classes A g x d).mu j * (high p ((classes A g x d).key j):ℚ) := by
  obtain ⟨i,hi,hj⟩ := mem_biUnion.mp hj
  obtain ⟨v,hv,rfl⟩ := mem_image.mp hj
  simp only [classes,unpair_encode]
  refine le_trans (le_of_eq (congrArg (fun z : ℚ => (10:ℚ)^10 * z)
    (slot_sum (d.deck g x ∅) (show i ∈ (d.deck g x ∅).starts from hi) v))) ?_
  let l := d.book i
  change (10:ℚ)^10 * (l.rate g x * charged g l v) ≤
    masses g x l v * (high p (idx A l.q v) : ℚ)
  by_cases ht : Decode.broke l.q l.θ v = 0
  · have hz := R.late hc g.checked hp _ _ (hd.good _ hi).ok hv (h.indexBound i hi v hv ht)
    have he := mul_le_mul_of_nonneg_left
      (charged_bound A hp (hd.good _ hi) (h.caps _ hi) v) (by positivity : (0:ℚ) ≤ 10^10)
    rw [masses,ite_eq_left ht,mul_assoc (l.rate g x),mul_left_comm ((10:ℚ)^10)]
    exact mul_le_mul_of_nonneg_left (he.trans hz) (hd.good _ hi).weight
  · rw [masses,ite_eq_right ht,charged_zero hp (hd.good _ hi) (h.caps _ hi) ht]
    simp

theorem charge_bound (hp : selected p) (hc : Centering g.P A Y) (R : One g.P Y)
    (hd : Allocation g x d) (h : Measured A g x d) (B : Finset ℕ) :
    (d.deck g x B).sample.family.clock ≤ p.H + limit p * extra p := by
  let c := classes A g x d
  let E := d.deck g x ∅
  have cover : ∀ e ∈ E.all, slot e ∈ slots g d := by
    intro e he
    obtain ⟨hi,hw⟩ := Deck.all_mem.mp he
    refine mem_biUnion.mpr ⟨e.1,hi,?_⟩
    exact mem_image.mpr ⟨e.2.take 2,first_two (hd.good _ hi).ok hp hw,rfl⟩
  have hc' : (10:ℚ)^10 * (∑ e ∈ E.all, E.overflow e) ≤
      ∑ j ∈ slots g d, c.mu j * (high p (c.key j) : ℚ) := by
    rw [← sum_fiberwise_of_maps_to cover,mul_sum]
    exact sum_le_sum (slot_charge hp hc R hd h)
  have hb := (Guard.sum_le_bill h.tails).trans (Guard.bill_le hp)
  have he : (∑ j ∈ slots g d, c.mu j * (Guard.thresh (Guard.grid p) (c.key j) : ℚ)) ≤
      (10:ℚ)^10 * p.H := le_of_mul_le_mul_left hb (by norm_num)
  have hd' := mul_le_mul_of_nonneg_right (bound_mass h hp) (Nat.cast_nonneg (α:=ℚ) (delta p))
  simp only [high,Nat.cast_add,mul_add,sum_add_distrib] at hc'
  rw [←sum_mul] at hc'
  rw [Deck.overflow_eq,extra]
  change (∑ e ∈ E.all, E.overflow e) ≤ _
  apply le_of_mul_le_mul_left _ (show (0:ℚ) < 10^10 by norm_num)
  rw [mul_add,mul_left_comm _ (limit p),mul_div_cancel₀ _ (by norm_num)]
  exact hc'.trans (add_le_add he hd')

#print axioms One.control
#print axioms One.maximal
#print axioms One.late
#print axioms slot_charge
#print axioms charge_bound

end Costs
end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Shift
end

/-! Reallocate the common arm and time budget and feed the resulting
charge to the existing physical decoder. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Shift
open Finset
open Decode (State Move Path History)
open scoped Classical
noncomputable section
set_option maxHeartbeats 2000000
set_option maxRecDepth 8192

variable {p : Config} {g : Tables p} {x : ℕ} {d : Batch} {B : Finset ℕ}
  {A : Potential} {Y : Increment} {goal : ℕ → Prop} {P k M U L : ℕ}

/-- Book the fixed surcharge on this precision's clock against the
saving on the marginal bounds. The three signed totals are unchanged. -/
def combined (t : Family) (a : ℚ) : Family :=
  ⟨{0},fun _ => 1,fun _ => t.credit,fun _ => t.clock-a,
    fun _ => t.arms+a,fun _ => 0⟩

theorem retain (hp : selected p) (hc : Centering g.P A Y) (R : One g.P Y)
    (hd : Allocation g x d) (hs : Measured A g x d)
    (hx : 0 < x) (old : Except goal B p.m P k M U L)
    (bad : Offends p goal x P k M U L) :
    ∃ t : Family, Retained p t (d.deck g x B).sample.value := by
  let E := d.deck g x B
  have hw : ∀ i ∈ E.starts, 0 ≤ E.w i := fun _ h => (hd.good _ h).weight
  have hz : E.sample.Physical := by
    apply Deck.sample_physical E hw
    · exact fun _ _ _ _ => g.P.inv_nonneg _ _
    · intro i hi w hw'
      have h := hd.good i hi
      exact h.physical ((g.P.mem_all h.ok _ _).mp hw').2.1 _
  have h₀ := Deck.credit E (fun i => (d.book i).offer g) _ hw hd.credit
    (fun i hi => (hd.good i hi).offer_bound B)
  have h₁ := charge_bound hp hc R hd hs B
  have h₂ := both hd hs hp hx old bad
  have h₃ := (contract hp).2.2.2.2
  have h₄ := Sample.keep hz
  change E.sample.family.clock ≤ _ at h₁
  change E.sample.family.arms ≤ _ at h₂
  let a := limit p * extra p
  refine ⟨combined E.sample.family a,?_,?_,?_,?_⟩
  · simpa only [combined,Family.credit,sum_singleton,one_mul] using h₀
  · simp only [combined,Family.clock,sum_singleton,one_mul]
    exact sub_le_iff_le_add.mpr h₁
  · simp only [combined,Family.arms,sum_singleton,one_mul,add_zero]
    exact (add_le_add h₂ le_rfl).trans (by rw [←mul_add];exact h₃)
  · change _ ≤ E.sample.value
    simp only [combined,Family.credit,Family.clock,Family.arms,sum_singleton,one_mul,add_zero]
    unfold Family.credit Family.clock Family.arms at h₄
    linarith only [h₄]

#print axioms retain

section Collection
variable {F : Finset ℕ} {root : ℕ → ℕ} {b : ℕ → Batch}

structure Pool (g : Tables p) (F : Finset ℕ) (root : ℕ → ℕ) (b : ℕ → Batch) : Prop where
  residue : ∀ r ∈ F, root r % 3^p.n = r
  priced : ∀ r ∈ F, Allocation g (root r) (b r)

theorem Pool.injective (h : Pool g F root b) (B : Finset ℕ) :
    Set.InjOn (tag root b) (↑(Deck.tickets (population g B root b) F) : Set Deck.Entry) := by
  rintro ⟨r,⟨i,w⟩⟩ hu ⟨s,⟨j,v⟩⟩ hv he
  have hr : r ∈ F := (Deck.mem_tickets.mp hu).1
  have hs : s ∈ F := (Deck.mem_tickets.mp hv).1
  have hroot : root r = root s := congrArg History.root he
  have hrs : r=s := by rw [← h.residue r hr, ← h.residue s hs, hroot]
  subst s
  obtain ⟨⟨hi,_⟩,_⟩ := Deck.kept_mem.mp (Deck.mem_tickets.mp hu).2
  obtain ⟨⟨hj,_⟩,_⟩ := Deck.kept_mem.mp (Deck.mem_tickets.mp hv).2
  have hij : i=j := (h.priced r hr).unique i hi j hj
    (congrArg History.rot he) (congrArg History.q he)
  have hw : w=v := congrArg History.w he
  subst j
  subst v
  rfl

theorem Pool.sum (h : Pool g F root b) (B : Finset ℕ) :
    (∑ r ∈ F, (population g B root b r).sample.value) ≤
      ∑ v ∈ (Deck.tickets (population g B root b) F).image (tag root b),
        v.fullPay p.m g.P g.α := by
  refine Deck.collect (population g B root b) (tag root b) (History.fullPay p.m g.P g.α)
    (fun r hr i hi => ((h.priced r hr).good i hi).weight)
    (fun _ _ _ _ _ _ => g.P.inv_nonneg _ _) (h.injective B) ?_
  rintro ⟨r,⟨i,w⟩⟩ he
  let l := (b r).book i
  have hv : 0 < (l.trace p B w).take := (Deck.kept_mem.mp (Deck.mem_tickets.mp he).2).2
  have htake := (retained_data hv).2.2.2
  change l.rate g (root r) * (g.P.invProb l.q w * (l.trace p B w).take) ≤
    l.rate g (root r) * g.P.invProb l.q w * Decode.clip l.q (l.cut p w)
  rw [htake,mul_assoc]

theorem Pool.upper (h : Pool g F root b) (hp : selected p)
    (ep : Decode.EndpointBound g.P p.m B) :
    p.adjust * (3 * (∑ r ∈ F, (population g B root b r).sample.value) / (2*3^p.n)) ≤
      525333/1000000 * (enlarged p.m B)^2 := by
  let S := (Deck.tickets (population g B root b) F).image (tag root b)
  have valid : ∀ v ∈ S, v.Retained g.T p.m p.n p.L p.R p.J B := by
    intro v hv
    obtain ⟨⟨r,⟨i,w⟩⟩,he,rfl⟩ := mem_image.mp hv
    obtain ⟨hr,hk⟩ := Deck.mem_tickets.mp he
    obtain ⟨⟨hi,hw⟩,hz⟩ := Deck.kept_mem.mp hk
    exact ((h.priced r hr).good i hi).retained hw hz
  have distinct : Decode.Roots p.n S := by
    intro v hv u hu he
    obtain ⟨e,he',rfl⟩ := mem_image.mp hv
    obtain ⟨f,hf',rfl⟩ := mem_image.mp hu
    change root e.1 % 3^p.n = root f.1 % 3^p.n at he
    rw [h.residue _ (Deck.mem_tickets.mp he').1,h.residue _ (Deck.mem_tickets.mp hf').1] at he
    exact congrArg root he
  have hc := checks hp
  obtain ⟨hl,hu⟩ := size hp
  have hmn : p.m ≤ p.n := by have ht := hc.precision.2.1; omega
  exact Decode.Prices.full_account g.checked ep g.rotation hc.precision.1 hmn hl hu hc.rangeJ.2.1
    (Guard.horizon_power hp) S valid distinct F (fun r => (population g B root b r).sample.value)
    (h.sum B)

#print axioms Pool.injective
#print axioms Pool.sum
#print axioms Pool.upper
end Collection

def Conditions : Prop :=
  ∀ p : Config, selected p → ∃ (g : Tables p) (A : Potential) (Y : Increment),
    g.P.TurnChecked ∧ Lift.Local g A ∧ Centering g.P A Y ∧ Nonempty (One g.P Y) ∧
    ∀ x : ℕ, x < 3^11 → ¬ 3 ∣ x → ∃ b : Batch, Lift.Basis g A x b

theorem Conditions.comparisons (h : Conditions) (goal : ℕ → Prop) : Comparisons goal := by
  intro p hp B P k M U L old
  obtain ⟨g,A,Y,turn,ht,hc,⟨R⟩,basis⟩ := h p hp
  have ep := Decode.endpoint turn (checks hp).precision.1
  have start (x : ℕ) (hx : ¬ 3 ∣ x) :
      ∃ b : Batch, Allocation g x b ∧ Measured A g x b := by
    let r := x%3^11
    let z := x/3^11
    have e : x = r + 3^11*z := (Nat.mod_add_div x _).symm
    have hr : ¬ 3 ∣ r := by
      intro hd
      apply hx
      rw [e]
      exact Nat.dvd_add hd (dvd_mul_of_dvd_left (show (3:ℕ) ∣ 3^11 by decide) z)
    obtain ⟨u,b⟩ := basis r (Nat.mod_lt _ (by decide)) hr
    rw [e]
    exact ⟨Lift.extendBatch u z,b.allocation ht z,b.measure ht z⟩
  let F := Trial p goal P k M U L
  have roots : ∀ r : ℕ, ∃ y : ℕ, r ∈ F →
      y % 3^p.n = r ∧ ¬3 ∣ y ∧ 0 < y ∧ Offends p goal y P k M U L := by
    intro r
    by_cases hr : r ∈ F
    · obtain ⟨y,hy,h₁,h₂,ho⟩ := (mem_filter.mp hr).2
      exact ⟨y,fun _ => ⟨hy,h₁,h₂,ho⟩⟩
    · exact ⟨1,fun hf => (hr hf).elim⟩
  let f := fun r => (roots r).choose
  have sel (r : ℕ) (hr : r ∈ F) : f r % 3^p.n = r ∧ ¬3 ∣ f r ∧
      0 < f r ∧ Offends p goal (f r) P k M U L := (roots r).choose_spec hr
  have data : ∀ r : ℕ, ∃ d : Batch, r ∈ F → Allocation g (f r) d ∧ Measured A g (f r) d := by
    intro r
    by_cases hr : r ∈ F
    · obtain ⟨d,hd⟩ := start _ (sel r hr).2.1
      exact ⟨d,fun _ => hd⟩
    · obtain ⟨d,_⟩ := start 1 (by decide)
      exact ⟨d,fun hf => (hr hf).elim⟩
  let b := fun r => (data r).choose
  have hi : Pool g F f b :=
    ⟨fun r hr => (sel r hr).1,fun r hr => ((data r).choose_spec hr).1⟩
  refine account_of_enlarged (checks hp)
    (fun r => (population g B f b r).sample.value) ?_ (hi.upper hp (unrestricted (g:=g) ep B))
  intro r hr
  obtain ⟨_,_,hx,ho⟩ := sel r hr
  exact retain hp hc R (hi.priced r hr) ((data r).choose_spec hr).2 hx old ho

#print axioms Conditions.comparisons
end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Shift
end

/-! Integer input to the one-sided comparison. The lower moment
and every child lookup for it have disappeared. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Spread.Shift
open Finset
open Stage Stage.Physical Stage.Physical.Clock Stage.Physical.Clock.Heat
open Decode (State Move moves InvKey Correction FloorData)
open Call
open scoped Classical
noncomputable section
set_option maxHeartbeats 2300000
set_option maxRecDepth 8192

/-- Only the upper test and the mark bias are used. -/
structure Check (c : Call) (width high : ℕ) : Prop where
  floorHi : A ≤ c.value.hi
  capHi : c.value.hi ≤ 134400000
  width_ok : width ≤ 408300000
  spread : ∀ a ∈ moves, 0 < c.w a → ∀ j ∈ moves, 0 < c.w j → c.z j ≤ c.z a + width
  max : ∀ a ∈ moves, 0 < c.w a → c.top a ≤ high
  price : c.cost c.z ≤ c.size * (c.value.bias + 31342100)
  denHi : 0 < polyHi width
  hi : c.Hi ⟨width,high,0⟩

def Checks (P : Decode.Prices) (H : Cube) : Prop :=
  ∀ k : InvKey, finite k → ∃ width high : ℕ, Check (line P H k) width high

/-- A local call to the existing algebraic identities. No positive
lower potential is asserted on any transition. -/
def first (c : Call) : Call where
  value := ⟨c.value.bias,c.value.hi,A⟩
  w := c.w
  z := c.z
  top := c.top
  bottom _ := 0

theorem Check.localCall {c : Call} {w h : ℕ} (hc : Check c w h) :
    (first c).Test ⟨w,h,0⟩ := by
  have hp : 0 < polyLo w := by unfold polyLo B A;positivity
  refine ⟨hc.floorHi,le_refl A,hc.capHi,by change A ≤ 139400000;decide,hc.width_ok,hc.spread,hc.max,
    fun _ _ _ => Nat.zero_le _,hc.price,hc.denHi,hp,hc.hi,?_⟩
  have e : (first c).cost (first c).bottom = 0 := by simp [cost,first]
  rw [Lo,e]
  simp only [Nat.cast_zero,mul_zero,zero_mul,sub_zero]
  positivity

variable {P : Decode.Prices} {q : State} {H : Cube} {a : Move} {w h : ℕ}

theorem bias (hc : Check (actual P H q) w h) (hp : P.Checked) (ha : q.legal a) :
    (a.1:ℚ)+a.2 + U H (q.next a)-U H q-313421/1000000 ≤ Y P H q a := by
  have hq : 0 < (actual P H q).size := by rw [size_eq P H ha.1];exact hp.inv_pos ha.1
  have e := hc.localCall.step hq a
  have ht : (a.1:ℚ)+a.2 + U H (q.next a) ≤ ((actual P H q).z a:ℚ)/A := by
    have hh : ((H (address (q.next a))).bias:ℚ) ≤ ceiling H (address q) a Values.bias := by
      exact_mod_cast ceiling_ge H Values.bias ha
    simp only [U,actual,line,reach,Nat.cast_add,Nat.cast_mul,A]
    push_cast
    linarith only [hh]
  exact (sub_le_sub (sub_le_sub ht le_rfl) le_rfl).trans e

theorem center (hp : P.Checked) (hs : Checks P H) :
    Centering P (potential H) (Y P H) := by
  constructor
  · intro v _
    change 0 ≤ U H v
    unfold U
    positivity
  intro v a ha _
  obtain ⟨w,h,hc⟩ := hs (address v) (address_mem ha.1)
  exact bias (w:=w) (h:=h) hc hp ha

def row (hp : P.Checked) (hq : q.ok) (hc : Check (actual P H q) w h) :
    Row P (Y P H) (W H) (fun _ => 0) q where
  D := w/(A:ℝ)
  M := h/(A:ℝ)
  m := 0
  hi := highAt P H q
  lo _ := 0
  width := hc.localCall.width_le
  high := by positivity
  low := le_rfl
  spread := fun a ha wa j hj wj =>
    hc.localCall.gap a ha (positive H hq ha wa).1 j hj (positive H hq hj wj).1
  top a ha wa := by
    obtain ⟨hw,hl⟩ := positive H hq ha wa
    have comp (i j : ℕ) (hij : i ≤ j) : (i:ℝ)/A ≤ (j:ℝ)/A :=
      div_le_div_of_nonneg_right (by exact_mod_cast hij) A_pos.le
    exact ⟨comp _ _ (ceiling_ge H Values.hi hl),comp _ _ (hc.max a ha hw)⟩
  bottom _ _ _ := ⟨le_rfl,le_rfl⟩
  centered := by
    rw [average_eq H P hq]
    exact Call.zero_mean _ (by rw [size_eq P H hq];exact hp.inv_pos hq)
  upper := by
    rw [average_eq H P hq]
    have he : 0 < (actual P H q).size := by rw [size_eq P H hq];exact hp.inv_pos hq
    exact hc.localCall.upper he
  lower := by simp

def one (hp : P.Checked) (hs : Checks P H) : Stage.Physical.Clock.Shift.One P (Y P H) where
  W := W H
  hi q hq := by
    obtain ⟨_,_,e⟩ := hs (address q) (address_mem hq)
    exact e.localCall.cost_hi
  row q hq := by
    let e := hs (address q) (address_mem hq)
    exact row hp hq (Classical.choose_spec (Classical.choose_spec e))

variable {D : Correction} {V : FloorData}

def Plan (h : Decode.Packet P D V) : Prop :=
  ∃ H : Cube, Checks P H ∧
  ∀ p : Config, selected p → ∃ t : StartTable P p, StartsWith (t.fill h) (potential H)

theorem prepare (h : Decode.Packet P D V) (a : Plan h) : Stage.Physical.Clock.Shift.Conditions := by
  obtain ⟨H,hH,hw⟩ := a
  intro p hp
  obtain ⟨t,ht⟩ := hw p hp
  exact ⟨t.fill h,potential H,Y P H,h.pass.2.2.2.1,
    ⟨same_risk P V,eq_start H⟩,center h.pass.1 hH,⟨one h.pass.1 hH⟩,ht (fun _ he => h.safe he)⟩

theorem comparisons (h : Decode.Packet P D V) (a : Plan h) (goal : ℕ → Prop) :
    Comparisons goal := (prepare h a).comparisons goal

#print axioms Check.localCall
#print axioms center
#print axioms row
#print axioms one
#print axioms prepare
#print axioms comparisons
end
end CollatzLocal.Narrow.DensityRoute.Port.Spread.Shift
end

/-! When neither component can mark, the next move must be 00, and
both fields of the next clock address can be recovered before counting. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Spread.Shift
open Finset
open Stage Stage.Physical Stage.Physical.Clock Stage.Physical.Clock.Heat
open Decode (State Move moves InvKey Correction FloorData)
open Call
open scoped Classical
noncomputable section
set_option maxHeartbeats 2000000
set_option maxRecDepth 8192

def waitFor (x : ℕ) : ℕ :=
  if x%9=7 then 3 else if x%9=5 then 2 else if x%9=1 ∨ x%9=4 then 1 else 0

def delay (k : InvKey) : ℕ :=
  if k.r=5 then waitFor k.x else if k.r= -5 then waitFor k.y
  else min (waitFor k.x) (waitFor k.y)
def dbl (k : InvKey) : InvKey := place k (0,0) 0 0

theorem delay_le (k : InvKey) : delay k ≤ 3 := by
  unfold delay waitFor
  split_ifs <;> omega

theorem wait_step (x : ℕ) (h : 0 < waitFor x) : waitFor (2*x%243) + 1 = waitFor x := by
  have e : (2*x%243)%9 = (2*x)%9 := Nat.mod_mod_of_dvd _ (by decide : 9 ∣ 243)
  unfold waitFor at *
  rw [e]
  split_ifs at * <;> omega

theorem wait_illegal (x b : ℕ) (h : 0 < waitFor x) (hb : Decode.digitLegal (x%81) b) :
    b = 0 := by
  obtain h₀|⟨he,hg⟩ := hb
  · exact h₀
  unfold waitFor at h
  split_ifs at h <;> omega

theorem delay_step {k : InvKey} (h : 0 < delay k) : delay (dbl k) + 1 = delay k := by
  have hr : (dbl k).r = k.r := by
    change k.r + (↑(0:ℕ):ℤ) - ↑(0:ℕ) = k.r
    simp
  unfold delay at h ⊢
  rw [hr]
  split_ifs at * with e f
  · exact wait_step k.x h
  · exact wait_step k.y h
  · obtain ⟨h₁,h₂⟩ := lt_min_iff.mp h
    change min (waitFor (2*k.x%243)) (waitFor (2*k.y%243)) + 1 =
      min (waitFor k.x) (waitFor k.y)
    have hx := wait_step _ h₁
    have hy := wait_step _ h₂
    omega

theorem unique {P : Decode.Prices} {k : InvKey} {a : Move}
    (h : 0 < delay k) (hw : 0 < P.rowWeight (under k) a) : a = (0,0) := by
  have hc : (under k).can a := by
    by_contra hf
    simp [Decode.Prices.rowWeight,hf] at hw
  have hu : k.r + a.2 - a.1 ≤ 5 := hc.2.1
  have hl : -5 ≤ k.r + a.2 - a.1 := hc.1
  unfold delay at h
  split_ifs at h with er el
  · have he := wait_illegal _ _ h hc.2.2.1
    exact Prod.ext he (by change a.2=0;omega)
  · have he := wait_illegal _ _ h hc.2.2.2
    exact Prod.ext (by change a.1=0;omega) he
  · obtain ⟨h₁,h₂⟩ := lt_min_iff.mp h
    exact Prod.ext (wait_illegal _ _ h₁ hc.2.2.1) (wait_illegal _ _ h₂ hc.2.2.2)

abbrev Short := InvKey → ℕ × ℕ

def cool (v : Values) : Values :=
  ⟨v.bias-31342100,max A ((1000000*v.hi+1003912)/1003913),0⟩

def lookup (s : Short) : ℕ → InvKey → Values
  | 0,k => ⟨(s k).1,min 134400000 (max A (s k).2),0⟩
  | n+1,k => cool (lookup s n (dbl k))

def restore (s : Short) : Cube := fun k => lookup s (delay k) k

theorem cool_range (v : Values) (h : v.hi ≤ 134400000) :
    A ≤ (cool v).hi ∧ (cool v).hi ≤ 134400000 := by
  have aux (n : ℕ) (hn : n ≤ 134400000) :
      100000000 ≤ max 100000000 ((1000000*n+1003912)/1003913) ∧
      max 100000000 ((1000000*n+1003912)/1003913) ≤ 134400000 := by omega
  exact aux _ h

theorem cool_hi (v : Values) :
    1000000*v.hi ≤ 1003913*(cool v).hi := by
  have aux (n : ℕ) :
      1000000*n ≤ 1003913*max 100000000 ((1000000*n+1003912)/1003913) := by omega
  exact aux v.hi

theorem cool_bias (v : Values) : v.bias ≤ (cool v).bias+31342100 := by
  have aux (n k : ℕ) : n ≤ n-k+k := by omega
  exact aux v.bias 31342100

theorem lookup_range (s : Short) (n : ℕ) (k : InvKey) :
    A ≤ (lookup s n k).hi ∧ (lookup s n k).hi ≤ 134400000 := by
  induction n generalizing k with
  | zero =>
    simp only [lookup,A]
    omega
  | succ n ih =>
    rw [lookup]
    exact cool_range _ (ih (dbl k)).2

theorem restore_step (s : Short) {k : InvKey} (h : 0 < delay k) :
    restore s k = cool (restore s (dbl k)) := by
  unfold restore
  rw [←delay_step h,lookup]

theorem reaches_active (s t : Short) (e : ∀ k, delay k = 0 → s k = t k) (k : InvKey) :
    restore s k = restore t k := by
  suffices ∀ n, delay k = n → lookup s n k = lookup t n k by exact this _ rfl
  intro n
  induction n generalizing k with
  | zero =>
    intro h
    rw [lookup,lookup,e k h]
  | succ n ih =>
    intro h
    have hp : 0 < delay k := by omega
    have hh := delay_step hp
    rw [lookup,lookup,ih _ (by omega)]

variable {k : InvKey} {P : Decode.Prices} {s : Short}

theorem same_child (H : Cube) (k : InvKey) (f : Values → ℕ) :
    ceiling H k (0,0) f = f (H (dbl k)) := by
  have e (i j : ℕ) : place k (0,0) i j = dbl k := rfl
  simp only [ceiling,Decode.high3,e,max_self]

theorem singleton_cost (h : 0 < delay k) (f : Move → ℕ) :
    (line P (restore s) k).cost f = (line P (restore s) k).size * f (0,0) := by
  have hz (a : Move) (_ha : a ∈ moves) (hne : a ≠ (0,0)) :
      (line P (restore s) k).w a = 0 := by
    by_contra he
    exact hne (unique h (Nat.pos_of_ne_zero he))
  rw [cost,sum_eq_single_of_mem (0,0) (by decide : (0,0) ∈ moves)
    (fun a ha hne => by rw [hz _ ha hne,zero_mul]),Call.size,sum_eq_single_of_mem (0,0) (by decide) hz]

theorem flat_variance (h : 0 < delay k) :
    (line P (restore s) k).variance = 0 := by
  rw [variance,singleton_cost h,singleton_cost h]
  push_cast
  ring

theorem quiet_price (h : 0 < delay k) :
    Check (line P (restore s) k) 0 (restore s (dbl k)).hi := by
  let c := line P (restore s) k
  have hit : c.z (0,0) = (restore s (dbl k)).bias := by
    change (0+0)*A + ceiling (restore s) k (0,0) Values.bias = _
    rw [same_child,zero_add,zero_mul,zero_add]
  have ht : c.top (0,0) = (restore s (dbl k)).hi := same_child (restore s) k Values.hi
  have hi : 1000000*(restore s (dbl k)).hi ≤ 1003913*c.value.hi := by
    change _ ≤ 1003913*(restore s k).hi
    rw [restore_step s h]
    exact cool_hi _
  obtain ⟨h₁,h₂⟩ := lookup_range s (delay k) k
  refine ⟨h₁,h₂,by decide,?_,?_,?_,by decide,?_⟩
  · intro a _ ha j _ hj
    rw [unique h ha,unique h hj,Nat.add_zero]
  · intro a _ ha
    rw [unique h ha]
    exact ht.le
  · rw [singleton_cost h]
    apply Nat.mul_le_mul_left
    change c.z (0,0) ≤ (restore s k).bias + 31342100
    rw [hit,restore_step s h]
    exact cool_bias _
  · rw [Hi,singleton_cost h,flat_variance h]
    change 1000000 * (((c.size * c.top (0,0):ℕ):ℤ)*c.size*(A:ℤ)^2*polyHi 0 +
      head*(↑(restore s (dbl k)).hi : ℤ)*0) ≤
      1003913 * (c.value.hi:ℤ) * (c.size:ℤ)^2 * (A:ℤ)^2 * polyHi 0
    rw [ht,Nat.cast_mul]
    have hi' : 1000000*((restore s (dbl k)).hi:ℤ) ≤ 1003913*(c.value.hi:ℤ) := by
      exact_mod_cast hi
    have hpoly : 0 < polyHi 0 := by decide
    have he := mul_le_mul_of_nonneg_right hi'
      (show (0:ℤ) ≤ (c.size:ℤ)^2*(A:ℤ)^2*polyHi 0 from
        mul_nonneg (mul_nonneg (sq_nonneg _) (sq_nonneg _)) hpoly.le)
    linarith only [he]

def Active (P : Decode.Prices) (s : Short) : Prop :=
  ∀ k : InvKey, finite k → delay k=0 → ∃ w h, Check (line P (restore s) k) w h

theorem Active.checks (h : Active P s) : Checks P (restore s) := by
  intro k hk
  by_cases he : delay k=0
  · exact h k hk he
  · exact ⟨_,_,quiet_price (Nat.pos_of_ne_zero he)⟩

variable {D : Correction} {V : FloorData}

def Compact (h : Decode.Packet P D V) : Prop :=
  ∃ s : Short, Active P s ∧
  ∀ p : Config, selected p → ∃ t : StartTable P p, StartsWith (t.fill h) (potential (restore s))

theorem Compact.comparisons {h : Decode.Packet P D V} (hh : Compact h) (goal : ℕ → Prop) :
    Comparisons goal := by
  obtain ⟨s,hs,ht⟩ := hh
  exact Spread.Shift.comparisons h ⟨restore s,hs.checks,ht⟩ goal

#print axioms wait_step
#print axioms delay_step
#print axioms reaches_active
#print axioms quiet_price
#print axioms Active.checks
#print axioms Compact.comparisons

end
end CollatzLocal.Narrow.DensityRoute.Port.Spread.Shift
end

/-! Identify the two physical arm orders, including the two fixed
binary residues at zero lag. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Spread.Shift
open Finset
open Stage Stage.Physical Stage.Physical.Clock Stage.Physical.Clock.Heat
open Decode (State Move moves InvKey Correction FloorData)
open Decode.Packed (flip_can index_swap inc_swap shift_swap swapped_price exchange)
open _root_.CollatzLocal.Dyad.Debit (Mirrored reflect)
open _root_.CollatzLocal.Dyad.Turn (Aux)
open Call
noncomputable section
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192

variable {k : InvKey} {s : Short} {P : Decode.Prices}

def front (k : InvKey) : Prop := 0 < k.r ∨
  k.r=0 ∧ (k.e < reflect k.e ∨ (k.e = reflect k.e ∧ k.x ≤ k.y))

instance (k : InvKey) : Decidable (front k) := by unfold front;infer_instance

theorem flip_twice (he : k.e < 1024) : Decode.Packed.flip (Decode.Packed.flip k) = k := by
  have h : reflect (reflect k.e) = k.e := by unfold reflect; omega
  simp only [Decode.Packed.flip,h,neg_neg]

theorem flip_mem (hk : finite k) : finite (Decode.Packed.flip k) := by
  obtain ⟨h₁,h₂,_,h₃,h₄,h₅,h₆⟩ := hk
  exact ⟨by dsimp [Decode.Packed.flip];omega,by dsimp [Decode.Packed.flip];omega,Nat.mod_lt _ (by decide),h₄,h₃,h₆,h₅⟩

theorem flip_e (k : InvKey) : (Decode.Packed.flip k).e < 1024 := Nat.mod_lt _ (by decide)

theorem flip_delay (k : InvKey) : delay (Decode.Packed.flip k) = delay k := by
  by_cases h : k.r = 5
  · norm_num [delay,Decode.Packed.flip,h]
  by_cases h' : k.r = -5
  · norm_num [delay,Decode.Packed.flip,h']
  have e : -k.r ≠ 5 := by omega
  have e' : -k.r ≠ -5 := by omega
  simp [delay,Decode.Packed.flip,h,h',e,e',min_comm]

theorem flip_front (he : k.e < 1024) (h : ¬front k) : front (Decode.Packed.flip k) := by
  have hf : reflect (reflect k.e) = k.e := by unfold reflect;omega
  simp only [front,Decode.Packed.flip,hf] at *
  omega

theorem front_both (h : front k) (h' : front (Decode.Packed.flip k)) : Decode.Packed.flip k = k := by
  simp only [front,Decode.Packed.flip] at h h'
  have he : k.e = reflect k.e := by unfold reflect at *;omega
  have hr : k.r=0 := by omega
  have eq : k.x=k.y := by
    have e : reflect (reflect k.e) = reflect k.e := congrArg reflect he.symm
    omega
  change InvKey.mk (-k.r) (reflect k.e) k.y k.x = InvKey.mk k.r k.e k.x k.y
  rw [hr,neg_zero,he.symm,eq]

def mirrorData (s : Short) (k : InvKey) : ℕ × ℕ := if front k then s k else s (Decode.Packed.flip k)

theorem mirror_same (s : Short) (he : k.e < 1024) : mirrorData s (Decode.Packed.flip k) = mirrorData s k := by
  unfold mirrorData
  rw [flip_twice he]
  by_cases h : front k
  · simp only [h,ite_true]
    split
    · rename_i h'
      exact congrArg s (front_both h h')
    · rfl
  · simp only [h,flip_front he h,ite_false,ite_true]

theorem place_flip (he : k.e < 1024) (a : Move) (i j : ℕ) :
    place (Decode.Packed.flip k) a.swap i j = Decode.Packed.flip (place k a j i) := by
  simp only [place,under,InvKey.child,Decode.Packed.flip,Prod.fst_swap,Prod.snd_swap,shift_swap,inc_swap]
  rw [index_swap _ _ _ he]
  congr 1
  omega

theorem place_bit (k : InvKey) (a : Move) (i j : ℕ) : (place k a i j).e < 1024 := by
  simp only [place,InvKey.child]
  omega

theorem lookup_same (s : Short) (n : ℕ) (he : k.e < 1024) :
    lookup (mirrorData s) n (Decode.Packed.flip k) = lookup (mirrorData s) n k := by
  induction n generalizing k with
  | zero => rw [lookup,lookup,mirror_same s he]
  | succ n ih =>
    have h : dbl (Decode.Packed.flip k) = Decode.Packed.flip (dbl k) := place_flip he (0,0) 0 0
    rw [lookup,lookup,h,ih (show (dbl k).e<1024 from place_bit k (0,0) 0 0)]

theorem restore_same (s : Short) (he : k.e < 1024) :
    restore (mirrorData s) (Decode.Packed.flip k) = restore (mirrorData s) k := by
  rw [restore,restore,flip_delay,lookup_same s _ he]

theorem maximum_swap (f : ℕ → ℕ → ℕ) :
    (Decode.high3 fun i => Decode.high3 fun j => f i j) =
      (Decode.high3 fun j => Decode.high3 fun i => f i j) := by
  simp only [Decode.high3]
  ac_rfl

theorem ceiling_flip (he : k.e < 1024) (s : Short) (a : Move) (f : Values → ℕ) :
    ceiling (restore (mirrorData s)) (Decode.Packed.flip k) a.swap f =
      ceiling (restore (mirrorData s)) k a f := by
  have e (i j : ℕ) :
      restore (mirrorData s) (place (Decode.Packed.flip k) a.swap i j) =
      restore (mirrorData s) (place k a j i) := by
    rw [place_flip he,restore_same s (place_bit k a j i)]
  unfold ceiling
  simp_rw [e]
  exact maximum_swap (fun i j => f (restore (mirrorData s) (place k a j i)))

theorem under_flip (k : InvKey) : under (Decode.Packed.flip k) = Decode.Packed.flip (under k) := rfl

def Symmetric (P : Decode.Prices) : Prop :=
  ∀ k : InvKey, finite k → ∀ a ∈ moves,
    P.rowWeight (under k) a = P.rowWeight (under (Decode.Packed.flip k)) a.swap

theorem law_symmetric {G : _root_.CollatzLocal.Dyad.Data} {H : Aux} (m : Mirrored G H) :
    Symmetric (Decode.Packed.read G) := by
  intro k hk a ha
  have he := hk.2.2.1
  rw [under_flip]
  simp only [Decode.Prices.rowWeight, flip_can]
  by_cases hc : (under k).can a
  · have sw (z : ℤ) (hl : -5 ≤ z) (hu : z ≤ 5) (x y : ℕ) :
        (Decode.Packed.read G).F z k.e a x y =
          (Decode.Packed.read G).F (-z) (reflect k.e) a.swap y x := by
      by_cases hz : z ≤ 0
      · exact swapped_price m hl hz x y he ha
      · have h' : a.swap ∈ moves := by
          have e := (Decode.mem_moves _).mp ha
          exact (Decode.mem_moves _).mpr ⟨e.2,e.1⟩
        have hh := swapped_price m (show -5 ≤ -z by omega) (show -z ≤ 0 by omega)
          y x (show reflect k.e < 1024 from flip_e k) h'
        rw [neg_neg,Prod.swap_swap,show reflect (reflect k.e)=k.e by unfold reflect;omega] at hh
        exact hh.symm
    simp only [hc,ite_true,Decode.Packed.flip,Prod.fst_swap,Prod.snd_swap]
    rw [show -(under k).r+a.1-a.2 = -((under k).r+a.2-a.1) by omega,
      add_comm a.1 a.2]
    exact congrArg (fun z => 3^(a.2+a.1)*z) (sw _ hc.1 hc.2.1 _ _)
  simp only [hc,ite_false]

#print axioms law_symmetric
#print axioms ceiling_flip

theorem trade {c d : Call} (hv : c.value = d.value)
    (hw : ∀ a ∈ moves, c.w a = d.w a.swap)
    (hz : ∀ a, c.z a = d.z a.swap)
    (ht : ∀ a, c.top a = d.top a.swap)
    {u v : ℕ} (h : Check d u v) : Check c u v := by
  have he : c.size=d.size := exchange hw
  have hx : c.cost c.z = d.cost d.z := exchange (fun a ha => by rw [hw _ ha,hz])
  have hy : c.cost c.top = d.cost d.top := exchange (fun a ha => by rw [hw _ ha,ht])
  have h₂ : c.cost (fun a => c.z a^2) = d.cost (fun a => d.z a^2) :=
    exchange (fun a ha => by simp only [hw _ ha,hz])
  have hvar : c.variance = d.variance := by rw [variance,variance,he,hx,h₂]
  have hm {a : Move} (ha : a ∈ moves) : a.swap ∈ moves := by
    have e := (Decode.mem_moves _).mp ha
    exact (Decode.mem_moves _).mpr ⟨e.2,e.1⟩
  refine ⟨by rw [hv];exact h.floorHi,by rw [hv];exact h.capHi,h.width_ok,
    ?_,?_,?_,h.denHi,?_⟩
  · intro a ha wa b hb wb
    rw [hz,hz]
    exact h.spread _ (hm ha) (by rwa [←hw _ ha]) _ (hm hb) (by rwa [←hw _ hb])
  · intro a ha wa
    rw [ht]
    exact h.max _ (hm ha) (by rwa [←hw _ ha])
  · rw [hx,he,hv];exact h.price
  · rw [Hi,hy,he,hvar,hv];exact h.hi

theorem check_flip (hP : Symmetric P) (hk : finite k) {u v : ℕ}
    (h : Check (line P (restore (mirrorData s)) (Decode.Packed.flip k)) u v) :
    Check (line P (restore (mirrorData s)) k) u v := by
  have he := hk.2.2.1
  apply trade _ (hP k hk) _ _ h
  · exact (restore_same s he).symm
  · intro a
    change reach _ _ _ = reach _ _ _
    rw [reach,reach,ceiling_flip he]
    simp only [Prod.fst_swap,Prod.snd_swap,Nat.add_comm a.1]
  · intro a
    exact (ceiling_flip he s a Values.hi).symm

def HalfActive (P : Decode.Prices) (s : Short) : Prop :=
  ∀ k : InvKey, finite k → delay k=0 → front k →
    ∃ w h, Check (line P (restore (mirrorData s)) k) w h

theorem HalfActive.active (h : HalfActive P s) (hP : Symmetric P) :
    Active P (mirrorData s) := by
  intro k hk hd
  by_cases hf : front k
  · exact h k hk hd hf
  obtain ⟨w,b,ht⟩ := h _ (flip_mem hk) ((flip_delay k).trans hd) (flip_front hk.2.2.1 hf)
  exact ⟨w,b,check_flip hP hk ht⟩

variable {D : Correction} {V : FloorData}

def HalfPlan (h : Decode.Packet P D V) : Prop :=
  ∃ s : Short, HalfActive P s ∧
  ∀ p : Config, selected p → ∃ t : StartTable P p,
    StartsWith (t.fill h) (potential (restore (mirrorData s)))

theorem HalfPlan.comparisons {h : Decode.Packet P D V} (hh : HalfPlan h)
    (hP : Symmetric P) (goal : ℕ → Prop) : Comparisons goal := by
  obtain ⟨s,hs,ht⟩ := hh
  have hc : Compact h := ⟨mirrorData s,hs.active hP,ht⟩
  exact hc.comparisons goal

#print axioms trade
#print axioms check_flip
#print axioms HalfActive.active
#print axioms HalfPlan.comparisons
end
end CollatzLocal.Narrow.DensityRoute.Port.Spread.Shift
end

