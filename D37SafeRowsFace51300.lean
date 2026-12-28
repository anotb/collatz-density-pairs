module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet0908
public import D37DyadSheet1008
public import D37SafeRowsStart5
import all D37SafeRowsBlock408
import all D37SafeRowsBlock508
import all D37SafeRowsBlock513

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run51300 (i : Nat) :=
  total (align (v51300 i))
    (v50801 (((2*i+0)%1024))) 0 (closer (v40801 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 1).f) i) (get 0 i) (get (3*(sheet0908 1).h) i) (get 0 i)
private theorem run51300F : ∀ i < 512, run51300 i = true := by decide +kernel
private theorem run51300R : ∀ i < 512, run51300 (i+512) = true := by decide +kernel
theorem run51300P : Phase run51300 := halves _ run51300F run51300R
noncomputable def end51300 (i : Nat) :=
  head (4*(get (Debit.h10x13 0) i / Debit.K)) (v51300 i) (r51300 i)
private theorem end51300F : ∀ i < 512, end51300 i = true := by decide +kernel
private theorem end51300R : ∀ i < 512, end51300 (i+512) = true := by decide +kernel
theorem end51300P : Phase end51300 := halves _ end51300F end51300R
noncomputable def run51301 (i : Nat) :=
  total (align (v51301 i))
    (v50802 (((2*i+0)%1024))) 0 (closer (v40802 (((1366*i+341)%1024)))) (closer (v50800 (((1366*i+422)%1024))))
    (get (1*(sheet1008 2).f) i) (get 0 i) (get (3*(sheet0908 2).h) i) (get (9*(sheet1008 0).j) i)
private theorem run51301F : ∀ i < 512, run51301 i = true := by decide +kernel
private theorem run51301R : ∀ i < 512, run51301 (i+512) = true := by decide +kernel
theorem run51301P : Phase run51301 := halves _ run51301F run51301R
noncomputable def end51301 (i : Nat) :=
  head (4*(get (Debit.h10x13 1) i / Debit.K)) (v51301 i) (r51301 i)
private theorem end51301F : ∀ i < 512, end51301 i = true := by decide +kernel
private theorem end51301R : ∀ i < 512, end51301 (i+512) = true := by decide +kernel
theorem end51301P : Phase end51301 := halves _ end51301F end51301R
noncomputable def run51302 (i : Nat) :=
  total (align (v51302 i))
    (v50805 (((2*i+0)%1024))) 0 (closer (v40805 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 5).f) i) (get 0 i) (get (3*(sheet0908 5).h) i) (get 0 i)
private theorem run51302F : ∀ i < 512, run51302 i = true := by decide +kernel
private theorem run51302R : ∀ i < 512, run51302 (i+512) = true := by decide +kernel
theorem run51302P : Phase run51302 := halves _ run51302F run51302R
noncomputable def end51302 (i : Nat) :=
  head (4*(get (Debit.h10x13 2) i / Debit.K)) (v51302 i) (r51302 i)
private theorem end51302F : ∀ i < 512, end51302 i = true := by decide +kernel
private theorem end51302R : ∀ i < 512, end51302 (i+512) = true := by decide +kernel
theorem end51302P : Phase end51302 := halves _ end51302F end51302R
noncomputable def run51303 (i : Nat) :=
  total (align (v51303 i))
    (v50806 (((2*i+0)%1024))) 0 (closer (v40806 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 6).f) i) (get 0 i) (get (3*(sheet0908 6).h) i) (get 0 i)
private theorem run51303F : ∀ i < 512, run51303 i = true := by decide +kernel
private theorem run51303R : ∀ i < 512, run51303 (i+512) = true := by decide +kernel
theorem run51303P : Phase run51303 := halves _ run51303F run51303R
noncomputable def end51303 (i : Nat) :=
  head (4*(get (Debit.h10x13 3) i / Debit.K)) (v51303 i) (r51303 i)
private theorem end51303F : ∀ i < 512, end51303 i = true := by decide +kernel
private theorem end51303R : ∀ i < 512, end51303 (i+512) = true := by decide +kernel
theorem end51303P : Phase end51303 := halves _ end51303F end51303R
noncomputable def run51304 (i : Nat) :=
  total (align (v51304 i))
    (v50809 (((2*i+0)%1024))) 0 (closer (v40809 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 9).f) i) (get 0 i) (get (3*(sheet0908 9).h) i) (get 0 i)
