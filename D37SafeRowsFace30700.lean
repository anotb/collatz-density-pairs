module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0704
public import D37DyadSheet0804
public import D37DyadSheet0814
public import D37DyadSheet0914
public import D37SafeRowsStart3
import all D37SafeRowsBlock204
import all D37SafeRowsBlock304
import all D37SafeRowsBlock307
import all D37SafeRowsBlock314
import all D37SafeRowsBlock414

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run30700 (i : Nat) :=
  total (align (v30700 i))
    (v31401 (((2*i+0)%1024))) 0 (closer (v20401 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 1).f) i) (get 0 i) (get (3*(sheet0704 1).h) i) (get 0 i)
private theorem run30700F : ∀ i < 512, run30700 i = true := by decide +kernel
private theorem run30700R : ∀ i < 512, run30700 (i+512) = true := by decide +kernel
theorem run30700P : Phase run30700 := halves _ run30700F run30700R
noncomputable def end30700 (i : Nat) :=
  head (4*(get (Debit.h08x7 0) i / Debit.K)) (v30700 i) (r30700 i)
private theorem end30700F : ∀ i < 512, end30700 i = true := by decide +kernel
private theorem end30700R : ∀ i < 512, end30700 (i+512) = true := by decide +kernel
theorem end30700P : Phase end30700 := halves _ end30700F end30700R
noncomputable def run30701 (i : Nat) :=
  total (align (v30701 i))
    (v31402 (((2*i+0)%1024))) (v41400 (((2*i+27)%1024))) (closer (v20402 (((1366*i+341)%1024)))) (closer (v30400 (((1366*i+350)%1024))))
    (get (1*(sheet0814 2).f) i) (get (3*(sheet0914 0).g) i) (get (3*(sheet0704 2).h) i) (get (9*(sheet0804 0).j) i)
private theorem run30701F : ∀ i < 512, run30701 i = true := by decide +kernel
private theorem run30701R : ∀ i < 512, run30701 (i+512) = true := by decide +kernel
theorem run30701P : Phase run30701 := halves _ run30701F run30701R
noncomputable def end30701 (i : Nat) :=
  head (4*(get (Debit.h08x7 1) i / Debit.K)) (v30701 i) (r30701 i)
private theorem end30701F : ∀ i < 512, end30701 i = true := by decide +kernel
private theorem end30701R : ∀ i < 512, end30701 (i+512) = true := by decide +kernel
theorem end30701P : Phase end30701 := halves _ end30701F end30701R
noncomputable def run30702 (i : Nat) :=
  total (align (v30702 i))
    (v31405 (((2*i+0)%1024))) 0 (closer (v20405 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 5).f) i) (get 0 i) (get (3*(sheet0704 5).h) i) (get 0 i)
private theorem run30702F : ∀ i < 512, run30702 i = true := by decide +kernel
private theorem run30702R : ∀ i < 512, run30702 (i+512) = true := by decide +kernel
theorem run30702P : Phase run30702 := halves _ run30702F run30702R
noncomputable def end30702 (i : Nat) :=
  head (4*(get (Debit.h08x7 2) i / Debit.K)) (v30702 i) (r30702 i)
private theorem end30702F : ∀ i < 512, end30702 i = true := by decide +kernel
private theorem end30702R : ∀ i < 512, end30702 (i+512) = true := by decide +kernel
theorem end30702P : Phase end30702 := halves _ end30702F end30702R
noncomputable def run30703 (i : Nat) :=
  total (align (v30703 i))
    (v31406 (((2*i+0)%1024))) 0 (closer (v20406 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 6).f) i) (get 0 i) (get (3*(sheet0704 6).h) i) (get 0 i)
private theorem run30703F : ∀ i < 512, run30703 i = true := by decide +kernel
private theorem run30703R : ∀ i < 512, run30703 (i+512) = true := by decide +kernel
theorem run30703P : Phase run30703 := halves _ run30703F run30703R
noncomputable def end30703 (i : Nat) :=
  head (4*(get (Debit.h08x7 3) i / Debit.K)) (v30703 i) (r30703 i)
