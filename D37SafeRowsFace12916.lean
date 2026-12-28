module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0517
public import D37DyadSheet0616
public import D37DyadSheet0617
public import D37DyadSheet0716
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock014
import all D37SafeRowsBlock015
import all D37SafeRowsBlock016
import all D37SafeRowsBlock116
import all D37SafeRowsBlock117
import all D37SafeRowsBlock216

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12916 (i : Nat) :=
  total (align (v11716 i))
    (v11615 (((2*i+0)%1024))) 0 (closer (v01517 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 15).f) i) (get 0 i) (get (3*(sheet0517 15).h) i) (get 0 i)
private theorem run12916F : ∀ i < 512, run12916 i = true := by decide +kernel
private theorem run12916R : ∀ i < 512, run12916 (i+512) = true := by decide +kernel
theorem run12916P : Phase run12916 := halves _ run12916F run12916R
noncomputable def run12917 (i : Nat) :=
  total (align (v11717 i))
    (v11616 (((2*i+0)%1024))) (v21611 (((2*i+3)%1024))) (closer (v01617 (reflected (((1366*i+341)%1024))))) (closer (v11711 (((1366*i+342)%1024))))
    (get (1*(sheet0616 16).f) i) (get (3*(sheet0716 11).g) i) (get (3*(sheet0517 16).h) i) (get (9*(sheet0617 11).j) i)
private theorem run12917F : ∀ i < 512, run12917 i = true := by decide +kernel
private theorem run12917R : ∀ i < 512, run12917 (i+512) = true := by decide +kernel
theorem run12917P : Phase run12917 := halves _ run12917F run12917R
noncomputable def run12918 (i : Nat) :=
  total (align (v11701 i))
    (v11602 (((2*i+0)%1024))) (v21612 (((2*i+3)%1024))) (closer (v00217 (reflected (((1366*i+341)%1024))))) (closer (v11712 (((1366*i+342)%1024))))
    (get (1*(sheet0616 2).f) i) (get (3*(sheet0716 12).g) i) (get (3*(sheet0517 2).h) i) (get (9*(sheet0617 12).j) i)
private theorem run12918F : ∀ i < 512, run12918 i = true := by decide +kernel
private theorem run12918R : ∀ i < 512, run12918 (i+512) = true := by decide +kernel
theorem run12918P : Phase run12918 := halves _ run12918F run12918R
noncomputable def run12919 (i : Nat) :=
  total (align (v11705 i))
    (v11610 (((2*i+0)%1024))) (v21615 (((2*i+3)%1024))) (closer (v01017 (reflected (((1366*i+341)%1024))))) (closer (v11715 (((1366*i+342)%1024))))
    (get (1*(sheet0616 10).f) i) (get (3*(sheet0716 15).g) i) (get (3*(sheet0517 10).h) i) (get (9*(sheet0617 15).j) i)
private theorem run12919F : ∀ i < 512, run12919 i = true := by decide +kernel
private theorem run12919R : ∀ i < 512, run12919 (i+512) = true := by decide +kernel
theorem run12919P : Phase run12919 := halves _ run12919F run12919R
noncomputable def run12920 (i : Nat) :=
  total (align (v11707 i))
    (v11614 (((2*i+0)%1024))) (v21616 (((2*i+3)%1024))) (closer (v01417 (reflected (((1366*i+341)%1024))))) (closer (v11716 (((1366*i+342)%1024))))
    (get (1*(sheet0616 14).f) i) (get (3*(sheet0716 16).g) i) (get (3*(sheet0517 14).h) i) (get (9*(sheet0617 16).j) i)
private theorem run12920F : ∀ i < 512, run12920 i = true := by decide +kernel
private theorem run12920R : ∀ i < 512, run12920 (i+512) = true := by decide +kernel
theorem run12920P : Phase run12920 := halves _ run12920F run12920R
noncomputable def run12921 (i : Nat) :=
  total (align (v11711 i))
    (v11604 (((2*i+0)%1024))) (v21601 (((2*i+3)%1024))) (closer (v00417 (reflected (((1366*i+341)%1024))))) (closer (v11701 (((1366*i+342)%1024))))
    (get (1*(sheet0616 4).f) i) (get (3*(sheet0716 1).g) i) (get (3*(sheet0517 4).h) i) (get (9*(sheet0617 1).j) i)
private theorem run12921F : ∀ i < 512, run12921 i = true := by decide +kernel
private theorem run12921R : ∀ i < 512, run12921 (i+512) = true := by decide +kernel
theorem run12921P : Phase run12921 := halves _ run12921F run12921R
noncomputable def run12922 (i : Nat) :=
  total (align (v11713 i))
    (v11608 (((2*i+0)%1024))) (v21602 (((2*i+3)%1024))) (closer (v00817 (reflected (((1366*i+341)%1024))))) (closer (v11702 (((1366*i+342)%1024))))
    (get (1*(sheet0616 8).f) i) (get (3*(sheet0716 2).g) i) (get (3*(sheet0517 8).h) i) (get (9*(sheet0617 2).j) i)