private theorem run51304F : ∀ i < 512, run51304 i = true := by decide +kernel
private theorem run51304R : ∀ i < 512, run51304 (i+512) = true := by decide +kernel
theorem run51304P : Phase run51304 := halves _ run51304F run51304R
noncomputable def end51304 (i : Nat) :=
  head (4*(get (Debit.h10x13 4) i / Debit.K)) (v51304 i) (r51304 i)
private theorem end51304F : ∀ i < 512, end51304 i = true := by decide +kernel
private theorem end51304R : ∀ i < 512, end51304 (i+512) = true := by decide +kernel
theorem end51304P : Phase end51304 := halves _ end51304F end51304R
noncomputable def run51305 (i : Nat) :=
  total (align (v51305 i))
    (v50810 (((2*i+0)%1024))) 0 (closer (v40810 (((1366*i+341)%1024)))) (closer (v50803 (((1366*i+422)%1024))))
    (get (1*(sheet1008 10).f) i) (get 0 i) (get (3*(sheet0908 10).h) i) (get (9*(sheet1008 3).j) i)
private theorem run51305F : ∀ i < 512, run51305 i = true := by decide +kernel
private theorem run51305R : ∀ i < 512, run51305 (i+512) = true := by decide +kernel
theorem run51305P : Phase run51305 := halves _ run51305F run51305R
noncomputable def end51305 (i : Nat) :=
  head (4*(get (Debit.h10x13 5) i / Debit.K)) (v51305 i) (r51305 i)
private theorem end51305F : ∀ i < 512, end51305 i = true := by decide +kernel
private theorem end51305R : ∀ i < 512, end51305 (i+512) = true := by decide +kernel
theorem end51305P : Phase end51305 := halves _ end51305F end51305R
noncomputable def run51306 (i : Nat) :=
  total (align (v51306 i))
    (v50813 (((2*i+0)%1024))) 0 (closer (v40813 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 13).f) i) (get 0 i) (get (3*(sheet0908 13).h) i) (get 0 i)
private theorem run51306F : ∀ i < 512, run51306 i = true := by decide +kernel
private theorem run51306R : ∀ i < 512, run51306 (i+512) = true := by decide +kernel
theorem run51306P : Phase run51306 := halves _ run51306F run51306R
noncomputable def end51306 (i : Nat) :=
  head (4*(get (Debit.h10x13 6) i / Debit.K)) (v51306 i) (r51306 i)
private theorem end51306F : ∀ i < 512, end51306 i = true := by decide +kernel
private theorem end51306R : ∀ i < 512, end51306 (i+512) = true := by decide +kernel
theorem end51306P : Phase end51306 := halves _ end51306F end51306R
noncomputable def run51307 (i : Nat) :=
  total (align (v51307 i))
    (v50814 (((2*i+0)%1024))) 0 (closer (v40814 (((1366*i+341)%1024)))) (closer (v50804 (((1366*i+422)%1024))))
    (get (1*(sheet1008 14).f) i) (get 0 i) (get (3*(sheet0908 14).h) i) (get (9*(sheet1008 4).j) i)
private theorem run51307F : ∀ i < 512, run51307 i = true := by decide +kernel
private theorem run51307R : ∀ i < 512, run51307 (i+512) = true := by decide +kernel
theorem run51307P : Phase run51307 := halves _ run51307F run51307R
noncomputable def end51307 (i : Nat) :=
  head (4*(get (Debit.h10x13 7) i / Debit.K)) (v51307 i) (r51307 i)
private theorem end51307F : ∀ i < 512, end51307 i = true := by decide +kernel
private theorem end51307R : ∀ i < 512, end51307 (i+512) = true := by decide +kernel
theorem end51307P : Phase end51307 := halves _ end51307F end51307R
noncomputable def run51308 (i : Nat) :=
  total (align (v51308 i))
    (v50817 (((2*i+0)%1024))) 0 (closer (v40817 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 17).f) i) (get 0 i) (get (3*(sheet0908 17).h) i) (get 0 i)
private theorem run51308F : ∀ i < 512, run51308 i = true := by decide +kernel
private theorem run51308R : ∀ i < 512, run51308 (i+512) = true := by decide +kernel
theorem run51308P : Phase run51308 := halves _ run51308F run51308R
noncomputable def end51308 (i : Nat) :=
  head (4*(get (Debit.h10x13 8) i / Debit.K)) (v51308 i) (r51308 i)
