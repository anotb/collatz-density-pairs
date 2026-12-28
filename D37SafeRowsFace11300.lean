module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0508
public import D37DyadSheet0608
public import D37DyadSheet0708
public import D37SafeRowsStart1
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock008
import all D37SafeRowsBlock108
import all D37SafeRowsBlock113
import all D37SafeRowsBlock208

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11300 (i : Nat) :=
  total (align (v11300 i))
    (v10801 (((2*i+0)%1024))) 0 (closer (v00108 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 1).f) i) (get 0 i) (get (3*(sheet0508 1).h) i) (get 0 i)
private theorem run11300F : ∀ i < 512, run11300 i = true := by decide +kernel
private theorem run11300R : ∀ i < 512, run11300 (i+512) = true := by decide +kernel
theorem run11300P : Phase run11300 := halves _ run11300F run11300R
noncomputable def end11300 (i : Nat) :=
  head (4*(get (Debit.h06x13 0) i / Debit.K)) (v11300 i) (r11300 i)
private theorem end11300F : ∀ i < 512, end11300 i = true := by decide +kernel
private theorem end11300R : ∀ i < 512, end11300 (i+512) = true := by decide +kernel
theorem end11300P : Phase end11300 := halves _ end11300F end11300R
noncomputable def run11301 (i : Nat) :=
  total (align (v11301 i))
    (v10802 (((2*i+0)%1024))) (v20800 (((2*i+3)%1024))) (closer (v00208 (reflected (((1366*i+341)%1024))))) (closer (v10800 (((1366*i+342)%1024))))
    (get (1*(sheet0608 2).f) i) (get (3*(sheet0708 0).g) i) (get (3*(sheet0508 2).h) i) (get (9*(sheet0608 0).j) i)
private theorem run11301F : ∀ i < 512, run11301 i = true := by decide +kernel
private theorem run11301R : ∀ i < 512, run11301 (i+512) = true := by decide +kernel
theorem run11301P : Phase run11301 := halves _ run11301F run11301R
noncomputable def end11301 (i : Nat) :=
  head (4*(get (Debit.h06x13 1) i / Debit.K)) (v11301 i) (r11301 i)
private theorem end11301F : ∀ i < 512, end11301 i = true := by decide +kernel
private theorem end11301R : ∀ i < 512, end11301 (i+512) = true := by decide +kernel
theorem end11301P : Phase end11301 := halves _ end11301F end11301R
noncomputable def run11302 (i : Nat) :=
  total (align (v11302 i))
    (v10805 (((2*i+0)%1024))) 0 (closer (v00508 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 5).f) i) (get 0 i) (get (3*(sheet0508 5).h) i) (get 0 i)
private theorem run11302F : ∀ i < 512, run11302 i = true := by decide +kernel
private theorem run11302R : ∀ i < 512, run11302 (i+512) = true := by decide +kernel
theorem run11302P : Phase run11302 := halves _ run11302F run11302R
noncomputable def end11302 (i : Nat) :=
  head (4*(get (Debit.h06x13 2) i / Debit.K)) (v11302 i) (r11302 i)
private theorem end11302F : ∀ i < 512, end11302 i = true := by decide +kernel
private theorem end11302R : ∀ i < 512, end11302 (i+512) = true := by decide +kernel
theorem end11302P : Phase end11302 := halves _ end11302F end11302R
noncomputable def run11303 (i : Nat) :=
  total (align (v11303 i))
    (v10806 (((2*i+0)%1024))) 0 (closer (v00608 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 6).f) i) (get 0 i) (get (3*(sheet0508 6).h) i) (get 0 i)
private theorem run11303F : ∀ i < 512, run11303 i = true := by decide +kernel
private theorem run11303R : ∀ i < 512, run11303 (i+512) = true := by decide +kernel
theorem run11303P : Phase run11303 := halves _ run11303F run11303R
noncomputable def end11303 (i : Nat) :=
  head (4*(get (Debit.h06x13 3) i / Debit.K)) (v11303 i) (r11303 i)
