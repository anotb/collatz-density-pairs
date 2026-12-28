module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet0907
public import D37DyadSheet1004
public import D37DyadSheet1007
public import D37SafeRowsStart5
import all D37SafeRowsBlock407
import all D37SafeRowsBlock504
import all D37SafeRowsBlock507
import all D37SafeRowsBlock511

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run51100 (i : Nat) :=
  total (align (v51100 i))
    (v50401 (((2*i+0)%1024))) 0 (closer (v40701 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 1).f) i) (get 0 i) (get (3*(sheet0907 1).h) i) (get 0 i)
private theorem run51100F : ∀ i < 512, run51100 i = true := by decide +kernel
private theorem run51100R : ∀ i < 512, run51100 (i+512) = true := by decide +kernel
theorem run51100P : Phase run51100 := halves _ run51100F run51100R
noncomputable def end51100 (i : Nat) :=
  head (4*(get (Debit.h10x11 0) i / Debit.K)) (v51100 i) (r51100 i)
private theorem end51100F : ∀ i < 512, end51100 i = true := by decide +kernel
private theorem end51100R : ∀ i < 512, end51100 (i+512) = true := by decide +kernel
theorem end51100P : Phase end51100 := halves _ end51100F end51100R
noncomputable def run51101 (i : Nat) :=
  total (align (v51101 i))
    (v50402 (((2*i+0)%1024))) 0 (closer (v40702 (((1366*i+341)%1024)))) (closer (v50700 (((1366*i+422)%1024))))
    (get (1*(sheet1004 2).f) i) (get 0 i) (get (3*(sheet0907 2).h) i) (get (9*(sheet1007 0).j) i)
private theorem run51101F : ∀ i < 512, run51101 i = true := by decide +kernel
private theorem run51101R : ∀ i < 512, run51101 (i+512) = true := by decide +kernel
theorem run51101P : Phase run51101 := halves _ run51101F run51101R
noncomputable def end51101 (i : Nat) :=
  head (4*(get (Debit.h10x11 1) i / Debit.K)) (v51101 i) (r51101 i)
private theorem end51101F : ∀ i < 512, end51101 i = true := by decide +kernel
private theorem end51101R : ∀ i < 512, end51101 (i+512) = true := by decide +kernel
theorem end51101P : Phase end51101 := halves _ end51101F end51101R
noncomputable def run51102 (i : Nat) :=
  total (align (v51102 i))
    (v50405 (((2*i+0)%1024))) 0 (closer (v40705 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 5).f) i) (get 0 i) (get (3*(sheet0907 5).h) i) (get 0 i)
private theorem run51102F : ∀ i < 512, run51102 i = true := by decide +kernel
private theorem run51102R : ∀ i < 512, run51102 (i+512) = true := by decide +kernel
theorem run51102P : Phase run51102 := halves _ run51102F run51102R
noncomputable def end51102 (i : Nat) :=
  head (4*(get (Debit.h10x11 2) i / Debit.K)) (v51102 i) (r51102 i)
private theorem end51102F : ∀ i < 512, end51102 i = true := by decide +kernel
private theorem end51102R : ∀ i < 512, end51102 (i+512) = true := by decide +kernel
theorem end51102P : Phase end51102 := halves _ end51102F end51102R
noncomputable def run51103 (i : Nat) :=
  total (align (v51103 i))
    (v50406 (((2*i+0)%1024))) 0 (closer (v40706 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 6).f) i) (get 0 i) (get (3*(sheet0907 6).h) i) (get 0 i)
private theorem run51103F : ∀ i < 512, run51103 i = true := by decide +kernel
private theorem run51103R : ∀ i < 512, run51103 (i+512) = true := by decide +kernel
theorem run51103P : Phase run51103 := halves _ run51103F run51103R
noncomputable def end51103 (i : Nat) :=
  head (4*(get (Debit.h10x11 3) i / Debit.K)) (v51103 i) (r51103 i)
private theorem end51103F : ∀ i < 512, end51103 i = true := by decide +kernel
private theorem end51103R : ∀ i < 512, end51103 (i+512) = true := by decide +kernel
theorem end51103P : Phase end51103 := halves _ end51103F end51103R
noncomputable def run51104 (i : Nat) :=
  total (align (v51104 i))
    (v50409 (((2*i+0)%1024))) 0 (closer (v40709 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 9).f) i) (get 0 i) (get (3*(sheet0907 9).h) i) (get 0 i)
