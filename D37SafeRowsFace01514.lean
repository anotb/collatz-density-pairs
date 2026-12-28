module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0512
public import D37DyadSheet0612
public import D37SafeRowsStart0
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock014
import all D37SafeRowsBlock015
import all D37SafeRowsBlock112

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01514 (i : Nat) :=
  total (align (v01415 (reflected i)))
    (v01112 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0512 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01514F : ∀ i < 512, run01514 i = true := by decide +kernel
private theorem run01514R : ∀ i < 512, run01514 (i+512) = true := by decide +kernel
theorem run01514P : Phase run01514 := halves _ run01514F run01514R
noncomputable def end01514 (i : Nat) :=
  head (4*(get (Debit.h05x15 14) i / Debit.K)) (v01415 (reflected i)) (r01415 (reflected i))
private theorem end01514F : ∀ i < 512, end01514 i = true := by decide +kernel
private theorem end01514R : ∀ i < 512, end01514 (i+512) = true := by decide +kernel
theorem end01514P : Phase end01514 := halves _ end01514F end01514R
noncomputable def run01515 (i : Nat) :=
  total (align (v01515 (min i (reflected i))))
    (v01212 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) 0 0 0
    (get (1*(sheet0512 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01515F : ∀ i < 512, run01515 i = true := by decide +kernel
private theorem run01515R : ∀ i < 512, run01515 (i+512) = true := by decide +kernel
theorem run01515P : Phase run01515 := halves _ run01515F run01515R
noncomputable def end01515 (i : Nat) :=
  head (4*(get (Debit.h05x15 15) i / Debit.K)) (v01515 (min i (reflected i))) (r01515 (min i (reflected i)))
private theorem end01515F : ∀ i < 512, end01515 i = true := by decide +kernel
private theorem end01515R : ∀ i < 512, end01515 (i+512) = true := by decide +kernel
theorem end01515P : Phase end01515 := halves _ end01515F end01515R
noncomputable def run01516 (i : Nat) :=
  total (align (v01516 i))
    (v01215 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0512 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01516F : ∀ i < 512, run01516 i = true := by decide +kernel
private theorem run01516R : ∀ i < 512, run01516 (i+512) = true := by decide +kernel
theorem run01516P : Phase run01516 := halves _ run01516F run01516R
noncomputable def end01516 (i : Nat) :=
  head (4*(get (Debit.h05x15 16) i / Debit.K)) (v01516 i) (r01516 i)
private theorem end01516F : ∀ i < 512, end01516 i = true := by decide +kernel
private theorem end01516R : ∀ i < 512, end01516 (i+512) = true := by decide +kernel
theorem end01516P : Phase end01516 := halves _ end01516F end01516R
noncomputable def run01517 (i : Nat) :=
  total (align (v01517 i))
    (v01216 (((2*i+0)%1024))) (v11211 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 16).f) i) (get (3*(sheet0612 11).g) i) (get 0 i) (get 0 i)
private theorem run01517F : ∀ i < 512, run01517 i = true := by decide +kernel
private theorem run01517R : ∀ i < 512, run01517 (i+512) = true := by decide +kernel
theorem run01517P : Phase run01517 := halves _ run01517F run01517R
noncomputable def end01517 (i : Nat) :=
  head (4*(get (Debit.h05x15 17) i / Debit.K)) (v01517 i) (r01517 i)
private theorem end01517F : ∀ i < 512, end01517 i = true := by decide +kernel
private theorem end01517R : ∀ i < 512, end01517 (i+512) = true := by decide +kernel
theorem end01517P : Phase end01517 := halves _ end01517F end01517R
noncomputable def run01518 (i : Nat) :=
  total (align (v00115 (reflected i)))
    (v00212 (reflected (((2*i+0)%1024)))) (v11212 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 2).f) i) (get (3*(sheet0612 12).g) i) (get 0 i) (get 0 i)
private theorem run01518F : ∀ i < 512, run01518 i = true := by decide +kernel
private theorem run01518R : ∀ i < 512, run01518 (i+512) = true := by decide +kernel
theorem run01518P : Phase run01518 := halves _ run01518F run01518R
noncomputable def run01519 (i : Nat) :=
  total (align (v00515 (reflected i)))
    (v01012 (reflected (((2*i+0)%1024)))) (v11215 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 10).f) i) (get (3*(sheet0612 15).g) i) (get 0 i) (get 0 i)
private theorem run01519F : ∀ i < 512, run01519 i = true := by decide +kernel
private theorem run01519R : ∀ i < 512, run01519 (i+512) = true := by decide +kernel
theorem run01519P : Phase run01519 := halves _ run01519F run01519R
noncomputable def run01520 (i : Nat) :=
  total (align (v00715 (reflected i)))
    (v01214 (((2*i+0)%1024))) (v11216 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 14).f) i) (get (3*(sheet0612 16).g) i) (get 0 i) (get 0 i)
private theorem run01520F : ∀ i < 512, run01520 i = true := by decide +kernel
private theorem run01520R : ∀ i < 512, run01520 (i+512) = true := by decide +kernel
theorem run01520P : Phase run01520 := halves _ run01520F run01520R
noncomputable def run01521 (i : Nat) :=
  total (align (v01115 (reflected i)))
    (v00412 (reflected (((2*i+0)%1024)))) (v11201 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0512 4).f) i) (get (3*(sheet0612 1).g) i) (get 0 i) (get 0 i)
private theorem run01521F : ∀ i < 512, run01521 i = true := by decide +kernel
private theorem run01521R : ∀ i < 512, run01521 (i+512) = true := by decide +kernel
theorem run01521P : Phase run01521 := halves _ run01521F run01521R

#print axioms run01514P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
