module
public import D37BeginSum
public import D37BeginDebit

/-! Recover the physical rows from the two nested integer schedules. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
open Stage Stage.Physical Stage.Physical.Clock Finset Encodable
noncomputable section
set_option maxHeartbeats 2400000
set_option maxRecDepth 8192

abbrev Ticket := Σ _ : ℕ, Σ _ : ℕ, ℕ
def indices (D : Pages) (L R x : ℕ) : Finset Ticket :=
  (range R).sigma fun i => (range (cap L+1)).sigma fun h => range (size (each D x i h))
def atTicket (D : Pages) (L x : ℕ) (t : Ticket) : Launch :=
  let block := each D x t.1 t.2.1
  launch L x t.1 (D.word (slot block t.2.2)) (tag block t.2.2)

def batch (D : Pages) (L R x : ℕ) : Batch :=
  ⟨(indices D L R x).image encode,
    fun v => atTicket D L x ((decode v).getD ⟨0,0,0⟩)⟩

variable {F : Figures} {L R x i h j n : ℕ} {D : Pages} {t : Ticket}
  {p : Config} {g : Tables p} {A : Potential} {U : Decode.Correction}

theorem mem (z : t ∈ indices D L R x) :
    t.1<R ∧ t.2.1 ≤ cap L ∧ t.2.2 < size (each D x t.1 t.2.1) := by
  simpa only [indices,mem_sigma,mem_range,Nat.lt_succ_iff] using z

@[simp] theorem launchAt (D : Pages) (L R x : ℕ) (t : Ticket) :
    (batch D L R x).book (encode t) = atTicket D L x t := by
  change atTicket D L x ((decode (encode t)).getD ⟨0,0,0⟩)=_
  rw [Encodable.encodek];rfl

theorem rowsSum (D : Pages) (L R x : ℕ) (v : Launch → ℚ) :
    (∑ j ∈ (batch D L R x).starts, v ((batch D L R x).book j)) =
      ∑ i ∈ range R, ∑ h ∈ range (cap L+1),
        ∑ j ∈ range (size (each D x i h)), v (atTicket D L x ⟨i,h,j⟩) := by
  change (∑ j ∈ (indices D L R x).image encode, v ((batch D L R x).book j)) = _
  rw [sum_image (fun _ _ _ _ h => encode_injective h)]
  simp only [launchAt,indices,sum_sigma]

theorem Checked.live (a : Checked F D L) (x i : ℕ) (h₀ : h ≤ cap L)
    (hj : j < size (each D x i h)) :
    Active F L h (loc x i h) (slot (each D x i h) j)
      (D.word (slot (each D x i h) j)) (tag (each D x i h) j) :=
  (a.detail h₀ x i).1.active hj

def code (D : Pages) (x : ℕ) (t : Ticket) := slot (each D x t.1 t.2.1) t.2.2

theorem Checked.keyEq (a : Checked F D L) (z : t ∈ indices D L R x) :
    key (atTicket D L x t).q.d (atTicket D L x t).q.lag = code D x t := by
  obtain ⟨_,h₁,h₂⟩ := mem z
  have e := a.live x t.1 h₁ h₂
  have hd := e.header a.masks
  change key (seed x t.1 (D.word (code D x t))).d (seed x t.1 (D.word (code D x t))).lag = _
  unfold code
  rw [e.gapEq hd,hd.lagEq,key_ok]

