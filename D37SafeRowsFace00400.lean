module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0509
public import D37DyadSheet0609
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock109

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00400 (i : Nat) :=
  total (align (v00004 (reflected i)))
    (v00109 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0509 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00400F : ∀ i < 512, run00400 i = true := by decide +kernel
private theorem run00400R : ∀ i < 512, run00400 (i+512) = true := by decide +kernel
theorem run00400P : Phase run00400 := halves _ run00400F run00400R
noncomputable def end00400 (i : Nat) :=
  head (4*(get (Debit.h05x4 0) i / Debit.K)) (v00004 (reflected i)) (r00004 (reflected i))
private theorem end00400F : ∀ i < 512, end00400 i = true := by decide +kernel
private theorem end00400R : ∀ i < 512, end00400 (i+512) = true := by decide +kernel
theorem end00400P : Phase end00400 := halves _ end00400F end00400R
noncomputable def run00401 (i : Nat) :=
  total (align (v00104 (reflected i)))
    (v00209 (reflected (((2*i+0)%1024)))) (v10900 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 2).f) i) (get (3*(sheet0609 0).g) i) (get 0 i) (get 0 i)
private theorem run00401F : ∀ i < 512, run00401 i = true := by decide +kernel
private theorem run00401R : ∀ i < 512, run00401 (i+512) = true := by decide +kernel
theorem run00401P : Phase run00401 := halves _ run00401F run00401R
noncomputable def end00401 (i : Nat) :=
  head (4*(get (Debit.h05x4 1) i / Debit.K)) (v00104 (reflected i)) (r00104 (reflected i))
