module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0707
public import D37DyadSheet0804
public import D37DyadSheet0807
public import D37DyadSheet0904
public import D37SafeRowsStart3
import all D37SafeRowsBlock207
import all D37SafeRowsBlock304
import all D37SafeRowsBlock307
import all D37SafeRowsBlock311
import all D37SafeRowsBlock404

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run31100 (i : Nat) :=
  total (align (v31100 i))
    (v30401 (((2*i+0)%1024))) 0 (closer (v20701 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 1).f) i) (get 0 i) (get (3*(sheet0707 1).h) i) (get 0 i)
private theorem run31100F : ∀ i < 512, run31100 i = true := by decide +kernel
private theorem run31100R : ∀ i < 512, run31100 (i+512) = true := by decide +kernel
theorem run31100P : Phase run31100 := halves _ run31100F run31100R
noncomputable def end31100 (i : Nat) :=
  head (4*(get (Debit.h08x11 0) i / Debit.K)) (v31100 i) (r31100 i)
private theorem end31100F : ∀ i < 512, end31100 i = true := by decide +kernel
private theorem end31100R : ∀ i < 512, end31100 (i+512) = true := by decide +kernel
theorem end31100P : Phase end31100 := halves _ end31100F end31100R
noncomputable def run31101 (i : Nat) :=
  total (align (v31101 i))
    (v30402 (((2*i+0)%1024))) (v40400 (((2*i+27)%1024))) (closer (v20702 (((1366*i+341)%1024)))) (closer (v30700 (((1366*i+350)%1024))))
    (get (1*(sheet0804 2).f) i) (get (3*(sheet0904 0).g) i) (get (3*(sheet0707 2).h) i) (get (9*(sheet0807 0).j) i)
private theorem run31101F : ∀ i < 512, run31101 i = true := by decide +kernel
private theorem run31101R : ∀ i < 512, run31101 (i+512) = true := by decide +kernel
theorem run31101P : Phase run31101 := halves _ run31101F run31101R
noncomputable def end31101 (i : Nat) :=
  head (4*(get (Debit.h08x11 1) i / Debit.K)) (v31101 i) (r31101 i)
private theorem end31101F : ∀ i < 512, end31101 i = true := by decide +kernel
private theorem end31101R : ∀ i < 512, end31101 (i+512) = true := by decide +kernel
theorem end31101P : Phase end31101 := halves _ end31101F end31101R
noncomputable def run31102 (i : Nat) :=
  total (align (v31102 i))
    (v30405 (((2*i+0)%1024))) 0 (closer (v20705 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 5).f) i) (get 0 i) (get (3*(sheet0707 5).h) i) (get 0 i)
private theorem run31102F : ∀ i < 512, run31102 i = true := by decide +kernel
private theorem run31102R : ∀ i < 512, run31102 (i+512) = true := by decide +kernel
theorem run31102P : Phase run31102 := halves _ run31102F run31102R
noncomputable def end31102 (i : Nat) :=
  head (4*(get (Debit.h08x11 2) i / Debit.K)) (v31102 i) (r31102 i)
private theorem end31102F : ∀ i < 512, end31102 i = true := by decide +kernel
private theorem end31102R : ∀ i < 512, end31102 (i+512) = true := by decide +kernel
theorem end31102P : Phase end31102 := halves _ end31102F end31102R
noncomputable def run31103 (i : Nat) :=
  total (align (v31103 i))
    (v30406 (((2*i+0)%1024))) 0 (closer (v20706 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 6).f) i) (get 0 i) (get (3*(sheet0707 6).h) i) (get 0 i)
private theorem run31103F : ∀ i < 512, run31103 i = true := by decide +kernel
private theorem run31103R : ∀ i < 512, run31103 (i+512) = true := by decide +kernel
theorem run31103P : Phase run31103 := halves _ run31103F run31103R
noncomputable def end31103 (i : Nat) :=
  head (4*(get (Debit.h08x11 3) i / Debit.K)) (v31103 i) (r31103 i)
