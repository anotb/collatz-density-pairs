module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0911
public import D37DyadSheet1011
public import D37SafeRowsStart4
import all D37SafeRowsBlock411
import all D37SafeRowsBlock414
import all D37SafeRowsBlock511

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run41400 (i : Nat) :=
  total (align (v41400 i))
    (v41101 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0911 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41400F : ∀ i < 512, run41400 i = true := by decide +kernel
private theorem run41400R : ∀ i < 512, run41400 (i+512) = true := by decide +kernel
theorem run41400P : Phase run41400 := halves _ run41400F run41400R
noncomputable def end41400 (i : Nat) :=
  head (4*(get (Debit.h09x14 0) i / Debit.K)) (v41400 i) (r41400 i)
private theorem end41400F : ∀ i < 512, end41400 i = true := by decide +kernel
private theorem end41400R : ∀ i < 512, end41400 (i+512) = true := by decide +kernel
theorem end41400P : Phase end41400 := halves _ end41400F end41400R
noncomputable def run41401 (i : Nat) :=
  total (align (v41401 i))
    (v41102 (((2*i+0)%1024))) (v51100 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 2).f) i) (get (3*(sheet1011 0).g) i) (get 0 i) (get 0 i)
private theorem run41401F : ∀ i < 512, run41401 i = true := by decide +kernel
private theorem run41401R : ∀ i < 512, run41401 (i+512) = true := by decide +kernel
theorem run41401P : Phase run41401 := halves _ run41401F run41401R
noncomputable def end41401 (i : Nat) :=
  head (4*(get (Debit.h09x14 1) i / Debit.K)) (v41401 i) (r41401 i)
private theorem end41401F : ∀ i < 512, end41401 i = true := by decide +kernel
private theorem end41401R : ∀ i < 512, end41401 (i+512) = true := by decide +kernel
theorem end41401P : Phase end41401 := halves _ end41401F end41401R
noncomputable def run41402 (i : Nat) :=
  total (align (v41402 i))
    (v41105 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0911 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41402F : ∀ i < 512, run41402 i = true := by decide +kernel
private theorem run41402R : ∀ i < 512, run41402 (i+512) = true := by decide +kernel
theorem run41402P : Phase run41402 := halves _ run41402F run41402R
noncomputable def end41402 (i : Nat) :=
  head (4*(get (Debit.h09x14 2) i / Debit.K)) (v41402 i) (r41402 i)
private theorem end41402F : ∀ i < 512, end41402 i = true := by decide +kernel
private theorem end41402R : ∀ i < 512, end41402 (i+512) = true := by decide +kernel
theorem end41402P : Phase end41402 := halves _ end41402F end41402R
noncomputable def run41403 (i : Nat) :=
  total (align (v41403 i))
    (v41106 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0911 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41403F : ∀ i < 512, run41403 i = true := by decide +kernel
private theorem run41403R : ∀ i < 512, run41403 (i+512) = true := by decide +kernel
theorem run41403P : Phase run41403 := halves _ run41403F run41403R
noncomputable def end41403 (i : Nat) :=
  head (4*(get (Debit.h09x14 3) i / Debit.K)) (v41403 i) (r41403 i)
private theorem end41403F : ∀ i < 512, end41403 i = true := by decide +kernel
private theorem end41403R : ∀ i < 512, end41403 (i+512) = true := by decide +kernel
theorem end41403P : Phase end41403 := halves _ end41403F end41403R
noncomputable def run41404 (i : Nat) :=
  total (align (v41404 i))
    (v41109 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0911 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41404F : ∀ i < 512, run41404 i = true := by decide +kernel
private theorem run41404R : ∀ i < 512, run41404 (i+512) = true := by decide +kernel
theorem run41404P : Phase run41404 := halves _ run41404F run41404R
noncomputable def end41404 (i : Nat) :=
  head (4*(get (Debit.h09x14 4) i / Debit.K)) (v41404 i) (r41404 i)
private theorem end41404F : ∀ i < 512, end41404 i = true := by decide +kernel
private theorem end41404R : ∀ i < 512, end41404 (i+512) = true := by decide +kernel
theorem end41404P : Phase end41404 := halves _ end41404F end41404R
noncomputable def run41405 (i : Nat) :=
  total (align (v41405 i))
    (v41110 (((2*i+0)%1024))) (v51103 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 10).f) i) (get (3*(sheet1011 3).g) i) (get 0 i) (get 0 i)
private theorem run41405F : ∀ i < 512, run41405 i = true := by decide +kernel
private theorem run41405R : ∀ i < 512, run41405 (i+512) = true := by decide +kernel
theorem run41405P : Phase run41405 := halves _ run41405F run41405R
noncomputable def end41405 (i : Nat) :=
  head (4*(get (Debit.h09x14 5) i / Debit.K)) (v41405 i) (r41405 i)
private theorem end41405F : ∀ i < 512, end41405 i = true := by decide +kernel
private theorem end41405R : ∀ i < 512, end41405 (i+512) = true := by decide +kernel
theorem end41405P : Phase end41405 := halves _ end41405F end41405R
noncomputable def run41406 (i : Nat) :=
  total (align (v41406 i))
    (v41113 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0911 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41406F : ∀ i < 512, run41406 i = true := by decide +kernel
private theorem run41406R : ∀ i < 512, run41406 (i+512) = true := by decide +kernel
theorem run41406P : Phase run41406 := halves _ run41406F run41406R
noncomputable def end41406 (i : Nat) :=
  head (4*(get (Debit.h09x14 6) i / Debit.K)) (v41406 i) (r41406 i)
private theorem end41406F : ∀ i < 512, end41406 i = true := by decide +kernel
private theorem end41406R : ∀ i < 512, end41406 (i+512) = true := by decide +kernel
theorem end41406P : Phase end41406 := halves _ end41406F end41406R
noncomputable def run41407 (i : Nat) :=
  total (align (v41407 i))
    (v41114 (((2*i+0)%1024))) (v51104 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 14).f) i) (get (3*(sheet1011 4).g) i) (get 0 i) (get 0 i)
