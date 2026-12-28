module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0414
public import D37DyadSheet0508
public import D37DyadSheet0514
public import D37DyadSheet0608
import all D37SafeRowsBlock001
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock014
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02819 (i : Nat) :=
  total (align (v00513 (reflected i)))
    (v00810 (((2*i+0)%1024))) (v10815 (((2*i+1)%1024))) (v11014 (reflected (((2*i+1023)%1024)))) (closer (v01415 (((1366*i+0)%1024))))
    (get (1*(sheet0508 10).f) i) (get (3*(sheet0608 15).g) i) (get (3*(sheet0414 10).h) i) (get (9*(sheet0514 15).j) i)
private theorem run02819F : ∀ i < 512, run02819 i = true := by decide +kernel
private theorem run02819R : ∀ i < 512, run02819 (i+512) = true := by decide +kernel
theorem run02819P : Phase run02819 := halves _ run02819F run02819R
noncomputable def run02820 (i : Nat) :=
  total (align (v00713 (reflected i)))
    (v00814 (((2*i+0)%1024))) (v10816 (((2*i+1)%1024))) (v11414 (reflected (((2*i+1023)%1024)))) (closer (v01416 (((1366*i+0)%1024))))
    (get (1*(sheet0508 14).f) i) (get (3*(sheet0608 16).g) i) (get (3*(sheet0414 14).h) i) (get (9*(sheet0514 16).j) i)
private theorem run02820F : ∀ i < 512, run02820 i = true := by decide +kernel
private theorem run02820R : ∀ i < 512, run02820 (i+512) = true := by decide +kernel
theorem run02820P : Phase run02820 := halves _ run02820F run02820R
noncomputable def run02821 (i : Nat) :=
  total (align (v01113 (reflected i)))
    (v00408 (reflected (((2*i+0)%1024)))) (v10801 (((2*i+1)%1024))) (v10414 (reflected (((2*i+1023)%1024)))) (closer (v00114 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 4).f) i) (get (3*(sheet0608 1).g) i) (get (3*(sheet0414 4).h) i) (get (9*(sheet0514 1).j) i)
private theorem run02821F : ∀ i < 512, run02821 i = true := by decide +kernel
private theorem run02821R : ∀ i < 512, run02821 (i+512) = true := by decide +kernel
theorem run02821P : Phase run02821 := halves _ run02821F run02821R

#print axioms run02819P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