private theorem end00401F : ∀ i < 512, end00401 i = true := by decide +kernel
private theorem end00401R : ∀ i < 512, end00401 (i+512) = true := by decide +kernel
theorem end00401P : Phase end00401 := halves _ end00401F end00401R
noncomputable def run00402 (i : Nat) :=
  total (align (v00204 (reflected i)))
    (v00509 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0509 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00402F : ∀ i < 512, run00402 i = true := by decide +kernel
private theorem run00402R : ∀ i < 512, run00402 (i+512) = true := by decide +kernel
theorem run00402P : Phase run00402 := halves _ run00402F run00402R
noncomputable def end00402 (i : Nat) :=
  head (4*(get (Debit.h05x4 2) i / Debit.K)) (v00204 (reflected i)) (r00204 (reflected i))
private theorem end00402F : ∀ i < 512, end00402 i = true := by decide +kernel
private theorem end00402R : ∀ i < 512, end00402 (i+512) = true := by decide +kernel
theorem end00402P : Phase end00402 := halves _ end00402F end00402R
noncomputable def run00403 (i : Nat) :=
  total (align (v00304 (reflected i)))
    (v00609 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0509 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00403F : ∀ i < 512, run00403 i = true := by decide +kernel
private theorem run00403R : ∀ i < 512, run00403 (i+512) = true := by decide +kernel
theorem run00403P : Phase run00403 := halves _ run00403F run00403R
noncomputable def end00403 (i : Nat) :=
  head (4*(get (Debit.h05x4 3) i / Debit.K)) (v00304 (reflected i)) (r00304 (reflected i))
private theorem end00403F : ∀ i < 512, end00403 i = true := by decide +kernel
private theorem end00403R : ∀ i < 512, end00403 (i+512) = true := by decide +kernel
theorem end00403P : Phase end00403 := halves _ end00403F end00403R
noncomputable def run00404 (i : Nat) :=
  total (align (v00404 (min i (reflected i))))
    (v00909 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) 0 0 0
    (get (1*(sheet0509 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00404F : ∀ i < 512, run00404 i = true := by decide +kernel
private theorem run00404R : ∀ i < 512, run00404 (i+512) = true := by decide +kernel
theorem run00404P : Phase run00404 := halves _ run00404F run00404R
noncomputable def end00404 (i : Nat) :=
  head (4*(get (Debit.h05x4 4) i / Debit.K)) (v00404 (min i (reflected i))) (r00404 (min i (reflected i)))
private theorem end00404F : ∀ i < 512, end00404 i = true := by decide +kernel
private theorem end00404R : ∀ i < 512, end00404 (i+512) = true := by decide +kernel
theorem end00404P : Phase end00404 := halves _ end00404F end00404R
noncomputable def run00405 (i : Nat) :=
  total (align (v00405 i))
    (v00910 (((2*i+0)%1024))) (v10903 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 10).f) i) (get (3*(sheet0609 3).g) i) (get 0 i) (get 0 i)
private theorem run00405F : ∀ i < 512, run00405 i = true := by decide +kernel
private theorem run00405R : ∀ i < 512, run00405 (i+512) = true := by decide +kernel
theorem run00405P : Phase run00405 := halves _ run00405F run00405R
noncomputable def end00405 (i : Nat) :=
  head (4*(get (Debit.h05x4 5) i / Debit.K)) (v00405 i) (r00405 i)
private theorem end00405F : ∀ i < 512, end00405 i = true := by decide +kernel
private theorem end00405R : ∀ i < 512, end00405 (i+512) = true := by decide +kernel
theorem end00405P : Phase end00405 := halves _ end00405F end00405R
noncomputable def run00406 (i : Nat) :=
  total (align (v00406 i))
    (v00913 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0509 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00406F : ∀ i < 512, run00406 i = true := by decide +kernel
private theorem run00406R : ∀ i < 512, run00406 (i+512) = true := by decide +kernel
theorem run00406P : Phase run00406 := halves _ run00406F run00406R
noncomputable def end00406 (i : Nat) :=
  head (4*(get (Debit.h05x4 6) i / Debit.K)) (v00406 i) (r00406 i)
private theorem end00406F : ∀ i < 512, end00406 i = true := by decide +kernel
private theorem end00406R : ∀ i < 512, end00406 (i+512) = true := by decide +kernel
theorem end00406P : Phase end00406 := halves _ end00406F end00406R
noncomputable def run00407 (i : Nat) :=
  total (align (v00407 i))
    (v00914 (((2*i+0)%1024))) (v10904 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 14).f) i) (get (3*(sheet0609 4).g) i) (get 0 i) (get 0 i)
private theorem run00407F : ∀ i < 512, run00407 i = true := by decide +kernel
private theorem run00407R : ∀ i < 512, run00407 (i+512) = true := by decide +kernel
theorem run00407P : Phase run00407 := halves _ run00407F run00407R
noncomputable def end00407 (i : Nat) :=
  head (4*(get (Debit.h05x4 7) i / Debit.K)) (v00407 i) (r00407 i)
private theorem end00407F : ∀ i < 512, end00407 i = true := by decide +kernel
private theorem end00407R : ∀ i < 512, end00407 (i+512) = true := by decide +kernel
theorem end00407P : Phase end00407 := halves _ end00407F end00407R
noncomputable def run00408 (i : Nat) :=
  total (align (v00408 i))
    (v00917 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0509 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00408F : ∀ i < 512, run00408 i = true := by decide +kernel
private theorem run00408R : ∀ i < 512, run00408 (i+512) = true := by decide +kernel
theorem run00408P : Phase run00408 := halves _ run00408F run00408R
noncomputable def end00408 (i : Nat) :=
  head (4*(get (Debit.h05x4 8) i / Debit.K)) (v00408 i) (r00408 i)
private theorem end00408F : ∀ i < 512, end00408 i = true := by decide +kernel
private theorem end00408R : ∀ i < 512, end00408 (i+512) = true := by decide +kernel
theorem end00408P : Phase end00408 := halves _ end00408F end00408R
noncomputable def run00409 (i : Nat) :=
  total (align (v00409 i))
    (v00009 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0509 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00409F : ∀ i < 512, run00409 i = true := by decide +kernel
private theorem run00409R : ∀ i < 512, run00409 (i+512) = true := by decide +kernel
theorem run00409P : Phase run00409 := halves _ run00409F run00409R
noncomputable def end00409 (i : Nat) :=
  head (4*(get (Debit.h05x4 9) i / Debit.K)) (v00409 i) (r00409 i)
private theorem end00409F : ∀ i < 512, end00409 i = true := by decide +kernel
private theorem end00409R : ∀ i < 512, end00409 (i+512) = true := by decide +kernel
theorem end00409P : Phase end00409 := halves _ end00409F end00409R
noncomputable def run00410 (i : Nat) :=
  total (align (v00410 i))
    (v00309 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0509 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00410F : ∀ i < 512, run00410 i = true := by decide +kernel
private theorem run00410R : ∀ i < 512, run00410 (i+512) = true := by decide +kernel
theorem run00410P : Phase run00410 := halves _ run00410F run00410R
noncomputable def end00410 (i : Nat) :=
  head (4*(get (Debit.h05x4 10) i / Debit.K)) (v00410 i) (r00410 i)
private theorem end00410F : ∀ i < 512, end00410 i = true := by decide +kernel
private theorem end00410R : ∀ i < 512, end00410 (i+512) = true := by decide +kernel
theorem end00410P : Phase end00410 := halves _ end00410F end00410R
noncomputable def run00411 (i : Nat) :=
  total (align (v00411 i))
    (v00409 (reflected (((2*i+0)%1024)))) (v10907 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 4).f) i) (get (3*(sheet0609 7).g) i) (get 0 i) (get 0 i)
private theorem run00411F : ∀ i < 512, run00411 i = true := by decide +kernel
private theorem run00411R : ∀ i < 512, run00411 (i+512) = true := by decide +kernel
theorem run00411P : Phase run00411 := halves _ run00411F run00411R
noncomputable def end00411 (i : Nat) :=
  head (4*(get (Debit.h05x4 11) i / Debit.K)) (v00411 i) (r00411 i)
private theorem end00411F : ∀ i < 512, end00411 i = true := by decide +kernel
private theorem end00411R : ∀ i < 512, end00411 (i+512) = true := by decide +kernel
theorem end00411P : Phase end00411 := halves _ end00411F end00411R
noncomputable def run00412 (i : Nat) :=
  total (align (v00412 i))
    (v00709 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0509 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00412F : ∀ i < 512, run00412 i = true := by decide +kernel
private theorem run00412R : ∀ i < 512, run00412 (i+512) = true := by decide +kernel
theorem run00412P : Phase run00412 := halves _ run00412F run00412R
noncomputable def end00412 (i : Nat) :=
  head (4*(get (Debit.h05x4 12) i / Debit.K)) (v00412 i) (r00412 i)
private theorem end00412F : ∀ i < 512, end00412 i = true := by decide +kernel
private theorem end00412R : ∀ i < 512, end00412 (i+512) = true := by decide +kernel
theorem end00412P : Phase end00412 := halves _ end00412F end00412R
noncomputable def run00413 (i : Nat) :=
  total (align (v00413 i))
    (v00809 (reflected (((2*i+0)%1024)))) (v10908 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 8).f) i) (get (3*(sheet0609 8).g) i) (get 0 i) (get 0 i)
private theorem run00413F : ∀ i < 512, run00413 i = true := by decide +kernel
private theorem run00413R : ∀ i < 512, run00413 (i+512) = true := by decide +kernel
theorem run00413P : Phase run00413 := halves _ run00413F run00413R
noncomputable def end00413 (i : Nat) :=
  head (4*(get (Debit.h05x4 13) i / Debit.K)) (v00413 i) (r00413 i)
private theorem end00413F : ∀ i < 512, end00413 i = true := by decide +kernel
private theorem end00413R : ∀ i < 512, end00413 (i+512) = true := by decide +kernel
theorem end00413P : Phase end00413 := halves _ end00413F end00413R
noncomputable def run00414 (i : Nat) :=
  total (align (v00414 i))
    (v00911 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0509 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00414F : ∀ i < 512, run00414 i = true := by decide +kernel
private theorem run00414R : ∀ i < 512, run00414 (i+512) = true := by decide +kernel
theorem run00414P : Phase run00414 := halves _ run00414F run00414R
noncomputable def end00414 (i : Nat) :=
  head (4*(get (Debit.h05x4 14) i / Debit.K)) (v00414 i) (r00414 i)
private theorem end00414F : ∀ i < 512, end00414 i = true := by decide +kernel
private theorem end00414R : ∀ i < 512, end00414 (i+512) = true := by decide +kernel
theorem end00414P : Phase end00414 := halves _ end00414F end00414R
noncomputable def run00415 (i : Nat) :=
  total (align (v00415 i))
    (v00912 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0509 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00415F : ∀ i < 512, run00415 i = true := by decide +kernel
private theorem run00415R : ∀ i < 512, run00415 (i+512) = true := by decide +kernel
theorem run00415P : Phase run00415 := halves _ run00415F run00415R
noncomputable def end00415 (i : Nat) :=
  head (4*(get (Debit.h05x4 15) i / Debit.K)) (v00415 i) (r00415 i)
private theorem end00415F : ∀ i < 512, end00415 i = true := by decide +kernel
private theorem end00415R : ∀ i < 512, end00415 (i+512) = true := by decide +kernel
theorem end00415P : Phase end00415 := halves _ end00415F end00415R
noncomputable def run00416 (i : Nat) :=
  total (align (v00416 i))
    (v00915 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0509 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00416F : ∀ i < 512, run00416 i = true := by decide +kernel
private theorem run00416R : ∀ i < 512, run00416 (i+512) = true := by decide +kernel
theorem run00416P : Phase run00416 := halves _ run00416F run00416R
noncomputable def end00416 (i : Nat) :=
  head (4*(get (Debit.h05x4 16) i / Debit.K)) (v00416 i) (r00416 i)
private theorem end00416F : ∀ i < 512, end00416 i = true := by decide +kernel
private theorem end00416R : ∀ i < 512, end00416 (i+512) = true := by decide +kernel
theorem end00416P : Phase end00416 := halves _ end00416F end00416R
noncomputable def run00417 (i : Nat) :=
  total (align (v00417 i))
    (v00916 (((2*i+0)%1024))) (v10911 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 16).f) i) (get (3*(sheet0609 11).g) i) (get 0 i) (get 0 i)
private theorem run00417F : ∀ i < 512, run00417 i = true := by decide +kernel
private theorem run00417R : ∀ i < 512, run00417 (i+512) = true := by decide +kernel
theorem run00417P : Phase run00417 := halves _ run00417F run00417R
noncomputable def end00417 (i : Nat) :=
  head (4*(get (Debit.h05x4 17) i / Debit.K)) (v00417 i) (r00417 i)
private theorem end00417F : ∀ i < 512, end00417 i = true := by decide +kernel
private theorem end00417R : ∀ i < 512, end00417 (i+512) = true := by decide +kernel
theorem end00417P : Phase end00417 := halves _ end00417F end00417R
noncomputable def run00418 (i : Nat) :=
  total (align (v00104 (reflected i)))
    (v00209 (reflected (((2*i+0)%1024)))) (v10912 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 2).f) i) (get (3*(sheet0609 12).g) i) (get 0 i) (get 0 i)
private theorem run00418F : ∀ i < 512, run00418 i = true := by decide +kernel
private theorem run00418R : ∀ i < 512, run00418 (i+512) = true := by decide +kernel
theorem run00418P : Phase run00418 := halves _ run00418F run00418R
noncomputable def run00419 (i : Nat) :=
  total (align (v00405 i))
    (v00910 (((2*i+0)%1024))) (v10915 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 10).f) i) (get (3*(sheet0609 15).g) i) (get 0 i) (get 0 i)