private theorem end31103F : ∀ i < 512, end31103 i = true := by decide +kernel
private theorem end31103R : ∀ i < 512, end31103 (i+512) = true := by decide +kernel
theorem end31103P : Phase end31103 := halves _ end31103F end31103R
noncomputable def run31104 (i : Nat) :=
  total (align (v31104 i))
    (v30409 (((2*i+0)%1024))) 0 (closer (v20709 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 9).f) i) (get 0 i) (get (3*(sheet0707 9).h) i) (get 0 i)
private theorem run31104F : ∀ i < 512, run31104 i = true := by decide +kernel
private theorem run31104R : ∀ i < 512, run31104 (i+512) = true := by decide +kernel
theorem run31104P : Phase run31104 := halves _ run31104F run31104R
noncomputable def end31104 (i : Nat) :=
  head (4*(get (Debit.h08x11 4) i / Debit.K)) (v31104 i) (r31104 i)
private theorem end31104F : ∀ i < 512, end31104 i = true := by decide +kernel
private theorem end31104R : ∀ i < 512, end31104 (i+512) = true := by decide +kernel
theorem end31104P : Phase end31104 := halves _ end31104F end31104R
noncomputable def run31105 (i : Nat) :=
  total (align (v31105 i))
    (v30410 (((2*i+0)%1024))) (v40403 (((2*i+27)%1024))) (closer (v20710 (((1366*i+341)%1024)))) (closer (v30703 (((1366*i+350)%1024))))
    (get (1*(sheet0804 10).f) i) (get (3*(sheet0904 3).g) i) (get (3*(sheet0707 10).h) i) (get (9*(sheet0807 3).j) i)
private theorem run31105F : ∀ i < 512, run31105 i = true := by decide +kernel
private theorem run31105R : ∀ i < 512, run31105 (i+512) = true := by decide +kernel
theorem run31105P : Phase run31105 := halves _ run31105F run31105R
noncomputable def end31105 (i : Nat) :=
  head (4*(get (Debit.h08x11 5) i / Debit.K)) (v31105 i) (r31105 i)
private theorem end31105F : ∀ i < 512, end31105 i = true := by decide +kernel
private theorem end31105R : ∀ i < 512, end31105 (i+512) = true := by decide +kernel
theorem end31105P : Phase end31105 := halves _ end31105F end31105R
noncomputable def run31106 (i : Nat) :=
  total (align (v31106 i))
    (v30413 (((2*i+0)%1024))) 0 (closer (v20713 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 13).f) i) (get 0 i) (get (3*(sheet0707 13).h) i) (get 0 i)
private theorem run31106F : ∀ i < 512, run31106 i = true := by decide +kernel
private theorem run31106R : ∀ i < 512, run31106 (i+512) = true := by decide +kernel
theorem run31106P : Phase run31106 := halves _ run31106F run31106R
noncomputable def end31106 (i : Nat) :=
  head (4*(get (Debit.h08x11 6) i / Debit.K)) (v31106 i) (r31106 i)
private theorem end31106F : ∀ i < 512, end31106 i = true := by decide +kernel
private theorem end31106R : ∀ i < 512, end31106 (i+512) = true := by decide +kernel
theorem end31106P : Phase end31106 := halves _ end31106F end31106R
noncomputable def run31107 (i : Nat) :=
  total (align (v31107 i))
    (v30414 (((2*i+0)%1024))) (v40404 (((2*i+27)%1024))) (closer (v20714 (((1366*i+341)%1024)))) (closer (v30704 (((1366*i+350)%1024))))
    (get (1*(sheet0804 14).f) i) (get (3*(sheet0904 4).g) i) (get (3*(sheet0707 14).h) i) (get (9*(sheet0807 4).j) i)