private theorem run41407F : ∀ i < 512, run41407 i = true := by decide +kernel
private theorem run41407R : ∀ i < 512, run41407 (i+512) = true := by decide +kernel
theorem run41407P : Phase run41407 := halves _ run41407F run41407R
noncomputable def end41407 (i : Nat) :=
  head (4*(get (Debit.h09x14 7) i / Debit.K)) (v41407 i) (r41407 i)
private theorem end41407F : ∀ i < 512, end41407 i = true := by decide +kernel
private theorem end41407R : ∀ i < 512, end41407 (i+512) = true := by decide +kernel
theorem end41407P : Phase end41407 := halves _ end41407F end41407R
noncomputable def run41408 (i : Nat) :=
  total (align (v41408 i))
    (v41117 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0911 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41408F : ∀ i < 512, run41408 i = true := by decide +kernel
private theorem run41408R : ∀ i < 512, run41408 (i+512) = true := by decide +kernel
theorem run41408P : Phase run41408 := halves _ run41408F run41408R
noncomputable def end41408 (i : Nat) :=
  head (4*(get (Debit.h09x14 8) i / Debit.K)) (v41408 i) (r41408 i)
private theorem end41408F : ∀ i < 512, end41408 i = true := by decide +kernel
private theorem end41408R : ∀ i < 512, end41408 (i+512) = true := by decide +kernel
theorem end41408P : Phase end41408 := halves _ end41408F end41408R
noncomputable def run41409 (i : Nat) :=
  total (align (v41409 i))
    (v41100 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0911 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41409F : ∀ i < 512, run41409 i = true := by decide +kernel
private theorem run41409R : ∀ i < 512, run41409 (i+512) = true := by decide +kernel
theorem run41409P : Phase run41409 := halves _ run41409F run41409R
noncomputable def end41409 (i : Nat) :=
  head (4*(get (Debit.h09x14 9) i / Debit.K)) (v41409 i) (r41409 i)
private theorem end41409F : ∀ i < 512, end41409 i = true := by decide +kernel
private theorem end41409R : ∀ i < 512, end41409 (i+512) = true := by decide +kernel
theorem end41409P : Phase end41409 := halves _ end41409F end41409R
noncomputable def run41410 (i : Nat) :=
  total (align (v41410 i))
    (v41103 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0911 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41410F : ∀ i < 512, run41410 i = true := by decide +kernel
private theorem run41410R : ∀ i < 512, run41410 (i+512) = true := by decide +kernel
theorem run41410P : Phase run41410 := halves _ run41410F run41410R
noncomputable def end41410 (i : Nat) :=
  head (4*(get (Debit.h09x14 10) i / Debit.K)) (v41410 i) (r41410 i)
private theorem end41410F : ∀ i < 512, end41410 i = true := by decide +kernel
private theorem end41410R : ∀ i < 512, end41410 (i+512) = true := by decide +kernel
theorem end41410P : Phase end41410 := halves _ end41410F end41410R
noncomputable def run41411 (i : Nat) :=
  total (align (v41411 i))
    (v41104 (((2*i+0)%1024))) (v51107 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 4).f) i) (get (3*(sheet1011 7).g) i) (get 0 i) (get 0 i)
private theorem run41411F : ∀ i < 512, run41411 i = true := by decide +kernel
private theorem run41411R : ∀ i < 512, run41411 (i+512) = true := by decide +kernel
theorem run41411P : Phase run41411 := halves _ run41411F run41411R
noncomputable def end41411 (i : Nat) :=
  head (4*(get (Debit.h09x14 11) i / Debit.K)) (v41411 i) (r41411 i)
private theorem end41411F : ∀ i < 512, end41411 i = true := by decide +kernel
private theorem end41411R : ∀ i < 512, end41411 (i+512) = true := by decide +kernel
theorem end41411P : Phase end41411 := halves _ end41411F end41411R
noncomputable def run41412 (i : Nat) :=
  total (align (v41412 i))
    (v41107 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0911 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41412F : ∀ i < 512, run41412 i = true := by decide +kernel
private theorem run41412R : ∀ i < 512, run41412 (i+512) = true := by decide +kernel
theorem run41412P : Phase run41412 := halves _ run41412F run41412R
noncomputable def end41412 (i : Nat) :=
  head (4*(get (Debit.h09x14 12) i / Debit.K)) (v41412 i) (r41412 i)
private theorem end41412F : ∀ i < 512, end41412 i = true := by decide +kernel
private theorem end41412R : ∀ i < 512, end41412 (i+512) = true := by decide +kernel
theorem end41412P : Phase end41412 := halves _ end41412F end41412R
noncomputable def run41413 (i : Nat) :=
  total (align (v41413 i))
    (v41108 (((2*i+0)%1024))) (v51108 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 8).f) i) (get (3*(sheet1011 8).g) i) (get 0 i) (get 0 i)
