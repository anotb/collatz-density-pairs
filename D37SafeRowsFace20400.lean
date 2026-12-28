module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0709
public import D37DyadSheet0809
public import D37SafeRowsStart2
import all D37SafeRowsBlock204
import all D37SafeRowsBlock209
import all D37SafeRowsBlock309

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run20400 (i : Nat) :=
  total (align (v20400 i))
    (v20901 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0709 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20400F : ∀ i < 512, run20400 i = true := by decide +kernel
private theorem run20400R : ∀ i < 512, run20400 (i+512) = true := by decide +kernel
theorem run20400P : Phase run20400 := halves _ run20400F run20400R
noncomputable def end20400 (i : Nat) :=
  head (4*(get (Debit.h07x4 0) i / Debit.K)) (v20400 i) (r20400 i)
private theorem end20400F : ∀ i < 512, end20400 i = true := by decide +kernel
private theorem end20400R : ∀ i < 512, end20400 (i+512) = true := by decide +kernel
theorem end20400P : Phase end20400 := halves _ end20400F end20400R
noncomputable def run20401 (i : Nat) :=
  total (align (v20401 i))
    (v20902 (((2*i+0)%1024))) (v30900 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 2).f) i) (get (3*(sheet0809 0).g) i) (get 0 i) (get 0 i)
private theorem run20401F : ∀ i < 512, run20401 i = true := by decide +kernel
private theorem run20401R : ∀ i < 512, run20401 (i+512) = true := by decide +kernel
theorem run20401P : Phase run20401 := halves _ run20401F run20401R
noncomputable def end20401 (i : Nat) :=
  head (4*(get (Debit.h07x4 1) i / Debit.K)) (v20401 i) (r20401 i)
private theorem end20401F : ∀ i < 512, end20401 i = true := by decide +kernel
private theorem end20401R : ∀ i < 512, end20401 (i+512) = true := by decide +kernel
theorem end20401P : Phase end20401 := halves _ end20401F end20401R
noncomputable def run20402 (i : Nat) :=
  total (align (v20402 i))
    (v20905 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0709 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20402F : ∀ i < 512, run20402 i = true := by decide +kernel
private theorem run20402R : ∀ i < 512, run20402 (i+512) = true := by decide +kernel
theorem run20402P : Phase run20402 := halves _ run20402F run20402R
noncomputable def end20402 (i : Nat) :=
  head (4*(get (Debit.h07x4 2) i / Debit.K)) (v20402 i) (r20402 i)
private theorem end20402F : ∀ i < 512, end20402 i = true := by decide +kernel
private theorem end20402R : ∀ i < 512, end20402 (i+512) = true := by decide +kernel
theorem end20402P : Phase end20402 := halves _ end20402F end20402R
noncomputable def run20403 (i : Nat) :=
  total (align (v20403 i))
    (v20906 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0709 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20403F : ∀ i < 512, run20403 i = true := by decide +kernel
private theorem run20403R : ∀ i < 512, run20403 (i+512) = true := by decide +kernel
theorem run20403P : Phase run20403 := halves _ run20403F run20403R
noncomputable def end20403 (i : Nat) :=
  head (4*(get (Debit.h07x4 3) i / Debit.K)) (v20403 i) (r20403 i)
private theorem end20403F : ∀ i < 512, end20403 i = true := by decide +kernel
private theorem end20403R : ∀ i < 512, end20403 (i+512) = true := by decide +kernel
theorem end20403P : Phase end20403 := halves _ end20403F end20403R
noncomputable def run20404 (i : Nat) :=
  total (align (v20404 i))
    (v20909 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0709 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20404F : ∀ i < 512, run20404 i = true := by decide +kernel
private theorem run20404R : ∀ i < 512, run20404 (i+512) = true := by decide +kernel
theorem run20404P : Phase run20404 := halves _ run20404F run20404R
noncomputable def end20404 (i : Nat) :=
  head (4*(get (Debit.h07x4 4) i / Debit.K)) (v20404 i) (r20404 i)
private theorem end20404F : ∀ i < 512, end20404 i = true := by decide +kernel
private theorem end20404R : ∀ i < 512, end20404 (i+512) = true := by decide +kernel
theorem end20404P : Phase end20404 := halves _ end20404F end20404R
noncomputable def run20405 (i : Nat) :=
  total (align (v20405 i))
    (v20910 (((2*i+0)%1024))) (v30903 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 10).f) i) (get (3*(sheet0809 3).g) i) (get 0 i) (get 0 i)
private theorem run20405F : ∀ i < 512, run20405 i = true := by decide +kernel
private theorem run20405R : ∀ i < 512, run20405 (i+512) = true := by decide +kernel
theorem run20405P : Phase run20405 := halves _ run20405F run20405R
noncomputable def end20405 (i : Nat) :=
  head (4*(get (Debit.h07x4 5) i / Debit.K)) (v20405 i) (r20405 i)
private theorem end20405F : ∀ i < 512, end20405 i = true := by decide +kernel
private theorem end20405R : ∀ i < 512, end20405 (i+512) = true := by decide +kernel
theorem end20405P : Phase end20405 := halves _ end20405F end20405R
noncomputable def run20406 (i : Nat) :=
  total (align (v20406 i))
    (v20913 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0709 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20406F : ∀ i < 512, run20406 i = true := by decide +kernel
private theorem run20406R : ∀ i < 512, run20406 (i+512) = true := by decide +kernel
theorem run20406P : Phase run20406 := halves _ run20406F run20406R
noncomputable def end20406 (i : Nat) :=
  head (4*(get (Debit.h07x4 6) i / Debit.K)) (v20406 i) (r20406 i)
private theorem end20406F : ∀ i < 512, end20406 i = true := by decide +kernel
private theorem end20406R : ∀ i < 512, end20406 (i+512) = true := by decide +kernel
theorem end20406P : Phase end20406 := halves _ end20406F end20406R
noncomputable def run20407 (i : Nat) :=
  total (align (v20407 i))
    (v20914 (((2*i+0)%1024))) (v30904 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 14).f) i) (get (3*(sheet0809 4).g) i) (get 0 i) (get 0 i)
