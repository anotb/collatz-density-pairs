module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0402
public import D37DyadSheet0502
public import D37DyadSheet0508
public import D37DyadSheet0608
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
noncomputable def run02200 (i : Nat) :=
  total (align (v00013 (reflected i)))
    (v00108 (reflected (((2*i+0)%1024)))) 0 (v10102 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 1).f) i) (get 0 i) (get (3*(sheet0402 1).h) i) (get 0 i)
private theorem run02200F : ∀ i < 512, run02200 i = true := by decide +kernel
private theorem run02200R : ∀ i < 512, run02200 (i+512) = true := by decide +kernel
theorem run02200P : Phase run02200 := halves _ run02200F run02200R
noncomputable def run02201 (i : Nat) :=
  total (align (v00113 (reflected i)))
    (v00208 (reflected (((2*i+0)%1024)))) (v10800 (((2*i+1)%1024))) (v10202 (reflected (((2*i+1023)%1024)))) (closer (v00002 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 2).f) i) (get (3*(sheet0608 0).g) i) (get (3*(sheet0402 2).h) i) (get (9*(sheet0502 0).j) i)
private theorem run02201F : ∀ i < 512, run02201 i = true := by decide +kernel
private theorem run02201R : ∀ i < 512, run02201 (i+512) = true := by decide +kernel
theorem run02201P : Phase run02201 := halves _ run02201F run02201R
noncomputable def run02202 (i : Nat) :=
  total (align (v00213 (reflected i)))
    (v00508 (reflected (((2*i+0)%1024)))) 0 (v10502 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 5).f) i) (get 0 i) (get (3*(sheet0402 5).h) i) (get 0 i)
private theorem run02202F : ∀ i < 512, run02202 i = true := by decide +kernel
private theorem run02202R : ∀ i < 512, run02202 (i+512) = true := by decide +kernel
theorem run02202P : Phase run02202 := halves _ run02202F run02202R
noncomputable def run02203 (i : Nat) :=
  total (align (v00313 (reflected i)))
    (v00608 (reflected (((2*i+0)%1024)))) 0 (v10602 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 6).f) i) (get 0 i) (get (3*(sheet0402 6).h) i) (get 0 i)
private theorem run02203F : ∀ i < 512, run02203 i = true := by decide +kernel
private theorem run02203R : ∀ i < 512, run02203 (i+512) = true := by decide +kernel
theorem run02203P : Phase run02203 := halves _ run02203F run02203R

#print axioms run02200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
