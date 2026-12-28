module
public import D37BeginWord

/-! Verified period, fee and duration for a rotated row. The two
thresholds are read from integer data, then used as rationals. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
open Stage Stage.Physical Stage.Physical.Clock
open Decode (State)
noncomputable section
set_option maxHeartbeats 2000000
set_option maxRecDepth 8192

variable {L h u j z x i k : ℕ} {F : Figures} {T : WordBook}
  {p : Config} {g : Tables p}

theorem angle_ok (hk : k < 5) :
    0 < angle k ∧ angle k ≤ 2 ∧ (angle k).num.natAbs=SafeRows.num k ∧
      (angle k).den=SafeRows.den k := by
  have h : ∀ k < 5, 0 < angle k ∧ angle k ≤ 2 ∧
      (angle k).num.natAbs=SafeRows.num k ∧ (angle k).den=SafeRows.den k := by decide +kernel
  exact h k hk

theorem schedule (hp : selected p) :
    cap p.L ≤ 6 ∧
    (∀ i, i<p.R → i+reach p.L+5+17 ≤ p.rise) ∧
    (Guard.grid p).length = limit p.L ∧
    (∀ e ∈ Guard.grid p, e.i ≤ 50) := by
  have h : cap p.L ≤ 6 ∧ p.R+reach p.L+21 ≤ p.rise ∧
      (Guard.grid p).length = limit p.L ∧
      (Guard.grid p).all (fun e => decide (e.i ≤ 50)) = true := by
    rcases hp with rfl|rfl|rfl|rfl|rfl <;> decide +kernel
  obtain ⟨ha,hb,hc,hd⟩ := h
  exact ⟨ha,fun i hi => by omega,hc,fun e he => of_decide_eq_true (List.all_eq_true.mp hd e he)⟩

theorem num_pos (hk : k < 5) : 0 < (SafeRows.num k:ℚ) :=
  Nat.cast_pos.mpr (lt_trans (SafeRows.constants _ hk).1 (SafeRows.constants _ hk).2.1)

theorem Active.reserve (e : Active F L h (loc x i h) j z k)
    (hd : Header L j z) (hl : p.L=L) :
    (launch L x i z k).b p = (slack L j k : ℚ)/SafeRows.num k := by
  have ha := num_pos e.tag
  have hb : 0 < (SafeRows.den k:ℚ) := Nat.cast_pos.mpr (SafeRows.constants _ e.tag).1
  have hv := e.positive
  unfold slack at hv
  change ((seed x i z).d.natAbs:ℚ) - (p.L:ℚ) / angle k = _
  rw [e.gapEq hd,hl,angle,slack,Nat.cast_sub (by omega),Nat.cast_mul,Nat.cast_mul]
  change (mag j:ℚ) - (L:ℚ) / ((SafeRows.num k:ℚ)/SafeRows.den k) = _
  field_simp

theorem Active.started (e : Active F L h (loc x i h) j (T j) k)
    (hd : Header L j (T j)) (g : Tables p) (ht : g.T=issued T) :
    g.T (seed x i (T j)).d (seed x i (T j)).lag = asWord (T j) := by
  rw [e.gapEq hd,hd.lagEq,ht,issued,key_ok]

theorem Active.valid (hp : selected p)
    (e : Active F p.L h (loc x i h) j (T j) k) (hd : Header p.L j (T j))
    (hr : i < p.R) (ht : g.T=issued T)
    (safe : ∀ θ, 0 ≤ θ → Decode.SafetyTest g.P g.V (g.risk θ) θ) :
    Valid g x (launch p.L x i (T j) k) := by
  have hh : high (T j) ≤ 6 := hd.height.trans (schedule hp).1
  obtain ⟨lo,hi,_⟩ := angle_ok e.tag
  let l := launch p.L x i (T j) k
  have ht' : g.T l.q.d l.q.lag=asWord (T j) := e.started hd g ht
  have he : l.q.d=gap j := e.gapEq hd
  change Valid g x l
  refine ⟨e.legal hd,hr,?_,?_,?_,?_,fun a => (e.src hd a).1,fun a => (e.src hd a).2,
    ?_,?_,(schedule hp).2.1 i hr,?_,?_,lo,hi,?_,?_,safe _ lo.le⟩
  · rw [ht'];rfl
  · rw [ht'];rfl
  · rw [ht'];exact e.startX
  · rw [ht'];exact e.startY
  · exact (duration _ _ _ _ _ true).trans (duration _ _ _ _ _ false).symm
  · intro a
    unfold l
    rw [duration]
    change (2:ℚ)^(date (T j)+i) ≤ 3^low (T j)*2^(i+reach p.L)
    have h := Nat.mul_le_mul_right (2^i) hd.cheap
    rw [pow_add,pow_add (2:ℚ) i, mul_comm ((2:ℚ)^i),←mul_assoc]
    exact_mod_cast h
  · rw [he];exact hd.small
  · rw [he];exact hd.nonzero
  · unfold l
    rw [e.reserve hd (p:=p) rfl]
    exact div_pos (Nat.cast_pos.mpr e.positive) (num_pos e.tag)
  exact (min_le_max ..).trans hh


structure Links (g : Tables p) (F : Figures) : Prop where
  price : g.P.pi=F.pi
  drift : g.W=F.err
  risk : ∀ q : State, q.ok → ∀ k<5,
    g.risk (angle k) 0 0 q + row F.safe k q / (Q:ℚ) ≤ 1

theorem links {P : Decode.Prices} {V : Decode.FloorData} {C : Decode.Correction}
    (t : Heat.StartTable P p) (cert : Decode.Packet P C V) (fg : P.pi=F.pi) (fc : C=F.err)
    (h : SafeAt P V F.safe) : Links (t.fill cert) F := by
  refine ⟨fg,fc,?_⟩
  intro q hq k hk
  obtain ⟨_,_,hn,hd⟩ := angle_ok hk
  change (P.computed V (angle k).num.natAbs (angle k).den 0 0 q.key.small:ℚ) / Q + _ ≤ 1
  rw [hn,hd,←add_div,div_le_one (by decide : (0:ℚ)<Q)]
  exact_mod_cast h q hq k hk

#print axioms Active.valid
#print axioms Active.reserve
#print axioms schedule
#print axioms links
end
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