private theorem run20407F : ∀ i < 512, run20407 i = true := by decide +kernel
private theorem run20407R : ∀ i < 512, run20407 (i+512) = true := by decide +kernel
theorem run20407P : Phase run20407 := halves _ run20407F run20407R
noncomputable def end20407 (i : Nat) :=
  head (4*(get (Debit.h07x4 7) i / Debit.K)) (v20407 i) (r20407 i)
private theorem end20407F : ∀ i < 512, end20407 i = true := by decide +kernel
private theorem end20407R : ∀ i < 512, end20407 (i+512) = true := by decide +kernel
theorem end20407P : Phase end20407 := halves _ end20407F end20407R
noncomputable def run20408 (i : Nat) :=
  total (align (v20408 i))
    (v20917 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0709 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20408F : ∀ i < 512, run20408 i = true := by decide +kernel
private theorem run20408R : ∀ i < 512, run20408 (i+512) = true := by decide +kernel
theorem run20408P : Phase run20408 := halves _ run20408F run20408R
noncomputable def end20408 (i : Nat) :=
  head (4*(get (Debit.h07x4 8) i / Debit.K)) (v20408 i) (r20408 i)
private theorem end20408F : ∀ i < 512, end20408 i = true := by decide +kernel
private theorem end20408R : ∀ i < 512, end20408 (i+512) = true := by decide +kernel
theorem end20408P : Phase end20408 := halves _ end20408F end20408R
noncomputable def run20409 (i : Nat) :=
  total (align (v20409 i))
    (v20900 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0709 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20409F : ∀ i < 512, run20409 i = true := by decide +kernel
private theorem run20409R : ∀ i < 512, run20409 (i+512) = true := by decide +kernel
theorem run20409P : Phase run20409 := halves _ run20409F run20409R
noncomputable def end20409 (i : Nat) :=
  head (4*(get (Debit.h07x4 9) i / Debit.K)) (v20409 i) (r20409 i)
private theorem end20409F : ∀ i < 512, end20409 i = true := by decide +kernel
private theorem end20409R : ∀ i < 512, end20409 (i+512) = true := by decide +kernel
theorem end20409P : Phase end20409 := halves _ end20409F end20409R
noncomputable def run20410 (i : Nat) :=
  total (align (v20410 i))
    (v20903 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0709 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20410F : ∀ i < 512, run20410 i = true := by decide +kernel
private theorem run20410R : ∀ i < 512, run20410 (i+512) = true := by decide +kernel
theorem run20410P : Phase run20410 := halves _ run20410F run20410R
noncomputable def end20410 (i : Nat) :=
  head (4*(get (Debit.h07x4 10) i / Debit.K)) (v20410 i) (r20410 i)
private theorem end20410F : ∀ i < 512, end20410 i = true := by decide +kernel
private theorem end20410R : ∀ i < 512, end20410 (i+512) = true := by decide +kernel
theorem end20410P : Phase end20410 := halves _ end20410F end20410R
noncomputable def run20411 (i : Nat) :=
  total (align (v20411 i))
    (v20904 (((2*i+0)%1024))) (v30907 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 4).f) i) (get (3*(sheet0809 7).g) i) (get 0 i) (get 0 i)
private theorem run20411F : ∀ i < 512, run20411 i = true := by decide +kernel
private theorem run20411R : ∀ i < 512, run20411 (i+512) = true := by decide +kernel
theorem run20411P : Phase run20411 := halves _ run20411F run20411R
noncomputable def end20411 (i : Nat) :=
  head (4*(get (Debit.h07x4 11) i / Debit.K)) (v20411 i) (r20411 i)
private theorem end20411F : ∀ i < 512, end20411 i = true := by decide +kernel
private theorem end20411R : ∀ i < 512, end20411 (i+512) = true := by decide +kernel
theorem end20411P : Phase end20411 := halves _ end20411F end20411R
noncomputable def run20412 (i : Nat) :=
  total (align (v20412 i))
    (v20907 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0709 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20412F : ∀ i < 512, run20412 i = true := by decide +kernel
private theorem run20412R : ∀ i < 512, run20412 (i+512) = true := by decide +kernel
theorem run20412P : Phase run20412 := halves _ run20412F run20412R
noncomputable def end20412 (i : Nat) :=
  head (4*(get (Debit.h07x4 12) i / Debit.K)) (v20412 i) (r20412 i)
private theorem end20412F : ∀ i < 512, end20412 i = true := by decide +kernel
private theorem end20412R : ∀ i < 512, end20412 (i+512) = true := by decide +kernel
theorem end20412P : Phase end20412 := halves _ end20412F end20412R
noncomputable def run20413 (i : Nat) :=
  total (align (v20413 i))
    (v20908 (((2*i+0)%1024))) (v30908 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 8).f) i) (get (3*(sheet0809 8).g) i) (get 0 i) (get 0 i)
