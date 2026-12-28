module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0414
public import D37DyadSheet0508
public import D37DyadSheet0514
public import D37DyadSheet0608
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock102
import all D37SafeRowsBlock108
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02816 (i : Nat) :=
  total (align (v01316 i))
    (v00815 (((2*i+0)%1024))) 0 (v11514 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 15).f) i) (get 0 i) (get (3*(sheet0414 15).h) i) (get 0 i)
private theorem run02816F : ∀ i < 512, run02816 i = true := by decide +kernel
private theorem run02816R : ∀ i < 512, run02816 (i+512) = true := by decide +kernel
theorem run02816P : Phase run02816 := halves _ run02816F run02816R
noncomputable def run02817 (i : Nat) :=
  total (align (v01317 i))
    (v00816 (((2*i+0)%1024))) (v10811 (((2*i+1)%1024))) (v11614 (reflected (((2*i+1023)%1024)))) (closer (v01114 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 16).f) i) (get (3*(sheet0608 11).g) i) (get (3*(sheet0414 16).h) i) (get (9*(sheet0514 11).j) i)
private theorem run02817F : ∀ i < 512, run02817 i = true := by decide +kernel
private theorem run02817R : ∀ i < 512, run02817 (i+512) = true := by decide +kernel
theorem run02817P : Phase run02817 := halves _ run02817F run02817R
noncomputable def run02818 (i : Nat) :=
  total (align (v00113 (reflected i)))
    (v00208 (reflected (((2*i+0)%1024)))) (v10812 (((2*i+1)%1024))) (v10214 (reflected (((2*i+1023)%1024)))) (closer (v01214 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 2).f) i) (get (3*(sheet0608 12).g) i) (get (3*(sheet0414 2).h) i) (get (9*(sheet0514 12).j) i)
private theorem run02818F : ∀ i < 512, run02818 i = true := by decide +kernel
private theorem run02818R : ∀ i < 512, run02818 (i+512) = true := by decide +kernel
theorem run02818P : Phase run02818 := halves _ run02818F run02818R

#print axioms run02816P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
