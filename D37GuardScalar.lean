module
public import D37GuardVector
public import D37GuardTiny
public import D37DyadPrices

/-! The scalar guard calculation. Prices are rounded upward before
multiplication, and every choice of fourth ternary digits is covered. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open Finset Decode
open _root_.CollatzLocal.Batch
set_option maxHeartbeats 1700000
set_option maxRecDepth 8192

abbrev Reward := ℕ → InvKey → ℕ

def paid (s : Bool) (k : InvKey) (a : Move) (F : Reward) :=
  if s = true ∧ inc k.r a ≠ 0 then 0 else F (2*(a.1+a.2)) (k.child a)

def cost (P : Prices) (s : Bool) (F : Reward) (k : InvKey) :=
  ∑ a ∈ moves, fee (P.rowWeight k a) (P.rowSum k) * paid s k a F

def highLift (x : ℕ) (f : ℕ → ℕ) :=
  if Tiny.live x then max (f x) (max (f (x+27)) (f (x+54))) else f x

def peak (P : Prices) (s : Bool) (F : Reward) (k : InvKey) :=
  highLift k.x fun u => highLift k.y fun v => cost P s F ⟨k.r,k.e,u,v⟩

def wins (U : Correction) (m j : ℕ) : Reward := fun b k =>
  if j ≤ m+b+U k.r k.e k.x k.y then 1 else 0

def later (P : Prices) (s : Bool) (U : Correction) (j : ℕ) : Reward :=
  fun m k => min Q (peak P s (wins U m j) k)

def amount (P : Prices) (s : Bool) (U : Correction) (k : InvKey) (j : ℕ) :=
  min Q (up (peak P true (later P s U j) k))

theorem fee_zero (d : ℕ) : fee 0 d = 0 := by
  by_cases hd : d = 0
  · simp [fee,hd]
  simp only [fee,Nat.mul_zero,Nat.zero_add]
  exact Nat.div_eq_of_lt (by omega)

theorem fee_le {w d : ℕ} (h : w ≤ d) : fee w d ≤ Q := by
  by_cases hd : d = 0
  · rw [show w = 0 by omega,fee_zero]; exact Nat.zero_le _
  apply Nat.le_of_lt_succ
  rw [fee,Nat.div_lt_iff_lt_mul (by omega : 0<d),Nat.succ_mul]
  have := Nat.mul_le_mul_left Q h
  omega

theorem fee_ge (w : ℕ) {d : ℕ} (hd : 0 < d) : Q*w ≤ fee w d*d := by
  have a := Nat.mod_add_div (Q*w+(d-1)) d
  have b := Nat.mod_lt (Q*w+(d-1)) hd
  rw [fee,Nat.mul_comm ((Q*w+(d-1))/d)]
  omega

theorem up_ge (x : ℕ) : x ≤ up x * Q := by
  have a := Nat.mod_add_div (x+(Q-1)) Q
  have b := Nat.mod_lt (x+(Q-1)) (by decide : 0<Q)
  rw [up,Nat.mul_comm]
  omega

variable {P : Prices} {s : Bool} {F : Reward} {k : InvKey} {U : Correction}

theorem cost_bound (hf : ∀ m v, F m v ≤ Q) (P : Prices) (s : Bool) (k : InvKey) :
    cost P s F k ≤ 4*(Q*Q) := by
  calc
    _ ≤ ∑ _a ∈ moves, Q*Q := by
      refine sum_le_sum fun a ha => Nat.mul_le_mul (fee_le ?_) ?_
      · exact single_le_sum (f:=P.rowWeight k) (fun _ _ => Nat.zero_le _) ha
      unfold paid
      split
      · exact Nat.zero_le _
      exact hf _ _
    _ = _ := by rw [sum_const,show moves.card=4 by decide,smul_eq_mul]

theorem lift_bound {f : ℕ → ℕ} {b : ℕ} (x : ℕ) (hf : ∀ i, f i ≤ b) :
    highLift x f ≤ b := by
  unfold highLift
  split
  · exact max_le (hf x) (max_le (hf _) (hf _))
  exact hf _

