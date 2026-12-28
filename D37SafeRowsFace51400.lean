module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet1011
public import D37SafeRowsStart5
import all D37SafeRowsBlock511
import all D37SafeRowsBlock514

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run51400 (i : Nat) :=
  total (align (v51400 i))
    (v51101 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51400F : ∀ i < 512, run51400 i = true := by decide +kernel
private theorem run51400R : ∀ i < 512, run51400 (i+512) = true := by decide +kernel
theorem run51400P : Phase run51400 := halves _ run51400F run51400R
noncomputable def end51400 (i : Nat) :=
  head (4*(get (Debit.h10x14 0) i / Debit.K)) (v51400 i) (r51400 i)
private theorem end51400F : ∀ i < 512, end51400 i = true := by decide +kernel
private theorem end51400R : ∀ i < 512, end51400 (i+512) = true := by decide +kernel
theorem end51400P : Phase end51400 := halves _ end51400F end51400R
noncomputable def run51401 (i : Nat) :=
  total (align (v51401 i))
    (v51102 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51401F : ∀ i < 512, run51401 i = true := by decide +kernel
private theorem run51401R : ∀ i < 512, run51401 (i+512) = true := by decide +kernel
theorem run51401P : Phase run51401 := halves _ run51401F run51401R
noncomputable def end51401 (i : Nat) :=
  head (4*(get (Debit.h10x14 1) i / Debit.K)) (v51401 i) (r51401 i)
private theorem end51401F : ∀ i < 512, end51401 i = true := by decide +kernel
private theorem end51401R : ∀ i < 512, end51401 (i+512) = true := by decide +kernel
theorem end51401P : Phase end51401 := halves _ end51401F end51401R
noncomputable def run51402 (i : Nat) :=
  total (align (v51402 i))
    (v51105 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51402F : ∀ i < 512, run51402 i = true := by decide +kernel
private theorem run51402R : ∀ i < 512, run51402 (i+512) = true := by decide +kernel
theorem run51402P : Phase run51402 := halves _ run51402F run51402R
noncomputable def end51402 (i : Nat) :=
  head (4*(get (Debit.h10x14 2) i / Debit.K)) (v51402 i) (r51402 i)
private theorem end51402F : ∀ i < 512, end51402 i = true := by decide +kernel
private theorem end51402R : ∀ i < 512, end51402 (i+512) = true := by decide +kernel
theorem end51402P : Phase end51402 := halves _ end51402F end51402R
noncomputable def run51403 (i : Nat) :=
  total (align (v51403 i))
    (v51106 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51403F : ∀ i < 512, run51403 i = true := by decide +kernel
private theorem run51403R : ∀ i < 512, run51403 (i+512) = true := by decide +kernel
theorem run51403P : Phase run51403 := halves _ run51403F run51403R
noncomputable def end51403 (i : Nat) :=
  head (4*(get (Debit.h10x14 3) i / Debit.K)) (v51403 i) (r51403 i)
private theorem end51403F : ∀ i < 512, end51403 i = true := by decide +kernel
private theorem end51403R : ∀ i < 512, end51403 (i+512) = true := by decide +kernel
theorem end51403P : Phase end51403 := halves _ end51403F end51403R
noncomputable def run51404 (i : Nat) :=
  total (align (v51404 i))
    (v51109 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51404F : ∀ i < 512, run51404 i = true := by decide +kernel
private theorem run51404R : ∀ i < 512, run51404 (i+512) = true := by decide +kernel
theorem run51404P : Phase run51404 := halves _ run51404F run51404R
noncomputable def end51404 (i : Nat) :=
  head (4*(get (Debit.h10x14 4) i / Debit.K)) (v51404 i) (r51404 i)
private theorem end51404F : ∀ i < 512, end51404 i = true := by decide +kernel
private theorem end51404R : ∀ i < 512, end51404 (i+512) = true := by decide +kernel
theorem end51404P : Phase end51404 := halves _ end51404F end51404R
noncomputable def run51405 (i : Nat) :=
  total (align (v51405 i))
    (v51110 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51405F : ∀ i < 512, run51405 i = true := by decide +kernel
private theorem run51405R : ∀ i < 512, run51405 (i+512) = true := by decide +kernel
theorem run51405P : Phase run51405 := halves _ run51405F run51405R
noncomputable def end51405 (i : Nat) :=
  head (4*(get (Debit.h10x14 5) i / Debit.K)) (v51405 i) (r51405 i)
private theorem end51405F : ∀ i < 512, end51405 i = true := by decide +kernel
private theorem end51405R : ∀ i < 512, end51405 (i+512) = true := by decide +kernel
theorem end51405P : Phase end51405 := halves _ end51405F end51405R
noncomputable def run51406 (i : Nat) :=
  total (align (v51406 i))
    (v51113 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51406F : ∀ i < 512, run51406 i = true := by decide +kernel
private theorem run51406R : ∀ i < 512, run51406 (i+512) = true := by decide +kernel
theorem run51406P : Phase run51406 := halves _ run51406F run51406R
noncomputable def end51406 (i : Nat) :=
  head (4*(get (Debit.h10x14 6) i / Debit.K)) (v51406 i) (r51406 i)
private theorem end51406F : ∀ i < 512, end51406 i = true := by decide +kernel
private theorem end51406R : ∀ i < 512, end51406 (i+512) = true := by decide +kernel
theorem end51406P : Phase end51406 := halves _ end51406F end51406R
noncomputable def run51407 (i : Nat) :=
  total (align (v51407 i))
    (v51114 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51407F : ∀ i < 512, run51407 i = true := by decide +kernel
private theorem run51407R : ∀ i < 512, run51407 (i+512) = true := by decide +kernel
theorem run51407P : Phase run51407 := halves _ run51407F run51407R
noncomputable def end51407 (i : Nat) :=
  head (4*(get (Debit.h10x14 7) i / Debit.K)) (v51407 i) (r51407 i)
private theorem end51407F : ∀ i < 512, end51407 i = true := by decide +kernel
private theorem end51407R : ∀ i < 512, end51407 (i+512) = true := by decide +kernel
theorem end51407P : Phase end51407 := halves _ end51407F end51407R
noncomputable def run51408 (i : Nat) :=
  total (align (v51408 i))
    (v51117 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51408F : ∀ i < 512, run51408 i = true := by decide +kernel
private theorem run51408R : ∀ i < 512, run51408 (i+512) = true := by decide +kernel
theorem run51408P : Phase run51408 := halves _ run51408F run51408R
noncomputable def end51408 (i : Nat) :=
  head (4*(get (Debit.h10x14 8) i / Debit.K)) (v51408 i) (r51408 i)
private theorem end51408F : ∀ i < 512, end51408 i = true := by decide +kernel
private theorem end51408R : ∀ i < 512, end51408 (i+512) = true := by decide +kernel
theorem end51408P : Phase end51408 := halves _ end51408F end51408R
noncomputable def run51409 (i : Nat) :=
  total (align (v51409 i))
    (v51100 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51409F : ∀ i < 512, run51409 i = true := by decide +kernel
private theorem run51409R : ∀ i < 512, run51409 (i+512) = true := by decide +kernel
theorem run51409P : Phase run51409 := halves _ run51409F run51409R
noncomputable def end51409 (i : Nat) :=
  head (4*(get (Debit.h10x14 9) i / Debit.K)) (v51409 i) (r51409 i)
private theorem end51409F : ∀ i < 512, end51409 i = true := by decide +kernel
private theorem end51409R : ∀ i < 512, end51409 (i+512) = true := by decide +kernel
theorem end51409P : Phase end51409 := halves _ end51409F end51409R
noncomputable def run51410 (i : Nat) :=
  total (align (v51410 i))
    (v51103 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51410F : ∀ i < 512, run51410 i = true := by decide +kernel
private theorem run51410R : ∀ i < 512, run51410 (i+512) = true := by decide +kernel
theorem run51410P : Phase run51410 := halves _ run51410F run51410R
noncomputable def end51410 (i : Nat) :=
  head (4*(get (Debit.h10x14 10) i / Debit.K)) (v51410 i) (r51410 i)
private theorem end51410F : ∀ i < 512, end51410 i = true := by decide +kernel
private theorem end51410R : ∀ i < 512, end51410 (i+512) = true := by decide +kernel
theorem end51410P : Phase end51410 := halves _ end51410F end51410R
noncomputable def run51411 (i : Nat) :=
  total (align (v51411 i))
    (v51104 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51411F : ∀ i < 512, run51411 i = true := by decide +kernel
private theorem run51411R : ∀ i < 512, run51411 (i+512) = true := by decide +kernel
theorem run51411P : Phase run51411 := halves _ run51411F run51411R
noncomputable def end51411 (i : Nat) :=
  head (4*(get (Debit.h10x14 11) i / Debit.K)) (v51411 i) (r51411 i)
private theorem end51411F : ∀ i < 512, end51411 i = true := by decide +kernel
private theorem end51411R : ∀ i < 512, end51411 (i+512) = true := by decide +kernel
theorem end51411P : Phase end51411 := halves _ end51411F end51411R
noncomputable def run51412 (i : Nat) :=
  total (align (v51412 i))
    (v51107 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51412F : ∀ i < 512, run51412 i = true := by decide +kernel
private theorem run51412R : ∀ i < 512, run51412 (i+512) = true := by decide +kernel
theorem run51412P : Phase run51412 := halves _ run51412F run51412R
noncomputable def end51412 (i : Nat) :=
  head (4*(get (Debit.h10x14 12) i / Debit.K)) (v51412 i) (r51412 i)
private theorem end51412F : ∀ i < 512, end51412 i = true := by decide +kernel
private theorem end51412R : ∀ i < 512, end51412 (i+512) = true := by decide +kernel
theorem end51412P : Phase end51412 := halves _ end51412F end51412R
noncomputable def run51413 (i : Nat) :=
  total (align (v51413 i))
    (v51108 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51413F : ∀ i < 512, run51413 i = true := by decide +kernel
private theorem run51413R : ∀ i < 512, run51413 (i+512) = true := by decide +kernel
theorem run51413P : Phase run51413 := halves _ run51413F run51413R
noncomputable def end51413 (i : Nat) :=
  head (4*(get (Debit.h10x14 13) i / Debit.K)) (v51413 i) (r51413 i)
private theorem end51413F : ∀ i < 512, end51413 i = true := by decide +kernel
private theorem end51413R : ∀ i < 512, end51413 (i+512) = true := by decide +kernel
theorem end51413P : Phase end51413 := halves _ end51413F end51413R
noncomputable def run51414 (i : Nat) :=
  total (align (v51414 i))
    (v51111 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51414F : ∀ i < 512, run51414 i = true := by decide +kernel
private theorem run51414R : ∀ i < 512, run51414 (i+512) = true := by decide +kernel
theorem run51414P : Phase run51414 := halves _ run51414F run51414R
noncomputable def end51414 (i : Nat) :=
  head (4*(get (Debit.h10x14 14) i / Debit.K)) (v51414 i) (r51414 i)
private theorem end51414F : ∀ i < 512, end51414 i = true := by decide +kernel
private theorem end51414R : ∀ i < 512, end51414 (i+512) = true := by decide +kernel
theorem end51414P : Phase end51414 := halves _ end51414F end51414R
noncomputable def run51415 (i : Nat) :=
  total (align (v51415 i))
    (v51112 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51415F : ∀ i < 512, run51415 i = true := by decide +kernel
private theorem run51415R : ∀ i < 512, run51415 (i+512) = true := by decide +kernel
theorem run51415P : Phase run51415 := halves _ run51415F run51415R
noncomputable def end51415 (i : Nat) :=
  head (4*(get (Debit.h10x14 15) i / Debit.K)) (v51415 i) (r51415 i)
private theorem end51415F : ∀ i < 512, end51415 i = true := by decide +kernel
private theorem end51415R : ∀ i < 512, end51415 (i+512) = true := by decide +kernel
theorem end51415P : Phase end51415 := halves _ end51415F end51415R
noncomputable def run51416 (i : Nat) :=
  total (align (v51416 i))
    (v51115 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51416F : ∀ i < 512, run51416 i = true := by decide +kernel
private theorem run51416R : ∀ i < 512, run51416 (i+512) = true := by decide +kernel
theorem run51416P : Phase run51416 := halves _ run51416F run51416R
noncomputable def end51416 (i : Nat) :=
  head (4*(get (Debit.h10x14 16) i / Debit.K)) (v51416 i) (r51416 i)
private theorem end51416F : ∀ i < 512, end51416 i = true := by decide +kernel
private theorem end51416R : ∀ i < 512, end51416 (i+512) = true := by decide +kernel
theorem end51416P : Phase end51416 := halves _ end51416F end51416R
noncomputable def run51417 (i : Nat) :=
  total (align (v51417 i))
    (v51116 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51417F : ∀ i < 512, run51417 i = true := by decide +kernel
private theorem run51417R : ∀ i < 512, run51417 (i+512) = true := by decide +kernel
theorem run51417P : Phase run51417 := halves _ run51417F run51417R
noncomputable def end51417 (i : Nat) :=
  head (4*(get (Debit.h10x14 17) i / Debit.K)) (v51417 i) (r51417 i)
private theorem end51417F : ∀ i < 512, end51417 i = true := by decide +kernel
private theorem end51417R : ∀ i < 512, end51417 (i+512) = true := by decide +kernel
theorem end51417P : Phase end51417 := halves _ end51417F end51417R
noncomputable def run51418 (i : Nat) :=
  total (align (v51401 i))
    (v51102 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51418F : ∀ i < 512, run51418 i = true := by decide +kernel
private theorem run51418R : ∀ i < 512, run51418 (i+512) = true := by decide +kernel
theorem run51418P : Phase run51418 := halves _ run51418F run51418R
noncomputable def run51419 (i : Nat) :=
  total (align (v51405 i))
    (v51110 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51419F : ∀ i < 512, run51419 i = true := by decide +kernel
private theorem run51419R : ∀ i < 512, run51419 (i+512) = true := by decide +kernel
theorem run51419P : Phase run51419 := halves _ run51419F run51419R
noncomputable def run51420 (i : Nat) :=
  total (align (v51407 i))
    (v51114 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51420F : ∀ i < 512, run51420 i = true := by decide +kernel
private theorem run51420R : ∀ i < 512, run51420 (i+512) = true := by decide +kernel
theorem run51420P : Phase run51420 := halves _ run51420F run51420R
noncomputable def run51421 (i : Nat) :=
  total (align (v51411 i))
    (v51104 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51421F : ∀ i < 512, run51421 i = true := by decide +kernel
private theorem run51421R : ∀ i < 512, run51421 (i+512) = true := by decide +kernel
theorem run51421P : Phase run51421 := halves _ run51421F run51421R
noncomputable def run51422 (i : Nat) :=
  total (align (v51413 i))
    (v51108 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51422F : ∀ i < 512, run51422 i = true := by decide +kernel
private theorem run51422R : ∀ i < 512, run51422 (i+512) = true := by decide +kernel
theorem run51422P : Phase run51422 := halves _ run51422F run51422R
noncomputable def run51423 (i : Nat) :=
  total (align (v51417 i))
    (v51116 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51423F : ∀ i < 512, run51423 i = true := by decide +kernel
private theorem run51423R : ∀ i < 512, run51423 (i+512) = true := by decide +kernel
theorem run51423P : Phase run51423 := halves _ run51423F run51423R
noncomputable def run51424 (i : Nat) :=
  total (align (v51401 i))
    (v51102 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51424F : ∀ i < 512, run51424 i = true := by decide +kernel
private theorem run51424R : ∀ i < 512, run51424 (i+512) = true := by decide +kernel
theorem run51424P : Phase run51424 := halves _ run51424F run51424R
noncomputable def run51425 (i : Nat) :=
  total (align (v51405 i))
    (v51110 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51425F : ∀ i < 512, run51425 i = true := by decide +kernel
private theorem run51425R : ∀ i < 512, run51425 (i+512) = true := by decide +kernel
theorem run51425P : Phase run51425 := halves _ run51425F run51425R
noncomputable def run51426 (i : Nat) :=
  total (align (v51407 i))
    (v51114 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51426F : ∀ i < 512, run51426 i = true := by decide +kernel
private theorem run51426R : ∀ i < 512, run51426 (i+512) = true := by decide +kernel
theorem run51426P : Phase run51426 := halves _ run51426F run51426R
noncomputable def run51427 (i : Nat) :=
  total (align (v51411 i))
    (v51104 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51427F : ∀ i < 512, run51427 i = true := by decide +kernel
private theorem run51427R : ∀ i < 512, run51427 (i+512) = true := by decide +kernel
theorem run51427P : Phase run51427 := halves _ run51427F run51427R
noncomputable def run51428 (i : Nat) :=
  total (align (v51413 i))
    (v51108 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51428F : ∀ i < 512, run51428 i = true := by decide +kernel
private theorem run51428R : ∀ i < 512, run51428 (i+512) = true := by decide +kernel
theorem run51428P : Phase run51428 := halves _ run51428F run51428R
noncomputable def run51429 (i : Nat) :=
  total (align (v51417 i))
    (v51116 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1011 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51429F : ∀ i < 512, run51429 i = true := by decide +kernel
private theorem run51429R : ∀ i < 512, run51429 (i+512) = true := by decide +kernel
theorem run51429P : Phase run51429 := halves _ run51429F run51429R

#print axioms run51400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
