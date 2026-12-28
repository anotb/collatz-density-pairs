module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0408
public import D37DyadSheet0508
public import D37DyadSheet0608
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
import all D37SafeRowsBlock108

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01300 (i : Nat) :=
  total (align (v00013 (reflected i)))
    (v00108 (reflected (((2*i+0)%1024)))) 0 (v10108 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 1).f) i) (get 0 i) (get (3*(sheet0408 1).h) i) (get 0 i)
private theorem run01300F : ∀ i < 512, run01300 i = true := by decide +kernel
private theorem run01300R : ∀ i < 512, run01300 (i+512) = true := by decide +kernel
theorem run01300P : Phase run01300 := halves _ run01300F run01300R
noncomputable def end01300 (i : Nat) :=
  head (4*(get (Debit.h05x13 0) i / Debit.K)) (v00013 (reflected i)) (r00013 (reflected i))
private theorem end01300F : ∀ i < 512, end01300 i = true := by decide +kernel
private theorem end01300R : ∀ i < 512, end01300 (i+512) = true := by decide +kernel
theorem end01300P : Phase end01300 := halves _ end01300F end01300R
noncomputable def run01301 (i : Nat) :=
  total (align (v00113 (reflected i)))
    (v00208 (reflected (((2*i+0)%1024)))) (v10800 (((2*i+1)%1024))) (v10208 (reflected (((2*i+1023)%1024)))) (closer (v00008 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 2).f) i) (get (3*(sheet0608 0).g) i) (get (3*(sheet0408 2).h) i) (get (9*(sheet0508 0).j) i)
private theorem run01301F : ∀ i < 512, run01301 i = true := by decide +kernel
private theorem run01301R : ∀ i < 512, run01301 (i+512) = true := by decide +kernel
theorem run01301P : Phase run01301 := halves _ run01301F run01301R
noncomputable def end01301 (i : Nat) :=
  head (4*(get (Debit.h05x13 1) i / Debit.K)) (v00113 (reflected i)) (r00113 (reflected i))
private theorem end01301F : ∀ i < 512, end01301 i = true := by decide +kernel
private theorem end01301R : ∀ i < 512, end01301 (i+512) = true := by decide +kernel
theorem end01301P : Phase end01301 := halves _ end01301F end01301R
noncomputable def run01302 (i : Nat) :=
  total (align (v00213 (reflected i)))
    (v00508 (reflected (((2*i+0)%1024)))) 0 (v10508 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 5).f) i) (get 0 i) (get (3*(sheet0408 5).h) i) (get 0 i)
private theorem run01302F : ∀ i < 512, run01302 i = true := by decide +kernel
private theorem run01302R : ∀ i < 512, run01302 (i+512) = true := by decide +kernel
theorem run01302P : Phase run01302 := halves _ run01302F run01302R
noncomputable def end01302 (i : Nat) :=
  head (4*(get (Debit.h05x13 2) i / Debit.K)) (v00213 (reflected i)) (r00213 (reflected i))
private theorem end01302F : ∀ i < 512, end01302 i = true := by decide +kernel
private theorem end01302R : ∀ i < 512, end01302 (i+512) = true := by decide +kernel
theorem end01302P : Phase end01302 := halves _ end01302F end01302R
noncomputable def run01303 (i : Nat) :=
  total (align (v00313 (reflected i)))
    (v00608 (reflected (((2*i+0)%1024)))) 0 (v10608 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 6).f) i) (get 0 i) (get (3*(sheet0408 6).h) i) (get 0 i)
private theorem run01303F : ∀ i < 512, run01303 i = true := by decide +kernel
private theorem run01303R : ∀ i < 512, run01303 (i+512) = true := by decide +kernel
theorem run01303P : Phase run01303 := halves _ run01303F run01303R
noncomputable def end01303 (i : Nat) :=
  head (4*(get (Debit.h05x13 3) i / Debit.K)) (v00313 (reflected i)) (r00313 (reflected i))
private theorem end01303F : ∀ i < 512, end01303 i = true := by decide +kernel
private theorem end01303R : ∀ i < 512, end01303 (i+512) = true := by decide +kernel
theorem end01303P : Phase end01303 := halves _ end01303F end01303R

#print axioms run01300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