private theorem end51308F : ∀ i < 512, end51308 i = true := by decide +kernel
private theorem end51308R : ∀ i < 512, end51308 (i+512) = true := by decide +kernel
theorem end51308P : Phase end51308 := halves _ end51308F end51308R
noncomputable def run51309 (i : Nat) :=
  total (align (v51309 i))
    (v50800 (((2*i+0)%1024))) 0 (closer (v40800 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 0).f) i) (get 0 i) (get (3*(sheet0908 0).h) i) (get 0 i)
private theorem run51309F : ∀ i < 512, run51309 i = true := by decide +kernel
private theorem run51309R : ∀ i < 512, run51309 (i+512) = true := by decide +kernel
theorem run51309P : Phase run51309 := halves _ run51309F run51309R
noncomputable def end51309 (i : Nat) :=
  head (4*(get (Debit.h10x13 9) i / Debit.K)) (v51309 i) (r51309 i)
private theorem end51309F : ∀ i < 512, end51309 i = true := by decide +kernel
private theorem end51309R : ∀ i < 512, end51309 (i+512) = true := by decide +kernel
theorem end51309P : Phase end51309 := halves _ end51309F end51309R
noncomputable def run51310 (i : Nat) :=
  total (align (v51310 i))
    (v50803 (((2*i+0)%1024))) 0 (closer (v40803 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 3).f) i) (get 0 i) (get (3*(sheet0908 3).h) i) (get 0 i)
private theorem run51310F : ∀ i < 512, run51310 i = true := by decide +kernel
private theorem run51310R : ∀ i < 512, run51310 (i+512) = true := by decide +kernel
theorem run51310P : Phase run51310 := halves _ run51310F run51310R
noncomputable def end51310 (i : Nat) :=
  head (4*(get (Debit.h10x13 10) i / Debit.K)) (v51310 i) (r51310 i)
private theorem end51310F : ∀ i < 512, end51310 i = true := by decide +kernel
private theorem end51310R : ∀ i < 512, end51310 (i+512) = true := by decide +kernel
theorem end51310P : Phase end51310 := halves _ end51310F end51310R
noncomputable def run51311 (i : Nat) :=
  total (align (v51311 i))
    (v50804 (((2*i+0)%1024))) 0 (closer (v40804 (((1366*i+341)%1024)))) (closer (v50807 (((1366*i+422)%1024))))
    (get (1*(sheet1008 4).f) i) (get 0 i) (get (3*(sheet0908 4).h) i) (get (9*(sheet1008 7).j) i)
private theorem run51311F : ∀ i < 512, run51311 i = true := by decide +kernel
private theorem run51311R : ∀ i < 512, run51311 (i+512) = true := by decide +kernel
theorem run51311P : Phase run51311 := halves _ run51311F run51311R
noncomputable def end51311 (i : Nat) :=
  head (4*(get (Debit.h10x13 11) i / Debit.K)) (v51311 i) (r51311 i)
private theorem end51311F : ∀ i < 512, end51311 i = true := by decide +kernel
private theorem end51311R : ∀ i < 512, end51311 (i+512) = true := by decide +kernel
theorem end51311P : Phase end51311 := halves _ end51311F end51311R
noncomputable def run51312 (i : Nat) :=
  total (align (v51312 i))
    (v50807 (((2*i+0)%1024))) 0 (closer (v40807 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 7).f) i) (get 0 i) (get (3*(sheet0908 7).h) i) (get 0 i)
private theorem run51312F : ∀ i < 512, run51312 i = true := by decide +kernel
private theorem run51312R : ∀ i < 512, run51312 (i+512) = true := by decide +kernel
theorem run51312P : Phase run51312 := halves _ run51312F run51312R
noncomputable def end51312 (i : Nat) :=
  head (4*(get (Debit.h10x13 12) i / Debit.K)) (v51312 i) (r51312 i)
