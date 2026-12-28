module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0414
public import D37DyadSheet0508
public import D37DyadSheet0514
public import D37DyadSheet0608
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock013
import all D37SafeRowsBlock102
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02822 (i : Nat) :=
  total (align (v01313 (min i (reflected i))))
    (v00808 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10802 (((2*i+1)%1024))) (v10814 (reflected (((2*i+1023)%1024)))) (closer (v00214 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 8).f) i) (get (3*(sheet0608 2).g) i) (get (3*(sheet0414 8).h) i) (get (9*(sheet0514 2).j) i)
private theorem run02822F : ∀ i < 512, run02822 i = true := by decide +kernel
private theorem run02822R : ∀ i < 512, run02822 (i+512) = true := by decide +kernel
theorem run02822P : Phase run02822 := halves _ run02822F run02822R
noncomputable def run02823 (i : Nat) :=
  total (align (v01317 i))
    (v00816 (((2*i+0)%1024))) (v10805 (((2*i+1)%1024))) (v11614 (reflected (((2*i+1023)%1024)))) (closer (v00514 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 16).f) i) (get (3*(sheet0608 5).g) i) (get (3*(sheet0414 16).h) i) (get (9*(sheet0514 5).j) i)
private theorem run02823F : ∀ i < 512, run02823 i = true := by decide +kernel
private theorem run02823R : ∀ i < 512, run02823 (i+512) = true := by decide +kernel
theorem run02823P : Phase run02823 := halves _ run02823F run02823R
noncomputable def run02824 (i : Nat) :=
  total (align (v00113 (reflected i)))
    (v00208 (reflected (((2*i+0)%1024)))) (v10806 (((2*i+1)%1024))) (v10214 (reflected (((2*i+1023)%1024)))) (closer (v00614 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 2).f) i) (get (3*(sheet0608 6).g) i) (get (3*(sheet0414 2).h) i) (get (9*(sheet0514 6).j) i)
private theorem run02824F : ∀ i < 512, run02824 i = true := by decide +kernel
private theorem run02824R : ∀ i < 512, run02824 (i+512) = true := by decide +kernel
theorem run02824P : Phase run02824 := halves _ run02824F run02824R
noncomputable def run02825 (i : Nat) :=
  total (align (v00513 (reflected i)))
    (v00810 (((2*i+0)%1024))) (v10809 (((2*i+1)%1024))) (v11014 (reflected (((2*i+1023)%1024)))) (closer (v00914 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 10).f) i) (get (3*(sheet0608 9).g) i) (get (3*(sheet0414 10).h) i) (get (9*(sheet0514 9).j) i)
private theorem run02825F : ∀ i < 512, run02825 i = true := by decide +kernel
private theorem run02825R : ∀ i < 512, run02825 (i+512) = true := by decide +kernel
theorem run02825P : Phase run02825 := halves _ run02825F run02825R

#print axioms run02822P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
