module

public import D37StagePressure
public import D37Endpoint

/-! Reduce all quantification over starting lifts to the 118098 unit
phases modulo 3^11. The conditional late-clock estimate is separate. -/

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Lift

open Finset _root_.CollatzLocal.Five CollatzPosDens.Level.FixedTime
open Decode (State Path Move)
open Clock (Potential)
open scoped Classical
noncomputable section
set_option maxHeartbeats 1400000
set_option maxRecDepth 8192

section Affine


def bump (q : State) (d : ℕ) : State :=
  { q with x := q.x + 3^(11-q.K)*d, y := q.y + 3^(11-q.L)*d }

variable {q : State} {a : Move} {k : ℕ}

theorem modpow (x d : ℕ) {j : ℕ} (h : k+j ≤ 11) :
    (x + 3^(11-k)*d) % 3^j = x % 3^j := by
  rw [show 11-k=j+(11-k-j) by omega,pow_add,Nat.mul_assoc,Nat.add_mul_mod_self_left]

theorem same_d (d : ℕ) (h : q.h ≤ 11) : (bump q d).d = q.d := by
  have hx : q.K-q.L+(11-q.K) = q.L-q.K+(11-q.L) := by unfold State.h at h;omega
  have e : (3:ℤ)^(q.K-q.L)*3^(11-q.K) = 3^(q.L-q.K)*3^(11-q.L) := by
    rw [←pow_add,←pow_add,hx]
  simp only [State.d,bump,Nat.cast_add,Nat.cast_mul,Nat.cast_pow,Nat.cast_ofNat]
  have he := congrArg (fun z : ℤ => z * d) e
  linarith only [he]

theorem record (d : ℕ) (hh : q.h ≤ 8) : (bump q d).rec27 = q.rec27 := by
  have h := hh
  unfold State.h at h
  have hx := modpow q.x d (k:=q.K) (j:=3) (by omega)
  have hy := modpow q.y d (k:=q.L) (j:=3) (by omega)
  rw [State.rec27,State.rec27,same_d _ (by omega)]
  exact congrArg₂ (Decode.Record.mk q.lag q.d) hx hy

theorem key (d : ℕ) (hh : q.h ≤ 7) : (bump q d).key = q.key := by
  have h := hh
  unfold State.h at h
  have hx := modpow q.x d (k:=q.K) (j:=4) (by omega)
  have hy := modpow q.y d (k:=q.L) (j:=4) (by omega)
  rw [State.key,State.key,same_d _ (by omega)]
  exact congrArg₂ (Decode.InvKey.mk q.lag (Decode.bits q.d)) hx hy

theorem ok (d : ℕ) (hq : q.ok) (hh : q.h ≤ 8) : (bump q d).ok := by
  have h := hh
  unfold State.h at h
  have hx := modpow q.x d (k:=q.K) (j:=1) (by omega)
  have hy := modpow q.y d (k:=q.L) (j:=1) (by omega)
  have h1 := hq.1
  have h2 := hq.2.1
  exact ⟨by change 0 < q.x + 3^(11-q.K)*d;omega,by change 0 < q.y + 3^(11-q.L)*d;omega,
    fun h₁ => hq.2.2.1 (hx.symm.trans h₁), fun h₂ => hq.2.2.2.1 (hy.symm.trans h₂),hq.2.2.2.2⟩

theorem edge_digit (d x b : ℕ) (hx : 0 < x) (hb : b ≤ 1) (hk : k ≤ 7) :
    (2*(x+3^(11-k)*d)-b)/3^b =
      (2*x-b)/3^b + 3^(11-(k+b))*(2*d) := by
  have h : 3^(11-k) = (3:ℕ)^b*3^(11-(k+b)) := by
    rw [←pow_add,show b+(11-(k+b)) = 11-k by omega]
  have e : 2*(x+3^(11-k)*d)-b = (2*x-b)+3^b*(3^(11-(k+b))*(2*d)) := by
    calc
      _ = (2*x-b)+2*(3^(11-k)*d) := by omega
      _ = _ := by rw [h]; ring
  rw [e,Nat.add_mul_div_left _ _ (by positivity)]

