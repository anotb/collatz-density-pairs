module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0615
public import D37DyadSheet0715
public import D37SafeRowsStart1
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116
import all D37SafeRowsBlock215

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11600 (i : Nat) :=
  total (align (v11600 i))
    (v11501 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0615 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11600F : ∀ i < 512, run11600 i = true := by decide +kernel
private theorem run11600R : ∀ i < 512, run11600 (i+512) = true := by decide +kernel
theorem run11600P : Phase run11600 := halves _ run11600F run11600R
noncomputable def end11600 (i : Nat) :=
  head (4*(get (Debit.h06x16 0) i / Debit.K)) (v11600 i) (r11600 i)
private theorem end11600F : ∀ i < 512, end11600 i = true := by decide +kernel
private theorem end11600R : ∀ i < 512, end11600 (i+512) = true := by decide +kernel
theorem end11600P : Phase end11600 := halves _ end11600F end11600R
noncomputable def run11601 (i : Nat) :=
  total (align (v11601 i))
    (v11502 (((2*i+0)%1024))) (v21500 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 2).f) i) (get (3*(sheet0715 0).g) i) (get 0 i) (get 0 i)
private theorem run11601F : ∀ i < 512, run11601 i = true := by decide +kernel
private theorem run11601R : ∀ i < 512, run11601 (i+512) = true := by decide +kernel
theorem run11601P : Phase run11601 := halves _ run11601F run11601R
noncomputable def end11601 (i : Nat) :=
  head (4*(get (Debit.h06x16 1) i / Debit.K)) (v11601 i) (r11601 i)
private theorem end11601F : ∀ i < 512, end11601 i = true := by decide +kernel
private theorem end11601R : ∀ i < 512, end11601 (i+512) = true := by decide +kernel
theorem end11601P : Phase end11601 := halves _ end11601F end11601R
noncomputable def run11602 (i : Nat) :=
  total (align (v11602 i))
    (v11505 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0615 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11602F : ∀ i < 512, run11602 i = true := by decide +kernel
private theorem run11602R : ∀ i < 512, run11602 (i+512) = true := by decide +kernel
theorem run11602P : Phase run11602 := halves _ run11602F run11602R
noncomputable def end11602 (i : Nat) :=
  head (4*(get (Debit.h06x16 2) i / Debit.K)) (v11602 i) (r11602 i)
private theorem end11602F : ∀ i < 512, end11602 i = true := by decide +kernel
private theorem end11602R : ∀ i < 512, end11602 (i+512) = true := by decide +kernel
theorem end11602P : Phase end11602 := halves _ end11602F end11602R
noncomputable def run11603 (i : Nat) :=
  total (align (v11603 i))
    (v11506 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0615 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11603F : ∀ i < 512, run11603 i = true := by decide +kernel
private theorem run11603R : ∀ i < 512, run11603 (i+512) = true := by decide +kernel
theorem run11603P : Phase run11603 := halves _ run11603F run11603R
noncomputable def end11603 (i : Nat) :=
  head (4*(get (Debit.h06x16 3) i / Debit.K)) (v11603 i) (r11603 i)
private theorem end11603F : ∀ i < 512, end11603 i = true := by decide +kernel
private theorem end11603R : ∀ i < 512, end11603 (i+512) = true := by decide +kernel
theorem end11603P : Phase end11603 := halves _ end11603F end11603R
noncomputable def run11604 (i : Nat) :=
  total (align (v11604 i))
    (v11509 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0615 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11604F : ∀ i < 512, run11604 i = true := by decide +kernel
private theorem run11604R : ∀ i < 512, run11604 (i+512) = true := by decide +kernel
theorem run11604P : Phase run11604 := halves _ run11604F run11604R
noncomputable def end11604 (i : Nat) :=
  head (4*(get (Debit.h06x16 4) i / Debit.K)) (v11604 i) (r11604 i)
private theorem end11604F : ∀ i < 512, end11604 i = true := by decide +kernel
private theorem end11604R : ∀ i < 512, end11604 (i+512) = true := by decide +kernel
theorem end11604P : Phase end11604 := halves _ end11604F end11604R
noncomputable def run11605 (i : Nat) :=
  total (align (v11605 i))
    (v11510 (((2*i+0)%1024))) (v21503 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 10).f) i) (get (3*(sheet0715 3).g) i) (get 0 i) (get 0 i)
private theorem run11605F : ∀ i < 512, run11605 i = true := by decide +kernel
private theorem run11605R : ∀ i < 512, run11605 (i+512) = true := by decide +kernel
theorem run11605P : Phase run11605 := halves _ run11605F run11605R
noncomputable def end11605 (i : Nat) :=
  head (4*(get (Debit.h06x16 5) i / Debit.K)) (v11605 i) (r11605 i)
private theorem end11605F : ∀ i < 512, end11605 i = true := by decide +kernel
private theorem end11605R : ∀ i < 512, end11605 (i+512) = true := by decide +kernel
theorem end11605P : Phase end11605 := halves _ end11605F end11605R
noncomputable def run11606 (i : Nat) :=
  total (align (v11606 i))
    (v11513 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0615 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11606F : ∀ i < 512, run11606 i = true := by decide +kernel
private theorem run11606R : ∀ i < 512, run11606 (i+512) = true := by decide +kernel
theorem run11606P : Phase run11606 := halves _ run11606F run11606R
noncomputable def end11606 (i : Nat) :=
  head (4*(get (Debit.h06x16 6) i / Debit.K)) (v11606 i) (r11606 i)
private theorem end11606F : ∀ i < 512, end11606 i = true := by decide +kernel
private theorem end11606R : ∀ i < 512, end11606 (i+512) = true := by decide +kernel
theorem end11606P : Phase end11606 := halves _ end11606F end11606R
noncomputable def run11607 (i : Nat) :=
  total (align (v11607 i))
    (v11514 (((2*i+0)%1024))) (v21504 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 14).f) i) (get (3*(sheet0715 4).g) i) (get 0 i) (get 0 i)