private theorem end30703F : ∀ i < 512, end30703 i = true := by decide +kernel
private theorem end30703R : ∀ i < 512, end30703 (i+512) = true := by decide +kernel
theorem end30703P : Phase end30703 := halves _ end30703F end30703R
noncomputable def run30704 (i : Nat) :=
  total (align (v30704 i))
    (v31409 (((2*i+0)%1024))) 0 (closer (v20409 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 9).f) i) (get 0 i) (get (3*(sheet0704 9).h) i) (get 0 i)
private theorem run30704F : ∀ i < 512, run30704 i = true := by decide +kernel
private theorem run30704R : ∀ i < 512, run30704 (i+512) = true := by decide +kernel
theorem run30704P : Phase run30704 := halves _ run30704F run30704R
noncomputable def end30704 (i : Nat) :=
  head (4*(get (Debit.h08x7 4) i / Debit.K)) (v30704 i) (r30704 i)
private theorem end30704F : ∀ i < 512, end30704 i = true := by decide +kernel
private theorem end30704R : ∀ i < 512, end30704 (i+512) = true := by decide +kernel
theorem end30704P : Phase end30704 := halves _ end30704F end30704R
noncomputable def run30705 (i : Nat) :=
  total (align (v30705 i))
    (v31410 (((2*i+0)%1024))) (v41403 (((2*i+27)%1024))) (closer (v20410 (((1366*i+341)%1024)))) (closer (v30403 (((1366*i+350)%1024))))
    (get (1*(sheet0814 10).f) i) (get (3*(sheet0914 3).g) i) (get (3*(sheet0704 10).h) i) (get (9*(sheet0804 3).j) i)
private theorem run30705F : ∀ i < 512, run30705 i = true := by decide +kernel
private theorem run30705R : ∀ i < 512, run30705 (i+512) = true := by decide +kernel
theorem run30705P : Phase run30705 := halves _ run30705F run30705R
noncomputable def end30705 (i : Nat) :=
  head (4*(get (Debit.h08x7 5) i / Debit.K)) (v30705 i) (r30705 i)
private theorem end30705F : ∀ i < 512, end30705 i = true := by decide +kernel
private theorem end30705R : ∀ i < 512, end30705 (i+512) = true := by decide +kernel
theorem end30705P : Phase end30705 := halves _ end30705F end30705R
noncomputable def run30706 (i : Nat) :=
  total (align (v30706 i))
    (v31413 (((2*i+0)%1024))) 0 (closer (v20413 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 13).f) i) (get 0 i) (get (3*(sheet0704 13).h) i) (get 0 i)
private theorem run30706F : ∀ i < 512, run30706 i = true := by decide +kernel
private theorem run30706R : ∀ i < 512, run30706 (i+512) = true := by decide +kernel
theorem run30706P : Phase run30706 := halves _ run30706F run30706R
noncomputable def end30706 (i : Nat) :=
  head (4*(get (Debit.h08x7 6) i / Debit.K)) (v30706 i) (r30706 i)
private theorem end30706F : ∀ i < 512, end30706 i = true := by decide +kernel
private theorem end30706R : ∀ i < 512, end30706 (i+512) = true := by decide +kernel
theorem end30706P : Phase end30706 := halves _ end30706F end30706R
noncomputable def run30707 (i : Nat) :=
  total (align (v30707 i))
    (v31414 (((2*i+0)%1024))) (v41404 (((2*i+27)%1024))) (closer (v20414 (((1366*i+341)%1024)))) (closer (v30404 (((1366*i+350)%1024))))
    (get (1*(sheet0814 14).f) i) (get (3*(sheet0914 4).g) i) (get (3*(sheet0704 14).h) i) (get (9*(sheet0804 4).j) i)
