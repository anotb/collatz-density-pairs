module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0405
public import D37DyadSheet0505
public import D37DyadSheet0516
public import D37DyadSheet0616
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock010
import all D37SafeRowsBlock015
import all D37SafeRowsBlock016
import all D37SafeRowsBlock017
import all D37SafeRowsBlock102
import all D37SafeRowsBlock110
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02316 (i : Nat) :=
  total (align (v01617 (reflected i)))
    (v01516 (reflected (((2*i+0)%1024)))) 0 (v11505 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 15).f) i) (get 0 i) (get (3*(sheet0405 15).h) i) (get 0 i)
private theorem run02316F : ∀ i < 512, run02316 i = true := by decide +kernel
private theorem run02316R : ∀ i < 512, run02316 (i+512) = true := by decide +kernel
theorem run02316P : Phase run02316 := halves _ run02316F run02316R
noncomputable def run02317 (i : Nat) :=
  total (align (v01717 (min i (reflected i))))
    (v01616 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11611 (((2*i+1)%1024))) (v11605 (reflected (((2*i+1023)%1024)))) (closer (v00511 (((1366*i+0)%1024))))
    (get (1*(sheet0516 16).f) i) (get (3*(sheet0616 11).g) i) (get (3*(sheet0405 16).h) i) (get (9*(sheet0505 11).j) i)
private theorem run02317F : ∀ i < 512, run02317 i = true := by decide +kernel
private theorem run02317R : ∀ i < 512, run02317 (i+512) = true := by decide +kernel
theorem run02317P : Phase run02317 := halves _ run02317F run02317R
noncomputable def run02318 (i : Nat) :=
  total (align (v00117 (reflected i)))
    (v00216 (reflected (((2*i+0)%1024)))) (v11612 (((2*i+1)%1024))) (v10205 (reflected (((2*i+1023)%1024)))) (closer (v00512 (((1366*i+0)%1024))))
    (get (1*(sheet0516 2).f) i) (get (3*(sheet0616 12).g) i) (get (3*(sheet0405 2).h) i) (get (9*(sheet0505 12).j) i)
private theorem run02318F : ∀ i < 512, run02318 i = true := by decide +kernel
private theorem run02318R : ∀ i < 512, run02318 (i+512) = true := by decide +kernel
theorem run02318P : Phase run02318 := halves _ run02318F run02318R
noncomputable def run02319 (i : Nat) :=
  total (align (v00517 (reflected i)))
    (v01016 (reflected (((2*i+0)%1024)))) (v11615 (((2*i+1)%1024))) (v11005 (reflected (((2*i+1023)%1024)))) (closer (v00515 (((1366*i+0)%1024))))
    (get (1*(sheet0516 10).f) i) (get (3*(sheet0616 15).g) i) (get (3*(sheet0405 10).h) i) (get (9*(sheet0505 15).j) i)
private theorem run02319F : ∀ i < 512, run02319 i = true := by decide +kernel
private theorem run02319R : ∀ i < 512, run02319 (i+512) = true := by decide +kernel
theorem run02319P : Phase run02319 := halves _ run02319F run02319R

#print axioms run02316P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
