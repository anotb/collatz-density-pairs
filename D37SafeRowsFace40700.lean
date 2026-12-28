module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0804
public import D37DyadSheet0904
public import D37DyadSheet0914
public import D37DyadSheet1014
public import D37SafeRowsStart4
import all D37SafeRowsBlock304
import all D37SafeRowsBlock404
import all D37SafeRowsBlock407
import all D37SafeRowsBlock414
import all D37SafeRowsBlock514

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run40700 (i : Nat) :=
  total (align (v40700 i))
    (v41401 (((2*i+0)%1024))) 0 (closer (v30401 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 1).f) i) (get 0 i) (get (3*(sheet0804 1).h) i) (get 0 i)
private theorem run40700F : ∀ i < 512, run40700 i = true := by decide +kernel
private theorem run40700R : ∀ i < 512, run40700 (i+512) = true := by decide +kernel
theorem run40700P : Phase run40700 := halves _ run40700F run40700R
noncomputable def end40700 (i : Nat) :=
  head (4*(get (Debit.h09x7 0) i / Debit.K)) (v40700 i) (r40700 i)
private theorem end40700F : ∀ i < 512, end40700 i = true := by decide +kernel
private theorem end40700R : ∀ i < 512, end40700 (i+512) = true := by decide +kernel
theorem end40700P : Phase end40700 := halves _ end40700F end40700R
noncomputable def run40701 (i : Nat) :=
  total (align (v40701 i))
    (v41402 (((2*i+0)%1024))) (v51400 (((2*i+81)%1024))) (closer (v30402 (((1366*i+341)%1024)))) (closer (v40400 (((1366*i+368)%1024))))
    (get (1*(sheet0914 2).f) i) (get (3*(sheet1014 0).g) i) (get (3*(sheet0804 2).h) i) (get (9*(sheet0904 0).j) i)
private theorem run40701F : ∀ i < 512, run40701 i = true := by decide +kernel
private theorem run40701R : ∀ i < 512, run40701 (i+512) = true := by decide +kernel
theorem run40701P : Phase run40701 := halves _ run40701F run40701R
noncomputable def end40701 (i : Nat) :=
  head (4*(get (Debit.h09x7 1) i / Debit.K)) (v40701 i) (r40701 i)
private theorem end40701F : ∀ i < 512, end40701 i = true := by decide +kernel
private theorem end40701R : ∀ i < 512, end40701 (i+512) = true := by decide +kernel
theorem end40701P : Phase end40701 := halves _ end40701F end40701R
noncomputable def run40702 (i : Nat) :=
  total (align (v40702 i))
    (v41405 (((2*i+0)%1024))) 0 (closer (v30405 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 5).f) i) (get 0 i) (get (3*(sheet0804 5).h) i) (get 0 i)
private theorem run40702F : ∀ i < 512, run40702 i = true := by decide +kernel
private theorem run40702R : ∀ i < 512, run40702 (i+512) = true := by decide +kernel
theorem run40702P : Phase run40702 := halves _ run40702F run40702R
noncomputable def end40702 (i : Nat) :=
  head (4*(get (Debit.h09x7 2) i / Debit.K)) (v40702 i) (r40702 i)
private theorem end40702F : ∀ i < 512, end40702 i = true := by decide +kernel
private theorem end40702R : ∀ i < 512, end40702 (i+512) = true := by decide +kernel
theorem end40702P : Phase end40702 := halves _ end40702F end40702R
noncomputable def run40703 (i : Nat) :=
  total (align (v40703 i))
    (v41406 (((2*i+0)%1024))) 0 (closer (v30406 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 6).f) i) (get 0 i) (get (3*(sheet0804 6).h) i) (get 0 i)