private theorem run30707F : ∀ i < 512, run30707 i = true := by decide +kernel
private theorem run30707R : ∀ i < 512, run30707 (i+512) = true := by decide +kernel
theorem run30707P : Phase run30707 := halves _ run30707F run30707R
noncomputable def end30707 (i : Nat) :=
  head (4*(get (Debit.h08x7 7) i / Debit.K)) (v30707 i) (r30707 i)
private theorem end30707F : ∀ i < 512, end30707 i = true := by decide +kernel
private theorem end30707R : ∀ i < 512, end30707 (i+512) = true := by decide +kernel
theorem end30707P : Phase end30707 := halves _ end30707F end30707R
noncomputable def run30708 (i : Nat) :=
  total (align (v30708 i))
    (v31417 (((2*i+0)%1024))) 0 (closer (v20417 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 17).f) i) (get 0 i) (get (3*(sheet0704 17).h) i) (get 0 i)
private theorem run30708F : ∀ i < 512, run30708 i = true := by decide +kernel
private theorem run30708R : ∀ i < 512, run30708 (i+512) = true := by decide +kernel
theorem run30708P : Phase run30708 := halves _ run30708F run30708R
noncomputable def end30708 (i : Nat) :=
  head (4*(get (Debit.h08x7 8) i / Debit.K)) (v30708 i) (r30708 i)
private theorem end30708F : ∀ i < 512, end30708 i = true := by decide +kernel
private theorem end30708R : ∀ i < 512, end30708 (i+512) = true := by decide +kernel
theorem end30708P : Phase end30708 := halves _ end30708F end30708R
noncomputable def run30709 (i : Nat) :=
  total (align (v30709 i))
    (v31400 (((2*i+0)%1024))) 0 (closer (v20400 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 0).f) i) (get 0 i) (get (3*(sheet0704 0).h) i) (get 0 i)
private theorem run30709F : ∀ i < 512, run30709 i = true := by decide +kernel
private theorem run30709R : ∀ i < 512, run30709 (i+512) = true := by decide +kernel
theorem run30709P : Phase run30709 := halves _ run30709F run30709R
noncomputable def end30709 (i : Nat) :=
  head (4*(get (Debit.h08x7 9) i / Debit.K)) (v30709 i) (r30709 i)
private theorem end30709F : ∀ i < 512, end30709 i = true := by decide +kernel
private theorem end30709R : ∀ i < 512, end30709 (i+512) = true := by decide +kernel
theorem end30709P : Phase end30709 := halves _ end30709F end30709R
noncomputable def run30710 (i : Nat) :=
  total (align (v30710 i))
    (v31403 (((2*i+0)%1024))) 0 (closer (v20403 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 3).f) i) (get 0 i) (get (3*(sheet0704 3).h) i) (get 0 i)
private theorem run30710F : ∀ i < 512, run30710 i = true := by decide +kernel
private theorem run30710R : ∀ i < 512, run30710 (i+512) = true := by decide +kernel
theorem run30710P : Phase run30710 := halves _ run30710F run30710R
noncomputable def end30710 (i : Nat) :=
  head (4*(get (Debit.h08x7 10) i / Debit.K)) (v30710 i) (r30710 i)
private theorem end30710F : ∀ i < 512, end30710 i = true := by decide +kernel
private theorem end30710R : ∀ i < 512, end30710 (i+512) = true := by decide +kernel
theorem end30710P : Phase end30710 := halves _ end30710F end30710R
noncomputable def run30711 (i : Nat) :=
  total (align (v30711 i))
    (v31404 (((2*i+0)%1024))) (v41407 (((2*i+27)%1024))) (closer (v20404 (((1366*i+341)%1024)))) (closer (v30407 (((1366*i+350)%1024))))
    (get (1*(sheet0814 4).f) i) (get (3*(sheet0914 7).g) i) (get (3*(sheet0704 4).h) i) (get (9*(sheet0804 7).j) i)
