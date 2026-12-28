module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0711
public import D37DyadSheet0811
public import D37SafeRowsStart2
import all D37SafeRowsBlock211
import all D37SafeRowsBlock214
import all D37SafeRowsBlock311

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run21400 (i : Nat) :=
  total (align (v21400 i))
    (v21101 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0711 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21400F : ∀ i < 512, run21400 i = true := by decide +kernel
private theorem run21400R : ∀ i < 512, run21400 (i+512) = true := by decide +kernel
theorem run21400P : Phase run21400 := halves _ run21400F run21400R
noncomputable def end21400 (i : Nat) :=
  head (4*(get (Debit.h07x14 0) i / Debit.K)) (v21400 i) (r21400 i)
private theorem end21400F : ∀ i < 512, end21400 i = true := by decide +kernel
private theorem end21400R : ∀ i < 512, end21400 (i+512) = true := by decide +kernel
theorem end21400P : Phase end21400 := halves _ end21400F end21400R
noncomputable def run21401 (i : Nat) :=
  total (align (v21401 i))
    (v21102 (((2*i+0)%1024))) (v31100 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 2).f) i) (get (3*(sheet0811 0).g) i) (get 0 i) (get 0 i)
private theorem run21401F : ∀ i < 512, run21401 i = true := by decide +kernel
private theorem run21401R : ∀ i < 512, run21401 (i+512) = true := by decide +kernel
theorem run21401P : Phase run21401 := halves _ run21401F run21401R
noncomputable def end21401 (i : Nat) :=
  head (4*(get (Debit.h07x14 1) i / Debit.K)) (v21401 i) (r21401 i)
private theorem end21401F : ∀ i < 512, end21401 i = true := by decide +kernel
private theorem end21401R : ∀ i < 512, end21401 (i+512) = true := by decide +kernel
theorem end21401P : Phase end21401 := halves _ end21401F end21401R
noncomputable def run21402 (i : Nat) :=
  total (align (v21402 i))
    (v21105 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0711 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21402F : ∀ i < 512, run21402 i = true := by decide +kernel
private theorem run21402R : ∀ i < 512, run21402 (i+512) = true := by decide +kernel
theorem run21402P : Phase run21402 := halves _ run21402F run21402R
noncomputable def end21402 (i : Nat) :=
  head (4*(get (Debit.h07x14 2) i / Debit.K)) (v21402 i) (r21402 i)
private theorem end21402F : ∀ i < 512, end21402 i = true := by decide +kernel
private theorem end21402R : ∀ i < 512, end21402 (i+512) = true := by decide +kernel
theorem end21402P : Phase end21402 := halves _ end21402F end21402R
noncomputable def run21403 (i : Nat) :=
  total (align (v21403 i))
    (v21106 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0711 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21403F : ∀ i < 512, run21403 i = true := by decide +kernel
private theorem run21403R : ∀ i < 512, run21403 (i+512) = true := by decide +kernel
theorem run21403P : Phase run21403 := halves _ run21403F run21403R
noncomputable def end21403 (i : Nat) :=
  head (4*(get (Debit.h07x14 3) i / Debit.K)) (v21403 i) (r21403 i)
private theorem end21403F : ∀ i < 512, end21403 i = true := by decide +kernel
private theorem end21403R : ∀ i < 512, end21403 (i+512) = true := by decide +kernel
theorem end21403P : Phase end21403 := halves _ end21403F end21403R
noncomputable def run21404 (i : Nat) :=
  total (align (v21404 i))
    (v21109 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0711 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21404F : ∀ i < 512, run21404 i = true := by decide +kernel
private theorem run21404R : ∀ i < 512, run21404 (i+512) = true := by decide +kernel
theorem run21404P : Phase run21404 := halves _ run21404F run21404R
noncomputable def end21404 (i : Nat) :=
  head (4*(get (Debit.h07x14 4) i / Debit.K)) (v21404 i) (r21404 i)
private theorem end21404F : ∀ i < 512, end21404 i = true := by decide +kernel
private theorem end21404R : ∀ i < 512, end21404 (i+512) = true := by decide +kernel
theorem end21404P : Phase end21404 := halves _ end21404F end21404R
noncomputable def run21405 (i : Nat) :=
  total (align (v21405 i))
    (v21110 (((2*i+0)%1024))) (v31103 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 10).f) i) (get (3*(sheet0811 3).g) i) (get 0 i) (get 0 i)
private theorem run21405F : ∀ i < 512, run21405 i = true := by decide +kernel
private theorem run21405R : ∀ i < 512, run21405 (i+512) = true := by decide +kernel
theorem run21405P : Phase run21405 := halves _ run21405F run21405R
noncomputable def end21405 (i : Nat) :=
  head (4*(get (Debit.h07x14 5) i / Debit.K)) (v21405 i) (r21405 i)
private theorem end21405F : ∀ i < 512, end21405 i = true := by decide +kernel
private theorem end21405R : ∀ i < 512, end21405 (i+512) = true := by decide +kernel
theorem end21405P : Phase end21405 := halves _ end21405F end21405R
noncomputable def run21406 (i : Nat) :=
  total (align (v21406 i))
    (v21113 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0711 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21406F : ∀ i < 512, run21406 i = true := by decide +kernel
private theorem run21406R : ∀ i < 512, run21406 (i+512) = true := by decide +kernel
theorem run21406P : Phase run21406 := halves _ run21406F run21406R
noncomputable def end21406 (i : Nat) :=
  head (4*(get (Debit.h07x14 6) i / Debit.K)) (v21406 i) (r21406 i)
private theorem end21406F : ∀ i < 512, end21406 i = true := by decide +kernel
private theorem end21406R : ∀ i < 512, end21406 (i+512) = true := by decide +kernel
theorem end21406P : Phase end21406 := halves _ end21406F end21406R
noncomputable def run21407 (i : Nat) :=
  total (align (v21407 i))
    (v21114 (((2*i+0)%1024))) (v31104 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 14).f) i) (get (3*(sheet0811 4).g) i) (get 0 i) (get 0 i)