private theorem run31107F : ∀ i < 512, run31107 i = true := by decide +kernel
private theorem run31107R : ∀ i < 512, run31107 (i+512) = true := by decide +kernel
theorem run31107P : Phase run31107 := halves _ run31107F run31107R
noncomputable def end31107 (i : Nat) :=
  head (4*(get (Debit.h08x11 7) i / Debit.K)) (v31107 i) (r31107 i)
private theorem end31107F : ∀ i < 512, end31107 i = true := by decide +kernel
private theorem end31107R : ∀ i < 512, end31107 (i+512) = true := by decide +kernel
theorem end31107P : Phase end31107 := halves _ end31107F end31107R
noncomputable def run31108 (i : Nat) :=
  total (align (v31108 i))
    (v30417 (((2*i+0)%1024))) 0 (closer (v20717 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 17).f) i) (get 0 i) (get (3*(sheet0707 17).h) i) (get 0 i)
private theorem run31108F : ∀ i < 512, run31108 i = true := by decide +kernel
private theorem run31108R : ∀ i < 512, run31108 (i+512) = true := by decide +kernel
theorem run31108P : Phase run31108 := halves _ run31108F run31108R
noncomputable def end31108 (i : Nat) :=
  head (4*(get (Debit.h08x11 8) i / Debit.K)) (v31108 i) (r31108 i)
private theorem end31108F : ∀ i < 512, end31108 i = true := by decide +kernel
private theorem end31108R : ∀ i < 512, end31108 (i+512) = true := by decide +kernel
theorem end31108P : Phase end31108 := halves _ end31108F end31108R
noncomputable def run31109 (i : Nat) :=
  total (align (v31109 i))
    (v30400 (((2*i+0)%1024))) 0 (closer (v20700 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 0).f) i) (get 0 i) (get (3*(sheet0707 0).h) i) (get 0 i)
private theorem run31109F : ∀ i < 512, run31109 i = true := by decide +kernel
private theorem run31109R : ∀ i < 512, run31109 (i+512) = true := by decide +kernel
theorem run31109P : Phase run31109 := halves _ run31109F run31109R
noncomputable def end31109 (i : Nat) :=
  head (4*(get (Debit.h08x11 9) i / Debit.K)) (v31109 i) (r31109 i)
private theorem end31109F : ∀ i < 512, end31109 i = true := by decide +kernel
private theorem end31109R : ∀ i < 512, end31109 (i+512) = true := by decide +kernel
theorem end31109P : Phase end31109 := halves _ end31109F end31109R
noncomputable def run31110 (i : Nat) :=
  total (align (v31110 i))
    (v30403 (((2*i+0)%1024))) 0 (closer (v20703 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 3).f) i) (get 0 i) (get (3*(sheet0707 3).h) i) (get 0 i)
private theorem run31110F : ∀ i < 512, run31110 i = true := by decide +kernel
private theorem run31110R : ∀ i < 512, run31110 (i+512) = true := by decide +kernel
theorem run31110P : Phase run31110 := halves _ run31110F run31110R
noncomputable def end31110 (i : Nat) :=
  head (4*(get (Debit.h08x11 10) i / Debit.K)) (v31110 i) (r31110 i)
private theorem end31110F : ∀ i < 512, end31110 i = true := by decide +kernel
private theorem end31110R : ∀ i < 512, end31110 (i+512) = true := by decide +kernel
theorem end31110P : Phase end31110 := halves _ end31110F end31110R
noncomputable def run31111 (i : Nat) :=
  total (align (v31111 i))
    (v30404 (((2*i+0)%1024))) (v40407 (((2*i+27)%1024))) (closer (v20704 (((1366*i+341)%1024)))) (closer (v30707 (((1366*i+350)%1024))))
    (get (1*(sheet0804 4).f) i) (get (3*(sheet0904 7).g) i) (get (3*(sheet0707 4).h) i) (get (9*(sheet0807 7).j) i)
