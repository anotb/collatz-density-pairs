module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0405
public import D37DyadSheet0505
public import D37DyadSheet0516
public import D37DyadSheet0616
import all D37SafeRowsBlock005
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
noncomputable def run02313 (i : Nat) :=
  total (align (v01317 (reflected i)))
    (v00816 (reflected (((2*i+0)%1024)))) (v11608 (((2*i+1)%1024))) (v10805 (reflected (((2*i+1023)%1024)))) (closer (v00508 (((1366*i+0)%1024))))
    (get (1*(sheet0516 8).f) i) (get (3*(sheet0616 8).g) i) (get (3*(sheet0405 8).h) i) (get (9*(sheet0505 8).j) i)
private theorem run02313F : ∀ i < 512, run02313 i = true := by decide +kernel
private theorem run02313R : ∀ i < 512, run02313 (i+512) = true := by decide +kernel
theorem run02313P : Phase run02313 := halves _ run02313F run02313R
noncomputable def run02314 (i : Nat) :=
  total (align (v01417 (reflected i)))
    (v01116 (reflected (((2*i+0)%1024)))) 0 (v11105 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 11).f) i) (get 0 i) (get (3*(sheet0405 11).h) i) (get 0 i)
private theorem run02314F : ∀ i < 512, run02314 i = true := by decide +kernel
private theorem run02314R : ∀ i < 512, run02314 (i+512) = true := by decide +kernel
theorem run02314P : Phase run02314 := halves _ run02314F run02314R
noncomputable def run02315 (i : Nat) :=
  total (align (v01517 (reflected i)))
    (v01216 (reflected (((2*i+0)%1024)))) 0 (v11205 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 12).f) i) (get 0 i) (get (3*(sheet0405 12).h) i) (get 0 i)
private theorem run02315F : ∀ i < 512, run02315 i = true := by decide +kernel
private theorem run02315R : ∀ i < 512, run02315 (i+512) = true := by decide +kernel
theorem run02315P : Phase run02315 := halves _ run02315F run02315R

#print axioms run02313P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
