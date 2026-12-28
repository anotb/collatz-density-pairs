module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0909
public import D37DyadSheet1009
public import D37SafeRowsStart4
import all D37SafeRowsBlock404
import all D37SafeRowsBlock409
import all D37SafeRowsBlock509

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run40400 (i : Nat) :=
  total (align (v40400 i))
    (v40901 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0909 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40400F : ∀ i < 512, run40400 i = true := by decide +kernel
private theorem run40400R : ∀ i < 512, run40400 (i+512) = true := by decide +kernel
theorem run40400P : Phase run40400 := halves _ run40400F run40400R
noncomputable def end40400 (i : Nat) :=
  head (4*(get (Debit.h09x4 0) i / Debit.K)) (v40400 i) (r40400 i)
private theorem end40400F : ∀ i < 512, end40400 i = true := by decide +kernel
private theorem end40400R : ∀ i < 512, end40400 (i+512) = true := by decide +kernel
theorem end40400P : Phase end40400 := halves _ end40400F end40400R
noncomputable def run40401 (i : Nat) :=
  total (align (v40401 i))
    (v40902 (((2*i+0)%1024))) (v50900 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 2).f) i) (get (3*(sheet1009 0).g) i) (get 0 i) (get 0 i)
private theorem run40401F : ∀ i < 512, run40401 i = true := by decide +kernel
private theorem run40401R : ∀ i < 512, run40401 (i+512) = true := by decide +kernel
theorem run40401P : Phase run40401 := halves _ run40401F run40401R
noncomputable def end40401 (i : Nat) :=
  head (4*(get (Debit.h09x4 1) i / Debit.K)) (v40401 i) (r40401 i)
private theorem end40401F : ∀ i < 512, end40401 i = true := by decide +kernel
private theorem end40401R : ∀ i < 512, end40401 (i+512) = true := by decide +kernel
theorem end40401P : Phase end40401 := halves _ end40401F end40401R
noncomputable def run40402 (i : Nat) :=
  total (align (v40402 i))
    (v40905 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0909 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40402F : ∀ i < 512, run40402 i = true := by decide +kernel
private theorem run40402R : ∀ i < 512, run40402 (i+512) = true := by decide +kernel
theorem run40402P : Phase run40402 := halves _ run40402F run40402R
noncomputable def end40402 (i : Nat) :=
  head (4*(get (Debit.h09x4 2) i / Debit.K)) (v40402 i) (r40402 i)
private theorem end40402F : ∀ i < 512, end40402 i = true := by decide +kernel
private theorem end40402R : ∀ i < 512, end40402 (i+512) = true := by decide +kernel
theorem end40402P : Phase end40402 := halves _ end40402F end40402R
noncomputable def run40403 (i : Nat) :=
  total (align (v40403 i))
    (v40906 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0909 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40403F : ∀ i < 512, run40403 i = true := by decide +kernel
private theorem run40403R : ∀ i < 512, run40403 (i+512) = true := by decide +kernel
theorem run40403P : Phase run40403 := halves _ run40403F run40403R
noncomputable def end40403 (i : Nat) :=
  head (4*(get (Debit.h09x4 3) i / Debit.K)) (v40403 i) (r40403 i)
private theorem end40403F : ∀ i < 512, end40403 i = true := by decide +kernel
private theorem end40403R : ∀ i < 512, end40403 (i+512) = true := by decide +kernel
theorem end40403P : Phase end40403 := halves _ end40403F end40403R
noncomputable def run40404 (i : Nat) :=
  total (align (v40404 i))
    (v40909 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0909 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40404F : ∀ i < 512, run40404 i = true := by decide +kernel
private theorem run40404R : ∀ i < 512, run40404 (i+512) = true := by decide +kernel
theorem run40404P : Phase run40404 := halves _ run40404F run40404R
noncomputable def end40404 (i : Nat) :=
  head (4*(get (Debit.h09x4 4) i / Debit.K)) (v40404 i) (r40404 i)
private theorem end40404F : ∀ i < 512, end40404 i = true := by decide +kernel
private theorem end40404R : ∀ i < 512, end40404 (i+512) = true := by decide +kernel
theorem end40404P : Phase end40404 := halves _ end40404F end40404R
noncomputable def run40405 (i : Nat) :=
  total (align (v40405 i))
    (v40910 (((2*i+0)%1024))) (v50903 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 10).f) i) (get (3*(sheet1009 3).g) i) (get 0 i) (get 0 i)
private theorem run40405F : ∀ i < 512, run40405 i = true := by decide +kernel
private theorem run40405R : ∀ i < 512, run40405 (i+512) = true := by decide +kernel
theorem run40405P : Phase run40405 := halves _ run40405F run40405R
noncomputable def end40405 (i : Nat) :=
  head (4*(get (Debit.h09x4 5) i / Debit.K)) (v40405 i) (r40405 i)
private theorem end40405F : ∀ i < 512, end40405 i = true := by decide +kernel
private theorem end40405R : ∀ i < 512, end40405 (i+512) = true := by decide +kernel
theorem end40405P : Phase end40405 := halves _ end40405F end40405R
noncomputable def run40406 (i : Nat) :=
  total (align (v40406 i))
    (v40913 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0909 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40406F : ∀ i < 512, run40406 i = true := by decide +kernel
private theorem run40406R : ∀ i < 512, run40406 (i+512) = true := by decide +kernel
theorem run40406P : Phase run40406 := halves _ run40406F run40406R
noncomputable def end40406 (i : Nat) :=
  head (4*(get (Debit.h09x4 6) i / Debit.K)) (v40406 i) (r40406 i)
private theorem end40406F : ∀ i < 512, end40406 i = true := by decide +kernel
private theorem end40406R : ∀ i < 512, end40406 (i+512) = true := by decide +kernel
theorem end40406P : Phase end40406 := halves _ end40406F end40406R
noncomputable def run40407 (i : Nat) :=
  total (align (v40407 i))
    (v40914 (((2*i+0)%1024))) (v50904 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 14).f) i) (get (3*(sheet1009 4).g) i) (get 0 i) (get 0 i)
