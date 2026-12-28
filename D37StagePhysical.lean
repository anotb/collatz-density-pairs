module
public import D37StageSafety
public import D37MarginCover
public import D37DecodePrefix

/-! One population of anchored physical histories provides both sides of
the separated comparison. -/

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical
open Finset _root_.CollatzLocal.Five CollatzPosDens.Level.FixedTime
open Decode (State Move Path History)
open scoped Classical
noncomputable section

set_option maxHeartbeats 1800000
set_option maxRecDepth 8192

structure Launch where
  q : State
  i : ℕ
  u : Bool → BWord
  θ : ℚ
  t : ℕ

structure Tables (p : Config) where
  P : Decode.Prices
  α : Decode.Rotations
  T : Decode.Starts
  V : State → ℚ
  W : Decode.Correction
  risk : ℚ → Decode.Risk
  checked : P.Checked
  rotation : Decode.Offered α p.R
  tail : Decode.TailTest P V
  drift : Decode.Drift P W
  prediction : ∀ a : Bool, ∃ s : Margin.Scale, Nonempty (Margin.Rows P a s)

variable {p : Config} {B : Finset ℕ} {x : ℕ} {l : Launch} {w : Path}

def Launch.log (l : Launch) (x : ℕ) (w : Path) : History := ⟨x,l.i,l.q,w⟩

def Launch.cut (l : Launch) (p : Config) (w : Path) : Path :=
  l.q.cut (24576*3^p.m) w
def Launch.endAt (l : Launch) (p : Config) (w : Path) : State :=
  l.q.finish (l.cut p w)
def Launch.b (l : Launch) (p : Config) : ℚ := l.q.d.natAbs - (p.L:ℚ)/l.θ
def Launch.clear (l : Launch) (p : Config) (w : Path) : Prop :=
  Decode.broke l.q l.θ (l.cut p w) = 0 ∧ Decode.disturbance l.q (l.cut p w) < l.b p
def Launch.fits (l : Launch) (p : Config) (w : Path) : Prop :=
  p.m + (l.endAt p w).h ≤ p.n
def Launch.exit (l : Launch) (p : Config) (B : Finset ℕ) (w : Path) (a : Bool) : Prop :=
  ∃ j : ℕ, j < 18 ∧ (2^j * Margin.coord a (l.endAt p w))%3^p.m ∉ B
def Launch.win (l : Launch) (p : Config) (B : Finset ℕ) (w : Path) (a : Bool) : Prop :=
  l.clear p w ∧ l.fits p w ∧ l.exit p B w a

def Launch.trace (l : Launch) (p : Config) (B : Finset ℕ) (w : Path) : Trace where
  a := l.q.d.natAbs
  b := l.b p
  D := Decode.scale l.q (l.cut p w)
  d := (l.endAt p w).d.natAbs
  X := Decode.disturbance l.q (l.cut p w)
  safe := decide (Decode.broke l.q l.θ (l.cut p w) = 0)
  rank := decide (l.clear p w ∧ ¬l.fits p w)
  first := decide (l.win p B w false)
  second := decide (l.win p B w true)

def Launch.rate (l : Launch) (g : Tables p) (x : ℕ) : ℚ :=
  (l.log x []).anchor g.P g.α

def Launch.offer (l : Launch) (g : Tables p) : ℚ :=
  1 - g.risk l.θ 0 0 l.q - Decode.corrected g.W l.q / l.b p

def Launch.cost (l : Launch) : ℚ := 2^(l.u false).length / (3:ℚ)^l.q.p

structure Valid (g : Tables p) (x : ℕ) (l : Launch) : Prop where
  ok : l.q.ok
  rot : l.i < p.R
  first : l.q.K = (g.T l.q.d l.q.lag).K
  second : l.q.L = (g.T l.q.d l.q.lag).L
  X : 2^(g.T l.q.d l.q.lag).t * (2^l.i*x) =
    3^l.q.K*l.q.x + (g.T l.q.d l.q.lag).X
  Y : 2^(g.T l.q.d l.q.lag).t * (2^l.i*x) =
    3^l.q.L*l.q.y + (g.T l.q.d l.q.lag).Y
  mask : ∀ a, bsrc (l.u a) x = (Margin.coord a l.q : ℚ)
  marks : ∀ a, ones (l.u a) = Margin.rank a l.q
  same : (l.u true).length = (l.u false).length
  cheap : ∀ a, (2:ℚ)^(l.u a).length ≤ 3^l.q.p * 2^l.t
  time : l.t + 5 + 17 ≤ p.rise
  small : l.q.d.natAbs ≤ p.L
  nonzero : 0 < l.q.d.natAbs
  low : 0 < l.θ
  high : l.θ ≤ 2
  slack : 0 < l.b p
  count : l.q.p ≤ 6
  safe : Decode.SafetyTest g.P g.V (g.risk l.θ) l.θ


