module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0410
public import D37DyadSheet0510
public import D37DyadSheet0514
public import D37DyadSheet0614
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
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
noncomputable def run02621 (i : Nat) :=
  total (align (v00711 i))
    (v00414 (reflected (((2*i+0)%1024)))) (v11401 (((2*i+1)%1024))) (v10410 (reflected (((2*i+1023)%1024)))) (closer (v00110 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 4).f) i) (get (3*(sheet0614 1).g) i) (get (3*(sheet0410 4).h) i) (get (9*(sheet0510 1).j) i)
private theorem run02621F : ∀ i < 512, run02621 i = true := by decide +kernel
private theorem run02621R : ∀ i < 512, run02621 (i+512) = true := by decide +kernel
theorem run02621P : Phase run02621 := halves _ run02621F run02621R
noncomputable def run02622 (i : Nat) :=
  total (align (v00713 i))
    (v00814 (reflected (((2*i+0)%1024)))) (v11402 (((2*i+1)%1024))) (v10810 (reflected (((2*i+1023)%1024)))) (closer (v00210 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 8).f) i) (get (3*(sheet0614 2).g) i) (get (3*(sheet0410 8).h) i) (get (9*(sheet0510 2).j) i)
private theorem run02622F : ∀ i < 512, run02622 i = true := by decide +kernel
private theorem run02622R : ∀ i < 512, run02622 (i+512) = true := by decide +kernel
theorem run02622P : Phase run02622 := halves _ run02622F run02622R
noncomputable def run02623 (i : Nat) :=
  total (align (v00717 i))
    (v01416 (((2*i+0)%1024))) (v11405 (((2*i+1)%1024))) (v11610 (reflected (((2*i+1023)%1024)))) (closer (v00510 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 16).f) i) (get (3*(sheet0614 5).g) i) (get (3*(sheet0410 16).h) i) (get (9*(sheet0510 5).j) i)
private theorem run02623F : ∀ i < 512, run02623 i = true := by decide +kernel
private theorem run02623R : ∀ i < 512, run02623 (i+512) = true := by decide +kernel
theorem run02623P : Phase run02623 := halves _ run02623F run02623R

#print axioms run02621P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
