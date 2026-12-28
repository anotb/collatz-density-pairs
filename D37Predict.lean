module
public import D37MarginLaw
public import D37DecodeRisk

/-! Five-trit observation and delay before a possible second mark. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Predict
open Finset Margin
open Decode (State Move InvKey Path moves)
set_option maxHeartbeats 1700000
set_option maxRecDepth 4096

def wait1 (x : ℕ) : ℕ :=
  [0,2,1,0,2,3,0,4,1][x%9]?.getD 0

def wait2 (x : ℕ) : ℕ :=
  [0,4,3,0,5,5,0,6,4,0,4,4,0,3,5,0,6,2,0,5,3,0,3,6,0,7,2][x%27]?.getD 0

def Local (x : ℕ) : Prop :=
  1 ≤ wait1 x ∧ wait1 x ≤ 4 ∧ wait1 x ≤ wait2 x ∧
  2 ≤ wait2 x ∧ wait2 x ≤ 7 ∧
  wait1 x ≤ 1+wait1 (2*x) ∧ wait2 x ≤ 1+wait2 (2*x) ∧
  (canMark x → wait1 x=1 ∧ wait2 x ≤ 1+wait1 ((2*x-1)/3)) ∧
  (¬canMark x → wait1 x=1+wait1 (2*x) ∧ wait2 x=1+wait2 (2*x))

instance (x : ℕ) : Decidable (Local x) := by unfold Local; infer_instance

theorem table : ∀ i : Fin 27, i.val%3 ≠ 0 → Local i.val := by decide +kernel

theorem local_of_unit {x : ℕ} (hu : x%3 ≠ 0) : Local x := by
  have h := table ⟨x%27,Nat.mod_lt _ (by decide)⟩ (by dsimp;omega)
  have h1 : wait1 (x%27) = wait1 x := by unfold wait1;rw [show x%27%9=x%9 by omega]
  have h2 : wait2 (x%27) = wait2 x := by unfold wait2; rw [Nat.mod_mod]
  have h3 : wait1 (2*(x%27)) = wait1 (2*x) := by
    unfold wait1;rw [show (2*(x%27))%9=2*x%9 by omega]
  have h4 : wait2 (2*(x%27)) = wait2 (2*x) := by
    unfold wait2;rw [show (2*(x%27))%27=2*x%27 by omega]
  have h5 : wait1 ((2*(x%27)-1)/3) = wait1 ((2*x-1)/3) := by
    have he : 2*x-1 = 2*(x%27)-1 + 3*(9*(2*(x/27))) := by omega
    unfold wait1
    rw [he,Nat.add_mul_div_left _ _ (by decide : 0<3),Nat.add_mul_mod_self_left]
  have h6 : canMark (x%27) ↔ canMark x := by unfold canMark;omega
  simpa only [Local,h1,h2,h3,h4,h5,h6] using h

theorem canMark_unit {x : ℕ} (h : canMark x) : (2*x-1)/3%3 ≠ 0 := by
  unfold canMark at h
  omega

theorem one_mark {x : ℕ} {w : Word} (hu : x%3≠0)
    (h : tailOK x w) (hl : w.length ≤ wait1 x) : w.count true ≤ 1 := by
  induction w generalizing x with
  | nil => simp
  | cons b w ih =>
    obtain ⟨_,_,_,_,_,hd,_,hc,_⟩ := local_of_unit hu
    rw [List.length_cons] at hl
    cases b
    · simpa using ih (x:=2*x) (by omega) h (by omega)
    · rw [tailOK] at h
      have hi := (hc h.1).1
      have e : w = [] := List.length_eq_zero_iff.mp (by omega)
      simp [e]

theorem two_marks {x : ℕ} {w : Word} (hu : x%3≠0)
    (h : tailOK x w) (hl : w.length ≤ wait2 x) : w.count true ≤ 2 := by
  induction w generalizing x with
  | nil => simp
  | cons b w ih =>
    obtain ⟨_,_,_,_,_,_,hd,hc,_⟩ := local_of_unit hu
    rw [List.length_cons] at hl
    cases b
    · simpa using ih (x:=2*x) (by omega) h (by omega)
    · rw [tailOK] at h
      have hi := (hc h.1).2
      have hj := one_mark (canMark_unit h.1) h.2 (by omega)
      simpa using Nat.add_le_add_right hj 1

