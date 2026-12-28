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
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock101
import all D37SafeRowsBlock102
import all D37SafeRowsBlock105
import all D37SafeRowsBlock106
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01700 (i : Nat) :=
  total (align (v00017 (reflected i)))
    (v00116 (reflected (((2*i+0)%1024)))) 0 (v10111 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 1).f) i) (get 0 i) (get (3*(sheet0411 1).h) i) (get 0 i)
private theorem run01700F : ∀ i < 512, run01700 i = true := by decide +kernel
private theorem run01700R : ∀ i < 512, run01700 (i+512) = true := by decide +kernel
theorem run01700P : Phase run01700 := halves _ run01700F run01700R
noncomputable def end01700 (i : Nat) :=
  head (4*(get (Debit.h05x17 0) i / Debit.K)) (v00017 (reflected i)) (r00017 (reflected i))
private theorem end01700F : ∀ i < 512, end01700 i = true := by decide +kernel
private theorem end01700R : ∀ i < 512, end01700 (i+512) = true := by decide +kernel
theorem end01700P : Phase end01700 := halves _ end01700F end01700R
noncomputable def run01701 (i : Nat) :=
  total (align (v00117 (reflected i)))
    (v00216 (reflected (((2*i+0)%1024)))) (v11600 (((2*i+1)%1024))) (v10211 (reflected (((2*i+1023)%1024)))) (closer (v00011 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 2).f) i) (get (3*(sheet0616 0).g) i) (get (3*(sheet0411 2).h) i) (get (9*(sheet0511 0).j) i)
private theorem run01701F : ∀ i < 512, run01701 i = true := by decide +kernel
private theorem run01701R : ∀ i < 512, run01701 (i+512) = true := by decide +kernel
theorem run01701P : Phase run01701 := halves _ run01701F run01701R
noncomputable def end01701 (i : Nat) :=
  head (4*(get (Debit.h05x17 1) i / Debit.K)) (v00117 (reflected i)) (r00117 (reflected i))
private theorem end01701F : ∀ i < 512, end01701 i = true := by decide +kernel
private theorem end01701R : ∀ i < 512, end01701 (i+512) = true := by decide +kernel
theorem end01701P : Phase end01701 := halves _ end01701F end01701R
noncomputable def run01702 (i : Nat) :=
  total (align (v00217 (reflected i)))
    (v00516 (reflected (((2*i+0)%1024)))) 0 (v10511 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 5).f) i) (get 0 i) (get (3*(sheet0411 5).h) i) (get 0 i)
private theorem run01702F : ∀ i < 512, run01702 i = true := by decide +kernel
private theorem run01702R : ∀ i < 512, run01702 (i+512) = true := by decide +kernel
theorem run01702P : Phase run01702 := halves _ run01702F run01702R
noncomputable def end01702 (i : Nat) :=
  head (4*(get (Debit.h05x17 2) i / Debit.K)) (v00217 (reflected i)) (r00217 (reflected i))
private theorem end01702F : ∀ i < 512, end01702 i = true := by decide +kernel
private theorem end01702R : ∀ i < 512, end01702 (i+512) = true := by decide +kernel
theorem end01702P : Phase end01702 := halves _ end01702F end01702R
noncomputable def run01703 (i : Nat) :=
  total (align (v00317 (reflected i)))
    (v00616 (reflected (((2*i+0)%1024)))) 0 (v10611 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 6).f) i) (get 0 i) (get (3*(sheet0411 6).h) i) (get 0 i)
private theorem run01703F : ∀ i < 512, run01703 i = true := by decide +kernel
private theorem run01703R : ∀ i < 512, run01703 (i+512) = true := by decide +kernel
theorem run01703P : Phase run01703 := halves _ run01703F run01703R
noncomputable def end01703 (i : Nat) :=
  head (4*(get (Debit.h05x17 3) i / Debit.K)) (v00317 (reflected i)) (r00317 (reflected i))
private theorem end01703F : ∀ i < 512, end01703 i = true := by decide +kernel
private theorem end01703R : ∀ i < 512, end01703 (i+512) = true := by decide +kernel
theorem end01703P : Phase end01703 := halves _ end01703F end01703R

#print axioms run01700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
