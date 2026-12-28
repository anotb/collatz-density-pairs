module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0411
public import D37DyadSheet0511
public import D37DyadSheet0516
public import D37DyadSheet0616
public import D37SafeRowsStart0
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock011
import all D37SafeRowsBlock015
import all D37SafeRowsBlock016
import all D37SafeRowsBlock017
import all D37SafeRowsBlock102
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01716 (i : Nat) :=
  total (align (v01617 (reflected i)))
    (v01516 (reflected (((2*i+0)%1024)))) 0 (v11511 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 15).f) i) (get 0 i) (get (3*(sheet0411 15).h) i) (get 0 i)
private theorem run01716F : ∀ i < 512, run01716 i = true := by decide +kernel
private theorem run01716R : ∀ i < 512, run01716 (i+512) = true := by decide +kernel
theorem run01716P : Phase run01716 := halves _ run01716F run01716R
noncomputable def end01716 (i : Nat) :=
  head (4*(get (Debit.h05x17 16) i / Debit.K)) (v01617 (reflected i)) (r01617 (reflected i))
private theorem end01716F : ∀ i < 512, end01716 i = true := by decide +kernel
private theorem end01716R : ∀ i < 512, end01716 (i+512) = true := by decide +kernel
theorem end01716P : Phase end01716 := halves _ end01716F end01716R
noncomputable def run01717 (i : Nat) :=
  total (align (v01717 (min i (reflected i))))
    (v01616 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11611 (((2*i+1)%1024))) (v11611 (reflected (((2*i+1023)%1024)))) (closer (v01111 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0516 16).f) i) (get (3*(sheet0616 11).g) i) (get (3*(sheet0411 16).h) i) (get (9*(sheet0511 11).j) i)
private theorem run01717F : ∀ i < 512, run01717 i = true := by decide +kernel
private theorem run01717R : ∀ i < 512, run01717 (i+512) = true := by decide +kernel
theorem run01717P : Phase run01717 := halves _ run01717F run01717R
noncomputable def end01717 (i : Nat) :=
  head (4*(get (Debit.h05x17 17) i / Debit.K)) (v01717 (min i (reflected i))) (r01717 (min i (reflected i)))
private theorem end01717F : ∀ i < 512, end01717 i = true := by decide +kernel
private theorem end01717R : ∀ i < 512, end01717 (i+512) = true := by decide +kernel
theorem end01717P : Phase end01717 := halves _ end01717F end01717R
noncomputable def run01718 (i : Nat) :=
  total (align (v00117 (reflected i)))
    (v00216 (reflected (((2*i+0)%1024)))) (v11612 (((2*i+1)%1024))) (v10211 (reflected (((2*i+1023)%1024)))) (closer (v01112 (((1366*i+0)%1024))))
    (get (1*(sheet0516 2).f) i) (get (3*(sheet0616 12).g) i) (get (3*(sheet0411 2).h) i) (get (9*(sheet0511 12).j) i)
private theorem run01718F : ∀ i < 512, run01718 i = true := by decide +kernel
private theorem run01718R : ∀ i < 512, run01718 (i+512) = true := by decide +kernel
theorem run01718P : Phase run01718 := halves _ run01718F run01718R

#print axioms run01716P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
