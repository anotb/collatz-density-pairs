module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0809
public import D37DyadSheet0909
public import D37SafeRowsStart3
import all D37SafeRowsBlock304
import all D37SafeRowsBlock309
import all D37SafeRowsBlock409

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run30400 (i : Nat) :=
  total (align (v30400 i))
    (v30901 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0809 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30400F : ∀ i < 512, run30400 i = true := by decide +kernel
private theorem run30400R : ∀ i < 512, run30400 (i+512) = true := by decide +kernel
theorem run30400P : Phase run30400 := halves _ run30400F run30400R
noncomputable def end30400 (i : Nat) :=
  head (4*(get (Debit.h08x4 0) i / Debit.K)) (v30400 i) (r30400 i)
private theorem end30400F : ∀ i < 512, end30400 i = true := by decide +kernel
private theorem end30400R : ∀ i < 512, end30400 (i+512) = true := by decide +kernel
theorem end30400P : Phase end30400 := halves _ end30400F end30400R
noncomputable def run30401 (i : Nat) :=
  total (align (v30401 i))
    (v30902 (((2*i+0)%1024))) (v40900 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 2).f) i) (get (3*(sheet0909 0).g) i) (get 0 i) (get 0 i)
private theorem run30401F : ∀ i < 512, run30401 i = true := by decide +kernel
private theorem run30401R : ∀ i < 512, run30401 (i+512) = true := by decide +kernel
theorem run30401P : Phase run30401 := halves _ run30401F run30401R
noncomputable def end30401 (i : Nat) :=
  head (4*(get (Debit.h08x4 1) i / Debit.K)) (v30401 i) (r30401 i)
private theorem end30401F : ∀ i < 512, end30401 i = true := by decide +kernel
private theorem end30401R : ∀ i < 512, end30401 (i+512) = true := by decide +kernel
theorem end30401P : Phase end30401 := halves _ end30401F end30401R
noncomputable def run30402 (i : Nat) :=
  total (align (v30402 i))
    (v30905 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0809 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30402F : ∀ i < 512, run30402 i = true := by decide +kernel
private theorem run30402R : ∀ i < 512, run30402 (i+512) = true := by decide +kernel
theorem run30402P : Phase run30402 := halves _ run30402F run30402R
noncomputable def end30402 (i : Nat) :=
  head (4*(get (Debit.h08x4 2) i / Debit.K)) (v30402 i) (r30402 i)
private theorem end30402F : ∀ i < 512, end30402 i = true := by decide +kernel
private theorem end30402R : ∀ i < 512, end30402 (i+512) = true := by decide +kernel
theorem end30402P : Phase end30402 := halves _ end30402F end30402R
noncomputable def run30403 (i : Nat) :=
  total (align (v30403 i))
    (v30906 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0809 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30403F : ∀ i < 512, run30403 i = true := by decide +kernel
private theorem run30403R : ∀ i < 512, run30403 (i+512) = true := by decide +kernel
theorem run30403P : Phase run30403 := halves _ run30403F run30403R
noncomputable def end30403 (i : Nat) :=
  head (4*(get (Debit.h08x4 3) i / Debit.K)) (v30403 i) (r30403 i)
private theorem end30403F : ∀ i < 512, end30403 i = true := by decide +kernel
private theorem end30403R : ∀ i < 512, end30403 (i+512) = true := by decide +kernel
theorem end30403P : Phase end30403 := halves _ end30403F end30403R
noncomputable def run30404 (i : Nat) :=
  total (align (v30404 i))
    (v30909 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0809 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30404F : ∀ i < 512, run30404 i = true := by decide +kernel
private theorem run30404R : ∀ i < 512, run30404 (i+512) = true := by decide +kernel
theorem run30404P : Phase run30404 := halves _ run30404F run30404R
noncomputable def end30404 (i : Nat) :=
  head (4*(get (Debit.h08x4 4) i / Debit.K)) (v30404 i) (r30404 i)
private theorem end30404F : ∀ i < 512, end30404 i = true := by decide +kernel
private theorem end30404R : ∀ i < 512, end30404 (i+512) = true := by decide +kernel
theorem end30404P : Phase end30404 := halves _ end30404F end30404R
noncomputable def run30405 (i : Nat) :=
  total (align (v30405 i))
    (v30910 (((2*i+0)%1024))) (v40903 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 10).f) i) (get (3*(sheet0909 3).g) i) (get 0 i) (get 0 i)
private theorem run30405F : ∀ i < 512, run30405 i = true := by decide +kernel
private theorem run30405R : ∀ i < 512, run30405 (i+512) = true := by decide +kernel
theorem run30405P : Phase run30405 := halves _ run30405F run30405R
noncomputable def end30405 (i : Nat) :=
  head (4*(get (Debit.h08x4 5) i / Debit.K)) (v30405 i) (r30405 i)
private theorem end30405F : ∀ i < 512, end30405 i = true := by decide +kernel
private theorem end30405R : ∀ i < 512, end30405 (i+512) = true := by decide +kernel
theorem end30405P : Phase end30405 := halves _ end30405F end30405R
noncomputable def run30406 (i : Nat) :=
  total (align (v30406 i))
    (v30913 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0809 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30406F : ∀ i < 512, run30406 i = true := by decide +kernel
private theorem run30406R : ∀ i < 512, run30406 (i+512) = true := by decide +kernel
theorem run30406P : Phase run30406 := halves _ run30406F run30406R
noncomputable def end30406 (i : Nat) :=
  head (4*(get (Debit.h08x4 6) i / Debit.K)) (v30406 i) (r30406 i)
private theorem end30406F : ∀ i < 512, end30406 i = true := by decide +kernel
private theorem end30406R : ∀ i < 512, end30406 (i+512) = true := by decide +kernel
theorem end30406P : Phase end30406 := halves _ end30406F end30406R
noncomputable def run30407 (i : Nat) :=
  total (align (v30407 i))
    (v30914 (((2*i+0)%1024))) (v40904 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 14).f) i) (get (3*(sheet0909 4).g) i) (get 0 i) (get 0 i)
