module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0607
public import D37DyadSheet0704
public import D37DyadSheet0707
public import D37DyadSheet0804
public import D37SafeRowsStart2
import all D37SafeRowsBlock107
import all D37SafeRowsBlock204
import all D37SafeRowsBlock207
import all D37SafeRowsBlock211
import all D37SafeRowsBlock304

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run21100 (i : Nat) :=
  total (align (v21100 i))
    (v20401 (((2*i+0)%1024))) 0 (closer (v10701 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 1).f) i) (get 0 i) (get (3*(sheet0607 1).h) i) (get 0 i)
private theorem run21100F : ∀ i < 512, run21100 i = true := by decide +kernel
private theorem run21100R : ∀ i < 512, run21100 (i+512) = true := by decide +kernel
theorem run21100P : Phase run21100 := halves _ run21100F run21100R
noncomputable def end21100 (i : Nat) :=
  head (4*(get (Debit.h07x11 0) i / Debit.K)) (v21100 i) (r21100 i)
private theorem end21100F : ∀ i < 512, end21100 i = true := by decide +kernel
private theorem end21100R : ∀ i < 512, end21100 (i+512) = true := by decide +kernel
theorem end21100P : Phase end21100 := halves _ end21100F end21100R
noncomputable def run21101 (i : Nat) :=
  total (align (v21101 i))
    (v20402 (((2*i+0)%1024))) (v30400 (((2*i+9)%1024))) (closer (v10702 (((1366*i+341)%1024)))) (closer (v20700 (((1366*i+344)%1024))))
    (get (1*(sheet0704 2).f) i) (get (3*(sheet0804 0).g) i) (get (3*(sheet0607 2).h) i) (get (9*(sheet0707 0).j) i)
private theorem run21101F : ∀ i < 512, run21101 i = true := by decide +kernel
private theorem run21101R : ∀ i < 512, run21101 (i+512) = true := by decide +kernel
theorem run21101P : Phase run21101 := halves _ run21101F run21101R
noncomputable def end21101 (i : Nat) :=
  head (4*(get (Debit.h07x11 1) i / Debit.K)) (v21101 i) (r21101 i)
private theorem end21101F : ∀ i < 512, end21101 i = true := by decide +kernel
private theorem end21101R : ∀ i < 512, end21101 (i+512) = true := by decide +kernel
theorem end21101P : Phase end21101 := halves _ end21101F end21101R
noncomputable def run21102 (i : Nat) :=
  total (align (v21102 i))
    (v20405 (((2*i+0)%1024))) 0 (closer (v10705 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 5).f) i) (get 0 i) (get (3*(sheet0607 5).h) i) (get 0 i)
private theorem run21102F : ∀ i < 512, run21102 i = true := by decide +kernel
private theorem run21102R : ∀ i < 512, run21102 (i+512) = true := by decide +kernel
theorem run21102P : Phase run21102 := halves _ run21102F run21102R
noncomputable def end21102 (i : Nat) :=
  head (4*(get (Debit.h07x11 2) i / Debit.K)) (v21102 i) (r21102 i)
private theorem end21102F : ∀ i < 512, end21102 i = true := by decide +kernel
private theorem end21102R : ∀ i < 512, end21102 (i+512) = true := by decide +kernel
theorem end21102P : Phase end21102 := halves _ end21102F end21102R
noncomputable def run21103 (i : Nat) :=
  total (align (v21103 i))
    (v20406 (((2*i+0)%1024))) 0 (closer (v10706 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 6).f) i) (get 0 i) (get (3*(sheet0607 6).h) i) (get 0 i)
private theorem run21103F : ∀ i < 512, run21103 i = true := by decide +kernel
private theorem run21103R : ∀ i < 512, run21103 (i+512) = true := by decide +kernel
theorem run21103P : Phase run21103 := halves _ run21103F run21103R
noncomputable def end21103 (i : Nat) :=
  head (4*(get (Debit.h07x11 3) i / Debit.K)) (v21103 i) (r21103 i)
