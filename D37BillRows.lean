module
public import D37BillEdge

/-! Displacement and the remaining-time inequality for a paired row. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
open _root_.CollatzLocal.Dyad.Debit
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {G : Data} {H : Aux} {r z : ℤ} {x y d i : ℕ} {a : Move} {s : Record}

variable {k : InvKey}

theorem drift_sum (f : Front G) (H : Aux) (hk : k.allowed) :
    four (fun a => Debit.drift (edge G H k.r k.x k.y a) k.e) =
      ∑ a ∈ moves, (read G).rowWeight k a * rowCost (correction H) k a := by
  rw [← four_eq]
  exact sum_congr rfl fun _ ha => debit_key f H hk ha

theorem reserve_sum (f : Front G) (H : Aux) (hk : k.allowed) :
    four (fun a => more (edge G H k.r k.x k.y a) k.e) =
      ∑ a ∈ moves, (read G).rowWeight k a * (3^inc k.r a * reserve H (k.child a)) := by
  rw [← four_eq]
  exact sum_congr rfl fun _ ha => more_key f H hk ha

structure RowTest (P : Prices) (H : Aux) (k : InvKey) : Prop where
  low : M ≤ reserve H k
  drift : ∑ a ∈ moves, P.rowWeight k a * rowCost (correction H) k a ≤
           2*P.rowSum k*correction H k.r k.e (k.x%27) (k.y%27)
  time : ∑ a ∈ moves, P.rowWeight k a * (3^inc k.r a * reserve H (k.child a)) ≤
           P.rowSum k*2*(reserve H k-M)

theorem row_test (f : Front G) (hk : k.tested)
    (e : Debit.paid G H k.r k.x k.y k.e = true) : RowTest (read G) H k := by
  simp only [Debit.paid,evaluate,Bool.and_eq_true,decide_eq_true_eq] at e
  rw [mass_total f H hk.1,drift_sum f H hk.1,reserve_sum f H hk.1] at e
  exact ⟨e.1.1,by rw [correction_key];exact e.1.2,e.2⟩

theorem RowTest.scale {P : Prices} (h : RowTest P H k) :
    ∑ a ∈ moves, P.rowWeight k a * (3^inc k.r a * timeTable H (k.child a)) ≤
      P.rowSum k*2*(timeTable H k.small-mesh) := by
  have hm : mesh = 4*M := by decide +kernel
  rw [timeTable,reserve_key,hm,← Nat.mul_sub, Nat.mul_left_comm (P.rowSum k*2) 4]
  apply le_trans _ (Nat.mul_le_mul_left 4 h.time)
  rw [mul_sum]
  exact sum_le_sum fun a _ => by rw [timeTable];exact le_of_eq (by ring)

theorem checked_rows (f : Front G) (b : Back G) (h : ∀ k : InvKey, k.tested → RowTest (read G) H k) :
    SmallRows (read G) (correction H) (timeTable H) := by
  refine ⟨fun k hk => (checked f b).pi_pos k hk.1,fun k hk => (checked f b).lower k hk.1,
    fun k hk => (h k hk).drift,?_,fun k hk => (h k hk).scale⟩
  intro k hk
  rw [timeTable,reserve_key]
  exact Nat.mul_le_mul_left 4 (h k hk).low

theorem local_proofs (f : Front G) (b : Back G) (h : ∀ k : InvKey, k.tested → RowTest (read G) H k) :
    Drift (read G) (correction H) ∧ TailTest (read G) (timeTable H).atState := by
  have e := (checked_rows f b h).pass (forward f)
  exact ⟨e.2.1,e.2.2.pass e.1⟩

#print axioms checked_rows
#print axioms local_proofs
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
