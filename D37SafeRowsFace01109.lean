module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0407
public import D37DyadSheet0504
public import D37DyadSheet0507
public import D37DyadSheet0604
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock100
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01109 (i : Nat) :=
  total (align (v00911 (reflected i)))
    (v00004 (reflected (((2*i+0)%1024)))) 0 (v10007 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 0).f) i) (get 0 i) (get (3*(sheet0407 0).h) i) (get 0 i)
private theorem run01109F : ∀ i < 512, run01109 i = true := by decide +kernel
private theorem run01109R : ∀ i < 512, run01109 (i+512) = true := by decide +kernel
theorem run01109P : Phase run01109 := halves _ run01109F run01109R
noncomputable def end01109 (i : Nat) :=
  head (4*(get (Debit.h05x11 9) i / Debit.K)) (v00911 (reflected i)) (r00911 (reflected i))
private theorem end01109F : ∀ i < 512, end01109 i = true := by decide +kernel
private theorem end01109R : ∀ i < 512, end01109 (i+512) = true := by decide +kernel
theorem end01109P : Phase end01109 := halves _ end01109F end01109R
noncomputable def run01110 (i : Nat) :=
  total (align (v01011 (reflected i)))
    (v00304 (reflected (((2*i+0)%1024)))) 0 (v10307 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 3).f) i) (get 0 i) (get (3*(sheet0407 3).h) i) (get 0 i)
private theorem run01110F : ∀ i < 512, run01110 i = true := by decide +kernel
private theorem run01110R : ∀ i < 512, run01110 (i+512) = true := by decide +kernel
theorem run01110P : Phase run01110 := halves _ run01110F run01110R
noncomputable def end01110 (i : Nat) :=
  head (4*(get (Debit.h05x11 10) i / Debit.K)) (v01011 (reflected i)) (r01011 (reflected i))
private theorem end01110F : ∀ i < 512, end01110 i = true := by decide +kernel
private theorem end01110R : ∀ i < 512, end01110 (i+512) = true := by decide +kernel
theorem end01110P : Phase end01110 := halves _ end01110F end01110R
noncomputable def run01111 (i : Nat) :=
  total (align (v01111 (min i (reflected i))))
    (v00404 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10407 (((2*i+1)%1024))) (v10407 (reflected (((2*i+1023)%1024)))) (closer (v00707 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0504 4).f) i) (get (3*(sheet0604 7).g) i) (get (3*(sheet0407 4).h) i) (get (9*(sheet0507 7).j) i)
private theorem run01111F : ∀ i < 512, run01111 i = true := by decide +kernel
private theorem run01111R : ∀ i < 512, run01111 (i+512) = true := by decide +kernel
theorem run01111P : Phase run01111 := halves _ run01111F run01111R
noncomputable def end01111 (i : Nat) :=
  head (4*(get (Debit.h05x11 11) i / Debit.K)) (v01111 (min i (reflected i))) (r01111 (min i (reflected i)))
private theorem end01111F : ∀ i < 512, end01111 i = true := by decide +kernel
private theorem end01111R : ∀ i < 512, end01111 (i+512) = true := by decide +kernel
theorem end01111P : Phase end01111 := halves _ end01111F end01111R
noncomputable def run01112 (i : Nat) :=
  total (align (v01112 i))
    (v00407 (((2*i+0)%1024))) 0 (v10707 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0504 7).f) i) (get 0 i) (get (3*(sheet0407 7).h) i) (get 0 i)
private theorem run01112F : ∀ i < 512, run01112 i = true := by decide +kernel
private theorem run01112R : ∀ i < 512, run01112 (i+512) = true := by decide +kernel
theorem run01112P : Phase run01112 := halves _ run01112F run01112R
noncomputable def end01112 (i : Nat) :=
  head (4*(get (Debit.h05x11 12) i / Debit.K)) (v01112 i) (r01112 i)
private theorem end01112F : ∀ i < 512, end01112 i = true := by decide +kernel
private theorem end01112R : ∀ i < 512, end01112 (i+512) = true := by decide +kernel
theorem end01112P : Phase end01112 := halves _ end01112F end01112R

#print axioms run01109P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