private theorem end51312F : ∀ i < 512, end51312 i = true := by decide +kernel
private theorem end51312R : ∀ i < 512, end51312 (i+512) = true := by decide +kernel
theorem end51312P : Phase end51312 := halves _ end51312F end51312R
noncomputable def run51313 (i : Nat) :=
  total (align (v51313 i))
    (v50808 (((2*i+0)%1024))) 0 (closer (v40808 (((1366*i+341)%1024)))) (closer (v50808 (((1366*i+422)%1024))))
    (get (1*(sheet1008 8).f) i) (get 0 i) (get (3*(sheet0908 8).h) i) (get (9*(sheet1008 8).j) i)
private theorem run51313F : ∀ i < 512, run51313 i = true := by decide +kernel
private theorem run51313R : ∀ i < 512, run51313 (i+512) = true := by decide +kernel
theorem run51313P : Phase run51313 := halves _ run51313F run51313R
noncomputable def end51313 (i : Nat) :=
  head (4*(get (Debit.h10x13 13) i / Debit.K)) (v51313 i) (r51313 i)
private theorem end51313F : ∀ i < 512, end51313 i = true := by decide +kernel
private theorem end51313R : ∀ i < 512, end51313 (i+512) = true := by decide +kernel
theorem end51313P : Phase end51313 := halves _ end51313F end51313R
noncomputable def run51314 (i : Nat) :=
  total (align (v51314 i))
    (v50811 (((2*i+0)%1024))) 0 (closer (v40811 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 11).f) i) (get 0 i) (get (3*(sheet0908 11).h) i) (get 0 i)
private theorem run51314F : ∀ i < 512, run51314 i = true := by decide +kernel
private theorem run51314R : ∀ i < 512, run51314 (i+512) = true := by decide +kernel
theorem run51314P : Phase run51314 := halves _ run51314F run51314R
noncomputable def end51314 (i : Nat) :=
  head (4*(get (Debit.h10x13 14) i / Debit.K)) (v51314 i) (r51314 i)
private theorem end51314F : ∀ i < 512, end51314 i = true := by decide +kernel
private theorem end51314R : ∀ i < 512, end51314 (i+512) = true := by decide +kernel
theorem end51314P : Phase end51314 := halves _ end51314F end51314R
noncomputable def run51315 (i : Nat) :=
  total (align (v51315 i))
    (v50812 (((2*i+0)%1024))) 0 (closer (v40812 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 12).f) i) (get 0 i) (get (3*(sheet0908 12).h) i) (get 0 i)
private theorem run51315F : ∀ i < 512, run51315 i = true := by decide +kernel
private theorem run51315R : ∀ i < 512, run51315 (i+512) = true := by decide +kernel
theorem run51315P : Phase run51315 := halves _ run51315F run51315R
noncomputable def end51315 (i : Nat) :=
  head (4*(get (Debit.h10x13 15) i / Debit.K)) (v51315 i) (r51315 i)
private theorem end51315F : ∀ i < 512, end51315 i = true := by decide +kernel
private theorem end51315R : ∀ i < 512, end51315 (i+512) = true := by decide +kernel
theorem end51315P : Phase end51315 := halves _ end51315F end51315R
noncomputable def run51316 (i : Nat) :=
  total (align (v51316 i))
    (v50815 (((2*i+0)%1024))) 0 (closer (v40815 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 15).f) i) (get 0 i) (get (3*(sheet0908 15).h) i) (get 0 i)
private theorem run51316F : ∀ i < 512, run51316 i = true := by decide +kernel
private theorem run51316R : ∀ i < 512, run51316 (i+512) = true := by decide +kernel
theorem run51316P : Phase run51316 := halves _ run51316F run51316R
noncomputable def end51316 (i : Nat) :=
  head (4*(get (Debit.h10x13 16) i / Debit.K)) (v51316 i) (r51316 i)
private theorem end51316F : ∀ i < 512, end51316 i = true := by decide +kernel
private theorem end51316R : ∀ i < 512, end51316 (i+512) = true := by decide +kernel
theorem end51316P : Phase end51316 := halves _ end51316F end51316R
noncomputable def run51317 (i : Nat) :=
  total (align (v51317 i))
    (v50816 (((2*i+0)%1024))) 0 (closer (v40816 (((1366*i+341)%1024)))) (closer (v50811 (((1366*i+422)%1024))))
    (get (1*(sheet1008 16).f) i) (get 0 i) (get (3*(sheet0908 16).h) i) (get (9*(sheet1008 11).j) i)