private theorem run30711F : ∀ i < 512, run30711 i = true := by decide +kernel
private theorem run30711R : ∀ i < 512, run30711 (i+512) = true := by decide +kernel
theorem run30711P : Phase run30711 := halves _ run30711F run30711R
noncomputable def end30711 (i : Nat) :=
  head (4*(get (Debit.h08x7 11) i / Debit.K)) (v30711 i) (r30711 i)
private theorem end30711F : ∀ i < 512, end30711 i = true := by decide +kernel
private theorem end30711R : ∀ i < 512, end30711 (i+512) = true := by decide +kernel
theorem end30711P : Phase end30711 := halves _ end30711F end30711R
noncomputable def run30712 (i : Nat) :=
  total (align (v30712 i))
    (v31407 (((2*i+0)%1024))) 0 (closer (v20407 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 7).f) i) (get 0 i) (get (3*(sheet0704 7).h) i) (get 0 i)
private theorem run30712F : ∀ i < 512, run30712 i = true := by decide +kernel
private theorem run30712R : ∀ i < 512, run30712 (i+512) = true := by decide +kernel
theorem run30712P : Phase run30712 := halves _ run30712F run30712R
noncomputable def end30712 (i : Nat) :=
  head (4*(get (Debit.h08x7 12) i / Debit.K)) (v30712 i) (r30712 i)
private theorem end30712F : ∀ i < 512, end30712 i = true := by decide +kernel
private theorem end30712R : ∀ i < 512, end30712 (i+512) = true := by decide +kernel
theorem end30712P : Phase end30712 := halves _ end30712F end30712R
noncomputable def run30713 (i : Nat) :=
  total (align (v30713 i))
    (v31408 (((2*i+0)%1024))) (v41408 (((2*i+27)%1024))) (closer (v20408 (((1366*i+341)%1024)))) (closer (v30408 (((1366*i+350)%1024))))
    (get (1*(sheet0814 8).f) i) (get (3*(sheet0914 8).g) i) (get (3*(sheet0704 8).h) i) (get (9*(sheet0804 8).j) i)
private theorem run30713F : ∀ i < 512, run30713 i = true := by decide +kernel
private theorem run30713R : ∀ i < 512, run30713 (i+512) = true := by decide +kernel
theorem run30713P : Phase run30713 := halves _ run30713F run30713R
noncomputable def end30713 (i : Nat) :=
  head (4*(get (Debit.h08x7 13) i / Debit.K)) (v30713 i) (r30713 i)
private theorem end30713F : ∀ i < 512, end30713 i = true := by decide +kernel
private theorem end30713R : ∀ i < 512, end30713 (i+512) = true := by decide +kernel
theorem end30713P : Phase end30713 := halves _ end30713F end30713R
noncomputable def run30714 (i : Nat) :=
  total (align (v30714 i))
    (v31411 (((2*i+0)%1024))) 0 (closer (v20411 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 11).f) i) (get 0 i) (get (3*(sheet0704 11).h) i) (get 0 i)
private theorem run30714F : ∀ i < 512, run30714 i = true := by decide +kernel
private theorem run30714R : ∀ i < 512, run30714 (i+512) = true := by decide +kernel
theorem run30714P : Phase run30714 := halves _ run30714F run30714R
noncomputable def end30714 (i : Nat) :=
  head (4*(get (Debit.h08x7 14) i / Debit.K)) (v30714 i) (r30714 i)
private theorem end30714F : ∀ i < 512, end30714 i = true := by decide +kernel
private theorem end30714R : ∀ i < 512, end30714 (i+512) = true := by decide +kernel
theorem end30714P : Phase end30714 := halves _ end30714F end30714R
noncomputable def run30715 (i : Nat) :=
  total (align (v30715 i))
    (v31412 (((2*i+0)%1024))) 0 (closer (v20412 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 12).f) i) (get 0 i) (get (3*(sheet0704 12).h) i) (get 0 i)