variable {g : Tables p}

theorem Valid.weight (hl : Valid g x l) : 0 ≤ l.rate g x := by
  have hn := g.P.norm_nonneg l.q.rec27
  have ha := g.rotation.1 ((l.log x []).phase) l.i
  change (0:ℚ) ≤ 3/44 * g.α ((l.log x []).phase) l.i * 3^l.q.h *
    g.P.norm l.q.rec27 / l.q.d.natAbs
  apply div_nonneg _ (by exact_mod_cast hl.nonzero.le)
  positivity

theorem Valid.physical (hl : Valid g x l) (hw : l.q.valid w) (B : Finset ℕ) :
    (l.trace p B w).Physical := by
  have hc : l.q.valid (l.cut p w) := Decode.State.cut_valid hw _
  refine ⟨hl.slack,?_,Decode.scale_pos _ _,Decode.disturbance_nonneg _ _,(Decode.State.radius hc).2,?_⟩
  · exact sub_le_self _ (div_nonneg (by positivity : (0:ℚ) ≤ p.L) hl.low.le)
  · intro _ hx
    change Decode.disturbance l.q (l.cut p w) <
      (l.q.d.natAbs:ℚ) - p.L/l.θ at hx
    have hL : 0 ≤ (p.L:ℚ)/l.θ := div_nonneg (by positivity) hl.low.le
    exact lt_of_lt_of_le (mul_pos (Decode.scale_pos _ _)
      (show 0 < (l.q.d.natAbs:ℚ) - Decode.disturbance l.q (l.cut p w)
        by linarith only [hx,hL])) (Decode.State.radius hc).1

theorem launch_pay (l : Launch) (p : Config) (B : Finset ℕ) (w : Path) :
    (l.trace p B w).pay = Decode.startupCredit l.q (24576*3^p.m) l.θ (l.b p) w := by
  change flag (decide (Decode.broke l.q l.θ (l.cut p w) = 0)) -
    Decode.disturbance l.q (l.cut p w) / l.b p =
    1 - Decode.broke l.q l.θ (l.cut p w) - Decode.disturbance l.q (l.cut p w)/l.b p
  rcases Decode.broke_binary l.q l.θ (l.cut p w) with he|he <;> simp [he,flag]

theorem Valid.offer_bound (hl : Valid g x l) (B : Finset ℕ) :
    l.offer g ≤ ∑ v ∈ g.P.all l.q p.J, g.P.invProb l.q v * (l.trace p B v).pay := by
  simp only [launch_pay]
  exact g.checked.startup g.tail hl.safe g.drift hl.ok hl.slack _ _

theorem retained_data (h : 0 < (l.trace p B w).take) :
    l.clear p w ∧ l.fits p w ∧ (l.endAt p w).blocked p.m B ∧
      (l.trace p B w).take = Decode.clip l.q (l.cut p w) := by
  unfold Trace.take at h ⊢
  split at h
  · rename_i hh
    obtain ⟨hs,hx,hm,hf,ht⟩ := hh
    have hc : l.clear p w := ⟨of_decide_eq_true hs,hx⟩
    have hm' : ¬ (l.clear p w ∧ ¬ l.fits p w) := of_decide_eq_false hm
    have hk : l.fits p w := Classical.byContradiction fun he => hm' ⟨hc,he⟩
    have hf' : ¬ l.win p B w false := of_decide_eq_false hf
    have ht' : ¬ l.win p B w true := of_decide_eq_false ht
    refine ⟨hc,hk,⟨?_,?_⟩,?_⟩
    · intro i hi
      by_contra he
      exact hf' ⟨hc,hk,i,hi,he⟩
    · intro i hi
      by_contra he
      exact ht' ⟨hc,hk,i,hi,he⟩
    · have he : (l.trace p B w).safe = true ∧
          (l.trace p B w).X < (l.trace p B w).b ∧
          (l.trace p B w).rank = false ∧ (l.trace p B w).first = false ∧
          (l.trace p B w).second = false := ⟨hs,hx,hm,hf,ht⟩
      rw [ite_eq_left he]
      rfl
  · exact (lt_irrefl _ h).elim