private theorem end21103F : ∀ i < 512, end21103 i = true := by decide +kernel
private theorem end21103R : ∀ i < 512, end21103 (i+512) = true := by decide +kernel
theorem end21103P : Phase end21103 := halves _ end21103F end21103R
noncomputable def run21104 (i : Nat) :=
  total (align (v21104 i))
    (v20409 (((2*i+0)%1024))) 0 (closer (v10709 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 9).f) i) (get 0 i) (get (3*(sheet0607 9).h) i) (get 0 i)
private theorem run21104F : ∀ i < 512, run21104 i = true := by decide +kernel
private theorem run21104R : ∀ i < 512, run21104 (i+512) = true := by decide +kernel
theorem run21104P : Phase run21104 := halves _ run21104F run21104R
noncomputable def end21104 (i : Nat) :=
  head (4*(get (Debit.h07x11 4) i / Debit.K)) (v21104 i) (r21104 i)
private theorem end21104F : ∀ i < 512, end21104 i = true := by decide +kernel
private theorem end21104R : ∀ i < 512, end21104 (i+512) = true := by decide +kernel
theorem end21104P : Phase end21104 := halves _ end21104F end21104R
noncomputable def run21105 (i : Nat) :=
  total (align (v21105 i))
    (v20410 (((2*i+0)%1024))) (v30403 (((2*i+9)%1024))) (closer (v10710 (((1366*i+341)%1024)))) (closer (v20703 (((1366*i+344)%1024))))
    (get (1*(sheet0704 10).f) i) (get (3*(sheet0804 3).g) i) (get (3*(sheet0607 10).h) i) (get (9*(sheet0707 3).j) i)
private theorem run21105F : ∀ i < 512, run21105 i = true := by decide +kernel
private theorem run21105R : ∀ i < 512, run21105 (i+512) = true := by decide +kernel
theorem run21105P : Phase run21105 := halves _ run21105F run21105R
noncomputable def end21105 (i : Nat) :=
  head (4*(get (Debit.h07x11 5) i / Debit.K)) (v21105 i) (r21105 i)
private theorem end21105F : ∀ i < 512, end21105 i = true := by decide +kernel
private theorem end21105R : ∀ i < 512, end21105 (i+512) = true := by decide +kernel
theorem end21105P : Phase end21105 := halves _ end21105F end21105R
noncomputable def run21106 (i : Nat) :=
  total (align (v21106 i))
    (v20413 (((2*i+0)%1024))) 0 (closer (v10713 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 13).f) i) (get 0 i) (get (3*(sheet0607 13).h) i) (get 0 i)
private theorem run21106F : ∀ i < 512, run21106 i = true := by decide +kernel
private theorem run21106R : ∀ i < 512, run21106 (i+512) = true := by decide +kernel
theorem run21106P : Phase run21106 := halves _ run21106F run21106R
noncomputable def end21106 (i : Nat) :=
  head (4*(get (Debit.h07x11 6) i / Debit.K)) (v21106 i) (r21106 i)
private theorem end21106F : ∀ i < 512, end21106 i = true := by decide +kernel
private theorem end21106R : ∀ i < 512, end21106 (i+512) = true := by decide +kernel
theorem end21106P : Phase end21106 := halves _ end21106F end21106R
noncomputable def run21107 (i : Nat) :=
  total (align (v21107 i))
    (v20414 (((2*i+0)%1024))) (v30404 (((2*i+9)%1024))) (closer (v10714 (((1366*i+341)%1024)))) (closer (v20704 (((1366*i+344)%1024))))
    (get (1*(sheet0704 14).f) i) (get (3*(sheet0804 4).g) i) (get (3*(sheet0607 14).h) i) (get (9*(sheet0707 4).j) i)