private theorem run12922F : ∀ i < 512, run12922 i = true := by decide +kernel
private theorem run12922R : ∀ i < 512, run12922 (i+512) = true := by decide +kernel
theorem run12922P : Phase run12922 := halves _ run12922F run12922R
noncomputable def run12923 (i : Nat) :=
  total (align (v11717 i))
    (v11616 (((2*i+0)%1024))) (v21605 (((2*i+3)%1024))) (closer (v01617 (reflected (((1366*i+341)%1024))))) (closer (v11705 (((1366*i+342)%1024))))
    (get (1*(sheet0616 16).f) i) (get (3*(sheet0716 5).g) i) (get (3*(sheet0517 16).h) i) (get (9*(sheet0617 5).j) i)
private theorem run12923F : ∀ i < 512, run12923 i = true := by decide +kernel
private theorem run12923R : ∀ i < 512, run12923 (i+512) = true := by decide +kernel
theorem run12923P : Phase run12923 := halves _ run12923F run12923R
noncomputable def run12924 (i : Nat) :=
  total (align (v11701 i))
    (v11602 (((2*i+0)%1024))) (v21606 (((2*i+3)%1024))) (closer (v00217 (reflected (((1366*i+341)%1024))))) (closer (v11706 (((1366*i+342)%1024))))
    (get (1*(sheet0616 2).f) i) (get (3*(sheet0716 6).g) i) (get (3*(sheet0517 2).h) i) (get (9*(sheet0617 6).j) i)
private theorem run12924F : ∀ i < 512, run12924 i = true := by decide +kernel
private theorem run12924R : ∀ i < 512, run12924 (i+512) = true := by decide +kernel
theorem run12924P : Phase run12924 := halves _ run12924F run12924R
noncomputable def run12925 (i : Nat) :=
  total (align (v11705 i))
    (v11610 (((2*i+0)%1024))) (v21609 (((2*i+3)%1024))) (closer (v01017 (reflected (((1366*i+341)%1024))))) (closer (v11709 (((1366*i+342)%1024))))
    (get (1*(sheet0616 10).f) i) (get (3*(sheet0716 9).g) i) (get (3*(sheet0517 10).h) i) (get (9*(sheet0617 9).j) i)
private theorem run12925F : ∀ i < 512, run12925 i = true := by decide +kernel
private theorem run12925R : ∀ i < 512, run12925 (i+512) = true := by decide +kernel
theorem run12925P : Phase run12925 := halves _ run12925F run12925R
noncomputable def run12926 (i : Nat) :=
  total (align (v11707 i))
    (v11614 (((2*i+0)%1024))) (v21610 (((2*i+3)%1024))) (closer (v01417 (reflected (((1366*i+341)%1024))))) (closer (v11710 (((1366*i+342)%1024))))
    (get (1*(sheet0616 14).f) i) (get (3*(sheet0716 10).g) i) (get (3*(sheet0517 14).h) i) (get (9*(sheet0617 10).j) i)
private theorem run12926F : ∀ i < 512, run12926 i = true := by decide +kernel
private theorem run12926R : ∀ i < 512, run12926 (i+512) = true := by decide +kernel
theorem run12926P : Phase run12926 := halves _ run12926F run12926R
noncomputable def run12927 (i : Nat) :=
  total (align (v11711 i))
    (v11604 (((2*i+0)%1024))) (v21613 (((2*i+3)%1024))) (closer (v00417 (reflected (((1366*i+341)%1024))))) (closer (v11713 (((1366*i+342)%1024))))
    (get (1*(sheet0616 4).f) i) (get (3*(sheet0716 13).g) i) (get (3*(sheet0517 4).h) i) (get (9*(sheet0617 13).j) i)
private theorem run12927F : ∀ i < 512, run12927 i = true := by decide +kernel
private theorem run12927R : ∀ i < 512, run12927 (i+512) = true := by decide +kernel
theorem run12927P : Phase run12927 := halves _ run12927F run12927R
noncomputable def run12928 (i : Nat) :=
  total (align (v11713 i))
    (v11608 (((2*i+0)%1024))) (v21614 (((2*i+3)%1024))) (closer (v00817 (reflected (((1366*i+341)%1024))))) (closer (v11714 (((1366*i+342)%1024))))
    (get (1*(sheet0616 8).f) i) (get (3*(sheet0716 14).g) i) (get (3*(sheet0517 8).h) i) (get (9*(sheet0617 14).j) i)
private theorem run12928F : ∀ i < 512, run12928 i = true := by decide +kernel
private theorem run12928R : ∀ i < 512, run12928 (i+512) = true := by decide +kernel
theorem run12928P : Phase run12928 := halves _ run12928F run12928R
noncomputable def run12929 (i : Nat) :=
  total (align (v11717 i))
    (v11616 (((2*i+0)%1024))) (v21617 (((2*i+3)%1024))) (closer (v01617 (reflected (((1366*i+341)%1024))))) (closer (v11717 (((1366*i+342)%1024))))
    (get (1*(sheet0616 16).f) i) (get (3*(sheet0716 17).g) i) (get (3*(sheet0517 16).h) i) (get (9*(sheet0617 17).j) i)
private theorem run12929F : ∀ i < 512, run12929 i = true := by decide +kernel
private theorem run12929R : ∀ i < 512, run12929 (i+512) = true := by decide +kernel
theorem run12929P : Phase run12929 := halves _ run12929F run12929R

#print axioms run12916P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