private theorem run11607F : ∀ i < 512, run11607 i = true := by decide +kernel
private theorem run11607R : ∀ i < 512, run11607 (i+512) = true := by decide +kernel
theorem run11607P : Phase run11607 := halves _ run11607F run11607R
noncomputable def end11607 (i : Nat) :=
  head (4*(get (Debit.h06x16 7) i / Debit.K)) (v11607 i) (r11607 i)
private theorem end11607F : ∀ i < 512, end11607 i = true := by decide +kernel
private theorem end11607R : ∀ i < 512, end11607 (i+512) = true := by decide +kernel
theorem end11607P : Phase end11607 := halves _ end11607F end11607R
noncomputable def run11608 (i : Nat) :=
  total (align (v11608 i))
    (v11517 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0615 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11608F : ∀ i < 512, run11608 i = true := by decide +kernel
private theorem run11608R : ∀ i < 512, run11608 (i+512) = true := by decide +kernel
theorem run11608P : Phase run11608 := halves _ run11608F run11608R
noncomputable def end11608 (i : Nat) :=
  head (4*(get (Debit.h06x16 8) i / Debit.K)) (v11608 i) (r11608 i)
private theorem end11608F : ∀ i < 512, end11608 i = true := by decide +kernel
private theorem end11608R : ∀ i < 512, end11608 (i+512) = true := by decide +kernel
theorem end11608P : Phase end11608 := halves _ end11608F end11608R
noncomputable def run11609 (i : Nat) :=
  total (align (v11609 i))
    (v11500 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0615 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11609F : ∀ i < 512, run11609 i = true := by decide +kernel
private theorem run11609R : ∀ i < 512, run11609 (i+512) = true := by decide +kernel
theorem run11609P : Phase run11609 := halves _ run11609F run11609R
noncomputable def end11609 (i : Nat) :=
  head (4*(get (Debit.h06x16 9) i / Debit.K)) (v11609 i) (r11609 i)
private theorem end11609F : ∀ i < 512, end11609 i = true := by decide +kernel
private theorem end11609R : ∀ i < 512, end11609 (i+512) = true := by decide +kernel
theorem end11609P : Phase end11609 := halves _ end11609F end11609R
noncomputable def run11610 (i : Nat) :=
  total (align (v11610 i))
    (v11503 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0615 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11610F : ∀ i < 512, run11610 i = true := by decide +kernel
private theorem run11610R : ∀ i < 512, run11610 (i+512) = true := by decide +kernel
theorem run11610P : Phase run11610 := halves _ run11610F run11610R
noncomputable def end11610 (i : Nat) :=
  head (4*(get (Debit.h06x16 10) i / Debit.K)) (v11610 i) (r11610 i)
private theorem end11610F : ∀ i < 512, end11610 i = true := by decide +kernel
private theorem end11610R : ∀ i < 512, end11610 (i+512) = true := by decide +kernel
theorem end11610P : Phase end11610 := halves _ end11610F end11610R
noncomputable def run11611 (i : Nat) :=
  total (align (v11611 i))
    (v11504 (((2*i+0)%1024))) (v21507 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 4).f) i) (get (3*(sheet0715 7).g) i) (get 0 i) (get 0 i)
private theorem run11611F : ∀ i < 512, run11611 i = true := by decide +kernel
private theorem run11611R : ∀ i < 512, run11611 (i+512) = true := by decide +kernel
theorem run11611P : Phase run11611 := halves _ run11611F run11611R
noncomputable def end11611 (i : Nat) :=
  head (4*(get (Debit.h06x16 11) i / Debit.K)) (v11611 i) (r11611 i)
private theorem end11611F : ∀ i < 512, end11611 i = true := by decide +kernel
private theorem end11611R : ∀ i < 512, end11611 (i+512) = true := by decide +kernel
theorem end11611P : Phase end11611 := halves _ end11611F end11611R
noncomputable def run11612 (i : Nat) :=
  total (align (v11612 i))
    (v11507 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0615 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11612F : ∀ i < 512, run11612 i = true := by decide +kernel
private theorem run11612R : ∀ i < 512, run11612 (i+512) = true := by decide +kernel
theorem run11612P : Phase run11612 := halves _ run11612F run11612R
noncomputable def end11612 (i : Nat) :=
  head (4*(get (Debit.h06x16 12) i / Debit.K)) (v11612 i) (r11612 i)
private theorem end11612F : ∀ i < 512, end11612 i = true := by decide +kernel
private theorem end11612R : ∀ i < 512, end11612 (i+512) = true := by decide +kernel
theorem end11612P : Phase end11612 := halves _ end11612F end11612R
noncomputable def run11613 (i : Nat) :=
  total (align (v11613 i))
    (v11508 (((2*i+0)%1024))) (v21508 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 8).f) i) (get (3*(sheet0715 8).g) i) (get 0 i) (get 0 i)
