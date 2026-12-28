module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0415
public import D37DyadSheet0510
public import D37DyadSheet0515
public import D37DyadSheet0610
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock102
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01922 (i : Nat) :=
  total (align (v00513 i))
    (v00810 (reflected (((2*i+0)%1024)))) (v11002 (((2*i+1)%1024))) (v10815 (reflected (((2*i+1023)%1024)))) (closer (v00215 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 8).f) i) (get (3*(sheet0610 2).g) i) (get (3*(sheet0415 8).h) i) (get (9*(sheet0515 2).j) i)
private theorem run01922F : ∀ i < 512, run01922 i = true := by decide +kernel
private theorem run01922R : ∀ i < 512, run01922 (i+512) = true := by decide +kernel
theorem run01922P : Phase run01922 := halves _ run01922F run01922R
noncomputable def run01923 (i : Nat) :=
  total (align (v00517 i))
    (v01016 (((2*i+0)%1024))) (v11005 (((2*i+1)%1024))) (v11615 (reflected (((2*i+1023)%1024)))) (closer (v00515 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 16).f) i) (get (3*(sheet0610 5).g) i) (get (3*(sheet0415 16).h) i) (get (9*(sheet0515 5).j) i)
private theorem run01923F : ∀ i < 512, run01923 i = true := by decide +kernel
private theorem run01923R : ∀ i < 512, run01923 (i+512) = true := by decide +kernel
theorem run01923P : Phase run01923 := halves _ run01923F run01923R
noncomputable def run01924 (i : Nat) :=
  total (align (v00105 (reflected i)))
    (v00210 (reflected (((2*i+0)%1024)))) (v11006 (((2*i+1)%1024))) (v10215 (reflected (((2*i+1023)%1024)))) (closer (v00615 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 2).f) i) (get (3*(sheet0610 6).g) i) (get (3*(sheet0415 2).h) i) (get (9*(sheet0515 6).j) i)
private theorem run01924F : ∀ i < 512, run01924 i = true := by decide +kernel
private theorem run01924R : ∀ i < 512, run01924 (i+512) = true := by decide +kernel
theorem run01924P : Phase run01924 := halves _ run01924F run01924R
noncomputable def run01925 (i : Nat) :=
  total (align (v00505 (min i (reflected i))))
    (v01010 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v11009 (((2*i+1)%1024))) (v11015 (reflected (((2*i+1023)%1024)))) (closer (v00915 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 10).f) i) (get (3*(sheet0610 9).g) i) (get (3*(sheet0415 10).h) i) (get (9*(sheet0515 9).j) i)
private theorem run01925F : ∀ i < 512, run01925 i = true := by decide +kernel
private theorem run01925R : ∀ i < 512, run01925 (i+512) = true := by decide +kernel
theorem run01925P : Phase run01925 := halves _ run01925F run01925R

#print axioms run01922P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