private theorem run51104F : ∀ i < 512, run51104 i = true := by decide +kernel
private theorem run51104R : ∀ i < 512, run51104 (i+512) = true := by decide +kernel
theorem run51104P : Phase run51104 := halves _ run51104F run51104R
noncomputable def end51104 (i : Nat) :=
  head (4*(get (Debit.h10x11 4) i / Debit.K)) (v51104 i) (r51104 i)
private theorem end51104F : ∀ i < 512, end51104 i = true := by decide +kernel
private theorem end51104R : ∀ i < 512, end51104 (i+512) = true := by decide +kernel
theorem end51104P : Phase end51104 := halves _ end51104F end51104R
noncomputable def run51105 (i : Nat) :=
  total (align (v51105 i))
    (v50410 (((2*i+0)%1024))) 0 (closer (v40710 (((1366*i+341)%1024)))) (closer (v50703 (((1366*i+422)%1024))))
    (get (1*(sheet1004 10).f) i) (get 0 i) (get (3*(sheet0907 10).h) i) (get (9*(sheet1007 3).j) i)
private theorem run51105F : ∀ i < 512, run51105 i = true := by decide +kernel
private theorem run51105R : ∀ i < 512, run51105 (i+512) = true := by decide +kernel
theorem run51105P : Phase run51105 := halves _ run51105F run51105R
noncomputable def end51105 (i : Nat) :=
  head (4*(get (Debit.h10x11 5) i / Debit.K)) (v51105 i) (r51105 i)
private theorem end51105F : ∀ i < 512, end51105 i = true := by decide +kernel
private theorem end51105R : ∀ i < 512, end51105 (i+512) = true := by decide +kernel
theorem end51105P : Phase end51105 := halves _ end51105F end51105R
noncomputable def run51106 (i : Nat) :=
  total (align (v51106 i))
    (v50413 (((2*i+0)%1024))) 0 (closer (v40713 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 13).f) i) (get 0 i) (get (3*(sheet0907 13).h) i) (get 0 i)
private theorem run51106F : ∀ i < 512, run51106 i = true := by decide +kernel
private theorem run51106R : ∀ i < 512, run51106 (i+512) = true := by decide +kernel
theorem run51106P : Phase run51106 := halves _ run51106F run51106R
noncomputable def end51106 (i : Nat) :=
  head (4*(get (Debit.h10x11 6) i / Debit.K)) (v51106 i) (r51106 i)
private theorem end51106F : ∀ i < 512, end51106 i = true := by decide +kernel
private theorem end51106R : ∀ i < 512, end51106 (i+512) = true := by decide +kernel
theorem end51106P : Phase end51106 := halves _ end51106F end51106R
noncomputable def run51107 (i : Nat) :=
  total (align (v51107 i))
    (v50414 (((2*i+0)%1024))) 0 (closer (v40714 (((1366*i+341)%1024)))) (closer (v50704 (((1366*i+422)%1024))))
    (get (1*(sheet1004 14).f) i) (get 0 i) (get (3*(sheet0907 14).h) i) (get (9*(sheet1007 4).j) i)
private theorem run51107F : ∀ i < 512, run51107 i = true := by decide +kernel
private theorem run51107R : ∀ i < 512, run51107 (i+512) = true := by decide +kernel
theorem run51107P : Phase run51107 := halves _ run51107F run51107R
noncomputable def end51107 (i : Nat) :=
  head (4*(get (Debit.h10x11 7) i / Debit.K)) (v51107 i) (r51107 i)
private theorem end51107F : ∀ i < 512, end51107 i = true := by decide +kernel
private theorem end51107R : ∀ i < 512, end51107 (i+512) = true := by decide +kernel
theorem end51107P : Phase end51107 := halves _ end51107F end51107R
noncomputable def run51108 (i : Nat) :=
  total (align (v51108 i))
    (v50417 (((2*i+0)%1024))) 0 (closer (v40717 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 17).f) i) (get 0 i) (get (3*(sheet0907 17).h) i) (get 0 i)
