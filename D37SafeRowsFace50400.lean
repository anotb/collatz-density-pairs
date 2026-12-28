module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet1009
public import D37SafeRowsStart5
import all D37SafeRowsBlock504
import all D37SafeRowsBlock509

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run50400 (i : Nat) :=
  total (align (v50400 i))
    (v50901 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50400F : ∀ i < 512, run50400 i = true := by decide +kernel
private theorem run50400R : ∀ i < 512, run50400 (i+512) = true := by decide +kernel
theorem run50400P : Phase run50400 := halves _ run50400F run50400R
noncomputable def end50400 (i : Nat) :=
  head (4*(get (Debit.h10x4 0) i / Debit.K)) (v50400 i) (r50400 i)
private theorem end50400F : ∀ i < 512, end50400 i = true := by decide +kernel
private theorem end50400R : ∀ i < 512, end50400 (i+512) = true := by decide +kernel
theorem end50400P : Phase end50400 := halves _ end50400F end50400R
noncomputable def run50401 (i : Nat) :=
  total (align (v50401 i))
    (v50902 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50401F : ∀ i < 512, run50401 i = true := by decide +kernel
private theorem run50401R : ∀ i < 512, run50401 (i+512) = true := by decide +kernel
theorem run50401P : Phase run50401 := halves _ run50401F run50401R
noncomputable def end50401 (i : Nat) :=
  head (4*(get (Debit.h10x4 1) i / Debit.K)) (v50401 i) (r50401 i)
private theorem end50401F : ∀ i < 512, end50401 i = true := by decide +kernel
private theorem end50401R : ∀ i < 512, end50401 (i+512) = true := by decide +kernel
theorem end50401P : Phase end50401 := halves _ end50401F end50401R
noncomputable def run50402 (i : Nat) :=
  total (align (v50402 i))
    (v50905 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50402F : ∀ i < 512, run50402 i = true := by decide +kernel
private theorem run50402R : ∀ i < 512, run50402 (i+512) = true := by decide +kernel
theorem run50402P : Phase run50402 := halves _ run50402F run50402R
noncomputable def end50402 (i : Nat) :=
  head (4*(get (Debit.h10x4 2) i / Debit.K)) (v50402 i) (r50402 i)
private theorem end50402F : ∀ i < 512, end50402 i = true := by decide +kernel
private theorem end50402R : ∀ i < 512, end50402 (i+512) = true := by decide +kernel
theorem end50402P : Phase end50402 := halves _ end50402F end50402R
noncomputable def run50403 (i : Nat) :=
  total (align (v50403 i))
    (v50906 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50403F : ∀ i < 512, run50403 i = true := by decide +kernel
private theorem run50403R : ∀ i < 512, run50403 (i+512) = true := by decide +kernel
theorem run50403P : Phase run50403 := halves _ run50403F run50403R
noncomputable def end50403 (i : Nat) :=
  head (4*(get (Debit.h10x4 3) i / Debit.K)) (v50403 i) (r50403 i)
private theorem end50403F : ∀ i < 512, end50403 i = true := by decide +kernel
private theorem end50403R : ∀ i < 512, end50403 (i+512) = true := by decide +kernel
theorem end50403P : Phase end50403 := halves _ end50403F end50403R
noncomputable def run50404 (i : Nat) :=
  total (align (v50404 i))
    (v50909 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50404F : ∀ i < 512, run50404 i = true := by decide +kernel
private theorem run50404R : ∀ i < 512, run50404 (i+512) = true := by decide +kernel
theorem run50404P : Phase run50404 := halves _ run50404F run50404R
noncomputable def end50404 (i : Nat) :=
  head (4*(get (Debit.h10x4 4) i / Debit.K)) (v50404 i) (r50404 i)
private theorem end50404F : ∀ i < 512, end50404 i = true := by decide +kernel
private theorem end50404R : ∀ i < 512, end50404 (i+512) = true := by decide +kernel
theorem end50404P : Phase end50404 := halves _ end50404F end50404R
noncomputable def run50405 (i : Nat) :=
  total (align (v50405 i))
    (v50910 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50405F : ∀ i < 512, run50405 i = true := by decide +kernel
private theorem run50405R : ∀ i < 512, run50405 (i+512) = true := by decide +kernel
theorem run50405P : Phase run50405 := halves _ run50405F run50405R
noncomputable def end50405 (i : Nat) :=
  head (4*(get (Debit.h10x4 5) i / Debit.K)) (v50405 i) (r50405 i)
private theorem end50405F : ∀ i < 512, end50405 i = true := by decide +kernel
private theorem end50405R : ∀ i < 512, end50405 (i+512) = true := by decide +kernel
theorem end50405P : Phase end50405 := halves _ end50405F end50405R
noncomputable def run50406 (i : Nat) :=
  total (align (v50406 i))
    (v50913 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50406F : ∀ i < 512, run50406 i = true := by decide +kernel
private theorem run50406R : ∀ i < 512, run50406 (i+512) = true := by decide +kernel
theorem run50406P : Phase run50406 := halves _ run50406F run50406R
noncomputable def end50406 (i : Nat) :=
  head (4*(get (Debit.h10x4 6) i / Debit.K)) (v50406 i) (r50406 i)
private theorem end50406F : ∀ i < 512, end50406 i = true := by decide +kernel
private theorem end50406R : ∀ i < 512, end50406 (i+512) = true := by decide +kernel
theorem end50406P : Phase end50406 := halves _ end50406F end50406R
noncomputable def run50407 (i : Nat) :=
  total (align (v50407 i))
    (v50914 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50407F : ∀ i < 512, run50407 i = true := by decide +kernel
private theorem run50407R : ∀ i < 512, run50407 (i+512) = true := by decide +kernel
theorem run50407P : Phase run50407 := halves _ run50407F run50407R
noncomputable def end50407 (i : Nat) :=
  head (4*(get (Debit.h10x4 7) i / Debit.K)) (v50407 i) (r50407 i)
private theorem end50407F : ∀ i < 512, end50407 i = true := by decide +kernel
private theorem end50407R : ∀ i < 512, end50407 (i+512) = true := by decide +kernel
theorem end50407P : Phase end50407 := halves _ end50407F end50407R
noncomputable def run50408 (i : Nat) :=
  total (align (v50408 i))
    (v50917 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50408F : ∀ i < 512, run50408 i = true := by decide +kernel
private theorem run50408R : ∀ i < 512, run50408 (i+512) = true := by decide +kernel
theorem run50408P : Phase run50408 := halves _ run50408F run50408R
noncomputable def end50408 (i : Nat) :=
  head (4*(get (Debit.h10x4 8) i / Debit.K)) (v50408 i) (r50408 i)
private theorem end50408F : ∀ i < 512, end50408 i = true := by decide +kernel
private theorem end50408R : ∀ i < 512, end50408 (i+512) = true := by decide +kernel
theorem end50408P : Phase end50408 := halves _ end50408F end50408R
noncomputable def run50409 (i : Nat) :=
  total (align (v50409 i))
    (v50900 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50409F : ∀ i < 512, run50409 i = true := by decide +kernel
private theorem run50409R : ∀ i < 512, run50409 (i+512) = true := by decide +kernel
theorem run50409P : Phase run50409 := halves _ run50409F run50409R
noncomputable def end50409 (i : Nat) :=
  head (4*(get (Debit.h10x4 9) i / Debit.K)) (v50409 i) (r50409 i)
private theorem end50409F : ∀ i < 512, end50409 i = true := by decide +kernel
private theorem end50409R : ∀ i < 512, end50409 (i+512) = true := by decide +kernel
theorem end50409P : Phase end50409 := halves _ end50409F end50409R
noncomputable def run50410 (i : Nat) :=
  total (align (v50410 i))
    (v50903 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50410F : ∀ i < 512, run50410 i = true := by decide +kernel
private theorem run50410R : ∀ i < 512, run50410 (i+512) = true := by decide +kernel
theorem run50410P : Phase run50410 := halves _ run50410F run50410R
noncomputable def end50410 (i : Nat) :=
  head (4*(get (Debit.h10x4 10) i / Debit.K)) (v50410 i) (r50410 i)
private theorem end50410F : ∀ i < 512, end50410 i = true := by decide +kernel
private theorem end50410R : ∀ i < 512, end50410 (i+512) = true := by decide +kernel
theorem end50410P : Phase end50410 := halves _ end50410F end50410R
noncomputable def run50411 (i : Nat) :=
  total (align (v50411 i))
    (v50904 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50411F : ∀ i < 512, run50411 i = true := by decide +kernel
private theorem run50411R : ∀ i < 512, run50411 (i+512) = true := by decide +kernel
theorem run50411P : Phase run50411 := halves _ run50411F run50411R
noncomputable def end50411 (i : Nat) :=
  head (4*(get (Debit.h10x4 11) i / Debit.K)) (v50411 i) (r50411 i)
private theorem end50411F : ∀ i < 512, end50411 i = true := by decide +kernel
private theorem end50411R : ∀ i < 512, end50411 (i+512) = true := by decide +kernel
theorem end50411P : Phase end50411 := halves _ end50411F end50411R
noncomputable def run50412 (i : Nat) :=
  total (align (v50412 i))
    (v50907 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50412F : ∀ i < 512, run50412 i = true := by decide +kernel
private theorem run50412R : ∀ i < 512, run50412 (i+512) = true := by decide +kernel
theorem run50412P : Phase run50412 := halves _ run50412F run50412R
noncomputable def end50412 (i : Nat) :=
  head (4*(get (Debit.h10x4 12) i / Debit.K)) (v50412 i) (r50412 i)
private theorem end50412F : ∀ i < 512, end50412 i = true := by decide +kernel
private theorem end50412R : ∀ i < 512, end50412 (i+512) = true := by decide +kernel
theorem end50412P : Phase end50412 := halves _ end50412F end50412R
noncomputable def run50413 (i : Nat) :=
  total (align (v50413 i))
    (v50908 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50413F : ∀ i < 512, run50413 i = true := by decide +kernel
private theorem run50413R : ∀ i < 512, run50413 (i+512) = true := by decide +kernel
theorem run50413P : Phase run50413 := halves _ run50413F run50413R
noncomputable def end50413 (i : Nat) :=
  head (4*(get (Debit.h10x4 13) i / Debit.K)) (v50413 i) (r50413 i)
private theorem end50413F : ∀ i < 512, end50413 i = true := by decide +kernel
private theorem end50413R : ∀ i < 512, end50413 (i+512) = true := by decide +kernel
theorem end50413P : Phase end50413 := halves _ end50413F end50413R
noncomputable def run50414 (i : Nat) :=
  total (align (v50414 i))
    (v50911 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50414F : ∀ i < 512, run50414 i = true := by decide +kernel
private theorem run50414R : ∀ i < 512, run50414 (i+512) = true := by decide +kernel
theorem run50414P : Phase run50414 := halves _ run50414F run50414R
noncomputable def end50414 (i : Nat) :=
  head (4*(get (Debit.h10x4 14) i / Debit.K)) (v50414 i) (r50414 i)
private theorem end50414F : ∀ i < 512, end50414 i = true := by decide +kernel
private theorem end50414R : ∀ i < 512, end50414 (i+512) = true := by decide +kernel
theorem end50414P : Phase end50414 := halves _ end50414F end50414R
noncomputable def run50415 (i : Nat) :=
  total (align (v50415 i))
    (v50912 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50415F : ∀ i < 512, run50415 i = true := by decide +kernel
private theorem run50415R : ∀ i < 512, run50415 (i+512) = true := by decide +kernel
theorem run50415P : Phase run50415 := halves _ run50415F run50415R
noncomputable def end50415 (i : Nat) :=
  head (4*(get (Debit.h10x4 15) i / Debit.K)) (v50415 i) (r50415 i)
private theorem end50415F : ∀ i < 512, end50415 i = true := by decide +kernel
private theorem end50415R : ∀ i < 512, end50415 (i+512) = true := by decide +kernel
theorem end50415P : Phase end50415 := halves _ end50415F end50415R
noncomputable def run50416 (i : Nat) :=
  total (align (v50416 i))
    (v50915 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50416F : ∀ i < 512, run50416 i = true := by decide +kernel
private theorem run50416R : ∀ i < 512, run50416 (i+512) = true := by decide +kernel
theorem run50416P : Phase run50416 := halves _ run50416F run50416R
noncomputable def end50416 (i : Nat) :=
  head (4*(get (Debit.h10x4 16) i / Debit.K)) (v50416 i) (r50416 i)
private theorem end50416F : ∀ i < 512, end50416 i = true := by decide +kernel
private theorem end50416R : ∀ i < 512, end50416 (i+512) = true := by decide +kernel
theorem end50416P : Phase end50416 := halves _ end50416F end50416R
noncomputable def run50417 (i : Nat) :=
  total (align (v50417 i))
    (v50916 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50417F : ∀ i < 512, run50417 i = true := by decide +kernel
private theorem run50417R : ∀ i < 512, run50417 (i+512) = true := by decide +kernel
theorem run50417P : Phase run50417 := halves _ run50417F run50417R
noncomputable def end50417 (i : Nat) :=
  head (4*(get (Debit.h10x4 17) i / Debit.K)) (v50417 i) (r50417 i)
private theorem end50417F : ∀ i < 512, end50417 i = true := by decide +kernel
private theorem end50417R : ∀ i < 512, end50417 (i+512) = true := by decide +kernel
theorem end50417P : Phase end50417 := halves _ end50417F end50417R
noncomputable def run50418 (i : Nat) :=
  total (align (v50401 i))
    (v50902 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50418F : ∀ i < 512, run50418 i = true := by decide +kernel
private theorem run50418R : ∀ i < 512, run50418 (i+512) = true := by decide +kernel
theorem run50418P : Phase run50418 := halves _ run50418F run50418R
noncomputable def run50419 (i : Nat) :=
  total (align (v50405 i))
    (v50910 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50419F : ∀ i < 512, run50419 i = true := by decide +kernel
private theorem run50419R : ∀ i < 512, run50419 (i+512) = true := by decide +kernel
theorem run50419P : Phase run50419 := halves _ run50419F run50419R
noncomputable def run50420 (i : Nat) :=
  total (align (v50407 i))
    (v50914 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50420F : ∀ i < 512, run50420 i = true := by decide +kernel
private theorem run50420R : ∀ i < 512, run50420 (i+512) = true := by decide +kernel
theorem run50420P : Phase run50420 := halves _ run50420F run50420R
noncomputable def run50421 (i : Nat) :=
  total (align (v50411 i))
    (v50904 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50421F : ∀ i < 512, run50421 i = true := by decide +kernel
private theorem run50421R : ∀ i < 512, run50421 (i+512) = true := by decide +kernel
theorem run50421P : Phase run50421 := halves _ run50421F run50421R
noncomputable def run50422 (i : Nat) :=
  total (align (v50413 i))
    (v50908 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50422F : ∀ i < 512, run50422 i = true := by decide +kernel
private theorem run50422R : ∀ i < 512, run50422 (i+512) = true := by decide +kernel
theorem run50422P : Phase run50422 := halves _ run50422F run50422R
noncomputable def run50423 (i : Nat) :=
  total (align (v50417 i))
    (v50916 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50423F : ∀ i < 512, run50423 i = true := by decide +kernel
private theorem run50423R : ∀ i < 512, run50423 (i+512) = true := by decide +kernel
theorem run50423P : Phase run50423 := halves _ run50423F run50423R
noncomputable def run50424 (i : Nat) :=
  total (align (v50401 i))
    (v50902 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50424F : ∀ i < 512, run50424 i = true := by decide +kernel
private theorem run50424R : ∀ i < 512, run50424 (i+512) = true := by decide +kernel
theorem run50424P : Phase run50424 := halves _ run50424F run50424R
noncomputable def run50425 (i : Nat) :=
  total (align (v50405 i))
    (v50910 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50425F : ∀ i < 512, run50425 i = true := by decide +kernel
private theorem run50425R : ∀ i < 512, run50425 (i+512) = true := by decide +kernel
theorem run50425P : Phase run50425 := halves _ run50425F run50425R
noncomputable def run50426 (i : Nat) :=
  total (align (v50407 i))
    (v50914 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50426F : ∀ i < 512, run50426 i = true := by decide +kernel
private theorem run50426R : ∀ i < 512, run50426 (i+512) = true := by decide +kernel
theorem run50426P : Phase run50426 := halves _ run50426F run50426R
noncomputable def run50427 (i : Nat) :=
  total (align (v50411 i))
    (v50904 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50427F : ∀ i < 512, run50427 i = true := by decide +kernel
private theorem run50427R : ∀ i < 512, run50427 (i+512) = true := by decide +kernel
theorem run50427P : Phase run50427 := halves _ run50427F run50427R
noncomputable def run50428 (i : Nat) :=
  total (align (v50413 i))
    (v50908 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50428F : ∀ i < 512, run50428 i = true := by decide +kernel
private theorem run50428R : ∀ i < 512, run50428 (i+512) = true := by decide +kernel
theorem run50428P : Phase run50428 := halves _ run50428F run50428R
noncomputable def run50429 (i : Nat) :=
  total (align (v50417 i))
    (v50916 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1009 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50429F : ∀ i < 512, run50429 i = true := by decide +kernel
private theorem run50429R : ∀ i < 512, run50429 (i+512) = true := by decide +kernel
theorem run50429P : Phase run50429 := halves _ run50429F run50429R

#print axioms run50400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
