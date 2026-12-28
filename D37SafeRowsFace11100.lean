module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0507
public import D37DyadSheet0604
public import D37DyadSheet0607
public import D37DyadSheet0704
public import D37SafeRowsStart1
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock111
import all D37SafeRowsBlock204

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11100 (i : Nat) :=
  total (align (v11100 i))
    (v10401 (((2*i+0)%1024))) 0 (closer (v00107 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 1).f) i) (get 0 i) (get (3*(sheet0507 1).h) i) (get 0 i)
private theorem run11100F : ∀ i < 512, run11100 i = true := by decide +kernel
private theorem run11100R : ∀ i < 512, run11100 (i+512) = true := by decide +kernel
theorem run11100P : Phase run11100 := halves _ run11100F run11100R
noncomputable def end11100 (i : Nat) :=
  head (4*(get (Debit.h06x11 0) i / Debit.K)) (v11100 i) (r11100 i)
private theorem end11100F : ∀ i < 512, end11100 i = true := by decide +kernel
private theorem end11100R : ∀ i < 512, end11100 (i+512) = true := by decide +kernel
theorem end11100P : Phase end11100 := halves _ end11100F end11100R
noncomputable def run11101 (i : Nat) :=
  total (align (v11101 i))
    (v10402 (((2*i+0)%1024))) (v20400 (((2*i+3)%1024))) (closer (v00207 (reflected (((1366*i+341)%1024))))) (closer (v10700 (((1366*i+342)%1024))))
    (get (1*(sheet0604 2).f) i) (get (3*(sheet0704 0).g) i) (get (3*(sheet0507 2).h) i) (get (9*(sheet0607 0).j) i)
private theorem run11101F : ∀ i < 512, run11101 i = true := by decide +kernel
private theorem run11101R : ∀ i < 512, run11101 (i+512) = true := by decide +kernel
theorem run11101P : Phase run11101 := halves _ run11101F run11101R
noncomputable def end11101 (i : Nat) :=
  head (4*(get (Debit.h06x11 1) i / Debit.K)) (v11101 i) (r11101 i)
private theorem end11101F : ∀ i < 512, end11101 i = true := by decide +kernel
private theorem end11101R : ∀ i < 512, end11101 (i+512) = true := by decide +kernel
theorem end11101P : Phase end11101 := halves _ end11101F end11101R
noncomputable def run11102 (i : Nat) :=
  total (align (v11102 i))
    (v10405 (((2*i+0)%1024))) 0 (closer (v00507 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 5).f) i) (get 0 i) (get (3*(sheet0507 5).h) i) (get 0 i)
private theorem run11102F : ∀ i < 512, run11102 i = true := by decide +kernel
private theorem run11102R : ∀ i < 512, run11102 (i+512) = true := by decide +kernel
theorem run11102P : Phase run11102 := halves _ run11102F run11102R
noncomputable def end11102 (i : Nat) :=
  head (4*(get (Debit.h06x11 2) i / Debit.K)) (v11102 i) (r11102 i)
private theorem end11102F : ∀ i < 512, end11102 i = true := by decide +kernel
private theorem end11102R : ∀ i < 512, end11102 (i+512) = true := by decide +kernel
theorem end11102P : Phase end11102 := halves _ end11102F end11102R
noncomputable def run11103 (i : Nat) :=
  total (align (v11103 i))
    (v10406 (((2*i+0)%1024))) 0 (closer (v00607 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 6).f) i) (get 0 i) (get (3*(sheet0507 6).h) i) (get 0 i)
private theorem run11103F : ∀ i < 512, run11103 i = true := by decide +kernel
private theorem run11103R : ∀ i < 512, run11103 (i+512) = true := by decide +kernel
theorem run11103P : Phase run11103 := halves _ run11103F run11103R
noncomputable def end11103 (i : Nat) :=
  head (4*(get (Debit.h06x11 3) i / Debit.K)) (v11103 i) (r11103 i)
private theorem end11103F : ∀ i < 512, end11103 i = true := by decide +kernel
private theorem end11103R : ∀ i < 512, end11103 (i+512) = true := by decide +kernel
theorem end11103P : Phase end11103 := halves _ end11103F end11103R
noncomputable def run11104 (i : Nat) :=
  total (align (v11104 i))
    (v10409 (((2*i+0)%1024))) 0 (closer (v00709 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 9).f) i) (get 0 i) (get (3*(sheet0507 9).h) i) (get 0 i)
private theorem run11104F : ∀ i < 512, run11104 i = true := by decide +kernel
private theorem run11104R : ∀ i < 512, run11104 (i+512) = true := by decide +kernel
theorem run11104P : Phase run11104 := halves _ run11104F run11104R
noncomputable def end11104 (i : Nat) :=
  head (4*(get (Debit.h06x11 4) i / Debit.K)) (v11104 i) (r11104 i)
private theorem end11104F : ∀ i < 512, end11104 i = true := by decide +kernel
private theorem end11104R : ∀ i < 512, end11104 (i+512) = true := by decide +kernel
theorem end11104P : Phase end11104 := halves _ end11104F end11104R
noncomputable def run11105 (i : Nat) :=
  total (align (v11105 i))
    (v10410 (((2*i+0)%1024))) (v20403 (((2*i+3)%1024))) (closer (v00710 (((1366*i+341)%1024)))) (closer (v10703 (((1366*i+342)%1024))))
    (get (1*(sheet0604 10).f) i) (get (3*(sheet0704 3).g) i) (get (3*(sheet0507 10).h) i) (get (9*(sheet0607 3).j) i)
