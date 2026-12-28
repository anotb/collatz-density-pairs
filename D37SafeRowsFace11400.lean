module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0611
public import D37DyadSheet0711
public import D37SafeRowsStart1
import all D37SafeRowsBlock111
import all D37SafeRowsBlock114
import all D37SafeRowsBlock211

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11400 (i : Nat) :=
  total (align (v11400 i))
    (v11101 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0611 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11400F : ∀ i < 512, run11400 i = true := by decide +kernel
private theorem run11400R : ∀ i < 512, run11400 (i+512) = true := by decide +kernel
theorem run11400P : Phase run11400 := halves _ run11400F run11400R
noncomputable def end11400 (i : Nat) :=
  head (4*(get (Debit.h06x14 0) i / Debit.K)) (v11400 i) (r11400 i)
private theorem end11400F : ∀ i < 512, end11400 i = true := by decide +kernel
private theorem end11400R : ∀ i < 512, end11400 (i+512) = true := by decide +kernel
theorem end11400P : Phase end11400 := halves _ end11400F end11400R
noncomputable def run11401 (i : Nat) :=
  total (align (v11401 i))
    (v11102 (((2*i+0)%1024))) (v21100 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 2).f) i) (get (3*(sheet0711 0).g) i) (get 0 i) (get 0 i)
private theorem run11401F : ∀ i < 512, run11401 i = true := by decide +kernel
private theorem run11401R : ∀ i < 512, run11401 (i+512) = true := by decide +kernel
theorem run11401P : Phase run11401 := halves _ run11401F run11401R
noncomputable def end11401 (i : Nat) :=
  head (4*(get (Debit.h06x14 1) i / Debit.K)) (v11401 i) (r11401 i)
private theorem end11401F : ∀ i < 512, end11401 i = true := by decide +kernel
private theorem end11401R : ∀ i < 512, end11401 (i+512) = true := by decide +kernel
theorem end11401P : Phase end11401 := halves _ end11401F end11401R
noncomputable def run11402 (i : Nat) :=
  total (align (v11402 i))
    (v11105 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0611 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11402F : ∀ i < 512, run11402 i = true := by decide +kernel
private theorem run11402R : ∀ i < 512, run11402 (i+512) = true := by decide +kernel
theorem run11402P : Phase run11402 := halves _ run11402F run11402R
noncomputable def end11402 (i : Nat) :=
  head (4*(get (Debit.h06x14 2) i / Debit.K)) (v11402 i) (r11402 i)
private theorem end11402F : ∀ i < 512, end11402 i = true := by decide +kernel
private theorem end11402R : ∀ i < 512, end11402 (i+512) = true := by decide +kernel
theorem end11402P : Phase end11402 := halves _ end11402F end11402R
noncomputable def run11403 (i : Nat) :=
  total (align (v11403 i))
    (v11106 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0611 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11403F : ∀ i < 512, run11403 i = true := by decide +kernel
private theorem run11403R : ∀ i < 512, run11403 (i+512) = true := by decide +kernel
theorem run11403P : Phase run11403 := halves _ run11403F run11403R
noncomputable def end11403 (i : Nat) :=
  head (4*(get (Debit.h06x14 3) i / Debit.K)) (v11403 i) (r11403 i)
private theorem end11403F : ∀ i < 512, end11403 i = true := by decide +kernel
private theorem end11403R : ∀ i < 512, end11403 (i+512) = true := by decide +kernel
theorem end11403P : Phase end11403 := halves _ end11403F end11403R
noncomputable def run11404 (i : Nat) :=
  total (align (v11404 i))
    (v11109 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0611 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11404F : ∀ i < 512, run11404 i = true := by decide +kernel
private theorem run11404R : ∀ i < 512, run11404 (i+512) = true := by decide +kernel
theorem run11404P : Phase run11404 := halves _ run11404F run11404R
noncomputable def end11404 (i : Nat) :=
  head (4*(get (Debit.h06x14 4) i / Debit.K)) (v11404 i) (r11404 i)
private theorem end11404F : ∀ i < 512, end11404 i = true := by decide +kernel
private theorem end11404R : ∀ i < 512, end11404 (i+512) = true := by decide +kernel
theorem end11404P : Phase end11404 := halves _ end11404F end11404R
noncomputable def run11405 (i : Nat) :=
  total (align (v11405 i))
    (v11110 (((2*i+0)%1024))) (v21103 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 10).f) i) (get (3*(sheet0711 3).g) i) (get 0 i) (get 0 i)
private theorem run11405F : ∀ i < 512, run11405 i = true := by decide +kernel
private theorem run11405R : ∀ i < 512, run11405 (i+512) = true := by decide +kernel
theorem run11405P : Phase run11405 := halves _ run11405F run11405R
noncomputable def end11405 (i : Nat) :=
  head (4*(get (Debit.h06x14 5) i / Debit.K)) (v11405 i) (r11405 i)
private theorem end11405F : ∀ i < 512, end11405 i = true := by decide +kernel
private theorem end11405R : ∀ i < 512, end11405 (i+512) = true := by decide +kernel
theorem end11405P : Phase end11405 := halves _ end11405F end11405R
noncomputable def run11406 (i : Nat) :=
  total (align (v11406 i))
    (v11113 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0611 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11406F : ∀ i < 512, run11406 i = true := by decide +kernel
private theorem run11406R : ∀ i < 512, run11406 (i+512) = true := by decide +kernel
theorem run11406P : Phase run11406 := halves _ run11406F run11406R
noncomputable def end11406 (i : Nat) :=
  head (4*(get (Debit.h06x14 6) i / Debit.K)) (v11406 i) (r11406 i)
private theorem end11406F : ∀ i < 512, end11406 i = true := by decide +kernel
private theorem end11406R : ∀ i < 512, end11406 (i+512) = true := by decide +kernel
theorem end11406P : Phase end11406 := halves _ end11406F end11406R
noncomputable def run11407 (i : Nat) :=
  total (align (v11407 i))
    (v11114 (((2*i+0)%1024))) (v21104 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 14).f) i) (get (3*(sheet0711 4).g) i) (get 0 i) (get 0 i)