private theorem run21407F : ∀ i < 512, run21407 i = true := by decide +kernel
private theorem run21407R : ∀ i < 512, run21407 (i+512) = true := by decide +kernel
theorem run21407P : Phase run21407 := halves _ run21407F run21407R
noncomputable def end21407 (i : Nat) :=
  head (4*(get (Debit.h07x14 7) i / Debit.K)) (v21407 i) (r21407 i)
private theorem end21407F : ∀ i < 512, end21407 i = true := by decide +kernel
private theorem end21407R : ∀ i < 512, end21407 (i+512) = true := by decide +kernel
theorem end21407P : Phase end21407 := halves _ end21407F end21407R
noncomputable def run21408 (i : Nat) :=
  total (align (v21408 i))
    (v21117 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0711 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21408F : ∀ i < 512, run21408 i = true := by decide +kernel
private theorem run21408R : ∀ i < 512, run21408 (i+512) = true := by decide +kernel
theorem run21408P : Phase run21408 := halves _ run21408F run21408R
noncomputable def end21408 (i : Nat) :=
  head (4*(get (Debit.h07x14 8) i / Debit.K)) (v21408 i) (r21408 i)
private theorem end21408F : ∀ i < 512, end21408 i = true := by decide +kernel
private theorem end21408R : ∀ i < 512, end21408 (i+512) = true := by decide +kernel
theorem end21408P : Phase end21408 := halves _ end21408F end21408R
noncomputable def run21409 (i : Nat) :=
  total (align (v21409 i))
    (v21100 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0711 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21409F : ∀ i < 512, run21409 i = true := by decide +kernel
private theorem run21409R : ∀ i < 512, run21409 (i+512) = true := by decide +kernel
theorem run21409P : Phase run21409 := halves _ run21409F run21409R
noncomputable def end21409 (i : Nat) :=
  head (4*(get (Debit.h07x14 9) i / Debit.K)) (v21409 i) (r21409 i)
private theorem end21409F : ∀ i < 512, end21409 i = true := by decide +kernel
private theorem end21409R : ∀ i < 512, end21409 (i+512) = true := by decide +kernel
theorem end21409P : Phase end21409 := halves _ end21409F end21409R
noncomputable def run21410 (i : Nat) :=
  total (align (v21410 i))
    (v21103 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0711 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21410F : ∀ i < 512, run21410 i = true := by decide +kernel
private theorem run21410R : ∀ i < 512, run21410 (i+512) = true := by decide +kernel
theorem run21410P : Phase run21410 := halves _ run21410F run21410R
noncomputable def end21410 (i : Nat) :=
  head (4*(get (Debit.h07x14 10) i / Debit.K)) (v21410 i) (r21410 i)
private theorem end21410F : ∀ i < 512, end21410 i = true := by decide +kernel
private theorem end21410R : ∀ i < 512, end21410 (i+512) = true := by decide +kernel
theorem end21410P : Phase end21410 := halves _ end21410F end21410R
noncomputable def run21411 (i : Nat) :=
  total (align (v21411 i))
    (v21104 (((2*i+0)%1024))) (v31107 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 4).f) i) (get (3*(sheet0811 7).g) i) (get 0 i) (get 0 i)
private theorem run21411F : ∀ i < 512, run21411 i = true := by decide +kernel
private theorem run21411R : ∀ i < 512, run21411 (i+512) = true := by decide +kernel
theorem run21411P : Phase run21411 := halves _ run21411F run21411R
noncomputable def end21411 (i : Nat) :=
  head (4*(get (Debit.h07x14 11) i / Debit.K)) (v21411 i) (r21411 i)
private theorem end21411F : ∀ i < 512, end21411 i = true := by decide +kernel
private theorem end21411R : ∀ i < 512, end21411 (i+512) = true := by decide +kernel
theorem end21411P : Phase end21411 := halves _ end21411F end21411R
noncomputable def run21412 (i : Nat) :=
  total (align (v21412 i))
    (v21107 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0711 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21412F : ∀ i < 512, run21412 i = true := by decide +kernel
private theorem run21412R : ∀ i < 512, run21412 (i+512) = true := by decide +kernel
theorem run21412P : Phase run21412 := halves _ run21412F run21412R
noncomputable def end21412 (i : Nat) :=
  head (4*(get (Debit.h07x14 12) i / Debit.K)) (v21412 i) (r21412 i)
private theorem end21412F : ∀ i < 512, end21412 i = true := by decide +kernel
private theorem end21412R : ∀ i < 512, end21412 (i+512) = true := by decide +kernel
theorem end21412P : Phase end21412 := halves _ end21412F end21412R
noncomputable def run21413 (i : Nat) :=
  total (align (v21413 i))
    (v21108 (((2*i+0)%1024))) (v31108 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 8).f) i) (get (3*(sheet0811 8).g) i) (get 0 i) (get 0 i)