private theorem run21107F : ∀ i < 512, run21107 i = true := by decide +kernel
private theorem run21107R : ∀ i < 512, run21107 (i+512) = true := by decide +kernel
theorem run21107P : Phase run21107 := halves _ run21107F run21107R
noncomputable def end21107 (i : Nat) :=
  head (4*(get (Debit.h07x11 7) i / Debit.K)) (v21107 i) (r21107 i)
private theorem end21107F : ∀ i < 512, end21107 i = true := by decide +kernel
private theorem end21107R : ∀ i < 512, end21107 (i+512) = true := by decide +kernel
theorem end21107P : Phase end21107 := halves _ end21107F end21107R
noncomputable def run21108 (i : Nat) :=
  total (align (v21108 i))
    (v20417 (((2*i+0)%1024))) 0 (closer (v10717 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 17).f) i) (get 0 i) (get (3*(sheet0607 17).h) i) (get 0 i)
private theorem run21108F : ∀ i < 512, run21108 i = true := by decide +kernel
private theorem run21108R : ∀ i < 512, run21108 (i+512) = true := by decide +kernel
theorem run21108P : Phase run21108 := halves _ run21108F run21108R
noncomputable def end21108 (i : Nat) :=
  head (4*(get (Debit.h07x11 8) i / Debit.K)) (v21108 i) (r21108 i)
private theorem end21108F : ∀ i < 512, end21108 i = true := by decide +kernel
private theorem end21108R : ∀ i < 512, end21108 (i+512) = true := by decide +kernel
theorem end21108P : Phase end21108 := halves _ end21108F end21108R
noncomputable def run21109 (i : Nat) :=
  total (align (v21109 i))
    (v20400 (((2*i+0)%1024))) 0 (closer (v10700 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 0).f) i) (get 0 i) (get (3*(sheet0607 0).h) i) (get 0 i)
private theorem run21109F : ∀ i < 512, run21109 i = true := by decide +kernel
private theorem run21109R : ∀ i < 512, run21109 (i+512) = true := by decide +kernel
theorem run21109P : Phase run21109 := halves _ run21109F run21109R
noncomputable def end21109 (i : Nat) :=
  head (4*(get (Debit.h07x11 9) i / Debit.K)) (v21109 i) (r21109 i)
private theorem end21109F : ∀ i < 512, end21109 i = true := by decide +kernel
private theorem end21109R : ∀ i < 512, end21109 (i+512) = true := by decide +kernel
theorem end21109P : Phase end21109 := halves _ end21109F end21109R
noncomputable def run21110 (i : Nat) :=
  total (align (v21110 i))
    (v20403 (((2*i+0)%1024))) 0 (closer (v10703 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 3).f) i) (get 0 i) (get (3*(sheet0607 3).h) i) (get 0 i)
private theorem run21110F : ∀ i < 512, run21110 i = true := by decide +kernel
private theorem run21110R : ∀ i < 512, run21110 (i+512) = true := by decide +kernel
theorem run21110P : Phase run21110 := halves _ run21110F run21110R
noncomputable def end21110 (i : Nat) :=
  head (4*(get (Debit.h07x11 10) i / Debit.K)) (v21110 i) (r21110 i)
private theorem end21110F : ∀ i < 512, end21110 i = true := by decide +kernel
private theorem end21110R : ∀ i < 512, end21110 (i+512) = true := by decide +kernel
theorem end21110P : Phase end21110 := halves _ end21110F end21110R
noncomputable def run21111 (i : Nat) :=
  total (align (v21111 i))
    (v20404 (((2*i+0)%1024))) (v30407 (((2*i+9)%1024))) (closer (v10704 (((1366*i+341)%1024)))) (closer (v20707 (((1366*i+344)%1024))))
    (get (1*(sheet0704 4).f) i) (get (3*(sheet0804 7).g) i) (get (3*(sheet0607 4).h) i) (get (9*(sheet0707 7).j) i)
