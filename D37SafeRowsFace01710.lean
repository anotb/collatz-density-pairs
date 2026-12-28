module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0411
public import D37DyadSheet0511
public import D37DyadSheet0516
public import D37DyadSheet0616
public import D37SafeRowsStart0
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01710 (i : Nat) :=
  total (align (v01017 (reflected i)))
    (v00316 (reflected (((2*i+0)%1024)))) 0 (v10311 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 3).f) i) (get 0 i) (get (3*(sheet0411 3).h) i) (get 0 i)
private theorem run01710F : ∀ i < 512, run01710 i = true := by decide +kernel
private theorem run01710R : ∀ i < 512, run01710 (i+512) = true := by decide +kernel
theorem run01710P : Phase run01710 := halves _ run01710F run01710R
noncomputable def end01710 (i : Nat) :=
  head (4*(get (Debit.h05x17 10) i / Debit.K)) (v01017 (reflected i)) (r01017 (reflected i))
private theorem end01710F : ∀ i < 512, end01710 i = true := by decide +kernel
private theorem end01710R : ∀ i < 512, end01710 (i+512) = true := by decide +kernel
theorem end01710P : Phase end01710 := halves _ end01710F end01710R
noncomputable def run01711 (i : Nat) :=
  total (align (v01117 (reflected i)))
    (v00416 (reflected (((2*i+0)%1024)))) (v11607 (((2*i+1)%1024))) (v10411 (reflected (((2*i+1023)%1024)))) (closer (v00711 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0516 4).f) i) (get (3*(sheet0616 7).g) i) (get (3*(sheet0411 4).h) i) (get (9*(sheet0511 7).j) i)
private theorem run01711F : ∀ i < 512, run01711 i = true := by decide +kernel
private theorem run01711R : ∀ i < 512, run01711 (i+512) = true := by decide +kernel
theorem run01711P : Phase run01711 := halves _ run01711F run01711R
noncomputable def end01711 (i : Nat) :=
  head (4*(get (Debit.h05x17 11) i / Debit.K)) (v01117 (reflected i)) (r01117 (reflected i))
private theorem end01711F : ∀ i < 512, end01711 i = true := by decide +kernel
private theorem end01711R : ∀ i < 512, end01711 (i+512) = true := by decide +kernel
theorem end01711P : Phase end01711 := halves _ end01711F end01711R
noncomputable def run01712 (i : Nat) :=
  total (align (v01217 (reflected i)))
    (v00716 (reflected (((2*i+0)%1024)))) 0 (v10711 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0516 7).f) i) (get 0 i) (get (3*(sheet0411 7).h) i) (get 0 i)
private theorem run01712F : ∀ i < 512, run01712 i = true := by decide +kernel
private theorem run01712R : ∀ i < 512, run01712 (i+512) = true := by decide +kernel
theorem run01712P : Phase run01712 := halves _ run01712F run01712R
noncomputable def end01712 (i : Nat) :=
  head (4*(get (Debit.h05x17 12) i / Debit.K)) (v01217 (reflected i)) (r01217 (reflected i))
private theorem end01712F : ∀ i < 512, end01712 i = true := by decide +kernel
private theorem end01712R : ∀ i < 512, end01712 (i+512) = true := by decide +kernel
theorem end01712P : Phase end01712 := halves _ end01712F end01712R

#print axioms run01710P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
