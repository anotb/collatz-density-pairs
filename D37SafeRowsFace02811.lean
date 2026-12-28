module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0414
public import D37DyadSheet0508
public import D37DyadSheet0514
public import D37DyadSheet0608
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock108
import all D37SafeRowsBlock111
import all D37SafeRowsBlock112

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02811 (i : Nat) :=
  total (align (v01113 (reflected i)))
    (v00408 (reflected (((2*i+0)%1024)))) (v10807 (((2*i+1)%1024))) (v10414 (reflected (((2*i+1023)%1024)))) (closer (v00714 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 4).f) i) (get (3*(sheet0608 7).g) i) (get (3*(sheet0414 4).h) i) (get (9*(sheet0514 7).j) i)
private theorem run02811F : ∀ i < 512, run02811 i = true := by decide +kernel
private theorem run02811R : ∀ i < 512, run02811 (i+512) = true := by decide +kernel
theorem run02811P : Phase run02811 := halves _ run02811F run02811R
noncomputable def run02812 (i : Nat) :=
  total (align (v01213 (reflected i)))
    (v00708 (reflected (((2*i+0)%1024)))) 0 (v10714 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 7).f) i) (get 0 i) (get (3*(sheet0414 7).h) i) (get 0 i)
private theorem run02812F : ∀ i < 512, run02812 i = true := by decide +kernel
private theorem run02812R : ∀ i < 512, run02812 (i+512) = true := by decide +kernel
theorem run02812P : Phase run02812 := halves _ run02812F run02812R
noncomputable def run02813 (i : Nat) :=
  total (align (v01313 (min i (reflected i))))
    (v00808 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10808 (((2*i+1)%1024))) (v10814 (reflected (((2*i+1023)%1024)))) (closer (v00814 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 8).f) i) (get (3*(sheet0608 8).g) i) (get (3*(sheet0414 8).h) i) (get (9*(sheet0514 8).j) i)
private theorem run02813F : ∀ i < 512, run02813 i = true := by decide +kernel
private theorem run02813R : ∀ i < 512, run02813 (i+512) = true := by decide +kernel
theorem run02813P : Phase run02813 := halves _ run02813F run02813R
noncomputable def run02814 (i : Nat) :=
  total (align (v01314 i))
    (v00811 (((2*i+0)%1024))) 0 (v11114 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 11).f) i) (get 0 i) (get (3*(sheet0414 11).h) i) (get 0 i)
private theorem run02814F : ∀ i < 512, run02814 i = true := by decide +kernel
private theorem run02814R : ∀ i < 512, run02814 (i+512) = true := by decide +kernel
theorem run02814P : Phase run02814 := halves _ run02814F run02814R
noncomputable def run02815 (i : Nat) :=
  total (align (v01315 i))
    (v00812 (((2*i+0)%1024))) 0 (v11214 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 12).f) i) (get 0 i) (get (3*(sheet0414 12).h) i) (get 0 i)
private theorem run02815F : ∀ i < 512, run02815 i = true := by decide +kernel
private theorem run02815R : ∀ i < 512, run02815 (i+512) = true := by decide +kernel
theorem run02815P : Phase run02815 := halves _ run02815F run02815R

#print axioms run02811P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
