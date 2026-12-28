module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0408
public import D37DyadSheet0508
public import D37DyadSheet0608
public import D37SafeRowsStart0
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock008
import all D37SafeRowsBlock013
import all D37SafeRowsBlock102
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01316 (i : Nat) :=
  total (align (v01316 i))
    (v00815 (((2*i+0)%1024))) 0 (v11508 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0508 15).f) i) (get 0 i) (get (3*(sheet0408 15).h) i) (get 0 i)
private theorem run01316F : ∀ i < 512, run01316 i = true := by decide +kernel
private theorem run01316R : ∀ i < 512, run01316 (i+512) = true := by decide +kernel
theorem run01316P : Phase run01316 := halves _ run01316F run01316R
noncomputable def end01316 (i : Nat) :=
  head (4*(get (Debit.h05x13 16) i / Debit.K)) (v01316 i) (r01316 i)
private theorem end01316F : ∀ i < 512, end01316 i = true := by decide +kernel
private theorem end01316R : ∀ i < 512, end01316 (i+512) = true := by decide +kernel
theorem end01316P : Phase end01316 := halves _ end01316F end01316R
noncomputable def run01317 (i : Nat) :=
  total (align (v01317 i))
    (v00816 (((2*i+0)%1024))) (v10811 (((2*i+1)%1024))) (v11608 (reflected (((2*i+1023)%1024)))) (closer (v00811 (((1366*i+0)%1024))))
    (get (1*(sheet0508 16).f) i) (get (3*(sheet0608 11).g) i) (get (3*(sheet0408 16).h) i) (get (9*(sheet0508 11).j) i)
private theorem run01317F : ∀ i < 512, run01317 i = true := by decide +kernel
private theorem run01317R : ∀ i < 512, run01317 (i+512) = true := by decide +kernel
theorem run01317P : Phase run01317 := halves _ run01317F run01317R
noncomputable def end01317 (i : Nat) :=
  head (4*(get (Debit.h05x13 17) i / Debit.K)) (v01317 i) (r01317 i)
private theorem end01317F : ∀ i < 512, end01317 i = true := by decide +kernel
private theorem end01317R : ∀ i < 512, end01317 (i+512) = true := by decide +kernel
theorem end01317P : Phase end01317 := halves _ end01317F end01317R
noncomputable def run01318 (i : Nat) :=
  total (align (v00113 (reflected i)))
    (v00208 (reflected (((2*i+0)%1024)))) (v10812 (((2*i+1)%1024))) (v10208 (reflected (((2*i+1023)%1024)))) (closer (v00812 (((1366*i+0)%1024))))
    (get (1*(sheet0508 2).f) i) (get (3*(sheet0608 12).g) i) (get (3*(sheet0408 2).h) i) (get (9*(sheet0508 12).j) i)
private theorem run01318F : ∀ i < 512, run01318 i = true := by decide +kernel
private theorem run01318R : ∀ i < 512, run01318 (i+512) = true := by decide +kernel
theorem run01318P : Phase run01318 := halves _ run01318F run01318R
noncomputable def run01319 (i : Nat) :=
  total (align (v00513 (reflected i)))
    (v00810 (((2*i+0)%1024))) (v10815 (((2*i+1)%1024))) (v11008 (reflected (((2*i+1023)%1024)))) (closer (v00815 (((1366*i+0)%1024))))
    (get (1*(sheet0508 10).f) i) (get (3*(sheet0608 15).g) i) (get (3*(sheet0408 10).h) i) (get (9*(sheet0508 15).j) i)
private theorem run01319F : ∀ i < 512, run01319 i = true := by decide +kernel
private theorem run01319R : ∀ i < 512, run01319 (i+512) = true := by decide +kernel
theorem run01319P : Phase run01319 := halves _ run01319F run01319R

#print axioms run01316P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