private theorem run11407F : ∀ i < 512, run11407 i = true := by decide +kernel
private theorem run11407R : ∀ i < 512, run11407 (i+512) = true := by decide +kernel
theorem run11407P : Phase run11407 := halves _ run11407F run11407R
noncomputable def end11407 (i : Nat) :=
  head (4*(get (Debit.h06x14 7) i / Debit.K)) (v11407 i) (r11407 i)
private theorem end11407F : ∀ i < 512, end11407 i = true := by decide +kernel
private theorem end11407R : ∀ i < 512, end11407 (i+512) = true := by decide +kernel
theorem end11407P : Phase end11407 := halves _ end11407F end11407R
noncomputable def run11408 (i : Nat) :=
  total (align (v11408 i))
    (v11117 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0611 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11408F : ∀ i < 512, run11408 i = true := by decide +kernel
private theorem run11408R : ∀ i < 512, run11408 (i+512) = true := by decide +kernel
theorem run11408P : Phase run11408 := halves _ run11408F run11408R
noncomputable def end11408 (i : Nat) :=
  head (4*(get (Debit.h06x14 8) i / Debit.K)) (v11408 i) (r11408 i)
private theorem end11408F : ∀ i < 512, end11408 i = true := by decide +kernel
private theorem end11408R : ∀ i < 512, end11408 (i+512) = true := by decide +kernel
theorem end11408P : Phase end11408 := halves _ end11408F end11408R
noncomputable def run11409 (i : Nat) :=
  total (align (v11409 i))
    (v11100 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0611 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11409F : ∀ i < 512, run11409 i = true := by decide +kernel
private theorem run11409R : ∀ i < 512, run11409 (i+512) = true := by decide +kernel
theorem run11409P : Phase run11409 := halves _ run11409F run11409R
noncomputable def end11409 (i : Nat) :=
  head (4*(get (Debit.h06x14 9) i / Debit.K)) (v11409 i) (r11409 i)
private theorem end11409F : ∀ i < 512, end11409 i = true := by decide +kernel
private theorem end11409R : ∀ i < 512, end11409 (i+512) = true := by decide +kernel
theorem end11409P : Phase end11409 := halves _ end11409F end11409R
noncomputable def run11410 (i : Nat) :=
  total (align (v11410 i))
    (v11103 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0611 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11410F : ∀ i < 512, run11410 i = true := by decide +kernel
private theorem run11410R : ∀ i < 512, run11410 (i+512) = true := by decide +kernel
theorem run11410P : Phase run11410 := halves _ run11410F run11410R
noncomputable def end11410 (i : Nat) :=
  head (4*(get (Debit.h06x14 10) i / Debit.K)) (v11410 i) (r11410 i)
private theorem end11410F : ∀ i < 512, end11410 i = true := by decide +kernel
private theorem end11410R : ∀ i < 512, end11410 (i+512) = true := by decide +kernel
theorem end11410P : Phase end11410 := halves _ end11410F end11410R
noncomputable def run11411 (i : Nat) :=
  total (align (v11411 i))
    (v11104 (((2*i+0)%1024))) (v21107 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 4).f) i) (get (3*(sheet0711 7).g) i) (get 0 i) (get 0 i)
private theorem run11411F : ∀ i < 512, run11411 i = true := by decide +kernel
private theorem run11411R : ∀ i < 512, run11411 (i+512) = true := by decide +kernel
theorem run11411P : Phase run11411 := halves _ run11411F run11411R
noncomputable def end11411 (i : Nat) :=
  head (4*(get (Debit.h06x14 11) i / Debit.K)) (v11411 i) (r11411 i)
private theorem end11411F : ∀ i < 512, end11411 i = true := by decide +kernel
private theorem end11411R : ∀ i < 512, end11411 (i+512) = true := by decide +kernel
theorem end11411P : Phase end11411 := halves _ end11411F end11411R
noncomputable def run11412 (i : Nat) :=
  total (align (v11412 i))
    (v11107 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0611 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11412F : ∀ i < 512, run11412 i = true := by decide +kernel
private theorem run11412R : ∀ i < 512, run11412 (i+512) = true := by decide +kernel
theorem run11412P : Phase run11412 := halves _ run11412F run11412R
noncomputable def end11412 (i : Nat) :=
  head (4*(get (Debit.h06x14 12) i / Debit.K)) (v11412 i) (r11412 i)
private theorem end11412F : ∀ i < 512, end11412 i = true := by decide +kernel
private theorem end11412R : ∀ i < 512, end11412 (i+512) = true := by decide +kernel
theorem end11412P : Phase end11412 := halves _ end11412F end11412R
noncomputable def run11413 (i : Nat) :=
  total (align (v11413 i))
    (v11108 (((2*i+0)%1024))) (v21108 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 8).f) i) (get (3*(sheet0711 8).g) i) (get 0 i) (get 0 i)
