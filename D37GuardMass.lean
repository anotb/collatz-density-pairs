module
public import D37GuardScalar
public import D37BeginPorts

/-! A two-date event is priced from the inside out. No independence of
the hidden fourth trits is imposed on either date. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open Decode Finset
open Stage.Physical.Clock
set_option maxHeartbeats 1800000
set_option maxRecDepth 8192

variable {P : Decode.Prices} {q : State} {U : Correction} {s : Bool} {F : Reward}
variable {S : Finset Path} {m j k n : ℕ}

theorem qpos : (0:ℚ) < Q := by unfold Q; positivity

theorem price_bound (hp : P.Checked) (hq : q.ok) {a : Move} (ha : a ∈ moves) :
    (Q:ℚ) * P.Q q a ≤ fee (P.rowWeight q.key a) (P.rowSum q.key) := by
  have hd : (0:ℚ) < P.den q := by exact_mod_cast hp.inv_pos hq
  rw [P.key_weight hq ha,P.key_sum hq,Decode.Prices.Q,← mul_div_assoc,div_le_iff₀ hd]
  exact_mod_cast fee_ge (P.raw q a) (hp.inv_pos hq)

theorem spread (hp : P.Checked) (hq : q.ok)
    (hne : [] ∉ S) (d : ℚ) (hd : 0 ≤ d)
    (h : ∀ a, q.legal a →
      d * (∑ w ∈ tails S a, P.invProb (q.next a) w) ≤ paid s q.key a F) :
    (Q:ℚ)*d * (∑ w ∈ S, P.invProb q w) ≤ peak P s F q.key.small := by
  refine le_trans (b:=(cost P s F q.key:ℚ)) ?_
    (by exact_mod_cast cost_le_peak P s F q)
  rw [P.inv_split q S hne,cost,Nat.cast_sum,Finset.mul_sum]
  refine sum_le_sum fun a ha => ?_
  by_cases ht : q.legal a
  · rw [Nat.cast_mul,mul_mul_mul_comm]
    exact mul_le_mul (price_bound hp hq ha) (h a ht)
      (mul_nonneg hd (sum_nonneg fun _ _ => P.inv_nonneg _ _)) (Nat.cast_nonneg _)
  · rw [P.Q_bad ht,zero_mul,mul_zero]
    exact Nat.cast_nonneg _

theorem clip_mass (hp : P.Checked) (hq : q.ok)
    (hs : ∀ w ∈ S, w.length = n) {v : ℕ}
    (h : (Q:ℚ)*(∑ w ∈ S, P.invProb q w) ≤ v) :
    (Q:ℚ)*(∑ w ∈ S, P.invProb q w) ≤ (↑(min Q v):ℚ) := by
  by_cases hv : Q ≤ v
  · rw [min_eq_left hv]
    exact mul_le_of_le_one_right qpos.le (hp.fixed hq S hs)
  rw [min_eq_right (le_of_not_ge hv)]
  exact h

theorem second (hp : P.Checked) (hq : q.ok)
    (hs : ∀ w ∈ S, w.length = 1)
    (h : ∀ b, [b] ∈ S →
      (s = true → inc q.lag b = 0) ∧ j ≤ m+2*(b.1+b.2)+atState U (q.next b)) :
    (Q:ℚ)*(∑ w ∈ S, P.invProb q w) ≤ later P s U j m q.key.small := by
  refine clip_mass hp hq hs ?_
  have he : [] ∉ S := fun hh => (by cases hs [] hh)
  rw [← mul_one (Q:ℚ)]
  apply spread hp hq he 1 (by norm_num)
  intro b hb
  have ht : ∀ w ∈ tails S b, w.length = 0 :=
    fun w hw => Nat.succ.inj (hs _ ((mem_tails S b w).mp hw))
  by_cases hm : [b] ∈ S
  · obtain ⟨hinc,hw⟩ := h b hm
    have hn : ¬(s = true ∧ inc q.key.r b ≠ 0) := fun v => v.2 (hinc v.1)
    rw [paid,ite_eq_right hn,wins,State.child_match hb,State.view,one_mul]
    change _ ≤ (↑(if j ≤ m+2*(b.1+b.2)+atState U (q.next b) then (1:ℕ) else 0):ℚ)
    rw [ite_eq_left hw,Nat.cast_one]
    exact hp.fixed hb.2.2.2.1 _ ht
  have hnone : tails S b = ∅ := by
    apply eq_empty_of_forall_notMem
    intro w hw
    obtain rfl := List.length_eq_zero_iff.mp (ht w hw)
    exact hm ((mem_tails S b []).mp hw)
  rw [hnone,sum_empty,mul_zero]
  exact Nat.cast_nonneg _

theorem only_move {w : Path} (h : w.length = 1) : ∃ a, w = [a] := by
  cases w with
  | nil => cases h
  | cons a w =>
    obtain rfl := List.length_eq_zero_iff.mp (Nat.succ.inj h)
    exact ⟨a,rfl⟩

theorem both (hp : P.Checked) (hq : q.ok)
    (hs : ∀ w ∈ S, w.length = 2)
    (h : ∀ a b, [a,b] ∈ S → inc q.lag a = 0 ∧
      (s = true → inc (q.next a).lag b = 0) ∧
      j ≤ 2*(a.1+a.2)+2*(b.1+b.2)+atState U ((q.next a).next b)) :
    (Q:ℚ)*(∑ w ∈ S, P.invProb q w) ≤ amount P s U q.key.small j := by
  let F := later P s U j
  have he : [] ∉ S := fun hh => (by cases hs [] hh)
  have hd (a : Move) (ha : q.legal a) :
      (Q:ℚ)*(∑ w ∈ tails S a, P.invProb (q.next a) w) ≤ paid true q.key a F := by
    have ht : ∀ w ∈ tails S a, w.length = 1 :=
      fun w hw => Nat.succ.inj (hs _ ((mem_tails S a w).mp hw))
    by_cases hi : inc q.lag a = 0
    · have hn : ¬(true = true ∧ inc q.key.r a ≠ 0) := fun v => v.2 hi
      rw [paid,ite_eq_right hn,State.child_match ha]
      exact second hp ha.2.2.2.1 ht (fun b hb => (h a b ((mem_tails S a [b]).mp hb)).2)
    have hnone : tails S a = ∅ := by
      apply eq_empty_of_forall_notMem
      intro w hw
      obtain ⟨b,rfl⟩ := only_move (ht w hw)
      exact hi (h a b ((mem_tails S a [b]).mp hw)).1
    rw [hnone,sum_empty,mul_zero]
    exact Nat.cast_nonneg _
  apply clip_mass hp hq hs
  let v := peak P true F q.key.small
  have hh := spread hp hq he Q qpos.le hd
  rw [mul_assoc] at hh
  have hv : (v:ℚ) ≤ (Q:ℚ)*(up v:ℚ) := by
    rw [mul_comm]
    exact_mod_cast up_ge v
  exact le_of_mul_le_mul_left (hh.trans hv) qpos

#print axioms price_bound
#print axioms spread
#print axioms both
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
