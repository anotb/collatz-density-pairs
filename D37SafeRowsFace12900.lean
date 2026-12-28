module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0517
public import D37DyadSheet0616
public import D37DyadSheet0617
public import D37DyadSheet0716
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock013
import all D37SafeRowsBlock014
import all D37SafeRowsBlock116
import all D37SafeRowsBlock117
import all D37SafeRowsBlock216

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12900 (i : Nat) :=
  total (align (v11700 i))
    (v11601 (((2*i+0)%1024))) 0 (closer (v00117 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 1).f) i) (get 0 i) (get (3*(sheet0517 1).h) i) (get 0 i)
private theorem run12900F : ∀ i < 512, run12900 i = true := by decide +kernel
private theorem run12900R : ∀ i < 512, run12900 (i+512) = true := by decide +kernel
theorem run12900P : Phase run12900 := halves _ run12900F run12900R
noncomputable def run12901 (i : Nat) :=
  total (align (v11701 i))
    (v11602 (((2*i+0)%1024))) (v21600 (((2*i+3)%1024))) (closer (v00217 (reflected (((1366*i+341)%1024))))) (closer (v11700 (((1366*i+342)%1024))))
    (get (1*(sheet0616 2).f) i) (get (3*(sheet0716 0).g) i) (get (3*(sheet0517 2).h) i) (get (9*(sheet0617 0).j) i)
private theorem run12901F : ∀ i < 512, run12901 i = true := by decide +kernel
private theorem run12901R : ∀ i < 512, run12901 (i+512) = true := by decide +kernel
theorem run12901P : Phase run12901 := halves _ run12901F run12901R
noncomputable def run12902 (i : Nat) :=
  total (align (v11702 i))
    (v11605 (((2*i+0)%1024))) 0 (closer (v00517 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 5).f) i) (get 0 i) (get (3*(sheet0517 5).h) i) (get 0 i)
private theorem run12902F : ∀ i < 512, run12902 i = true := by decide +kernel
private theorem run12902R : ∀ i < 512, run12902 (i+512) = true := by decide +kernel
theorem run12902P : Phase run12902 := halves _ run12902F run12902R
noncomputable def run12903 (i : Nat) :=
  total (align (v11703 i))
    (v11606 (((2*i+0)%1024))) 0 (closer (v00617 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 6).f) i) (get 0 i) (get (3*(sheet0517 6).h) i) (get 0 i)
private theorem run12903F : ∀ i < 512, run12903 i = true := by decide +kernel
private theorem run12903R : ∀ i < 512, run12903 (i+512) = true := by decide +kernel
theorem run12903P : Phase run12903 := halves _ run12903F run12903R
noncomputable def run12904 (i : Nat) :=
  total (align (v11704 i))
    (v11609 (((2*i+0)%1024))) 0 (closer (v00917 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 9).f) i) (get 0 i) (get (3*(sheet0517 9).h) i) (get 0 i)
private theorem run12904F : ∀ i < 512, run12904 i = true := by decide +kernel
private theorem run12904R : ∀ i < 512, run12904 (i+512) = true := by decide +kernel
theorem run12904P : Phase run12904 := halves _ run12904F run12904R
noncomputable def run12905 (i : Nat) :=
  total (align (v11705 i))
    (v11610 (((2*i+0)%1024))) (v21603 (((2*i+3)%1024))) (closer (v01017 (reflected (((1366*i+341)%1024))))) (closer (v11703 (((1366*i+342)%1024))))
    (get (1*(sheet0616 10).f) i) (get (3*(sheet0716 3).g) i) (get (3*(sheet0517 10).h) i) (get (9*(sheet0617 3).j) i)
private theorem run12905F : ∀ i < 512, run12905 i = true := by decide +kernel
private theorem run12905R : ∀ i < 512, run12905 (i+512) = true := by decide +kernel
theorem run12905P : Phase run12905 := halves _ run12905F run12905R
noncomputable def run12906 (i : Nat) :=
  total (align (v11706 i))
    (v11613 (((2*i+0)%1024))) 0 (closer (v01317 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 13).f) i) (get 0 i) (get (3*(sheet0517 13).h) i) (get 0 i)
private theorem run12906F : ∀ i < 512, run12906 i = true := by decide +kernel
private theorem run12906R : ∀ i < 512, run12906 (i+512) = true := by decide +kernel
theorem run12906P : Phase run12906 := halves _ run12906F run12906R
noncomputable def run12907 (i : Nat) :=
  total (align (v11707 i))
    (v11614 (((2*i+0)%1024))) (v21604 (((2*i+3)%1024))) (closer (v01417 (reflected (((1366*i+341)%1024))))) (closer (v11704 (((1366*i+342)%1024))))
    (get (1*(sheet0616 14).f) i) (get (3*(sheet0716 4).g) i) (get (3*(sheet0517 14).h) i) (get (9*(sheet0617 4).j) i)
private theorem run12907F : ∀ i < 512, run12907 i = true := by decide +kernel
private theorem run12907R : ∀ i < 512, run12907 (i+512) = true := by decide +kernel
theorem run12907P : Phase run12907 := halves _ run12907F run12907R

#print axioms run12900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