private theorem run00419F : ∀ i < 512, run00419 i = true := by decide +kernel
private theorem run00419R : ∀ i < 512, run00419 (i+512) = true := by decide +kernel
theorem run00419P : Phase run00419 := halves _ run00419F run00419R
noncomputable def run00420 (i : Nat) :=
  total (align (v00407 i))
    (v00914 (((2*i+0)%1024))) (v10916 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 14).f) i) (get (3*(sheet0609 16).g) i) (get 0 i) (get 0 i)
private theorem run00420F : ∀ i < 512, run00420 i = true := by decide +kernel
private theorem run00420R : ∀ i < 512, run00420 (i+512) = true := by decide +kernel
theorem run00420P : Phase run00420 := halves _ run00420F run00420R
noncomputable def run00421 (i : Nat) :=
  total (align (v00411 i))
    (v00409 (reflected (((2*i+0)%1024)))) (v10901 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 4).f) i) (get (3*(sheet0609 1).g) i) (get 0 i) (get 0 i)
private theorem run00421F : ∀ i < 512, run00421 i = true := by decide +kernel
private theorem run00421R : ∀ i < 512, run00421 (i+512) = true := by decide +kernel
theorem run00421P : Phase run00421 := halves _ run00421F run00421R
noncomputable def run00422 (i : Nat) :=
  total (align (v00413 i))
    (v00809 (reflected (((2*i+0)%1024)))) (v10902 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 8).f) i) (get (3*(sheet0609 2).g) i) (get 0 i) (get 0 i)