private theorem run11413F : ∀ i < 512, run11413 i = true := by decide +kernel
private theorem run11413R : ∀ i < 512, run11413 (i+512) = true := by decide +kernel
theorem run11413P : Phase run11413 := halves _ run11413F run11413R
noncomputable def end11413 (i : Nat) :=
  head (4*(get (Debit.h06x14 13) i / Debit.K)) (v11413 i) (r11413 i)
private theorem end11413F : ∀ i < 512, end11413 i = true := by decide +kernel
private theorem end11413R : ∀ i < 512, end11413 (i+512) = true := by decide +kernel
theorem end11413P : Phase end11413 := halves _ end11413F end11413R
noncomputable def run11414 (i : Nat) :=
  total (align (v11414 i))
    (v11111 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0611 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11414F : ∀ i < 512, run11414 i = true := by decide +kernel
private theorem run11414R : ∀ i < 512, run11414 (i+512) = true := by decide +kernel
theorem run11414P : Phase run11414 := halves _ run11414F run11414R
noncomputable def end11414 (i : Nat) :=
  head (4*(get (Debit.h06x14 14) i / Debit.K)) (v11414 i) (r11414 i)
private theorem end11414F : ∀ i < 512, end11414 i = true := by decide +kernel
private theorem end11414R : ∀ i < 512, end11414 (i+512) = true := by decide +kernel
theorem end11414P : Phase end11414 := halves _ end11414F end11414R
noncomputable def run11415 (i : Nat) :=
  total (align (v11415 i))
    (v11112 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0611 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11415F : ∀ i < 512, run11415 i = true := by decide +kernel
private theorem run11415R : ∀ i < 512, run11415 (i+512) = true := by decide +kernel
theorem run11415P : Phase run11415 := halves _ run11415F run11415R
noncomputable def end11415 (i : Nat) :=
  head (4*(get (Debit.h06x14 15) i / Debit.K)) (v11415 i) (r11415 i)
private theorem end11415F : ∀ i < 512, end11415 i = true := by decide +kernel
private theorem end11415R : ∀ i < 512, end11415 (i+512) = true := by decide +kernel
theorem end11415P : Phase end11415 := halves _ end11415F end11415R
noncomputable def run11416 (i : Nat) :=
  total (align (v11416 i))
    (v11115 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0611 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11416F : ∀ i < 512, run11416 i = true := by decide +kernel
private theorem run11416R : ∀ i < 512, run11416 (i+512) = true := by decide +kernel
theorem run11416P : Phase run11416 := halves _ run11416F run11416R
noncomputable def end11416 (i : Nat) :=
  head (4*(get (Debit.h06x14 16) i / Debit.K)) (v11416 i) (r11416 i)
private theorem end11416F : ∀ i < 512, end11416 i = true := by decide +kernel
private theorem end11416R : ∀ i < 512, end11416 (i+512) = true := by decide +kernel
theorem end11416P : Phase end11416 := halves _ end11416F end11416R
noncomputable def run11417 (i : Nat) :=
  total (align (v11417 i))
    (v11116 (((2*i+0)%1024))) (v21111 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 16).f) i) (get (3*(sheet0711 11).g) i) (get 0 i) (get 0 i)
private theorem run11417F : ∀ i < 512, run11417 i = true := by decide +kernel
private theorem run11417R : ∀ i < 512, run11417 (i+512) = true := by decide +kernel
theorem run11417P : Phase run11417 := halves _ run11417F run11417R
noncomputable def end11417 (i : Nat) :=
  head (4*(get (Debit.h06x14 17) i / Debit.K)) (v11417 i) (r11417 i)
private theorem end11417F : ∀ i < 512, end11417 i = true := by decide +kernel
private theorem end11417R : ∀ i < 512, end11417 (i+512) = true := by decide +kernel
theorem end11417P : Phase end11417 := halves _ end11417F end11417R
noncomputable def run11418 (i : Nat) :=
  total (align (v11401 i))
    (v11102 (((2*i+0)%1024))) (v21112 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 2).f) i) (get (3*(sheet0711 12).g) i) (get 0 i) (get 0 i)
