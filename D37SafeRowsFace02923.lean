module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0417
public import D37DyadSheet0516
public import D37DyadSheet0517
public import D37DyadSheet0616
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock016
import all D37SafeRowsBlock017
import all D37SafeRowsBlock102
import all D37SafeRowsBlock110
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02923 (i : Nat) :=
  total (align (v01717 (min i (reflected i))))
    (v01616 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11605 (((2*i+1)%1024))) (v11617 (reflected (((2*i+1023)%1024)))) (closer (v00517 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 16).f) i) (get (3*(sheet0616 5).g) i) (get (3*(sheet0417 16).h) i) (get (9*(sheet0517 5).j) i)
private theorem run02923F : ∀ i < 512, run02923 i = true := by decide +kernel
private theorem run02923R : ∀ i < 512, run02923 (i+512) = true := by decide +kernel
theorem run02923P : Phase run02923 := halves _ run02923F run02923R
noncomputable def run02924 (i : Nat) :=
  total (align (v00117 (reflected i)))
    (v00216 (reflected (((2*i+0)%1024)))) (v11606 (((2*i+1)%1024))) (v10217 (reflected (((2*i+1023)%1024)))) (closer (v00617 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 2).f) i) (get (3*(sheet0616 6).g) i) (get (3*(sheet0417 2).h) i) (get (9*(sheet0517 6).j) i)
private theorem run02924F : ∀ i < 512, run02924 i = true := by decide +kernel
private theorem run02924R : ∀ i < 512, run02924 (i+512) = true := by decide +kernel
theorem run02924P : Phase run02924 := halves _ run02924F run02924R
noncomputable def run02925 (i : Nat) :=
  total (align (v00517 (reflected i)))
    (v01016 (reflected (((2*i+0)%1024)))) (v11609 (((2*i+1)%1024))) (v11017 (reflected (((2*i+1023)%1024)))) (closer (v00917 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 10).f) i) (get (3*(sheet0616 9).g) i) (get (3*(sheet0417 10).h) i) (get (9*(sheet0517 9).j) i)
private theorem run02925F : ∀ i < 512, run02925 i = true := by decide +kernel
private theorem run02925R : ∀ i < 512, run02925 (i+512) = true := by decide +kernel
theorem run02925P : Phase run02925 := halves _ run02925F run02925R

#print axioms run02923P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
