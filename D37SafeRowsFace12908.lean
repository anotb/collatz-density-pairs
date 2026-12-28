module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0517
public import D37DyadSheet0616
public import D37DyadSheet0617
public import D37DyadSheet0716
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock017
import all D37SafeRowsBlock116
import all D37SafeRowsBlock117
import all D37SafeRowsBlock216

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12908 (i : Nat) :=
  total (align (v11708 i))
    (v11617 (((2*i+0)%1024))) 0 (closer (v01717 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) 0
    (get (1*(sheet0616 17).f) i) (get 0 i) (get (3*(sheet0517 17).h) i) (get 0 i)
private theorem run12908F : ∀ i < 512, run12908 i = true := by decide +kernel
private theorem run12908R : ∀ i < 512, run12908 (i+512) = true := by decide +kernel
theorem run12908P : Phase run12908 := halves _ run12908F run12908R
noncomputable def run12909 (i : Nat) :=
  total (align (v11709 i))
    (v11600 (((2*i+0)%1024))) 0 (closer (v00017 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 0).f) i) (get 0 i) (get (3*(sheet0517 0).h) i) (get 0 i)
private theorem run12909F : ∀ i < 512, run12909 i = true := by decide +kernel
private theorem run12909R : ∀ i < 512, run12909 (i+512) = true := by decide +kernel
theorem run12909P : Phase run12909 := halves _ run12909F run12909R
noncomputable def run12910 (i : Nat) :=
  total (align (v11710 i))
    (v11603 (((2*i+0)%1024))) 0 (closer (v00317 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 3).f) i) (get 0 i) (get (3*(sheet0517 3).h) i) (get 0 i)
private theorem run12910F : ∀ i < 512, run12910 i = true := by decide +kernel
private theorem run12910R : ∀ i < 512, run12910 (i+512) = true := by decide +kernel
theorem run12910P : Phase run12910 := halves _ run12910F run12910R
noncomputable def run12911 (i : Nat) :=
  total (align (v11711 i))
    (v11604 (((2*i+0)%1024))) (v21607 (((2*i+3)%1024))) (closer (v00417 (reflected (((1366*i+341)%1024))))) (closer (v11707 (((1366*i+342)%1024))))
    (get (1*(sheet0616 4).f) i) (get (3*(sheet0716 7).g) i) (get (3*(sheet0517 4).h) i) (get (9*(sheet0617 7).j) i)
private theorem run12911F : ∀ i < 512, run12911 i = true := by decide +kernel
private theorem run12911R : ∀ i < 512, run12911 (i+512) = true := by decide +kernel
theorem run12911P : Phase run12911 := halves _ run12911F run12911R
noncomputable def run12912 (i : Nat) :=
  total (align (v11712 i))
    (v11607 (((2*i+0)%1024))) 0 (closer (v00717 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 7).f) i) (get 0 i) (get (3*(sheet0517 7).h) i) (get 0 i)
private theorem run12912F : ∀ i < 512, run12912 i = true := by decide +kernel
private theorem run12912R : ∀ i < 512, run12912 (i+512) = true := by decide +kernel
theorem run12912P : Phase run12912 := halves _ run12912F run12912R
noncomputable def run12913 (i : Nat) :=
  total (align (v11713 i))
    (v11608 (((2*i+0)%1024))) (v21608 (((2*i+3)%1024))) (closer (v00817 (reflected (((1366*i+341)%1024))))) (closer (v11708 (((1366*i+342)%1024))))
    (get (1*(sheet0616 8).f) i) (get (3*(sheet0716 8).g) i) (get (3*(sheet0517 8).h) i) (get (9*(sheet0617 8).j) i)
private theorem run12913F : ∀ i < 512, run12913 i = true := by decide +kernel
private theorem run12913R : ∀ i < 512, run12913 (i+512) = true := by decide +kernel
theorem run12913P : Phase run12913 := halves _ run12913F run12913R
noncomputable def run12914 (i : Nat) :=
  total (align (v11714 i))
    (v11611 (((2*i+0)%1024))) 0 (closer (v01117 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 11).f) i) (get 0 i) (get (3*(sheet0517 11).h) i) (get 0 i)
private theorem run12914F : ∀ i < 512, run12914 i = true := by decide +kernel
private theorem run12914R : ∀ i < 512, run12914 (i+512) = true := by decide +kernel
theorem run12914P : Phase run12914 := halves _ run12914F run12914R
noncomputable def run12915 (i : Nat) :=
  total (align (v11715 i))
    (v11612 (((2*i+0)%1024))) 0 (closer (v01217 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0616 12).f) i) (get 0 i) (get (3*(sheet0517 12).h) i) (get 0 i)
private theorem run12915F : ∀ i < 512, run12915 i = true := by decide +kernel
private theorem run12915R : ∀ i < 512, run12915 (i+512) = true := by decide +kernel
theorem run12915P : Phase run12915 := halves _ run12915F run12915R

#print axioms run12908P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