private theorem run21111F : ∀ i < 512, run21111 i = true := by decide +kernel
private theorem run21111R : ∀ i < 512, run21111 (i+512) = true := by decide +kernel
theorem run21111P : Phase run21111 := halves _ run21111F run21111R
noncomputable def end21111 (i : Nat) :=
  head (4*(get (Debit.h07x11 11) i / Debit.K)) (v21111 i) (r21111 i)
private theorem end21111F : ∀ i < 512, end21111 i = true := by decide +kernel
private theorem end21111R : ∀ i < 512, end21111 (i+512) = true := by decide +kernel
theorem end21111P : Phase end21111 := halves _ end21111F end21111R
noncomputable def run21112 (i : Nat) :=
  total (align (v21112 i))
    (v20407 (((2*i+0)%1024))) 0 (closer (v10707 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 7).f) i) (get 0 i) (get (3*(sheet0607 7).h) i) (get 0 i)
private theorem run21112F : ∀ i < 512, run21112 i = true := by decide +kernel
private theorem run21112R : ∀ i < 512, run21112 (i+512) = true := by decide +kernel
theorem run21112P : Phase run21112 := halves _ run21112F run21112R
noncomputable def end21112 (i : Nat) :=
  head (4*(get (Debit.h07x11 12) i / Debit.K)) (v21112 i) (r21112 i)
private theorem end21112F : ∀ i < 512, end21112 i = true := by decide +kernel
private theorem end21112R : ∀ i < 512, end21112 (i+512) = true := by decide +kernel
theorem end21112P : Phase end21112 := halves _ end21112F end21112R
noncomputable def run21113 (i : Nat) :=
  total (align (v21113 i))
    (v20408 (((2*i+0)%1024))) (v30408 (((2*i+9)%1024))) (closer (v10708 (((1366*i+341)%1024)))) (closer (v20708 (((1366*i+344)%1024))))
    (get (1*(sheet0704 8).f) i) (get (3*(sheet0804 8).g) i) (get (3*(sheet0607 8).h) i) (get (9*(sheet0707 8).j) i)
private theorem run21113F : ∀ i < 512, run21113 i = true := by decide +kernel
private theorem run21113R : ∀ i < 512, run21113 (i+512) = true := by decide +kernel
theorem run21113P : Phase run21113 := halves _ run21113F run21113R
noncomputable def end21113 (i : Nat) :=
  head (4*(get (Debit.h07x11 13) i / Debit.K)) (v21113 i) (r21113 i)
private theorem end21113F : ∀ i < 512, end21113 i = true := by decide +kernel
private theorem end21113R : ∀ i < 512, end21113 (i+512) = true := by decide +kernel
theorem end21113P : Phase end21113 := halves _ end21113F end21113R
noncomputable def run21114 (i : Nat) :=
  total (align (v21114 i))
    (v20411 (((2*i+0)%1024))) 0 (closer (v10711 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 11).f) i) (get 0 i) (get (3*(sheet0607 11).h) i) (get 0 i)
private theorem run21114F : ∀ i < 512, run21114 i = true := by decide +kernel
private theorem run21114R : ∀ i < 512, run21114 (i+512) = true := by decide +kernel
theorem run21114P : Phase run21114 := halves _ run21114F run21114R
noncomputable def end21114 (i : Nat) :=
  head (4*(get (Debit.h07x11 14) i / Debit.K)) (v21114 i) (r21114 i)
private theorem end21114F : ∀ i < 512, end21114 i = true := by decide +kernel
private theorem end21114R : ∀ i < 512, end21114 (i+512) = true := by decide +kernel
theorem end21114P : Phase end21114 := halves _ end21114F end21114R
noncomputable def run21115 (i : Nat) :=
  total (align (v21115 i))
    (v20412 (((2*i+0)%1024))) 0 (closer (v10712 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 12).f) i) (get 0 i) (get (3*(sheet0607 12).h) i) (get 0 i)