theorem next (d : ℕ) (ha : q.legal a) (hh : q.h ≤ 7) :
    (bump q d).next a = bump (q.next a) (2*d) := by
  unfold State.h at hh
  have hx := edge_digit d q.x a.1 ha.1.1 ha.2.1 (k:=q.K) (by omega)
  have hy := edge_digit d q.y a.2 ha.1.2.1 ha.2.2.1 (k:=q.L) (by omega)
  simp only [State.next,bump,hx,hy]

theorem Q (P : Decode.Prices) (d : ℕ) (hq : q.ok) (hh : q.h ≤ 7)
    (ha : a ∈ Decode.moves) : P.Q (bump q d) a = P.Q q a := by
  have ht := ok d hq (by omega)
  rw [Decode.Prices.Q,Decode.Prices.Q,← P.key_weight ht ha,← P.key_sum ht,
    key d hh,P.key_weight hq ha,P.key_sum hq]

theorem slope_h (ha : q.legal a) : (q.next a).h ≤ q.h + 1 := by
  have h1 := ha.2.1
  have h2 := ha.2.2.1
  simp only [State.h,State.next]
  omega

theorem inv_all (P : Decode.Prices) (d : ℕ) (hq : q.ok) (hh : q.h+k ≤ 8) :
    P.all (bump q d) k = P.all q k := by
  induction k generalizing q d with
  | zero => rfl
  | succ k ih =>
    have he : q.h ≤ 7 := by omega
    rw [Decode.Prices.all,Decode.Prices.all]
    apply biUnion_congr rfl
    intro a ha
    rw [Q P d hq he ha]
    by_cases hl : q.legal a
    · have hq' : q.h+1+k ≤ 8 := by omega
      have hx := slope_h hl
      rw [next d hl he,ih _ hl.2.2.2.1 (by omega)]
    · simp [P.Q_bad hl]

theorem paths (P : Decode.Prices) (d : ℕ) {v : Path} (hv : q.valid v)
    (hh : q.h+v.length ≤ 8) :
    P.invProb (bump q d) v = P.invProb q v ∧
    (∀ θ, Decode.broke (bump q d) θ v = Decode.broke q θ v) ∧
    (bump q d).finish v = bump (q.finish v) (2^v.length*d) ∧ (q.finish v).h ≤ 8 := by
  induction v generalizing q d with
  | nil =>
    simp only [State.finish_nil,List.length_nil,pow_zero,one_mul]
    exact ⟨rfl,fun _ => rfl,True.intro,hh⟩
  | cons a v ih =>
    obtain ⟨ha,hv⟩ := (State.valid_cons ..).mp hv
    rw [List.length_cons] at hh
    have h₁ := slope_h ha
    have hle : q.h ≤ 7 := by omega
    obtain ⟨hw,hb,hf,he⟩ := ih (2*d) hv (by omega)
    have hQ := Q P d ha.1 hle ((Decode.mem_moves a).mpr ⟨ha.2.1,ha.2.2.1⟩)
    refine ⟨?_,?_,?_,he⟩
    · rw [Decode.Prices.invProb,Decode.Prices.invProb,next _ ha hle,hw,hQ]
    · intro θ
      have hfr : Decode.factor (bump q d) a = Decode.factor q a := rfl
      rw [Decode.broke,Decode.broke,hfr,next _ ha hle,hb]
    · rw [State.finish_cons,State.finish_cons,next _ ha hle,hf,List.length_cons,pow_succ,
        Nat.mul_assoc]

/-- Adding high trits to the input changes both endpoint coordinates
by the same dyadic multiple after clearing their initial mark counts. -/
theorem word {x y : ℕ} (u : BWord) (d : ℕ)
    (hk : ones u=k) (hh : k ≤ 11) (hs : bsrc u x = (y:ℚ)) :
    bsrc u (↑(x+3^11*d:ℕ)) = (↑(y+3^(11-k)*(2^u.length*d):ℕ):ℚ) := by
  have h₁ := affine_identity u (↑(x+3^11*d:ℕ))
  have h₂ := affine_identity u x
  rw [hs] at h₂
  have h₃ : bwt u * (3^(11-k) * (2^u.length*(d:ℚ))) = 3^11*d := by
    calc
      _ = (bwt u*2^u.length) * 3^(11-k) * d := by ring
      _ = _ := by rw [bwt_mul_two_pow,hk,←pow_add, Nat.add_sub_of_le hh]
  apply mul_left_cancel₀ (bwt_pos u).ne'
  push_cast at h₁ ⊢
  rw [mul_add]
  linarith only [h₁,h₂,h₃]

