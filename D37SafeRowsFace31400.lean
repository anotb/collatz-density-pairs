module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0811
public import D37DyadSheet0911
public import D37SafeRowsStart3
import all D37SafeRowsBlock311
import all D37SafeRowsBlock314
import all D37SafeRowsBlock411

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run31400 (i : Nat) :=
  total (align (v31400 i))
    (v31101 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0811 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31400F : ∀ i < 512, run31400 i = true := by decide +kernel
private theorem run31400R : ∀ i < 512, run31400 (i+512) = true := by decide +kernel
theorem run31400P : Phase run31400 := halves _ run31400F run31400R
noncomputable def end31400 (i : Nat) :=
  head (4*(get (Debit.h08x14 0) i / Debit.K)) (v31400 i) (r31400 i)
private theorem end31400F : ∀ i < 512, end31400 i = true := by decide +kernel
private theorem end31400R : ∀ i < 512, end31400 (i+512) = true := by decide +kernel
theorem end31400P : Phase end31400 := halves _ end31400F end31400R
noncomputable def run31401 (i : Nat) :=
  total (align (v31401 i))
    (v31102 (((2*i+0)%1024))) (v41100 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 2).f) i) (get (3*(sheet0911 0).g) i) (get 0 i) (get 0 i)
private theorem run31401F : ∀ i < 512, run31401 i = true := by decide +kernel
private theorem run31401R : ∀ i < 512, run31401 (i+512) = true := by decide +kernel
theorem run31401P : Phase run31401 := halves _ run31401F run31401R
noncomputable def end31401 (i : Nat) :=
  head (4*(get (Debit.h08x14 1) i / Debit.K)) (v31401 i) (r31401 i)
private theorem end31401F : ∀ i < 512, end31401 i = true := by decide +kernel
private theorem end31401R : ∀ i < 512, end31401 (i+512) = true := by decide +kernel
theorem end31401P : Phase end31401 := halves _ end31401F end31401R
noncomputable def run31402 (i : Nat) :=
  total (align (v31402 i))
    (v31105 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0811 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31402F : ∀ i < 512, run31402 i = true := by decide +kernel
private theorem run31402R : ∀ i < 512, run31402 (i+512) = true := by decide +kernel
theorem run31402P : Phase run31402 := halves _ run31402F run31402R
noncomputable def end31402 (i : Nat) :=
  head (4*(get (Debit.h08x14 2) i / Debit.K)) (v31402 i) (r31402 i)
private theorem end31402F : ∀ i < 512, end31402 i = true := by decide +kernel
private theorem end31402R : ∀ i < 512, end31402 (i+512) = true := by decide +kernel
theorem end31402P : Phase end31402 := halves _ end31402F end31402R
noncomputable def run31403 (i : Nat) :=
  total (align (v31403 i))
    (v31106 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0811 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31403F : ∀ i < 512, run31403 i = true := by decide +kernel
private theorem run31403R : ∀ i < 512, run31403 (i+512) = true := by decide +kernel
theorem run31403P : Phase run31403 := halves _ run31403F run31403R
noncomputable def end31403 (i : Nat) :=
  head (4*(get (Debit.h08x14 3) i / Debit.K)) (v31403 i) (r31403 i)
private theorem end31403F : ∀ i < 512, end31403 i = true := by decide +kernel
private theorem end31403R : ∀ i < 512, end31403 (i+512) = true := by decide +kernel
theorem end31403P : Phase end31403 := halves _ end31403F end31403R
noncomputable def run31404 (i : Nat) :=
  total (align (v31404 i))
    (v31109 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0811 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31404F : ∀ i < 512, run31404 i = true := by decide +kernel
private theorem run31404R : ∀ i < 512, run31404 (i+512) = true := by decide +kernel
theorem run31404P : Phase run31404 := halves _ run31404F run31404R
noncomputable def end31404 (i : Nat) :=
  head (4*(get (Debit.h08x14 4) i / Debit.K)) (v31404 i) (r31404 i)
private theorem end31404F : ∀ i < 512, end31404 i = true := by decide +kernel
private theorem end31404R : ∀ i < 512, end31404 (i+512) = true := by decide +kernel
theorem end31404P : Phase end31404 := halves _ end31404F end31404R
noncomputable def run31405 (i : Nat) :=
  total (align (v31405 i))
    (v31110 (((2*i+0)%1024))) (v41103 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 10).f) i) (get (3*(sheet0911 3).g) i) (get 0 i) (get 0 i)
private theorem run31405F : ∀ i < 512, run31405 i = true := by decide +kernel
private theorem run31405R : ∀ i < 512, run31405 (i+512) = true := by decide +kernel
theorem run31405P : Phase run31405 := halves _ run31405F run31405R
noncomputable def end31405 (i : Nat) :=
  head (4*(get (Debit.h08x14 5) i / Debit.K)) (v31405 i) (r31405 i)
private theorem end31405F : ∀ i < 512, end31405 i = true := by decide +kernel
private theorem end31405R : ∀ i < 512, end31405 (i+512) = true := by decide +kernel
theorem end31405P : Phase end31405 := halves _ end31405F end31405R
noncomputable def run31406 (i : Nat) :=
  total (align (v31406 i))
    (v31113 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0811 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31406F : ∀ i < 512, run31406 i = true := by decide +kernel
private theorem run31406R : ∀ i < 512, run31406 (i+512) = true := by decide +kernel
theorem run31406P : Phase run31406 := halves _ run31406F run31406R
noncomputable def end31406 (i : Nat) :=
  head (4*(get (Debit.h08x14 6) i / Debit.K)) (v31406 i) (r31406 i)
private theorem end31406F : ∀ i < 512, end31406 i = true := by decide +kernel
private theorem end31406R : ∀ i < 512, end31406 (i+512) = true := by decide +kernel
theorem end31406P : Phase end31406 := halves _ end31406F end31406R
noncomputable def run31407 (i : Nat) :=
  total (align (v31407 i))
    (v31114 (((2*i+0)%1024))) (v41104 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 14).f) i) (get (3*(sheet0911 4).g) i) (get 0 i) (get 0 i)
