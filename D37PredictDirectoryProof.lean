module
public import D37PredictDirectory
public import D37PredictCreditProof
public import D37BillSame
public import D37DyadPrices

/-! Two bounded arrays of executable checks suffice for exactly the fixed paired law's prediction field. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

open _root_.CollatzLocal.Narrow.DensityRoute.Port
open Decode (InvKey moves)
open Predict
variable {s l : Site} {k : InvKey} {a : Action} {e x y i n : ℕ} {D : Sheet}
   {G : Dyad.Data} {w v : Text}

variable {C : Columns}
open Decode.Packed (paired paired_checked)

theorem thirty_mem (hx : x < 81) (hu : x%3≠0) (hp : x<27 ∨ Decode.digitLegal x 1) :
    ∃ i < 30, thirty i=x := by
  refine covers x hx hu ?_
  unfold Decode.digitLegal at hp
  unfold mark
  omega

theorem unit_mem (hx : x < 243) (hu : x%3 ≠ 0) : ∃ i < 162, unitAt i=x := by
  by_cases h : x%3=1
  · exact ⟨2*(x/3),by omega,by unfold unitAt;omega⟩
  exact ⟨2*(x/3)+1,by omega,by unfold unitAt;omega⟩

theorem Columns.QPages.all (h : C.QPages G) : AllRates G C.book := by
  intro s hs a ha
  rcases s with ⟨r,x,y⟩
  change (InvKey.mk r 0 x y).tested at hs
  obtain ⟨⟨hl,hu,_,hx,hy,tx,ty⟩,px,py⟩ := hs
  obtain ⟨i,hi,eq⟩ := thirty_mem hx tx px
  obtain ⟨j,hj,er⟩ := thirty_mem hy ty py
  change -5≤r at hl
  change r≤5 at hu
  have hh := h (r+5).toNat (by omega) i hi j hj
  change thirty i=x at eq
  change thirty j=y at er
  rw [qRow,show ((r+5).toNat:ℤ)-5=r by omega,eq,er] at hh
  exact List.all_eq_true.mp hh a (by simpa [acts,Decode.moves] using ha)

theorem Columns.obsPages.all (h : C.obsPages) : Paid C.book C.ledger := by
  intro s hs ha
  rcases s with ⟨r,x,y⟩
  change valid ⟨r,0,x,y⟩ at hs
  obtain ⟨hl,hu,_,hx,hy,tx,ty⟩ := hs
  obtain ⟨i,hi,eq⟩ := unit_mem hx tx
  obtain ⟨j,hj,er⟩ := unit_mem hy ty
  change -5≤r at hl
  change r≤5 at hu
  have hh := h (r+5).toNat (by omega) i hi j hj
  change unitAt i=x at eq
  change unitAt j=y at er
  rw [obsRow,show ((r+5).toNat:ℤ)-5=r by omega,eq,er] at hh
  simpa only [ite_eq_right ha] using hh

theorem Columns.prediction (q : C.QPages prices) (t : C.obsPages) :
    ∀ side : Bool, ∃ g : Margin.Scale, Nonempty (Margin.Rows paired side g) :=
  t.all.prediction prices_front paired_checked q.all Debit.both_sides

#print axioms Columns.QPages.all
#print axioms Columns.obsPages.all
#print axioms Columns.prediction

end CollatzLocal.PredictFiber
end