private theorem run40407F : ∀ i < 512, run40407 i = true := by decide +kernel
private theorem run40407R : ∀ i < 512, run40407 (i+512) = true := by decide +kernel
theorem run40407P : Phase run40407 := halves _ run40407F run40407R
noncomputable def end40407 (i : Nat) :=
  head (4*(get (Debit.h09x4 7) i / Debit.K)) (v40407 i) (r40407 i)
private theorem end40407F : ∀ i < 512, end40407 i = true := by decide +kernel
private theorem end40407R : ∀ i < 512, end40407 (i+512) = true := by decide +kernel
theorem end40407P : Phase end40407 := halves _ end40407F end40407R
noncomputable def run40408 (i : Nat) :=
  total (align (v40408 i))
    (v40917 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0909 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40408F : ∀ i < 512, run40408 i = true := by decide +kernel
private theorem run40408R : ∀ i < 512, run40408 (i+512) = true := by decide +kernel
theorem run40408P : Phase run40408 := halves _ run40408F run40408R
noncomputable def end40408 (i : Nat) :=
  head (4*(get (Debit.h09x4 8) i / Debit.K)) (v40408 i) (r40408 i)
private theorem end40408F : ∀ i < 512, end40408 i = true := by decide +kernel
private theorem end40408R : ∀ i < 512, end40408 (i+512) = true := by decide +kernel
theorem end40408P : Phase end40408 := halves _ end40408F end40408R
noncomputable def run40409 (i : Nat) :=
  total (align (v40409 i))
    (v40900 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0909 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40409F : ∀ i < 512, run40409 i = true := by decide +kernel
private theorem run40409R : ∀ i < 512, run40409 (i+512) = true := by decide +kernel
theorem run40409P : Phase run40409 := halves _ run40409F run40409R
noncomputable def end40409 (i : Nat) :=
  head (4*(get (Debit.h09x4 9) i / Debit.K)) (v40409 i) (r40409 i)
private theorem end40409F : ∀ i < 512, end40409 i = true := by decide +kernel
private theorem end40409R : ∀ i < 512, end40409 (i+512) = true := by decide +kernel
theorem end40409P : Phase end40409 := halves _ end40409F end40409R
noncomputable def run40410 (i : Nat) :=
  total (align (v40410 i))
    (v40903 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0909 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40410F : ∀ i < 512, run40410 i = true := by decide +kernel
private theorem run40410R : ∀ i < 512, run40410 (i+512) = true := by decide +kernel
theorem run40410P : Phase run40410 := halves _ run40410F run40410R
noncomputable def end40410 (i : Nat) :=
  head (4*(get (Debit.h09x4 10) i / Debit.K)) (v40410 i) (r40410 i)
private theorem end40410F : ∀ i < 512, end40410 i = true := by decide +kernel
private theorem end40410R : ∀ i < 512, end40410 (i+512) = true := by decide +kernel
theorem end40410P : Phase end40410 := halves _ end40410F end40410R
noncomputable def run40411 (i : Nat) :=
  total (align (v40411 i))
    (v40904 (((2*i+0)%1024))) (v50907 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 4).f) i) (get (3*(sheet1009 7).g) i) (get 0 i) (get 0 i)
private theorem run40411F : ∀ i < 512, run40411 i = true := by decide +kernel
private theorem run40411R : ∀ i < 512, run40411 (i+512) = true := by decide +kernel
theorem run40411P : Phase run40411 := halves _ run40411F run40411R
noncomputable def end40411 (i : Nat) :=
  head (4*(get (Debit.h09x4 11) i / Debit.K)) (v40411 i) (r40411 i)
private theorem end40411F : ∀ i < 512, end40411 i = true := by decide +kernel
private theorem end40411R : ∀ i < 512, end40411 (i+512) = true := by decide +kernel
theorem end40411P : Phase end40411 := halves _ end40411F end40411R
noncomputable def run40412 (i : Nat) :=
  total (align (v40412 i))
    (v40907 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0909 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40412F : ∀ i < 512, run40412 i = true := by decide +kernel
private theorem run40412R : ∀ i < 512, run40412 (i+512) = true := by decide +kernel
theorem run40412P : Phase run40412 := halves _ run40412F run40412R
noncomputable def end40412 (i : Nat) :=
  head (4*(get (Debit.h09x4 12) i / Debit.K)) (v40412 i) (r40412 i)
private theorem end40412F : ∀ i < 512, end40412 i = true := by decide +kernel
private theorem end40412R : ∀ i < 512, end40412 (i+512) = true := by decide +kernel
theorem end40412P : Phase end40412 := halves _ end40412F end40412R
noncomputable def run40413 (i : Nat) :=
  total (align (v40413 i))
    (v40908 (((2*i+0)%1024))) (v50908 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 8).f) i) (get (3*(sheet1009 8).g) i) (get 0 i) (get 0 i)