private theorem run51108F : ∀ i < 512, run51108 i = true := by decide +kernel
private theorem run51108R : ∀ i < 512, run51108 (i+512) = true := by decide +kernel
theorem run51108P : Phase run51108 := halves _ run51108F run51108R
noncomputable def end51108 (i : Nat) :=
  head (4*(get (Debit.h10x11 8) i / Debit.K)) (v51108 i) (r51108 i)
private theorem end51108F : ∀ i < 512, end51108 i = true := by decide +kernel
private theorem end51108R : ∀ i < 512, end51108 (i+512) = true := by decide +kernel
theorem end51108P : Phase end51108 := halves _ end51108F end51108R
noncomputable def run51109 (i : Nat) :=
  total (align (v51109 i))
    (v50400 (((2*i+0)%1024))) 0 (closer (v40700 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 0).f) i) (get 0 i) (get (3*(sheet0907 0).h) i) (get 0 i)
private theorem run51109F : ∀ i < 512, run51109 i = true := by decide +kernel
private theorem run51109R : ∀ i < 512, run51109 (i+512) = true := by decide +kernel
theorem run51109P : Phase run51109 := halves _ run51109F run51109R
noncomputable def end51109 (i : Nat) :=
  head (4*(get (Debit.h10x11 9) i / Debit.K)) (v51109 i) (r51109 i)
private theorem end51109F : ∀ i < 512, end51109 i = true := by decide +kernel
private theorem end51109R : ∀ i < 512, end51109 (i+512) = true := by decide +kernel
theorem end51109P : Phase end51109 := halves _ end51109F end51109R
noncomputable def run51110 (i : Nat) :=
  total (align (v51110 i))
    (v50403 (((2*i+0)%1024))) 0 (closer (v40703 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 3).f) i) (get 0 i) (get (3*(sheet0907 3).h) i) (get 0 i)
private theorem run51110F : ∀ i < 512, run51110 i = true := by decide +kernel
private theorem run51110R : ∀ i < 512, run51110 (i+512) = true := by decide +kernel
theorem run51110P : Phase run51110 := halves _ run51110F run51110R
noncomputable def end51110 (i : Nat) :=
  head (4*(get (Debit.h10x11 10) i / Debit.K)) (v51110 i) (r51110 i)
private theorem end51110F : ∀ i < 512, end51110 i = true := by decide +kernel
private theorem end51110R : ∀ i < 512, end51110 (i+512) = true := by decide +kernel
theorem end51110P : Phase end51110 := halves _ end51110F end51110R
noncomputable def run51111 (i : Nat) :=
  total (align (v51111 i))
    (v50404 (((2*i+0)%1024))) 0 (closer (v40704 (((1366*i+341)%1024)))) (closer (v50707 (((1366*i+422)%1024))))
    (get (1*(sheet1004 4).f) i) (get 0 i) (get (3*(sheet0907 4).h) i) (get (9*(sheet1007 7).j) i)
private theorem run51111F : ∀ i < 512, run51111 i = true := by decide +kernel
private theorem run51111R : ∀ i < 512, run51111 (i+512) = true := by decide +kernel
theorem run51111P : Phase run51111 := halves _ run51111F run51111R
noncomputable def end51111 (i : Nat) :=
  head (4*(get (Debit.h10x11 11) i / Debit.K)) (v51111 i) (r51111 i)
private theorem end51111F : ∀ i < 512, end51111 i = true := by decide +kernel
private theorem end51111R : ∀ i < 512, end51111 (i+512) = true := by decide +kernel
theorem end51111P : Phase end51111 := halves _ end51111F end51111R
noncomputable def run51112 (i : Nat) :=
  total (align (v51112 i))
    (v50407 (((2*i+0)%1024))) 0 (closer (v40707 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 7).f) i) (get 0 i) (get (3*(sheet0907 7).h) i) (get 0 i)
private theorem run51112F : ∀ i < 512, run51112 i = true := by decide +kernel
private theorem run51112R : ∀ i < 512, run51112 (i+512) = true := by decide +kernel
theorem run51112P : Phase run51112 := halves _ run51112F run51112R
noncomputable def end51112 (i : Nat) :=
  head (4*(get (Debit.h10x11 12) i / Debit.K)) (v51112 i) (r51112 i)
