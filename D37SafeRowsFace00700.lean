module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0404
public import D37DyadSheet0504
public import D37DyadSheet0514
public import D37DyadSheet0614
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
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00700 (i : Nat) :=
  total (align (v00007 (reflected i)))
    (v00114 (reflected (((2*i+0)%1024)))) 0 (v10104 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 1).f) i) (get 0 i) (get (3*(sheet0404 1).h) i) (get 0 i)
private theorem run00700F : ∀ i < 512, run00700 i = true := by decide +kernel
private theorem run00700R : ∀ i < 512, run00700 (i+512) = true := by decide +kernel
theorem run00700P : Phase run00700 := halves _ run00700F run00700R
noncomputable def end00700 (i : Nat) :=
  head (4*(get (Debit.h05x7 0) i / Debit.K)) (v00007 (reflected i)) (r00007 (reflected i))
private theorem end00700F : ∀ i < 512, end00700 i = true := by decide +kernel
private theorem end00700R : ∀ i < 512, end00700 (i+512) = true := by decide +kernel
theorem end00700P : Phase end00700 := halves _ end00700F end00700R
noncomputable def run00701 (i : Nat) :=
  total (align (v00107 (reflected i)))
    (v00214 (reflected (((2*i+0)%1024)))) (v11400 (((2*i+1)%1024))) (v10204 (reflected (((2*i+1023)%1024)))) (closer (v00004 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 2).f) i) (get (3*(sheet0614 0).g) i) (get (3*(sheet0404 2).h) i) (get (9*(sheet0504 0).j) i)
private theorem run00701F : ∀ i < 512, run00701 i = true := by decide +kernel
private theorem run00701R : ∀ i < 512, run00701 (i+512) = true := by decide +kernel
theorem run00701P : Phase run00701 := halves _ run00701F run00701R
noncomputable def end00701 (i : Nat) :=
  head (4*(get (Debit.h05x7 1) i / Debit.K)) (v00107 (reflected i)) (r00107 (reflected i))
private theorem end00701F : ∀ i < 512, end00701 i = true := by decide +kernel
private theorem end00701R : ∀ i < 512, end00701 (i+512) = true := by decide +kernel
theorem end00701P : Phase end00701 := halves _ end00701F end00701R
noncomputable def run00702 (i : Nat) :=
  total (align (v00207 (reflected i)))
    (v00514 (reflected (((2*i+0)%1024)))) 0 (v10504 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 5).f) i) (get 0 i) (get (3*(sheet0404 5).h) i) (get 0 i)
private theorem run00702F : ∀ i < 512, run00702 i = true := by decide +kernel
private theorem run00702R : ∀ i < 512, run00702 (i+512) = true := by decide +kernel
theorem run00702P : Phase run00702 := halves _ run00702F run00702R
noncomputable def end00702 (i : Nat) :=
  head (4*(get (Debit.h05x7 2) i / Debit.K)) (v00207 (reflected i)) (r00207 (reflected i))
private theorem end00702F : ∀ i < 512, end00702 i = true := by decide +kernel
private theorem end00702R : ∀ i < 512, end00702 (i+512) = true := by decide +kernel
theorem end00702P : Phase end00702 := halves _ end00702F end00702R
noncomputable def run00703 (i : Nat) :=
  total (align (v00307 (reflected i)))
    (v00614 (reflected (((2*i+0)%1024)))) 0 (v10604 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 6).f) i) (get 0 i) (get (3*(sheet0404 6).h) i) (get 0 i)
private theorem run00703F : ∀ i < 512, run00703 i = true := by decide +kernel
private theorem run00703R : ∀ i < 512, run00703 (i+512) = true := by decide +kernel
theorem run00703P : Phase run00703 := halves _ run00703F run00703R
noncomputable def end00703 (i : Nat) :=
  head (4*(get (Debit.h05x7 3) i / Debit.K)) (v00307 (reflected i)) (r00307 (reflected i))
private theorem end00703F : ∀ i < 512, end00703 i = true := by decide +kernel
private theorem end00703R : ∀ i < 512, end00703 (i+512) = true := by decide +kernel
theorem end00703P : Phase end00703 := halves _ end00703F end00703R

#print axioms run00700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