private theorem run20413F : ∀ i < 512, run20413 i = true := by decide +kernel
private theorem run20413R : ∀ i < 512, run20413 (i+512) = true := by decide +kernel
theorem run20413P : Phase run20413 := halves _ run20413F run20413R
noncomputable def end20413 (i : Nat) :=
  head (4*(get (Debit.h07x4 13) i / Debit.K)) (v20413 i) (r20413 i)
private theorem end20413F : ∀ i < 512, end20413 i = true := by decide +kernel
private theorem end20413R : ∀ i < 512, end20413 (i+512) = true := by decide +kernel
theorem end20413P : Phase end20413 := halves _ end20413F end20413R
noncomputable def run20414 (i : Nat) :=
  total (align (v20414 i))
    (v20911 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0709 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20414F : ∀ i < 512, run20414 i = true := by decide +kernel
private theorem run20414R : ∀ i < 512, run20414 (i+512) = true := by decide +kernel
theorem run20414P : Phase run20414 := halves _ run20414F run20414R
noncomputable def end20414 (i : Nat) :=
  head (4*(get (Debit.h07x4 14) i / Debit.K)) (v20414 i) (r20414 i)
private theorem end20414F : ∀ i < 512, end20414 i = true := by decide +kernel
private theorem end20414R : ∀ i < 512, end20414 (i+512) = true := by decide +kernel
theorem end20414P : Phase end20414 := halves _ end20414F end20414R
noncomputable def run20415 (i : Nat) :=
  total (align (v20415 i))
    (v20912 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0709 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20415F : ∀ i < 512, run20415 i = true := by decide +kernel
private theorem run20415R : ∀ i < 512, run20415 (i+512) = true := by decide +kernel
theorem run20415P : Phase run20415 := halves _ run20415F run20415R
noncomputable def end20415 (i : Nat) :=
  head (4*(get (Debit.h07x4 15) i / Debit.K)) (v20415 i) (r20415 i)
private theorem end20415F : ∀ i < 512, end20415 i = true := by decide +kernel
private theorem end20415R : ∀ i < 512, end20415 (i+512) = true := by decide +kernel
theorem end20415P : Phase end20415 := halves _ end20415F end20415R
noncomputable def run20416 (i : Nat) :=
  total (align (v20416 i))
    (v20915 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0709 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20416F : ∀ i < 512, run20416 i = true := by decide +kernel
private theorem run20416R : ∀ i < 512, run20416 (i+512) = true := by decide +kernel
theorem run20416P : Phase run20416 := halves _ run20416F run20416R
noncomputable def end20416 (i : Nat) :=
  head (4*(get (Debit.h07x4 16) i / Debit.K)) (v20416 i) (r20416 i)
private theorem end20416F : ∀ i < 512, end20416 i = true := by decide +kernel
private theorem end20416R : ∀ i < 512, end20416 (i+512) = true := by decide +kernel
theorem end20416P : Phase end20416 := halves _ end20416F end20416R
noncomputable def run20417 (i : Nat) :=
  total (align (v20417 i))
    (v20916 (((2*i+0)%1024))) (v30911 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 16).f) i) (get (3*(sheet0809 11).g) i) (get 0 i) (get 0 i)
private theorem run20417F : ∀ i < 512, run20417 i = true := by decide +kernel
private theorem run20417R : ∀ i < 512, run20417 (i+512) = true := by decide +kernel
theorem run20417P : Phase run20417 := halves _ run20417F run20417R
noncomputable def end20417 (i : Nat) :=
  head (4*(get (Debit.h07x4 17) i / Debit.K)) (v20417 i) (r20417 i)
private theorem end20417F : ∀ i < 512, end20417 i = true := by decide +kernel
private theorem end20417R : ∀ i < 512, end20417 (i+512) = true := by decide +kernel
theorem end20417P : Phase end20417 := halves _ end20417F end20417R
noncomputable def run20418 (i : Nat) :=
  total (align (v20401 i))
    (v20902 (((2*i+0)%1024))) (v30912 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 2).f) i) (get (3*(sheet0809 12).g) i) (get 0 i) (get 0 i)
