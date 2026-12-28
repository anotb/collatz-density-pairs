module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0512
public import D37DyadSheet0612
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock012
import all D37SafeRowsBlock013
import all D37SafeRowsBlock015
import all D37SafeRowsBlock112

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01522 (i : Nat) :=
  total (align (v01315 (reflected i)))
    (v00812 (reflected (((2*i+0)%1024)))) (v11202 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 8).f) i) (get (3*(sheet0612 2).g) i) (get 0 i) (get 0 i)
private theorem run01522F : ∀ i < 512, run01522 i = true := by decide +kernel
private theorem run01522R : ∀ i < 512, run01522 (i+512) = true := by decide +kernel
theorem run01522P : Phase run01522 := halves _ run01522F run01522R
noncomputable def run01523 (i : Nat) :=
  total (align (v01517 i))
    (v01216 (((2*i+0)%1024))) (v11205 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 16).f) i) (get (3*(sheet0612 5).g) i) (get 0 i) (get 0 i)
private theorem run01523F : ∀ i < 512, run01523 i = true := by decide +kernel
private theorem run01523R : ∀ i < 512, run01523 (i+512) = true := by decide +kernel
theorem run01523P : Phase run01523 := halves _ run01523F run01523R
noncomputable def run01524 (i : Nat) :=
  total (align (v00115 (reflected i)))
    (v00212 (reflected (((2*i+0)%1024)))) (v11206 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 2).f) i) (get (3*(sheet0612 6).g) i) (get 0 i) (get 0 i)
private theorem run01524F : ∀ i < 512, run01524 i = true := by decide +kernel
private theorem run01524R : ∀ i < 512, run01524 (i+512) = true := by decide +kernel
theorem run01524P : Phase run01524 := halves _ run01524F run01524R
noncomputable def run01525 (i : Nat) :=
  total (align (v00515 (reflected i)))
    (v01012 (reflected (((2*i+0)%1024)))) (v11209 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 10).f) i) (get (3*(sheet0612 9).g) i) (get 0 i) (get 0 i)
private theorem run01525F : ∀ i < 512, run01525 i = true := by decide +kernel
private theorem run01525R : ∀ i < 512, run01525 (i+512) = true := by decide +kernel
theorem run01525P : Phase run01525 := halves _ run01525F run01525R
noncomputable def run01526 (i : Nat) :=
  total (align (v00715 (reflected i)))
    (v01214 (((2*i+0)%1024))) (v11210 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 14).f) i) (get (3*(sheet0612 10).g) i) (get 0 i) (get 0 i)
private theorem run01526F : ∀ i < 512, run01526 i = true := by decide +kernel
private theorem run01526R : ∀ i < 512, run01526 (i+512) = true := by decide +kernel
theorem run01526P : Phase run01526 := halves _ run01526F run01526R

#print axioms run01522P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