theorem mask {x i t k y c : ℕ} (d : ℕ) (hk : k ≤ 11)
    (h : 2^t*(2^i*x) = 3^k*y+c) :
    2^t*(2^i*(x+3^11*d)) = 3^k*(y+3^(11-k)*(2^(t+i)*d))+c := by
  have e : (3:ℕ)^k*3^(11-k) = 3^11 := by rw [←pow_add,Nat.add_sub_of_le hk]
  rw [Nat.mul_add (2^i),Nat.mul_add (2^t),h,Nat.mul_add (3^k),←Nat.mul_assoc (3^k),e,pow_add]
  ring

#print axioms same_d
#print axioms key
#print axioms next
#print axioms inv_all
#print axioms paths
#print axioms word
#print axioms mask


end Affine

variable {p : Config} {g : Tables p} {A : Potential} {x : ℕ} {l : Launch} {u : Batch}

structure Local (g : Tables p) (A : Potential) : Prop where
  hazard : ∀ θ (q q' : State), q.rec27=q'.rec27 → g.risk θ 0 0 q = g.risk θ 0 0 q'
  additive : ∀ q q' : State, q.rec27=q'.rec27 → A.U₂ q = A.U₂ q'

structure Stamp (g : Tables p) (x : ℕ) (l : Launch) : Prop where
  valid : Valid g x l
  height : l.q.h ≤ 6
  duration : (l.u false).length = (g.T l.q.d l.q.lag).t + l.i

def shift (l : Launch) (z : ℕ) : Launch :=
  {l with q := bump l.q (2^(l.u false).length*z)}

def extendBatch (u : Batch) (z : ℕ) : Batch := ⟨u.starts, fun i => shift (u.book i) z⟩

theorem shift_d (h : l.q.h ≤ 6) (z : ℕ) : (shift l z).q.d = l.q.d :=
  same_d _ (by omega)

theorem Stamp.phase (z : ℕ) :
    ((shift l z).log (x+3^11*z) []).phase = (l.log x []).phase := by
  change (2^l.i*(x+3^11*z))%3^9 = (2^l.i*x)%3^9
  have h : 2^l.i*(x+3^11*z)=2^l.i*x + 3^11*(2^l.i*z) := by ring
  rw [h]
  exact modpow _ _ (k:=0) (j:=9) (by decide)

theorem Stamp.rate (h : Stamp g x l) (z : ℕ) :
    (shift l z).rate g (x+3^11*z) = l.rate g x := by
  have hv : (shift l z).q.rec27 = l.q.rec27 :=
    record _ (h.height.trans (by decide))
  change (3:ℚ)/44 * g.α ((shift l z).log (x+3^11*z) []).phase l.i *
      3^l.q.h * g.P.norm (shift l z).q.rec27 / (shift l z).q.d.natAbs = _
  rw [Stamp.phase, hv,shift_d h.height]
  rfl

theorem Stamp.offer (h : Stamp g x l) (hl : Local g A) (z : ℕ) :
    (shift l z).offer g = l.offer g := by
  have hv : (shift l z).q.rec27 = l.q.rec27 :=
    record _ (h.height.trans (by decide))
  have corr (q r : State) (e : q.rec27 = r.rec27) :
      Decode.corrected g.W q = Decode.corrected g.W r := by
    exact congrArg (fun v : Decode.Record =>
      (g.W v.z (Decode.bits v.d) v.x v.y:ℚ)/1000000000) e
  change 1-g.risk l.θ 0 0 (shift l z).q -
      Decode.corrected g.W (shift l z).q / ((shift l z).q.d.natAbs - (p.L:ℚ)/l.θ) = _
  rw [hl.hazard _ _ _ hv,corr _ _ hv,shift_d h.height]
  rfl


theorem Stamp.lifted (h : Stamp g x l) (z : ℕ) :
    Valid g (x+3^11*z) (shift l z) := by
  have ht : g.T (shift l z).q.d (shift l z).q.lag = g.T l.q.d l.q.lag := by
    rw [shift_d h.height]
    rfl
  have hh := h.height
  unfold State.h at hh
  have h₁ := h.valid
  refine ⟨ok _ h₁.ok (h.height.trans (by decide)),h₁.rot,?_,?_,?_,?_,?_,h₁.marks,h₁.same,h₁.cheap,
    h₁.time,?_,?_,h₁.low,h₁.high,?_,h₁.count,h₁.safe⟩
  · rw [ht]; exact h₁.first
  · rw [ht]; exact h₁.second
  · rw [ht]
    have he := mask z (by omega : l.q.K ≤ 11) h₁.X
    rw [← h.duration] at he
    exact he
  · rw [ht]
    have he := mask z (by omega : l.q.L ≤ 11) h₁.Y
    rw [← h.duration] at he
    exact he
  · intro a
    cases a
    · exact word (l.u false) z (y:=l.q.x) (k:=l.q.K) (h₁.marks false)
        (by omega) (h₁.mask false)
    · have he := word (l.u true) z (y:=l.q.y) (k:=l.q.L) (x:=x) (h₁.marks true)
        (by omega) (h₁.mask true)
      rw [h₁.same] at he
      exact he
  · rw [shift_d h.height]; exact h₁.small
  · rw [shift_d h.height]; exact h₁.nonzero
  · rw [Launch.b, shift_d h.height]
    exact h₁.slack

theorem Stamp.same_paths (h : Stamp g x l) (z : ℕ) :
    g.P.all (shift l z).q 2 = g.P.all l.q 2 :=
  inv_all _ _ h.valid.ok (by have hh := h.height; omega)

theorem Stamp.mass (h : Stamp g x l) (z : ℕ) (v : Path)
    (hv : v ∈ g.P.all l.q 2) :
    Clock.masses g (x+3^11*z) (shift l z) v = Clock.masses g x l v := by
  obtain ⟨hv₁,hv₂,_⟩ := (g.P.mem_all h.valid.ok _ _).mp hv
  obtain ⟨hw,hb,_,_⟩ := paths g.P (2^(l.u false).length*z) hv₂
    (by have hh := h.height; omega)
  change (if Decode.broke (bump l.q (2^(l.u false).length*z)) l.θ v = 0
    then (shift l z).rate g (x+3^11*z) * g.P.invProb (bump l.q (2^(l.u false).length*z)) v
    else 0) = _
  rw [hw,hb,h.rate]
  rfl

theorem Stamp.idx (h : Stamp g x l) (hl : Local g A) (z : ℕ) (v : Path)
    (hv : v ∈ g.P.all l.q 2) :
    Clock.idx A (shift l z).q v = Clock.idx A l.q v := by
  obtain ⟨hv₁,hv₂,_⟩ := (g.P.mem_all h.valid.ok _ _).mp hv
  obtain ⟨_,_,hf,hh⟩ := paths g.P (2^(l.u false).length*z) hv₂
    (by have hh := h.height; omega)
  have hU := hl.additive _ _ (record (2^v.length*(2^(l.u false).length*z)) hh)
  simp only [Clock.idx,Clock.marks,shift]
  rw [hf,hU]
  rfl


structure Basis (g : Tables p) (A : Potential) (x : ℕ) (u : Batch) : Prop where
  start : Clock.Allocation g x u
  data : Clock.Measured A g x u
  time : ∀ i ∈ u.starts, ((u.book i).u false).length =
    (g.T (u.book i).q.d (u.book i).q.lag).t + (u.book i).i
  separate : ∀ i ∈ u.starts, ∀ j ∈ u.starts,
    (u.book i).i=(u.book j).i → (u.book i).q.d=(u.book j).q.d →
      (u.book i).q.lag=(u.book j).q.lag → i=j

theorem Basis.stamp (b : Basis g A x u) (i : ℕ) (hi : i ∈ u.starts) :
    Stamp g x (u.book i) := ⟨b.start.good i hi,b.data.caps i hi,b.time i hi⟩

theorem Basis.allocation (b : Basis g A x u) (hl : Local g A) (z : ℕ) :
    Clock.Allocation g (x+3^11*z) (extendBatch u z) := by
  refine ⟨fun i hi => (b.stamp i hi).lifted _,?_,?_,?_,?_⟩
  · intro i hi j hj he hv
    apply b.separate i hi j hj he
    · rw [← shift_d (b.data.caps i hi) z, ← shift_d (b.data.caps j hj) z]
      exact congrArg State.d hv
    · have e := congrArg State.lag hv
      exact e
  · apply b.start.credit.trans_eq
    refine sum_congr rfl fun i hi => ?_
    change _ = (shift (u.book i) z).rate g (x+3^11*z) * (shift (u.book i) z).offer g
    rw [(b.stamp i hi).rate,(b.stamp i hi).offer hl]
  · apply le_trans _ b.start.weight
    exact le_of_eq (sum_congr rfl fun i hi => (b.stamp i hi).rate z)
  · apply le_trans _ b.start.fee
    apply le_of_eq
    refine sum_congr rfl fun i hi => ?_
    exact congrArg (fun a => a * (u.book i).cost) ((b.stamp i hi).rate z)

theorem Basis.slots (b : Basis g A x u) (z : ℕ) :
    Clock.slots g (extendBatch u z) = Clock.slots g u := by
  unfold Clock.slots
  apply biUnion_congr rfl
  intro i hi
  change (g.P.all (shift (u.book i) z).q 2).image _ = _
  rw [(b.stamp i hi).same_paths]

theorem Basis.measure (b : Basis g A x u) (hl : Local g A) (z : ℕ) :
    Clock.Measured A g (x+3^11*z) (extendBatch u z) := by
  refine ⟨b.data.caps,?_,?_⟩
  · intro i hi v hv he
    have s := b.stamp i hi
    change v ∈ g.P.all (shift (u.book i) z).q 2 at hv
    rw [s.same_paths] at hv
    obtain ⟨h₁,h₂,_⟩ := (g.P.mem_all s.valid.ok _ _).mp hv
    have h₃ := (paths g.P (2^((u.book i).u false).length*z) h₂
      (by have := s.height;omega)).2.1 (u.book i).θ
    change Clock.idx A (shift (u.book i) z).q v < _
    rw [s.idx hl z v hv]
    exact b.data.indexBound i hi v hv (h₃.symm.trans he)
  · intro e he
    apply le_trans _ (b.data.tails e he)
    rw [b.slots,sum_filter,sum_filter]
    apply le_of_eq
    apply congrArg (fun v : ℚ => 1000000*v)
    refine sum_congr rfl fun j hj => ?_
    obtain ⟨i,hi,hj⟩ := mem_biUnion.mp hj
    obtain ⟨v,hv,rfl⟩ := mem_image.mp hj
    simp only [Clock.classes,Clock.unpair_encode,extendBatch]
    rw [(b.stamp i hi).mass z v hv,(b.stamp i hi).idx hl z v hv]


/-- A finite starting check plus the conditional late-displacement bound.
The row and two-step guard data need only be checked on 11 trits. -/
def Certificates : Prop :=
  ∀ p : Config, selected p → ∃ (g : Tables p) (A : Potential),
    g.P.TurnChecked ∧ Local g A ∧ Clock.Late A p g.P ∧
    ∀ x : ℕ, x < 3^11 → ¬3 ∣ x → ∃ d : Batch, Basis g A x d

theorem Certificates.data (h : Certificates) : Clock.Data := by
  intro p hp
  obtain ⟨g,A,turn,ht,tail,localData⟩ := h p hp
  refine ⟨g,A,Decode.endpoint turn (checks hp).precision.1,tail,?_⟩
  intro x hx _
  let r := x%3^11
  let z := x/3^11
  have e : x = r + 3^11*z := (Nat.mod_add_div x _).symm
  have hr : ¬ 3 ∣ r := by
    intro hd
    apply hx
    rw [e]
    exact Nat.dvd_add hd (dvd_mul_of_dvd_left (show (3:ℕ) ∣ 3^11 by decide) z)
  obtain ⟨u,b⟩ := localData r (Nat.mod_lt _ (by decide)) hr
  rw [e]
  exact ⟨extendBatch u z,b.allocation ht z,b.measure ht z⟩

theorem Certificates.comparisons (h : Certificates) (goal : ℕ → Prop) :
    Comparisons goal := (experiments h.data.inputs goal).comparisons

#print axioms Stamp.lifted
#print axioms Stamp.idx
#print axioms Basis.allocation
#print axioms Basis.measure
#print axioms Certificates.data
#print axioms Certificates.comparisons

end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Lift
end
