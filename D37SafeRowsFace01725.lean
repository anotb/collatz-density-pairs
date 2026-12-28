module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0411
public import D37DyadSheet0511
public import D37DyadSheet0516
public import D37DyadSheet0616
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock009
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
noncomputable def run01725 (i : Nat) :=
  total (align (v00517 (reflected i)))
    (v01016 (reflected (((2*i+0)%1024)))) (v11609 (((2*i+1)%1024))) (v11011 (reflected (((2*i+1023)%1024)))) (closer (v00911 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 10).f) i) (get (3*(sheet0616 9).g) i) (get (3*(sheet0411 10).h) i) (get (9*(sheet0511 9).j) i)
private theorem run01725F : ∀ i < 512, run01725 i = true := by decide +kernel
private theorem run01725R : ∀ i < 512, run01725 (i+512) = true := by decide +kernel
theorem run01725P : Phase run01725 := halves _ run01725F run01725R
noncomputable def run01726 (i : Nat) :=
  total (align (v00717 (reflected i)))
    (v01416 (reflected (((2*i+0)%1024)))) (v11610 (((2*i+1)%1024))) (v11411 (reflected (((2*i+1023)%1024)))) (closer (v01011 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 14).f) i) (get (3*(sheet0616 10).g) i) (get (3*(sheet0411 14).h) i) (get (9*(sheet0511 10).j) i)
private theorem run01726F : ∀ i < 512, run01726 i = true := by decide +kernel
private theorem run01726R : ∀ i < 512, run01726 (i+512) = true := by decide +kernel
theorem run01726P : Phase run01726 := halves _ run01726F run01726R
noncomputable def run01727 (i : Nat) :=
  total (align (v01117 (reflected i)))
    (v00416 (reflected (((2*i+0)%1024)))) (v11613 (((2*i+1)%1024))) (v10411 (reflected (((2*i+1023)%1024)))) (closer (v01113 (((1366*i+0)%1024))))
    (get (1*(sheet0516 4).f) i) (get (3*(sheet0616 13).g) i) (get (3*(sheet0411 4).h) i) (get (9*(sheet0511 13).j) i)
private theorem run01727F : ∀ i < 512, run01727 i = true := by decide +kernel
private theorem run01727R : ∀ i < 512, run01727 (i+512) = true := by decide +kernel
theorem run01727P : Phase run01727 := halves _ run01727F run01727R

#print axioms run01725P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