theorem Valid.retained (hl : Valid g x l) (hw : w ∈ g.P.all l.q p.J)
    (h : 0 < (l.trace p B w).take) :
    (l.log x w).Retained g.T p.m p.n p.L p.R p.J B := by
  obtain ⟨hj,hv,_⟩ := (g.P.mem_all hl.ok _ _).mp hw
  obtain ⟨ha,hb,hc,_⟩ := retained_data h
  exact ⟨hl.rot,hl.first,hl.second,hl.X,hl.Y,hv,hj,hb,hl.small,hl.nonzero,
    ⟨l.θ,hl.low,hl.high,Decode.saved_survives ha.1,ha.2⟩,hc⟩


theorem size (hp : selected p) : 3100 ≤ p.L ∧ p.L ≤ 3600 := by
  rcases hp with rfl|rfl|rfl|rfl|rfl <;> decide

theorem unit_rotate {y j m : ℕ} (hy : 0 < y) (hu : y%3 ≠ 0)
    (he : (2^j*y)%3^m ∉ B) : admissible B m (2^j*y) := by
  refine ⟨he,?_,by positivity⟩
  intro hd
  rcases Nat.prime_three.dvd_mul.mp hd with h|h
  · exact (by decide : ¬ 3 ∣ (2:ℕ)) (Nat.prime_three.dvd_of_dvd_pow h)
  · exact hu (Nat.dvd_iff_mod_eq_zero.mp h)

theorem Valid.cross {a : Bool} (hl : Valid g x l) (hp : selected p)
    (hw : w ∈ g.P.all l.q p.J) (hit : l.win p B w a) :
    ∃ v j, v <+: w ∧ Margin.Cross p B a l.q v j := by
  obtain ⟨hJ,hv,_⟩ := (g.P.mem_all hl.ok _ _).mp hw
  obtain ⟨ha,hb,j,hj,hopen⟩ := hit
  let v := l.cut p w
  have he : v <+: w := l.q.cut_prefix _ _
  have hc : l.q.valid v := Decode.State.cut_valid hv _
  have ht : l.q.early (24576*3^p.m) v := l.q.cut_early _ _
  have away : l.q.away p.L v :=
    Decode.State.away_of_survival hc hl.low (Decode.saved_survives ha.1) ha.2
  obtain ⟨hL,hU⟩ := size hp
  have horizon : 16*3^p.n ≤ (2:ℕ)^w.length := by
    rw [hJ]
    exact Guard.horizon_power hp
  have reached : 24576*3^p.m ≤ (l.q.finish v).d.natAbs :=
    Decode.State.must_cross hv hL hl.low hl.high ha.2 horizon hb
  have len : 0 < v.length := by
    apply List.length_pos_iff.mpr
    intro h
    rw [h,Decode.State.finish_nil] at reached
    have lo : 24576 ≤ 24576*3^p.m := Nat.le_mul_of_pos_right _ (by positivity)
    have hi := hl.small
    omega
  obtain ⟨lo,hi⟩ := Decode.State.scale_bounds hc (checks hp).precision.1 hL hU
    ht away hl.small reached hl.low hl.high ha.2
  change p.m + (l.q.finish v).h ≤ p.n at hb
  refine ⟨v,j,he,len,by omega,lo,hi,by omega,?_⟩
  have hq := Decode.State.finish_ok hc
  cases a
  · exact unit_rotate hq.1 hq.2.2.1 hopen
  · exact unit_rotate hq.2.1 hq.2.2.2.1 hopen

def Launch.hits (l : Launch) (g : Tables p) (B : Finset ℕ) (a : Bool) : Finset Path :=
  (g.P.all l.q p.J).filter fun w => l.win p B w a

theorem Valid.cover (hl : Valid g x l) (hp : selected p) (B : Finset ℕ) (a : Bool) :
    Covered p B x (∑ w ∈ l.hits g B a, g.P.invProb l.q w) l.cost := by
  obtain ⟨s,⟨rows⟩⟩ := g.prediction a
  have he : l.cost = (2:ℚ)^(l.u a).length / 3^l.q.p := by
    cases a
    · rfl
    · rw [hl.same]; rfl
  have ht (u : Path) (hu : u ∈ l.hits g B a) :=
    (g.P.mem_all hl.ok p.J u).mp (mem_filter.mp hu).1
  rw [he]
  exact Margin.covered_of_crossings rows l.q hl.ok p B x (l.u a) l.t
    (hl.mask _) (hl.marks _) hl.count (hl.cheap _) hl.time
    (l.hits g B a) _ le_rfl
    (fun u hu => (ht u hu).1) (fun u hu => (ht u hu).2.1)
    (fun u hu => (ht u hu).2.2)
    (fun _ h => hl.cross hp (mem_filter.mp h).1 (mem_filter.mp h).2)

