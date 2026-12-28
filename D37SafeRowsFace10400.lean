module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0609
public import D37DyadSheet0709
public import D37SafeRowsStart1
import all D37SafeRowsBlock104
import all D37SafeRowsBlock109
import all D37SafeRowsBlock209

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run10400 (i : Nat) :=
  total (align (v10400 i))
    (v10901 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0609 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10400F : ∀ i < 512, run10400 i = true := by decide +kernel
private theorem run10400R : ∀ i < 512, run10400 (i+512) = true := by decide +kernel
theorem run10400P : Phase run10400 := halves _ run10400F run10400R
noncomputable def end10400 (i : Nat) :=
  head (4*(get (Debit.h06x4 0) i / Debit.K)) (v10400 i) (r10400 i)
private theorem end10400F : ∀ i < 512, end10400 i = true := by decide +kernel
private theorem end10400R : ∀ i < 512, end10400 (i+512) = true := by decide +kernel
theorem end10400P : Phase end10400 := halves _ end10400F end10400R
noncomputable def run10401 (i : Nat) :=
  total (align (v10401 i))
    (v10902 (((2*i+0)%1024))) (v20900 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 2).f) i) (get (3*(sheet0709 0).g) i) (get 0 i) (get 0 i)
private theorem run10401F : ∀ i < 512, run10401 i = true := by decide +kernel
private theorem run10401R : ∀ i < 512, run10401 (i+512) = true := by decide +kernel
theorem run10401P : Phase run10401 := halves _ run10401F run10401R
noncomputable def end10401 (i : Nat) :=
  head (4*(get (Debit.h06x4 1) i / Debit.K)) (v10401 i) (r10401 i)
private theorem end10401F : ∀ i < 512, end10401 i = true := by decide +kernel
private theorem end10401R : ∀ i < 512, end10401 (i+512) = true := by decide +kernel
theorem end10401P : Phase end10401 := halves _ end10401F end10401R
noncomputable def run10402 (i : Nat) :=
  total (align (v10402 i))
    (v10905 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0609 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10402F : ∀ i < 512, run10402 i = true := by decide +kernel
private theorem run10402R : ∀ i < 512, run10402 (i+512) = true := by decide +kernel
theorem run10402P : Phase run10402 := halves _ run10402F run10402R
noncomputable def end10402 (i : Nat) :=
  head (4*(get (Debit.h06x4 2) i / Debit.K)) (v10402 i) (r10402 i)
private theorem end10402F : ∀ i < 512, end10402 i = true := by decide +kernel
private theorem end10402R : ∀ i < 512, end10402 (i+512) = true := by decide +kernel
theorem end10402P : Phase end10402 := halves _ end10402F end10402R
noncomputable def run10403 (i : Nat) :=
  total (align (v10403 i))
    (v10906 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0609 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10403F : ∀ i < 512, run10403 i = true := by decide +kernel
private theorem run10403R : ∀ i < 512, run10403 (i+512) = true := by decide +kernel
theorem run10403P : Phase run10403 := halves _ run10403F run10403R
noncomputable def end10403 (i : Nat) :=
  head (4*(get (Debit.h06x4 3) i / Debit.K)) (v10403 i) (r10403 i)
private theorem end10403F : ∀ i < 512, end10403 i = true := by decide +kernel
private theorem end10403R : ∀ i < 512, end10403 (i+512) = true := by decide +kernel
theorem end10403P : Phase end10403 := halves _ end10403F end10403R
noncomputable def run10404 (i : Nat) :=
  total (align (v10404 i))
    (v10909 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0609 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10404F : ∀ i < 512, run10404 i = true := by decide +kernel
private theorem run10404R : ∀ i < 512, run10404 (i+512) = true := by decide +kernel
theorem run10404P : Phase run10404 := halves _ run10404F run10404R
noncomputable def end10404 (i : Nat) :=
  head (4*(get (Debit.h06x4 4) i / Debit.K)) (v10404 i) (r10404 i)
private theorem end10404F : ∀ i < 512, end10404 i = true := by decide +kernel
private theorem end10404R : ∀ i < 512, end10404 (i+512) = true := by decide +kernel
theorem end10404P : Phase end10404 := halves _ end10404F end10404R
noncomputable def run10405 (i : Nat) :=
  total (align (v10405 i))
    (v10910 (((2*i+0)%1024))) (v20903 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 10).f) i) (get (3*(sheet0709 3).g) i) (get 0 i) (get 0 i)
private theorem run10405F : ∀ i < 512, run10405 i = true := by decide +kernel
private theorem run10405R : ∀ i < 512, run10405 (i+512) = true := by decide +kernel
theorem run10405P : Phase run10405 := halves _ run10405F run10405R
noncomputable def end10405 (i : Nat) :=
  head (4*(get (Debit.h06x4 5) i / Debit.K)) (v10405 i) (r10405 i)
private theorem end10405F : ∀ i < 512, end10405 i = true := by decide +kernel
private theorem end10405R : ∀ i < 512, end10405 (i+512) = true := by decide +kernel
theorem end10405P : Phase end10405 := halves _ end10405F end10405R
noncomputable def run10406 (i : Nat) :=
  total (align (v10406 i))
    (v10913 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0609 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10406F : ∀ i < 512, run10406 i = true := by decide +kernel
private theorem run10406R : ∀ i < 512, run10406 (i+512) = true := by decide +kernel
theorem run10406P : Phase run10406 := halves _ run10406F run10406R
noncomputable def end10406 (i : Nat) :=
  head (4*(get (Debit.h06x4 6) i / Debit.K)) (v10406 i) (r10406 i)
private theorem end10406F : ∀ i < 512, end10406 i = true := by decide +kernel
private theorem end10406R : ∀ i < 512, end10406 (i+512) = true := by decide +kernel
theorem end10406P : Phase end10406 := halves _ end10406F end10406R
noncomputable def run10407 (i : Nat) :=
  total (align (v10407 i))
    (v10914 (((2*i+0)%1024))) (v20904 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 14).f) i) (get (3*(sheet0709 4).g) i) (get 0 i) (get 0 i)