private theorem run30407F : ∀ i < 512, run30407 i = true := by decide +kernel
private theorem run30407R : ∀ i < 512, run30407 (i+512) = true := by decide +kernel
theorem run30407P : Phase run30407 := halves _ run30407F run30407R
noncomputable def end30407 (i : Nat) :=
  head (4*(get (Debit.h08x4 7) i / Debit.K)) (v30407 i) (r30407 i)
private theorem end30407F : ∀ i < 512, end30407 i = true := by decide +kernel
private theorem end30407R : ∀ i < 512, end30407 (i+512) = true := by decide +kernel
theorem end30407P : Phase end30407 := halves _ end30407F end30407R
noncomputable def run30408 (i : Nat) :=
  total (align (v30408 i))
    (v30917 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0809 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30408F : ∀ i < 512, run30408 i = true := by decide +kernel
private theorem run30408R : ∀ i < 512, run30408 (i+512) = true := by decide +kernel
theorem run30408P : Phase run30408 := halves _ run30408F run30408R
noncomputable def end30408 (i : Nat) :=
  head (4*(get (Debit.h08x4 8) i / Debit.K)) (v30408 i) (r30408 i)
private theorem end30408F : ∀ i < 512, end30408 i = true := by decide +kernel
private theorem end30408R : ∀ i < 512, end30408 (i+512) = true := by decide +kernel
theorem end30408P : Phase end30408 := halves _ end30408F end30408R
noncomputable def run30409 (i : Nat) :=
  total (align (v30409 i))
    (v30900 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0809 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30409F : ∀ i < 512, run30409 i = true := by decide +kernel
private theorem run30409R : ∀ i < 512, run30409 (i+512) = true := by decide +kernel
theorem run30409P : Phase run30409 := halves _ run30409F run30409R
noncomputable def end30409 (i : Nat) :=
  head (4*(get (Debit.h08x4 9) i / Debit.K)) (v30409 i) (r30409 i)
private theorem end30409F : ∀ i < 512, end30409 i = true := by decide +kernel
private theorem end30409R : ∀ i < 512, end30409 (i+512) = true := by decide +kernel
theorem end30409P : Phase end30409 := halves _ end30409F end30409R
noncomputable def run30410 (i : Nat) :=
  total (align (v30410 i))
    (v30903 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0809 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30410F : ∀ i < 512, run30410 i = true := by decide +kernel
private theorem run30410R : ∀ i < 512, run30410 (i+512) = true := by decide +kernel
theorem run30410P : Phase run30410 := halves _ run30410F run30410R
noncomputable def end30410 (i : Nat) :=
  head (4*(get (Debit.h08x4 10) i / Debit.K)) (v30410 i) (r30410 i)
private theorem end30410F : ∀ i < 512, end30410 i = true := by decide +kernel
private theorem end30410R : ∀ i < 512, end30410 (i+512) = true := by decide +kernel
theorem end30410P : Phase end30410 := halves _ end30410F end30410R
noncomputable def run30411 (i : Nat) :=
  total (align (v30411 i))
    (v30904 (((2*i+0)%1024))) (v40907 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 4).f) i) (get (3*(sheet0909 7).g) i) (get 0 i) (get 0 i)
private theorem run30411F : ∀ i < 512, run30411 i = true := by decide +kernel
private theorem run30411R : ∀ i < 512, run30411 (i+512) = true := by decide +kernel
theorem run30411P : Phase run30411 := halves _ run30411F run30411R
noncomputable def end30411 (i : Nat) :=
  head (4*(get (Debit.h08x4 11) i / Debit.K)) (v30411 i) (r30411 i)
private theorem end30411F : ∀ i < 512, end30411 i = true := by decide +kernel
private theorem end30411R : ∀ i < 512, end30411 (i+512) = true := by decide +kernel
theorem end30411P : Phase end30411 := halves _ end30411F end30411R
noncomputable def run30412 (i : Nat) :=
  total (align (v30412 i))
    (v30907 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0809 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30412F : ∀ i < 512, run30412 i = true := by decide +kernel
private theorem run30412R : ∀ i < 512, run30412 (i+512) = true := by decide +kernel
theorem run30412P : Phase run30412 := halves _ run30412F run30412R
noncomputable def end30412 (i : Nat) :=
  head (4*(get (Debit.h08x4 12) i / Debit.K)) (v30412 i) (r30412 i)
private theorem end30412F : ∀ i < 512, end30412 i = true := by decide +kernel
private theorem end30412R : ∀ i < 512, end30412 (i+512) = true := by decide +kernel
theorem end30412P : Phase end30412 := halves _ end30412F end30412R
noncomputable def run30413 (i : Nat) :=
  total (align (v30413 i))
    (v30908 (((2*i+0)%1024))) (v40908 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 8).f) i) (get (3*(sheet0909 8).g) i) (get 0 i) (get 0 i)