private theorem run30715F : ∀ i < 512, run30715 i = true := by decide +kernel
private theorem run30715R : ∀ i < 512, run30715 (i+512) = true := by decide +kernel
theorem run30715P : Phase run30715 := halves _ run30715F run30715R
noncomputable def end30715 (i : Nat) :=
  head (4*(get (Debit.h08x7 15) i / Debit.K)) (v30715 i) (r30715 i)
private theorem end30715F : ∀ i < 512, end30715 i = true := by decide +kernel
private theorem end30715R : ∀ i < 512, end30715 (i+512) = true := by decide +kernel
theorem end30715P : Phase end30715 := halves _ end30715F end30715R
noncomputable def run30716 (i : Nat) :=
  total (align (v30716 i))
    (v31415 (((2*i+0)%1024))) 0 (closer (v20415 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0814 15).f) i) (get 0 i) (get (3*(sheet0704 15).h) i) (get 0 i)
private theorem run30716F : ∀ i < 512, run30716 i = true := by decide +kernel
private theorem run30716R : ∀ i < 512, run30716 (i+512) = true := by decide +kernel
theorem run30716P : Phase run30716 := halves _ run30716F run30716R
noncomputable def end30716 (i : Nat) :=
  head (4*(get (Debit.h08x7 16) i / Debit.K)) (v30716 i) (r30716 i)
private theorem end30716F : ∀ i < 512, end30716 i = true := by decide +kernel
private theorem end30716R : ∀ i < 512, end30716 (i+512) = true := by decide +kernel
theorem end30716P : Phase end30716 := halves _ end30716F end30716R
noncomputable def run30717 (i : Nat) :=
  total (align (v30717 i))
    (v31416 (((2*i+0)%1024))) (v41411 (((2*i+27)%1024))) (closer (v20416 (((1366*i+341)%1024)))) (closer (v30411 (((1366*i+350)%1024))))
    (get (1*(sheet0814 16).f) i) (get (3*(sheet0914 11).g) i) (get (3*(sheet0704 16).h) i) (get (9*(sheet0804 11).j) i)
private theorem run30717F : ∀ i < 512, run30717 i = true := by decide +kernel
private theorem run30717R : ∀ i < 512, run30717 (i+512) = true := by decide +kernel
theorem run30717P : Phase run30717 := halves _ run30717F run30717R
noncomputable def end30717 (i : Nat) :=
  head (4*(get (Debit.h08x7 17) i / Debit.K)) (v30717 i) (r30717 i)
private theorem end30717F : ∀ i < 512, end30717 i = true := by decide +kernel
private theorem end30717R : ∀ i < 512, end30717 (i+512) = true := by decide +kernel
theorem end30717P : Phase end30717 := halves _ end30717F end30717R
noncomputable def run30718 (i : Nat) :=
  total (align (v30701 i))
    (v31402 (((2*i+0)%1024))) (v41412 (((2*i+27)%1024))) (closer (v20402 (((1366*i+341)%1024)))) (closer (v30412 (((1366*i+350)%1024))))
    (get (1*(sheet0814 2).f) i) (get (3*(sheet0914 12).g) i) (get (3*(sheet0704 2).h) i) (get (9*(sheet0804 12).j) i)
private theorem run30718F : ∀ i < 512, run30718 i = true := by decide +kernel
private theorem run30718R : ∀ i < 512, run30718 (i+512) = true := by decide +kernel
theorem run30718P : Phase run30718 := halves _ run30718F run30718R
noncomputable def run30719 (i : Nat) :=
  total (align (v30705 i))
    (v31410 (((2*i+0)%1024))) (v41415 (((2*i+27)%1024))) (closer (v20410 (((1366*i+341)%1024)))) (closer (v30415 (((1366*i+350)%1024))))
    (get (1*(sheet0814 10).f) i) (get (3*(sheet0914 15).g) i) (get (3*(sheet0704 10).h) i) (get (9*(sheet0804 15).j) i)