private theorem run11613F : ∀ i < 512, run11613 i = true := by decide +kernel
private theorem run11613R : ∀ i < 512, run11613 (i+512) = true := by decide +kernel
theorem run11613P : Phase run11613 := halves _ run11613F run11613R
noncomputable def end11613 (i : Nat) :=
  head (4*(get (Debit.h06x16 13) i / Debit.K)) (v11613 i) (r11613 i)
private theorem end11613F : ∀ i < 512, end11613 i = true := by decide +kernel
private theorem end11613R : ∀ i < 512, end11613 (i+512) = true := by decide +kernel
theorem end11613P : Phase end11613 := halves _ end11613F end11613R
noncomputable def run11614 (i : Nat) :=
  total (align (v11614 i))
    (v11511 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0615 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11614F : ∀ i < 512, run11614 i = true := by decide +kernel
private theorem run11614R : ∀ i < 512, run11614 (i+512) = true := by decide +kernel
theorem run11614P : Phase run11614 := halves _ run11614F run11614R
noncomputable def end11614 (i : Nat) :=
  head (4*(get (Debit.h06x16 14) i / Debit.K)) (v11614 i) (r11614 i)
private theorem end11614F : ∀ i < 512, end11614 i = true := by decide +kernel
private theorem end11614R : ∀ i < 512, end11614 (i+512) = true := by decide +kernel
theorem end11614P : Phase end11614 := halves _ end11614F end11614R
noncomputable def run11615 (i : Nat) :=
  total (align (v11615 i))
    (v11512 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0615 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11615F : ∀ i < 512, run11615 i = true := by decide +kernel
private theorem run11615R : ∀ i < 512, run11615 (i+512) = true := by decide +kernel
theorem run11615P : Phase run11615 := halves _ run11615F run11615R
noncomputable def end11615 (i : Nat) :=
  head (4*(get (Debit.h06x16 15) i / Debit.K)) (v11615 i) (r11615 i)
private theorem end11615F : ∀ i < 512, end11615 i = true := by decide +kernel
private theorem end11615R : ∀ i < 512, end11615 (i+512) = true := by decide +kernel
theorem end11615P : Phase end11615 := halves _ end11615F end11615R
noncomputable def run11616 (i : Nat) :=
  total (align (v11616 i))
    (v11515 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0615 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11616F : ∀ i < 512, run11616 i = true := by decide +kernel
private theorem run11616R : ∀ i < 512, run11616 (i+512) = true := by decide +kernel
theorem run11616P : Phase run11616 := halves _ run11616F run11616R
noncomputable def end11616 (i : Nat) :=
  head (4*(get (Debit.h06x16 16) i / Debit.K)) (v11616 i) (r11616 i)
private theorem end11616F : ∀ i < 512, end11616 i = true := by decide +kernel
private theorem end11616R : ∀ i < 512, end11616 (i+512) = true := by decide +kernel
theorem end11616P : Phase end11616 := halves _ end11616F end11616R
noncomputable def run11617 (i : Nat) :=
  total (align (v11617 i))
    (v11516 (((2*i+0)%1024))) (v21511 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 16).f) i) (get (3*(sheet0715 11).g) i) (get 0 i) (get 0 i)
private theorem run11617F : ∀ i < 512, run11617 i = true := by decide +kernel
private theorem run11617R : ∀ i < 512, run11617 (i+512) = true := by decide +kernel
theorem run11617P : Phase run11617 := halves _ run11617F run11617R
noncomputable def end11617 (i : Nat) :=
  head (4*(get (Debit.h06x16 17) i / Debit.K)) (v11617 i) (r11617 i)
private theorem end11617F : ∀ i < 512, end11617 i = true := by decide +kernel
private theorem end11617R : ∀ i < 512, end11617 (i+512) = true := by decide +kernel
theorem end11617P : Phase end11617 := halves _ end11617F end11617R
noncomputable def run11618 (i : Nat) :=
  total (align (v11601 i))
    (v11502 (((2*i+0)%1024))) (v21512 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 2).f) i) (get (3*(sheet0715 12).g) i) (get 0 i) (get 0 i)