private theorem end51112F : ∀ i < 512, end51112 i = true := by decide +kernel
private theorem end51112R : ∀ i < 512, end51112 (i+512) = true := by decide +kernel
theorem end51112P : Phase end51112 := halves _ end51112F end51112R
noncomputable def run51113 (i : Nat) :=
  total (align (v51113 i))
    (v50408 (((2*i+0)%1024))) 0 (closer (v40708 (((1366*i+341)%1024)))) (closer (v50708 (((1366*i+422)%1024))))
    (get (1*(sheet1004 8).f) i) (get 0 i) (get (3*(sheet0907 8).h) i) (get (9*(sheet1007 8).j) i)
private theorem run51113F : ∀ i < 512, run51113 i = true := by decide +kernel
private theorem run51113R : ∀ i < 512, run51113 (i+512) = true := by decide +kernel
theorem run51113P : Phase run51113 := halves _ run51113F run51113R
noncomputable def end51113 (i : Nat) :=
  head (4*(get (Debit.h10x11 13) i / Debit.K)) (v51113 i) (r51113 i)
private theorem end51113F : ∀ i < 512, end51113 i = true := by decide +kernel
private theorem end51113R : ∀ i < 512, end51113 (i+512) = true := by decide +kernel
theorem end51113P : Phase end51113 := halves _ end51113F end51113R
noncomputable def run51114 (i : Nat) :=
  total (align (v51114 i))
    (v50411 (((2*i+0)%1024))) 0 (closer (v40711 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 11).f) i) (get 0 i) (get (3*(sheet0907 11).h) i) (get 0 i)
private theorem run51114F : ∀ i < 512, run51114 i = true := by decide +kernel
private theorem run51114R : ∀ i < 512, run51114 (i+512) = true := by decide +kernel
theorem run51114P : Phase run51114 := halves _ run51114F run51114R
noncomputable def end51114 (i : Nat) :=
  head (4*(get (Debit.h10x11 14) i / Debit.K)) (v51114 i) (r51114 i)
private theorem end51114F : ∀ i < 512, end51114 i = true := by decide +kernel
private theorem end51114R : ∀ i < 512, end51114 (i+512) = true := by decide +kernel
theorem end51114P : Phase end51114 := halves _ end51114F end51114R
noncomputable def run51115 (i : Nat) :=
  total (align (v51115 i))
    (v50412 (((2*i+0)%1024))) 0 (closer (v40712 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 12).f) i) (get 0 i) (get (3*(sheet0907 12).h) i) (get 0 i)
private theorem run51115F : ∀ i < 512, run51115 i = true := by decide +kernel
private theorem run51115R : ∀ i < 512, run51115 (i+512) = true := by decide +kernel
theorem run51115P : Phase run51115 := halves _ run51115F run51115R
noncomputable def end51115 (i : Nat) :=
  head (4*(get (Debit.h10x11 15) i / Debit.K)) (v51115 i) (r51115 i)
private theorem end51115F : ∀ i < 512, end51115 i = true := by decide +kernel
private theorem end51115R : ∀ i < 512, end51115 (i+512) = true := by decide +kernel
theorem end51115P : Phase end51115 := halves _ end51115F end51115R
noncomputable def run51116 (i : Nat) :=
  total (align (v51116 i))
    (v50415 (((2*i+0)%1024))) 0 (closer (v40715 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 15).f) i) (get 0 i) (get (3*(sheet0907 15).h) i) (get 0 i)
private theorem run51116F : ∀ i < 512, run51116 i = true := by decide +kernel
private theorem run51116R : ∀ i < 512, run51116 (i+512) = true := by decide +kernel
theorem run51116P : Phase run51116 := halves _ run51116F run51116R
noncomputable def end51116 (i : Nat) :=
  head (4*(get (Debit.h10x11 16) i / Debit.K)) (v51116 i) (r51116 i)
private theorem end51116F : ∀ i < 512, end51116 i = true := by decide +kernel
private theorem end51116R : ∀ i < 512, end51116 (i+512) = true := by decide +kernel
theorem end51116P : Phase end51116 := halves _ end51116F end51116R
noncomputable def run51117 (i : Nat) :=
  total (align (v51117 i))
    (v50416 (((2*i+0)%1024))) 0 (closer (v40716 (((1366*i+341)%1024)))) (closer (v50711 (((1366*i+422)%1024))))
    (get (1*(sheet1004 16).f) i) (get 0 i) (get (3*(sheet0907 16).h) i) (get (9*(sheet1007 11).j) i)