private theorem run40703F : ∀ i < 512, run40703 i = true := by decide +kernel
private theorem run40703R : ∀ i < 512, run40703 (i+512) = true := by decide +kernel
theorem run40703P : Phase run40703 := halves _ run40703F run40703R
noncomputable def end40703 (i : Nat) :=
  head (4*(get (Debit.h09x7 3) i / Debit.K)) (v40703 i) (r40703 i)
private theorem end40703F : ∀ i < 512, end40703 i = true := by decide +kernel
private theorem end40703R : ∀ i < 512, end40703 (i+512) = true := by decide +kernel
theorem end40703P : Phase end40703 := halves _ end40703F end40703R
noncomputable def run40704 (i : Nat) :=
  total (align (v40704 i))
    (v41409 (((2*i+0)%1024))) 0 (closer (v30409 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 9).f) i) (get 0 i) (get (3*(sheet0804 9).h) i) (get 0 i)
private theorem run40704F : ∀ i < 512, run40704 i = true := by decide +kernel
private theorem run40704R : ∀ i < 512, run40704 (i+512) = true := by decide +kernel
theorem run40704P : Phase run40704 := halves _ run40704F run40704R
noncomputable def end40704 (i : Nat) :=
  head (4*(get (Debit.h09x7 4) i / Debit.K)) (v40704 i) (r40704 i)
private theorem end40704F : ∀ i < 512, end40704 i = true := by decide +kernel
private theorem end40704R : ∀ i < 512, end40704 (i+512) = true := by decide +kernel
theorem end40704P : Phase end40704 := halves _ end40704F end40704R
noncomputable def run40705 (i : Nat) :=
  total (align (v40705 i))
    (v41410 (((2*i+0)%1024))) (v51403 (((2*i+81)%1024))) (closer (v30410 (((1366*i+341)%1024)))) (closer (v40403 (((1366*i+368)%1024))))
    (get (1*(sheet0914 10).f) i) (get (3*(sheet1014 3).g) i) (get (3*(sheet0804 10).h) i) (get (9*(sheet0904 3).j) i)
private theorem run40705F : ∀ i < 512, run40705 i = true := by decide +kernel
private theorem run40705R : ∀ i < 512, run40705 (i+512) = true := by decide +kernel
theorem run40705P : Phase run40705 := halves _ run40705F run40705R
noncomputable def end40705 (i : Nat) :=
  head (4*(get (Debit.h09x7 5) i / Debit.K)) (v40705 i) (r40705 i)
private theorem end40705F : ∀ i < 512, end40705 i = true := by decide +kernel
private theorem end40705R : ∀ i < 512, end40705 (i+512) = true := by decide +kernel
theorem end40705P : Phase end40705 := halves _ end40705F end40705R
noncomputable def run40706 (i : Nat) :=
  total (align (v40706 i))
    (v41413 (((2*i+0)%1024))) 0 (closer (v30413 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 13).f) i) (get 0 i) (get (3*(sheet0804 13).h) i) (get 0 i)
private theorem run40706F : ∀ i < 512, run40706 i = true := by decide +kernel
private theorem run40706R : ∀ i < 512, run40706 (i+512) = true := by decide +kernel
theorem run40706P : Phase run40706 := halves _ run40706F run40706R
noncomputable def end40706 (i : Nat) :=
  head (4*(get (Debit.h09x7 6) i / Debit.K)) (v40706 i) (r40706 i)
private theorem end40706F : ∀ i < 512, end40706 i = true := by decide +kernel
private theorem end40706R : ∀ i < 512, end40706 (i+512) = true := by decide +kernel
theorem end40706P : Phase end40706 := halves _ end40706F end40706R
noncomputable def run40707 (i : Nat) :=
  total (align (v40707 i))
    (v41414 (((2*i+0)%1024))) (v51404 (((2*i+81)%1024))) (closer (v30414 (((1366*i+341)%1024)))) (closer (v40404 (((1366*i+368)%1024))))
    (get (1*(sheet0914 14).f) i) (get (3*(sheet1014 4).g) i) (get (3*(sheet0804 14).h) i) (get (9*(sheet0904 4).j) i)
