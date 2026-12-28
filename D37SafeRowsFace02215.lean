module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0402
public import D37DyadSheet0502
public import D37DyadSheet0508
public import D37DyadSheet0608
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock008
import all D37SafeRowsBlock013
import all D37SafeRowsBlock102
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock112
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02215 (i : Nat) :=
  total (align (v01315 i))
    (v00812 (((2*i+0)%1024))) 0 (v11202 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 12).f) i) (get 0 i) (get (3*(sheet0402 12).h) i) (get 0 i)
private theorem run02215F : ∀ i < 512, run02215 i = true := by decide +kernel
private theorem run02215R : ∀ i < 512, run02215 (i+512) = true := by decide +kernel
theorem run02215P : Phase run02215 := halves _ run02215F run02215R
noncomputable def run02216 (i : Nat) :=
  total (align (v01316 i))
    (v00815 (((2*i+0)%1024))) 0 (v11502 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 15).f) i) (get 0 i) (get (3*(sheet0402 15).h) i) (get 0 i)
private theorem run02216F : ∀ i < 512, run02216 i = true := by decide +kernel
private theorem run02216R : ∀ i < 512, run02216 (i+512) = true := by decide +kernel
theorem run02216P : Phase run02216 := halves _ run02216F run02216R
noncomputable def run02217 (i : Nat) :=
  total (align (v01317 i))
    (v00816 (((2*i+0)%1024))) (v10811 (((2*i+1)%1024))) (v11602 (reflected (((2*i+1023)%1024)))) (closer (v00211 (((1366*i+0)%1024))))
    (get (1*(sheet0508 16).f) i) (get (3*(sheet0608 11).g) i) (get (3*(sheet0402 16).h) i) (get (9*(sheet0502 11).j) i)
private theorem run02217F : ∀ i < 512, run02217 i = true := by decide +kernel
private theorem run02217R : ∀ i < 512, run02217 (i+512) = true := by decide +kernel
theorem run02217P : Phase run02217 := halves _ run02217F run02217R
noncomputable def run02218 (i : Nat) :=
  total (align (v00113 (reflected i)))
    (v00208 (reflected (((2*i+0)%1024)))) (v10812 (((2*i+1)%1024))) (v10202 (reflected (((2*i+1023)%1024)))) (closer (v00212 (((1366*i+0)%1024))))
    (get (1*(sheet0508 2).f) i) (get (3*(sheet0608 12).g) i) (get (3*(sheet0402 2).h) i) (get (9*(sheet0502 12).j) i)
private theorem run02218F : ∀ i < 512, run02218 i = true := by decide +kernel
private theorem run02218R : ∀ i < 512, run02218 (i+512) = true := by decide +kernel
theorem run02218P : Phase run02218 := halves _ run02218F run02218R
noncomputable def run02219 (i : Nat) :=
  total (align (v00513 (reflected i)))
    (v00810 (((2*i+0)%1024))) (v10815 (((2*i+1)%1024))) (v11002 (reflected (((2*i+1023)%1024)))) (closer (v00215 (((1366*i+0)%1024))))
    (get (1*(sheet0508 10).f) i) (get (3*(sheet0608 15).g) i) (get (3*(sheet0402 10).h) i) (get (9*(sheet0502 15).j) i)
private theorem run02219F : ∀ i < 512, run02219 i = true := by decide +kernel
private theorem run02219R : ∀ i < 512, run02219 (i+512) = true := by decide +kernel
theorem run02219P : Phase run02219 := halves _ run02219F run02219R

#print axioms run02215P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