private theorem end11303F : ∀ i < 512, end11303 i = true := by decide +kernel
private theorem end11303R : ∀ i < 512, end11303 (i+512) = true := by decide +kernel
theorem end11303P : Phase end11303 := halves _ end11303F end11303R
noncomputable def run11304 (i : Nat) :=
  total (align (v11304 i))
    (v10809 (((2*i+0)%1024))) 0 (closer (v00809 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 9).f) i) (get 0 i) (get (3*(sheet0508 9).h) i) (get 0 i)
private theorem run11304F : ∀ i < 512, run11304 i = true := by decide +kernel
private theorem run11304R : ∀ i < 512, run11304 (i+512) = true := by decide +kernel
theorem run11304P : Phase run11304 := halves _ run11304F run11304R
noncomputable def end11304 (i : Nat) :=
  head (4*(get (Debit.h06x13 4) i / Debit.K)) (v11304 i) (r11304 i)
private theorem end11304F : ∀ i < 512, end11304 i = true := by decide +kernel
private theorem end11304R : ∀ i < 512, end11304 (i+512) = true := by decide +kernel
theorem end11304P : Phase end11304 := halves _ end11304F end11304R
noncomputable def run11305 (i : Nat) :=
  total (align (v11305 i))
    (v10810 (((2*i+0)%1024))) (v20803 (((2*i+3)%1024))) (closer (v00810 (((1366*i+341)%1024)))) (closer (v10803 (((1366*i+342)%1024))))
    (get (1*(sheet0608 10).f) i) (get (3*(sheet0708 3).g) i) (get (3*(sheet0508 10).h) i) (get (9*(sheet0608 3).j) i)
private theorem run11305F : ∀ i < 512, run11305 i = true := by decide +kernel
private theorem run11305R : ∀ i < 512, run11305 (i+512) = true := by decide +kernel
theorem run11305P : Phase run11305 := halves _ run11305F run11305R
noncomputable def end11305 (i : Nat) :=
  head (4*(get (Debit.h06x13 5) i / Debit.K)) (v11305 i) (r11305 i)
private theorem end11305F : ∀ i < 512, end11305 i = true := by decide +kernel
private theorem end11305R : ∀ i < 512, end11305 (i+512) = true := by decide +kernel
theorem end11305P : Phase end11305 := halves _ end11305F end11305R
noncomputable def run11306 (i : Nat) :=
  total (align (v11306 i))
    (v10813 (((2*i+0)%1024))) 0 (closer (v00813 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 13).f) i) (get 0 i) (get (3*(sheet0508 13).h) i) (get 0 i)
private theorem run11306F : ∀ i < 512, run11306 i = true := by decide +kernel
private theorem run11306R : ∀ i < 512, run11306 (i+512) = true := by decide +kernel
theorem run11306P : Phase run11306 := halves _ run11306F run11306R
noncomputable def end11306 (i : Nat) :=
  head (4*(get (Debit.h06x13 6) i / Debit.K)) (v11306 i) (r11306 i)
private theorem end11306F : ∀ i < 512, end11306 i = true := by decide +kernel
private theorem end11306R : ∀ i < 512, end11306 (i+512) = true := by decide +kernel
theorem end11306P : Phase end11306 := halves _ end11306F end11306R
noncomputable def run11307 (i : Nat) :=
  total (align (v11307 i))
    (v10814 (((2*i+0)%1024))) (v20804 (((2*i+3)%1024))) (closer (v00814 (((1366*i+341)%1024)))) (closer (v10804 (((1366*i+342)%1024))))
    (get (1*(sheet0608 14).f) i) (get (3*(sheet0708 4).g) i) (get (3*(sheet0508 14).h) i) (get (9*(sheet0608 4).j) i)
private theorem run11307F : ∀ i < 512, run11307 i = true := by decide +kernel
private theorem run11307R : ∀ i < 512, run11307 (i+512) = true := by decide +kernel
theorem run11307P : Phase run11307 := halves _ run11307F run11307R
noncomputable def end11307 (i : Nat) :=
  head (4*(get (Debit.h06x13 7) i / Debit.K)) (v11307 i) (r11307 i)