private theorem run11618F : ∀ i < 512, run11618 i = true := by decide +kernel
private theorem run11618R : ∀ i < 512, run11618 (i+512) = true := by decide +kernel
theorem run11618P : Phase run11618 := halves _ run11618F run11618R
noncomputable def run11619 (i : Nat) :=
  total (align (v11605 i))
    (v11510 (((2*i+0)%1024))) (v21515 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 10).f) i) (get (3*(sheet0715 15).g) i) (get 0 i) (get 0 i)
private theorem run11619F : ∀ i < 512, run11619 i = true := by decide +kernel
private theorem run11619R : ∀ i < 512, run11619 (i+512) = true := by decide +kernel
theorem run11619P : Phase run11619 := halves _ run11619F run11619R
noncomputable def run11620 (i : Nat) :=
  total (align (v11607 i))
    (v11514 (((2*i+0)%1024))) (v21516 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 14).f) i) (get (3*(sheet0715 16).g) i) (get 0 i) (get 0 i)
private theorem run11620F : ∀ i < 512, run11620 i = true := by decide +kernel
private theorem run11620R : ∀ i < 512, run11620 (i+512) = true := by decide +kernel
theorem run11620P : Phase run11620 := halves _ run11620F run11620R
noncomputable def run11621 (i : Nat) :=
  total (align (v11611 i))
    (v11504 (((2*i+0)%1024))) (v21501 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 4).f) i) (get (3*(sheet0715 1).g) i) (get 0 i) (get 0 i)
