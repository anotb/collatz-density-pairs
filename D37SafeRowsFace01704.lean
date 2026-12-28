module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0411
public import D37DyadSheet0511
public import D37DyadSheet0516
public import D37DyadSheet0616
public import D37SafeRowsStart0
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock013
import all D37SafeRowsBlock109
import all D37SafeRowsBlock110
import all D37SafeRowsBlock113
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01704 (i : Nat) :=
  total (align (v00417 (reflected i)))
    (v00916 (reflected (((2*i+0)%1024)))) 0 (v10911 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 9).f) i) (get 0 i) (get (3*(sheet0411 9).h) i) (get 0 i)
private theorem run01704F : ∀ i < 512, run01704 i = true := by decide +kernel
private theorem run01704R : ∀ i < 512, run01704 (i+512) = true := by decide +kernel
theorem run01704P : Phase run01704 := halves _ run01704F run01704R
noncomputable def end01704 (i : Nat) :=
  head (4*(get (Debit.h05x17 4) i / Debit.K)) (v00417 (reflected i)) (r00417 (reflected i))
private theorem end01704F : ∀ i < 512, end01704 i = true := by decide +kernel
private theorem end01704R : ∀ i < 512, end01704 (i+512) = true := by decide +kernel
theorem end01704P : Phase end01704 := halves _ end01704F end01704R
noncomputable def run01705 (i : Nat) :=
  total (align (v00517 (reflected i)))
    (v01016 (reflected (((2*i+0)%1024)))) (v11603 (((2*i+1)%1024))) (v11011 (reflected (((2*i+1023)%1024)))) (closer (v00311 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 10).f) i) (get (3*(sheet0616 3).g) i) (get (3*(sheet0411 10).h) i) (get (9*(sheet0511 3).j) i)
private theorem run01705F : ∀ i < 512, run01705 i = true := by decide +kernel
private theorem run01705R : ∀ i < 512, run01705 (i+512) = true := by decide +kernel
theorem run01705P : Phase run01705 := halves _ run01705F run01705R
noncomputable def end01705 (i : Nat) :=
  head (4*(get (Debit.h05x17 5) i / Debit.K)) (v00517 (reflected i)) (r00517 (reflected i))
private theorem end01705F : ∀ i < 512, end01705 i = true := by decide +kernel
private theorem end01705R : ∀ i < 512, end01705 (i+512) = true := by decide +kernel
theorem end01705P : Phase end01705 := halves _ end01705F end01705R
noncomputable def run01706 (i : Nat) :=
  total (align (v00617 (reflected i)))
    (v01316 (reflected (((2*i+0)%1024)))) 0 (v11311 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 13).f) i) (get 0 i) (get (3*(sheet0411 13).h) i) (get 0 i)
private theorem run01706F : ∀ i < 512, run01706 i = true := by decide +kernel
private theorem run01706R : ∀ i < 512, run01706 (i+512) = true := by decide +kernel
theorem run01706P : Phase run01706 := halves _ run01706F run01706R
noncomputable def end01706 (i : Nat) :=
  head (4*(get (Debit.h05x17 6) i / Debit.K)) (v00617 (reflected i)) (r00617 (reflected i))
private theorem end01706F : ∀ i < 512, end01706 i = true := by decide +kernel
private theorem end01706R : ∀ i < 512, end01706 (i+512) = true := by decide +kernel
theorem end01706P : Phase end01706 := halves _ end01706F end01706R

#print axioms run01704P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