private theorem run51117F : ∀ i < 512, run51117 i = true := by decide +kernel
private theorem run51117R : ∀ i < 512, run51117 (i+512) = true := by decide +kernel
theorem run51117P : Phase run51117 := halves _ run51117F run51117R
noncomputable def end51117 (i : Nat) :=
  head (4*(get (Debit.h10x11 17) i / Debit.K)) (v51117 i) (r51117 i)
private theorem end51117F : ∀ i < 512, end51117 i = true := by decide +kernel
private theorem end51117R : ∀ i < 512, end51117 (i+512) = true := by decide +kernel
theorem end51117P : Phase end51117 := halves _ end51117F end51117R
noncomputable def run51118 (i : Nat) :=
  total (align (v51101 i))
    (v50402 (((2*i+0)%1024))) 0 (closer (v40702 (((1366*i+341)%1024)))) (closer (v50712 (((1366*i+422)%1024))))
    (get (1*(sheet1004 2).f) i) (get 0 i) (get (3*(sheet0907 2).h) i) (get (9*(sheet1007 12).j) i)
private theorem run51118F : ∀ i < 512, run51118 i = true := by decide +kernel
private theorem run51118R : ∀ i < 512, run51118 (i+512) = true := by decide +kernel
theorem run51118P : Phase run51118 := halves _ run51118F run51118R
noncomputable def run51119 (i : Nat) :=
  total (align (v51105 i))
    (v50410 (((2*i+0)%1024))) 0 (closer (v40710 (((1366*i+341)%1024)))) (closer (v50715 (((1366*i+422)%1024))))
    (get (1*(sheet1004 10).f) i) (get 0 i) (get (3*(sheet0907 10).h) i) (get (9*(sheet1007 15).j) i)
private theorem run51119F : ∀ i < 512, run51119 i = true := by decide +kernel
private theorem run51119R : ∀ i < 512, run51119 (i+512) = true := by decide +kernel
theorem run51119P : Phase run51119 := halves _ run51119F run51119R
noncomputable def run51120 (i : Nat) :=
  total (align (v51107 i))
    (v50414 (((2*i+0)%1024))) 0 (closer (v40714 (((1366*i+341)%1024)))) (closer (v50716 (((1366*i+422)%1024))))
    (get (1*(sheet1004 14).f) i) (get 0 i) (get (3*(sheet0907 14).h) i) (get (9*(sheet1007 16).j) i)
private theorem run51120F : ∀ i < 512, run51120 i = true := by decide +kernel
private theorem run51120R : ∀ i < 512, run51120 (i+512) = true := by decide +kernel
theorem run51120P : Phase run51120 := halves _ run51120F run51120R
noncomputable def run51121 (i : Nat) :=
  total (align (v51111 i))
    (v50404 (((2*i+0)%1024))) 0 (closer (v40704 (((1366*i+341)%1024)))) (closer (v50701 (((1366*i+422)%1024))))
    (get (1*(sheet1004 4).f) i) (get 0 i) (get (3*(sheet0907 4).h) i) (get (9*(sheet1007 1).j) i)
private theorem run51121F : ∀ i < 512, run51121 i = true := by decide +kernel
private theorem run51121R : ∀ i < 512, run51121 (i+512) = true := by decide +kernel
theorem run51121P : Phase run51121 := halves _ run51121F run51121R
noncomputable def run51122 (i : Nat) :=
  total (align (v51113 i))
    (v50408 (((2*i+0)%1024))) 0 (closer (v40708 (((1366*i+341)%1024)))) (closer (v50702 (((1366*i+422)%1024))))
    (get (1*(sheet1004 8).f) i) (get 0 i) (get (3*(sheet0907 8).h) i) (get (9*(sheet1007 2).j) i)
private theorem run51122F : ∀ i < 512, run51122 i = true := by decide +kernel
private theorem run51122R : ∀ i < 512, run51122 (i+512) = true := by decide +kernel
theorem run51122P : Phase run51122 := halves _ run51122F run51122R
noncomputable def run51123 (i : Nat) :=
  total (align (v51117 i))
    (v50416 (((2*i+0)%1024))) 0 (closer (v40716 (((1366*i+341)%1024)))) (closer (v50705 (((1366*i+422)%1024))))
    (get (1*(sheet1004 16).f) i) (get 0 i) (get (3*(sheet0907 16).h) i) (get (9*(sheet1007 5).j) i)