#print axioms Valid.physical
#print axioms Valid.offer_bound
#print axioms Valid.retained
#print axioms Valid.cross
#print axioms Valid.cover


structure Batch where
  starts : Finset ℕ
  book : ℕ → Launch

def Batch.deck (d : Batch) (g : Tables p) (x : ℕ) (B : Finset ℕ) : Deck where
  starts := d.starts
  w i := (d.book i).rate g x
  cost i := (d.book i).cost
  paths i := g.P.all (d.book i).q p.J
  prob i := g.P.invProb (d.book i).q
  trace i := (d.book i).trace p B

/-- The starting estimates have no dependence on the old failure set.
In particular the overrun flags in the clock comparison use only the cut,
survival, threshold and number of marks, before either visible loss. -/
structure Priced (g : Tables p) (x : ℕ) (d : Batch) : Prop where
  good : ∀ i ∈ d.starts, Valid g x (d.book i)
  unique : ∀ i ∈ d.starts, ∀ j ∈ d.starts,
    (d.book i).i = (d.book j).i → (d.book i).q = (d.book j).q → i=j
  credit : (p.Y:ℚ)/1000000 ≤
    ∑ i ∈ d.starts, (d.book i).rate g x * (d.book i).offer g
  weight : (∑ i ∈ d.starts, (d.book i).rate g x) ≤ (p.C:ℚ)/1000000
  fee : (∑ i ∈ d.starts, (d.book i).rate g x * (d.book i).cost) ≤ (2:ℚ)^p.B
  clock : ∃ c, Deck.Clock p (d.deck g x ∅) c

variable {d : Batch}

