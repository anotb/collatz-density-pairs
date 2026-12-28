module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0400
public import D37DyadSheet0500
public import D37DyadSheet0502
public import D37DyadSheet0602
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock100
import all D37SafeRowsBlock102
import all D37SafeRowsBlock103
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock108
import all D37SafeRowsBlock111
import all D37SafeRowsBlock117

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00108 (i : Nat) :=
  total (align (v00108 i))
    (v00217 (((2*i+0)%1024))) 0 (v11700 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 17).f) i) (get 0 i) (get (3*(sheet0400 17).h) i) (get 0 i)
private theorem run00108F : ∀ i < 512, run00108 i = true := by decide +kernel
private theorem run00108R : ∀ i < 512, run00108 (i+512) = true := by decide +kernel
theorem run00108P : Phase run00108 := halves _ run00108F run00108R
noncomputable def end00108 (i : Nat) :=
  head (4*(get (Debit.h05x1 8) i / Debit.K)) (v00108 i) (r00108 i)
private theorem end00108F : ∀ i < 512, end00108 i = true := by decide +kernel
private theorem end00108R : ∀ i < 512, end00108 (i+512) = true := by decide +kernel
theorem end00108P : Phase end00108 := halves _ end00108F end00108R
noncomputable def run00109 (i : Nat) :=
  total (align (v00109 i))
    (v00002 (reflected (((2*i+0)%1024)))) 0 (v10000 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 0).f) i) (get 0 i) (get (3*(sheet0400 0).h) i) (get 0 i)
private theorem run00109F : ∀ i < 512, run00109 i = true := by decide +kernel
private theorem run00109R : ∀ i < 512, run00109 (i+512) = true := by decide +kernel
theorem run00109P : Phase run00109 := halves _ run00109F run00109R
noncomputable def end00109 (i : Nat) :=
  head (4*(get (Debit.h05x1 9) i / Debit.K)) (v00109 i) (r00109 i)
private theorem end00109F : ∀ i < 512, end00109 i = true := by decide +kernel
private theorem end00109R : ∀ i < 512, end00109 (i+512) = true := by decide +kernel
theorem end00109P : Phase end00109 := halves _ end00109F end00109R
noncomputable def run00110 (i : Nat) :=
  total (align (v00110 i))
    (v00203 (((2*i+0)%1024))) 0 (v10300 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 3).f) i) (get 0 i) (get (3*(sheet0400 3).h) i) (get 0 i)
private theorem run00110F : ∀ i < 512, run00110 i = true := by decide +kernel
private theorem run00110R : ∀ i < 512, run00110 (i+512) = true := by decide +kernel
theorem run00110P : Phase run00110 := halves _ run00110F run00110R
noncomputable def end00110 (i : Nat) :=
  head (4*(get (Debit.h05x1 10) i / Debit.K)) (v00110 i) (r00110 i)
private theorem end00110F : ∀ i < 512, end00110 i = true := by decide +kernel
private theorem end00110R : ∀ i < 512, end00110 (i+512) = true := by decide +kernel
theorem end00110P : Phase end00110 := halves _ end00110F end00110R
noncomputable def run00111 (i : Nat) :=
  total (align (v00111 i))
    (v00204 (((2*i+0)%1024))) (v10207 (((2*i+1)%1024))) (v10400 (reflected (((2*i+1023)%1024)))) (closer (v00007 (((1366*i+0)%1024))))
    (get (1*(sheet0502 4).f) i) (get (3*(sheet0602 7).g) i) (get (3*(sheet0400 4).h) i) (get (9*(sheet0500 7).j) i)
private theorem run00111F : ∀ i < 512, run00111 i = true := by decide +kernel
private theorem run00111R : ∀ i < 512, run00111 (i+512) = true := by decide +kernel
theorem run00111P : Phase run00111 := halves _ run00111F run00111R
noncomputable def end00111 (i : Nat) :=
  head (4*(get (Debit.h05x1 11) i / Debit.K)) (v00111 i) (r00111 i)
private theorem end00111F : ∀ i < 512, end00111 i = true := by decide +kernel
private theorem end00111R : ∀ i < 512, end00111 (i+512) = true := by decide +kernel
theorem end00111P : Phase end00111 := halves _ end00111F end00111R
noncomputable def run00112 (i : Nat) :=
  total (align (v00112 i))
    (v00207 (((2*i+0)%1024))) 0 (v10700 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 7).f) i) (get 0 i) (get (3*(sheet0400 7).h) i) (get 0 i)
private theorem run00112F : ∀ i < 512, run00112 i = true := by decide +kernel
private theorem run00112R : ∀ i < 512, run00112 (i+512) = true := by decide +kernel
theorem run00112P : Phase run00112 := halves _ run00112F run00112R
noncomputable def end00112 (i : Nat) :=
  head (4*(get (Debit.h05x1 12) i / Debit.K)) (v00112 i) (r00112 i)
private theorem end00112F : ∀ i < 512, end00112 i = true := by decide +kernel
private theorem end00112R : ∀ i < 512, end00112 (i+512) = true := by decide +kernel
theorem end00112P : Phase end00112 := halves _ end00112F end00112R
noncomputable def run00113 (i : Nat) :=
  total (align (v00113 i))
    (v00208 (((2*i+0)%1024))) (v10208 (((2*i+1)%1024))) (v10800 (reflected (((2*i+1023)%1024)))) (closer (v00008 (((1366*i+0)%1024))))
    (get (1*(sheet0502 8).f) i) (get (3*(sheet0602 8).g) i) (get (3*(sheet0400 8).h) i) (get (9*(sheet0500 8).j) i)
private theorem run00113F : ∀ i < 512, run00113 i = true := by decide +kernel
private theorem run00113R : ∀ i < 512, run00113 (i+512) = true := by decide +kernel
theorem run00113P : Phase run00113 := halves _ run00113F run00113R
noncomputable def end00113 (i : Nat) :=
  head (4*(get (Debit.h05x1 13) i / Debit.K)) (v00113 i) (r00113 i)
private theorem end00113F : ∀ i < 512, end00113 i = true := by decide +kernel
private theorem end00113R : ∀ i < 512, end00113 (i+512) = true := by decide +kernel
theorem end00113P : Phase end00113 := halves _ end00113F end00113R
noncomputable def run00114 (i : Nat) :=
  total (align (v00114 i))
    (v00211 (((2*i+0)%1024))) 0 (v11100 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 11).f) i) (get 0 i) (get (3*(sheet0400 11).h) i) (get 0 i)
private theorem run00114F : ∀ i < 512, run00114 i = true := by decide +kernel
private theorem run00114R : ∀ i < 512, run00114 (i+512) = true := by decide +kernel
theorem run00114P : Phase run00114 := halves _ run00114F run00114R
noncomputable def end00114 (i : Nat) :=
  head (4*(get (Debit.h05x1 14) i / Debit.K)) (v00114 i) (r00114 i)
private theorem end00114F : ∀ i < 512, end00114 i = true := by decide +kernel
private theorem end00114R : ∀ i < 512, end00114 (i+512) = true := by decide +kernel
theorem end00114P : Phase end00114 := halves _ end00114F end00114R

#print axioms run00108P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
