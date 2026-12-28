module
public import D37StagePhysical
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock
open Finset
open Decode (State Move Path)
open scoped Classical
noncomputable section
set_option maxHeartbeats 1400000
set_option maxRecDepth 8192

variable {q : State} {w : Path} {a : Move} {p : Config} {l : Launch} {x : ℕ} {g : Tables p}

theorem slope_h (ha : q.legal a) : (q.next a).h ≤ q.h + 1 := by
  have h₁ := ha.2.1
  have h₂ := ha.2.2.1
  simp only [State.h, State.next]
  omega

theorem length_h (hv : q.valid w) : (q.finish w).h ≤ q.h + w.length := by
  induction w generalizing q with
  | nil => exact le_rfl
  | cons a w ih =>
    obtain ⟨ha,hv⟩ := (State.valid_cons ..).mp hv
    rw [List.length_cons,State.finish_cons]
    have h₁ := slope_h ha
    have h₂ := ih hv
    omega

theorem first_high {k : ℕ} (hv : q.valid w) (h₀ : q.h ≤ k) (h₁ : k < (q.finish w).h) :
    ∃ u a v, w = u ++ (a::v) ∧ (q.finish u).h=k ∧
      (q.finish (u++[a])).h=k+1 := by
  induction w generalizing q with
  | nil =>
    rw [State.finish_nil] at h₁
    omega
  | cons a w ih =>
    obtain ⟨ha,hv⟩ := (State.valid_cons ..).mp hv
    rw [State.finish_cons] at h₁
    by_cases high : k < (q.next a).h
    · have hh := slope_h ha
      exact ⟨[],a,w,rfl,show q.h=k by omega,show (q.next a).h=k+1 by omega⟩
    · obtain ⟨u,b,v,h,h₁,h₂⟩ := ih hv (le_of_not_gt high) h₁
      exact ⟨a::u,b,v,by rw [List.cons_append,h],h₁,h₂⟩

theorem early_date {u : Path} {r : ℕ}
    (hs : Decode.scale q u < 16*3^p.m)
    (hr : p.m+(q.finish u).p+r ≤ p.n+1) :
    (2:ℕ)^u.length * 3^(r+q.p) < 16*3^(p.n+1) := by
  have hh : (2:ℚ)^u.length * 3^(r+q.p) < 16*3^(p.n+1) := by
    calc
      _ = Decode.scale q u * 3^((q.finish u).p+r) := by
        rw [Nat.add_comm r,pow_add,pow_add,← mul_assoc,State.scale_identity,mul_assoc]
      _ < (16*3^p.m) * 3^((q.finish u).p+r) :=
        mul_lt_mul_of_pos_right hs (by positivity)
      _ ≤ _ := by
        rw [mul_assoc,← pow_add,← Nat.add_assoc]
        exact mul_le_mul_of_nonneg_left (pow_le_pow_right₀ (by norm_num) hr) (by positivity)
  exact_mod_cast hh

def total (q : State) : ℕ := q.K + q.L
def marks (q : State) (w : Path) : ℕ := total (q.finish w) - total q

theorem total_mono (q : State) {v : Path} (h : v <+: w) :
    total (q.finish v) ≤ total (q.finish w) := by
  obtain ⟨u,rfl⟩ := h
  rw [State.finish_append,total,total,State.finish_K (q.finish v),State.finish_L (q.finish v)]
  omega

structure Potential where
  U : State → ℚ
  U₂ : State → ℕ
  upper : ∀ q : State, q.ok → 2*U q ≤ U₂ q

def idx (A : Potential) (q : State) (v : Path) : ℕ :=
  Guard.index (total q) (2*marks q v + A.U₂ (q.finish v)) q.p