private theorem run31111F : ∀ i < 512, run31111 i = true := by decide +kernel
private theorem run31111R : ∀ i < 512, run31111 (i+512) = true := by decide +kernel
theorem run31111P : Phase run31111 := halves _ run31111F run31111R
noncomputable def end31111 (i : Nat) :=
  head (4*(get (Debit.h08x11 11) i / Debit.K)) (v31111 i) (r31111 i)
private theorem end31111F : ∀ i < 512, end31111 i = true := by decide +kernel
private theorem end31111R : ∀ i < 512, end31111 (i+512) = true := by decide +kernel
theorem end31111P : Phase end31111 := halves _ end31111F end31111R
noncomputable def run31112 (i : Nat) :=
  total (align (v31112 i))
    (v30407 (((2*i+0)%1024))) 0 (closer (v20707 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 7).f) i) (get 0 i) (get (3*(sheet0707 7).h) i) (get 0 i)
private theorem run31112F : ∀ i < 512, run31112 i = true := by decide +kernel
private theorem run31112R : ∀ i < 512, run31112 (i+512) = true := by decide +kernel
theorem run31112P : Phase run31112 := halves _ run31112F run31112R
noncomputable def end31112 (i : Nat) :=
  head (4*(get (Debit.h08x11 12) i / Debit.K)) (v31112 i) (r31112 i)
private theorem end31112F : ∀ i < 512, end31112 i = true := by decide +kernel
private theorem end31112R : ∀ i < 512, end31112 (i+512) = true := by decide +kernel
theorem end31112P : Phase end31112 := halves _ end31112F end31112R
noncomputable def run31113 (i : Nat) :=
  total (align (v31113 i))
    (v30408 (((2*i+0)%1024))) (v40408 (((2*i+27)%1024))) (closer (v20708 (((1366*i+341)%1024)))) (closer (v30708 (((1366*i+350)%1024))))
    (get (1*(sheet0804 8).f) i) (get (3*(sheet0904 8).g) i) (get (3*(sheet0707 8).h) i) (get (9*(sheet0807 8).j) i)
private theorem run31113F : ∀ i < 512, run31113 i = true := by decide +kernel
private theorem run31113R : ∀ i < 512, run31113 (i+512) = true := by decide +kernel
theorem run31113P : Phase run31113 := halves _ run31113F run31113R
noncomputable def end31113 (i : Nat) :=
  head (4*(get (Debit.h08x11 13) i / Debit.K)) (v31113 i) (r31113 i)
private theorem end31113F : ∀ i < 512, end31113 i = true := by decide +kernel
private theorem end31113R : ∀ i < 512, end31113 (i+512) = true := by decide +kernel
theorem end31113P : Phase end31113 := halves _ end31113F end31113R
noncomputable def run31114 (i : Nat) :=
  total (align (v31114 i))
    (v30411 (((2*i+0)%1024))) 0 (closer (v20711 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 11).f) i) (get 0 i) (get (3*(sheet0707 11).h) i) (get 0 i)
private theorem run31114F : ∀ i < 512, run31114 i = true := by decide +kernel
private theorem run31114R : ∀ i < 512, run31114 (i+512) = true := by decide +kernel
theorem run31114P : Phase run31114 := halves _ run31114F run31114R
noncomputable def end31114 (i : Nat) :=
  head (4*(get (Debit.h08x11 14) i / Debit.K)) (v31114 i) (r31114 i)
private theorem end31114F : ∀ i < 512, end31114 i = true := by decide +kernel
private theorem end31114R : ∀ i < 512, end31114 (i+512) = true := by decide +kernel
theorem end31114P : Phase end31114 := halves _ end31114F end31114R
noncomputable def run31115 (i : Nat) :=
  total (align (v31115 i))
    (v30412 (((2*i+0)%1024))) 0 (closer (v20712 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 12).f) i) (get 0 i) (get (3*(sheet0707 12).h) i) (get 0 i)
