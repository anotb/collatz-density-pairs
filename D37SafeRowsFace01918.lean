module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0415
public import D37DyadSheet0510
public import D37DyadSheet0515
public import D37DyadSheet0610
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock010
import all D37SafeRowsBlock012
import all D37SafeRowsBlock015
import all D37SafeRowsBlock102
import all D37SafeRowsBlock104
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01918 (i : Nat) :=
  total (align (v00105 (reflected i)))
    (v00210 (reflected (((2*i+0)%1024)))) (v11012 (((2*i+1)%1024))) (v10215 (reflected (((2*i+1023)%1024)))) (closer (v01215 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 2).f) i) (get (3*(sheet0610 12).g) i) (get (3*(sheet0415 2).h) i) (get (9*(sheet0515 12).j) i)
private theorem run01918F : ∀ i < 512, run01918 i = true := by decide +kernel
private theorem run01918R : ∀ i < 512, run01918 (i+512) = true := by decide +kernel
theorem run01918P : Phase run01918 := halves _ run01918F run01918R
noncomputable def run01919 (i : Nat) :=
  total (align (v00505 (min i (reflected i))))
    (v01010 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11015 (((2*i+1)%1024))) (v11015 (reflected (((2*i+1023)%1024)))) (closer (v01515 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0510 10).f) i) (get (3*(sheet0610 15).g) i) (get (3*(sheet0415 10).h) i) (get (9*(sheet0515 15).j) i)
private theorem run01919F : ∀ i < 512, run01919 i = true := by decide +kernel
private theorem run01919R : ∀ i < 512, run01919 (i+512) = true := by decide +kernel
theorem run01919P : Phase run01919 := halves _ run01919F run01919R
noncomputable def run01920 (i : Nat) :=
  total (align (v00507 i))
    (v01014 (((2*i+0)%1024))) (v11016 (((2*i+1)%1024))) (v11415 (reflected (((2*i+1023)%1024)))) (closer (v01516 (((1366*i+0)%1024))))
    (get (1*(sheet0510 14).f) i) (get (3*(sheet0610 16).g) i) (get (3*(sheet0415 14).h) i) (get (9*(sheet0515 16).j) i)
private theorem run01920F : ∀ i < 512, run01920 i = true := by decide +kernel
private theorem run01920R : ∀ i < 512, run01920 (i+512) = true := by decide +kernel
theorem run01920P : Phase run01920 := halves _ run01920F run01920R
noncomputable def run01921 (i : Nat) :=
  total (align (v00511 i))
    (v00410 (reflected (((2*i+0)%1024)))) (v11001 (((2*i+1)%1024))) (v10415 (reflected (((2*i+1023)%1024)))) (closer (v00115 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 4).f) i) (get (3*(sheet0610 1).g) i) (get (3*(sheet0415 4).h) i) (get (9*(sheet0515 1).j) i)
private theorem run01921F : ∀ i < 512, run01921 i = true := by decide +kernel
private theorem run01921R : ∀ i < 512, run01921 (i+512) = true := by decide +kernel
theorem run01921P : Phase run01921 := halves _ run01921F run01921R

#print axioms run01918P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
