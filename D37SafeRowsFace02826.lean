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
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock013
import all D37SafeRowsBlock014
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02826 (i : Nat) :=
  total (align (v00713 (reflected i)))
    (v00814 (((2*i+0)%1024))) (v10810 (((2*i+1)%1024))) (v11414 (reflected (((2*i+1023)%1024)))) (closer (v01014 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 14).f) i) (get (3*(sheet0608 10).g) i) (get (3*(sheet0414 14).h) i) (get (9*(sheet0514 10).j) i)
private theorem run02826F : ∀ i < 512, run02826 i = true := by decide +kernel
private theorem run02826R : ∀ i < 512, run02826 (i+512) = true := by decide +kernel
theorem run02826P : Phase run02826 := halves _ run02826F run02826R
noncomputable def run02827 (i : Nat) :=
  total (align (v01113 (reflected i)))
    (v00408 (reflected (((2*i+0)%1024)))) (v10813 (((2*i+1)%1024))) (v10414 (reflected (((2*i+1023)%1024)))) (closer (v01314 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 4).f) i) (get (3*(sheet0608 13).g) i) (get (3*(sheet0414 4).h) i) (get (9*(sheet0514 13).j) i)
private theorem run02827F : ∀ i < 512, run02827 i = true := by decide +kernel
private theorem run02827R : ∀ i < 512, run02827 (i+512) = true := by decide +kernel
theorem run02827P : Phase run02827 := halves _ run02827F run02827R
noncomputable def run02828 (i : Nat) :=
  total (align (v01313 (min i (reflected i))))
    (v00808 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10814 (((2*i+1)%1024))) (v10814 (reflected (((2*i+1023)%1024)))) (closer (v01414 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0508 8).f) i) (get (3*(sheet0608 14).g) i) (get (3*(sheet0414 8).h) i) (get (9*(sheet0514 14).j) i)
private theorem run02828F : ∀ i < 512, run02828 i = true := by decide +kernel
private theorem run02828R : ∀ i < 512, run02828 (i+512) = true := by decide +kernel
theorem run02828P : Phase run02828 := halves _ run02828F run02828R
noncomputable def run02829 (i : Nat) :=
  total (align (v01317 i))
    (v00816 (((2*i+0)%1024))) (v10817 (((2*i+1)%1024))) (v11614 (reflected (((2*i+1023)%1024)))) (closer (v01417 (((1366*i+0)%1024))))
    (get (1*(sheet0508 16).f) i) (get (3*(sheet0608 17).g) i) (get (3*(sheet0414 16).h) i) (get (9*(sheet0514 17).j) i)
private theorem run02829F : ∀ i < 512, run02829 i = true := by decide +kernel
private theorem run02829R : ∀ i < 512, run02829 (i+512) = true := by decide +kernel
theorem run02829P : Phase run02829 := halves _ run02829F run02829R

#print axioms run02826P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