private theorem run21413F : ∀ i < 512, run21413 i = true := by decide +kernel
private theorem run21413R : ∀ i < 512, run21413 (i+512) = true := by decide +kernel
theorem run21413P : Phase run21413 := halves _ run21413F run21413R
noncomputable def end21413 (i : Nat) :=
  head (4*(get (Debit.h07x14 13) i / Debit.K)) (v21413 i) (r21413 i)
private theorem end21413F : ∀ i < 512, end21413 i = true := by decide +kernel
private theorem end21413R : ∀ i < 512, end21413 (i+512) = true := by decide +kernel
theorem end21413P : Phase end21413 := halves _ end21413F end21413R
noncomputable def run21414 (i : Nat) :=
  total (align (v21414 i))
    (v21111 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0711 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21414F : ∀ i < 512, run21414 i = true := by decide +kernel
private theorem run21414R : ∀ i < 512, run21414 (i+512) = true := by decide +kernel
theorem run21414P : Phase run21414 := halves _ run21414F run21414R
noncomputable def end21414 (i : Nat) :=
  head (4*(get (Debit.h07x14 14) i / Debit.K)) (v21414 i) (r21414 i)
private theorem end21414F : ∀ i < 512, end21414 i = true := by decide +kernel
private theorem end21414R : ∀ i < 512, end21414 (i+512) = true := by decide +kernel
theorem end21414P : Phase end21414 := halves _ end21414F end21414R
noncomputable def run21415 (i : Nat) :=
  total (align (v21415 i))
    (v21112 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0711 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21415F : ∀ i < 512, run21415 i = true := by decide +kernel
private theorem run21415R : ∀ i < 512, run21415 (i+512) = true := by decide +kernel
theorem run21415P : Phase run21415 := halves _ run21415F run21415R
noncomputable def end21415 (i : Nat) :=
  head (4*(get (Debit.h07x14 15) i / Debit.K)) (v21415 i) (r21415 i)
private theorem end21415F : ∀ i < 512, end21415 i = true := by decide +kernel
private theorem end21415R : ∀ i < 512, end21415 (i+512) = true := by decide +kernel
theorem end21415P : Phase end21415 := halves _ end21415F end21415R
noncomputable def run21416 (i : Nat) :=
  total (align (v21416 i))
    (v21115 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0711 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21416F : ∀ i < 512, run21416 i = true := by decide +kernel
private theorem run21416R : ∀ i < 512, run21416 (i+512) = true := by decide +kernel
theorem run21416P : Phase run21416 := halves _ run21416F run21416R
noncomputable def end21416 (i : Nat) :=
  head (4*(get (Debit.h07x14 16) i / Debit.K)) (v21416 i) (r21416 i)
private theorem end21416F : ∀ i < 512, end21416 i = true := by decide +kernel
private theorem end21416R : ∀ i < 512, end21416 (i+512) = true := by decide +kernel
theorem end21416P : Phase end21416 := halves _ end21416F end21416R
noncomputable def run21417 (i : Nat) :=
  total (align (v21417 i))
    (v21116 (((2*i+0)%1024))) (v31111 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 16).f) i) (get (3*(sheet0811 11).g) i) (get 0 i) (get 0 i)
private theorem run21417F : ∀ i < 512, run21417 i = true := by decide +kernel
private theorem run21417R : ∀ i < 512, run21417 (i+512) = true := by decide +kernel
theorem run21417P : Phase run21417 := halves _ run21417F run21417R
noncomputable def end21417 (i : Nat) :=
  head (4*(get (Debit.h07x14 17) i / Debit.K)) (v21417 i) (r21417 i)
private theorem end21417F : ∀ i < 512, end21417 i = true := by decide +kernel
private theorem end21417R : ∀ i < 512, end21417 (i+512) = true := by decide +kernel
theorem end21417P : Phase end21417 := halves _ end21417F end21417R
noncomputable def run21418 (i : Nat) :=
  total (align (v21401 i))
    (v21102 (((2*i+0)%1024))) (v31112 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 2).f) i) (get (3*(sheet0811 12).g) i) (get 0 i) (get 0 i)
