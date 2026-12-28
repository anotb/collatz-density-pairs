module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0515
public import D37DyadSheet0610
public import D37DyadSheet0615
public import D37DyadSheet0710
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock013
import all D37SafeRowsBlock105
import all D37SafeRowsBlock110
import all D37SafeRowsBlock115
import all D37SafeRowsBlock210

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11900 (i : Nat) :=
  total (align (v10500 i))
    (v11001 (((2*i+0)%1024))) 0 (closer (v00115 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 1).f) i) (get 0 i) (get (3*(sheet0515 1).h) i) (get 0 i)
private theorem run11900F : ∀ i < 512, run11900 i = true := by decide +kernel
private theorem run11900R : ∀ i < 512, run11900 (i+512) = true := by decide +kernel
theorem run11900P : Phase run11900 := halves _ run11900F run11900R
noncomputable def run11901 (i : Nat) :=
  total (align (v10501 i))
    (v11002 (((2*i+0)%1024))) (v21000 (((2*i+3)%1024))) (closer (v00215 (reflected (((1366*i+341)%1024))))) (closer (v11500 (((1366*i+342)%1024))))
    (get (1*(sheet0610 2).f) i) (get (3*(sheet0710 0).g) i) (get (3*(sheet0515 2).h) i) (get (9*(sheet0615 0).j) i)
private theorem run11901F : ∀ i < 512, run11901 i = true := by decide +kernel
private theorem run11901R : ∀ i < 512, run11901 (i+512) = true := by decide +kernel
theorem run11901P : Phase run11901 := halves _ run11901F run11901R
noncomputable def run11902 (i : Nat) :=
  total (align (v10502 i))
    (v11005 (((2*i+0)%1024))) 0 (closer (v00515 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 5).f) i) (get 0 i) (get (3*(sheet0515 5).h) i) (get 0 i)
private theorem run11902F : ∀ i < 512, run11902 i = true := by decide +kernel
private theorem run11902R : ∀ i < 512, run11902 (i+512) = true := by decide +kernel
theorem run11902P : Phase run11902 := halves _ run11902F run11902R
noncomputable def run11903 (i : Nat) :=
  total (align (v10503 i))
    (v11006 (((2*i+0)%1024))) 0 (closer (v00615 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 6).f) i) (get 0 i) (get (3*(sheet0515 6).h) i) (get 0 i)
private theorem run11903F : ∀ i < 512, run11903 i = true := by decide +kernel
private theorem run11903R : ∀ i < 512, run11903 (i+512) = true := by decide +kernel
theorem run11903P : Phase run11903 := halves _ run11903F run11903R
noncomputable def run11904 (i : Nat) :=
  total (align (v10504 i))
    (v11009 (((2*i+0)%1024))) 0 (closer (v00915 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 9).f) i) (get 0 i) (get (3*(sheet0515 9).h) i) (get 0 i)
private theorem run11904F : ∀ i < 512, run11904 i = true := by decide +kernel
private theorem run11904R : ∀ i < 512, run11904 (i+512) = true := by decide +kernel
theorem run11904P : Phase run11904 := halves _ run11904F run11904R
noncomputable def run11905 (i : Nat) :=
  total (align (v10505 i))
    (v11010 (((2*i+0)%1024))) (v21003 (((2*i+3)%1024))) (closer (v01015 (reflected (((1366*i+341)%1024))))) (closer (v11503 (((1366*i+342)%1024))))
    (get (1*(sheet0610 10).f) i) (get (3*(sheet0710 3).g) i) (get (3*(sheet0515 10).h) i) (get (9*(sheet0615 3).j) i)
private theorem run11905F : ∀ i < 512, run11905 i = true := by decide +kernel
private theorem run11905R : ∀ i < 512, run11905 (i+512) = true := by decide +kernel
theorem run11905P : Phase run11905 := halves _ run11905F run11905R
noncomputable def run11906 (i : Nat) :=
  total (align (v10506 i))
    (v11013 (((2*i+0)%1024))) 0 (closer (v01315 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0610 13).f) i) (get 0 i) (get (3*(sheet0515 13).h) i) (get 0 i)
private theorem run11906F : ∀ i < 512, run11906 i = true := by decide +kernel
private theorem run11906R : ∀ i < 512, run11906 (i+512) = true := by decide +kernel
theorem run11906P : Phase run11906 := halves _ run11906F run11906R

#print axioms run11900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
