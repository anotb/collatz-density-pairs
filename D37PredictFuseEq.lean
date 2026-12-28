module
public import D37PredictFuse

/-! Exact agreement of the fused minima and the paid tests on every five-trit address. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

namespace Fused
open Store (Slot)
variable {s : Site} {x y : ℕ} {L : List Site} {p : ℕ × ℕ}

def debit (p : ℕ × ℕ) : ℕ :=
  if p.2=0 then p.1 else Nat.sub p.1 (Sprint.q p.1 (Nat.mul p.2 all))

def plain (p : ℕ × ℕ) : ℕ :=
  p.1 - smallerOf p.1 (p.2*all)

theorem debit_spec (hx : Slot p.1) (hd : p.2≤2^32-1) :
    Slot (debit p) ∧ ∀ i<1024, digit (debit p) i=digit p.1 i-p.2 := by
  rw [debit]
  split
  · rename_i e
    exact ⟨hx,fun i _ => by rw [e,Nat.sub_zero]⟩
  · rw [Sprint.primitive_mul,Sprint.primitive_sub,Sprint.q_eq]
    exact Store.less hx hd

theorem plain_spec (B : Ledger) (u : Text) (l : Site) :
    let p := gather B l u l.date
    Slot (plain p) ∧ ∀ i<1024, digit (plain p) i=digit p.1 i-p.2 := by
  obtain ⟨hx,hd⟩ := gather_width B l u l.date
  exact Store.less hx ((hd.trans (Nat.mul_le_mul_right _ (date_max l))).trans (by decide))

theorem subtotal (B : Ledger) (u : Text) (hn : ∃l,l∈L) (hs : ∀l∈L,Match s l) :
    debit (stack B L s u s.date) = low L (fun l => plain (gather B l u l.date)) := by
  let p := stack B L s u s.date
  let f := fun l : Site => plain (gather B l u l.date)
  obtain ⟨ha,hb,hc⟩ := fused B u hn hs s.date
  have hb' (l : Site) (hl : l∈L) : (gather B l u l.date).2=p.2 := by
    rw [←(hs l hl).date];exact hb _ hl
  have hc' (i : ℕ) (hi : i<1024) (v : ℕ) :
      v≤digit p.1 i ↔ ∀l∈L, v≤digit (gather B l u l.date).1 i := by
    refine (hc i hi v).trans (forall_congr' fun l => forall_congr' fun hl => ?_)
    rw [(hs l hl).date]
  obtain ⟨k,hk⟩ := hn
  have hd : p.2≤2^32-1 := by
    rw [←hb' k hk]
    exact ((gather_width B k u k.date).2.trans (Nat.mul_le_mul_right _ (date_max k))).trans
      (by decide)
  obtain ⟨hv,ht⟩ := debit_spec ha hd
  obtain ⟨hv',ht'⟩ := low_spec (L:=L) (f:=f) ⟨k,hk⟩ (fun l _ => (plain_spec B u l).1)
  have hf (i : ℕ) (hi : i<1024) (l : Site) (hl : l∈L) :
      digit (f l) i = digit (gather B l u l.date).1 i-p.2 := by
    rw [←hb' l hl];exact (plain_spec B u l).2 _ hi
  refine hv.pack.trans ((vec_congr ?_).trans hv'.pack.symm)
  intro i hi
  rw [ht i hi]
  apply le_antisymm
  · refine (ht' i hi _).mpr fun l hl => ?_
    rw [hf i hi l hl]
    exact Nat.sub_le_sub_right ((hc' i hi _).mp le_rfl l hl) _
  · let v := digit (low L f) i
    change v ≤ digit p.1 i-p.2
    by_cases hz : v=0
    · exact hz ▸ Nat.zero_le _
    have h : v+p.2≤digit p.1 i := by
      refine (hc' i hi _).mpr fun l hl => ?_
      have hh : v≤digit (f l) i := (ht' i hi _).mp le_rfl l hl
      rw [hf i hi l hl] at hh
      omega
    omega

theorem proposal_eq (B : Ledger) (s : Site) (w : Text) (a : Action) :
    minimum B s w a = suggestion B s w a := by
  change Sprint.turn s a (debit (stack B (s.children a) (s.child a) w.tail (s.child a).date)) =
    pull s a (low (s.children a) (fun l => plain (gather B l w.tail l.date)))
  rw [Sprint.turn_eq,subtotal B w.tail (bornSome s a) (fun _ hl => born hl)]

theorem test_eq (C : Columns) (r x y h k : ℕ) :
    test C r x y h k=Store.test C r x y h k := by
  have he (s : Site) (w : Text) : tilt C s w = Sprint.tilt C s w := by
    simp only [tilt,Sprint.tilt,proposal_eq,Sprint.min_eq]
  rw [test,Store.test,←Sprint.direct_eq]
  simp only [direct,Sprint.direct,he]

theorem recover {C : Columns} {r x y : Nat}
    (h : ∀ u < 9, ∀ v < 9, test C r x y u v = true) :
    Store.Day C r x y := by
  intro u hu v hv
  rw [←test_eq];exact h u hu v hv

#print axioms proposal_eq
#print axioms recover

end Fused

end CollatzLocal.PredictFiber
end