private theorem run10407F : ∀ i < 512, run10407 i = true := by decide +kernel
private theorem run10407R : ∀ i < 512, run10407 (i+512) = true := by decide +kernel
theorem run10407P : Phase run10407 := halves _ run10407F run10407R
noncomputable def end10407 (i : Nat) :=
  head (4*(get (Debit.h06x4 7) i / Debit.K)) (v10407 i) (r10407 i)
private theorem end10407F : ∀ i < 512, end10407 i = true := by decide +kernel
private theorem end10407R : ∀ i < 512, end10407 (i+512) = true := by decide +kernel
theorem end10407P : Phase end10407 := halves _ end10407F end10407R
noncomputable def run10408 (i : Nat) :=
  total (align (v10408 i))
    (v10917 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0609 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10408F : ∀ i < 512, run10408 i = true := by decide +kernel
private theorem run10408R : ∀ i < 512, run10408 (i+512) = true := by decide +kernel
theorem run10408P : Phase run10408 := halves _ run10408F run10408R
noncomputable def end10408 (i : Nat) :=
  head (4*(get (Debit.h06x4 8) i / Debit.K)) (v10408 i) (r10408 i)
private theorem end10408F : ∀ i < 512, end10408 i = true := by decide +kernel
private theorem end10408R : ∀ i < 512, end10408 (i+512) = true := by decide +kernel
theorem end10408P : Phase end10408 := halves _ end10408F end10408R
noncomputable def run10409 (i : Nat) :=
  total (align (v10409 i))
    (v10900 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0609 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10409F : ∀ i < 512, run10409 i = true := by decide +kernel
private theorem run10409R : ∀ i < 512, run10409 (i+512) = true := by decide +kernel
theorem run10409P : Phase run10409 := halves _ run10409F run10409R
noncomputable def end10409 (i : Nat) :=
  head (4*(get (Debit.h06x4 9) i / Debit.K)) (v10409 i) (r10409 i)
private theorem end10409F : ∀ i < 512, end10409 i = true := by decide +kernel
private theorem end10409R : ∀ i < 512, end10409 (i+512) = true := by decide +kernel
theorem end10409P : Phase end10409 := halves _ end10409F end10409R
noncomputable def run10410 (i : Nat) :=
  total (align (v10410 i))
    (v10903 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0609 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10410F : ∀ i < 512, run10410 i = true := by decide +kernel
private theorem run10410R : ∀ i < 512, run10410 (i+512) = true := by decide +kernel
theorem run10410P : Phase run10410 := halves _ run10410F run10410R
noncomputable def end10410 (i : Nat) :=
  head (4*(get (Debit.h06x4 10) i / Debit.K)) (v10410 i) (r10410 i)
private theorem end10410F : ∀ i < 512, end10410 i = true := by decide +kernel
private theorem end10410R : ∀ i < 512, end10410 (i+512) = true := by decide +kernel
theorem end10410P : Phase end10410 := halves _ end10410F end10410R
noncomputable def run10411 (i : Nat) :=
  total (align (v10411 i))
    (v10904 (((2*i+0)%1024))) (v20907 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 4).f) i) (get (3*(sheet0709 7).g) i) (get 0 i) (get 0 i)
private theorem run10411F : ∀ i < 512, run10411 i = true := by decide +kernel
private theorem run10411R : ∀ i < 512, run10411 (i+512) = true := by decide +kernel
theorem run10411P : Phase run10411 := halves _ run10411F run10411R
noncomputable def end10411 (i : Nat) :=
  head (4*(get (Debit.h06x4 11) i / Debit.K)) (v10411 i) (r10411 i)
private theorem end10411F : ∀ i < 512, end10411 i = true := by decide +kernel
private theorem end10411R : ∀ i < 512, end10411 (i+512) = true := by decide +kernel
theorem end10411P : Phase end10411 := halves _ end10411F end10411R
noncomputable def run10412 (i : Nat) :=
  total (align (v10412 i))
    (v10907 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0609 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10412F : ∀ i < 512, run10412 i = true := by decide +kernel
private theorem run10412R : ∀ i < 512, run10412 (i+512) = true := by decide +kernel
theorem run10412P : Phase run10412 := halves _ run10412F run10412R
noncomputable def end10412 (i : Nat) :=
  head (4*(get (Debit.h06x4 12) i / Debit.K)) (v10412 i) (r10412 i)
private theorem end10412F : ∀ i < 512, end10412 i = true := by decide +kernel
private theorem end10412R : ∀ i < 512, end10412 (i+512) = true := by decide +kernel
theorem end10412P : Phase end10412 := halves _ end10412F end10412R
noncomputable def run10413 (i : Nat) :=
  total (align (v10413 i))
    (v10908 (((2*i+0)%1024))) (v20908 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 8).f) i) (get (3*(sheet0709 8).g) i) (get 0 i) (get 0 i)