private theorem run40707F : ∀ i < 512, run40707 i = true := by decide +kernel
private theorem run40707R : ∀ i < 512, run40707 (i+512) = true := by decide +kernel
theorem run40707P : Phase run40707 := halves _ run40707F run40707R
noncomputable def end40707 (i : Nat) :=
  head (4*(get (Debit.h09x7 7) i / Debit.K)) (v40707 i) (r40707 i)
private theorem end40707F : ∀ i < 512, end40707 i = true := by decide +kernel
private theorem end40707R : ∀ i < 512, end40707 (i+512) = true := by decide +kernel
theorem end40707P : Phase end40707 := halves _ end40707F end40707R
noncomputable def run40708 (i : Nat) :=
  total (align (v40708 i))
    (v41417 (((2*i+0)%1024))) 0 (closer (v30417 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 17).f) i) (get 0 i) (get (3*(sheet0804 17).h) i) (get 0 i)
private theorem run40708F : ∀ i < 512, run40708 i = true := by decide +kernel
private theorem run40708R : ∀ i < 512, run40708 (i+512) = true := by decide +kernel
theorem run40708P : Phase run40708 := halves _ run40708F run40708R
noncomputable def end40708 (i : Nat) :=
  head (4*(get (Debit.h09x7 8) i / Debit.K)) (v40708 i) (r40708 i)
private theorem end40708F : ∀ i < 512, end40708 i = true := by decide +kernel
private theorem end40708R : ∀ i < 512, end40708 (i+512) = true := by decide +kernel
theorem end40708P : Phase end40708 := halves _ end40708F end40708R
noncomputable def run40709 (i : Nat) :=
  total (align (v40709 i))
    (v41400 (((2*i+0)%1024))) 0 (closer (v30400 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 0).f) i) (get 0 i) (get (3*(sheet0804 0).h) i) (get 0 i)
private theorem run40709F : ∀ i < 512, run40709 i = true := by decide +kernel
private theorem run40709R : ∀ i < 512, run40709 (i+512) = true := by decide +kernel
theorem run40709P : Phase run40709 := halves _ run40709F run40709R
noncomputable def end40709 (i : Nat) :=
  head (4*(get (Debit.h09x7 9) i / Debit.K)) (v40709 i) (r40709 i)
private theorem end40709F : ∀ i < 512, end40709 i = true := by decide +kernel
private theorem end40709R : ∀ i < 512, end40709 (i+512) = true := by decide +kernel
theorem end40709P : Phase end40709 := halves _ end40709F end40709R
noncomputable def run40710 (i : Nat) :=
  total (align (v40710 i))
    (v41403 (((2*i+0)%1024))) 0 (closer (v30403 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 3).f) i) (get 0 i) (get (3*(sheet0804 3).h) i) (get 0 i)
private theorem run40710F : ∀ i < 512, run40710 i = true := by decide +kernel
private theorem run40710R : ∀ i < 512, run40710 (i+512) = true := by decide +kernel
theorem run40710P : Phase run40710 := halves _ run40710F run40710R
noncomputable def end40710 (i : Nat) :=
  head (4*(get (Debit.h09x7 10) i / Debit.K)) (v40710 i) (r40710 i)
private theorem end40710F : ∀ i < 512, end40710 i = true := by decide +kernel
private theorem end40710R : ∀ i < 512, end40710 (i+512) = true := by decide +kernel
theorem end40710P : Phase end40710 := halves _ end40710F end40710R
noncomputable def run40711 (i : Nat) :=
  total (align (v40711 i))
    (v41404 (((2*i+0)%1024))) (v51407 (((2*i+81)%1024))) (closer (v30404 (((1366*i+341)%1024)))) (closer (v40407 (((1366*i+368)%1024))))
    (get (1*(sheet0914 4).f) i) (get (3*(sheet1014 7).g) i) (get (3*(sheet0804 4).h) i) (get (9*(sheet0904 7).j) i)
