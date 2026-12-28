module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0402
public import D37DyadSheet0502
public import D37DyadSheet0508
public import D37DyadSheet0608
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock013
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
noncomputable def run02220 (i : Nat) :=
  total (align (v00713 (reflected i)))
    (v00814 (((2*i+0)%1024))) (v10816 (((2*i+1)%1024))) (v11402 (reflected (((2*i+1023)%1024)))) (closer (v00216 (((1366*i+0)%1024))))
    (get (1*(sheet0508 14).f) i) (get (3*(sheet0608 16).g) i) (get (3*(sheet0402 14).h) i) (get (9*(sheet0502 16).j) i)
private theorem run02220F : ∀ i < 512, run02220 i = true := by decide +kernel
private theorem run02220R : ∀ i < 512, run02220 (i+512) = true := by decide +kernel
theorem run02220P : Phase run02220 := halves _ run02220F run02220R
noncomputable def run02221 (i : Nat) :=
  total (align (v01113 (reflected i)))
    (v00408 (reflected (((2*i+0)%1024)))) (v10801 (((2*i+1)%1024))) (v10402 (reflected (((2*i+1023)%1024)))) (closer (v00102 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 4).f) i) (get (3*(sheet0608 1).g) i) (get (3*(sheet0402 4).h) i) (get (9*(sheet0502 1).j) i)
private theorem run02221F : ∀ i < 512, run02221 i = true := by decide +kernel
private theorem run02221R : ∀ i < 512, run02221 (i+512) = true := by decide +kernel
theorem run02221P : Phase run02221 := halves _ run02221F run02221R
noncomputable def run02222 (i : Nat) :=
  total (align (v01313 (min i (reflected i))))
    (v00808 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10802 (((2*i+1)%1024))) (v10802 (reflected (((2*i+1023)%1024)))) (closer (v00202 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0508 8).f) i) (get (3*(sheet0608 2).g) i) (get (3*(sheet0402 8).h) i) (get (9*(sheet0502 2).j) i)
private theorem run02222F : ∀ i < 512, run02222 i = true := by decide +kernel
private theorem run02222R : ∀ i < 512, run02222 (i+512) = true := by decide +kernel
theorem run02222P : Phase run02222 := halves _ run02222F run02222R
noncomputable def run02223 (i : Nat) :=
  total (align (v01317 i))
    (v00816 (((2*i+0)%1024))) (v10805 (((2*i+1)%1024))) (v11602 (reflected (((2*i+1023)%1024)))) (closer (v00205 (((1366*i+0)%1024))))
    (get (1*(sheet0508 16).f) i) (get (3*(sheet0608 5).g) i) (get (3*(sheet0402 16).h) i) (get (9*(sheet0502 5).j) i)
private theorem run02223F : ∀ i < 512, run02223 i = true := by decide +kernel
private theorem run02223R : ∀ i < 512, run02223 (i+512) = true := by decide +kernel
theorem run02223P : Phase run02223 := halves _ run02223F run02223R

#print axioms run02220P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