private theorem run51123F : ∀ i < 512, run51123 i = true := by decide +kernel
private theorem run51123R : ∀ i < 512, run51123 (i+512) = true := by decide +kernel
theorem run51123P : Phase run51123 := halves _ run51123F run51123R
noncomputable def run51124 (i : Nat) :=
  total (align (v51101 i))
    (v50402 (((2*i+0)%1024))) 0 (closer (v40702 (((1366*i+341)%1024)))) (closer (v50706 (((1366*i+422)%1024))))
    (get (1*(sheet1004 2).f) i) (get 0 i) (get (3*(sheet0907 2).h) i) (get (9*(sheet1007 6).j) i)
private theorem run51124F : ∀ i < 512, run51124 i = true := by decide +kernel
private theorem run51124R : ∀ i < 512, run51124 (i+512) = true := by decide +kernel
theorem run51124P : Phase run51124 := halves _ run51124F run51124R
noncomputable def run51125 (i : Nat) :=
  total (align (v51105 i))
    (v50410 (((2*i+0)%1024))) 0 (closer (v40710 (((1366*i+341)%1024)))) (closer (v50709 (((1366*i+422)%1024))))
    (get (1*(sheet1004 10).f) i) (get 0 i) (get (3*(sheet0907 10).h) i) (get (9*(sheet1007 9).j) i)
private theorem run51125F : ∀ i < 512, run51125 i = true := by decide +kernel
private theorem run51125R : ∀ i < 512, run51125 (i+512) = true := by decide +kernel
theorem run51125P : Phase run51125 := halves _ run51125F run51125R
noncomputable def run51126 (i : Nat) :=
  total (align (v51107 i))
    (v50414 (((2*i+0)%1024))) 0 (closer (v40714 (((1366*i+341)%1024)))) (closer (v50710 (((1366*i+422)%1024))))
    (get (1*(sheet1004 14).f) i) (get 0 i) (get (3*(sheet0907 14).h) i) (get (9*(sheet1007 10).j) i)
private theorem run51126F : ∀ i < 512, run51126 i = true := by decide +kernel
private theorem run51126R : ∀ i < 512, run51126 (i+512) = true := by decide +kernel
theorem run51126P : Phase run51126 := halves _ run51126F run51126R
noncomputable def run51127 (i : Nat) :=
  total (align (v51111 i))
    (v50404 (((2*i+0)%1024))) 0 (closer (v40704 (((1366*i+341)%1024)))) (closer (v50713 (((1366*i+422)%1024))))
    (get (1*(sheet1004 4).f) i) (get 0 i) (get (3*(sheet0907 4).h) i) (get (9*(sheet1007 13).j) i)
private theorem run51127F : ∀ i < 512, run51127 i = true := by decide +kernel
private theorem run51127R : ∀ i < 512, run51127 (i+512) = true := by decide +kernel
theorem run51127P : Phase run51127 := halves _ run51127F run51127R
noncomputable def run51128 (i : Nat) :=
  total (align (v51113 i))
    (v50408 (((2*i+0)%1024))) 0 (closer (v40708 (((1366*i+341)%1024)))) (closer (v50714 (((1366*i+422)%1024))))
    (get (1*(sheet1004 8).f) i) (get 0 i) (get (3*(sheet0907 8).h) i) (get (9*(sheet1007 14).j) i)
private theorem run51128F : ∀ i < 512, run51128 i = true := by decide +kernel
private theorem run51128R : ∀ i < 512, run51128 (i+512) = true := by decide +kernel
theorem run51128P : Phase run51128 := halves _ run51128F run51128R
noncomputable def run51129 (i : Nat) :=
  total (align (v51117 i))
    (v50416 (((2*i+0)%1024))) 0 (closer (v40716 (((1366*i+341)%1024)))) (closer (v50717 (((1366*i+422)%1024))))
    (get (1*(sheet1004 16).f) i) (get 0 i) (get (3*(sheet0907 16).h) i) (get (9*(sheet1007 17).j) i)
private theorem run51129F : ∀ i < 512, run51129 i = true := by decide +kernel
private theorem run51129R : ∀ i < 512, run51129 (i+512) = true := by decide +kernel
theorem run51129P : Phase run51129 := halves _ run51129F run51129R

#print axioms run51100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
