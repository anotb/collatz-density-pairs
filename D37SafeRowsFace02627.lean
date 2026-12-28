module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0410
public import D37DyadSheet0510
public import D37DyadSheet0514
public import D37DyadSheet0614
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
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
noncomputable def run02627 (i : Nat) :=
  total (align (v00711 i))
    (v00414 (reflected (((2*i+0)%1024)))) (v11413 (((2*i+1)%1024))) (v10410 (reflected (((2*i+1023)%1024)))) (closer (v01013 (((1366*i+0)%1024))))
    (get (1*(sheet0514 4).f) i) (get (3*(sheet0614 13).g) i) (get (3*(sheet0410 4).h) i) (get (9*(sheet0510 13).j) i)
private theorem run02627F : ∀ i < 512, run02627 i = true := by decide +kernel
private theorem run02627R : ∀ i < 512, run02627 (i+512) = true := by decide +kernel
theorem run02627P : Phase run02627 := halves _ run02627F run02627R
noncomputable def run02628 (i : Nat) :=
  total (align (v00713 i))
    (v00814 (reflected (((2*i+0)%1024)))) (v11414 (((2*i+1)%1024))) (v10810 (reflected (((2*i+1023)%1024)))) (closer (v01014 (((1366*i+0)%1024))))
    (get (1*(sheet0514 8).f) i) (get (3*(sheet0614 14).g) i) (get (3*(sheet0410 8).h) i) (get (9*(sheet0510 14).j) i)
private theorem run02628F : ∀ i < 512, run02628 i = true := by decide +kernel
private theorem run02628R : ∀ i < 512, run02628 (i+512) = true := by decide +kernel
theorem run02628P : Phase run02628 := halves _ run02628F run02628R
noncomputable def run02629 (i : Nat) :=
  total (align (v00717 i))
    (v01416 (((2*i+0)%1024))) (v11417 (((2*i+1)%1024))) (v11610 (reflected (((2*i+1023)%1024)))) (closer (v01017 (((1366*i+0)%1024))))
    (get (1*(sheet0514 16).f) i) (get (3*(sheet0614 17).g) i) (get (3*(sheet0410 16).h) i) (get (9*(sheet0510 17).j) i)
private theorem run02629F : ∀ i < 512, run02629 i = true := by decide +kernel
private theorem run02629R : ∀ i < 512, run02629 (i+512) = true := by decide +kernel
theorem run02629P : Phase run02629 := halves _ run02629F run02629R

#print axioms run02627P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
