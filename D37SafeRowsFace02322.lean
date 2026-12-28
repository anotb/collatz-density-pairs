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
noncomputable def run02322 (i : Nat) :=
  total (align (v01317 (reflected i)))
    (v00816 (reflected (((2*i+0)%1024)))) (v11602 (((2*i+1)%1024))) (v10805 (reflected (((2*i+1023)%1024)))) (closer (v00205 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 8).f) i) (get (3*(sheet0616 2).g) i) (get (3*(sheet0405 8).h) i) (get (9*(sheet0505 2).j) i)
private theorem run02322F : ∀ i < 512, run02322 i = true := by decide +kernel
private theorem run02322R : ∀ i < 512, run02322 (i+512) = true := by decide +kernel
theorem run02322P : Phase run02322 := halves _ run02322F run02322R
noncomputable def run02323 (i : Nat) :=
  total (align (v01717 (min i (reflected i))))
    (v01616 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11605 (((2*i+1)%1024))) (v11605 (reflected (((2*i+1023)%1024)))) (closer (v00505 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0516 16).f) i) (get (3*(sheet0616 5).g) i) (get (3*(sheet0405 16).h) i) (get (9*(sheet0505 5).j) i)
private theorem run02323F : ∀ i < 512, run02323 i = true := by decide +kernel
private theorem run02323R : ∀ i < 512, run02323 (i+512) = true := by decide +kernel
theorem run02323P : Phase run02323 := halves _ run02323F run02323R
noncomputable def run02324 (i : Nat) :=
  total (align (v00117 (reflected i)))
    (v00216 (reflected (((2*i+0)%1024)))) (v11606 (((2*i+1)%1024))) (v10205 (reflected (((2*i+1023)%1024)))) (closer (v00506 (((1366*i+0)%1024))))
    (get (1*(sheet0516 2).f) i) (get (3*(sheet0616 6).g) i) (get (3*(sheet0405 2).h) i) (get (9*(sheet0505 6).j) i)
private theorem run02324F : ∀ i < 512, run02324 i = true := by decide +kernel
private theorem run02324R : ∀ i < 512, run02324 (i+512) = true := by decide +kernel
theorem run02324P : Phase run02324 := halves _ run02324F run02324R

#print axioms run02322P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
