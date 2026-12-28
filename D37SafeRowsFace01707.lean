module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0411
public import D37DyadSheet0511
public import D37DyadSheet0516
public import D37DyadSheet0616
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock014
import all D37SafeRowsBlock016
import all D37SafeRowsBlock100
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01707 (i : Nat) :=
  total (align (v00717 (reflected i)))
    (v01416 (reflected (((2*i+0)%1024)))) (v11604 (((2*i+1)%1024))) (v11411 (reflected (((2*i+1023)%1024)))) (closer (v00411 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 14).f) i) (get (3*(sheet0616 4).g) i) (get (3*(sheet0411 14).h) i) (get (9*(sheet0511 4).j) i)
private theorem run01707F : ∀ i < 512, run01707 i = true := by decide +kernel
private theorem run01707R : ∀ i < 512, run01707 (i+512) = true := by decide +kernel
theorem run01707P : Phase run01707 := halves _ run01707F run01707R
noncomputable def end01707 (i : Nat) :=
  head (4*(get (Debit.h05x17 7) i / Debit.K)) (v00717 (reflected i)) (r00717 (reflected i))
private theorem end01707F : ∀ i < 512, end01707 i = true := by decide +kernel
private theorem end01707R : ∀ i < 512, end01707 (i+512) = true := by decide +kernel
theorem end01707P : Phase end01707 := halves _ end01707F end01707R
noncomputable def run01708 (i : Nat) :=
  total (align (v00817 (reflected i)))
    (v01617 (((2*i+0)%1024))) 0 (v11711 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 17).f) i) (get 0 i) (get (3*(sheet0411 17).h) i) (get 0 i)
private theorem run01708F : ∀ i < 512, run01708 i = true := by decide +kernel
private theorem run01708R : ∀ i < 512, run01708 (i+512) = true := by decide +kernel
theorem run01708P : Phase run01708 := halves _ run01708F run01708R
noncomputable def end01708 (i : Nat) :=
  head (4*(get (Debit.h05x17 8) i / Debit.K)) (v00817 (reflected i)) (r00817 (reflected i))
private theorem end01708F : ∀ i < 512, end01708 i = true := by decide +kernel
private theorem end01708R : ∀ i < 512, end01708 (i+512) = true := by decide +kernel
theorem end01708P : Phase end01708 := halves _ end01708F end01708R
noncomputable def run01709 (i : Nat) :=
  total (align (v00917 (reflected i)))
    (v00016 (reflected (((2*i+0)%1024)))) 0 (v10011 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 0).f) i) (get 0 i) (get (3*(sheet0411 0).h) i) (get 0 i)
private theorem run01709F : ∀ i < 512, run01709 i = true := by decide +kernel
private theorem run01709R : ∀ i < 512, run01709 (i+512) = true := by decide +kernel
theorem run01709P : Phase run01709 := halves _ run01709F run01709R
noncomputable def end01709 (i : Nat) :=
  head (4*(get (Debit.h05x17 9) i / Debit.K)) (v00917 (reflected i)) (r00917 (reflected i))
private theorem end01709F : ∀ i < 512, end01709 i = true := by decide +kernel
private theorem end01709R : ∀ i < 512, end01709 (i+512) = true := by decide +kernel
theorem end01709P : Phase end01709 := halves _ end01709F end01709R

#print axioms run01707P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
