module
public import D37SafeRowsKeys
public import D37SafeRowsShift

/-! The packed check implies a simultaneous upper bound on every upward-rounded contribution. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
open Finset Decode _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
open _root_.CollatzLocal.Dyad.Debit (Mirrored tested)

variable {G : Data} {H : Aux} {T U : Start} {q : InvKey} {a : Move} {k i c : ℕ}
set_option maxHeartbeats 3000000
set_option maxRecDepth 14000
set_option exponentiation.threshold 120000

def risk (U : Start) (k : ℕ) : RiskData := fun i c q => read (col U q) (idx k i c)

theorem fraction_zero (y : ℕ) : fraction 0 y = 0 := by
  by_cases h : y = 0
  · rw [fraction,h,Nat.div_zero]
  rw [fraction,Nat.zero_mul,Nat.zero_add,Nat.div_eq_of_lt (by omega)]

theorem zero_up {P : Prices} (h : P.rowWeight q a = 0) : P.weightUp q a = 0 := by
  rw [Prices.weightUp,h]
  exact fraction_zero _

theorem link_value (f : Front G) (H : Aux) (U : Start) (hq : q.allowed) (ha : a ∈ moves) :
    (link G U q.r q.x q.y a).value q.e = (Packed.read G).rowWeight q a :=
  Packed.mass_key f H hq ha

theorem score (f : Front G) (H : Aux) (U : Start) (hq : q.allowed) (ha : a ∈ moves)
    (hk : k<5) (hi : i<18) (hc : active (num k) (den k) i c) :
    (Packed.read G).weightUp q a * read ((link G U q.r q.x q.y a).score q.e) (idx k (i+1) c) =
    (Packed.read G).weightUp q a * nextRisk (risk U k) (num k) (den k) i c q a := by
  by_cases hz : (link G U q.r q.x q.y a).price = 0
  · have he : (Packed.read G).rowWeight q a = 0 := by
      rw [← link_value f H U hq ha,Link.value,hz,Turn.get,Nat.zero_shiftRight,Nat.zero_mod]
    rw [zero_up he,zero_mul,zero_mul]
  rw [Link.score,ite_eq_right hz]
  change _ * read (if rate q.r a != 1 then
    closer (column U (q.r+a.2-a.1) (next q.x a.1) (next q.y a.2)
      ((2*Debit.mult q.r a*q.e+((-(Debit.sh q.r a)*Debit.mult q.r a)%1024).toNat)%1024))
    else column U (q.r+a.2-a.1) (next q.x a.1) (next q.y a.2)
      ((2*Debit.mult q.r a*q.e+((-(Debit.sh q.r a)*Debit.mult q.r a)%1024).toNat)%1024)) _ = _
  rw [Packed.next_index q.r q.e ha]
  change _ * read (if 3^inc q.r a != 1 then closer (col U (q.child a))
                   else col U (q.child a)) (idx k (i+1) c) = _
  have ht := (mem_moves _).mp ha
  have hn : inc q.r a ≤ 1 := by unfold inc; omega
  rcases show inc q.r a=0 ∨ inc q.r a=1 by omega with h|h
  · have hd : ¬ denominator (den k) (i+1) < numerator (num k) (c+0) := by
      rw [add_zero,denominator,pow_succ,← mul_assoc]
      rcases hc with ⟨hc,hc'⟩
      rcases hc' with hz|hg
      · have hp := (constants k hk).2.2
        have ht' : c=0 := by omega
        rw [ht',hz,numerator,pow_zero,pow_zero,mul_one,mul_one,mul_comm (den k)]
        exact not_lt.mpr hp
      unfold denominator at hg
      omega
    rw [nextRisk,h,ite_eq_right hd,add_zero,ite_eq_right (by decide : ¬(3^0 != (1:ℕ)) = true)]
    rfl
  rw [nextRisk,h,ite_eq_left (by decide : (3^1 != (1:ℕ)) = true),closer_at hk hi hc]
  rfl

def charge (P : Prices) (U : Start) (k i c : ℕ) (q : InvKey) :=
  ∑ a ∈ moves, P.weightUp q a * nextRisk (risk U k) (num k) (den k) i c q a

theorem update_bound {r j : ℕ} {a : ℕ} {W : Move → Link}
    (ht : update a r W = true) (hj : j<564) (hu : read (align a + ignore) j < M) :
    (∑ z ∈ moves, fraction ((W z).value r) (∑ t ∈ moves, (W t).value r) *
        read ((W z).score r) j) ≤ M * read (align a) j := by
  simp only [Packed.four_eq,four,← add_assoc]
  exact total_sound ht hj hu

theorem entered_bound (f : Front G) (ok : Complete G H T U)
    (hq : q.tested) (hr : 0 ≤ q.r) (hk : k<5) (hi : i<18)
    (hc : active (num k) (den k) i c) (hu : risk U k i c q < M) :
    charge (Packed.read G) U k i c q ≤ M * risk U k i c q := by
  have h := entered ok hq hr
  obtain ⟨hx,hy⟩ := alignment hk hi hc (col U q)
  have hp := update_bound h (placement hk hi hc).1 (by rw [hy]; exact hu)
  rw [hx] at hp
  exact le_trans (le_of_eq (sum_congr rfl fun a ha => by
    have hq' := hq.1
    rw [link_value f H U hq' ha,show (∑ z ∈ moves, (link G U q.r q.x q.y z).value q.e) =
      (Packed.read G).rowSum q from sum_congr rfl fun _ ht => link_value f H U hq' ht]
    exact (score f H U hq' ha hk hi hc).symm)) hp

theorem endpoint (ok : Complete G H T U) (m : Mirrored G H) (hq : q.lowKey)
    (hk : k<5) (hc : active (num k) (den k) 18 c) (hu : risk U k 18 c q < M) :
    numerator (num k) c * (Packed.timeTable H q - mesh) ≤
      denominator (den k) 18 * risk U k 18 c q := by
  obtain ⟨hj,hw,hm,hp⟩ := endslot hk hc
  have h := head_sound (time_lt H q) (all_heads ok m hq) hj hu
  rw [hw,← hm,← mul_assoc,mul_comm (_ - _),mul_right_comm (denominator ..)] at h
  exact Nat.le_of_mul_le_mul_right h hp

theorem initial (ok : Complete G H T U) (m : Mirrored G H) (hq : q.lowKey) (hk : k<5) :
    safe T k q.r q.e q.x q.y = M - risk U k 0 0 q := by
  have h := all_heads ok m hq
  rw [head,Bool.and_eq_true,Bool.and_eq_true] at h
  change M - read (col T q) k = _
  rw [← eq_of_beq h.1.1,extracted _ hk]
  rfl

#print axioms endpoint
#print axioms entered_bound
#print axioms initial
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
