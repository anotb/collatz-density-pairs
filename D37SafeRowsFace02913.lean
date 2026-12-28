module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0417
public import D37DyadSheet0516
public import D37DyadSheet0517
public import D37DyadSheet0616
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock014
import all D37SafeRowsBlock015
import all D37SafeRowsBlock108
import all D37SafeRowsBlock111
import all D37SafeRowsBlock112
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02913 (i : Nat) :=
  total (align (v01317 (reflected i)))
    (v00816 (reflected (((2*i+0)%1024)))) (v11608 (((2*i+1)%1024))) (v10817 (reflected (((2*i+1023)%1024)))) (closer (v00817 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 8).f) i) (get (3*(sheet0616 8).g) i) (get (3*(sheet0417 8).h) i) (get (9*(sheet0517 8).j) i)
private theorem run02913F : ∀ i < 512, run02913 i = true := by decide +kernel
private theorem run02913R : ∀ i < 512, run02913 (i+512) = true := by decide +kernel
theorem run02913P : Phase run02913 := halves _ run02913F run02913R
noncomputable def run02914 (i : Nat) :=
  total (align (v01417 (reflected i)))
    (v01116 (reflected (((2*i+0)%1024)))) 0 (v11117 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 11).f) i) (get 0 i) (get (3*(sheet0417 11).h) i) (get 0 i)
private theorem run02914F : ∀ i < 512, run02914 i = true := by decide +kernel
private theorem run02914R : ∀ i < 512, run02914 (i+512) = true := by decide +kernel
theorem run02914P : Phase run02914 := halves _ run02914F run02914R
noncomputable def run02915 (i : Nat) :=
  total (align (v01517 (reflected i)))
    (v01216 (reflected (((2*i+0)%1024)))) 0 (v11217 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 12).f) i) (get 0 i) (get (3*(sheet0417 12).h) i) (get 0 i)
private theorem run02915F : ∀ i < 512, run02915 i = true := by decide +kernel
private theorem run02915R : ∀ i < 512, run02915 (i+512) = true := by decide +kernel
theorem run02915P : Phase run02915 := halves _ run02915F run02915R

#print axioms run02913P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
