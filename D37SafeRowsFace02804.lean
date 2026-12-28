module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0414
public import D37DyadSheet0508
public import D37DyadSheet0514
public import D37DyadSheet0608
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock108
import all D37SafeRowsBlock109
import all D37SafeRowsBlock110
import all D37SafeRowsBlock113
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02804 (i : Nat) :=
  total (align (v00413 (reflected i)))
    (v00809 (((2*i+0)%1024))) 0 (v10914 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 9).f) i) (get 0 i) (get (3*(sheet0414 9).h) i) (get 0 i)
private theorem run02804F : ∀ i < 512, run02804 i = true := by decide +kernel
private theorem run02804R : ∀ i < 512, run02804 (i+512) = true := by decide +kernel
theorem run02804P : Phase run02804 := halves _ run02804F run02804R
noncomputable def run02805 (i : Nat) :=
  total (align (v00513 (reflected i)))
    (v00810 (((2*i+0)%1024))) (v10803 (((2*i+1)%1024))) (v11014 (reflected (((2*i+1023)%1024)))) (closer (v00314 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 10).f) i) (get (3*(sheet0608 3).g) i) (get (3*(sheet0414 10).h) i) (get (9*(sheet0514 3).j) i)
private theorem run02805F : ∀ i < 512, run02805 i = true := by decide +kernel
private theorem run02805R : ∀ i < 512, run02805 (i+512) = true := by decide +kernel
theorem run02805P : Phase run02805 := halves _ run02805F run02805R
noncomputable def run02806 (i : Nat) :=
  total (align (v00613 (reflected i)))
    (v00813 (((2*i+0)%1024))) 0 (v11314 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 13).f) i) (get 0 i) (get (3*(sheet0414 13).h) i) (get 0 i)
private theorem run02806F : ∀ i < 512, run02806 i = true := by decide +kernel
private theorem run02806R : ∀ i < 512, run02806 (i+512) = true := by decide +kernel
theorem run02806P : Phase run02806 := halves _ run02806F run02806R
noncomputable def run02807 (i : Nat) :=
  total (align (v00713 (reflected i)))
    (v00814 (((2*i+0)%1024))) (v10804 (((2*i+1)%1024))) (v11414 (reflected (((2*i+1023)%1024)))) (closer (v00414 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 14).f) i) (get (3*(sheet0608 4).g) i) (get (3*(sheet0414 14).h) i) (get (9*(sheet0514 4).j) i)
private theorem run02807F : ∀ i < 512, run02807 i = true := by decide +kernel
private theorem run02807R : ∀ i < 512, run02807 (i+512) = true := by decide +kernel
theorem run02807P : Phase run02807 := halves _ run02807F run02807R

#print axioms run02804P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