private theorem run31407F : ∀ i < 512, run31407 i = true := by decide +kernel
private theorem run31407R : ∀ i < 512, run31407 (i+512) = true := by decide +kernel
theorem run31407P : Phase run31407 := halves _ run31407F run31407R
noncomputable def end31407 (i : Nat) :=
  head (4*(get (Debit.h08x14 7) i / Debit.K)) (v31407 i) (r31407 i)
private theorem end31407F : ∀ i < 512, end31407 i = true := by decide +kernel
private theorem end31407R : ∀ i < 512, end31407 (i+512) = true := by decide +kernel
theorem end31407P : Phase end31407 := halves _ end31407F end31407R
noncomputable def run31408 (i : Nat) :=
  total (align (v31408 i))
    (v31117 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0811 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31408F : ∀ i < 512, run31408 i = true := by decide +kernel
private theorem run31408R : ∀ i < 512, run31408 (i+512) = true := by decide +kernel
theorem run31408P : Phase run31408 := halves _ run31408F run31408R
noncomputable def end31408 (i : Nat) :=
  head (4*(get (Debit.h08x14 8) i / Debit.K)) (v31408 i) (r31408 i)
private theorem end31408F : ∀ i < 512, end31408 i = true := by decide +kernel
private theorem end31408R : ∀ i < 512, end31408 (i+512) = true := by decide +kernel
theorem end31408P : Phase end31408 := halves _ end31408F end31408R
noncomputable def run31409 (i : Nat) :=
  total (align (v31409 i))
    (v31100 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0811 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31409F : ∀ i < 512, run31409 i = true := by decide +kernel
private theorem run31409R : ∀ i < 512, run31409 (i+512) = true := by decide +kernel
theorem run31409P : Phase run31409 := halves _ run31409F run31409R
noncomputable def end31409 (i : Nat) :=
  head (4*(get (Debit.h08x14 9) i / Debit.K)) (v31409 i) (r31409 i)
private theorem end31409F : ∀ i < 512, end31409 i = true := by decide +kernel
private theorem end31409R : ∀ i < 512, end31409 (i+512) = true := by decide +kernel
theorem end31409P : Phase end31409 := halves _ end31409F end31409R
noncomputable def run31410 (i : Nat) :=
  total (align (v31410 i))
    (v31103 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0811 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31410F : ∀ i < 512, run31410 i = true := by decide +kernel
private theorem run31410R : ∀ i < 512, run31410 (i+512) = true := by decide +kernel
theorem run31410P : Phase run31410 := halves _ run31410F run31410R
noncomputable def end31410 (i : Nat) :=
  head (4*(get (Debit.h08x14 10) i / Debit.K)) (v31410 i) (r31410 i)
private theorem end31410F : ∀ i < 512, end31410 i = true := by decide +kernel
private theorem end31410R : ∀ i < 512, end31410 (i+512) = true := by decide +kernel
theorem end31410P : Phase end31410 := halves _ end31410F end31410R
noncomputable def run31411 (i : Nat) :=
  total (align (v31411 i))
    (v31104 (((2*i+0)%1024))) (v41107 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 4).f) i) (get (3*(sheet0911 7).g) i) (get 0 i) (get 0 i)
private theorem run31411F : ∀ i < 512, run31411 i = true := by decide +kernel
private theorem run31411R : ∀ i < 512, run31411 (i+512) = true := by decide +kernel
theorem run31411P : Phase run31411 := halves _ run31411F run31411R
noncomputable def end31411 (i : Nat) :=
  head (4*(get (Debit.h08x14 11) i / Debit.K)) (v31411 i) (r31411 i)
private theorem end31411F : ∀ i < 512, end31411 i = true := by decide +kernel
private theorem end31411R : ∀ i < 512, end31411 (i+512) = true := by decide +kernel
theorem end31411P : Phase end31411 := halves _ end31411F end31411R
noncomputable def run31412 (i : Nat) :=
  total (align (v31412 i))
    (v31107 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0811 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31412F : ∀ i < 512, run31412 i = true := by decide +kernel
private theorem run31412R : ∀ i < 512, run31412 (i+512) = true := by decide +kernel
theorem run31412P : Phase run31412 := halves _ run31412F run31412R
noncomputable def end31412 (i : Nat) :=
  head (4*(get (Debit.h08x14 12) i / Debit.K)) (v31412 i) (r31412 i)
private theorem end31412F : ∀ i < 512, end31412 i = true := by decide +kernel
private theorem end31412R : ∀ i < 512, end31412 (i+512) = true := by decide +kernel
theorem end31412P : Phase end31412 := halves _ end31412F end31412R
noncomputable def run31413 (i : Nat) :=
  total (align (v31413 i))
    (v31108 (((2*i+0)%1024))) (v41108 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 8).f) i) (get (3*(sheet0911 8).g) i) (get 0 i) (get 0 i)