private theorem run20418F : ∀ i < 512, run20418 i = true := by decide +kernel
private theorem run20418R : ∀ i < 512, run20418 (i+512) = true := by decide +kernel
theorem run20418P : Phase run20418 := halves _ run20418F run20418R
noncomputable def run20419 (i : Nat) :=
  total (align (v20405 i))
    (v20910 (((2*i+0)%1024))) (v30915 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 10).f) i) (get (3*(sheet0809 15).g) i) (get 0 i) (get 0 i)
private theorem run20419F : ∀ i < 512, run20419 i = true := by decide +kernel
private theorem run20419R : ∀ i < 512, run20419 (i+512) = true := by decide +kernel
theorem run20419P : Phase run20419 := halves _ run20419F run20419R
noncomputable def run20420 (i : Nat) :=
  total (align (v20407 i))
    (v20914 (((2*i+0)%1024))) (v30916 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 14).f) i) (get (3*(sheet0809 16).g) i) (get 0 i) (get 0 i)
private theorem run20420F : ∀ i < 512, run20420 i = true := by decide +kernel
private theorem run20420R : ∀ i < 512, run20420 (i+512) = true := by decide +kernel
theorem run20420P : Phase run20420 := halves _ run20420F run20420R
noncomputable def run20421 (i : Nat) :=
  total (align (v20411 i))
    (v20904 (((2*i+0)%1024))) (v30901 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 4).f) i) (get (3*(sheet0809 1).g) i) (get 0 i) (get 0 i)
