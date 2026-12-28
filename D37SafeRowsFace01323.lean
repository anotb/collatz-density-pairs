module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0408
public import D37DyadSheet0508
public import D37DyadSheet0608
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock008
import all D37SafeRowsBlock013
import all D37SafeRowsBlock102
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01323 (i : Nat) :=
  total (align (v01317 i))
    (v00816 (((2*i+0)%1024))) (v10805 (((2*i+1)%1024))) (v11608 (reflected (((2*i+1023)%1024)))) (closer (v00508 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 16).f) i) (get (3*(sheet0608 5).g) i) (get (3*(sheet0408 16).h) i) (get (9*(sheet0508 5).j) i)
private theorem run01323F : ∀ i < 512, run01323 i = true := by decide +kernel
private theorem run01323R : ∀ i < 512, run01323 (i+512) = true := by decide +kernel
theorem run01323P : Phase run01323 := halves _ run01323F run01323R
noncomputable def run01324 (i : Nat) :=
  total (align (v00113 (reflected i)))
    (v00208 (reflected (((2*i+0)%1024)))) (v10806 (((2*i+1)%1024))) (v10208 (reflected (((2*i+1023)%1024)))) (closer (v00608 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0508 2).f) i) (get (3*(sheet0608 6).g) i) (get (3*(sheet0408 2).h) i) (get (9*(sheet0508 6).j) i)
private theorem run01324F : ∀ i < 512, run01324 i = true := by decide +kernel
private theorem run01324R : ∀ i < 512, run01324 (i+512) = true := by decide +kernel
theorem run01324P : Phase run01324 := halves _ run01324F run01324R
noncomputable def run01325 (i : Nat) :=
  total (align (v00513 (reflected i)))
    (v00810 (((2*i+0)%1024))) (v10809 (((2*i+1)%1024))) (v11008 (reflected (((2*i+1023)%1024)))) (closer (v00809 (((1366*i+0)%1024))))
    (get (1*(sheet0508 10).f) i) (get (3*(sheet0608 9).g) i) (get (3*(sheet0408 10).h) i) (get (9*(sheet0508 9).j) i)
private theorem run01325F : ∀ i < 512, run01325 i = true := by decide +kernel
private theorem run01325R : ∀ i < 512, run01325 (i+512) = true := by decide +kernel
theorem run01325P : Phase run01325 := halves _ run01325F run01325R

#print axioms run01323P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