theorem Priced.test (hd : Priced g x d) (hp : selected p) (B : Finset ℕ) :
    Tested p B x (d.deck g x B).sample := by
  let e := d.deck g x B
  have hw : ∀ i ∈ e.starts, 0 ≤ e.w i := fun _ h => (hd.good _ h).weight
  have hz : e.sample.Physical := by
    apply Deck.sample_physical e hw
    · exact fun _ _ _ _ => g.P.inv_nonneg _ _
    · intro i hi w hw'
      have h := hd.good i hi
      exact h.physical ((g.P.mem_all h.ok _ _).mp hw').2.1 _
  refine ⟨hz,?_,hd.weight,hd.fee,?_,?_,?_⟩
  · exact Deck.credit e (fun i => (d.book i).offer g) _ hw hd.credit
      (fun i hi => (hd.good i hi).offer_bound B)
  · obtain ⟨c,hc⟩ := hd.clock
    obtain ⟨s,w,k,hk,ha⟩ := Deck.guarded hc
    refine ⟨s,w,k,hk,?_⟩
    rw [Deck.overflow_eq] at ha ⊢
    exact ha
  · intro i hi
    change Covered p B x ((d.deck g x B).sample.avg (fun z => flag z.first) i) (d.book i).cost
    rw [Deck.sum_avg]
    have h := (hd.good i hi).cover hp B false
    simpa only [Deck.avg,Batch.deck,Launch.trace,Launch.hits,sum_filter,
      flag,decide_eq_true_eq,mul_ite,mul_one,mul_zero] using h
  · intro i hi
    change Covered p B x ((d.deck g x B).sample.avg (fun z => flag z.second) i) (d.book i).cost
    rw [Deck.sum_avg]
    have h := (hd.good i hi).cover hp B true
    simpa only [Deck.avg,Batch.deck,Launch.trace,Launch.hits,sum_filter,
      flag,decide_eq_true_eq,mul_ite,mul_one,mul_zero] using h

#print axioms Priced.test


/-- Collect all current failures into one population of full histories. -/
def population (g : Tables p) (B : Finset ℕ) (x : ℕ → ℕ) (d : ℕ → Batch) (r : ℕ) :
    Deck := (d r).deck g (x r) B

def tag (x : ℕ → ℕ) (d : ℕ → Batch) (e : Deck.Entry) : History :=
  ((d e.1).book e.2.1).log (x e.1) e.2.2

section Collection
variable {F : Finset ℕ} {root : ℕ → ℕ} {b : ℕ → Batch}

structure Indexed (g : Tables p) (F : Finset ℕ) (root : ℕ → ℕ) (b : ℕ → Batch) : Prop where
  residue : ∀ r ∈ F, root r % 3^p.n = r
  priced : ∀ r ∈ F, Priced g (root r) (b r)

theorem Indexed.injective (h : Indexed g F root b) (B : Finset ℕ) :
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

theorem Indexed.sum (h : Indexed g F root b) (B : Finset ℕ) :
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

theorem Indexed.upper (h : Indexed g F root b) (hp : selected p)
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

#print axioms Indexed.injective
#print axioms Indexed.sum
#print axioms Indexed.upper
end Collection


/-- The endpoint estimate is sufficient for canonical representatives. -/
theorem unrestricted (h : ∀ C : Finset ℕ, (∀ x ∈ C, x < 3^p.m) →
    Decode.EndpointBound g.P p.m C) (B : Finset ℕ) :
    Decode.EndpointBound g.P p.m B := by
  let C := B.filter fun x => x < 3^p.m
  have hs : C ⊆ B := filter_subset _ _
  have hc : ∀ x ∈ C, x < 3^p.m := fun _ hx => (mem_filter.mp hx).2
  intro A ha
  have hh : ∀ v ∈ A, v.ok p.m C := by
    intro v hv
    obtain ⟨hr,hx,hy,h₁,h₂,h₃,h₄,h₅,h₆⟩ := ha v hv
    refine ⟨hr,hx,hy,h₁,h₂,?_,?_,h₅,h₆⟩
    · exact fun i hi => mem_filter.mpr ⟨h₃ i hi,Nat.mod_lt _ (by positivity)⟩
    · exact fun i hi => mem_filter.mpr ⟨h₄ i hi,Nat.mod_lt _ (by positivity)⟩
  apply le_trans (h C hc A hh)
  have hcard : (C.card:ℚ) ≤ B.card := by exact_mod_cast card_le_card hs
  have frac : 3*(C.card:ℚ)/(2*3^p.m) ≤ 3*(B.card:ℚ)/(2*3^p.m) :=
    div_le_div_of_nonneg_right (mul_le_mul_of_nonneg_left hcard (by norm_num)) (by positivity)
  exact mul_le_mul_of_nonneg_left
    (pow_le_pow_left₀ (le_trans (by positivity) (le_max_left _ _))
      (max_le_max frac le_rfl) 2) (by norm_num)

/-- Price tables, the reverse endpoint estimate and one weighted starting
family on each unit. No failure set or prefix price is supplied here. -/
def Inputs : Prop :=
  ∀ p : Config, selected p → ∃ g : Tables p,
    (∀ C : Finset ℕ, (∀ y ∈ C, y < 3^p.m) → Decode.EndpointBound g.P p.m C) ∧
    (∀ y : ℕ, ¬ 3 ∣ y → 0 < y → ∃ d : Batch, Priced g y d)

theorem experiments (h : Inputs) (goal : ℕ → Prop) : Experiments goal := by
  intro p hp B P k M U L _
  obtain ⟨g,ep,start⟩ := h p hp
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
  have data : ∀ r : ℕ, ∃ d : Batch, r ∈ F → Priced g (f r) d := by
    intro r
    by_cases hr : r ∈ F
    · obtain ⟨d,hd⟩ := start _ (sel r hr).2.1 (sel r hr).2.2.1
      exact ⟨d,fun _ => hd⟩
    · obtain ⟨d,_⟩ := start 1 (by decide) (by decide)
      exact ⟨d,fun hf => (hr hf).elim⟩
  let b := fun r => (data r).choose
  have hi : Indexed g F f b :=
    ⟨fun r hr => (sel r hr).1,fun r hr => (data r).choose_spec hr⟩
  refine ⟨fun r => (population g B f b r).sample,?_,
    hi.upper hp (unrestricted (g:=g) ep B)⟩
  intro r hr
  obtain ⟨he,hu,hx,ho⟩ := sel r hr
  exact ⟨f r,he,hu,hx,ho,(hi.priced r hr).test hp B⟩

theorem five {E : Finset ℕ} (hi : fraction 2091 E ≤ initialCap)
    (h : Inputs) :
    ∃ F : Finset ℕ, fraction 8972 F ≤ finalCap ∧
      Except (Target E) F 8972 19797 6881 20410 287 55 :=
  five_from_paths hi (experiments h _)

#print axioms unrestricted
#print axioms experiments
#print axioms five
end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical
end