private theorem run20421F : ∀ i < 512, run20421 i = true := by decide +kernel
private theorem run20421R : ∀ i < 512, run20421 (i+512) = true := by decide +kernel
theorem run20421P : Phase run20421 := halves _ run20421F run20421R
noncomputable def run20422 (i : Nat) :=
  total (align (v20413 i))
    (v20908 (((2*i+0)%1024))) (v30902 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 8).f) i) (get (3*(sheet0809 2).g) i) (get 0 i) (get 0 i)
private theorem run20422F : ∀ i < 512, run20422 i = true := by decide +kernel
private theorem run20422R : ∀ i < 512, run20422 (i+512) = true := by decide +kernel
theorem run20422P : Phase run20422 := halves _ run20422F run20422R
noncomputable def run20423 (i : Nat) :=
  total (align (v20417 i))
    (v20916 (((2*i+0)%1024))) (v30905 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 16).f) i) (get (3*(sheet0809 5).g) i) (get 0 i) (get 0 i)
private theorem run20423F : ∀ i < 512, run20423 i = true := by decide +kernel
private theorem run20423R : ∀ i < 512, run20423 (i+512) = true := by decide +kernel
theorem run20423P : Phase run20423 := halves _ run20423F run20423R
noncomputable def run20424 (i : Nat) :=
  total (align (v20401 i))
    (v20902 (((2*i+0)%1024))) (v30906 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 2).f) i) (get (3*(sheet0809 6).g) i) (get 0 i) (get 0 i)
private theorem run20424F : ∀ i < 512, run20424 i = true := by decide +kernel
private theorem run20424R : ∀ i < 512, run20424 (i+512) = true := by decide +kernel
theorem run20424P : Phase run20424 := halves _ run20424F run20424R
noncomputable def run20425 (i : Nat) :=
  total (align (v20405 i))
    (v20910 (((2*i+0)%1024))) (v30909 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 10).f) i) (get (3*(sheet0809 9).g) i) (get 0 i) (get 0 i)
private theorem run20425F : ∀ i < 512, run20425 i = true := by decide +kernel
private theorem run20425R : ∀ i < 512, run20425 (i+512) = true := by decide +kernel
theorem run20425P : Phase run20425 := halves _ run20425F run20425R
noncomputable def run20426 (i : Nat) :=
  total (align (v20407 i))
    (v20914 (((2*i+0)%1024))) (v30910 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 14).f) i) (get (3*(sheet0809 10).g) i) (get 0 i) (get 0 i)
private theorem run20426F : ∀ i < 512, run20426 i = true := by decide +kernel
private theorem run20426R : ∀ i < 512, run20426 (i+512) = true := by decide +kernel
theorem run20426P : Phase run20426 := halves _ run20426F run20426R
noncomputable def run20427 (i : Nat) :=
  total (align (v20411 i))
    (v20904 (((2*i+0)%1024))) (v30913 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 4).f) i) (get (3*(sheet0809 13).g) i) (get 0 i) (get 0 i)
private theorem run20427F : ∀ i < 512, run20427 i = true := by decide +kernel
private theorem run20427R : ∀ i < 512, run20427 (i+512) = true := by decide +kernel
theorem run20427P : Phase run20427 := halves _ run20427F run20427R
noncomputable def run20428 (i : Nat) :=
  total (align (v20413 i))
    (v20908 (((2*i+0)%1024))) (v30914 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 8).f) i) (get (3*(sheet0809 14).g) i) (get 0 i) (get 0 i)
private theorem run20428F : ∀ i < 512, run20428 i = true := by decide +kernel
private theorem run20428R : ∀ i < 512, run20428 (i+512) = true := by decide +kernel
theorem run20428P : Phase run20428 := halves _ run20428F run20428R
noncomputable def run20429 (i : Nat) :=
  total (align (v20417 i))
    (v20916 (((2*i+0)%1024))) (v30917 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0709 16).f) i) (get (3*(sheet0809 17).g) i) (get 0 i) (get 0 i)
private theorem run20429F : ∀ i < 512, run20429 i = true := by decide +kernel
private theorem run20429R : ∀ i < 512, run20429 (i+512) = true := by decide +kernel
theorem run20429P : Phase run20429 := halves _ run20429F run20429R

#print axioms run20400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