private theorem run30413F : ∀ i < 512, run30413 i = true := by decide +kernel
private theorem run30413R : ∀ i < 512, run30413 (i+512) = true := by decide +kernel
theorem run30413P : Phase run30413 := halves _ run30413F run30413R
noncomputable def end30413 (i : Nat) :=
  head (4*(get (Debit.h08x4 13) i / Debit.K)) (v30413 i) (r30413 i)
private theorem end30413F : ∀ i < 512, end30413 i = true := by decide +kernel
private theorem end30413R : ∀ i < 512, end30413 (i+512) = true := by decide +kernel
theorem end30413P : Phase end30413 := halves _ end30413F end30413R
noncomputable def run30414 (i : Nat) :=
  total (align (v30414 i))
    (v30911 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0809 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30414F : ∀ i < 512, run30414 i = true := by decide +kernel
private theorem run30414R : ∀ i < 512, run30414 (i+512) = true := by decide +kernel
theorem run30414P : Phase run30414 := halves _ run30414F run30414R
noncomputable def end30414 (i : Nat) :=
  head (4*(get (Debit.h08x4 14) i / Debit.K)) (v30414 i) (r30414 i)
private theorem end30414F : ∀ i < 512, end30414 i = true := by decide +kernel
private theorem end30414R : ∀ i < 512, end30414 (i+512) = true := by decide +kernel
theorem end30414P : Phase end30414 := halves _ end30414F end30414R
noncomputable def run30415 (i : Nat) :=
  total (align (v30415 i))
    (v30912 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0809 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30415F : ∀ i < 512, run30415 i = true := by decide +kernel
private theorem run30415R : ∀ i < 512, run30415 (i+512) = true := by decide +kernel
theorem run30415P : Phase run30415 := halves _ run30415F run30415R
noncomputable def end30415 (i : Nat) :=
  head (4*(get (Debit.h08x4 15) i / Debit.K)) (v30415 i) (r30415 i)
private theorem end30415F : ∀ i < 512, end30415 i = true := by decide +kernel
private theorem end30415R : ∀ i < 512, end30415 (i+512) = true := by decide +kernel
theorem end30415P : Phase end30415 := halves _ end30415F end30415R
noncomputable def run30416 (i : Nat) :=
  total (align (v30416 i))
    (v30915 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0809 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30416F : ∀ i < 512, run30416 i = true := by decide +kernel
private theorem run30416R : ∀ i < 512, run30416 (i+512) = true := by decide +kernel
theorem run30416P : Phase run30416 := halves _ run30416F run30416R
noncomputable def end30416 (i : Nat) :=
  head (4*(get (Debit.h08x4 16) i / Debit.K)) (v30416 i) (r30416 i)
private theorem end30416F : ∀ i < 512, end30416 i = true := by decide +kernel
private theorem end30416R : ∀ i < 512, end30416 (i+512) = true := by decide +kernel
theorem end30416P : Phase end30416 := halves _ end30416F end30416R
noncomputable def run30417 (i : Nat) :=
  total (align (v30417 i))
    (v30916 (((2*i+0)%1024))) (v40911 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 16).f) i) (get (3*(sheet0909 11).g) i) (get 0 i) (get 0 i)
private theorem run30417F : ∀ i < 512, run30417 i = true := by decide +kernel
private theorem run30417R : ∀ i < 512, run30417 (i+512) = true := by decide +kernel
theorem run30417P : Phase run30417 := halves _ run30417F run30417R
noncomputable def end30417 (i : Nat) :=
  head (4*(get (Debit.h08x4 17) i / Debit.K)) (v30417 i) (r30417 i)
private theorem end30417F : ∀ i < 512, end30417 i = true := by decide +kernel
private theorem end30417R : ∀ i < 512, end30417 (i+512) = true := by decide +kernel
theorem end30417P : Phase end30417 := halves _ end30417F end30417R
noncomputable def run30418 (i : Nat) :=
  total (align (v30401 i))
    (v30902 (((2*i+0)%1024))) (v40912 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 2).f) i) (get (3*(sheet0909 12).g) i) (get 0 i) (get 0 i)