private theorem run40711F : ∀ i < 512, run40711 i = true := by decide +kernel
private theorem run40711R : ∀ i < 512, run40711 (i+512) = true := by decide +kernel
theorem run40711P : Phase run40711 := halves _ run40711F run40711R
noncomputable def end40711 (i : Nat) :=
  head (4*(get (Debit.h09x7 11) i / Debit.K)) (v40711 i) (r40711 i)
private theorem end40711F : ∀ i < 512, end40711 i = true := by decide +kernel
private theorem end40711R : ∀ i < 512, end40711 (i+512) = true := by decide +kernel
theorem end40711P : Phase end40711 := halves _ end40711F end40711R
noncomputable def run40712 (i : Nat) :=
  total (align (v40712 i))
    (v41407 (((2*i+0)%1024))) 0 (closer (v30407 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 7).f) i) (get 0 i) (get (3*(sheet0804 7).h) i) (get 0 i)
private theorem run40712F : ∀ i < 512, run40712 i = true := by decide +kernel
private theorem run40712R : ∀ i < 512, run40712 (i+512) = true := by decide +kernel
theorem run40712P : Phase run40712 := halves _ run40712F run40712R
noncomputable def end40712 (i : Nat) :=
  head (4*(get (Debit.h09x7 12) i / Debit.K)) (v40712 i) (r40712 i)
private theorem end40712F : ∀ i < 512, end40712 i = true := by decide +kernel
private theorem end40712R : ∀ i < 512, end40712 (i+512) = true := by decide +kernel
theorem end40712P : Phase end40712 := halves _ end40712F end40712R
noncomputable def run40713 (i : Nat) :=
  total (align (v40713 i))
    (v41408 (((2*i+0)%1024))) (v51408 (((2*i+81)%1024))) (closer (v30408 (((1366*i+341)%1024)))) (closer (v40408 (((1366*i+368)%1024))))
    (get (1*(sheet0914 8).f) i) (get (3*(sheet1014 8).g) i) (get (3*(sheet0804 8).h) i) (get (9*(sheet0904 8).j) i)
private theorem run40713F : ∀ i < 512, run40713 i = true := by decide +kernel
private theorem run40713R : ∀ i < 512, run40713 (i+512) = true := by decide +kernel
theorem run40713P : Phase run40713 := halves _ run40713F run40713R
noncomputable def end40713 (i : Nat) :=
  head (4*(get (Debit.h09x7 13) i / Debit.K)) (v40713 i) (r40713 i)
private theorem end40713F : ∀ i < 512, end40713 i = true := by decide +kernel
private theorem end40713R : ∀ i < 512, end40713 (i+512) = true := by decide +kernel
theorem end40713P : Phase end40713 := halves _ end40713F end40713R
noncomputable def run40714 (i : Nat) :=
  total (align (v40714 i))
    (v41411 (((2*i+0)%1024))) 0 (closer (v30411 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 11).f) i) (get 0 i) (get (3*(sheet0804 11).h) i) (get 0 i)
private theorem run40714F : ∀ i < 512, run40714 i = true := by decide +kernel
private theorem run40714R : ∀ i < 512, run40714 (i+512) = true := by decide +kernel
theorem run40714P : Phase run40714 := halves _ run40714F run40714R
noncomputable def end40714 (i : Nat) :=
  head (4*(get (Debit.h09x7 14) i / Debit.K)) (v40714 i) (r40714 i)
private theorem end40714F : ∀ i < 512, end40714 i = true := by decide +kernel
private theorem end40714R : ∀ i < 512, end40714 (i+512) = true := by decide +kernel
theorem end40714P : Phase end40714 := halves _ end40714F end40714R
noncomputable def run40715 (i : Nat) :=
  total (align (v40715 i))
    (v41412 (((2*i+0)%1024))) 0 (closer (v30412 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 12).f) i) (get 0 i) (get (3*(sheet0804 12).h) i) (get 0 i)
