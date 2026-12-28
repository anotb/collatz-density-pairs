module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0402
public import D37DyadSheet0502
public import D37DyadSheet0508
public import D37DyadSheet0608
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock108
import all D37SafeRowsBlock109
import all D37SafeRowsBlock110
import all D37SafeRowsBlock113
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02204 (i : Nat) :=
  total (align (v00413 (reflected i)))
    (v00809 (((2*i+0)%1024))) 0 (v10902 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 9).f) i) (get 0 i) (get (3*(sheet0402 9).h) i) (get 0 i)
private theorem run02204F : ∀ i < 512, run02204 i = true := by decide +kernel
private theorem run02204R : ∀ i < 512, run02204 (i+512) = true := by decide +kernel
theorem run02204P : Phase run02204 := halves _ run02204F run02204R
noncomputable def run02205 (i : Nat) :=
  total (align (v00513 (reflected i)))
    (v00810 (((2*i+0)%1024))) (v10803 (((2*i+1)%1024))) (v11002 (reflected (((2*i+1023)%1024)))) (closer (v00203 (((1366*i+0)%1024))))
    (get (1*(sheet0508 10).f) i) (get (3*(sheet0608 3).g) i) (get (3*(sheet0402 10).h) i) (get (9*(sheet0502 3).j) i)
private theorem run02205F : ∀ i < 512, run02205 i = true := by decide +kernel
private theorem run02205R : ∀ i < 512, run02205 (i+512) = true := by decide +kernel
theorem run02205P : Phase run02205 := halves _ run02205F run02205R
noncomputable def run02206 (i : Nat) :=
  total (align (v00613 (reflected i)))
    (v00813 (((2*i+0)%1024))) 0 (v11302 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 13).f) i) (get 0 i) (get (3*(sheet0402 13).h) i) (get 0 i)
private theorem run02206F : ∀ i < 512, run02206 i = true := by decide +kernel
private theorem run02206R : ∀ i < 512, run02206 (i+512) = true := by decide +kernel
theorem run02206P : Phase run02206 := halves _ run02206F run02206R
noncomputable def run02207 (i : Nat) :=
  total (align (v00713 (reflected i)))
    (v00814 (((2*i+0)%1024))) (v10804 (((2*i+1)%1024))) (v11402 (reflected (((2*i+1023)%1024)))) (closer (v00204 (((1366*i+0)%1024))))
    (get (1*(sheet0508 14).f) i) (get (3*(sheet0608 4).g) i) (get (3*(sheet0402 14).h) i) (get (9*(sheet0502 4).j) i)
private theorem run02207F : ∀ i < 512, run02207 i = true := by decide +kernel
private theorem run02207R : ∀ i < 512, run02207 (i+512) = true := by decide +kernel
theorem run02207P : Phase run02207 := halves _ run02207F run02207R

#print axioms run02204P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
