module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0407
public import D37DyadSheet0504
public import D37DyadSheet0507
public import D37DyadSheet0604
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock011
import all D37SafeRowsBlock102
import all D37SafeRowsBlock104
import all D37SafeRowsBlock110
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01123 (i : Nat) :=
  total (align (v01117 i))
    (v00416 (((2*i+0)%1024))) (v10405 (((2*i+1)%1024))) (v11607 (reflected (((2*i+1023)%1024)))) (closer (v00507 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 16).f) i) (get (3*(sheet0604 5).g) i) (get (3*(sheet0407 16).h) i) (get (9*(sheet0507 5).j) i)
private theorem run01123F : ∀ i < 512, run01123 i = true := by decide +kernel
private theorem run01123R : ∀ i < 512, run01123 (i+512) = true := by decide +kernel
theorem run01123P : Phase run01123 := halves _ run01123F run01123R
noncomputable def run01124 (i : Nat) :=
  total (align (v00111 (reflected i)))
    (v00204 (reflected (((2*i+0)%1024)))) (v10406 (((2*i+1)%1024))) (v10207 (reflected (((2*i+1023)%1024)))) (closer (v00607 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0504 2).f) i) (get (3*(sheet0604 6).g) i) (get (3*(sheet0407 2).h) i) (get (9*(sheet0507 6).j) i)
private theorem run01124F : ∀ i < 512, run01124 i = true := by decide +kernel
private theorem run01124R : ∀ i < 512, run01124 (i+512) = true := by decide +kernel
theorem run01124P : Phase run01124 := halves _ run01124F run01124R
noncomputable def run01125 (i : Nat) :=
  total (align (v00511 (reflected i)))
    (v00410 (((2*i+0)%1024))) (v10409 (((2*i+1)%1024))) (v11007 (reflected (((2*i+1023)%1024)))) (closer (v00709 (((1366*i+0)%1024))))
    (get (1*(sheet0504 10).f) i) (get (3*(sheet0604 9).g) i) (get (3*(sheet0407 10).h) i) (get (9*(sheet0507 9).j) i)
private theorem run01125F : ∀ i < 512, run01125 i = true := by decide +kernel
private theorem run01125R : ∀ i < 512, run01125 (i+512) = true := by decide +kernel
theorem run01125P : Phase run01125 := halves _ run01125F run01125R

#print axioms run01123P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
