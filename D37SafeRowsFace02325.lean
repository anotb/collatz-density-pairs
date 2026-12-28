module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0405
public import D37DyadSheet0505
public import D37DyadSheet0516
public import D37DyadSheet0616
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock014
import all D37SafeRowsBlock104
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02325 (i : Nat) :=
  total (align (v00517 (reflected i)))
    (v01016 (reflected (((2*i+0)%1024)))) (v11609 (((2*i+1)%1024))) (v11005 (reflected (((2*i+1023)%1024)))) (closer (v00509 (((1366*i+0)%1024))))
    (get (1*(sheet0516 10).f) i) (get (3*(sheet0616 9).g) i) (get (3*(sheet0405 10).h) i) (get (9*(sheet0505 9).j) i)
private theorem run02325F : ∀ i < 512, run02325 i = true := by decide +kernel
private theorem run02325R : ∀ i < 512, run02325 (i+512) = true := by decide +kernel
theorem run02325P : Phase run02325 := halves _ run02325F run02325R
noncomputable def run02326 (i : Nat) :=
  total (align (v00717 (reflected i)))
    (v01416 (reflected (((2*i+0)%1024)))) (v11610 (((2*i+1)%1024))) (v11405 (reflected (((2*i+1023)%1024)))) (closer (v00510 (((1366*i+0)%1024))))
    (get (1*(sheet0516 14).f) i) (get (3*(sheet0616 10).g) i) (get (3*(sheet0405 14).h) i) (get (9*(sheet0505 10).j) i)
private theorem run02326F : ∀ i < 512, run02326 i = true := by decide +kernel
private theorem run02326R : ∀ i < 512, run02326 (i+512) = true := by decide +kernel
theorem run02326P : Phase run02326 := halves _ run02326F run02326R
noncomputable def run02327 (i : Nat) :=
  total (align (v01117 (reflected i)))
    (v00416 (reflected (((2*i+0)%1024)))) (v11613 (((2*i+1)%1024))) (v10405 (reflected (((2*i+1023)%1024)))) (closer (v00513 (((1366*i+0)%1024))))
    (get (1*(sheet0516 4).f) i) (get (3*(sheet0616 13).g) i) (get (3*(sheet0405 4).h) i) (get (9*(sheet0505 13).j) i)
private theorem run02327F : ∀ i < 512, run02327 i = true := by decide +kernel
private theorem run02327R : ∀ i < 512, run02327 (i+512) = true := by decide +kernel
theorem run02327P : Phase run02327 := halves _ run02327F run02327R

#print axioms run02325P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