private theorem run21115F : ∀ i < 512, run21115 i = true := by decide +kernel
private theorem run21115R : ∀ i < 512, run21115 (i+512) = true := by decide +kernel
theorem run21115P : Phase run21115 := halves _ run21115F run21115R
noncomputable def end21115 (i : Nat) :=
  head (4*(get (Debit.h07x11 15) i / Debit.K)) (v21115 i) (r21115 i)
private theorem end21115F : ∀ i < 512, end21115 i = true := by decide +kernel
private theorem end21115R : ∀ i < 512, end21115 (i+512) = true := by decide +kernel
theorem end21115P : Phase end21115 := halves _ end21115F end21115R
noncomputable def run21116 (i : Nat) :=
  total (align (v21116 i))
    (v20415 (((2*i+0)%1024))) 0 (closer (v10715 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 15).f) i) (get 0 i) (get (3*(sheet0607 15).h) i) (get 0 i)
private theorem run21116F : ∀ i < 512, run21116 i = true := by decide +kernel
private theorem run21116R : ∀ i < 512, run21116 (i+512) = true := by decide +kernel
theorem run21116P : Phase run21116 := halves _ run21116F run21116R
noncomputable def end21116 (i : Nat) :=
  head (4*(get (Debit.h07x11 16) i / Debit.K)) (v21116 i) (r21116 i)
private theorem end21116F : ∀ i < 512, end21116 i = true := by decide +kernel
private theorem end21116R : ∀ i < 512, end21116 (i+512) = true := by decide +kernel
theorem end21116P : Phase end21116 := halves _ end21116F end21116R
noncomputable def run21117 (i : Nat) :=
  total (align (v21117 i))
    (v20416 (((2*i+0)%1024))) (v30411 (((2*i+9)%1024))) (closer (v10716 (((1366*i+341)%1024)))) (closer (v20711 (((1366*i+344)%1024))))
    (get (1*(sheet0704 16).f) i) (get (3*(sheet0804 11).g) i) (get (3*(sheet0607 16).h) i) (get (9*(sheet0707 11).j) i)
private theorem run21117F : ∀ i < 512, run21117 i = true := by decide +kernel
private theorem run21117R : ∀ i < 512, run21117 (i+512) = true := by decide +kernel
theorem run21117P : Phase run21117 := halves _ run21117F run21117R
noncomputable def end21117 (i : Nat) :=
  head (4*(get (Debit.h07x11 17) i / Debit.K)) (v21117 i) (r21117 i)
private theorem end21117F : ∀ i < 512, end21117 i = true := by decide +kernel
private theorem end21117R : ∀ i < 512, end21117 (i+512) = true := by decide +kernel
theorem end21117P : Phase end21117 := halves _ end21117F end21117R
noncomputable def run21118 (i : Nat) :=
  total (align (v21101 i))
    (v20402 (((2*i+0)%1024))) (v30412 (((2*i+9)%1024))) (closer (v10702 (((1366*i+341)%1024)))) (closer (v20712 (((1366*i+344)%1024))))
    (get (1*(sheet0704 2).f) i) (get (3*(sheet0804 12).g) i) (get (3*(sheet0607 2).h) i) (get (9*(sheet0707 12).j) i)
private theorem run21118F : ∀ i < 512, run21118 i = true := by decide +kernel
private theorem run21118R : ∀ i < 512, run21118 (i+512) = true := by decide +kernel
theorem run21118P : Phase run21118 := halves _ run21118F run21118R
noncomputable def run21119 (i : Nat) :=
  total (align (v21105 i))
    (v20410 (((2*i+0)%1024))) (v30415 (((2*i+9)%1024))) (closer (v10710 (((1366*i+341)%1024)))) (closer (v20715 (((1366*i+344)%1024))))
    (get (1*(sheet0704 10).f) i) (get (3*(sheet0804 15).g) i) (get (3*(sheet0607 10).h) i) (get (9*(sheet0707 15).j) i)
