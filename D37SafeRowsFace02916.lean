module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0417
public import D37DyadSheet0516
public import D37DyadSheet0517
public import D37DyadSheet0616
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock015
import all D37SafeRowsBlock016
import all D37SafeRowsBlock017
import all D37SafeRowsBlock102
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02916 (i : Nat) :=
  total (align (v01617 (reflected i)))
    (v01516 (reflected (((2*i+0)%1024)))) 0 (v11517 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 15).f) i) (get 0 i) (get (3*(sheet0417 15).h) i) (get 0 i)
private theorem run02916F : ∀ i < 512, run02916 i = true := by decide +kernel
private theorem run02916R : ∀ i < 512, run02916 (i+512) = true := by decide +kernel
theorem run02916P : Phase run02916 := halves _ run02916F run02916R
noncomputable def run02917 (i : Nat) :=
  total (align (v01717 (min i (reflected i))))
    (v01616 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11611 (((2*i+1)%1024))) (v11617 (reflected (((2*i+1023)%1024)))) (closer (v01117 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 16).f) i) (get (3*(sheet0616 11).g) i) (get (3*(sheet0417 16).h) i) (get (9*(sheet0517 11).j) i)
private theorem run02917F : ∀ i < 512, run02917 i = true := by decide +kernel
private theorem run02917R : ∀ i < 512, run02917 (i+512) = true := by decide +kernel
theorem run02917P : Phase run02917 := halves _ run02917F run02917R
noncomputable def run02918 (i : Nat) :=
  total (align (v00117 (reflected i)))
    (v00216 (reflected (((2*i+0)%1024)))) (v11612 (((2*i+1)%1024))) (v10217 (reflected (((2*i+1023)%1024)))) (closer (v01217 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 2).f) i) (get (3*(sheet0616 12).g) i) (get (3*(sheet0417 2).h) i) (get (9*(sheet0517 12).j) i)
private theorem run02918F : ∀ i < 512, run02918 i = true := by decide +kernel
private theorem run02918R : ∀ i < 512, run02918 (i+512) = true := by decide +kernel
theorem run02918P : Phase run02918 := halves _ run02918F run02918R

#print axioms run02916P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