private theorem run41413F : ∀ i < 512, run41413 i = true := by decide +kernel
private theorem run41413R : ∀ i < 512, run41413 (i+512) = true := by decide +kernel
theorem run41413P : Phase run41413 := halves _ run41413F run41413R
noncomputable def end41413 (i : Nat) :=
  head (4*(get (Debit.h09x14 13) i / Debit.K)) (v41413 i) (r41413 i)
private theorem end41413F : ∀ i < 512, end41413 i = true := by decide +kernel
private theorem end41413R : ∀ i < 512, end41413 (i+512) = true := by decide +kernel
theorem end41413P : Phase end41413 := halves _ end41413F end41413R
noncomputable def run41414 (i : Nat) :=
  total (align (v41414 i))
    (v41111 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0911 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41414F : ∀ i < 512, run41414 i = true := by decide +kernel
private theorem run41414R : ∀ i < 512, run41414 (i+512) = true := by decide +kernel
theorem run41414P : Phase run41414 := halves _ run41414F run41414R
noncomputable def end41414 (i : Nat) :=
  head (4*(get (Debit.h09x14 14) i / Debit.K)) (v41414 i) (r41414 i)
private theorem end41414F : ∀ i < 512, end41414 i = true := by decide +kernel
private theorem end41414R : ∀ i < 512, end41414 (i+512) = true := by decide +kernel
theorem end41414P : Phase end41414 := halves _ end41414F end41414R
noncomputable def run41415 (i : Nat) :=
  total (align (v41415 i))
    (v41112 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0911 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41415F : ∀ i < 512, run41415 i = true := by decide +kernel
private theorem run41415R : ∀ i < 512, run41415 (i+512) = true := by decide +kernel
theorem run41415P : Phase run41415 := halves _ run41415F run41415R
noncomputable def end41415 (i : Nat) :=
  head (4*(get (Debit.h09x14 15) i / Debit.K)) (v41415 i) (r41415 i)
private theorem end41415F : ∀ i < 512, end41415 i = true := by decide +kernel
private theorem end41415R : ∀ i < 512, end41415 (i+512) = true := by decide +kernel
theorem end41415P : Phase end41415 := halves _ end41415F end41415R
noncomputable def run41416 (i : Nat) :=
  total (align (v41416 i))
    (v41115 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0911 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41416F : ∀ i < 512, run41416 i = true := by decide +kernel
private theorem run41416R : ∀ i < 512, run41416 (i+512) = true := by decide +kernel
theorem run41416P : Phase run41416 := halves _ run41416F run41416R
noncomputable def end41416 (i : Nat) :=
  head (4*(get (Debit.h09x14 16) i / Debit.K)) (v41416 i) (r41416 i)
private theorem end41416F : ∀ i < 512, end41416 i = true := by decide +kernel
private theorem end41416R : ∀ i < 512, end41416 (i+512) = true := by decide +kernel
theorem end41416P : Phase end41416 := halves _ end41416F end41416R
noncomputable def run41417 (i : Nat) :=
  total (align (v41417 i))
    (v41116 (((2*i+0)%1024))) (v51111 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 16).f) i) (get (3*(sheet1011 11).g) i) (get 0 i) (get 0 i)
private theorem run41417F : ∀ i < 512, run41417 i = true := by decide +kernel
private theorem run41417R : ∀ i < 512, run41417 (i+512) = true := by decide +kernel
theorem run41417P : Phase run41417 := halves _ run41417F run41417R
noncomputable def end41417 (i : Nat) :=
  head (4*(get (Debit.h09x14 17) i / Debit.K)) (v41417 i) (r41417 i)
private theorem end41417F : ∀ i < 512, end41417 i = true := by decide +kernel
private theorem end41417R : ∀ i < 512, end41417 (i+512) = true := by decide +kernel
theorem end41417P : Phase end41417 := halves _ end41417F end41417R
noncomputable def run41418 (i : Nat) :=
  total (align (v41401 i))
    (v41102 (((2*i+0)%1024))) (v51112 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 2).f) i) (get (3*(sheet1011 12).g) i) (get 0 i) (get 0 i)