private theorem run31413F : ∀ i < 512, run31413 i = true := by decide +kernel
private theorem run31413R : ∀ i < 512, run31413 (i+512) = true := by decide +kernel
theorem run31413P : Phase run31413 := halves _ run31413F run31413R
noncomputable def end31413 (i : Nat) :=
  head (4*(get (Debit.h08x14 13) i / Debit.K)) (v31413 i) (r31413 i)
private theorem end31413F : ∀ i < 512, end31413 i = true := by decide +kernel
private theorem end31413R : ∀ i < 512, end31413 (i+512) = true := by decide +kernel
theorem end31413P : Phase end31413 := halves _ end31413F end31413R
noncomputable def run31414 (i : Nat) :=
  total (align (v31414 i))
    (v31111 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0811 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31414F : ∀ i < 512, run31414 i = true := by decide +kernel
private theorem run31414R : ∀ i < 512, run31414 (i+512) = true := by decide +kernel
theorem run31414P : Phase run31414 := halves _ run31414F run31414R
noncomputable def end31414 (i : Nat) :=
  head (4*(get (Debit.h08x14 14) i / Debit.K)) (v31414 i) (r31414 i)
private theorem end31414F : ∀ i < 512, end31414 i = true := by decide +kernel
private theorem end31414R : ∀ i < 512, end31414 (i+512) = true := by decide +kernel
theorem end31414P : Phase end31414 := halves _ end31414F end31414R
noncomputable def run31415 (i : Nat) :=
  total (align (v31415 i))
    (v31112 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0811 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31415F : ∀ i < 512, run31415 i = true := by decide +kernel
private theorem run31415R : ∀ i < 512, run31415 (i+512) = true := by decide +kernel
theorem run31415P : Phase run31415 := halves _ run31415F run31415R
noncomputable def end31415 (i : Nat) :=
  head (4*(get (Debit.h08x14 15) i / Debit.K)) (v31415 i) (r31415 i)
private theorem end31415F : ∀ i < 512, end31415 i = true := by decide +kernel
private theorem end31415R : ∀ i < 512, end31415 (i+512) = true := by decide +kernel
theorem end31415P : Phase end31415 := halves _ end31415F end31415R
noncomputable def run31416 (i : Nat) :=
  total (align (v31416 i))
    (v31115 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0811 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31416F : ∀ i < 512, run31416 i = true := by decide +kernel
private theorem run31416R : ∀ i < 512, run31416 (i+512) = true := by decide +kernel
theorem run31416P : Phase run31416 := halves _ run31416F run31416R
noncomputable def end31416 (i : Nat) :=
  head (4*(get (Debit.h08x14 16) i / Debit.K)) (v31416 i) (r31416 i)
private theorem end31416F : ∀ i < 512, end31416 i = true := by decide +kernel
private theorem end31416R : ∀ i < 512, end31416 (i+512) = true := by decide +kernel
theorem end31416P : Phase end31416 := halves _ end31416F end31416R
noncomputable def run31417 (i : Nat) :=
  total (align (v31417 i))
    (v31116 (((2*i+0)%1024))) (v41111 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 16).f) i) (get (3*(sheet0911 11).g) i) (get 0 i) (get 0 i)
private theorem run31417F : ∀ i < 512, run31417 i = true := by decide +kernel
private theorem run31417R : ∀ i < 512, run31417 (i+512) = true := by decide +kernel
theorem run31417P : Phase run31417 := halves _ run31417F run31417R
noncomputable def end31417 (i : Nat) :=
  head (4*(get (Debit.h08x14 17) i / Debit.K)) (v31417 i) (r31417 i)
private theorem end31417F : ∀ i < 512, end31417 i = true := by decide +kernel
private theorem end31417R : ∀ i < 512, end31417 (i+512) = true := by decide +kernel
theorem end31417P : Phase end31417 := halves _ end31417F end31417R
noncomputable def run31418 (i : Nat) :=
  total (align (v31401 i))
    (v31102 (((2*i+0)%1024))) (v41112 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 2).f) i) (get (3*(sheet0911 12).g) i) (get 0 i) (get 0 i)