private theorem run21418F : ∀ i < 512, run21418 i = true := by decide +kernel
private theorem run21418R : ∀ i < 512, run21418 (i+512) = true := by decide +kernel
theorem run21418P : Phase run21418 := halves _ run21418F run21418R
noncomputable def run21419 (i : Nat) :=
  total (align (v21405 i))
    (v21110 (((2*i+0)%1024))) (v31115 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 10).f) i) (get (3*(sheet0811 15).g) i) (get 0 i) (get 0 i)
private theorem run21419F : ∀ i < 512, run21419 i = true := by decide +kernel
private theorem run21419R : ∀ i < 512, run21419 (i+512) = true := by decide +kernel
theorem run21419P : Phase run21419 := halves _ run21419F run21419R
noncomputable def run21420 (i : Nat) :=
  total (align (v21407 i))
    (v21114 (((2*i+0)%1024))) (v31116 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 14).f) i) (get (3*(sheet0811 16).g) i) (get 0 i) (get 0 i)
private theorem run21420F : ∀ i < 512, run21420 i = true := by decide +kernel
private theorem run21420R : ∀ i < 512, run21420 (i+512) = true := by decide +kernel
theorem run21420P : Phase run21420 := halves _ run21420F run21420R
noncomputable def run21421 (i : Nat) :=
  total (align (v21411 i))
    (v21104 (((2*i+0)%1024))) (v31101 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 4).f) i) (get (3*(sheet0811 1).g) i) (get 0 i) (get 0 i)