private theorem run40413F : ∀ i < 512, run40413 i = true := by decide +kernel
private theorem run40413R : ∀ i < 512, run40413 (i+512) = true := by decide +kernel
theorem run40413P : Phase run40413 := halves _ run40413F run40413R
noncomputable def end40413 (i : Nat) :=
  head (4*(get (Debit.h09x4 13) i / Debit.K)) (v40413 i) (r40413 i)
private theorem end40413F : ∀ i < 512, end40413 i = true := by decide +kernel
private theorem end40413R : ∀ i < 512, end40413 (i+512) = true := by decide +kernel
theorem end40413P : Phase end40413 := halves _ end40413F end40413R
noncomputable def run40414 (i : Nat) :=
  total (align (v40414 i))
    (v40911 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0909 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40414F : ∀ i < 512, run40414 i = true := by decide +kernel
private theorem run40414R : ∀ i < 512, run40414 (i+512) = true := by decide +kernel
theorem run40414P : Phase run40414 := halves _ run40414F run40414R
noncomputable def end40414 (i : Nat) :=
  head (4*(get (Debit.h09x4 14) i / Debit.K)) (v40414 i) (r40414 i)
private theorem end40414F : ∀ i < 512, end40414 i = true := by decide +kernel
private theorem end40414R : ∀ i < 512, end40414 (i+512) = true := by decide +kernel
theorem end40414P : Phase end40414 := halves _ end40414F end40414R
noncomputable def run40415 (i : Nat) :=
  total (align (v40415 i))
    (v40912 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0909 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40415F : ∀ i < 512, run40415 i = true := by decide +kernel
private theorem run40415R : ∀ i < 512, run40415 (i+512) = true := by decide +kernel
theorem run40415P : Phase run40415 := halves _ run40415F run40415R
noncomputable def end40415 (i : Nat) :=
  head (4*(get (Debit.h09x4 15) i / Debit.K)) (v40415 i) (r40415 i)
private theorem end40415F : ∀ i < 512, end40415 i = true := by decide +kernel
private theorem end40415R : ∀ i < 512, end40415 (i+512) = true := by decide +kernel
theorem end40415P : Phase end40415 := halves _ end40415F end40415R
noncomputable def run40416 (i : Nat) :=
  total (align (v40416 i))
    (v40915 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0909 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40416F : ∀ i < 512, run40416 i = true := by decide +kernel
private theorem run40416R : ∀ i < 512, run40416 (i+512) = true := by decide +kernel
theorem run40416P : Phase run40416 := halves _ run40416F run40416R
noncomputable def end40416 (i : Nat) :=
  head (4*(get (Debit.h09x4 16) i / Debit.K)) (v40416 i) (r40416 i)
private theorem end40416F : ∀ i < 512, end40416 i = true := by decide +kernel
private theorem end40416R : ∀ i < 512, end40416 (i+512) = true := by decide +kernel
theorem end40416P : Phase end40416 := halves _ end40416F end40416R
noncomputable def run40417 (i : Nat) :=
  total (align (v40417 i))
    (v40916 (((2*i+0)%1024))) (v50911 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 16).f) i) (get (3*(sheet1009 11).g) i) (get 0 i) (get 0 i)
private theorem run40417F : ∀ i < 512, run40417 i = true := by decide +kernel
private theorem run40417R : ∀ i < 512, run40417 (i+512) = true := by decide +kernel
theorem run40417P : Phase run40417 := halves _ run40417F run40417R
noncomputable def end40417 (i : Nat) :=
  head (4*(get (Debit.h09x4 17) i / Debit.K)) (v40417 i) (r40417 i)
private theorem end40417F : ∀ i < 512, end40417 i = true := by decide +kernel
private theorem end40417R : ∀ i < 512, end40417 (i+512) = true := by decide +kernel
theorem end40417P : Phase end40417 := halves _ end40417F end40417R
noncomputable def run40418 (i : Nat) :=
  total (align (v40401 i))
    (v40902 (((2*i+0)%1024))) (v50912 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 2).f) i) (get (3*(sheet1009 12).g) i) (get 0 i) (get 0 i)