theorem Checked.separate (a : Checked F D L) (R x : ℕ) :
    ∀ i ∈ (batch D L R x).starts, ∀ j ∈ (batch D L R x).starts,
      ((batch D L R x).book i).i=((batch D L R x).book j).i →
      ((batch D L R x).book i).q.d=((batch D L R x).book j).q.d →
      ((batch D L R x).book i).q.lag=((batch D L R x).book j).q.lag → i=j := by
  intro p hp q hq hi hd hg
  obtain ⟨⟨i,h,j⟩,hx,rfl⟩ := mem_image.mp hp
  obtain ⟨⟨l,k,m⟩,hy,rfl⟩ := mem_image.mp hq
  rw [launchAt,launchAt] at hi hd hg
  change i=l at hi
  subst l
  have he := (a.keyEq hx).symm.trans ((congrArg₂ key hd hg).trans (a.keyEq hy))
  change slot (each D x i h) j = slot (each D x i k) m at he
  obtain ⟨_,h₁,h₂⟩ := mem hx
  obtain ⟨_,k₁,k₂⟩ := mem hy
  have hv : h=k := (a.live x i h₁ h₂).height.trans
    ((congrArg (fun z => high (D.word z)) he).trans (a.live x i k₁ k₂).height.symm)
  subst k
  have hm : j=m := (a.detail h₁ x i).1.inj h₂ k₂ he
  subst m
  rfl

