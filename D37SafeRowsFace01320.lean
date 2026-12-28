module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0408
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

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01320 (i : Nat) :=
  total (align (v00713 (reflected i)))
    (v00814 (((2*i+0)%1024))) (v10816 (((2*i+1)%1024))) (v11408 (reflected (((2*i+1023)%1024)))) (closer (v00816 (((1366*i+0)%1024))))
    (get (1*(sheet0508 14).f) i) (get (3*(sheet0608 16).g) i) (get (3*(sheet0408 14).h) i) (get (9*(sheet0508 16).j) i)
private theorem run01320F : ∀ i < 512, run01320 i = true := by decide +kernel
private theorem run01320R : ∀ i < 512, run01320 (i+512) = true := by decide +kernel
theorem run01320P : Phase run01320 := halves _ run01320F run01320R
noncomputable def run01321 (i : Nat) :=
  total (align (v01113 (reflected i)))
    (v00408 (reflected (((2*i+0)%1024)))) (v10801 (((2*i+1)%1024))) (v10408 (reflected (((2*i+1023)%1024)))) (closer (v00108 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 4).f) i) (get (3*(sheet0608 1).g) i) (get (3*(sheet0408 4).h) i) (get (9*(sheet0508 1).j) i)
private theorem run01321F : ∀ i < 512, run01321 i = true := by decide +kernel
private theorem run01321R : ∀ i < 512, run01321 (i+512) = true := by decide +kernel
theorem run01321P : Phase run01321 := halves _ run01321F run01321R
noncomputable def run01322 (i : Nat) :=
  total (align (v01313 (min i (reflected i))))
    (v00808 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10802 (((2*i+1)%1024))) (v10808 (reflected (((2*i+1023)%1024)))) (closer (v00208 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 8).f) i) (get (3*(sheet0608 2).g) i) (get (3*(sheet0408 8).h) i) (get (9*(sheet0508 2).j) i)
private theorem run01322F : ∀ i < 512, run01322 i = true := by decide +kernel
private theorem run01322R : ∀ i < 512, run01322 (i+512) = true := by decide +kernel
theorem run01322P : Phase run01322 := halves _ run01322F run01322R

#print axioms run01320P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
