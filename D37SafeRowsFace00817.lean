module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0517
public import D37DyadSheet0617
public import D37SafeRowsStart0
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock014
import all D37SafeRowsBlock016
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00817 (i : Nat) :=
  total (align (v00817 i))
    (v01617 (reflected (((2*i+0)%1024)))) (v11711 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 16).f) i) (get (3*(sheet0617 11).g) i) (get 0 i) (get 0 i)
private theorem run00817F : ∀ i < 512, run00817 i = true := by decide +kernel
private theorem run00817R : ∀ i < 512, run00817 (i+512) = true := by decide +kernel
theorem run00817P : Phase run00817 := halves _ run00817F run00817R
noncomputable def end00817 (i : Nat) :=
  head (4*(get (Debit.h05x8 17) i / Debit.K)) (v00817 i) (r00817 i)
private theorem end00817F : ∀ i < 512, end00817 i = true := by decide +kernel
private theorem end00817R : ∀ i < 512, end00817 (i+512) = true := by decide +kernel
theorem end00817P : Phase end00817 := halves _ end00817F end00817R
noncomputable def run00818 (i : Nat) :=
  total (align (v00108 (reflected i)))
    (v00217 (reflected (((2*i+0)%1024)))) (v11712 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 2).f) i) (get (3*(sheet0617 12).g) i) (get 0 i) (get 0 i)
private theorem run00818F : ∀ i < 512, run00818 i = true := by decide +kernel
private theorem run00818R : ∀ i < 512, run00818 (i+512) = true := by decide +kernel
theorem run00818P : Phase run00818 := halves _ run00818F run00818R
noncomputable def run00819 (i : Nat) :=
  total (align (v00508 (reflected i)))
    (v01017 (reflected (((2*i+0)%1024)))) (v11715 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 10).f) i) (get (3*(sheet0617 15).g) i) (get 0 i) (get 0 i)
private theorem run00819F : ∀ i < 512, run00819 i = true := by decide +kernel
private theorem run00819R : ∀ i < 512, run00819 (i+512) = true := by decide +kernel
theorem run00819P : Phase run00819 := halves _ run00819F run00819R
noncomputable def run00820 (i : Nat) :=
  total (align (v00708 (reflected i)))
    (v01417 (reflected (((2*i+0)%1024)))) (v11716 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 14).f) i) (get (3*(sheet0617 16).g) i) (get 0 i) (get 0 i)
private theorem run00820F : ∀ i < 512, run00820 i = true := by decide +kernel
private theorem run00820R : ∀ i < 512, run00820 (i+512) = true := by decide +kernel
theorem run00820P : Phase run00820 := halves _ run00820F run00820R
noncomputable def run00821 (i : Nat) :=
  total (align (v00811 i))
    (v00417 (reflected (((2*i+0)%1024)))) (v11701 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 4).f) i) (get (3*(sheet0617 1).g) i) (get 0 i) (get 0 i)
private theorem run00821F : ∀ i < 512, run00821 i = true := by decide +kernel
private theorem run00821R : ∀ i < 512, run00821 (i+512) = true := by decide +kernel
theorem run00821P : Phase run00821 := halves _ run00821F run00821R
noncomputable def run00822 (i : Nat) :=
  total (align (v00813 i))
    (v00817 (reflected (((2*i+0)%1024)))) (v11702 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 8).f) i) (get (3*(sheet0617 2).g) i) (get 0 i) (get 0 i)
private theorem run00822F : ∀ i < 512, run00822 i = true := by decide +kernel
private theorem run00822R : ∀ i < 512, run00822 (i+512) = true := by decide +kernel
theorem run00822P : Phase run00822 := halves _ run00822F run00822R
noncomputable def run00823 (i : Nat) :=
  total (align (v00817 i))
    (v01617 (reflected (((2*i+0)%1024)))) (v11705 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 16).f) i) (get (3*(sheet0617 5).g) i) (get 0 i) (get 0 i)
private theorem run00823F : ∀ i < 512, run00823 i = true := by decide +kernel
private theorem run00823R : ∀ i < 512, run00823 (i+512) = true := by decide +kernel
theorem run00823P : Phase run00823 := halves _ run00823F run00823R
noncomputable def run00824 (i : Nat) :=
  total (align (v00108 (reflected i)))
    (v00217 (reflected (((2*i+0)%1024)))) (v11706 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 2).f) i) (get (3*(sheet0617 6).g) i) (get 0 i) (get 0 i)
private theorem run00824F : ∀ i < 512, run00824 i = true := by decide +kernel
private theorem run00824R : ∀ i < 512, run00824 (i+512) = true := by decide +kernel
theorem run00824P : Phase run00824 := halves _ run00824F run00824R
noncomputable def run00825 (i : Nat) :=
  total (align (v00508 (reflected i)))
    (v01017 (reflected (((2*i+0)%1024)))) (v11709 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 10).f) i) (get (3*(sheet0617 9).g) i) (get 0 i) (get 0 i)
private theorem run00825F : ∀ i < 512, run00825 i = true := by decide +kernel
private theorem run00825R : ∀ i < 512, run00825 (i+512) = true := by decide +kernel
theorem run00825P : Phase run00825 := halves _ run00825F run00825R
noncomputable def run00826 (i : Nat) :=
  total (align (v00708 (reflected i)))
    (v01417 (reflected (((2*i+0)%1024)))) (v11710 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 14).f) i) (get (3*(sheet0617 10).g) i) (get 0 i) (get 0 i)
private theorem run00826F : ∀ i < 512, run00826 i = true := by decide +kernel
private theorem run00826R : ∀ i < 512, run00826 (i+512) = true := by decide +kernel
theorem run00826P : Phase run00826 := halves _ run00826F run00826R
noncomputable def run00827 (i : Nat) :=
  total (align (v00811 i))
    (v00417 (reflected (((2*i+0)%1024)))) (v11713 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 4).f) i) (get (3*(sheet0617 13).g) i) (get 0 i) (get 0 i)
private theorem run00827F : ∀ i < 512, run00827 i = true := by decide +kernel
private theorem run00827R : ∀ i < 512, run00827 (i+512) = true := by decide +kernel
theorem run00827P : Phase run00827 := halves _ run00827F run00827R
noncomputable def run00828 (i : Nat) :=
  total (align (v00813 i))
    (v00817 (reflected (((2*i+0)%1024)))) (v11714 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 8).f) i) (get (3*(sheet0617 14).g) i) (get 0 i) (get 0 i)
private theorem run00828F : ∀ i < 512, run00828 i = true := by decide +kernel
private theorem run00828R : ∀ i < 512, run00828 (i+512) = true := by decide +kernel
theorem run00828P : Phase run00828 := halves _ run00828F run00828R
noncomputable def run00829 (i : Nat) :=
  total (align (v00817 i))
    (v01617 (reflected (((2*i+0)%1024)))) (v11717 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0517 16).f) i) (get (3*(sheet0617 17).g) i) (get 0 i) (get 0 i)
private theorem run00829F : ∀ i < 512, run00829 i = true := by decide +kernel
private theorem run00829R : ∀ i < 512, run00829 (i+512) = true := by decide +kernel
theorem run00829P : Phase run00829 := halves _ run00829F run00829R

#print axioms run00817P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
