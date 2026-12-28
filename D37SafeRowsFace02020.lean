module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0416
public import D37DyadSheet0514
public import D37DyadSheet0516
public import D37DyadSheet0614
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock014
import all D37SafeRowsBlock016
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02020 (i : Nat) :=
  total (align (v00707 (min i (reflected i))))
    (v01414 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11416 (((2*i+1)%1024))) (v11416 (reflected (((2*i+1023)%1024)))) (closer (v01616 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0514 14).f) i) (get (3*(sheet0614 16).g) i) (get (3*(sheet0416 14).h) i) (get (9*(sheet0516 16).j) i)
private theorem run02020F : ∀ i < 512, run02020 i = true := by decide +kernel
private theorem run02020R : ∀ i < 512, run02020 (i+512) = true := by decide +kernel
theorem run02020P : Phase run02020 := halves _ run02020F run02020R
noncomputable def run02021 (i : Nat) :=
  total (align (v00711 i))
    (v00414 (reflected (((2*i+0)%1024)))) (v11401 (((2*i+1)%1024))) (v10416 (reflected (((2*i+1023)%1024)))) (closer (v00116 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 4).f) i) (get (3*(sheet0614 1).g) i) (get (3*(sheet0416 4).h) i) (get (9*(sheet0516 1).j) i)
private theorem run02021F : ∀ i < 512, run02021 i = true := by decide +kernel
private theorem run02021R : ∀ i < 512, run02021 (i+512) = true := by decide +kernel
theorem run02021P : Phase run02021 := halves _ run02021F run02021R
noncomputable def run02022 (i : Nat) :=
  total (align (v00713 i))
    (v00814 (reflected (((2*i+0)%1024)))) (v11402 (((2*i+1)%1024))) (v10816 (reflected (((2*i+1023)%1024)))) (closer (v00216 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 8).f) i) (get (3*(sheet0614 2).g) i) (get (3*(sheet0416 8).h) i) (get (9*(sheet0516 2).j) i)
private theorem run02022F : ∀ i < 512, run02022 i = true := by decide +kernel
private theorem run02022R : ∀ i < 512, run02022 (i+512) = true := by decide +kernel
theorem run02022P : Phase run02022 := halves _ run02022F run02022R

#print axioms run02020P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
