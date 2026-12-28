module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0409
public import D37DyadSheet0509
public import D37DyadSheet0510
public import D37DyadSheet0610
import all D37SafeRowsBlock005
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock111
import all D37SafeRowsBlock112
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02513 (i : Nat) :=
  total (align (v00513 i))
    (v00810 (reflected (((2*i+0)%1024)))) (v11008 (((2*i+1)%1024))) (v10809 (reflected (((2*i+1023)%1024)))) (closer (v00809 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 8).f) i) (get (3*(sheet0610 8).g) i) (get (3*(sheet0409 8).h) i) (get (9*(sheet0509 8).j) i)
private theorem run02513F : ∀ i < 512, run02513 i = true := by decide +kernel
private theorem run02513R : ∀ i < 512, run02513 (i+512) = true := by decide +kernel
theorem run02513P : Phase run02513 := halves _ run02513F run02513R
noncomputable def run02514 (i : Nat) :=
  total (align (v00514 i))
    (v01011 (((2*i+0)%1024))) 0 (v11109 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 11).f) i) (get 0 i) (get (3*(sheet0409 11).h) i) (get 0 i)
private theorem run02514F : ∀ i < 512, run02514 i = true := by decide +kernel
private theorem run02514R : ∀ i < 512, run02514 (i+512) = true := by decide +kernel
theorem run02514P : Phase run02514 := halves _ run02514F run02514R
noncomputable def run02515 (i : Nat) :=
  total (align (v00515 i))
    (v01012 (((2*i+0)%1024))) 0 (v11209 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 12).f) i) (get 0 i) (get (3*(sheet0409 12).h) i) (get 0 i)
private theorem run02515F : ∀ i < 512, run02515 i = true := by decide +kernel
private theorem run02515R : ∀ i < 512, run02515 (i+512) = true := by decide +kernel
theorem run02515P : Phase run02515 := halves _ run02515F run02515R
noncomputable def run02516 (i : Nat) :=
  total (align (v00516 i))
    (v01015 (((2*i+0)%1024))) 0 (v11509 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 15).f) i) (get 0 i) (get (3*(sheet0409 15).h) i) (get 0 i)
private theorem run02516F : ∀ i < 512, run02516 i = true := by decide +kernel
private theorem run02516R : ∀ i < 512, run02516 (i+512) = true := by decide +kernel
theorem run02516P : Phase run02516 := halves _ run02516F run02516R
noncomputable def run02517 (i : Nat) :=
  total (align (v00517 i))
    (v01016 (((2*i+0)%1024))) (v11011 (((2*i+1)%1024))) (v11609 (reflected (((2*i+1023)%1024)))) (closer (v00911 (((1366*i+0)%1024))))
    (get (1*(sheet0510 16).f) i) (get (3*(sheet0610 11).g) i) (get (3*(sheet0409 16).h) i) (get (9*(sheet0509 11).j) i)
private theorem run02517F : ∀ i < 512, run02517 i = true := by decide +kernel
private theorem run02517R : ∀ i < 512, run02517 (i+512) = true := by decide +kernel
theorem run02517P : Phase run02517 := halves _ run02517F run02517R

#print axioms run02513P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
