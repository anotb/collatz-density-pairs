module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0402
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
noncomputable def run02208 (i : Nat) :=
  total (align (v00813 (reflected i)))
    (v00817 (((2*i+0)%1024))) 0 (v11702 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 17).f) i) (get 0 i) (get (3*(sheet0402 17).h) i) (get 0 i)
private theorem run02208F : ∀ i < 512, run02208 i = true := by decide +kernel
private theorem run02208R : ∀ i < 512, run02208 (i+512) = true := by decide +kernel
theorem run02208P : Phase run02208 := halves _ run02208F run02208R
noncomputable def run02209 (i : Nat) :=
  total (align (v00913 (reflected i)))
    (v00008 (reflected (((2*i+0)%1024)))) 0 (v10002 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 0).f) i) (get 0 i) (get (3*(sheet0402 0).h) i) (get 0 i)
private theorem run02209F : ∀ i < 512, run02209 i = true := by decide +kernel
private theorem run02209R : ∀ i < 512, run02209 (i+512) = true := by decide +kernel
theorem run02209P : Phase run02209 := halves _ run02209F run02209R
noncomputable def run02210 (i : Nat) :=
  total (align (v01013 (reflected i)))
    (v00308 (reflected (((2*i+0)%1024)))) 0 (v10302 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 3).f) i) (get 0 i) (get (3*(sheet0402 3).h) i) (get 0 i)
private theorem run02210F : ∀ i < 512, run02210 i = true := by decide +kernel
private theorem run02210R : ∀ i < 512, run02210 (i+512) = true := by decide +kernel
theorem run02210P : Phase run02210 := halves _ run02210F run02210R

#print axioms run02208P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