private theorem run40715F : ∀ i < 512, run40715 i = true := by decide +kernel
private theorem run40715R : ∀ i < 512, run40715 (i+512) = true := by decide +kernel
theorem run40715P : Phase run40715 := halves _ run40715F run40715R
noncomputable def end40715 (i : Nat) :=
  head (4*(get (Debit.h09x7 15) i / Debit.K)) (v40715 i) (r40715 i)
private theorem end40715F : ∀ i < 512, end40715 i = true := by decide +kernel
private theorem end40715R : ∀ i < 512, end40715 (i+512) = true := by decide +kernel
theorem end40715P : Phase end40715 := halves _ end40715F end40715R
noncomputable def run40716 (i : Nat) :=
  total (align (v40716 i))
    (v41415 (((2*i+0)%1024))) 0 (closer (v30415 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0914 15).f) i) (get 0 i) (get (3*(sheet0804 15).h) i) (get 0 i)
private theorem run40716F : ∀ i < 512, run40716 i = true := by decide +kernel
private theorem run40716R : ∀ i < 512, run40716 (i+512) = true := by decide +kernel
theorem run40716P : Phase run40716 := halves _ run40716F run40716R
noncomputable def end40716 (i : Nat) :=
  head (4*(get (Debit.h09x7 16) i / Debit.K)) (v40716 i) (r40716 i)
private theorem end40716F : ∀ i < 512, end40716 i = true := by decide +kernel
private theorem end40716R : ∀ i < 512, end40716 (i+512) = true := by decide +kernel
theorem end40716P : Phase end40716 := halves _ end40716F end40716R
noncomputable def run40717 (i : Nat) :=
  total (align (v40717 i))
    (v41416 (((2*i+0)%1024))) (v51411 (((2*i+81)%1024))) (closer (v30416 (((1366*i+341)%1024)))) (closer (v40411 (((1366*i+368)%1024))))
    (get (1*(sheet0914 16).f) i) (get (3*(sheet1014 11).g) i) (get (3*(sheet0804 16).h) i) (get (9*(sheet0904 11).j) i)
private theorem run40717F : ∀ i < 512, run40717 i = true := by decide +kernel
private theorem run40717R : ∀ i < 512, run40717 (i+512) = true := by decide +kernel
theorem run40717P : Phase run40717 := halves _ run40717F run40717R
noncomputable def end40717 (i : Nat) :=
  head (4*(get (Debit.h09x7 17) i / Debit.K)) (v40717 i) (r40717 i)
private theorem end40717F : ∀ i < 512, end40717 i = true := by decide +kernel
private theorem end40717R : ∀ i < 512, end40717 (i+512) = true := by decide +kernel
theorem end40717P : Phase end40717 := halves _ end40717F end40717R
noncomputable def run40718 (i : Nat) :=
  total (align (v40701 i))
    (v41402 (((2*i+0)%1024))) (v51412 (((2*i+81)%1024))) (closer (v30402 (((1366*i+341)%1024)))) (closer (v40412 (((1366*i+368)%1024))))
    (get (1*(sheet0914 2).f) i) (get (3*(sheet1014 12).g) i) (get (3*(sheet0804 2).h) i) (get (9*(sheet0904 12).j) i)
private theorem run40718F : ∀ i < 512, run40718 i = true := by decide +kernel
private theorem run40718R : ∀ i < 512, run40718 (i+512) = true := by decide +kernel
theorem run40718P : Phase run40718 := halves _ run40718F run40718R
noncomputable def run40719 (i : Nat) :=
  total (align (v40705 i))
    (v41410 (((2*i+0)%1024))) (v51415 (((2*i+81)%1024))) (closer (v30410 (((1366*i+341)%1024)))) (closer (v40415 (((1366*i+368)%1024))))
    (get (1*(sheet0914 10).f) i) (get (3*(sheet1014 15).g) i) (get (3*(sheet0804 10).h) i) (get (9*(sheet0904 15).j) i)