private theorem run30418F : ∀ i < 512, run30418 i = true := by decide +kernel
private theorem run30418R : ∀ i < 512, run30418 (i+512) = true := by decide +kernel
theorem run30418P : Phase run30418 := halves _ run30418F run30418R
noncomputable def run30419 (i : Nat) :=
  total (align (v30405 i))
    (v30910 (((2*i+0)%1024))) (v40915 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 10).f) i) (get (3*(sheet0909 15).g) i) (get 0 i) (get 0 i)
private theorem run30419F : ∀ i < 512, run30419 i = true := by decide +kernel
private theorem run30419R : ∀ i < 512, run30419 (i+512) = true := by decide +kernel
theorem run30419P : Phase run30419 := halves _ run30419F run30419R
noncomputable def run30420 (i : Nat) :=
  total (align (v30407 i))
    (v30914 (((2*i+0)%1024))) (v40916 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 14).f) i) (get (3*(sheet0909 16).g) i) (get 0 i) (get 0 i)
private theorem run30420F : ∀ i < 512, run30420 i = true := by decide +kernel
private theorem run30420R : ∀ i < 512, run30420 (i+512) = true := by decide +kernel
theorem run30420P : Phase run30420 := halves _ run30420F run30420R
noncomputable def run30421 (i : Nat) :=
  total (align (v30411 i))
    (v30904 (((2*i+0)%1024))) (v40901 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 4).f) i) (get (3*(sheet0909 1).g) i) (get 0 i) (get 0 i)
