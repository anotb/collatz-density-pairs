module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0415
public import D37DyadSheet0510
public import D37DyadSheet0515
public import D37DyadSheet0610
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock013
import all D37SafeRowsBlock014
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01926 (i : Nat) :=
  total (align (v00507 i))
    (v01014 (((2*i+0)%1024))) (v11010 (((2*i+1)%1024))) (v11415 (reflected (((2*i+1023)%1024)))) (closer (v01015 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 14).f) i) (get (3*(sheet0610 10).g) i) (get (3*(sheet0415 14).h) i) (get (9*(sheet0515 10).j) i)
private theorem run01926F : ∀ i < 512, run01926 i = true := by decide +kernel
private theorem run01926R : ∀ i < 512, run01926 (i+512) = true := by decide +kernel
theorem run01926P : Phase run01926 := halves _ run01926F run01926R
noncomputable def run01927 (i : Nat) :=
  total (align (v00511 i))
    (v00410 (reflected (((2*i+0)%1024)))) (v11013 (((2*i+1)%1024))) (v10415 (reflected (((2*i+1023)%1024)))) (closer (v01315 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 4).f) i) (get (3*(sheet0610 13).g) i) (get (3*(sheet0415 4).h) i) (get (9*(sheet0515 13).j) i)
private theorem run01927F : ∀ i < 512, run01927 i = true := by decide +kernel
private theorem run01927R : ∀ i < 512, run01927 (i+512) = true := by decide +kernel
theorem run01927P : Phase run01927 := halves _ run01927F run01927R
noncomputable def run01928 (i : Nat) :=
  total (align (v00513 i))
    (v00810 (reflected (((2*i+0)%1024)))) (v11014 (((2*i+1)%1024))) (v10815 (reflected (((2*i+1023)%1024)))) (closer (v01415 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0510 8).f) i) (get (3*(sheet0610 14).g) i) (get (3*(sheet0415 8).h) i) (get (9*(sheet0515 14).j) i)
private theorem run01928F : ∀ i < 512, run01928 i = true := by decide +kernel
private theorem run01928R : ∀ i < 512, run01928 (i+512) = true := by decide +kernel
theorem run01928P : Phase run01928 := halves _ run01928F run01928R

#print axioms run01926P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
