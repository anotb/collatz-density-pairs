module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0415
public import D37DyadSheet0510
public import D37DyadSheet0515
public import D37DyadSheet0610
import all D37SafeRowsBlock005
import all D37SafeRowsBlock010
import all D37SafeRowsBlock015
import all D37SafeRowsBlock110
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01929 (i : Nat) :=
  total (align (v00517 i))
    (v01016 (((2*i+0)%1024))) (v11017 (((2*i+1)%1024))) (v11615 (reflected (((2*i+1023)%1024)))) (closer (v01517 (((1366*i+0)%1024))))
    (get (1*(sheet0510 16).f) i) (get (3*(sheet0610 17).g) i) (get (3*(sheet0415 16).h) i) (get (9*(sheet0515 17).j) i)
private theorem run01929F : ∀ i < 512, run01929 i = true := by decide +kernel
private theorem run01929R : ∀ i < 512, run01929 (i+512) = true := by decide +kernel
theorem run01929P : Phase run01929 := halves _ run01929F run01929R

#print axioms run01929P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