private theorem run21119F : ∀ i < 512, run21119 i = true := by decide +kernel
private theorem run21119R : ∀ i < 512, run21119 (i+512) = true := by decide +kernel
theorem run21119P : Phase run21119 := halves _ run21119F run21119R
noncomputable def run21120 (i : Nat) :=
  total (align (v21107 i))
    (v20414 (((2*i+0)%1024))) (v30416 (((2*i+9)%1024))) (closer (v10714 (((1366*i+341)%1024)))) (closer (v20716 (((1366*i+344)%1024))))
    (get (1*(sheet0704 14).f) i) (get (3*(sheet0804 16).g) i) (get (3*(sheet0607 14).h) i) (get (9*(sheet0707 16).j) i)
private theorem run21120F : ∀ i < 512, run21120 i = true := by decide +kernel
private theorem run21120R : ∀ i < 512, run21120 (i+512) = true := by decide +kernel
theorem run21120P : Phase run21120 := halves _ run21120F run21120R
noncomputable def run21121 (i : Nat) :=
  total (align (v21111 i))
    (v20404 (((2*i+0)%1024))) (v30401 (((2*i+9)%1024))) (closer (v10704 (((1366*i+341)%1024)))) (closer (v20701 (((1366*i+344)%1024))))
    (get (1*(sheet0704 4).f) i) (get (3*(sheet0804 1).g) i) (get (3*(sheet0607 4).h) i) (get (9*(sheet0707 1).j) i)
private theorem run21121F : ∀ i < 512, run21121 i = true := by decide +kernel
private theorem run21121R : ∀ i < 512, run21121 (i+512) = true := by decide +kernel
theorem run21121P : Phase run21121 := halves _ run21121F run21121R
noncomputable def run21122 (i : Nat) :=
  total (align (v21113 i))
    (v20408 (((2*i+0)%1024))) (v30402 (((2*i+9)%1024))) (closer (v10708 (((1366*i+341)%1024)))) (closer (v20702 (((1366*i+344)%1024))))
    (get (1*(sheet0704 8).f) i) (get (3*(sheet0804 2).g) i) (get (3*(sheet0607 8).h) i) (get (9*(sheet0707 2).j) i)
private theorem run21122F : ∀ i < 512, run21122 i = true := by decide +kernel
private theorem run21122R : ∀ i < 512, run21122 (i+512) = true := by decide +kernel
theorem run21122P : Phase run21122 := halves _ run21122F run21122R
noncomputable def run21123 (i : Nat) :=
  total (align (v21117 i))
    (v20416 (((2*i+0)%1024))) (v30405 (((2*i+9)%1024))) (closer (v10716 (((1366*i+341)%1024)))) (closer (v20705 (((1366*i+344)%1024))))
    (get (1*(sheet0704 16).f) i) (get (3*(sheet0804 5).g) i) (get (3*(sheet0607 16).h) i) (get (9*(sheet0707 5).j) i)
private theorem run21123F : ∀ i < 512, run21123 i = true := by decide +kernel
private theorem run21123R : ∀ i < 512, run21123 (i+512) = true := by decide +kernel
theorem run21123P : Phase run21123 := halves _ run21123F run21123R
noncomputable def run21124 (i : Nat) :=
  total (align (v21101 i))
    (v20402 (((2*i+0)%1024))) (v30406 (((2*i+9)%1024))) (closer (v10702 (((1366*i+341)%1024)))) (closer (v20706 (((1366*i+344)%1024))))
    (get (1*(sheet0704 2).f) i) (get (3*(sheet0804 6).g) i) (get (3*(sheet0607 2).h) i) (get (9*(sheet0707 6).j) i)