private theorem run40719F : ∀ i < 512, run40719 i = true := by decide +kernel
private theorem run40719R : ∀ i < 512, run40719 (i+512) = true := by decide +kernel
theorem run40719P : Phase run40719 := halves _ run40719F run40719R
noncomputable def run40720 (i : Nat) :=
  total (align (v40707 i))
    (v41414 (((2*i+0)%1024))) (v51416 (((2*i+81)%1024))) (closer (v30414 (((1366*i+341)%1024)))) (closer (v40416 (((1366*i+368)%1024))))
    (get (1*(sheet0914 14).f) i) (get (3*(sheet1014 16).g) i) (get (3*(sheet0804 14).h) i) (get (9*(sheet0904 16).j) i)
private theorem run40720F : ∀ i < 512, run40720 i = true := by decide +kernel
private theorem run40720R : ∀ i < 512, run40720 (i+512) = true := by decide +kernel
theorem run40720P : Phase run40720 := halves _ run40720F run40720R
noncomputable def run40721 (i : Nat) :=
  total (align (v40711 i))
    (v41404 (((2*i+0)%1024))) (v51401 (((2*i+81)%1024))) (closer (v30404 (((1366*i+341)%1024)))) (closer (v40401 (((1366*i+368)%1024))))
    (get (1*(sheet0914 4).f) i) (get (3*(sheet1014 1).g) i) (get (3*(sheet0804 4).h) i) (get (9*(sheet0904 1).j) i)
private theorem run40721F : ∀ i < 512, run40721 i = true := by decide +kernel
private theorem run40721R : ∀ i < 512, run40721 (i+512) = true := by decide +kernel
theorem run40721P : Phase run40721 := halves _ run40721F run40721R
noncomputable def run40722 (i : Nat) :=
  total (align (v40713 i))
    (v41408 (((2*i+0)%1024))) (v51402 (((2*i+81)%1024))) (closer (v30408 (((1366*i+341)%1024)))) (closer (v40402 (((1366*i+368)%1024))))
    (get (1*(sheet0914 8).f) i) (get (3*(sheet1014 2).g) i) (get (3*(sheet0804 8).h) i) (get (9*(sheet0904 2).j) i)
private theorem run40722F : ∀ i < 512, run40722 i = true := by decide +kernel
private theorem run40722R : ∀ i < 512, run40722 (i+512) = true := by decide +kernel
theorem run40722P : Phase run40722 := halves _ run40722F run40722R
noncomputable def run40723 (i : Nat) :=
  total (align (v40717 i))
    (v41416 (((2*i+0)%1024))) (v51405 (((2*i+81)%1024))) (closer (v30416 (((1366*i+341)%1024)))) (closer (v40405 (((1366*i+368)%1024))))
    (get (1*(sheet0914 16).f) i) (get (3*(sheet1014 5).g) i) (get (3*(sheet0804 16).h) i) (get (9*(sheet0904 5).j) i)
private theorem run40723F : ∀ i < 512, run40723 i = true := by decide +kernel
private theorem run40723R : ∀ i < 512, run40723 (i+512) = true := by decide +kernel
theorem run40723P : Phase run40723 := halves _ run40723F run40723R
noncomputable def run40724 (i : Nat) :=
  total (align (v40701 i))
    (v41402 (((2*i+0)%1024))) (v51406 (((2*i+81)%1024))) (closer (v30402 (((1366*i+341)%1024)))) (closer (v40406 (((1366*i+368)%1024))))
    (get (1*(sheet0914 2).f) i) (get (3*(sheet1014 6).g) i) (get (3*(sheet0804 2).h) i) (get (9*(sheet0904 6).j) i)
