module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0405
public import D37DyadSheet0505
public import D37DyadSheet0516
public import D37DyadSheet0616
import all D37SafeRowsBlock000
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock014
import all D37SafeRowsBlock016
import all D37SafeRowsBlock100
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02307 (i : Nat) :=
  total (align (v00717 (reflected i)))
    (v01416 (reflected (((2*i+0)%1024)))) (v11604 (((2*i+1)%1024))) (v11405 (reflected (((2*i+1023)%1024)))) (closer (v00405 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 14).f) i) (get (3*(sheet0616 4).g) i) (get (3*(sheet0405 14).h) i) (get (9*(sheet0505 4).j) i)
private theorem run02307F : ∀ i < 512, run02307 i = true := by decide +kernel
private theorem run02307R : ∀ i < 512, run02307 (i+512) = true := by decide +kernel
theorem run02307P : Phase run02307 := halves _ run02307F run02307R
noncomputable def run02308 (i : Nat) :=
  total (align (v00817 (reflected i)))
    (v01617 (((2*i+0)%1024))) 0 (v11705 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 17).f) i) (get 0 i) (get (3*(sheet0405 17).h) i) (get 0 i)
private theorem run02308F : ∀ i < 512, run02308 i = true := by decide +kernel
private theorem run02308R : ∀ i < 512, run02308 (i+512) = true := by decide +kernel
theorem run02308P : Phase run02308 := halves _ run02308F run02308R
noncomputable def run02309 (i : Nat) :=
  total (align (v00917 (reflected i)))
    (v00016 (reflected (((2*i+0)%1024)))) 0 (v10005 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 0).f) i) (get 0 i) (get (3*(sheet0405 0).h) i) (get 0 i)
private theorem run02309F : ∀ i < 512, run02309 i = true := by decide +kernel
private theorem run02309R : ∀ i < 512, run02309 (i+512) = true := by decide +kernel
theorem run02309P : Phase run02309 := halves _ run02309F run02309R

#print axioms run02307P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