private theorem run30719F : ∀ i < 512, run30719 i = true := by decide +kernel
private theorem run30719R : ∀ i < 512, run30719 (i+512) = true := by decide +kernel
theorem run30719P : Phase run30719 := halves _ run30719F run30719R
noncomputable def run30720 (i : Nat) :=
  total (align (v30707 i))
    (v31414 (((2*i+0)%1024))) (v41416 (((2*i+27)%1024))) (closer (v20414 (((1366*i+341)%1024)))) (closer (v30416 (((1366*i+350)%1024))))
    (get (1*(sheet0814 14).f) i) (get (3*(sheet0914 16).g) i) (get (3*(sheet0704 14).h) i) (get (9*(sheet0804 16).j) i)
private theorem run30720F : ∀ i < 512, run30720 i = true := by decide +kernel
private theorem run30720R : ∀ i < 512, run30720 (i+512) = true := by decide +kernel
theorem run30720P : Phase run30720 := halves _ run30720F run30720R
noncomputable def run30721 (i : Nat) :=
  total (align (v30711 i))
    (v31404 (((2*i+0)%1024))) (v41401 (((2*i+27)%1024))) (closer (v20404 (((1366*i+341)%1024)))) (closer (v30401 (((1366*i+350)%1024))))
    (get (1*(sheet0814 4).f) i) (get (3*(sheet0914 1).g) i) (get (3*(sheet0704 4).h) i) (get (9*(sheet0804 1).j) i)
private theorem run30721F : ∀ i < 512, run30721 i = true := by decide +kernel
private theorem run30721R : ∀ i < 512, run30721 (i+512) = true := by decide +kernel
theorem run30721P : Phase run30721 := halves _ run30721F run30721R
noncomputable def run30722 (i : Nat) :=
  total (align (v30713 i))
    (v31408 (((2*i+0)%1024))) (v41402 (((2*i+27)%1024))) (closer (v20408 (((1366*i+341)%1024)))) (closer (v30402 (((1366*i+350)%1024))))
    (get (1*(sheet0814 8).f) i) (get (3*(sheet0914 2).g) i) (get (3*(sheet0704 8).h) i) (get (9*(sheet0804 2).j) i)
private theorem run30722F : ∀ i < 512, run30722 i = true := by decide +kernel
private theorem run30722R : ∀ i < 512, run30722 (i+512) = true := by decide +kernel
theorem run30722P : Phase run30722 := halves _ run30722F run30722R
noncomputable def run30723 (i : Nat) :=
  total (align (v30717 i))
    (v31416 (((2*i+0)%1024))) (v41405 (((2*i+27)%1024))) (closer (v20416 (((1366*i+341)%1024)))) (closer (v30405 (((1366*i+350)%1024))))
    (get (1*(sheet0814 16).f) i) (get (3*(sheet0914 5).g) i) (get (3*(sheet0704 16).h) i) (get (9*(sheet0804 5).j) i)
private theorem run30723F : ∀ i < 512, run30723 i = true := by decide +kernel
private theorem run30723R : ∀ i < 512, run30723 (i+512) = true := by decide +kernel
theorem run30723P : Phase run30723 := halves _ run30723F run30723R
noncomputable def run30724 (i : Nat) :=
  total (align (v30701 i))
    (v31402 (((2*i+0)%1024))) (v41406 (((2*i+27)%1024))) (closer (v20402 (((1366*i+341)%1024)))) (closer (v30406 (((1366*i+350)%1024))))
    (get (1*(sheet0814 2).f) i) (get (3*(sheet0914 6).g) i) (get (3*(sheet0704 2).h) i) (get (9*(sheet0804 6).j) i)