def delay (s : State) : ℕ := min (wait2 s.x) (wait2 s.y)
def inactive (s : State) : Prop := ¬canMark s.x ∧ ¬canMark s.y
def skip (s : State) : ℕ := min (wait1 s.x) (wait1 s.y) - 1

theorem date {s : State} (hs : s.ok) : 2 ≤ delay s ∧ delay s ≤ 7 ∧ skip s ≤ 3 := by
  obtain ⟨x1,x2,_,x3,x4,_⟩ := local_of_unit hs.2.2.1
  obtain ⟨y1,y2,_,y3,y4,_⟩ := local_of_unit hs.2.2.2.1
  unfold delay skip
  omega

theorem active_skip {s : State} (hs : s.ok) (ha : ¬inactive s) : skip s = 0 := by
  obtain ⟨_,_,_,_,_,_,_,hx,_⟩ := local_of_unit hs.2.2.1
  obtain ⟨_,_,_,_,_,_,_,hy,_⟩ := local_of_unit hs.2.2.2.1
  unfold skip
  by_cases hm : canMark s.x
  · rw [(hx hm).1]; omega
  · rw [(hy (Classical.byContradiction fun h => ha ⟨hm,h⟩)).1]; omega

abbrev zero : Move := (0,0)

theorem inactive_date {s : State} (hs : s.ok) (hi : inactive s) :
    delay s = 1+delay (s.next zero) ∧ skip s = 1+skip (s.next zero) := by
  have hx := (local_of_unit hs.2.2.1).2.2.2.2.2.2.2.2 hi.1
  have hy := (local_of_unit hs.2.2.2.1).2.2.2.2.2.2.2.2 hi.2
  have fx := (local_of_unit (show 2*s.x%3≠0 from by have := hs.2.2.1;omega)).1
  have fy := (local_of_unit (show 2*s.y%3≠0 from by have := hs.2.2.2.1;omega)).1
  simp only [delay,skip,State.next,Nat.sub_zero,pow_zero,Nat.div_one]
  omega

theorem shift_wait {x b : ℕ} (hu : x%3≠0) (hb : b≤1)
    (hv : b=1 → canMark x) :
    wait2 x ≤ 1 + wait2 ((2*x-b)/3^b) := by
  obtain ⟨_,_,_,_,_,_,hd,hc,_⟩ := local_of_unit hu
  rcases show b=0 ∨ b=1 by omega with rfl|rfl
  · simpa using hd
  · rw [pow_one]
    exact (hc (hv rfl)).2.trans (Nat.add_le_add_left
      (local_of_unit (canMark_unit (hv rfl))).2.2.1 _)

theorem marks_ok {s : State} {a : Move} (ha : s.legal a) :
    (a.1=1 → canMark s.x) ∧ (a.2=1 → canMark s.y) := by
  obtain ⟨_,_,_,hq,hx,hy⟩ := ha
  have hu := hq.2.2.1
  have hv := hq.2.2.2.1
  constructor
  · intro e
    rw [e,pow_one] at hx
    unfold canMark
    omega
  · intro e
    rw [e,pow_one] at hy
    unfold canMark
    omega

theorem next_date {s : State} {a : Move} (ha : s.legal a) :
    delay s ≤ 1 + delay (s.next a) := by
  have h := marks_ok ha
  have hx := shift_wait ha.1.2.2.1 ha.2.1 h.1
  have hy := shift_wait ha.1.2.2.2.1 ha.2.2.1 h.2
  simp only [delay,State.next]
  omega

theorem only_zero {s : State} (hi : inactive s) {a : Move} (ha : s.legal a) : a = zero := by
  have hx : a.1≠1 := fun e => hi.1 ((marks_ok ha).1 e)
  have hy : a.2≠1 := fun e => hi.2 ((marks_ok ha).2 e)
  have h := ha.2.1
  have k := ha.2.2.1
  exact Prod.ext (show a.1=0 by omega) (show a.2=0 by omega)

#print axioms local_of_unit
#print axioms two_marks
#print axioms inactive_date
#print axioms next_date
#print axioms only_zero

end CollatzLocal.Narrow.DensityRoute.Port.Predict
end