private theorem run00422F : ∀ i < 512, run00422 i = true := by decide +kernel
private theorem run00422R : ∀ i < 512, run00422 (i+512) = true := by decide +kernel
theorem run00422P : Phase run00422 := halves _ run00422F run00422R
noncomputable def run00423 (i : Nat) :=
  total (align (v00417 i))
    (v00916 (((2*i+0)%1024))) (v10905 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 16).f) i) (get (3*(sheet0609 5).g) i) (get 0 i) (get 0 i)
private theorem run00423F : ∀ i < 512, run00423 i = true := by decide +kernel
private theorem run00423R : ∀ i < 512, run00423 (i+512) = true := by decide +kernel
theorem run00423P : Phase run00423 := halves _ run00423F run00423R
noncomputable def run00424 (i : Nat) :=
  total (align (v00104 (reflected i)))
    (v00209 (reflected (((2*i+0)%1024)))) (v10906 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 2).f) i) (get (3*(sheet0609 6).g) i) (get 0 i) (get 0 i)
private theorem run00424F : ∀ i < 512, run00424 i = true := by decide +kernel
private theorem run00424R : ∀ i < 512, run00424 (i+512) = true := by decide +kernel
theorem run00424P : Phase run00424 := halves _ run00424F run00424R
noncomputable def run00425 (i : Nat) :=
  total (align (v00405 i))
    (v00910 (((2*i+0)%1024))) (v10909 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 10).f) i) (get (3*(sheet0609 9).g) i) (get 0 i) (get 0 i)