private theorem run51317F : ∀ i < 512, run51317 i = true := by decide +kernel
private theorem run51317R : ∀ i < 512, run51317 (i+512) = true := by decide +kernel
theorem run51317P : Phase run51317 := halves _ run51317F run51317R
noncomputable def end51317 (i : Nat) :=
  head (4*(get (Debit.h10x13 17) i / Debit.K)) (v51317 i) (r51317 i)
private theorem end51317F : ∀ i < 512, end51317 i = true := by decide +kernel
private theorem end51317R : ∀ i < 512, end51317 (i+512) = true := by decide +kernel
theorem end51317P : Phase end51317 := halves _ end51317F end51317R
noncomputable def run51318 (i : Nat) :=
  total (align (v51301 i))
    (v50802 (((2*i+0)%1024))) 0 (closer (v40802 (((1366*i+341)%1024)))) (closer (v50812 (((1366*i+422)%1024))))
    (get (1*(sheet1008 2).f) i) (get 0 i) (get (3*(sheet0908 2).h) i) (get (9*(sheet1008 12).j) i)
private theorem run51318F : ∀ i < 512, run51318 i = true := by decide +kernel
private theorem run51318R : ∀ i < 512, run51318 (i+512) = true := by decide +kernel
theorem run51318P : Phase run51318 := halves _ run51318F run51318R
noncomputable def run51319 (i : Nat) :=
  total (align (v51305 i))
    (v50810 (((2*i+0)%1024))) 0 (closer (v40810 (((1366*i+341)%1024)))) (closer (v50815 (((1366*i+422)%1024))))
    (get (1*(sheet1008 10).f) i) (get 0 i) (get (3*(sheet0908 10).h) i) (get (9*(sheet1008 15).j) i)
private theorem run51319F : ∀ i < 512, run51319 i = true := by decide +kernel
private theorem run51319R : ∀ i < 512, run51319 (i+512) = true := by decide +kernel
theorem run51319P : Phase run51319 := halves _ run51319F run51319R
noncomputable def run51320 (i : Nat) :=
  total (align (v51307 i))
    (v50814 (((2*i+0)%1024))) 0 (closer (v40814 (((1366*i+341)%1024)))) (closer (v50816 (((1366*i+422)%1024))))
    (get (1*(sheet1008 14).f) i) (get 0 i) (get (3*(sheet0908 14).h) i) (get (9*(sheet1008 16).j) i)
private theorem run51320F : ∀ i < 512, run51320 i = true := by decide +kernel
private theorem run51320R : ∀ i < 512, run51320 (i+512) = true := by decide +kernel
theorem run51320P : Phase run51320 := halves _ run51320F run51320R
noncomputable def run51321 (i : Nat) :=
  total (align (v51311 i))
    (v50804 (((2*i+0)%1024))) 0 (closer (v40804 (((1366*i+341)%1024)))) (closer (v50801 (((1366*i+422)%1024))))
    (get (1*(sheet1008 4).f) i) (get 0 i) (get (3*(sheet0908 4).h) i) (get (9*(sheet1008 1).j) i)
private theorem run51321F : ∀ i < 512, run51321 i = true := by decide +kernel
private theorem run51321R : ∀ i < 512, run51321 (i+512) = true := by decide +kernel
theorem run51321P : Phase run51321 := halves _ run51321F run51321R
noncomputable def run51322 (i : Nat) :=
  total (align (v51313 i))
    (v50808 (((2*i+0)%1024))) 0 (closer (v40808 (((1366*i+341)%1024)))) (closer (v50802 (((1366*i+422)%1024))))
    (get (1*(sheet1008 8).f) i) (get 0 i) (get (3*(sheet0908 8).h) i) (get (9*(sheet1008 2).j) i)
private theorem run51322F : ∀ i < 512, run51322 i = true := by decide +kernel
private theorem run51322R : ∀ i < 512, run51322 (i+512) = true := by decide +kernel
theorem run51322P : Phase run51322 := halves _ run51322F run51322R
noncomputable def run51323 (i : Nat) :=
  total (align (v51317 i))
    (v50816 (((2*i+0)%1024))) 0 (closer (v40816 (((1366*i+341)%1024)))) (closer (v50805 (((1366*i+422)%1024))))
    (get (1*(sheet1008 16).f) i) (get 0 i) (get (3*(sheet0908 16).h) i) (get (9*(sheet1008 5).j) i)