private theorem run31115F : ∀ i < 512, run31115 i = true := by decide +kernel
private theorem run31115R : ∀ i < 512, run31115 (i+512) = true := by decide +kernel
theorem run31115P : Phase run31115 := halves _ run31115F run31115R
noncomputable def end31115 (i : Nat) :=
  head (4*(get (Debit.h08x11 15) i / Debit.K)) (v31115 i) (r31115 i)
private theorem end31115F : ∀ i < 512, end31115 i = true := by decide +kernel
private theorem end31115R : ∀ i < 512, end31115 (i+512) = true := by decide +kernel
theorem end31115P : Phase end31115 := halves _ end31115F end31115R
noncomputable def run31116 (i : Nat) :=
  total (align (v31116 i))
    (v30415 (((2*i+0)%1024))) 0 (closer (v20715 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 15).f) i) (get 0 i) (get (3*(sheet0707 15).h) i) (get 0 i)
private theorem run31116F : ∀ i < 512, run31116 i = true := by decide +kernel
private theorem run31116R : ∀ i < 512, run31116 (i+512) = true := by decide +kernel
theorem run31116P : Phase run31116 := halves _ run31116F run31116R
noncomputable def end31116 (i : Nat) :=
  head (4*(get (Debit.h08x11 16) i / Debit.K)) (v31116 i) (r31116 i)
private theorem end31116F : ∀ i < 512, end31116 i = true := by decide +kernel
private theorem end31116R : ∀ i < 512, end31116 (i+512) = true := by decide +kernel
theorem end31116P : Phase end31116 := halves _ end31116F end31116R
noncomputable def run31117 (i : Nat) :=
  total (align (v31117 i))
    (v30416 (((2*i+0)%1024))) (v40411 (((2*i+27)%1024))) (closer (v20716 (((1366*i+341)%1024)))) (closer (v30711 (((1366*i+350)%1024))))
    (get (1*(sheet0804 16).f) i) (get (3*(sheet0904 11).g) i) (get (3*(sheet0707 16).h) i) (get (9*(sheet0807 11).j) i)
private theorem run31117F : ∀ i < 512, run31117 i = true := by decide +kernel
private theorem run31117R : ∀ i < 512, run31117 (i+512) = true := by decide +kernel
theorem run31117P : Phase run31117 := halves _ run31117F run31117R
noncomputable def end31117 (i : Nat) :=
  head (4*(get (Debit.h08x11 17) i / Debit.K)) (v31117 i) (r31117 i)
private theorem end31117F : ∀ i < 512, end31117 i = true := by decide +kernel
private theorem end31117R : ∀ i < 512, end31117 (i+512) = true := by decide +kernel
theorem end31117P : Phase end31117 := halves _ end31117F end31117R
noncomputable def run31118 (i : Nat) :=
  total (align (v31101 i))
    (v30402 (((2*i+0)%1024))) (v40412 (((2*i+27)%1024))) (closer (v20702 (((1366*i+341)%1024)))) (closer (v30712 (((1366*i+350)%1024))))
    (get (1*(sheet0804 2).f) i) (get (3*(sheet0904 12).g) i) (get (3*(sheet0707 2).h) i) (get (9*(sheet0807 12).j) i)
private theorem run31118F : ∀ i < 512, run31118 i = true := by decide +kernel
private theorem run31118R : ∀ i < 512, run31118 (i+512) = true := by decide +kernel
theorem run31118P : Phase run31118 := halves _ run31118F run31118R
noncomputable def run31119 (i : Nat) :=
  total (align (v31105 i))
    (v30410 (((2*i+0)%1024))) (v40415 (((2*i+27)%1024))) (closer (v20710 (((1366*i+341)%1024)))) (closer (v30715 (((1366*i+350)%1024))))
    (get (1*(sheet0804 10).f) i) (get (3*(sheet0904 15).g) i) (get (3*(sheet0707 10).h) i) (get (9*(sheet0807 15).j) i)