private theorem run11418F : ∀ i < 512, run11418 i = true := by decide +kernel
private theorem run11418R : ∀ i < 512, run11418 (i+512) = true := by decide +kernel
theorem run11418P : Phase run11418 := halves _ run11418F run11418R
noncomputable def run11419 (i : Nat) :=
  total (align (v11405 i))
    (v11110 (((2*i+0)%1024))) (v21115 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 10).f) i) (get (3*(sheet0711 15).g) i) (get 0 i) (get 0 i)
private theorem run11419F : ∀ i < 512, run11419 i = true := by decide +kernel
private theorem run11419R : ∀ i < 512, run11419 (i+512) = true := by decide +kernel
theorem run11419P : Phase run11419 := halves _ run11419F run11419R
noncomputable def run11420 (i : Nat) :=
  total (align (v11407 i))
    (v11114 (((2*i+0)%1024))) (v21116 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 14).f) i) (get (3*(sheet0711 16).g) i) (get 0 i) (get 0 i)
private theorem run11420F : ∀ i < 512, run11420 i = true := by decide +kernel
private theorem run11420R : ∀ i < 512, run11420 (i+512) = true := by decide +kernel
theorem run11420P : Phase run11420 := halves _ run11420F run11420R
noncomputable def run11421 (i : Nat) :=
  total (align (v11411 i))
    (v11104 (((2*i+0)%1024))) (v21101 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 4).f) i) (get (3*(sheet0711 1).g) i) (get 0 i) (get 0 i)
