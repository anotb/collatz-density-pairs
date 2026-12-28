module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0411
public import D37DyadSheet0511
public import D37DyadSheet0516
public import D37DyadSheet0616
import all D37SafeRowsBlock001
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock014
import all D37SafeRowsBlock104
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01719 (i : Nat) :=
  total (align (v00517 (reflected i)))
    (v01016 (reflected (((2*i+0)%1024)))) (v11615 (((2*i+1)%1024))) (v11011 (reflected (((2*i+1023)%1024)))) (closer (v01115 (((1366*i+0)%1024))))
    (get (1*(sheet0516 10).f) i) (get (3*(sheet0616 15).g) i) (get (3*(sheet0411 10).h) i) (get (9*(sheet0511 15).j) i)
private theorem run01719F : ∀ i < 512, run01719 i = true := by decide +kernel
private theorem run01719R : ∀ i < 512, run01719 (i+512) = true := by decide +kernel
theorem run01719P : Phase run01719 := halves _ run01719F run01719R
noncomputable def run01720 (i : Nat) :=
  total (align (v00717 (reflected i)))
    (v01416 (reflected (((2*i+0)%1024)))) (v11616 (((2*i+1)%1024))) (v11411 (reflected (((2*i+1023)%1024)))) (closer (v01116 (((1366*i+0)%1024))))
    (get (1*(sheet0516 14).f) i) (get (3*(sheet0616 16).g) i) (get (3*(sheet0411 14).h) i) (get (9*(sheet0511 16).j) i)
private theorem run01720F : ∀ i < 512, run01720 i = true := by decide +kernel
private theorem run01720R : ∀ i < 512, run01720 (i+512) = true := by decide +kernel
theorem run01720P : Phase run01720 := halves _ run01720F run01720R
noncomputable def run01721 (i : Nat) :=
  total (align (v01117 (reflected i)))
    (v00416 (reflected (((2*i+0)%1024)))) (v11601 (((2*i+1)%1024))) (v10411 (reflected (((2*i+1023)%1024)))) (closer (v00111 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 4).f) i) (get (3*(sheet0616 1).g) i) (get (3*(sheet0411 4).h) i) (get (9*(sheet0511 1).j) i)
private theorem run01721F : ∀ i < 512, run01721 i = true := by decide +kernel
private theorem run01721R : ∀ i < 512, run01721 (i+512) = true := by decide +kernel
theorem run01721P : Phase run01721 := halves _ run01721F run01721R

#print axioms run01719P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