private theorem run40418F : ∀ i < 512, run40418 i = true := by decide +kernel
private theorem run40418R : ∀ i < 512, run40418 (i+512) = true := by decide +kernel
theorem run40418P : Phase run40418 := halves _ run40418F run40418R
noncomputable def run40419 (i : Nat) :=
  total (align (v40405 i))
    (v40910 (((2*i+0)%1024))) (v50915 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 10).f) i) (get (3*(sheet1009 15).g) i) (get 0 i) (get 0 i)
private theorem run40419F : ∀ i < 512, run40419 i = true := by decide +kernel
private theorem run40419R : ∀ i < 512, run40419 (i+512) = true := by decide +kernel
theorem run40419P : Phase run40419 := halves _ run40419F run40419R
noncomputable def run40420 (i : Nat) :=
  total (align (v40407 i))
    (v40914 (((2*i+0)%1024))) (v50916 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 14).f) i) (get (3*(sheet1009 16).g) i) (get 0 i) (get 0 i)
private theorem run40420F : ∀ i < 512, run40420 i = true := by decide +kernel
private theorem run40420R : ∀ i < 512, run40420 (i+512) = true := by decide +kernel
theorem run40420P : Phase run40420 := halves _ run40420F run40420R
noncomputable def run40421 (i : Nat) :=
  total (align (v40411 i))
    (v40904 (((2*i+0)%1024))) (v50901 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 4).f) i) (get (3*(sheet1009 1).g) i) (get 0 i) (get 0 i)