private theorem run30421F : ∀ i < 512, run30421 i = true := by decide +kernel
private theorem run30421R : ∀ i < 512, run30421 (i+512) = true := by decide +kernel
theorem run30421P : Phase run30421 := halves _ run30421F run30421R
noncomputable def run30422 (i : Nat) :=
  total (align (v30413 i))
    (v30908 (((2*i+0)%1024))) (v40902 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 8).f) i) (get (3*(sheet0909 2).g) i) (get 0 i) (get 0 i)
private theorem run30422F : ∀ i < 512, run30422 i = true := by decide +kernel
private theorem run30422R : ∀ i < 512, run30422 (i+512) = true := by decide +kernel
theorem run30422P : Phase run30422 := halves _ run30422F run30422R
noncomputable def run30423 (i : Nat) :=
  total (align (v30417 i))
    (v30916 (((2*i+0)%1024))) (v40905 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 16).f) i) (get (3*(sheet0909 5).g) i) (get 0 i) (get 0 i)
private theorem run30423F : ∀ i < 512, run30423 i = true := by decide +kernel
private theorem run30423R : ∀ i < 512, run30423 (i+512) = true := by decide +kernel
theorem run30423P : Phase run30423 := halves _ run30423F run30423R
noncomputable def run30424 (i : Nat) :=
  total (align (v30401 i))
    (v30902 (((2*i+0)%1024))) (v40906 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 2).f) i) (get (3*(sheet0909 6).g) i) (get 0 i) (get 0 i)
private theorem run30424F : ∀ i < 512, run30424 i = true := by decide +kernel
private theorem run30424R : ∀ i < 512, run30424 (i+512) = true := by decide +kernel
theorem run30424P : Phase run30424 := halves _ run30424F run30424R
noncomputable def run30425 (i : Nat) :=
  total (align (v30405 i))
    (v30910 (((2*i+0)%1024))) (v40909 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 10).f) i) (get (3*(sheet0909 9).g) i) (get 0 i) (get 0 i)
private theorem run30425F : ∀ i < 512, run30425 i = true := by decide +kernel
private theorem run30425R : ∀ i < 512, run30425 (i+512) = true := by decide +kernel
theorem run30425P : Phase run30425 := halves _ run30425F run30425R
noncomputable def run30426 (i : Nat) :=
  total (align (v30407 i))
    (v30914 (((2*i+0)%1024))) (v40910 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 14).f) i) (get (3*(sheet0909 10).g) i) (get 0 i) (get 0 i)
private theorem run30426F : ∀ i < 512, run30426 i = true := by decide +kernel
private theorem run30426R : ∀ i < 512, run30426 (i+512) = true := by decide +kernel
theorem run30426P : Phase run30426 := halves _ run30426F run30426R
noncomputable def run30427 (i : Nat) :=
  total (align (v30411 i))
    (v30904 (((2*i+0)%1024))) (v40913 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 4).f) i) (get (3*(sheet0909 13).g) i) (get 0 i) (get 0 i)
private theorem run30427F : ∀ i < 512, run30427 i = true := by decide +kernel
private theorem run30427R : ∀ i < 512, run30427 (i+512) = true := by decide +kernel
theorem run30427P : Phase run30427 := halves _ run30427F run30427R
noncomputable def run30428 (i : Nat) :=
  total (align (v30413 i))
    (v30908 (((2*i+0)%1024))) (v40914 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 8).f) i) (get (3*(sheet0909 14).g) i) (get 0 i) (get 0 i)
private theorem run30428F : ∀ i < 512, run30428 i = true := by decide +kernel
private theorem run30428R : ∀ i < 512, run30428 (i+512) = true := by decide +kernel
theorem run30428P : Phase run30428 := halves _ run30428F run30428R
noncomputable def run30429 (i : Nat) :=
  total (align (v30417 i))
    (v30916 (((2*i+0)%1024))) (v40917 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0809 16).f) i) (get (3*(sheet0909 17).g) i) (get 0 i) (get 0 i)
private theorem run30429F : ∀ i < 512, run30429 i = true := by decide +kernel
private theorem run30429R : ∀ i < 512, run30429 (i+512) = true := by decide +kernel
theorem run30429P : Phase run30429 := halves _ run30429F run30429R

#print axioms run30400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