private theorem run11621F : ∀ i < 512, run11621 i = true := by decide +kernel
private theorem run11621R : ∀ i < 512, run11621 (i+512) = true := by decide +kernel
theorem run11621P : Phase run11621 := halves _ run11621F run11621R
noncomputable def run11622 (i : Nat) :=
  total (align (v11613 i))
    (v11508 (((2*i+0)%1024))) (v21502 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 8).f) i) (get (3*(sheet0715 2).g) i) (get 0 i) (get 0 i)
private theorem run11622F : ∀ i < 512, run11622 i = true := by decide +kernel
private theorem run11622R : ∀ i < 512, run11622 (i+512) = true := by decide +kernel
theorem run11622P : Phase run11622 := halves _ run11622F run11622R
noncomputable def run11623 (i : Nat) :=
  total (align (v11617 i))
    (v11516 (((2*i+0)%1024))) (v21505 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 16).f) i) (get (3*(sheet0715 5).g) i) (get 0 i) (get 0 i)
private theorem run11623F : ∀ i < 512, run11623 i = true := by decide +kernel
private theorem run11623R : ∀ i < 512, run11623 (i+512) = true := by decide +kernel
theorem run11623P : Phase run11623 := halves _ run11623F run11623R
noncomputable def run11624 (i : Nat) :=
  total (align (v11601 i))
    (v11502 (((2*i+0)%1024))) (v21506 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 2).f) i) (get (3*(sheet0715 6).g) i) (get 0 i) (get 0 i)
private theorem run11624F : ∀ i < 512, run11624 i = true := by decide +kernel
private theorem run11624R : ∀ i < 512, run11624 (i+512) = true := by decide +kernel
theorem run11624P : Phase run11624 := halves _ run11624F run11624R
noncomputable def run11625 (i : Nat) :=
  total (align (v11605 i))
    (v11510 (((2*i+0)%1024))) (v21509 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 10).f) i) (get (3*(sheet0715 9).g) i) (get 0 i) (get 0 i)
private theorem run11625F : ∀ i < 512, run11625 i = true := by decide +kernel
private theorem run11625R : ∀ i < 512, run11625 (i+512) = true := by decide +kernel
theorem run11625P : Phase run11625 := halves _ run11625F run11625R
noncomputable def run11626 (i : Nat) :=
  total (align (v11607 i))
    (v11514 (((2*i+0)%1024))) (v21510 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 14).f) i) (get (3*(sheet0715 10).g) i) (get 0 i) (get 0 i)
private theorem run11626F : ∀ i < 512, run11626 i = true := by decide +kernel
private theorem run11626R : ∀ i < 512, run11626 (i+512) = true := by decide +kernel
theorem run11626P : Phase run11626 := halves _ run11626F run11626R
noncomputable def run11627 (i : Nat) :=
  total (align (v11611 i))
    (v11504 (((2*i+0)%1024))) (v21513 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 4).f) i) (get (3*(sheet0715 13).g) i) (get 0 i) (get 0 i)
private theorem run11627F : ∀ i < 512, run11627 i = true := by decide +kernel
private theorem run11627R : ∀ i < 512, run11627 (i+512) = true := by decide +kernel
theorem run11627P : Phase run11627 := halves _ run11627F run11627R
noncomputable def run11628 (i : Nat) :=
  total (align (v11613 i))
    (v11508 (((2*i+0)%1024))) (v21514 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 8).f) i) (get (3*(sheet0715 14).g) i) (get 0 i) (get 0 i)
private theorem run11628F : ∀ i < 512, run11628 i = true := by decide +kernel
private theorem run11628R : ∀ i < 512, run11628 (i+512) = true := by decide +kernel
theorem run11628P : Phase run11628 := halves _ run11628F run11628R
noncomputable def run11629 (i : Nat) :=
  total (align (v11617 i))
    (v11516 (((2*i+0)%1024))) (v21517 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0615 16).f) i) (get (3*(sheet0715 17).g) i) (get 0 i) (get 0 i)
private theorem run11629F : ∀ i < 512, run11629 i = true := by decide +kernel
private theorem run11629R : ∀ i < 512, run11629 (i+512) = true := by decide +kernel
theorem run11629P : Phase run11629 := halves _ run11629F run11629R

#print axioms run11600P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