private theorem run10413F : ∀ i < 512, run10413 i = true := by decide +kernel
private theorem run10413R : ∀ i < 512, run10413 (i+512) = true := by decide +kernel
theorem run10413P : Phase run10413 := halves _ run10413F run10413R
noncomputable def end10413 (i : Nat) :=
  head (4*(get (Debit.h06x4 13) i / Debit.K)) (v10413 i) (r10413 i)
private theorem end10413F : ∀ i < 512, end10413 i = true := by decide +kernel
private theorem end10413R : ∀ i < 512, end10413 (i+512) = true := by decide +kernel
theorem end10413P : Phase end10413 := halves _ end10413F end10413R
noncomputable def run10414 (i : Nat) :=
  total (align (v10414 i))
    (v10911 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0609 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10414F : ∀ i < 512, run10414 i = true := by decide +kernel
private theorem run10414R : ∀ i < 512, run10414 (i+512) = true := by decide +kernel
theorem run10414P : Phase run10414 := halves _ run10414F run10414R
noncomputable def end10414 (i : Nat) :=
  head (4*(get (Debit.h06x4 14) i / Debit.K)) (v10414 i) (r10414 i)
private theorem end10414F : ∀ i < 512, end10414 i = true := by decide +kernel
private theorem end10414R : ∀ i < 512, end10414 (i+512) = true := by decide +kernel
theorem end10414P : Phase end10414 := halves _ end10414F end10414R
noncomputable def run10415 (i : Nat) :=
  total (align (v10415 i))
    (v10912 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0609 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10415F : ∀ i < 512, run10415 i = true := by decide +kernel
private theorem run10415R : ∀ i < 512, run10415 (i+512) = true := by decide +kernel
theorem run10415P : Phase run10415 := halves _ run10415F run10415R
noncomputable def end10415 (i : Nat) :=
  head (4*(get (Debit.h06x4 15) i / Debit.K)) (v10415 i) (r10415 i)
private theorem end10415F : ∀ i < 512, end10415 i = true := by decide +kernel
private theorem end10415R : ∀ i < 512, end10415 (i+512) = true := by decide +kernel
theorem end10415P : Phase end10415 := halves _ end10415F end10415R
noncomputable def run10416 (i : Nat) :=
  total (align (v10416 i))
    (v10915 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0609 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10416F : ∀ i < 512, run10416 i = true := by decide +kernel
private theorem run10416R : ∀ i < 512, run10416 (i+512) = true := by decide +kernel
theorem run10416P : Phase run10416 := halves _ run10416F run10416R
noncomputable def end10416 (i : Nat) :=
  head (4*(get (Debit.h06x4 16) i / Debit.K)) (v10416 i) (r10416 i)
private theorem end10416F : ∀ i < 512, end10416 i = true := by decide +kernel
private theorem end10416R : ∀ i < 512, end10416 (i+512) = true := by decide +kernel
theorem end10416P : Phase end10416 := halves _ end10416F end10416R
noncomputable def run10417 (i : Nat) :=
  total (align (v10417 i))
    (v10916 (((2*i+0)%1024))) (v20911 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 16).f) i) (get (3*(sheet0709 11).g) i) (get 0 i) (get 0 i)
private theorem run10417F : ∀ i < 512, run10417 i = true := by decide +kernel
private theorem run10417R : ∀ i < 512, run10417 (i+512) = true := by decide +kernel
theorem run10417P : Phase run10417 := halves _ run10417F run10417R
noncomputable def end10417 (i : Nat) :=
  head (4*(get (Debit.h06x4 17) i / Debit.K)) (v10417 i) (r10417 i)
private theorem end10417F : ∀ i < 512, end10417 i = true := by decide +kernel
private theorem end10417R : ∀ i < 512, end10417 (i+512) = true := by decide +kernel
theorem end10417P : Phase end10417 := halves _ end10417F end10417R
noncomputable def run10418 (i : Nat) :=
  total (align (v10401 i))
    (v10902 (((2*i+0)%1024))) (v20912 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 2).f) i) (get (3*(sheet0709 12).g) i) (get 0 i) (get 0 i)