private theorem run31418F : ∀ i < 512, run31418 i = true := by decide +kernel
private theorem run31418R : ∀ i < 512, run31418 (i+512) = true := by decide +kernel
theorem run31418P : Phase run31418 := halves _ run31418F run31418R
noncomputable def run31419 (i : Nat) :=
  total (align (v31405 i))
    (v31110 (((2*i+0)%1024))) (v41115 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 10).f) i) (get (3*(sheet0911 15).g) i) (get 0 i) (get 0 i)
private theorem run31419F : ∀ i < 512, run31419 i = true := by decide +kernel
private theorem run31419R : ∀ i < 512, run31419 (i+512) = true := by decide +kernel
theorem run31419P : Phase run31419 := halves _ run31419F run31419R
noncomputable def run31420 (i : Nat) :=
  total (align (v31407 i))
    (v31114 (((2*i+0)%1024))) (v41116 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 14).f) i) (get (3*(sheet0911 16).g) i) (get 0 i) (get 0 i)
private theorem run31420F : ∀ i < 512, run31420 i = true := by decide +kernel
private theorem run31420R : ∀ i < 512, run31420 (i+512) = true := by decide +kernel
theorem run31420P : Phase run31420 := halves _ run31420F run31420R
noncomputable def run31421 (i : Nat) :=
  total (align (v31411 i))
    (v31104 (((2*i+0)%1024))) (v41101 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 4).f) i) (get (3*(sheet0911 1).g) i) (get 0 i) (get 0 i)