private theorem run30724F : ∀ i < 512, run30724 i = true := by decide +kernel
private theorem run30724R : ∀ i < 512, run30724 (i+512) = true := by decide +kernel
theorem run30724P : Phase run30724 := halves _ run30724F run30724R
noncomputable def run30725 (i : Nat) :=
  total (align (v30705 i))
    (v31410 (((2*i+0)%1024))) (v41409 (((2*i+27)%1024))) (closer (v20410 (((1366*i+341)%1024)))) (closer (v30409 (((1366*i+350)%1024))))
    (get (1*(sheet0814 10).f) i) (get (3*(sheet0914 9).g) i) (get (3*(sheet0704 10).h) i) (get (9*(sheet0804 9).j) i)
private theorem run30725F : ∀ i < 512, run30725 i = true := by decide +kernel
private theorem run30725R : ∀ i < 512, run30725 (i+512) = true := by decide +kernel
theorem run30725P : Phase run30725 := halves _ run30725F run30725R
noncomputable def run30726 (i : Nat) :=
  total (align (v30707 i))
    (v31414 (((2*i+0)%1024))) (v41410 (((2*i+27)%1024))) (closer (v20414 (((1366*i+341)%1024)))) (closer (v30410 (((1366*i+350)%1024))))
    (get (1*(sheet0814 14).f) i) (get (3*(sheet0914 10).g) i) (get (3*(sheet0704 14).h) i) (get (9*(sheet0804 10).j) i)
private theorem run30726F : ∀ i < 512, run30726 i = true := by decide +kernel
private theorem run30726R : ∀ i < 512, run30726 (i+512) = true := by decide +kernel
theorem run30726P : Phase run30726 := halves _ run30726F run30726R
noncomputable def run30727 (i : Nat) :=
  total (align (v30711 i))
    (v31404 (((2*i+0)%1024))) (v41413 (((2*i+27)%1024))) (closer (v20404 (((1366*i+341)%1024)))) (closer (v30413 (((1366*i+350)%1024))))
    (get (1*(sheet0814 4).f) i) (get (3*(sheet0914 13).g) i) (get (3*(sheet0704 4).h) i) (get (9*(sheet0804 13).j) i)
private theorem run30727F : ∀ i < 512, run30727 i = true := by decide +kernel
private theorem run30727R : ∀ i < 512, run30727 (i+512) = true := by decide +kernel
theorem run30727P : Phase run30727 := halves _ run30727F run30727R
noncomputable def run30728 (i : Nat) :=
  total (align (v30713 i))
    (v31408 (((2*i+0)%1024))) (v41414 (((2*i+27)%1024))) (closer (v20408 (((1366*i+341)%1024)))) (closer (v30414 (((1366*i+350)%1024))))
    (get (1*(sheet0814 8).f) i) (get (3*(sheet0914 14).g) i) (get (3*(sheet0704 8).h) i) (get (9*(sheet0804 14).j) i)
private theorem run30728F : ∀ i < 512, run30728 i = true := by decide +kernel
private theorem run30728R : ∀ i < 512, run30728 (i+512) = true := by decide +kernel
theorem run30728P : Phase run30728 := halves _ run30728F run30728R
noncomputable def run30729 (i : Nat) :=
  total (align (v30717 i))
    (v31416 (((2*i+0)%1024))) (v41417 (((2*i+27)%1024))) (closer (v20416 (((1366*i+341)%1024)))) (closer (v30417 (((1366*i+350)%1024))))
    (get (1*(sheet0814 16).f) i) (get (3*(sheet0914 17).g) i) (get (3*(sheet0704 16).h) i) (get (9*(sheet0804 17).j) i)
private theorem run30729F : ∀ i < 512, run30729 i = true := by decide +kernel
private theorem run30729R : ∀ i < 512, run30729 (i+512) = true := by decide +kernel
theorem run30729P : Phase run30729 := halves _ run30729F run30729R

#print axioms run30700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