private theorem run10418F : ∀ i < 512, run10418 i = true := by decide +kernel
private theorem run10418R : ∀ i < 512, run10418 (i+512) = true := by decide +kernel
theorem run10418P : Phase run10418 := halves _ run10418F run10418R
noncomputable def run10419 (i : Nat) :=
  total (align (v10405 i))
    (v10910 (((2*i+0)%1024))) (v20915 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 10).f) i) (get (3*(sheet0709 15).g) i) (get 0 i) (get 0 i)
private theorem run10419F : ∀ i < 512, run10419 i = true := by decide +kernel
private theorem run10419R : ∀ i < 512, run10419 (i+512) = true := by decide +kernel
theorem run10419P : Phase run10419 := halves _ run10419F run10419R
noncomputable def run10420 (i : Nat) :=
  total (align (v10407 i))
    (v10914 (((2*i+0)%1024))) (v20916 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 14).f) i) (get (3*(sheet0709 16).g) i) (get 0 i) (get 0 i)
private theorem run10420F : ∀ i < 512, run10420 i = true := by decide +kernel
private theorem run10420R : ∀ i < 512, run10420 (i+512) = true := by decide +kernel
theorem run10420P : Phase run10420 := halves _ run10420F run10420R
noncomputable def run10421 (i : Nat) :=
  total (align (v10411 i))
    (v10904 (((2*i+0)%1024))) (v20901 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 4).f) i) (get (3*(sheet0709 1).g) i) (get 0 i) (get 0 i)
