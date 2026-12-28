module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0416
public import D37DyadSheet0514
public import D37DyadSheet0516
public import D37DyadSheet0614
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock013
import all D37SafeRowsBlock014
import all D37SafeRowsBlock104
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02025 (i : Nat) :=
  total (align (v00507 (reflected i)))
    (v01014 (reflected (((2*i+0)%1024)))) (v11409 (((2*i+1)%1024))) (v11016 (reflected (((2*i+1023)%1024)))) (closer (v00916 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 10).f) i) (get (3*(sheet0614 9).g) i) (get (3*(sheet0416 10).h) i) (get (9*(sheet0516 9).j) i)
private theorem run02025F : ∀ i < 512, run02025 i = true := by decide +kernel
private theorem run02025R : ∀ i < 512, run02025 (i+512) = true := by decide +kernel
theorem run02025P : Phase run02025 := halves _ run02025F run02025R
noncomputable def run02026 (i : Nat) :=
  total (align (v00707 (min i (reflected i))))
    (v01414 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11410 (((2*i+1)%1024))) (v11416 (reflected (((2*i+1023)%1024)))) (closer (v01016 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 14).f) i) (get (3*(sheet0614 10).g) i) (get (3*(sheet0416 14).h) i) (get (9*(sheet0516 10).j) i)
private theorem run02026F : ∀ i < 512, run02026 i = true := by decide +kernel
private theorem run02026R : ∀ i < 512, run02026 (i+512) = true := by decide +kernel
theorem run02026P : Phase run02026 := halves _ run02026F run02026R
noncomputable def run02027 (i : Nat) :=
  total (align (v00711 i))
    (v00414 (reflected (((2*i+0)%1024)))) (v11413 (((2*i+1)%1024))) (v10416 (reflected (((2*i+1023)%1024)))) (closer (v01316 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0514 4).f) i) (get (3*(sheet0614 13).g) i) (get (3*(sheet0416 4).h) i) (get (9*(sheet0516 13).j) i)
private theorem run02027F : ∀ i < 512, run02027 i = true := by decide +kernel
private theorem run02027R : ∀ i < 512, run02027 (i+512) = true := by decide +kernel
theorem run02027P : Phase run02027 := halves _ run02027F run02027R

#print axioms run02025P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