private theorem run41418F : ∀ i < 512, run41418 i = true := by decide +kernel
private theorem run41418R : ∀ i < 512, run41418 (i+512) = true := by decide +kernel
theorem run41418P : Phase run41418 := halves _ run41418F run41418R
noncomputable def run41419 (i : Nat) :=
  total (align (v41405 i))
    (v41110 (((2*i+0)%1024))) (v51115 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 10).f) i) (get (3*(sheet1011 15).g) i) (get 0 i) (get 0 i)
private theorem run41419F : ∀ i < 512, run41419 i = true := by decide +kernel
private theorem run41419R : ∀ i < 512, run41419 (i+512) = true := by decide +kernel
theorem run41419P : Phase run41419 := halves _ run41419F run41419R
noncomputable def run41420 (i : Nat) :=
  total (align (v41407 i))
    (v41114 (((2*i+0)%1024))) (v51116 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 14).f) i) (get (3*(sheet1011 16).g) i) (get 0 i) (get 0 i)
private theorem run41420F : ∀ i < 512, run41420 i = true := by decide +kernel
private theorem run41420R : ∀ i < 512, run41420 (i+512) = true := by decide +kernel
theorem run41420P : Phase run41420 := halves _ run41420F run41420R
noncomputable def run41421 (i : Nat) :=
  total (align (v41411 i))
    (v41104 (((2*i+0)%1024))) (v51101 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 4).f) i) (get (3*(sheet1011 1).g) i) (get 0 i) (get 0 i)