private theorem run10421F : ∀ i < 512, run10421 i = true := by decide +kernel
private theorem run10421R : ∀ i < 512, run10421 (i+512) = true := by decide +kernel
theorem run10421P : Phase run10421 := halves _ run10421F run10421R
noncomputable def run10422 (i : Nat) :=
  total (align (v10413 i))
    (v10908 (((2*i+0)%1024))) (v20902 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 8).f) i) (get (3*(sheet0709 2).g) i) (get 0 i) (get 0 i)
private theorem run10422F : ∀ i < 512, run10422 i = true := by decide +kernel
private theorem run10422R : ∀ i < 512, run10422 (i+512) = true := by decide +kernel
theorem run10422P : Phase run10422 := halves _ run10422F run10422R
noncomputable def run10423 (i : Nat) :=
  total (align (v10417 i))
    (v10916 (((2*i+0)%1024))) (v20905 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 16).f) i) (get (3*(sheet0709 5).g) i) (get 0 i) (get 0 i)
private theorem run10423F : ∀ i < 512, run10423 i = true := by decide +kernel
private theorem run10423R : ∀ i < 512, run10423 (i+512) = true := by decide +kernel
theorem run10423P : Phase run10423 := halves _ run10423F run10423R
noncomputable def run10424 (i : Nat) :=
  total (align (v10401 i))
    (v10902 (((2*i+0)%1024))) (v20906 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 2).f) i) (get (3*(sheet0709 6).g) i) (get 0 i) (get 0 i)
private theorem run10424F : ∀ i < 512, run10424 i = true := by decide +kernel
private theorem run10424R : ∀ i < 512, run10424 (i+512) = true := by decide +kernel
theorem run10424P : Phase run10424 := halves _ run10424F run10424R
noncomputable def run10425 (i : Nat) :=
  total (align (v10405 i))
    (v10910 (((2*i+0)%1024))) (v20909 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 10).f) i) (get (3*(sheet0709 9).g) i) (get 0 i) (get 0 i)
private theorem run10425F : ∀ i < 512, run10425 i = true := by decide +kernel
private theorem run10425R : ∀ i < 512, run10425 (i+512) = true := by decide +kernel
theorem run10425P : Phase run10425 := halves _ run10425F run10425R
noncomputable def run10426 (i : Nat) :=
  total (align (v10407 i))
    (v10914 (((2*i+0)%1024))) (v20910 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 14).f) i) (get (3*(sheet0709 10).g) i) (get 0 i) (get 0 i)
private theorem run10426F : ∀ i < 512, run10426 i = true := by decide +kernel
private theorem run10426R : ∀ i < 512, run10426 (i+512) = true := by decide +kernel
theorem run10426P : Phase run10426 := halves _ run10426F run10426R
noncomputable def run10427 (i : Nat) :=
  total (align (v10411 i))
    (v10904 (((2*i+0)%1024))) (v20913 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 4).f) i) (get (3*(sheet0709 13).g) i) (get 0 i) (get 0 i)
private theorem run10427F : ∀ i < 512, run10427 i = true := by decide +kernel
private theorem run10427R : ∀ i < 512, run10427 (i+512) = true := by decide +kernel
theorem run10427P : Phase run10427 := halves _ run10427F run10427R
noncomputable def run10428 (i : Nat) :=
  total (align (v10413 i))
    (v10908 (((2*i+0)%1024))) (v20914 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 8).f) i) (get (3*(sheet0709 14).g) i) (get 0 i) (get 0 i)
private theorem run10428F : ∀ i < 512, run10428 i = true := by decide +kernel
private theorem run10428R : ∀ i < 512, run10428 (i+512) = true := by decide +kernel
theorem run10428P : Phase run10428 := halves _ run10428F run10428R
noncomputable def run10429 (i : Nat) :=
  total (align (v10417 i))
    (v10916 (((2*i+0)%1024))) (v20917 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0609 16).f) i) (get (3*(sheet0709 17).g) i) (get 0 i) (get 0 i)
private theorem run10429F : ∀ i < 512, run10429 i = true := by decide +kernel
private theorem run10429R : ∀ i < 512, run10429 (i+512) = true := by decide +kernel
theorem run10429P : Phase run10429 := halves _ run10429F run10429R

#print axioms run10400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