private theorem end11307F : ∀ i < 512, end11307 i = true := by decide +kernel
private theorem end11307R : ∀ i < 512, end11307 (i+512) = true := by decide +kernel
theorem end11307P : Phase end11307 := halves _ end11307F end11307R
noncomputable def run11308 (i : Nat) :=
  total (align (v11308 i))
    (v10817 (((2*i+0)%1024))) 0 (closer (v00817 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 17).f) i) (get 0 i) (get (3*(sheet0508 17).h) i) (get 0 i)
private theorem run11308F : ∀ i < 512, run11308 i = true := by decide +kernel
private theorem run11308R : ∀ i < 512, run11308 (i+512) = true := by decide +kernel
theorem run11308P : Phase run11308 := halves _ run11308F run11308R
noncomputable def end11308 (i : Nat) :=
  head (4*(get (Debit.h06x13 8) i / Debit.K)) (v11308 i) (r11308 i)
private theorem end11308F : ∀ i < 512, end11308 i = true := by decide +kernel
private theorem end11308R : ∀ i < 512, end11308 (i+512) = true := by decide +kernel
theorem end11308P : Phase end11308 := halves _ end11308F end11308R
noncomputable def run11309 (i : Nat) :=
  total (align (v11309 i))
    (v10800 (((2*i+0)%1024))) 0 (closer (v00008 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 0).f) i) (get 0 i) (get (3*(sheet0508 0).h) i) (get 0 i)
private theorem run11309F : ∀ i < 512, run11309 i = true := by decide +kernel
private theorem run11309R : ∀ i < 512, run11309 (i+512) = true := by decide +kernel
theorem run11309P : Phase run11309 := halves _ run11309F run11309R
noncomputable def end11309 (i : Nat) :=
  head (4*(get (Debit.h06x13 9) i / Debit.K)) (v11309 i) (r11309 i)
private theorem end11309F : ∀ i < 512, end11309 i = true := by decide +kernel
private theorem end11309R : ∀ i < 512, end11309 (i+512) = true := by decide +kernel
theorem end11309P : Phase end11309 := halves _ end11309F end11309R
noncomputable def run11310 (i : Nat) :=
  total (align (v11310 i))
    (v10803 (((2*i+0)%1024))) 0 (closer (v00308 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 3).f) i) (get 0 i) (get (3*(sheet0508 3).h) i) (get 0 i)
private theorem run11310F : ∀ i < 512, run11310 i = true := by decide +kernel
private theorem run11310R : ∀ i < 512, run11310 (i+512) = true := by decide +kernel
theorem run11310P : Phase run11310 := halves _ run11310F run11310R
noncomputable def end11310 (i : Nat) :=
  head (4*(get (Debit.h06x13 10) i / Debit.K)) (v11310 i) (r11310 i)
private theorem end11310F : ∀ i < 512, end11310 i = true := by decide +kernel
private theorem end11310R : ∀ i < 512, end11310 (i+512) = true := by decide +kernel
theorem end11310P : Phase end11310 := halves _ end11310F end11310R
noncomputable def run11311 (i : Nat) :=
  total (align (v11311 i))
    (v10804 (((2*i+0)%1024))) (v20807 (((2*i+3)%1024))) (closer (v00408 (reflected (((1366*i+341)%1024))))) (closer (v10807 (((1366*i+342)%1024))))
    (get (1*(sheet0608 4).f) i) (get (3*(sheet0708 7).g) i) (get (3*(sheet0508 4).h) i) (get (9*(sheet0608 7).j) i)
private theorem run11311F : ∀ i < 512, run11311 i = true := by decide +kernel
private theorem run11311R : ∀ i < 512, run11311 (i+512) = true := by decide +kernel
theorem run11311P : Phase run11311 := halves _ run11311F run11311R
noncomputable def end11311 (i : Nat) :=
  head (4*(get (Debit.h06x13 11) i / Debit.K)) (v11311 i) (r11311 i)
private theorem end11311F : ∀ i < 512, end11311 i = true := by decide +kernel
private theorem end11311R : ∀ i < 512, end11311 (i+512) = true := by decide +kernel
theorem end11311P : Phase end11311 := halves _ end11311F end11311R

#print axioms run11300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