private theorem run11421F : ∀ i < 512, run11421 i = true := by decide +kernel
private theorem run11421R : ∀ i < 512, run11421 (i+512) = true := by decide +kernel
theorem run11421P : Phase run11421 := halves _ run11421F run11421R
noncomputable def run11422 (i : Nat) :=
  total (align (v11413 i))
    (v11108 (((2*i+0)%1024))) (v21102 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 8).f) i) (get (3*(sheet0711 2).g) i) (get 0 i) (get 0 i)
private theorem run11422F : ∀ i < 512, run11422 i = true := by decide +kernel
private theorem run11422R : ∀ i < 512, run11422 (i+512) = true := by decide +kernel
theorem run11422P : Phase run11422 := halves _ run11422F run11422R
noncomputable def run11423 (i : Nat) :=
  total (align (v11417 i))
    (v11116 (((2*i+0)%1024))) (v21105 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 16).f) i) (get (3*(sheet0711 5).g) i) (get 0 i) (get 0 i)
private theorem run11423F : ∀ i < 512, run11423 i = true := by decide +kernel
private theorem run11423R : ∀ i < 512, run11423 (i+512) = true := by decide +kernel
theorem run11423P : Phase run11423 := halves _ run11423F run11423R
noncomputable def run11424 (i : Nat) :=
  total (align (v11401 i))
    (v11102 (((2*i+0)%1024))) (v21106 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 2).f) i) (get (3*(sheet0711 6).g) i) (get 0 i) (get 0 i)
private theorem run11424F : ∀ i < 512, run11424 i = true := by decide +kernel
private theorem run11424R : ∀ i < 512, run11424 (i+512) = true := by decide +kernel
theorem run11424P : Phase run11424 := halves _ run11424F run11424R
noncomputable def run11425 (i : Nat) :=
  total (align (v11405 i))
    (v11110 (((2*i+0)%1024))) (v21109 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 10).f) i) (get (3*(sheet0711 9).g) i) (get 0 i) (get 0 i)
private theorem run11425F : ∀ i < 512, run11425 i = true := by decide +kernel
private theorem run11425R : ∀ i < 512, run11425 (i+512) = true := by decide +kernel
theorem run11425P : Phase run11425 := halves _ run11425F run11425R
noncomputable def run11426 (i : Nat) :=
  total (align (v11407 i))
    (v11114 (((2*i+0)%1024))) (v21110 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 14).f) i) (get (3*(sheet0711 10).g) i) (get 0 i) (get 0 i)
private theorem run11426F : ∀ i < 512, run11426 i = true := by decide +kernel
private theorem run11426R : ∀ i < 512, run11426 (i+512) = true := by decide +kernel
theorem run11426P : Phase run11426 := halves _ run11426F run11426R
noncomputable def run11427 (i : Nat) :=
  total (align (v11411 i))
    (v11104 (((2*i+0)%1024))) (v21113 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 4).f) i) (get (3*(sheet0711 13).g) i) (get 0 i) (get 0 i)
private theorem run11427F : ∀ i < 512, run11427 i = true := by decide +kernel
private theorem run11427R : ∀ i < 512, run11427 (i+512) = true := by decide +kernel
theorem run11427P : Phase run11427 := halves _ run11427F run11427R
noncomputable def run11428 (i : Nat) :=
  total (align (v11413 i))
    (v11108 (((2*i+0)%1024))) (v21114 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 8).f) i) (get (3*(sheet0711 14).g) i) (get 0 i) (get 0 i)
private theorem run11428F : ∀ i < 512, run11428 i = true := by decide +kernel
private theorem run11428R : ∀ i < 512, run11428 (i+512) = true := by decide +kernel
theorem run11428P : Phase run11428 := halves _ run11428F run11428R
noncomputable def run11429 (i : Nat) :=
  total (align (v11417 i))
    (v11116 (((2*i+0)%1024))) (v21117 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0611 16).f) i) (get (3*(sheet0711 17).g) i) (get 0 i) (get 0 i)
private theorem run11429F : ∀ i < 512, run11429 i = true := by decide +kernel
private theorem run11429R : ∀ i < 512, run11429 (i+512) = true := by decide +kernel
theorem run11429P : Phase run11429 := halves _ run11429F run11429R

#print axioms run11400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