private theorem run51323F : ∀ i < 512, run51323 i = true := by decide +kernel
private theorem run51323R : ∀ i < 512, run51323 (i+512) = true := by decide +kernel
theorem run51323P : Phase run51323 := halves _ run51323F run51323R
noncomputable def run51324 (i : Nat) :=
  total (align (v51301 i))
    (v50802 (((2*i+0)%1024))) 0 (closer (v40802 (((1366*i+341)%1024)))) (closer (v50806 (((1366*i+422)%1024))))
    (get (1*(sheet1008 2).f) i) (get 0 i) (get (3*(sheet0908 2).h) i) (get (9*(sheet1008 6).j) i)
private theorem run51324F : ∀ i < 512, run51324 i = true := by decide +kernel
private theorem run51324R : ∀ i < 512, run51324 (i+512) = true := by decide +kernel
theorem run51324P : Phase run51324 := halves _ run51324F run51324R
noncomputable def run51325 (i : Nat) :=
  total (align (v51305 i))
    (v50810 (((2*i+0)%1024))) 0 (closer (v40810 (((1366*i+341)%1024)))) (closer (v50809 (((1366*i+422)%1024))))
    (get (1*(sheet1008 10).f) i) (get 0 i) (get (3*(sheet0908 10).h) i) (get (9*(sheet1008 9).j) i)
private theorem run51325F : ∀ i < 512, run51325 i = true := by decide +kernel
private theorem run51325R : ∀ i < 512, run51325 (i+512) = true := by decide +kernel
theorem run51325P : Phase run51325 := halves _ run51325F run51325R
noncomputable def run51326 (i : Nat) :=
  total (align (v51307 i))
    (v50814 (((2*i+0)%1024))) 0 (closer (v40814 (((1366*i+341)%1024)))) (closer (v50810 (((1366*i+422)%1024))))
    (get (1*(sheet1008 14).f) i) (get 0 i) (get (3*(sheet0908 14).h) i) (get (9*(sheet1008 10).j) i)
private theorem run51326F : ∀ i < 512, run51326 i = true := by decide +kernel
private theorem run51326R : ∀ i < 512, run51326 (i+512) = true := by decide +kernel
theorem run51326P : Phase run51326 := halves _ run51326F run51326R
noncomputable def run51327 (i : Nat) :=
  total (align (v51311 i))
    (v50804 (((2*i+0)%1024))) 0 (closer (v40804 (((1366*i+341)%1024)))) (closer (v50813 (((1366*i+422)%1024))))
    (get (1*(sheet1008 4).f) i) (get 0 i) (get (3*(sheet0908 4).h) i) (get (9*(sheet1008 13).j) i)
private theorem run51327F : ∀ i < 512, run51327 i = true := by decide +kernel
private theorem run51327R : ∀ i < 512, run51327 (i+512) = true := by decide +kernel
theorem run51327P : Phase run51327 := halves _ run51327F run51327R
noncomputable def run51328 (i : Nat) :=
  total (align (v51313 i))
    (v50808 (((2*i+0)%1024))) 0 (closer (v40808 (((1366*i+341)%1024)))) (closer (v50814 (((1366*i+422)%1024))))
    (get (1*(sheet1008 8).f) i) (get 0 i) (get (3*(sheet0908 8).h) i) (get (9*(sheet1008 14).j) i)
private theorem run51328F : ∀ i < 512, run51328 i = true := by decide +kernel
private theorem run51328R : ∀ i < 512, run51328 (i+512) = true := by decide +kernel
theorem run51328P : Phase run51328 := halves _ run51328F run51328R
noncomputable def run51329 (i : Nat) :=
  total (align (v51317 i))
    (v50816 (((2*i+0)%1024))) 0 (closer (v40816 (((1366*i+341)%1024)))) (closer (v50817 (((1366*i+422)%1024))))
    (get (1*(sheet1008 16).f) i) (get 0 i) (get (3*(sheet0908 16).h) i) (get (9*(sheet1008 17).j) i)
private theorem run51329F : ∀ i < 512, run51329 i = true := by decide +kernel
private theorem run51329R : ∀ i < 512, run51329 (i+512) = true := by decide +kernel
theorem run51329P : Phase run51329 := halves _ run51329F run51329R

#print axioms run51300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