private theorem run11105F : ∀ i < 512, run11105 i = true := by decide +kernel
private theorem run11105R : ∀ i < 512, run11105 (i+512) = true := by decide +kernel
theorem run11105P : Phase run11105 := halves _ run11105F run11105R
noncomputable def end11105 (i : Nat) :=
  head (4*(get (Debit.h06x11 5) i / Debit.K)) (v11105 i) (r11105 i)
private theorem end11105F : ∀ i < 512, end11105 i = true := by decide +kernel
private theorem end11105R : ∀ i < 512, end11105 (i+512) = true := by decide +kernel
theorem end11105P : Phase end11105 := halves _ end11105F end11105R
noncomputable def run11106 (i : Nat) :=
  total (align (v11106 i))
    (v10413 (((2*i+0)%1024))) 0 (closer (v00713 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 13).f) i) (get 0 i) (get (3*(sheet0507 13).h) i) (get 0 i)
private theorem run11106F : ∀ i < 512, run11106 i = true := by decide +kernel
private theorem run11106R : ∀ i < 512, run11106 (i+512) = true := by decide +kernel
theorem run11106P : Phase run11106 := halves _ run11106F run11106R
noncomputable def end11106 (i : Nat) :=
  head (4*(get (Debit.h06x11 6) i / Debit.K)) (v11106 i) (r11106 i)
private theorem end11106F : ∀ i < 512, end11106 i = true := by decide +kernel
private theorem end11106R : ∀ i < 512, end11106 (i+512) = true := by decide +kernel
theorem end11106P : Phase end11106 := halves _ end11106F end11106R
noncomputable def run11107 (i : Nat) :=
  total (align (v11107 i))
    (v10414 (((2*i+0)%1024))) (v20404 (((2*i+3)%1024))) (closer (v00714 (((1366*i+341)%1024)))) (closer (v10704 (((1366*i+342)%1024))))
    (get (1*(sheet0604 14).f) i) (get (3*(sheet0704 4).g) i) (get (3*(sheet0507 14).h) i) (get (9*(sheet0607 4).j) i)
private theorem run11107F : ∀ i < 512, run11107 i = true := by decide +kernel
private theorem run11107R : ∀ i < 512, run11107 (i+512) = true := by decide +kernel
theorem run11107P : Phase run11107 := halves _ run11107F run11107R
noncomputable def end11107 (i : Nat) :=
  head (4*(get (Debit.h06x11 7) i / Debit.K)) (v11107 i) (r11107 i)
private theorem end11107F : ∀ i < 512, end11107 i = true := by decide +kernel
private theorem end11107R : ∀ i < 512, end11107 (i+512) = true := by decide +kernel
theorem end11107P : Phase end11107 := halves _ end11107F end11107R
noncomputable def run11108 (i : Nat) :=
  total (align (v11108 i))
    (v10417 (((2*i+0)%1024))) 0 (closer (v00717 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 17).f) i) (get 0 i) (get (3*(sheet0507 17).h) i) (get 0 i)
private theorem run11108F : ∀ i < 512, run11108 i = true := by decide +kernel
private theorem run11108R : ∀ i < 512, run11108 (i+512) = true := by decide +kernel
theorem run11108P : Phase run11108 := halves _ run11108F run11108R
noncomputable def end11108 (i : Nat) :=
  head (4*(get (Debit.h06x11 8) i / Debit.K)) (v11108 i) (r11108 i)
private theorem end11108F : ∀ i < 512, end11108 i = true := by decide +kernel
private theorem end11108R : ∀ i < 512, end11108 (i+512) = true := by decide +kernel
theorem end11108P : Phase end11108 := halves _ end11108F end11108R
noncomputable def run11109 (i : Nat) :=
  total (align (v11109 i))
    (v10400 (((2*i+0)%1024))) 0 (closer (v00007 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 0).f) i) (get 0 i) (get (3*(sheet0507 0).h) i) (get 0 i)
private theorem run11109F : ∀ i < 512, run11109 i = true := by decide +kernel
private theorem run11109R : ∀ i < 512, run11109 (i+512) = true := by decide +kernel
theorem run11109P : Phase run11109 := halves _ run11109F run11109R
noncomputable def end11109 (i : Nat) :=
  head (4*(get (Debit.h06x11 9) i / Debit.K)) (v11109 i) (r11109 i)
private theorem end11109F : ∀ i < 512, end11109 i = true := by decide +kernel
private theorem end11109R : ∀ i < 512, end11109 (i+512) = true := by decide +kernel
theorem end11109P : Phase end11109 := halves _ end11109F end11109R
noncomputable def run11110 (i : Nat) :=
  total (align (v11110 i))
    (v10403 (((2*i+0)%1024))) 0 (closer (v00307 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 3).f) i) (get 0 i) (get (3*(sheet0507 3).h) i) (get 0 i)
private theorem run11110F : ∀ i < 512, run11110 i = true := by decide +kernel
private theorem run11110R : ∀ i < 512, run11110 (i+512) = true := by decide +kernel
theorem run11110P : Phase run11110 := halves _ run11110F run11110R
noncomputable def end11110 (i : Nat) :=
  head (4*(get (Debit.h06x11 10) i / Debit.K)) (v11110 i) (r11110 i)
private theorem end11110F : ∀ i < 512, end11110 i = true := by decide +kernel
private theorem end11110R : ∀ i < 512, end11110 (i+512) = true := by decide +kernel
theorem end11110P : Phase end11110 := halves _ end11110F end11110R

#print axioms run11100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
