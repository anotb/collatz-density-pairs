module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0414
public import D37DyadSheet0508
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock100
import all D37SafeRowsBlock103
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02808 (i : Nat) :=
  total (align (v00813 (reflected i)))
    (v00817 (((2*i+0)%1024))) 0 (v11714 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 17).f) i) (get 0 i) (get (3*(sheet0414 17).h) i) (get 0 i)
private theorem run02808F : ∀ i < 512, run02808 i = true := by decide +kernel
private theorem run02808R : ∀ i < 512, run02808 (i+512) = true := by decide +kernel
theorem run02808P : Phase run02808 := halves _ run02808F run02808R
noncomputable def run02809 (i : Nat) :=
  total (align (v00913 (reflected i)))
    (v00008 (reflected (((2*i+0)%1024)))) 0 (v10014 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 0).f) i) (get 0 i) (get (3*(sheet0414 0).h) i) (get 0 i)
private theorem run02809F : ∀ i < 512, run02809 i = true := by decide +kernel
private theorem run02809R : ∀ i < 512, run02809 (i+512) = true := by decide +kernel
theorem run02809P : Phase run02809 := halves _ run02809F run02809R
noncomputable def run02810 (i : Nat) :=
  total (align (v01013 (reflected i)))
    (v00308 (reflected (((2*i+0)%1024)))) 0 (v10314 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 3).f) i) (get 0 i) (get (3*(sheet0414 3).h) i) (get 0 i)
private theorem run02810F : ∀ i < 512, run02810 i = true := by decide +kernel
private theorem run02810R : ∀ i < 512, run02810 (i+512) = true := by decide +kernel
theorem run02810P : Phase run02810 := halves _ run02810F run02810R

#print axioms run02808P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
