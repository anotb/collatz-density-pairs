module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0417
public import D37DyadSheet0516
public import D37DyadSheet0517
public import D37DyadSheet0616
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
noncomputable def run02926 (i : Nat) :=
  total (align (v00717 (reflected i)))
    (v01416 (reflected (((2*i+0)%1024)))) (v11610 (((2*i+1)%1024))) (v11417 (reflected (((2*i+1023)%1024)))) (closer (v01017 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 14).f) i) (get (3*(sheet0616 10).g) i) (get (3*(sheet0417 14).h) i) (get (9*(sheet0517 10).j) i)
private theorem run02926F : ∀ i < 512, run02926 i = true := by decide +kernel
private theorem run02926R : ∀ i < 512, run02926 (i+512) = true := by decide +kernel
theorem run02926P : Phase run02926 := halves _ run02926F run02926R
noncomputable def run02927 (i : Nat) :=
  total (align (v01117 (reflected i)))
    (v00416 (reflected (((2*i+0)%1024)))) (v11613 (((2*i+1)%1024))) (v10417 (reflected (((2*i+1023)%1024)))) (closer (v01317 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 4).f) i) (get (3*(sheet0616 13).g) i) (get (3*(sheet0417 4).h) i) (get (9*(sheet0517 13).j) i)
private theorem run02927F : ∀ i < 512, run02927 i = true := by decide +kernel
private theorem run02927R : ∀ i < 512, run02927 (i+512) = true := by decide +kernel
theorem run02927P : Phase run02927 := halves _ run02927F run02927R
noncomputable def run02928 (i : Nat) :=
  total (align (v01317 (reflected i)))
    (v00816 (reflected (((2*i+0)%1024)))) (v11614 (((2*i+1)%1024))) (v10817 (reflected (((2*i+1023)%1024)))) (closer (v01417 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 8).f) i) (get (3*(sheet0616 14).g) i) (get (3*(sheet0417 8).h) i) (get (9*(sheet0517 14).j) i)
private theorem run02928F : ∀ i < 512, run02928 i = true := by decide +kernel
private theorem run02928R : ∀ i < 512, run02928 (i+512) = true := by decide +kernel
theorem run02928P : Phase run02928 := halves _ run02928F run02928R

#print axioms run02926P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
