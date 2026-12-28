module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0411
public import D37DyadSheet0511
public import D37DyadSheet0516
public import D37DyadSheet0616
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock008
import all D37SafeRowsBlock013
import all D37SafeRowsBlock016
import all D37SafeRowsBlock017
import all D37SafeRowsBlock102
import all D37SafeRowsBlock108
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01722 (i : Nat) :=
  total (align (v01317 (reflected i)))
    (v00816 (reflected (((2*i+0)%1024)))) (v11602 (((2*i+1)%1024))) (v10811 (reflected (((2*i+1023)%1024)))) (closer (v00211 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 8).f) i) (get (3*(sheet0616 2).g) i) (get (3*(sheet0411 8).h) i) (get (9*(sheet0511 2).j) i)
private theorem run01722F : ∀ i < 512, run01722 i = true := by decide +kernel
private theorem run01722R : ∀ i < 512, run01722 (i+512) = true := by decide +kernel
theorem run01722P : Phase run01722 := halves _ run01722F run01722R
noncomputable def run01723 (i : Nat) :=
  total (align (v01717 (min i (reflected i))))
    (v01616 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11605 (((2*i+1)%1024))) (v11611 (reflected (((2*i+1023)%1024)))) (closer (v00511 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 16).f) i) (get (3*(sheet0616 5).g) i) (get (3*(sheet0411 16).h) i) (get (9*(sheet0511 5).j) i)
private theorem run01723F : ∀ i < 512, run01723 i = true := by decide +kernel
private theorem run01723R : ∀ i < 512, run01723 (i+512) = true := by decide +kernel
theorem run01723P : Phase run01723 := halves _ run01723F run01723R
noncomputable def run01724 (i : Nat) :=
  total (align (v00117 (reflected i)))
    (v00216 (reflected (((2*i+0)%1024)))) (v11606 (((2*i+1)%1024))) (v10211 (reflected (((2*i+1023)%1024)))) (closer (v00611 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 2).f) i) (get (3*(sheet0616 6).g) i) (get (3*(sheet0411 2).h) i) (get (9*(sheet0511 6).j) i)
private theorem run01724F : ∀ i < 512, run01724 i = true := by decide +kernel
private theorem run01724R : ∀ i < 512, run01724 (i+512) = true := by decide +kernel
theorem run01724P : Phase run01724 := halves _ run01724F run01724R

#print axioms run01722P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
