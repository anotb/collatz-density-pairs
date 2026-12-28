module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0513
public import D37DyadSheet0613
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock013
import all D37SafeRowsBlock113

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00621 (i : Nat) :=
  total (align (v00611 i))
    (v00413 (reflected (((2*i+0)%1024)))) (v11301 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 4).f) i) (get (3*(sheet0613 1).g) i) (get 0 i) (get 0 i)
private theorem run00621F : ∀ i < 512, run00621 i = true := by decide +kernel
private theorem run00621R : ∀ i < 512, run00621 (i+512) = true := by decide +kernel
theorem run00621P : Phase run00621 := halves _ run00621F run00621R
noncomputable def run00622 (i : Nat) :=
  total (align (v00613 i))
    (v00813 (reflected (((2*i+0)%1024)))) (v11302 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 8).f) i) (get (3*(sheet0613 2).g) i) (get 0 i) (get 0 i)
private theorem run00622F : ∀ i < 512, run00622 i = true := by decide +kernel
private theorem run00622R : ∀ i < 512, run00622 (i+512) = true := by decide +kernel
theorem run00622P : Phase run00622 := halves _ run00622F run00622R
noncomputable def run00623 (i : Nat) :=
  total (align (v00617 i))
    (v01316 (((2*i+0)%1024))) (v11305 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 16).f) i) (get (3*(sheet0613 5).g) i) (get 0 i) (get 0 i)
private theorem run00623F : ∀ i < 512, run00623 i = true := by decide +kernel
private theorem run00623R : ∀ i < 512, run00623 (i+512) = true := by decide +kernel
theorem run00623P : Phase run00623 := halves _ run00623F run00623R
noncomputable def run00624 (i : Nat) :=
  total (align (v00106 (reflected i)))
    (v00213 (reflected (((2*i+0)%1024)))) (v11306 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 2).f) i) (get (3*(sheet0613 6).g) i) (get 0 i) (get 0 i)
private theorem run00624F : ∀ i < 512, run00624 i = true := by decide +kernel
private theorem run00624R : ∀ i < 512, run00624 (i+512) = true := by decide +kernel
theorem run00624P : Phase run00624 := halves _ run00624F run00624R
noncomputable def run00625 (i : Nat) :=
  total (align (v00506 (reflected i)))
    (v01013 (reflected (((2*i+0)%1024)))) (v11309 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 10).f) i) (get (3*(sheet0613 9).g) i) (get 0 i) (get 0 i)
private theorem run00625F : ∀ i < 512, run00625 i = true := by decide +kernel
private theorem run00625R : ∀ i < 512, run00625 (i+512) = true := by decide +kernel
theorem run00625P : Phase run00625 := halves _ run00625F run00625R
noncomputable def run00626 (i : Nat) :=
  total (align (v00607 i))
    (v01314 (((2*i+0)%1024))) (v11310 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 14).f) i) (get (3*(sheet0613 10).g) i) (get 0 i) (get 0 i)
private theorem run00626F : ∀ i < 512, run00626 i = true := by decide +kernel
private theorem run00626R : ∀ i < 512, run00626 (i+512) = true := by decide +kernel
theorem run00626P : Phase run00626 := halves _ run00626F run00626R
noncomputable def run00627 (i : Nat) :=
  total (align (v00611 i))
    (v00413 (reflected (((2*i+0)%1024)))) (v11313 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 4).f) i) (get (3*(sheet0613 13).g) i) (get 0 i) (get 0 i)
private theorem run00627F : ∀ i < 512, run00627 i = true := by decide +kernel
private theorem run00627R : ∀ i < 512, run00627 (i+512) = true := by decide +kernel
theorem run00627P : Phase run00627 := halves _ run00627F run00627R
noncomputable def run00628 (i : Nat) :=
  total (align (v00613 i))
    (v00813 (reflected (((2*i+0)%1024)))) (v11314 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 8).f) i) (get (3*(sheet0613 14).g) i) (get 0 i) (get 0 i)
private theorem run00628F : ∀ i < 512, run00628 i = true := by decide +kernel
private theorem run00628R : ∀ i < 512, run00628 (i+512) = true := by decide +kernel
theorem run00628P : Phase run00628 := halves _ run00628F run00628R
noncomputable def run00629 (i : Nat) :=
  total (align (v00617 i))
    (v01316 (((2*i+0)%1024))) (v11317 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0513 16).f) i) (get (3*(sheet0613 17).g) i) (get 0 i) (get 0 i)
private theorem run00629F : ∀ i < 512, run00629 i = true := by decide +kernel
private theorem run00629R : ∀ i < 512, run00629 (i+512) = true := by decide +kernel
theorem run00629P : Phase run00629 := halves _ run00629F run00629R

#print axioms run00621P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