private theorem run40724F : ∀ i < 512, run40724 i = true := by decide +kernel
private theorem run40724R : ∀ i < 512, run40724 (i+512) = true := by decide +kernel
theorem run40724P : Phase run40724 := halves _ run40724F run40724R
noncomputable def run40725 (i : Nat) :=
  total (align (v40705 i))
    (v41410 (((2*i+0)%1024))) (v51409 (((2*i+81)%1024))) (closer (v30410 (((1366*i+341)%1024)))) (closer (v40409 (((1366*i+368)%1024))))
    (get (1*(sheet0914 10).f) i) (get (3*(sheet1014 9).g) i) (get (3*(sheet0804 10).h) i) (get (9*(sheet0904 9).j) i)
private theorem run40725F : ∀ i < 512, run40725 i = true := by decide +kernel
private theorem run40725R : ∀ i < 512, run40725 (i+512) = true := by decide +kernel
theorem run40725P : Phase run40725 := halves _ run40725F run40725R
noncomputable def run40726 (i : Nat) :=
  total (align (v40707 i))
    (v41414 (((2*i+0)%1024))) (v51410 (((2*i+81)%1024))) (closer (v30414 (((1366*i+341)%1024)))) (closer (v40410 (((1366*i+368)%1024))))
    (get (1*(sheet0914 14).f) i) (get (3*(sheet1014 10).g) i) (get (3*(sheet0804 14).h) i) (get (9*(sheet0904 10).j) i)
private theorem run40726F : ∀ i < 512, run40726 i = true := by decide +kernel
private theorem run40726R : ∀ i < 512, run40726 (i+512) = true := by decide +kernel
theorem run40726P : Phase run40726 := halves _ run40726F run40726R
noncomputable def run40727 (i : Nat) :=
  total (align (v40711 i))
    (v41404 (((2*i+0)%1024))) (v51413 (((2*i+81)%1024))) (closer (v30404 (((1366*i+341)%1024)))) (closer (v40413 (((1366*i+368)%1024))))
    (get (1*(sheet0914 4).f) i) (get (3*(sheet1014 13).g) i) (get (3*(sheet0804 4).h) i) (get (9*(sheet0904 13).j) i)
private theorem run40727F : ∀ i < 512, run40727 i = true := by decide +kernel
private theorem run40727R : ∀ i < 512, run40727 (i+512) = true := by decide +kernel
theorem run40727P : Phase run40727 := halves _ run40727F run40727R
noncomputable def run40728 (i : Nat) :=
  total (align (v40713 i))
    (v41408 (((2*i+0)%1024))) (v51414 (((2*i+81)%1024))) (closer (v30408 (((1366*i+341)%1024)))) (closer (v40414 (((1366*i+368)%1024))))
    (get (1*(sheet0914 8).f) i) (get (3*(sheet1014 14).g) i) (get (3*(sheet0804 8).h) i) (get (9*(sheet0904 14).j) i)
private theorem run40728F : ∀ i < 512, run40728 i = true := by decide +kernel
private theorem run40728R : ∀ i < 512, run40728 (i+512) = true := by decide +kernel
theorem run40728P : Phase run40728 := halves _ run40728F run40728R
noncomputable def run40729 (i : Nat) :=
  total (align (v40717 i))
    (v41416 (((2*i+0)%1024))) (v51417 (((2*i+81)%1024))) (closer (v30416 (((1366*i+341)%1024)))) (closer (v40417 (((1366*i+368)%1024))))
    (get (1*(sheet0914 16).f) i) (get (3*(sheet1014 17).g) i) (get (3*(sheet0804 16).h) i) (get (9*(sheet0904 17).j) i)
private theorem run40729F : ∀ i < 512, run40729 i = true := by decide +kernel
private theorem run40729R : ∀ i < 512, run40729 (i+512) = true := by decide +kernel
theorem run40729P : Phase run40729 := halves _ run40729F run40729R

#print axioms run40700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
