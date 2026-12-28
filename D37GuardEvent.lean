module
public import D37GuardMass

/-! Survival at the two dates and the terminal index. The strict
comparison at date two distinguishes k=1 from the boundary k=2. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open Decode Finset
open Stage.Physical.Clock
set_option maxHeartbeats 1600000
set_option maxRecDepth 8192

variable {P : Decode.Prices} {q : State} {U : Correction} {k j : ℕ} {a b : Move}

def chosen (P : Decode.Prices) (U : Correction) (q : State) (k j : ℕ) :=
  (P.all q 2).filter fun w =>
    broke q (angle k) w = 0 ∧ j ≤ 2*marks q w + atState U (q.finish w)

theorem levels : ∀ k < 5, (2:ℚ) < 3*angle k ∧
    (Nat.blt k 2 = true → (4:ℚ) < 3*angle k) := by decide +kernel

theorem no_rise {θ : ℚ} (ht : 2 < 3*θ) {w : Path} (hh : broke q θ (a::w) = 0) :
    inc q.lag a = 0 := by
  by_contra h
  have hθ : 0 ≤ θ := by linarith only [ht]
  have hpow : (3:ℚ) ≤ (3:ℚ)^inc q.lag a := by
    have h1 : 1 ≤ inc q.lag a := by omega
    simpa only [pow_one] using pow_le_pow_right₀ (by norm_num : (1:ℚ) ≤ 3) h1
  have hl : 1 < θ * factor q a := by
    unfold factor
    linarith only [ht,mul_le_mul_of_nonneg_left hpow hθ]
  rw [broke,ite_eq_left hl] at hh
  exact one_ne_zero hh

theorem marks_two (q : State) (a b : Move) :
    marks q [a,b] = a.1+a.2+(b.1+b.2) := by
  simp only [marks,total,State.finish_cons,State.finish_nil,State.next]
  omega

theorem eligible (hk : k < 5) (hw : [a,b] ∈ chosen P U q k j) :
    inc q.lag a = 0 ∧
    (Nat.blt k 2 = true → inc (q.next a).lag b = 0) ∧
    j ≤ 2*(a.1+a.2)+2*(b.1+b.2)+atState U ((q.next a).next b) := by
  obtain ⟨hh,hh'⟩ := (mem_filter.mp hw).2
  have hi := no_rise (levels k hk).1 hh
  refine ⟨hi,?_,?_⟩
  · intro ht
    rw [broke] at hh
    split at hh
    · exact (one_ne_zero hh).elim
    have hθ : (2:ℚ) < 3*(angle k * factor q a) := by
      rw [factor,hi,pow_zero]
      linarith only [(levels k hk).2 ht]
    exact no_rise hθ hh
  rw [marks_two,Nat.mul_add] at hh'
  exact hh'

theorem chosen_valid (hq : q.ok) {w : Path} (hw : w ∈ chosen P U q k j) :
    w.length = 2 ∧ q.valid w := by
  obtain ⟨hh,hv,_⟩ := (P.mem_all hq 2 w).mp (mem_filter.mp hw).1
  exact ⟨hh,hv⟩

theorem chosen_mass (hp : P.Checked) (hq : q.ok) (hk : k < 5) :
    (Q:ℚ)*(∑ w ∈ chosen P U q k j, P.invProb q w) ≤
      amount P (Nat.blt k 2) U q.key.small j :=
  both hp hq (fun _ hw => (chosen_valid hq hw).1) (fun _ _ hw => eligible hk hw)

theorem two_moves {w : Path} (h : w.length = 2) : ∃ a b, w = [a,b] := by
  cases w with
  | nil => cases h
  | cons a w =>
    obtain ⟨b,rfl⟩ := only_move (Nat.succ.inj h)
    exact ⟨a,b,rfl⟩

theorem cutoff (hu : ∀ q : State, q.ok → atState U q ≤ 12) (hq : q.ok)
    (hk : k < 5) (hj : 19 ≤ j) : chosen P U q k j = ∅ := by
  apply eq_empty_of_forall_notMem
  intro w hw
  obtain ⟨hl,hv⟩ := chosen_valid hq hw
  obtain ⟨a,b,rfl⟩ := two_moves hl
  obtain ⟨hi,_,hd⟩ := eligible hk hw
  have hp : atState U ((q.next a).next b) ≤ 12 := hu _ (State.finish_ok hv)
  obtain ⟨ha,hv'⟩ := (State.valid_cons ..).mp hv
  have hb := ((State.valid_cons ..).mp hv').1
  have ax := ha.2.1
  have ay := ha.2.2.1
  have bx := hb.2.1
  have by' := hb.2.2.1
  unfold inc at hi
  omega

#print axioms levels
#print axioms eligible
#print axioms chosen_mass
#print axioms cutoff
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
