module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0508
public import D37DyadSheet0608
public import D37DyadSheet0708
public import D37SafeRowsStart1
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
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
noncomputable def run11312 (i : Nat) :=
  total (align (v11312 i))
    (v10807 (((2*i+0)%1024))) 0 (closer (v00708 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 7).f) i) (get 0 i) (get (3*(sheet0508 7).h) i) (get 0 i)
private theorem run11312F : ∀ i < 512, run11312 i = true := by decide +kernel
private theorem run11312R : ∀ i < 512, run11312 (i+512) = true := by decide +kernel
theorem run11312P : Phase run11312 := halves _ run11312F run11312R
noncomputable def end11312 (i : Nat) :=
  head (4*(get (Debit.h06x13 12) i / Debit.K)) (v11312 i) (r11312 i)
private theorem end11312F : ∀ i < 512, end11312 i = true := by decide +kernel
private theorem end11312R : ∀ i < 512, end11312 (i+512) = true := by decide +kernel
theorem end11312P : Phase end11312 := halves _ end11312F end11312R
noncomputable def run11313 (i : Nat) :=
  total (align (v11313 i))
    (v10808 (((2*i+0)%1024))) (v20808 (((2*i+3)%1024))) (closer (v00808 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v10808 (((1366*i+342)%1024))))
    (get (1*(sheet0608 8).f) i) (get (3*(sheet0708 8).g) i) (get (3*(sheet0508 8).h) i) (get (9*(sheet0608 8).j) i)
private theorem run11313F : ∀ i < 512, run11313 i = true := by decide +kernel
private theorem run11313R : ∀ i < 512, run11313 (i+512) = true := by decide +kernel
theorem run11313P : Phase run11313 := halves _ run11313F run11313R
noncomputable def end11313 (i : Nat) :=
  head (4*(get (Debit.h06x13 13) i / Debit.K)) (v11313 i) (r11313 i)
private theorem end11313F : ∀ i < 512, end11313 i = true := by decide +kernel
private theorem end11313R : ∀ i < 512, end11313 (i+512) = true := by decide +kernel
theorem end11313P : Phase end11313 := halves _ end11313F end11313R
noncomputable def run11314 (i : Nat) :=
  total (align (v11314 i))
    (v10811 (((2*i+0)%1024))) 0 (closer (v00811 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 11).f) i) (get 0 i) (get (3*(sheet0508 11).h) i) (get 0 i)
private theorem run11314F : ∀ i < 512, run11314 i = true := by decide +kernel
private theorem run11314R : ∀ i < 512, run11314 (i+512) = true := by decide +kernel
theorem run11314P : Phase run11314 := halves _ run11314F run11314R
noncomputable def end11314 (i : Nat) :=
  head (4*(get (Debit.h06x13 14) i / Debit.K)) (v11314 i) (r11314 i)
private theorem end11314F : ∀ i < 512, end11314 i = true := by decide +kernel
private theorem end11314R : ∀ i < 512, end11314 (i+512) = true := by decide +kernel
theorem end11314P : Phase end11314 := halves _ end11314F end11314R
noncomputable def run11315 (i : Nat) :=
  total (align (v11315 i))
    (v10812 (((2*i+0)%1024))) 0 (closer (v00812 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 12).f) i) (get 0 i) (get (3*(sheet0508 12).h) i) (get 0 i)
private theorem run11315F : ∀ i < 512, run11315 i = true := by decide +kernel
private theorem run11315R : ∀ i < 512, run11315 (i+512) = true := by decide +kernel
theorem run11315P : Phase run11315 := halves _ run11315F run11315R
noncomputable def end11315 (i : Nat) :=
  head (4*(get (Debit.h06x13 15) i / Debit.K)) (v11315 i) (r11315 i)
private theorem end11315F : ∀ i < 512, end11315 i = true := by decide +kernel
private theorem end11315R : ∀ i < 512, end11315 (i+512) = true := by decide +kernel
theorem end11315P : Phase end11315 := halves _ end11315F end11315R
noncomputable def run11316 (i : Nat) :=
  total (align (v11316 i))
    (v10815 (((2*i+0)%1024))) 0 (closer (v00815 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 15).f) i) (get 0 i) (get (3*(sheet0508 15).h) i) (get 0 i)
private theorem run11316F : ∀ i < 512, run11316 i = true := by decide +kernel
private theorem run11316R : ∀ i < 512, run11316 (i+512) = true := by decide +kernel
theorem run11316P : Phase run11316 := halves _ run11316F run11316R
noncomputable def end11316 (i : Nat) :=
  head (4*(get (Debit.h06x13 16) i / Debit.K)) (v11316 i) (r11316 i)
