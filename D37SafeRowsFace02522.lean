module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0409
public import D37DyadSheet0509
public import D37DyadSheet0510
public import D37DyadSheet0610
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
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
noncomputable def run02522 (i : Nat) :=
  total (align (v00513 i))
    (v00810 (reflected (((2*i+0)%1024)))) (v11002 (((2*i+1)%1024))) (v10809 (reflected (((2*i+1023)%1024)))) (closer (v00209 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 8).f) i) (get (3*(sheet0610 2).g) i) (get (3*(sheet0409 8).h) i) (get (9*(sheet0509 2).j) i)
private theorem run02522F : ∀ i < 512, run02522 i = true := by decide +kernel
private theorem run02522R : ∀ i < 512, run02522 (i+512) = true := by decide +kernel
theorem run02522P : Phase run02522 := halves _ run02522F run02522R
noncomputable def run02523 (i : Nat) :=
  total (align (v00517 i))
    (v01016 (((2*i+0)%1024))) (v11005 (((2*i+1)%1024))) (v11609 (reflected (((2*i+1023)%1024)))) (closer (v00509 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 16).f) i) (get (3*(sheet0610 5).g) i) (get (3*(sheet0409 16).h) i) (get (9*(sheet0509 5).j) i)
private theorem run02523F : ∀ i < 512, run02523 i = true := by decide +kernel
private theorem run02523R : ∀ i < 512, run02523 (i+512) = true := by decide +kernel
theorem run02523P : Phase run02523 := halves _ run02523F run02523R
noncomputable def run02524 (i : Nat) :=
  total (align (v00105 (reflected i)))
    (v00210 (reflected (((2*i+0)%1024)))) (v11006 (((2*i+1)%1024))) (v10209 (reflected (((2*i+1023)%1024)))) (closer (v00609 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 2).f) i) (get (3*(sheet0610 6).g) i) (get (3*(sheet0409 2).h) i) (get (9*(sheet0509 6).j) i)
private theorem run02524F : ∀ i < 512, run02524 i = true := by decide +kernel
private theorem run02524R : ∀ i < 512, run02524 (i+512) = true := by decide +kernel
theorem run02524P : Phase run02524 := halves _ run02524F run02524R
noncomputable def run02525 (i : Nat) :=
  total (align (v00505 (min i (reflected i))))
    (v01010 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11009 (((2*i+1)%1024))) (v11009 (reflected (((2*i+1023)%1024)))) (closer (v00909 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0510 10).f) i) (get (3*(sheet0610 9).g) i) (get (3*(sheet0409 10).h) i) (get (9*(sheet0509 9).j) i)
private theorem run02525F : ∀ i < 512, run02525 i = true := by decide +kernel
private theorem run02525R : ∀ i < 512, run02525 (i+512) = true := by decide +kernel
theorem run02525P : Phase run02525 := halves _ run02525F run02525R

#print axioms run02522P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