def Exceeds (A : Potential) (p : Config) (q : State) (w : Path) : Prop :=
  let early := w.take 2
  ∃ j : ℕ, p.J-20 ≤ j ∧ j ≤ p.J ∧
    2*((p.n-p.m:ℕ):ℚ) - 3 - Guard.slope*((p.J:ℚ)-2) - (idx A q early:ℚ)/4 ≤
      (total (q.finish (w.take j)):ℚ) - total (q.finish early) -
        Guard.slope*((j:ℚ)-2) - A.U (q.finish early)

theorem exceeds_at {u : Path} (A : Potential)
    (hp : selected p) (hw : w.length = p.J) (hv : q.valid w)
    (hu : u ++ [a] <+: w) (hs : Decode.scale q u < 16 * 3^p.m)
    (hk : q.p ≤ 6) (hhigh : (q.finish (u++[a])).h = p.n - p.m + 1) :
    Exceeds A p q w := by
  let y := q.finish (u++[a])
  let r := y.h - y.p
  let j := max (u.length+1) (p.J-20)
  have hpos : y.ok := by
    obtain ⟨v,rfl⟩ := hu
    exact State.finish_ok (State.valid_append hv)
  have hr : r ≤ 5 := by
    have hh := hpos.2.2.2.2
    unfold r State.h State.p
    unfold State.lag at hh
    omega
  have he : p.m + (q.finish u).p + r ≤ p.n+1 := by
    have he₀ := (q.finish u).p_mono [a]
    rw [← State.finish_append] at he₀
    change (q.finish u).p ≤ y.p at he₀
    change y.h = _ at hhigh
    have hh := (checks hp).precision.2.1
    have hmin : y.p ≤ y.h := (min_le_left y.K y.L).trans (le_max_left _ _)
    unfold r
    omega
  have hl : u.length+1 ≤ p.J := by
    simpa only [List.length_append,List.length_cons,List.length_nil,hw] using hu.length_le
  have hJ := Guard.date hp (u.length+1) r q.p (by omega) hl hr hk
    (by simpa using early_date (p:=p) hs he)
  have hq : u++[a] <+: w.take j := by
    apply List.prefix_take_iff.mpr
    exact ⟨hu,by simp only [List.length_append,List.length_cons,List.length_nil,j];omega⟩
  have htot := total_mono q hq
  change total y ≤ _ at htot
  have h₀ : 2*(p.n-p.m)+2 ≤ total (q.finish (w.take j))+r := by
    change y.h = _ at hhigh
    have hsum : total y + r = 2*y.h := by unfold total r State.h State.p;omega
    omega
  have h₀' : 2*(((p.n-p.m):ℕ):ℚ)+2 ≤ (total (q.finish (w.take j)):ℚ)+r := by
    exact_mod_cast h₀
  have h₂ : (q.finish (w.take 2)).ok := by
    apply State.finish_ok
    exact State.valid_append (v:=w.drop 2) (by rwa [List.take_append_drop])
  have htotal : (total (q.finish (w.take 2)):ℚ) ≤ (total q:ℚ) + marks q (w.take 2) := by
    exact_mod_cast (show total (q.finish (w.take 2)) ≤ total q + marks q (w.take 2)
      by unfold marks;omega)
  refine ⟨j,le_max_right _ _,max_le hl (Nat.sub_le _ _),?_⟩
  apply Guard.threshold (m₂:=marks q (w.take 2)) (U:=A.U (q.finish (w.take 2)))
    hr hk hJ (show j = _ from rfl)
  · push_cast
    linarith only [A.upper _ h₂]
  · linarith only [h₀',htotal]


/-- A real rank overrun on a surviving path forces an entrance into the
late centered interval. No rank limitation is imposed after the cut. -/
theorem overrun (A : Potential) (hp : selected p) (hl : Valid g x l)
    (hh : l.q.h ≤ 6) (hw : w ∈ g.P.all l.q p.J)
    (he : l.clear p w) (hf : ¬ l.fits p w) :
    Decode.broke l.q l.θ (w.take 2) = 0 ∧ Exceeds A p l.q w := by
  obtain ⟨he₁,he₂⟩ := he
  obtain ⟨hj,hv,_⟩ := (g.P.mem_all hl.ok _ _).mp hw
  let cut := l.cut p w
  have hc : l.q.valid cut := State.cut_valid hv _
  have hsize := (checks hp).precision.2.1
  have hf' : p.n - p.m < (l.q.finish cut).h := by
    change ¬p.m+(l.q.finish cut).h ≤ p.n at hf
    omega
  have hpre : cut <+: w := l.q.cut_prefix _ _
  constructor
  · have hlen := length_h hc
    have h₂ : w.take 2 <+: cut := by
      obtain ⟨v,hv⟩ := hpre
      rw [←hv,List.take_append_of_le_length (by omega : 2 ≤ cut.length)]
      exact List.take_prefix _ _
    obtain ⟨v,he⟩ := h₂
    have hb := Decode.broke_append l.q l.θ (w.take 2) v
    rw [he] at hb
    rcases Decode.broke_binary l.q l.θ (w.take 2) with h|h
    · exact h
    · change Decode.broke l.q l.θ cut = 0 at he₁
      rw [h,he₁] at hb
      norm_num at hb
  obtain ⟨u,a,v,eq,_,high⟩ := first_high hc (by omega : l.q.h ≤ p.n-p.m) hf'
  have early : (l.q.finish u).d.natAbs < 24576*3^p.m :=
    l.q.cut_early (24576*3^p.m) w u (a::v) eq (by simp)
  have vx : l.q.valid u := State.valid_append (v:=a::v) (by rwa [←eq])
  have hd := Decode.disturbance_append l.q u (a::v)
  rw [←eq] at hd
  have ha := State.lower_radius vx (size hp).1 hl.low hl.high (hd.trans_lt he₂)
  have hb : ((l.q.finish u).d.natAbs:ℚ) < 24576*3^p.m := by exact_mod_cast early
  have hscale : Decode.scale l.q u < 16 * 3^p.m := by
    linarith only [ha,hb,pow_pos (show (0:ℚ)<3 by norm_num) p.m]
  have hu : u ++ [a] <+: w := by
    refine List.IsPrefix.trans ?_ hpre
    exact ⟨v, by rw [List.append_assoc,eq];rfl⟩
  exact exceeds_at A hp hj hv hu hscale hl.count high

#print axioms early_date
#print axioms exceeds_at
#print axioms overrun


open Encodable

def unpair (j : ℕ) : ℕ × Path := (decode j).getD (0,[])

@[simp] theorem unpair_encode (i : ℕ) (v : Path) : unpair (encode (i,v)) = (i,v) := by
  simp [unpair]

def slots (g : Tables p) (d : Batch) : Finset ℕ :=
  d.starts.biUnion fun i => (g.P.all (d.book i).q 2).image fun v => encode (i,v)

def slot (e : Deck.Leaf) : ℕ := encode (e.1,e.2.take 2)

def masses (g : Tables p) (x : ℕ) (l : Launch) (v : Path) : ℚ :=
  if Decode.broke l.q l.θ v = 0 then l.rate g x * g.P.invProb l.q v else 0

def classes (A : Potential) (g : Tables p) (x : ℕ) (d : Batch) : Deck.Classes where
  labels := slots g d
  label := slot
  key j := idx A (d.book (unpair j).1).q (unpair j).2
  mu j := masses g x (d.book (unpair j).1) (unpair j).2

def Late (A : Potential) (p : Config) (P : Decode.Prices) : Prop :=
  ∀ (q : State) (v : Path), q.ok → q.h ≤ 6 → v ∈ P.all q 2 →
    idx A q v < (Guard.grid p).length →
    (10:ℚ)^10 * (∑ w ∈ P.all q p.J with w.take 2 = v ∧ Exceeds A p q w, P.invProb q w) ≤
      P.invProb q v * (Guard.thresh (Guard.grid p) (idx A q v) : ℚ)

theorem first_two {P : Decode.Prices} (hq : q.ok) (hp : selected p)
    (hw : w ∈ P.all q p.J) : w.take 2 ∈ P.all q 2 := by
  obtain ⟨hlen,hv,hm⟩ := (P.mem_all hq _ _).mp hw
  apply (P.mem_all hq _ _).mpr
  refine ⟨by rw [List.length_take,hlen,min_eq_left (by have h := (checks hp).rangeJ.1;omega)],
    State.valid_append (v:=w.drop 2) (by rwa [List.take_append_drop]),?_⟩
  have he : 0 < P.invProb q (w.take 2) *
      P.invProb (q.finish (w.take 2)) (w.drop 2) := by
    rw [← P.inv_append,List.take_append_drop]
    exact hm
  exact pos_of_mul_pos_left he (P.inv_nonneg _ _)

theorem slot_sum (d : Deck) {i : ℕ} (hi : i ∈ d.starts) (v : Path) :
    (∑ e ∈ d.all with slot e = encode (i,v), d.overflow e) =
      d.w i * ∑ w ∈ d.paths i with w.take 2=v, d.prob i w * flag (d.trace i w).rank := by
  rw [sum_filter,Deck.all,sum_sigma,sum_eq_single_of_mem i hi]
  · rw [sum_filter,mul_sum]
    refine sum_congr rfl fun w _ => ?_
    simp [slot,Deck.overflow,mul_ite]
  · intro j _ hj
    exact sum_eq_zero fun w _ => by simp [slot,hj]

def charged (g : Tables p) (l : Launch) (v : Path) : ℚ :=
  ∑ w ∈ g.P.all l.q p.J with w.take 2=v,
    g.P.invProb l.q w * flag (l.trace p ∅ w).rank

theorem charged_zero (hp : selected p) (hl : Valid g x l) (hh : l.q.h ≤ 6)
    {v : Path} (hz : Decode.broke l.q l.θ v ≠ 0) : charged g l v = 0 := by
  refine sum_eq_zero ?_
  intro w hw
  obtain ⟨hm,he⟩ := mem_filter.mp hw
  have h : ¬(l.clear p w ∧ ¬l.fits p w) := by
    intro hq
    have hz' := (overrun ⟨fun _ => 0,fun _ => 0,by intros;norm_num⟩ hp hl hh hm hq.1 hq.2).1
    exact hz (he ▸ hz')
  simp [flag,Launch.trace,h]

theorem charged_bound (A : Potential) (hp : selected p) (hl : Valid g x l)
    (hh : l.q.h ≤ 6) (v : Path) :
    charged g l v ≤
      ∑ w ∈ g.P.all l.q p.J with w.take 2=v ∧ Exceeds A p l.q w, g.P.invProb l.q w := by
  unfold charged
  rw [sum_filter,sum_filter]
  apply sum_le_sum
  intro w hw
  by_cases h₀ : w.take 2=v
  · by_cases h₁ : l.clear p w ∧ ¬l.fits p w
    · have h := (overrun A hp hl hh hw h₁.1 h₁.2).2
      simp [h₀,flag,Launch.trace,h₁,h]
    · have hf : flag (l.trace p ∅ w).rank = 0 := by simp [flag,Launch.trace,h₁]
      rw [hf,mul_zero]
      split_ifs <;> first | exact le_rfl | exact g.P.inv_nonneg _ _
  · simp [h₀]


/-- Only the two initial moves and the table of conditional upper marks
are needed for this finite comparison. -/
structure Measured (A : Potential) (g : Tables p) (x : ℕ) (d : Batch) : Prop where
  caps : ∀ i ∈ d.starts, (d.book i).q.h ≤ 6
  indexBound : ∀ i ∈ d.starts, ∀ v ∈ g.P.all (d.book i).q 2,
      Decode.broke (d.book i).q (d.book i).θ v = 0 →
      idx A (d.book i).q v < (Guard.grid p).length
  tails : Guard.Tails (Guard.grid p) (slots g d) (classes A g x d).mu (classes A g x d).key

theorem certify {A : Potential} {d : Batch} (hp : selected p) (law : Late A p g.P)
    (hd : ∀ i ∈ d.starts, Valid g x (d.book i)) (h : Measured A g x d) :
    Deck.Clock p (d.deck g x ∅) (classes A g x d) := by
  refine ⟨?_,h.tails,?_⟩
  · intro e he
    obtain ⟨hi,hw⟩ := Deck.all_mem.mp he
    refine mem_biUnion.mpr ⟨e.1,hi,?_⟩
    exact mem_image.mpr ⟨e.2.take 2,first_two (hd _ hi).ok hp hw,rfl⟩
  · intro j hj
    change j ∈ slots g d at hj
    obtain ⟨i,hi,hj⟩ := mem_biUnion.mp hj
    obtain ⟨v,hv,rfl⟩ := mem_image.mp hj
    simp only [classes,unpair_encode]
    refine le_trans (le_of_eq (congrArg (fun z : ℚ => (10:ℚ)^10 * z)
      (slot_sum (d.deck g x ∅) (show i ∈ (d.deck g x ∅).starts from hi) v))) ?_
    let l := d.book i
    change (10:ℚ)^10 * (l.rate g x * charged g l v) ≤
      masses g x l v * (Guard.thresh (Guard.grid p) (idx A l.q v) : ℚ)
    by_cases ht : Decode.broke l.q l.θ v = 0
    · have hz := law _ _ (hd _ hi).ok (h.caps _ hi) hv (h.indexBound i hi v hv ht)
      have hc := mul_le_mul_of_nonneg_left
        (charged_bound A hp (hd _ hi) (h.caps _ hi) v) (by positivity : (0:ℚ) ≤ 10^10)
      rw [masses,ite_eq_left ht,mul_assoc (l.rate g x),mul_left_comm ((10:ℚ)^10)]
      exact mul_le_mul_of_nonneg_left (hc.trans hz) (hd _ hi).weight
    · rw [masses,ite_eq_right ht,charged_zero hp (hd _ hi) (h.caps _ hi) ht]
      simp

/-- The row prices use no joint count or receiver premise. -/
structure Allocation (g : Tables p) (x : ℕ) (d : Batch) : Prop where
  good : ∀ i ∈ d.starts, Valid g x (d.book i)
  unique : ∀ i ∈ d.starts, ∀ j ∈ d.starts,
    (d.book i).i = (d.book j).i → (d.book i).q = (d.book j).q → i=j
  credit : (p.Y:ℚ)/1000000 ≤
    ∑ i ∈ d.starts, (d.book i).rate g x * (d.book i).offer g
  weight : (∑ i ∈ d.starts, (d.book i).rate g x) ≤ (p.C:ℚ)/1000000
  fee : (∑ i ∈ d.starts, (d.book i).rate g x * (d.book i).cost) ≤ (2:ℚ)^p.B

def Data : Prop :=
  ∀ p : Config, selected p → ∃ (g : Tables p) (A : Potential),
    (∀ C : Finset ℕ, (∀ y ∈ C, y < 3^p.m) → Decode.EndpointBound g.P p.m C) ∧
    Late A p g.P ∧
    (∀ x : ℕ, ¬ 3 ∣ x → 0 < x → ∃ d : Batch, Allocation g x d ∧ Measured A g x d)

theorem Data.inputs (h : Data) : Physical.Inputs := by
  intro p hp
  obtain ⟨g,A,ep,law,valid⟩ := h p hp
  refine ⟨g,ep,?_⟩
  intro x hx hy
  obtain ⟨d,hb,ha⟩ := valid x hx hy
  exact ⟨d,hb.good,hb.unique,hb.credit,hb.weight,hb.fee,⟨_,certify hp law hb.good ha⟩⟩

#print axioms charged_bound
#print axioms certify
#print axioms Data.inputs

end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock
end
