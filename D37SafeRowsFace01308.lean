module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0408
public import D37DyadSheet0508
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock100
import all D37SafeRowsBlock103
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01308 (i : Nat) :=
  total (align (v00813 (reflected i)))
    (v00817 (((2*i+0)%1024))) 0 (v11708 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 17).f) i) (get 0 i) (get (3*(sheet0408 17).h) i) (get 0 i)
private theorem run01308F : ∀ i < 512, run01308 i = true := by decide +kernel
private theorem run01308R : ∀ i < 512, run01308 (i+512) = true := by decide +kernel
theorem run01308P : Phase run01308 := halves _ run01308F run01308R
noncomputable def end01308 (i : Nat) :=
  head (4*(get (Debit.h05x13 8) i / Debit.K)) (v00813 (reflected i)) (r00813 (reflected i))
private theorem end01308F : ∀ i < 512, end01308 i = true := by decide +kernel
private theorem end01308R : ∀ i < 512, end01308 (i+512) = true := by decide +kernel
theorem end01308P : Phase end01308 := halves _ end01308F end01308R
noncomputable def run01309 (i : Nat) :=
  total (align (v00913 (reflected i)))
    (v00008 (reflected (((2*i+0)%1024)))) 0 (v10008 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 0).f) i) (get 0 i) (get (3*(sheet0408 0).h) i) (get 0 i)
private theorem run01309F : ∀ i < 512, run01309 i = true := by decide +kernel
private theorem run01309R : ∀ i < 512, run01309 (i+512) = true := by decide +kernel
theorem run01309P : Phase run01309 := halves _ run01309F run01309R
noncomputable def end01309 (i : Nat) :=
  head (4*(get (Debit.h05x13 9) i / Debit.K)) (v00913 (reflected i)) (r00913 (reflected i))
private theorem end01309F : ∀ i < 512, end01309 i = true := by decide +kernel
private theorem end01309R : ∀ i < 512, end01309 (i+512) = true := by decide +kernel
theorem end01309P : Phase end01309 := halves _ end01309F end01309R
noncomputable def run01310 (i : Nat) :=
  total (align (v01013 (reflected i)))
    (v00308 (reflected (((2*i+0)%1024)))) 0 (v10308 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 3).f) i) (get 0 i) (get (3*(sheet0408 3).h) i) (get 0 i)
private theorem run01310F : ∀ i < 512, run01310 i = true := by decide +kernel
private theorem run01310R : ∀ i < 512, run01310 (i+512) = true := by decide +kernel
theorem run01310P : Phase run01310 := halves _ run01310F run01310R
noncomputable def end01310 (i : Nat) :=
  head (4*(get (Debit.h05x13 10) i / Debit.K)) (v01013 (reflected i)) (r01013 (reflected i))
private theorem end01310F : ∀ i < 512, end01310 i = true := by decide +kernel
private theorem end01310R : ∀ i < 512, end01310 (i+512) = true := by decide +kernel
theorem end01310P : Phase end01310 := halves _ end01310F end01310R

#print axioms run01308P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