private theorem run31119F : ∀ i < 512, run31119 i = true := by decide +kernel
private theorem run31119R : ∀ i < 512, run31119 (i+512) = true := by decide +kernel
theorem run31119P : Phase run31119 := halves _ run31119F run31119R
noncomputable def run31120 (i : Nat) :=
  total (align (v31107 i))
    (v30414 (((2*i+0)%1024))) (v40416 (((2*i+27)%1024))) (closer (v20714 (((1366*i+341)%1024)))) (closer (v30716 (((1366*i+350)%1024))))
    (get (1*(sheet0804 14).f) i) (get (3*(sheet0904 16).g) i) (get (3*(sheet0707 14).h) i) (get (9*(sheet0807 16).j) i)
private theorem run31120F : ∀ i < 512, run31120 i = true := by decide +kernel
private theorem run31120R : ∀ i < 512, run31120 (i+512) = true := by decide +kernel
theorem run31120P : Phase run31120 := halves _ run31120F run31120R
noncomputable def run31121 (i : Nat) :=
  total (align (v31111 i))
    (v30404 (((2*i+0)%1024))) (v40401 (((2*i+27)%1024))) (closer (v20704 (((1366*i+341)%1024)))) (closer (v30701 (((1366*i+350)%1024))))
    (get (1*(sheet0804 4).f) i) (get (3*(sheet0904 1).g) i) (get (3*(sheet0707 4).h) i) (get (9*(sheet0807 1).j) i)
private theorem run31121F : ∀ i < 512, run31121 i = true := by decide +kernel
private theorem run31121R : ∀ i < 512, run31121 (i+512) = true := by decide +kernel
theorem run31121P : Phase run31121 := halves _ run31121F run31121R
noncomputable def run31122 (i : Nat) :=
  total (align (v31113 i))
    (v30408 (((2*i+0)%1024))) (v40402 (((2*i+27)%1024))) (closer (v20708 (((1366*i+341)%1024)))) (closer (v30702 (((1366*i+350)%1024))))
    (get (1*(sheet0804 8).f) i) (get (3*(sheet0904 2).g) i) (get (3*(sheet0707 8).h) i) (get (9*(sheet0807 2).j) i)
private theorem run31122F : ∀ i < 512, run31122 i = true := by decide +kernel
private theorem run31122R : ∀ i < 512, run31122 (i+512) = true := by decide +kernel
theorem run31122P : Phase run31122 := halves _ run31122F run31122R
noncomputable def run31123 (i : Nat) :=
  total (align (v31117 i))
    (v30416 (((2*i+0)%1024))) (v40405 (((2*i+27)%1024))) (closer (v20716 (((1366*i+341)%1024)))) (closer (v30705 (((1366*i+350)%1024))))
    (get (1*(sheet0804 16).f) i) (get (3*(sheet0904 5).g) i) (get (3*(sheet0707 16).h) i) (get (9*(sheet0807 5).j) i)
private theorem run31123F : ∀ i < 512, run31123 i = true := by decide +kernel
private theorem run31123R : ∀ i < 512, run31123 (i+512) = true := by decide +kernel
theorem run31123P : Phase run31123 := halves _ run31123F run31123R
noncomputable def run31124 (i : Nat) :=
  total (align (v31101 i))
    (v30402 (((2*i+0)%1024))) (v40406 (((2*i+27)%1024))) (closer (v20702 (((1366*i+341)%1024)))) (closer (v30706 (((1366*i+350)%1024))))
    (get (1*(sheet0804 2).f) i) (get (3*(sheet0904 6).g) i) (get (3*(sheet0707 2).h) i) (get (9*(sheet0807 6).j) i)