private theorem run21124F : ∀ i < 512, run21124 i = true := by decide +kernel
private theorem run21124R : ∀ i < 512, run21124 (i+512) = true := by decide +kernel
theorem run21124P : Phase run21124 := halves _ run21124F run21124R
noncomputable def run21125 (i : Nat) :=
  total (align (v21105 i))
    (v20410 (((2*i+0)%1024))) (v30409 (((2*i+9)%1024))) (closer (v10710 (((1366*i+341)%1024)))) (closer (v20709 (((1366*i+344)%1024))))
    (get (1*(sheet0704 10).f) i) (get (3*(sheet0804 9).g) i) (get (3*(sheet0607 10).h) i) (get (9*(sheet0707 9).j) i)
private theorem run21125F : ∀ i < 512, run21125 i = true := by decide +kernel
private theorem run21125R : ∀ i < 512, run21125 (i+512) = true := by decide +kernel
theorem run21125P : Phase run21125 := halves _ run21125F run21125R
noncomputable def run21126 (i : Nat) :=
  total (align (v21107 i))
    (v20414 (((2*i+0)%1024))) (v30410 (((2*i+9)%1024))) (closer (v10714 (((1366*i+341)%1024)))) (closer (v20710 (((1366*i+344)%1024))))
    (get (1*(sheet0704 14).f) i) (get (3*(sheet0804 10).g) i) (get (3*(sheet0607 14).h) i) (get (9*(sheet0707 10).j) i)
private theorem run21126F : ∀ i < 512, run21126 i = true := by decide +kernel
private theorem run21126R : ∀ i < 512, run21126 (i+512) = true := by decide +kernel
theorem run21126P : Phase run21126 := halves _ run21126F run21126R
noncomputable def run21127 (i : Nat) :=
  total (align (v21111 i))
    (v20404 (((2*i+0)%1024))) (v30413 (((2*i+9)%1024))) (closer (v10704 (((1366*i+341)%1024)))) (closer (v20713 (((1366*i+344)%1024))))
    (get (1*(sheet0704 4).f) i) (get (3*(sheet0804 13).g) i) (get (3*(sheet0607 4).h) i) (get (9*(sheet0707 13).j) i)
private theorem run21127F : ∀ i < 512, run21127 i = true := by decide +kernel
private theorem run21127R : ∀ i < 512, run21127 (i+512) = true := by decide +kernel
theorem run21127P : Phase run21127 := halves _ run21127F run21127R
noncomputable def run21128 (i : Nat) :=
  total (align (v21113 i))
    (v20408 (((2*i+0)%1024))) (v30414 (((2*i+9)%1024))) (closer (v10708 (((1366*i+341)%1024)))) (closer (v20714 (((1366*i+344)%1024))))
    (get (1*(sheet0704 8).f) i) (get (3*(sheet0804 14).g) i) (get (3*(sheet0607 8).h) i) (get (9*(sheet0707 14).j) i)
private theorem run21128F : ∀ i < 512, run21128 i = true := by decide +kernel
private theorem run21128R : ∀ i < 512, run21128 (i+512) = true := by decide +kernel
theorem run21128P : Phase run21128 := halves _ run21128F run21128R
noncomputable def run21129 (i : Nat) :=
  total (align (v21117 i))
    (v20416 (((2*i+0)%1024))) (v30417 (((2*i+9)%1024))) (closer (v10716 (((1366*i+341)%1024)))) (closer (v20717 (((1366*i+344)%1024))))
    (get (1*(sheet0704 16).f) i) (get (3*(sheet0804 17).g) i) (get (3*(sheet0607 16).h) i) (get (9*(sheet0707 17).j) i)
private theorem run21129F : ∀ i < 512, run21129 i = true := by decide +kernel
private theorem run21129R : ∀ i < 512, run21129 (i+512) = true := by decide +kernel
theorem run21129P : Phase run21129 := halves _ run21129F run21129R

#print axioms run21100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