private theorem end11316F : ∀ i < 512, end11316 i = true := by decide +kernel
private theorem end11316R : ∀ i < 512, end11316 (i+512) = true := by decide +kernel
theorem end11316P : Phase end11316 := halves _ end11316F end11316R
noncomputable def run11317 (i : Nat) :=
  total (align (v11317 i))
    (v10816 (((2*i+0)%1024))) (v20811 (((2*i+3)%1024))) (closer (v00816 (((1366*i+341)%1024)))) (closer (v10811 (((1366*i+342)%1024))))
    (get (1*(sheet0608 16).f) i) (get (3*(sheet0708 11).g) i) (get (3*(sheet0508 16).h) i) (get (9*(sheet0608 11).j) i)
private theorem run11317F : ∀ i < 512, run11317 i = true := by decide +kernel
private theorem run11317R : ∀ i < 512, run11317 (i+512) = true := by decide +kernel
theorem run11317P : Phase run11317 := halves _ run11317F run11317R
noncomputable def end11317 (i : Nat) :=
  head (4*(get (Debit.h06x13 17) i / Debit.K)) (v11317 i) (r11317 i)
private theorem end11317F : ∀ i < 512, end11317 i = true := by decide +kernel
private theorem end11317R : ∀ i < 512, end11317 (i+512) = true := by decide +kernel
theorem end11317P : Phase end11317 := halves _ end11317F end11317R
noncomputable def run11318 (i : Nat) :=
  total (align (v11301 i))
    (v10802 (((2*i+0)%1024))) (v20812 (((2*i+3)%1024))) (closer (v00208 (reflected (((1366*i+341)%1024))))) (closer (v10812 (((1366*i+342)%1024))))
    (get (1*(sheet0608 2).f) i) (get (3*(sheet0708 12).g) i) (get (3*(sheet0508 2).h) i) (get (9*(sheet0608 12).j) i)
private theorem run11318F : ∀ i < 512, run11318 i = true := by decide +kernel
private theorem run11318R : ∀ i < 512, run11318 (i+512) = true := by decide +kernel
theorem run11318P : Phase run11318 := halves _ run11318F run11318R
noncomputable def run11319 (i : Nat) :=
  total (align (v11305 i))
    (v10810 (((2*i+0)%1024))) (v20815 (((2*i+3)%1024))) (closer (v00810 (((1366*i+341)%1024)))) (closer (v10815 (((1366*i+342)%1024))))
    (get (1*(sheet0608 10).f) i) (get (3*(sheet0708 15).g) i) (get (3*(sheet0508 10).h) i) (get (9*(sheet0608 15).j) i)
private theorem run11319F : ∀ i < 512, run11319 i = true := by decide +kernel
private theorem run11319R : ∀ i < 512, run11319 (i+512) = true := by decide +kernel
theorem run11319P : Phase run11319 := halves _ run11319F run11319R
noncomputable def run11320 (i : Nat) :=
  total (align (v11307 i))
    (v10814 (((2*i+0)%1024))) (v20816 (((2*i+3)%1024))) (closer (v00814 (((1366*i+341)%1024)))) (closer (v10816 (((1366*i+342)%1024))))
    (get (1*(sheet0608 14).f) i) (get (3*(sheet0708 16).g) i) (get (3*(sheet0508 14).h) i) (get (9*(sheet0608 16).j) i)
private theorem run11320F : ∀ i < 512, run11320 i = true := by decide +kernel
private theorem run11320R : ∀ i < 512, run11320 (i+512) = true := by decide +kernel
theorem run11320P : Phase run11320 := halves _ run11320F run11320R
noncomputable def run11321 (i : Nat) :=
  total (align (v11311 i))
    (v10804 (((2*i+0)%1024))) (v20801 (((2*i+3)%1024))) (closer (v00408 (reflected (((1366*i+341)%1024))))) (closer (v10801 (((1366*i+342)%1024))))
    (get (1*(sheet0608 4).f) i) (get (3*(sheet0708 1).g) i) (get (3*(sheet0508 4).h) i) (get (9*(sheet0608 1).j) i)
private theorem run11321F : ∀ i < 512, run11321 i = true := by decide +kernel
private theorem run11321R : ∀ i < 512, run11321 (i+512) = true := by decide +kernel
theorem run11321P : Phase run11321 := halves _ run11321F run11321R
noncomputable def run11322 (i : Nat) :=
  total (align (v11313 i))
    (v10808 (((2*i+0)%1024))) (v20802 (((2*i+3)%1024))) (closer (v00808 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v10802 (((1366*i+342)%1024))))
    (get (1*(sheet0608 8).f) i) (get (3*(sheet0708 2).g) i) (get (3*(sheet0508 8).h) i) (get (9*(sheet0608 2).j) i)
private theorem run11322F : ∀ i < 512, run11322 i = true := by decide +kernel
private theorem run11322R : ∀ i < 512, run11322 (i+512) = true := by decide +kernel
theorem run11322P : Phase run11322 := halves _ run11322F run11322R
noncomputable def run11323 (i : Nat) :=
  total (align (v11317 i))
    (v10816 (((2*i+0)%1024))) (v20805 (((2*i+3)%1024))) (closer (v00816 (((1366*i+341)%1024)))) (closer (v10805 (((1366*i+342)%1024))))
    (get (1*(sheet0608 16).f) i) (get (3*(sheet0708 5).g) i) (get (3*(sheet0508 16).h) i) (get (9*(sheet0608 5).j) i)