private theorem run41421F : ∀ i < 512, run41421 i = true := by decide +kernel
private theorem run41421R : ∀ i < 512, run41421 (i+512) = true := by decide +kernel
theorem run41421P : Phase run41421 := halves _ run41421F run41421R
noncomputable def run41422 (i : Nat) :=
  total (align (v41413 i))
    (v41108 (((2*i+0)%1024))) (v51102 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 8).f) i) (get (3*(sheet1011 2).g) i) (get 0 i) (get 0 i)
private theorem run41422F : ∀ i < 512, run41422 i = true := by decide +kernel
private theorem run41422R : ∀ i < 512, run41422 (i+512) = true := by decide +kernel
theorem run41422P : Phase run41422 := halves _ run41422F run41422R
noncomputable def run41423 (i : Nat) :=
  total (align (v41417 i))
    (v41116 (((2*i+0)%1024))) (v51105 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 16).f) i) (get (3*(sheet1011 5).g) i) (get 0 i) (get 0 i)
private theorem run41423F : ∀ i < 512, run41423 i = true := by decide +kernel
private theorem run41423R : ∀ i < 512, run41423 (i+512) = true := by decide +kernel
theorem run41423P : Phase run41423 := halves _ run41423F run41423R
noncomputable def run41424 (i : Nat) :=
  total (align (v41401 i))
    (v41102 (((2*i+0)%1024))) (v51106 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 2).f) i) (get (3*(sheet1011 6).g) i) (get 0 i) (get 0 i)
private theorem run41424F : ∀ i < 512, run41424 i = true := by decide +kernel
private theorem run41424R : ∀ i < 512, run41424 (i+512) = true := by decide +kernel
theorem run41424P : Phase run41424 := halves _ run41424F run41424R
noncomputable def run41425 (i : Nat) :=
  total (align (v41405 i))
    (v41110 (((2*i+0)%1024))) (v51109 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 10).f) i) (get (3*(sheet1011 9).g) i) (get 0 i) (get 0 i)
private theorem run41425F : ∀ i < 512, run41425 i = true := by decide +kernel
private theorem run41425R : ∀ i < 512, run41425 (i+512) = true := by decide +kernel
theorem run41425P : Phase run41425 := halves _ run41425F run41425R
noncomputable def run41426 (i : Nat) :=
  total (align (v41407 i))
    (v41114 (((2*i+0)%1024))) (v51110 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 14).f) i) (get (3*(sheet1011 10).g) i) (get 0 i) (get 0 i)
private theorem run41426F : ∀ i < 512, run41426 i = true := by decide +kernel
private theorem run41426R : ∀ i < 512, run41426 (i+512) = true := by decide +kernel
theorem run41426P : Phase run41426 := halves _ run41426F run41426R
noncomputable def run41427 (i : Nat) :=
  total (align (v41411 i))
    (v41104 (((2*i+0)%1024))) (v51113 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 4).f) i) (get (3*(sheet1011 13).g) i) (get 0 i) (get 0 i)
private theorem run41427F : ∀ i < 512, run41427 i = true := by decide +kernel
private theorem run41427R : ∀ i < 512, run41427 (i+512) = true := by decide +kernel
theorem run41427P : Phase run41427 := halves _ run41427F run41427R
noncomputable def run41428 (i : Nat) :=
  total (align (v41413 i))
    (v41108 (((2*i+0)%1024))) (v51114 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 8).f) i) (get (3*(sheet1011 14).g) i) (get 0 i) (get 0 i)
private theorem run41428F : ∀ i < 512, run41428 i = true := by decide +kernel
private theorem run41428R : ∀ i < 512, run41428 (i+512) = true := by decide +kernel
theorem run41428P : Phase run41428 := halves _ run41428F run41428R
noncomputable def run41429 (i : Nat) :=
  total (align (v41417 i))
    (v41116 (((2*i+0)%1024))) (v51117 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0911 16).f) i) (get (3*(sheet1011 17).g) i) (get 0 i) (get 0 i)
private theorem run41429F : ∀ i < 512, run41429 i = true := by decide +kernel
private theorem run41429R : ∀ i < 512, run41429 (i+512) = true := by decide +kernel
theorem run41429P : Phase run41429 := halves _ run41429F run41429R

#print axioms run41400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