private theorem run00425F : ∀ i < 512, run00425 i = true := by decide +kernel
private theorem run00425R : ∀ i < 512, run00425 (i+512) = true := by decide +kernel
theorem run00425P : Phase run00425 := halves _ run00425F run00425R
noncomputable def run00426 (i : Nat) :=
  total (align (v00407 i))
    (v00914 (((2*i+0)%1024))) (v10910 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 14).f) i) (get (3*(sheet0609 10).g) i) (get 0 i) (get 0 i)
private theorem run00426F : ∀ i < 512, run00426 i = true := by decide +kernel
private theorem run00426R : ∀ i < 512, run00426 (i+512) = true := by decide +kernel
theorem run00426P : Phase run00426 := halves _ run00426F run00426R
noncomputable def run00427 (i : Nat) :=
  total (align (v00411 i))
    (v00409 (reflected (((2*i+0)%1024)))) (v10913 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 4).f) i) (get (3*(sheet0609 13).g) i) (get 0 i) (get 0 i)
private theorem run00427F : ∀ i < 512, run00427 i = true := by decide +kernel
private theorem run00427R : ∀ i < 512, run00427 (i+512) = true := by decide +kernel
theorem run00427P : Phase run00427 := halves _ run00427F run00427R
noncomputable def run00428 (i : Nat) :=
  total (align (v00413 i))
    (v00809 (reflected (((2*i+0)%1024)))) (v10914 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 8).f) i) (get (3*(sheet0609 14).g) i) (get 0 i) (get 0 i)
private theorem run00428F : ∀ i < 512, run00428 i = true := by decide +kernel
private theorem run00428R : ∀ i < 512, run00428 (i+512) = true := by decide +kernel
theorem run00428P : Phase run00428 := halves _ run00428F run00428R
noncomputable def run00429 (i : Nat) :=
  total (align (v00417 i))
    (v00916 (((2*i+0)%1024))) (v10917 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0509 16).f) i) (get (3*(sheet0609 17).g) i) (get 0 i) (get 0 i)
private theorem run00429F : ∀ i < 512, run00429 i = true := by decide +kernel
private theorem run00429R : ∀ i < 512, run00429 (i+512) = true := by decide +kernel
theorem run00429P : Phase run00429 := halves _ run00429F run00429R

#print axioms run00400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
