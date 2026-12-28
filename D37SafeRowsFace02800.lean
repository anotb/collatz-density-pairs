module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0414
public import D37DyadSheet0508
public import D37DyadSheet0514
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
noncomputable def run02800 (i : Nat) :=
  total (align (v00013 (reflected i)))
    (v00108 (reflected (((2*i+0)%1024)))) 0 (v10114 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 1).f) i) (get 0 i) (get (3*(sheet0414 1).h) i) (get 0 i)
private theorem run02800F : ∀ i < 512, run02800 i = true := by decide +kernel
private theorem run02800R : ∀ i < 512, run02800 (i+512) = true := by decide +kernel
theorem run02800P : Phase run02800 := halves _ run02800F run02800R
noncomputable def run02801 (i : Nat) :=
  total (align (v00113 (reflected i)))
    (v00208 (reflected (((2*i+0)%1024)))) (v10800 (((2*i+1)%1024))) (v10214 (reflected (((2*i+1023)%1024)))) (closer (v00014 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 2).f) i) (get (3*(sheet0608 0).g) i) (get (3*(sheet0414 2).h) i) (get (9*(sheet0514 0).j) i)
private theorem run02801F : ∀ i < 512, run02801 i = true := by decide +kernel
private theorem run02801R : ∀ i < 512, run02801 (i+512) = true := by decide +kernel
theorem run02801P : Phase run02801 := halves _ run02801F run02801R
noncomputable def run02802 (i : Nat) :=
  total (align (v00213 (reflected i)))
    (v00508 (reflected (((2*i+0)%1024)))) 0 (v10514 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 5).f) i) (get 0 i) (get (3*(sheet0414 5).h) i) (get 0 i)
private theorem run02802F : ∀ i < 512, run02802 i = true := by decide +kernel
private theorem run02802R : ∀ i < 512, run02802 (i+512) = true := by decide +kernel
theorem run02802P : Phase run02802 := halves _ run02802F run02802R
noncomputable def run02803 (i : Nat) :=
  total (align (v00313 (reflected i)))
    (v00608 (reflected (((2*i+0)%1024)))) 0 (v10614 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 6).f) i) (get 0 i) (get (3*(sheet0414 6).h) i) (get 0 i)
private theorem run02803F : ∀ i < 512, run02803 i = true := by decide +kernel
private theorem run02803R : ∀ i < 512, run02803 (i+512) = true := by decide +kernel
theorem run02803P : Phase run02803 := halves _ run02803F run02803R

#print axioms run02800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