private theorem run31421F : ∀ i < 512, run31421 i = true := by decide +kernel
private theorem run31421R : ∀ i < 512, run31421 (i+512) = true := by decide +kernel
theorem run31421P : Phase run31421 := halves _ run31421F run31421R
noncomputable def run31422 (i : Nat) :=
  total (align (v31413 i))
    (v31108 (((2*i+0)%1024))) (v41102 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 8).f) i) (get (3*(sheet0911 2).g) i) (get 0 i) (get 0 i)
private theorem run31422F : ∀ i < 512, run31422 i = true := by decide +kernel
private theorem run31422R : ∀ i < 512, run31422 (i+512) = true := by decide +kernel
theorem run31422P : Phase run31422 := halves _ run31422F run31422R
noncomputable def run31423 (i : Nat) :=
  total (align (v31417 i))
    (v31116 (((2*i+0)%1024))) (v41105 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 16).f) i) (get (3*(sheet0911 5).g) i) (get 0 i) (get 0 i)
private theorem run31423F : ∀ i < 512, run31423 i = true := by decide +kernel
private theorem run31423R : ∀ i < 512, run31423 (i+512) = true := by decide +kernel
theorem run31423P : Phase run31423 := halves _ run31423F run31423R
noncomputable def run31424 (i : Nat) :=
  total (align (v31401 i))
    (v31102 (((2*i+0)%1024))) (v41106 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 2).f) i) (get (3*(sheet0911 6).g) i) (get 0 i) (get 0 i)
private theorem run31424F : ∀ i < 512, run31424 i = true := by decide +kernel
private theorem run31424R : ∀ i < 512, run31424 (i+512) = true := by decide +kernel
theorem run31424P : Phase run31424 := halves _ run31424F run31424R
noncomputable def run31425 (i : Nat) :=
  total (align (v31405 i))
    (v31110 (((2*i+0)%1024))) (v41109 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 10).f) i) (get (3*(sheet0911 9).g) i) (get 0 i) (get 0 i)
private theorem run31425F : ∀ i < 512, run31425 i = true := by decide +kernel
private theorem run31425R : ∀ i < 512, run31425 (i+512) = true := by decide +kernel
theorem run31425P : Phase run31425 := halves _ run31425F run31425R
noncomputable def run31426 (i : Nat) :=
  total (align (v31407 i))
    (v31114 (((2*i+0)%1024))) (v41110 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 14).f) i) (get (3*(sheet0911 10).g) i) (get 0 i) (get 0 i)
private theorem run31426F : ∀ i < 512, run31426 i = true := by decide +kernel
private theorem run31426R : ∀ i < 512, run31426 (i+512) = true := by decide +kernel
theorem run31426P : Phase run31426 := halves _ run31426F run31426R
noncomputable def run31427 (i : Nat) :=
  total (align (v31411 i))
    (v31104 (((2*i+0)%1024))) (v41113 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 4).f) i) (get (3*(sheet0911 13).g) i) (get 0 i) (get 0 i)
private theorem run31427F : ∀ i < 512, run31427 i = true := by decide +kernel
private theorem run31427R : ∀ i < 512, run31427 (i+512) = true := by decide +kernel
theorem run31427P : Phase run31427 := halves _ run31427F run31427R
noncomputable def run31428 (i : Nat) :=
  total (align (v31413 i))
    (v31108 (((2*i+0)%1024))) (v41114 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 8).f) i) (get (3*(sheet0911 14).g) i) (get 0 i) (get 0 i)
private theorem run31428F : ∀ i < 512, run31428 i = true := by decide +kernel
private theorem run31428R : ∀ i < 512, run31428 (i+512) = true := by decide +kernel
theorem run31428P : Phase run31428 := halves _ run31428F run31428R
noncomputable def run31429 (i : Nat) :=
  total (align (v31417 i))
    (v31116 (((2*i+0)%1024))) (v41117 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0811 16).f) i) (get (3*(sheet0911 17).g) i) (get 0 i) (get 0 i)
private theorem run31429F : ∀ i < 512, run31429 i = true := by decide +kernel
private theorem run31429R : ∀ i < 512, run31429 (i+512) = true := by decide +kernel
theorem run31429P : Phase run31429 := halves _ run31429F run31429R

#print axioms run31400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
