module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0417
public import D37DyadSheet0516
public import D37DyadSheet0517
public import D37DyadSheet0616
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock013
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02921 (i : Nat) :=
  total (align (v01117 (reflected i)))
    (v00416 (reflected (((2*i+0)%1024)))) (v11601 (((2*i+1)%1024))) (v10417 (reflected (((2*i+1023)%1024)))) (closer (v00117 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 4).f) i) (get (3*(sheet0616 1).g) i) (get (3*(sheet0417 4).h) i) (get (9*(sheet0517 1).j) i)
private theorem run02921F : ∀ i < 512, run02921 i = true := by decide +kernel
private theorem run02921R : ∀ i < 512, run02921 (i+512) = true := by decide +kernel
theorem run02921P : Phase run02921 := halves _ run02921F run02921R
noncomputable def run02922 (i : Nat) :=
  total (align (v01317 (reflected i)))
    (v00816 (reflected (((2*i+0)%1024)))) (v11602 (((2*i+1)%1024))) (v10817 (reflected (((2*i+1023)%1024)))) (closer (v00217 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 8).f) i) (get (3*(sheet0616 2).g) i) (get (3*(sheet0417 8).h) i) (get (9*(sheet0517 2).j) i)
private theorem run02922F : ∀ i < 512, run02922 i = true := by decide +kernel
private theorem run02922R : ∀ i < 512, run02922 (i+512) = true := by decide +kernel
theorem run02922P : Phase run02922 := halves _ run02922F run02922R

#print axioms run02921P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
