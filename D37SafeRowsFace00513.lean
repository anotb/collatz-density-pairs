module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0403
public import D37DyadSheet0503
public import D37DyadSheet0510
public import D37DyadSheet0610
public import D37SafeRowsStart0
import all D37SafeRowsBlock003
import all D37SafeRowsBlock005
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock111
import all D37SafeRowsBlock112
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00513 (i : Nat) :=
  total (align (v00513 i))
    (v00810 (reflected (((2*i+0)%1024)))) (v11008 (((2*i+1)%1024))) (v10803 (reflected (((2*i+1023)%1024)))) (closer (v00308 (((1366*i+0)%1024))))
    (get (1*(sheet0510 8).f) i) (get (3*(sheet0610 8).g) i) (get (3*(sheet0403 8).h) i) (get (9*(sheet0503 8).j) i)
private theorem run00513F : ∀ i < 512, run00513 i = true := by decide +kernel
private theorem run00513R : ∀ i < 512, run00513 (i+512) = true := by decide +kernel
theorem run00513P : Phase run00513 := halves _ run00513F run00513R
noncomputable def end00513 (i : Nat) :=
  head (4*(get (Debit.h05x5 13) i / Debit.K)) (v00513 i) (r00513 i)
private theorem end00513F : ∀ i < 512, end00513 i = true := by decide +kernel
private theorem end00513R : ∀ i < 512, end00513 (i+512) = true := by decide +kernel
theorem end00513P : Phase end00513 := halves _ end00513F end00513R
noncomputable def run00514 (i : Nat) :=
  total (align (v00514 i))
    (v01011 (((2*i+0)%1024))) 0 (v11103 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 11).f) i) (get 0 i) (get (3*(sheet0403 11).h) i) (get 0 i)
private theorem run00514F : ∀ i < 512, run00514 i = true := by decide +kernel
private theorem run00514R : ∀ i < 512, run00514 (i+512) = true := by decide +kernel
theorem run00514P : Phase run00514 := halves _ run00514F run00514R
noncomputable def end00514 (i : Nat) :=
  head (4*(get (Debit.h05x5 14) i / Debit.K)) (v00514 i) (r00514 i)
private theorem end00514F : ∀ i < 512, end00514 i = true := by decide +kernel
private theorem end00514R : ∀ i < 512, end00514 (i+512) = true := by decide +kernel
theorem end00514P : Phase end00514 := halves _ end00514F end00514R
noncomputable def run00515 (i : Nat) :=
  total (align (v00515 i))
    (v01012 (((2*i+0)%1024))) 0 (v11203 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 12).f) i) (get 0 i) (get (3*(sheet0403 12).h) i) (get 0 i)
private theorem run00515F : ∀ i < 512, run00515 i = true := by decide +kernel
private theorem run00515R : ∀ i < 512, run00515 (i+512) = true := by decide +kernel
theorem run00515P : Phase run00515 := halves _ run00515F run00515R
noncomputable def end00515 (i : Nat) :=
  head (4*(get (Debit.h05x5 15) i / Debit.K)) (v00515 i) (r00515 i)
private theorem end00515F : ∀ i < 512, end00515 i = true := by decide +kernel
private theorem end00515R : ∀ i < 512, end00515 (i+512) = true := by decide +kernel
theorem end00515P : Phase end00515 := halves _ end00515F end00515R
noncomputable def run00516 (i : Nat) :=
  total (align (v00516 i))
    (v01015 (((2*i+0)%1024))) 0 (v11503 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 15).f) i) (get 0 i) (get (3*(sheet0403 15).h) i) (get 0 i)
private theorem run00516F : ∀ i < 512, run00516 i = true := by decide +kernel
private theorem run00516R : ∀ i < 512, run00516 (i+512) = true := by decide +kernel
theorem run00516P : Phase run00516 := halves _ run00516F run00516R
noncomputable def end00516 (i : Nat) :=
  head (4*(get (Debit.h05x5 16) i / Debit.K)) (v00516 i) (r00516 i)
private theorem end00516F : ∀ i < 512, end00516 i = true := by decide +kernel
private theorem end00516R : ∀ i < 512, end00516 (i+512) = true := by decide +kernel
theorem end00516P : Phase end00516 := halves _ end00516F end00516R
noncomputable def run00517 (i : Nat) :=
  total (align (v00517 i))
    (v01016 (((2*i+0)%1024))) (v11011 (((2*i+1)%1024))) (v11603 (reflected (((2*i+1023)%1024)))) (closer (v00311 (((1366*i+0)%1024))))
    (get (1*(sheet0510 16).f) i) (get (3*(sheet0610 11).g) i) (get (3*(sheet0403 16).h) i) (get (9*(sheet0503 11).j) i)
private theorem run00517F : ∀ i < 512, run00517 i = true := by decide +kernel
private theorem run00517R : ∀ i < 512, run00517 (i+512) = true := by decide +kernel
theorem run00517P : Phase run00517 := halves _ run00517F run00517R
noncomputable def end00517 (i : Nat) :=
  head (4*(get (Debit.h05x5 17) i / Debit.K)) (v00517 i) (r00517 i)
private theorem end00517F : ∀ i < 512, end00517 i = true := by decide +kernel
private theorem end00517R : ∀ i < 512, end00517 (i+512) = true := by decide +kernel
theorem end00517P : Phase end00517 := halves _ end00517F end00517R

#print axioms run00513P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
