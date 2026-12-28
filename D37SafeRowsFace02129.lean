module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0401
public import D37DyadSheet0501
public import D37DyadSheet0504
public import D37DyadSheet0604
import all D37SafeRowsBlock001
import all D37SafeRowsBlock004
import all D37SafeRowsBlock011
import all D37SafeRowsBlock104
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02129 (i : Nat) :=
  total (align (v01117 i))
    (v00416 (((2*i+0)%1024))) (v10417 (((2*i+1)%1024))) (v11601 (reflected (((2*i+1023)%1024)))) (closer (v00117 (((1366*i+0)%1024))))
    (get (1*(sheet0504 16).f) i) (get (3*(sheet0604 17).g) i) (get (3*(sheet0401 16).h) i) (get (9*(sheet0501 17).j) i)
private theorem run02129F : ∀ i < 512, run02129 i = true := by decide +kernel
private theorem run02129R : ∀ i < 512, run02129 (i+512) = true := by decide +kernel
theorem run02129P : Phase run02129 := halves _ run02129F run02129R

#print axioms run02129P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