private theorem run40421F : ∀ i < 512, run40421 i = true := by decide +kernel
private theorem run40421R : ∀ i < 512, run40421 (i+512) = true := by decide +kernel
theorem run40421P : Phase run40421 := halves _ run40421F run40421R
noncomputable def run40422 (i : Nat) :=
  total (align (v40413 i))
    (v40908 (((2*i+0)%1024))) (v50902 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 8).f) i) (get (3*(sheet1009 2).g) i) (get 0 i) (get 0 i)
private theorem run40422F : ∀ i < 512, run40422 i = true := by decide +kernel
private theorem run40422R : ∀ i < 512, run40422 (i+512) = true := by decide +kernel
theorem run40422P : Phase run40422 := halves _ run40422F run40422R
noncomputable def run40423 (i : Nat) :=
  total (align (v40417 i))
    (v40916 (((2*i+0)%1024))) (v50905 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 16).f) i) (get (3*(sheet1009 5).g) i) (get 0 i) (get 0 i)
private theorem run40423F : ∀ i < 512, run40423 i = true := by decide +kernel
private theorem run40423R : ∀ i < 512, run40423 (i+512) = true := by decide +kernel
theorem run40423P : Phase run40423 := halves _ run40423F run40423R
noncomputable def run40424 (i : Nat) :=
  total (align (v40401 i))
    (v40902 (((2*i+0)%1024))) (v50906 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 2).f) i) (get (3*(sheet1009 6).g) i) (get 0 i) (get 0 i)
private theorem run40424F : ∀ i < 512, run40424 i = true := by decide +kernel
private theorem run40424R : ∀ i < 512, run40424 (i+512) = true := by decide +kernel
theorem run40424P : Phase run40424 := halves _ run40424F run40424R
noncomputable def run40425 (i : Nat) :=
  total (align (v40405 i))
    (v40910 (((2*i+0)%1024))) (v50909 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 10).f) i) (get (3*(sheet1009 9).g) i) (get 0 i) (get 0 i)
private theorem run40425F : ∀ i < 512, run40425 i = true := by decide +kernel
private theorem run40425R : ∀ i < 512, run40425 (i+512) = true := by decide +kernel
theorem run40425P : Phase run40425 := halves _ run40425F run40425R
noncomputable def run40426 (i : Nat) :=
  total (align (v40407 i))
    (v40914 (((2*i+0)%1024))) (v50910 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 14).f) i) (get (3*(sheet1009 10).g) i) (get 0 i) (get 0 i)
private theorem run40426F : ∀ i < 512, run40426 i = true := by decide +kernel
private theorem run40426R : ∀ i < 512, run40426 (i+512) = true := by decide +kernel
theorem run40426P : Phase run40426 := halves _ run40426F run40426R
noncomputable def run40427 (i : Nat) :=
  total (align (v40411 i))
    (v40904 (((2*i+0)%1024))) (v50913 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 4).f) i) (get (3*(sheet1009 13).g) i) (get 0 i) (get 0 i)
private theorem run40427F : ∀ i < 512, run40427 i = true := by decide +kernel
private theorem run40427R : ∀ i < 512, run40427 (i+512) = true := by decide +kernel
theorem run40427P : Phase run40427 := halves _ run40427F run40427R
noncomputable def run40428 (i : Nat) :=
  total (align (v40413 i))
    (v40908 (((2*i+0)%1024))) (v50914 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 8).f) i) (get (3*(sheet1009 14).g) i) (get 0 i) (get 0 i)
private theorem run40428F : ∀ i < 512, run40428 i = true := by decide +kernel
private theorem run40428R : ∀ i < 512, run40428 (i+512) = true := by decide +kernel
theorem run40428P : Phase run40428 := halves _ run40428F run40428R
noncomputable def run40429 (i : Nat) :=
  total (align (v40417 i))
    (v40916 (((2*i+0)%1024))) (v50917 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0909 16).f) i) (get (3*(sheet1009 17).g) i) (get 0 i) (get 0 i)
private theorem run40429F : ∀ i < 512, run40429 i = true := by decide +kernel
private theorem run40429R : ∀ i < 512, run40429 (i+512) = true := by decide +kernel
theorem run40429P : Phase run40429 := halves _ run40429F run40429R

#print axioms run40400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
