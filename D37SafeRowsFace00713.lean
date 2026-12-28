module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0404
public import D37DyadSheet0504
public import D37DyadSheet0514
public import D37DyadSheet0614
public import D37SafeRowsStart0
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock014
import all D37SafeRowsBlock108
import all D37SafeRowsBlock111
import all D37SafeRowsBlock112
import all D37SafeRowsBlock114
import all D37SafeRowsBlock115

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00713 (i : Nat) :=
  total (align (v00713 i))
    (v00814 (reflected (((2*i+0)%1024)))) (v11408 (((2*i+1)%1024))) (v10804 (reflected (((2*i+1023)%1024)))) (closer (v00408 (((1366*i+0)%1024))))
    (get (1*(sheet0514 8).f) i) (get (3*(sheet0614 8).g) i) (get (3*(sheet0404 8).h) i) (get (9*(sheet0504 8).j) i)
private theorem run00713F : ∀ i < 512, run00713 i = true := by decide +kernel
private theorem run00713R : ∀ i < 512, run00713 (i+512) = true := by decide +kernel
theorem run00713P : Phase run00713 := halves _ run00713F run00713R
noncomputable def end00713 (i : Nat) :=
  head (4*(get (Debit.h05x7 13) i / Debit.K)) (v00713 i) (r00713 i)
private theorem end00713F : ∀ i < 512, end00713 i = true := by decide +kernel
private theorem end00713R : ∀ i < 512, end00713 (i+512) = true := by decide +kernel
theorem end00713P : Phase end00713 := halves _ end00713F end00713R
noncomputable def run00714 (i : Nat) :=
  total (align (v00714 i))
    (v01114 (reflected (((2*i+0)%1024)))) 0 (v11104 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 11).f) i) (get 0 i) (get (3*(sheet0404 11).h) i) (get 0 i)
private theorem run00714F : ∀ i < 512, run00714 i = true := by decide +kernel
private theorem run00714R : ∀ i < 512, run00714 (i+512) = true := by decide +kernel
theorem run00714P : Phase run00714 := halves _ run00714F run00714R
noncomputable def end00714 (i : Nat) :=
  head (4*(get (Debit.h05x7 14) i / Debit.K)) (v00714 i) (r00714 i)
private theorem end00714F : ∀ i < 512, end00714 i = true := by decide +kernel
private theorem end00714R : ∀ i < 512, end00714 (i+512) = true := by decide +kernel
theorem end00714P : Phase end00714 := halves _ end00714F end00714R
noncomputable def run00715 (i : Nat) :=
  total (align (v00715 i))
    (v01214 (reflected (((2*i+0)%1024)))) 0 (v11204 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 12).f) i) (get 0 i) (get (3*(sheet0404 12).h) i) (get 0 i)
private theorem run00715F : ∀ i < 512, run00715 i = true := by decide +kernel
private theorem run00715R : ∀ i < 512, run00715 (i+512) = true := by decide +kernel
theorem run00715P : Phase run00715 := halves _ run00715F run00715R
noncomputable def end00715 (i : Nat) :=
  head (4*(get (Debit.h05x7 15) i / Debit.K)) (v00715 i) (r00715 i)
private theorem end00715F : ∀ i < 512, end00715 i = true := by decide +kernel
private theorem end00715R : ∀ i < 512, end00715 (i+512) = true := by decide +kernel
theorem end00715P : Phase end00715 := halves _ end00715F end00715R
noncomputable def run00716 (i : Nat) :=
  total (align (v00716 i))
    (v01415 (((2*i+0)%1024))) 0 (v11504 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 15).f) i) (get 0 i) (get (3*(sheet0404 15).h) i) (get 0 i)
private theorem run00716F : ∀ i < 512, run00716 i = true := by decide +kernel
private theorem run00716R : ∀ i < 512, run00716 (i+512) = true := by decide +kernel
theorem run00716P : Phase run00716 := halves _ run00716F run00716R
noncomputable def end00716 (i : Nat) :=
  head (4*(get (Debit.h05x7 16) i / Debit.K)) (v00716 i) (r00716 i)
private theorem end00716F : ∀ i < 512, end00716 i = true := by decide +kernel
private theorem end00716R : ∀ i < 512, end00716 (i+512) = true := by decide +kernel
theorem end00716P : Phase end00716 := halves _ end00716F end00716R

#print axioms run00713P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