private theorem run11323F : ∀ i < 512, run11323 i = true := by decide +kernel
private theorem run11323R : ∀ i < 512, run11323 (i+512) = true := by decide +kernel
theorem run11323P : Phase run11323 := halves _ run11323F run11323R
noncomputable def run11324 (i : Nat) :=
  total (align (v11301 i))
    (v10802 (((2*i+0)%1024))) (v20806 (((2*i+3)%1024))) (closer (v00208 (reflected (((1366*i+341)%1024))))) (closer (v10806 (((1366*i+342)%1024))))
    (get (1*(sheet0608 2).f) i) (get (3*(sheet0708 6).g) i) (get (3*(sheet0508 2).h) i) (get (9*(sheet0608 6).j) i)
private theorem run11324F : ∀ i < 512, run11324 i = true := by decide +kernel
private theorem run11324R : ∀ i < 512, run11324 (i+512) = true := by decide +kernel
theorem run11324P : Phase run11324 := halves _ run11324F run11324R
noncomputable def run11325 (i : Nat) :=
  total (align (v11305 i))
    (v10810 (((2*i+0)%1024))) (v20809 (((2*i+3)%1024))) (closer (v00810 (((1366*i+341)%1024)))) (closer (v10809 (((1366*i+342)%1024))))
    (get (1*(sheet0608 10).f) i) (get (3*(sheet0708 9).g) i) (get (3*(sheet0508 10).h) i) (get (9*(sheet0608 9).j) i)
private theorem run11325F : ∀ i < 512, run11325 i = true := by decide +kernel
private theorem run11325R : ∀ i < 512, run11325 (i+512) = true := by decide +kernel
theorem run11325P : Phase run11325 := halves _ run11325F run11325R
noncomputable def run11326 (i : Nat) :=
  total (align (v11307 i))
    (v10814 (((2*i+0)%1024))) (v20810 (((2*i+3)%1024))) (closer (v00814 (((1366*i+341)%1024)))) (closer (v10810 (((1366*i+342)%1024))))
    (get (1*(sheet0608 14).f) i) (get (3*(sheet0708 10).g) i) (get (3*(sheet0508 14).h) i) (get (9*(sheet0608 10).j) i)
private theorem run11326F : ∀ i < 512, run11326 i = true := by decide +kernel
private theorem run11326R : ∀ i < 512, run11326 (i+512) = true := by decide +kernel
theorem run11326P : Phase run11326 := halves _ run11326F run11326R
noncomputable def run11327 (i : Nat) :=
  total (align (v11311 i))
    (v10804 (((2*i+0)%1024))) (v20813 (((2*i+3)%1024))) (closer (v00408 (reflected (((1366*i+341)%1024))))) (closer (v10813 (((1366*i+342)%1024))))
    (get (1*(sheet0608 4).f) i) (get (3*(sheet0708 13).g) i) (get (3*(sheet0508 4).h) i) (get (9*(sheet0608 13).j) i)
private theorem run11327F : ∀ i < 512, run11327 i = true := by decide +kernel
private theorem run11327R : ∀ i < 512, run11327 (i+512) = true := by decide +kernel
theorem run11327P : Phase run11327 := halves _ run11327F run11327R
noncomputable def run11328 (i : Nat) :=
  total (align (v11313 i))
    (v10808 (((2*i+0)%1024))) (v20814 (((2*i+3)%1024))) (closer (v00808 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v10814 (((1366*i+342)%1024))))
    (get (1*(sheet0608 8).f) i) (get (3*(sheet0708 14).g) i) (get (3*(sheet0508 8).h) i) (get (9*(sheet0608 14).j) i)
private theorem run11328F : ∀ i < 512, run11328 i = true := by decide +kernel
private theorem run11328R : ∀ i < 512, run11328 (i+512) = true := by decide +kernel
theorem run11328P : Phase run11328 := halves _ run11328F run11328R
noncomputable def run11329 (i : Nat) :=
  total (align (v11317 i))
    (v10816 (((2*i+0)%1024))) (v20817 (((2*i+3)%1024))) (closer (v00816 (((1366*i+341)%1024)))) (closer (v10817 (((1366*i+342)%1024))))
    (get (1*(sheet0608 16).f) i) (get (3*(sheet0708 17).g) i) (get (3*(sheet0508 16).h) i) (get (9*(sheet0608 17).j) i)
private theorem run11329F : ∀ i < 512, run11329 i = true := by decide +kernel
private theorem run11329R : ∀ i < 512, run11329 (i+512) = true := by decide +kernel
theorem run11329P : Phase run11329 := halves _ run11329F run11329R

#print axioms run11312P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
