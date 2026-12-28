module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0410
public import D37DyadSheet0510
public import D37DyadSheet0514
public import D37DyadSheet0614
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock014
import all D37SafeRowsBlock108
import all D37SafeRowsBlock111
import all D37SafeRowsBlock112
import all D37SafeRowsBlock114
import all D37SafeRowsBlock115

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02613 (i : Nat) :=
  total (align (v00713 i))
    (v00814 (reflected (((2*i+0)%1024)))) (v11408 (((2*i+1)%1024))) (v10810 (reflected (((2*i+1023)%1024)))) (closer (v00810 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 8).f) i) (get (3*(sheet0614 8).g) i) (get (3*(sheet0410 8).h) i) (get (9*(sheet0510 8).j) i)
private theorem run02613F : ∀ i < 512, run02613 i = true := by decide +kernel
private theorem run02613R : ∀ i < 512, run02613 (i+512) = true := by decide +kernel
theorem run02613P : Phase run02613 := halves _ run02613F run02613R
noncomputable def run02614 (i : Nat) :=
  total (align (v00714 i))
    (v01114 (reflected (((2*i+0)%1024)))) 0 (v11110 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 11).f) i) (get 0 i) (get (3*(sheet0410 11).h) i) (get 0 i)
private theorem run02614F : ∀ i < 512, run02614 i = true := by decide +kernel
private theorem run02614R : ∀ i < 512, run02614 (i+512) = true := by decide +kernel
theorem run02614P : Phase run02614 := halves _ run02614F run02614R
noncomputable def run02615 (i : Nat) :=
  total (align (v00715 i))
    (v01214 (reflected (((2*i+0)%1024)))) 0 (v11210 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 12).f) i) (get 0 i) (get (3*(sheet0410 12).h) i) (get 0 i)
private theorem run02615F : ∀ i < 512, run02615 i = true := by decide +kernel
private theorem run02615R : ∀ i < 512, run02615 (i+512) = true := by decide +kernel
theorem run02615P : Phase run02615 := halves _ run02615F run02615R
noncomputable def run02616 (i : Nat) :=
  total (align (v00716 i))
    (v01415 (((2*i+0)%1024))) 0 (v11510 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0514 15).f) i) (get 0 i) (get (3*(sheet0410 15).h) i) (get 0 i)
private theorem run02616F : ∀ i < 512, run02616 i = true := by decide +kernel
private theorem run02616R : ∀ i < 512, run02616 (i+512) = true := by decide +kernel
theorem run02616P : Phase run02616 := halves _ run02616F run02616R

#print axioms run02613P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