private theorem run31124F : ∀ i < 512, run31124 i = true := by decide +kernel
private theorem run31124R : ∀ i < 512, run31124 (i+512) = true := by decide +kernel
theorem run31124P : Phase run31124 := halves _ run31124F run31124R
noncomputable def run31125 (i : Nat) :=
  total (align (v31105 i))
    (v30410 (((2*i+0)%1024))) (v40409 (((2*i+27)%1024))) (closer (v20710 (((1366*i+341)%1024)))) (closer (v30709 (((1366*i+350)%1024))))
    (get (1*(sheet0804 10).f) i) (get (3*(sheet0904 9).g) i) (get (3*(sheet0707 10).h) i) (get (9*(sheet0807 9).j) i)
private theorem run31125F : ∀ i < 512, run31125 i = true := by decide +kernel
private theorem run31125R : ∀ i < 512, run31125 (i+512) = true := by decide +kernel
theorem run31125P : Phase run31125 := halves _ run31125F run31125R
noncomputable def run31126 (i : Nat) :=
  total (align (v31107 i))
    (v30414 (((2*i+0)%1024))) (v40410 (((2*i+27)%1024))) (closer (v20714 (((1366*i+341)%1024)))) (closer (v30710 (((1366*i+350)%1024))))
    (get (1*(sheet0804 14).f) i) (get (3*(sheet0904 10).g) i) (get (3*(sheet0707 14).h) i) (get (9*(sheet0807 10).j) i)
private theorem run31126F : ∀ i < 512, run31126 i = true := by decide +kernel
private theorem run31126R : ∀ i < 512, run31126 (i+512) = true := by decide +kernel
theorem run31126P : Phase run31126 := halves _ run31126F run31126R
noncomputable def run31127 (i : Nat) :=
  total (align (v31111 i))
    (v30404 (((2*i+0)%1024))) (v40413 (((2*i+27)%1024))) (closer (v20704 (((1366*i+341)%1024)))) (closer (v30713 (((1366*i+350)%1024))))
    (get (1*(sheet0804 4).f) i) (get (3*(sheet0904 13).g) i) (get (3*(sheet0707 4).h) i) (get (9*(sheet0807 13).j) i)
private theorem run31127F : ∀ i < 512, run31127 i = true := by decide +kernel
private theorem run31127R : ∀ i < 512, run31127 (i+512) = true := by decide +kernel
theorem run31127P : Phase run31127 := halves _ run31127F run31127R
noncomputable def run31128 (i : Nat) :=
  total (align (v31113 i))
    (v30408 (((2*i+0)%1024))) (v40414 (((2*i+27)%1024))) (closer (v20708 (((1366*i+341)%1024)))) (closer (v30714 (((1366*i+350)%1024))))
    (get (1*(sheet0804 8).f) i) (get (3*(sheet0904 14).g) i) (get (3*(sheet0707 8).h) i) (get (9*(sheet0807 14).j) i)
private theorem run31128F : ∀ i < 512, run31128 i = true := by decide +kernel
private theorem run31128R : ∀ i < 512, run31128 (i+512) = true := by decide +kernel
theorem run31128P : Phase run31128 := halves _ run31128F run31128R
noncomputable def run31129 (i : Nat) :=
  total (align (v31117 i))
    (v30416 (((2*i+0)%1024))) (v40417 (((2*i+27)%1024))) (closer (v20716 (((1366*i+341)%1024)))) (closer (v30717 (((1366*i+350)%1024))))
    (get (1*(sheet0804 16).f) i) (get (3*(sheet0904 17).g) i) (get (3*(sheet0707 16).h) i) (get (9*(sheet0807 17).j) i)
private theorem run31129F : ∀ i < 512, run31129 i = true := by decide +kernel
private theorem run31129R : ∀ i < 512, run31129 (i+512) = true := by decide +kernel
theorem run31129P : Phase run31129 := halves _ run31129F run31129R

#print axioms run31100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