private theorem run21421F : ∀ i < 512, run21421 i = true := by decide +kernel
private theorem run21421R : ∀ i < 512, run21421 (i+512) = true := by decide +kernel
theorem run21421P : Phase run21421 := halves _ run21421F run21421R
noncomputable def run21422 (i : Nat) :=
  total (align (v21413 i))
    (v21108 (((2*i+0)%1024))) (v31102 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 8).f) i) (get (3*(sheet0811 2).g) i) (get 0 i) (get 0 i)
private theorem run21422F : ∀ i < 512, run21422 i = true := by decide +kernel
private theorem run21422R : ∀ i < 512, run21422 (i+512) = true := by decide +kernel
theorem run21422P : Phase run21422 := halves _ run21422F run21422R
noncomputable def run21423 (i : Nat) :=
  total (align (v21417 i))
    (v21116 (((2*i+0)%1024))) (v31105 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 16).f) i) (get (3*(sheet0811 5).g) i) (get 0 i) (get 0 i)
private theorem run21423F : ∀ i < 512, run21423 i = true := by decide +kernel
private theorem run21423R : ∀ i < 512, run21423 (i+512) = true := by decide +kernel
theorem run21423P : Phase run21423 := halves _ run21423F run21423R
noncomputable def run21424 (i : Nat) :=
  total (align (v21401 i))
    (v21102 (((2*i+0)%1024))) (v31106 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 2).f) i) (get (3*(sheet0811 6).g) i) (get 0 i) (get 0 i)
private theorem run21424F : ∀ i < 512, run21424 i = true := by decide +kernel
private theorem run21424R : ∀ i < 512, run21424 (i+512) = true := by decide +kernel
theorem run21424P : Phase run21424 := halves _ run21424F run21424R
noncomputable def run21425 (i : Nat) :=
  total (align (v21405 i))
    (v21110 (((2*i+0)%1024))) (v31109 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 10).f) i) (get (3*(sheet0811 9).g) i) (get 0 i) (get 0 i)
private theorem run21425F : ∀ i < 512, run21425 i = true := by decide +kernel
private theorem run21425R : ∀ i < 512, run21425 (i+512) = true := by decide +kernel
theorem run21425P : Phase run21425 := halves _ run21425F run21425R
noncomputable def run21426 (i : Nat) :=
  total (align (v21407 i))
    (v21114 (((2*i+0)%1024))) (v31110 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 14).f) i) (get (3*(sheet0811 10).g) i) (get 0 i) (get 0 i)
private theorem run21426F : ∀ i < 512, run21426 i = true := by decide +kernel
private theorem run21426R : ∀ i < 512, run21426 (i+512) = true := by decide +kernel
theorem run21426P : Phase run21426 := halves _ run21426F run21426R
noncomputable def run21427 (i : Nat) :=
  total (align (v21411 i))
    (v21104 (((2*i+0)%1024))) (v31113 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 4).f) i) (get (3*(sheet0811 13).g) i) (get 0 i) (get 0 i)
private theorem run21427F : ∀ i < 512, run21427 i = true := by decide +kernel
private theorem run21427R : ∀ i < 512, run21427 (i+512) = true := by decide +kernel
theorem run21427P : Phase run21427 := halves _ run21427F run21427R
noncomputable def run21428 (i : Nat) :=
  total (align (v21413 i))
    (v21108 (((2*i+0)%1024))) (v31114 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 8).f) i) (get (3*(sheet0811 14).g) i) (get 0 i) (get 0 i)
private theorem run21428F : ∀ i < 512, run21428 i = true := by decide +kernel
private theorem run21428R : ∀ i < 512, run21428 (i+512) = true := by decide +kernel
theorem run21428P : Phase run21428 := halves _ run21428F run21428R
noncomputable def run21429 (i : Nat) :=
  total (align (v21417 i))
    (v21116 (((2*i+0)%1024))) (v31117 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0711 16).f) i) (get (3*(sheet0811 17).g) i) (get 0 i) (get 0 i)
private theorem run21429F : ∀ i < 512, run21429 i = true := by decide +kernel
private theorem run21429R : ∀ i < 512, run21429 (i+512) = true := by decide +kernel
theorem run21429P : Phase run21429 := halves _ run21429F run21429R

#print axioms run21400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