theorem Checked.exactTime (a : Checked F D p.L) (ht : g.T=issued D.word) (x : ℕ) :
    ∀ i ∈ (batch D p.L p.R x).starts, (((batch D p.L p.R x).book i).u false).length =
      (g.T ((batch D p.L p.R x).book i).q.d ((batch D p.L p.R x).book i).q.lag).t +
        ((batch D p.L p.R x).book i).i := by
  intro i hi
  obtain ⟨t,ht',rfl⟩ := mem_image.mp hi
  rw [launchAt,ht,issued,a.keyEq ht']
  exact duration _ _ _ _ _ false

theorem Checked.good (a : Checked F D p.L) (hp : selected p) (ht : g.T=issued D.word)
    (safe : ∀ θ, 0 ≤ θ → Decode.SafetyTest g.P g.V (g.risk θ) θ) (x : ℕ) :
    ∀ i ∈ (batch D p.L p.R x).starts, Valid g x ((batch D p.L p.R x).book i) := by
  intro i hi
  obtain ⟨t,hm,rfl⟩ := mem_image.mp hi
  rw [launchAt]
  obtain ⟨hr,hv,hj⟩ := mem hm
  have b := a.live x t.1 hv hj
  exact b.valid hp (b.header a.masks) hr ht safe

theorem Checked.paid (a : Checked F D p.L) (hp : selected p) (ht : g.T=issued D.word)
    (hL : Links g F) (hf : Flows p D.book g.α)
    (safe : ∀ θ, 0 ≤ θ → Decode.SafetyTest g.P g.V (g.risk θ) θ)
    (hx : ¬3 ∣ x) : Allocation g x (batch D p.L p.R x) := by
  refine ⟨a.good hp ht safe x,?_,?_,?_,?_⟩
  · exact fun i hi j hj he hg => a.separate _ _ i hi j hj he (congrArg Decode.State.d hg)
      (congrArg Decode.State.lag hg)
  · apply (hf.credit x hx).trans
    rw [rowsSum D p.L p.R x (fun l => l.rate g x*l.offer g)]
    refine sum_le_sum fun i _ => ?_
    rw [a.rational addCredit x i Z,mul_sum]
    refine sum_le_sum fun h hh => ?_
    rw [mul_sum]
    refine sum_le_sum fun j hj => ?_
    have b := a.live x i (Nat.le_of_lt_succ (mem_range.mp hh)) (mem_range.mp hj)
    exact b.credit (b.header a.masks) hL
  · apply le_trans _ (hf.weight x hx)
    rw [rowsSum D p.L p.R x (fun l => l.rate g x)]
    refine sum_le_sum fun i _ => ?_
    rw [a.rational addCost x i W,mul_sum]
    refine sum_le_sum fun h hh => ?_
    rw [mul_sum]
    refine sum_le_sum fun j hj => ?_
    have b := a.live x i (Nat.le_of_lt_succ (mem_range.mp hh)) (mem_range.mp hj)
    exact b.weight (b.header a.masks) hL
  · apply le_trans _ (hf.fee x hx)
    rw [rowsSum D p.L p.R x (fun l => l.rate g x*l.cost)]
    refine sum_le_sum fun i _ => ?_
    rw [a.rational addFee x i W,mul_sum,mul_sum]
    refine sum_le_sum fun h hh => ?_
    rw [mul_sum,mul_sum]
    refine sum_le_sum fun j hj => ?_
    have b := a.live x i (Nat.le_of_lt_succ (mem_range.mp hh)) (mem_range.mp hj)
    exact b.fee (b.header a.masks) hL

theorem totalLabel (d : Batch) (g : Tables p) (A : Potential) (x n : ℕ) :
    (∑ u ∈ Clock.slots g d with n ≤ (classes A g x d).key u, (classes A g x d).mu u) =
    ∑ i ∈ d.starts, localMass g A x (d.book i) n := by
  rw [sum_filter,Clock.slots,sum_biUnion]
  · refine sum_congr rfl fun i _ => ?_
    rw [sum_image,localMass,sum_filter]
    · simp only [classes,unpair_encode]
    exact fun _ _ _ _ e => (Prod.mk.inj (encode_injective e)).2
  intro i _ j _ ne
  refine disjoint_left.mpr ?_
  intro u hu hv
  obtain ⟨v,_,rfl⟩ := mem_image.mp hu
  obtain ⟨w,_,hw⟩ := mem_image.mp hv
  exact ne (Prod.mk.inj (encode_injective hw)).1.symm

theorem Checked.measure (a : Checked F D p.L) (hp : selected p)
    (hL : Links g F) (hf : Flows p D.book g.α)
    (hg : Guarded g.P U F.guard) (hc : Covers A U)
    (hx : ¬3 ∣ x) : Measured A g x (batch D p.L p.R x) := by
  constructor
  · intro k hk
    obtain ⟨t,hm,rfl⟩ := mem_image.mp hk
    rw [launchAt]
    obtain ⟨_,hv,hj⟩ := mem hm
    have b := a.live x t.1 hv hj
    exact (b.header a.masks).height.trans (schedule hp).1
  · intro k hk v hv hb
    obtain ⟨t,hm,rfl⟩ := mem_image.mp hk
    rw [launchAt] at hv hb ⊢
    obtain ⟨_,hr,hj⟩ := mem hm
    have b := a.live x t.1 hr hj
    exact b.boundIndex hp (b.header a.masks) hg hc hv hb
  · intro e he
    apply le_trans _ (hf.tails x hx e he)
    apply mul_le_mul_of_nonneg_left _ (by positivity)
    rw [totalLabel,rowsSum D p.L p.R x (fun l => localMass g A x l e.i)]
    refine sum_le_sum fun i _ => ?_
    rw [a.lanes x i e.i,mul_sum]
    refine sum_le_sum fun h hh => ?_
    rw [mul_sum]
    refine sum_le_sum fun j hj => ?_
    have b := a.live x i (Nat.le_of_lt_succ (mem_range.mp hh)) (mem_range.mp hj)
    exact b.tail (b.header a.masks) hL hg hc e.i

theorem Checked.basis (a : Checked F D p.L) (hp : selected p) (ht : g.T=issued D.word)
    (hL : Links g F) (hf : Flows p D.book g.α)
    (hg : Guarded g.P U F.guard) (hc : Covers A U)
    (safe : ∀ θ, 0 ≤ θ → Decode.SafetyTest g.P g.V (g.risk θ) θ)
    (hx : ¬3 ∣ x) : Lift.Basis g A x (batch D p.L p.R x) :=
  ⟨a.paid hp ht hL hf safe hx,a.measure hp hL hf hg hc hx,a.exactTime ht x,a.separate _ _⟩

#print axioms rowsSum
#print axioms Checked.separate
#print axioms Checked.paid
#print axioms Checked.measure
#print axioms Checked.basis
end
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