theorem peak_bound (hf : ∀ m v, F m v ≤ Q) (P : Prices) (s : Bool) (k : InvKey) :
    peak P s F k ≤ 4*(Q*Q) :=
  lift_bound _ fun _ => lift_bound _ fun _ => cost_bound hf _ _ _

theorem wins_le (U : Correction) (m j b : ℕ) (k : InvKey) : wins U m j b k ≤ Q := by
  unfold wins
  split <;> decide

theorem live_iff (x : ℕ) :
    Tiny.live x = true ↔ (x%3 = 2 ∧ (2*x-1)%9 ≠ 0) := by
  simp only [Tiny.live,Bool.or_eq_true,Nat.beq_eq]
  change x%9=2 ∨ x%9=8 ↔ _
  omega

def trim (x : ℕ) := if Tiny.live (x%27) then x%81 else x%27

theorem trim_lift (x : ℕ) (f : ℕ → ℕ) :
    f (trim x) ≤ highLift (x%27) f := by
  unfold trim highLift
  split
  · have h : x%81 = x%27 ∨ x%81 = x%27+27 ∨ x%81 = x%27+54 := by omega
    rcases h with h|h|h <;> rw [h] <;> omega
  exact le_rfl

theorem trim_can (x b : ℕ) :
    digitLegal (trim x) b ↔ digitLegal (x%81) b := by
  unfold digitLegal trim
  split
  · rfl
  omega

theorem trim_next (x b : ℕ) (h : digitLegal (x%81) b) :
    digitNext (trim x) b = digitNext (x%81) b := by
  unfold trim
  split
  · rfl
  next h' =>
    rw [live_iff] at h'
    have hb : b=0 := by unfold digitLegal at h;omega
    norm_num [digitNext,hb]
    omega

def lower (q : State) : InvKey := ⟨q.lag,bits q.d,trim q.x,trim q.y⟩

theorem lower_can (q : State) (a : Move) : (lower q).can a ↔ q.key.can a := by
  simp only [InvKey.can,lower,State.key,trim_can]

theorem lower_child (q : State) (a : Move) (h : q.key.can a) :
    (lower q).child a = q.key.child a := by
  simp only [InvKey.child,lower,State.key,
    trim_next q.x _ h.2.2.1,trim_next q.y _ h.2.2.2]
  rfl

theorem lower_weight (P : Prices) (q : State) (a : Move) :
    P.rowWeight (lower q) a = P.rowWeight q.key a := by
  simp only [Prices.rowWeight,lower_can]
  split
  next h =>
    simp only [lower,State.key,trim_next q.x _ h.2.2.1,trim_next q.y _ h.2.2.2]
  rfl

theorem lower_cost (P : Prices) (s : Bool) (F : Reward) (q : State) :
    cost P s F (lower q) = cost P s F q.key := by
  have t : P.rowSum (lower q) = P.rowSum q.key := by
    simp only [Prices.rowSum,lower_weight]
  unfold cost
  refine sum_congr rfl fun a _ => ?_
  rw [lower_weight,t]
  by_cases h : q.key.can a
  · rw [paid,paid,lower_child q a h]
    rfl
  · simp [Prices.rowWeight,h,fee_zero]

theorem cost_le_peak (P : Prices) (s : Bool) (F : Reward) (q : State) :
    cost P s F q.key ≤ peak P s F q.key.small := by
  rw [← lower_cost P s F q, State.view]
  exact (trim_lift q.y (fun v => cost P s F ⟨q.lag,bits q.d,trim q.x,v⟩)).trans
    (trim_lift q.x fun u => highLift (q.y%27) fun v => cost P s F ⟨q.lag,bits q.d,u,v⟩)

#print axioms cost_le_peak
#print axioms peak_bound
#print axioms fee_ge
#print axioms up_ge
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
