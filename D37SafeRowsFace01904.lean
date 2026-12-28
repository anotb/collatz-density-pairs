module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0415
public import D37DyadSheet0510
public import D37DyadSheet0515
public import D37DyadSheet0610
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock109
import all D37SafeRowsBlock110
import all D37SafeRowsBlock113
import all D37SafeRowsBlock114
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01904 (i : Nat) :=
  total (align (v00405 (reflected i)))
    (v00910 (reflected (((2*i+0)%1024)))) 0 (v10915 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 9).f) i) (get 0 i) (get (3*(sheet0415 9).h) i) (get 0 i)
private theorem run01904F : ∀ i < 512, run01904 i = true := by decide +kernel
private theorem run01904R : ∀ i < 512, run01904 (i+512) = true := by decide +kernel
theorem run01904P : Phase run01904 := halves _ run01904F run01904R
noncomputable def run01905 (i : Nat) :=
  total (align (v00505 (min i (reflected i))))
    (v01010 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11003 (((2*i+1)%1024))) (v11015 (reflected (((2*i+1023)%1024)))) (closer (v00315 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 10).f) i) (get (3*(sheet0610 3).g) i) (get (3*(sheet0415 10).h) i) (get (9*(sheet0515 3).j) i)
private theorem run01905F : ∀ i < 512, run01905 i = true := by decide +kernel
private theorem run01905R : ∀ i < 512, run01905 (i+512) = true := by decide +kernel
theorem run01905P : Phase run01905 := halves _ run01905F run01905R
noncomputable def run01906 (i : Nat) :=
  total (align (v00506 i))
    (v01013 (((2*i+0)%1024))) 0 (v11315 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 13).f) i) (get 0 i) (get (3*(sheet0415 13).h) i) (get 0 i)
private theorem run01906F : ∀ i < 512, run01906 i = true := by decide +kernel
private theorem run01906R : ∀ i < 512, run01906 (i+512) = true := by decide +kernel
theorem run01906P : Phase run01906 := halves _ run01906F run01906R
noncomputable def run01907 (i : Nat) :=
  total (align (v00507 i))
    (v01014 (((2*i+0)%1024))) (v11004 (((2*i+1)%1024))) (v11415 (reflected (((2*i+1023)%1024)))) (closer (v00415 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 14).f) i) (get (3*(sheet0610 4).g) i) (get (3*(sheet0415 14).h) i) (get (9*(sheet0515 4).j) i)
private theorem run01907F : ∀ i < 512, run01907 i = true := by decide +kernel
private theorem run01907R : ∀ i < 512, run01907 (i+512) = true := by decide +kernel
theorem run01907P : Phase run01907 := halves _ run01907F run01907R
noncomputable def run01908 (i : Nat) :=
  total (align (v00508 i))
    (v01017 (((2*i+0)%1024))) 0 (v11715 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0510 17).f) i) (get 0 i) (get (3*(sheet0415 17).h) i) (get 0 i)
private theorem run01908F : ∀ i < 512, run01908 i = true := by decide +kernel
private theorem run01908R : ∀ i < 512, run01908 (i+512) = true := by decide +kernel
theorem run01908P : Phase run01908 := halves _ run01908F run01908R

#print axioms run01904P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
