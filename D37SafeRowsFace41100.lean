module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0807
public import D37DyadSheet0904
public import D37DyadSheet0907
public import D37DyadSheet1004
public import D37SafeRowsStart4
import all D37SafeRowsBlock307
import all D37SafeRowsBlock404
import all D37SafeRowsBlock407
import all D37SafeRowsBlock411
import all D37SafeRowsBlock504

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run41100 (i : Nat) :=
  total (align (v41100 i))
    (v40401 (((2*i+0)%1024))) 0 (closer (v30701 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 1).f) i) (get 0 i) (get (3*(sheet0807 1).h) i) (get 0 i)
private theorem run41100F : ∀ i < 512, run41100 i = true := by decide +kernel
private theorem run41100R : ∀ i < 512, run41100 (i+512) = true := by decide +kernel
theorem run41100P : Phase run41100 := halves _ run41100F run41100R
noncomputable def end41100 (i : Nat) :=
  head (4*(get (Debit.h09x11 0) i / Debit.K)) (v41100 i) (r41100 i)
private theorem end41100F : ∀ i < 512, end41100 i = true := by decide +kernel
private theorem end41100R : ∀ i < 512, end41100 (i+512) = true := by decide +kernel
theorem end41100P : Phase end41100 := halves _ end41100F end41100R
noncomputable def run41101 (i : Nat) :=
  total (align (v41101 i))
    (v40402 (((2*i+0)%1024))) (v50400 (((2*i+81)%1024))) (closer (v30702 (((1366*i+341)%1024)))) (closer (v40700 (((1366*i+368)%1024))))
    (get (1*(sheet0904 2).f) i) (get (3*(sheet1004 0).g) i) (get (3*(sheet0807 2).h) i) (get (9*(sheet0907 0).j) i)
private theorem run41101F : ∀ i < 512, run41101 i = true := by decide +kernel
private theorem run41101R : ∀ i < 512, run41101 (i+512) = true := by decide +kernel
theorem run41101P : Phase run41101 := halves _ run41101F run41101R
noncomputable def end41101 (i : Nat) :=
  head (4*(get (Debit.h09x11 1) i / Debit.K)) (v41101 i) (r41101 i)
private theorem end41101F : ∀ i < 512, end41101 i = true := by decide +kernel
private theorem end41101R : ∀ i < 512, end41101 (i+512) = true := by decide +kernel
theorem end41101P : Phase end41101 := halves _ end41101F end41101R
noncomputable def run41102 (i : Nat) :=
  total (align (v41102 i))
    (v40405 (((2*i+0)%1024))) 0 (closer (v30705 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 5).f) i) (get 0 i) (get (3*(sheet0807 5).h) i) (get 0 i)
private theorem run41102F : ∀ i < 512, run41102 i = true := by decide +kernel
private theorem run41102R : ∀ i < 512, run41102 (i+512) = true := by decide +kernel
theorem run41102P : Phase run41102 := halves _ run41102F run41102R
noncomputable def end41102 (i : Nat) :=
  head (4*(get (Debit.h09x11 2) i / Debit.K)) (v41102 i) (r41102 i)
private theorem end41102F : ∀ i < 512, end41102 i = true := by decide +kernel
private theorem end41102R : ∀ i < 512, end41102 (i+512) = true := by decide +kernel
theorem end41102P : Phase end41102 := halves _ end41102F end41102R
noncomputable def run41103 (i : Nat) :=
  total (align (v41103 i))
    (v40406 (((2*i+0)%1024))) 0 (closer (v30706 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 6).f) i) (get 0 i) (get (3*(sheet0807 6).h) i) (get 0 i)
private theorem run41103F : ∀ i < 512, run41103 i = true := by decide +kernel
private theorem run41103R : ∀ i < 512, run41103 (i+512) = true := by decide +kernel
theorem run41103P : Phase run41103 := halves _ run41103F run41103R
noncomputable def end41103 (i : Nat) :=
  head (4*(get (Debit.h09x11 3) i / Debit.K)) (v41103 i) (r41103 i)
private theorem end41103F : ∀ i < 512, end41103 i = true := by decide +kernel
private theorem end41103R : ∀ i < 512, end41103 (i+512) = true := by decide +kernel
theorem end41103P : Phase end41103 := halves _ end41103F end41103R
noncomputable def run41104 (i : Nat) :=
  total (align (v41104 i))
    (v40409 (((2*i+0)%1024))) 0 (closer (v30709 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 9).f) i) (get 0 i) (get (3*(sheet0807 9).h) i) (get 0 i)
private theorem run41104F : ∀ i < 512, run41104 i = true := by decide +kernel
private theorem run41104R : ∀ i < 512, run41104 (i+512) = true := by decide +kernel
theorem run41104P : Phase run41104 := halves _ run41104F run41104R
noncomputable def end41104 (i : Nat) :=
  head (4*(get (Debit.h09x11 4) i / Debit.K)) (v41104 i) (r41104 i)
private theorem end41104F : ∀ i < 512, end41104 i = true := by decide +kernel
private theorem end41104R : ∀ i < 512, end41104 (i+512) = true := by decide +kernel
theorem end41104P : Phase end41104 := halves _ end41104F end41104R
noncomputable def run41105 (i : Nat) :=
  total (align (v41105 i))
    (v40410 (((2*i+0)%1024))) (v50403 (((2*i+81)%1024))) (closer (v30710 (((1366*i+341)%1024)))) (closer (v40703 (((1366*i+368)%1024))))
    (get (1*(sheet0904 10).f) i) (get (3*(sheet1004 3).g) i) (get (3*(sheet0807 10).h) i) (get (9*(sheet0907 3).j) i)
private theorem run41105F : ∀ i < 512, run41105 i = true := by decide +kernel
private theorem run41105R : ∀ i < 512, run41105 (i+512) = true := by decide +kernel
theorem run41105P : Phase run41105 := halves _ run41105F run41105R
noncomputable def end41105 (i : Nat) :=
  head (4*(get (Debit.h09x11 5) i / Debit.K)) (v41105 i) (r41105 i)
private theorem end41105F : ∀ i < 512, end41105 i = true := by decide +kernel
private theorem end41105R : ∀ i < 512, end41105 (i+512) = true := by decide +kernel
theorem end41105P : Phase end41105 := halves _ end41105F end41105R
noncomputable def run41106 (i : Nat) :=
  total (align (v41106 i))
    (v40413 (((2*i+0)%1024))) 0 (closer (v30713 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 13).f) i) (get 0 i) (get (3*(sheet0807 13).h) i) (get 0 i)
private theorem run41106F : ∀ i < 512, run41106 i = true := by decide +kernel
private theorem run41106R : ∀ i < 512, run41106 (i+512) = true := by decide +kernel
theorem run41106P : Phase run41106 := halves _ run41106F run41106R
noncomputable def end41106 (i : Nat) :=
  head (4*(get (Debit.h09x11 6) i / Debit.K)) (v41106 i) (r41106 i)
private theorem end41106F : ∀ i < 512, end41106 i = true := by decide +kernel
private theorem end41106R : ∀ i < 512, end41106 (i+512) = true := by decide +kernel
theorem end41106P : Phase end41106 := halves _ end41106F end41106R
noncomputable def run41107 (i : Nat) :=
  total (align (v41107 i))
    (v40414 (((2*i+0)%1024))) (v50404 (((2*i+81)%1024))) (closer (v30714 (((1366*i+341)%1024)))) (closer (v40704 (((1366*i+368)%1024))))
    (get (1*(sheet0904 14).f) i) (get (3*(sheet1004 4).g) i) (get (3*(sheet0807 14).h) i) (get (9*(sheet0907 4).j) i)
private theorem run41107F : ∀ i < 512, run41107 i = true := by decide +kernel
private theorem run41107R : ∀ i < 512, run41107 (i+512) = true := by decide +kernel
theorem run41107P : Phase run41107 := halves _ run41107F run41107R
noncomputable def end41107 (i : Nat) :=
  head (4*(get (Debit.h09x11 7) i / Debit.K)) (v41107 i) (r41107 i)
private theorem end41107F : ∀ i < 512, end41107 i = true := by decide +kernel
private theorem end41107R : ∀ i < 512, end41107 (i+512) = true := by decide +kernel
theorem end41107P : Phase end41107 := halves _ end41107F end41107R
noncomputable def run41108 (i : Nat) :=
  total (align (v41108 i))
    (v40417 (((2*i+0)%1024))) 0 (closer (v30717 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 17).f) i) (get 0 i) (get (3*(sheet0807 17).h) i) (get 0 i)
private theorem run41108F : ∀ i < 512, run41108 i = true := by decide +kernel
private theorem run41108R : ∀ i < 512, run41108 (i+512) = true := by decide +kernel
theorem run41108P : Phase run41108 := halves _ run41108F run41108R
noncomputable def end41108 (i : Nat) :=
  head (4*(get (Debit.h09x11 8) i / Debit.K)) (v41108 i) (r41108 i)
private theorem end41108F : ∀ i < 512, end41108 i = true := by decide +kernel
private theorem end41108R : ∀ i < 512, end41108 (i+512) = true := by decide +kernel
theorem end41108P : Phase end41108 := halves _ end41108F end41108R
noncomputable def run41109 (i : Nat) :=
  total (align (v41109 i))
    (v40400 (((2*i+0)%1024))) 0 (closer (v30700 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 0).f) i) (get 0 i) (get (3*(sheet0807 0).h) i) (get 0 i)
private theorem run41109F : ∀ i < 512, run41109 i = true := by decide +kernel
private theorem run41109R : ∀ i < 512, run41109 (i+512) = true := by decide +kernel
theorem run41109P : Phase run41109 := halves _ run41109F run41109R
noncomputable def end41109 (i : Nat) :=
  head (4*(get (Debit.h09x11 9) i / Debit.K)) (v41109 i) (r41109 i)
private theorem end41109F : ∀ i < 512, end41109 i = true := by decide +kernel
private theorem end41109R : ∀ i < 512, end41109 (i+512) = true := by decide +kernel
theorem end41109P : Phase end41109 := halves _ end41109F end41109R
noncomputable def run41110 (i : Nat) :=
  total (align (v41110 i))
    (v40403 (((2*i+0)%1024))) 0 (closer (v30703 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 3).f) i) (get 0 i) (get (3*(sheet0807 3).h) i) (get 0 i)
private theorem run41110F : ∀ i < 512, run41110 i = true := by decide +kernel
private theorem run41110R : ∀ i < 512, run41110 (i+512) = true := by decide +kernel
theorem run41110P : Phase run41110 := halves _ run41110F run41110R
noncomputable def end41110 (i : Nat) :=
  head (4*(get (Debit.h09x11 10) i / Debit.K)) (v41110 i) (r41110 i)
private theorem end41110F : ∀ i < 512, end41110 i = true := by decide +kernel
private theorem end41110R : ∀ i < 512, end41110 (i+512) = true := by decide +kernel
theorem end41110P : Phase end41110 := halves _ end41110F end41110R
noncomputable def run41111 (i : Nat) :=
  total (align (v41111 i))
    (v40404 (((2*i+0)%1024))) (v50407 (((2*i+81)%1024))) (closer (v30704 (((1366*i+341)%1024)))) (closer (v40707 (((1366*i+368)%1024))))
    (get (1*(sheet0904 4).f) i) (get (3*(sheet1004 7).g) i) (get (3*(sheet0807 4).h) i) (get (9*(sheet0907 7).j) i)
private theorem run41111F : ∀ i < 512, run41111 i = true := by decide +kernel
private theorem run41111R : ∀ i < 512, run41111 (i+512) = true := by decide +kernel
theorem run41111P : Phase run41111 := halves _ run41111F run41111R
noncomputable def end41111 (i : Nat) :=
  head (4*(get (Debit.h09x11 11) i / Debit.K)) (v41111 i) (r41111 i)
private theorem end41111F : ∀ i < 512, end41111 i = true := by decide +kernel
private theorem end41111R : ∀ i < 512, end41111 (i+512) = true := by decide +kernel
theorem end41111P : Phase end41111 := halves _ end41111F end41111R
noncomputable def run41112 (i : Nat) :=
  total (align (v41112 i))
    (v40407 (((2*i+0)%1024))) 0 (closer (v30707 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 7).f) i) (get 0 i) (get (3*(sheet0807 7).h) i) (get 0 i)
private theorem run41112F : ∀ i < 512, run41112 i = true := by decide +kernel
private theorem run41112R : ∀ i < 512, run41112 (i+512) = true := by decide +kernel
theorem run41112P : Phase run41112 := halves _ run41112F run41112R
noncomputable def end41112 (i : Nat) :=
  head (4*(get (Debit.h09x11 12) i / Debit.K)) (v41112 i) (r41112 i)
private theorem end41112F : ∀ i < 512, end41112 i = true := by decide +kernel
private theorem end41112R : ∀ i < 512, end41112 (i+512) = true := by decide +kernel
theorem end41112P : Phase end41112 := halves _ end41112F end41112R
noncomputable def run41113 (i : Nat) :=
  total (align (v41113 i))
    (v40408 (((2*i+0)%1024))) (v50408 (((2*i+81)%1024))) (closer (v30708 (((1366*i+341)%1024)))) (closer (v40708 (((1366*i+368)%1024))))
    (get (1*(sheet0904 8).f) i) (get (3*(sheet1004 8).g) i) (get (3*(sheet0807 8).h) i) (get (9*(sheet0907 8).j) i)
private theorem run41113F : ∀ i < 512, run41113 i = true := by decide +kernel
private theorem run41113R : ∀ i < 512, run41113 (i+512) = true := by decide +kernel
theorem run41113P : Phase run41113 := halves _ run41113F run41113R
noncomputable def end41113 (i : Nat) :=
  head (4*(get (Debit.h09x11 13) i / Debit.K)) (v41113 i) (r41113 i)
private theorem end41113F : ∀ i < 512, end41113 i = true := by decide +kernel
private theorem end41113R : ∀ i < 512, end41113 (i+512) = true := by decide +kernel
theorem end41113P : Phase end41113 := halves _ end41113F end41113R
noncomputable def run41114 (i : Nat) :=
  total (align (v41114 i))
    (v40411 (((2*i+0)%1024))) 0 (closer (v30711 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 11).f) i) (get 0 i) (get (3*(sheet0807 11).h) i) (get 0 i)
private theorem run41114F : ∀ i < 512, run41114 i = true := by decide +kernel
private theorem run41114R : ∀ i < 512, run41114 (i+512) = true := by decide +kernel
theorem run41114P : Phase run41114 := halves _ run41114F run41114R
noncomputable def end41114 (i : Nat) :=
  head (4*(get (Debit.h09x11 14) i / Debit.K)) (v41114 i) (r41114 i)
private theorem end41114F : ∀ i < 512, end41114 i = true := by decide +kernel
private theorem end41114R : ∀ i < 512, end41114 (i+512) = true := by decide +kernel
theorem end41114P : Phase end41114 := halves _ end41114F end41114R
noncomputable def run41115 (i : Nat) :=
  total (align (v41115 i))
    (v40412 (((2*i+0)%1024))) 0 (closer (v30712 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 12).f) i) (get 0 i) (get (3*(sheet0807 12).h) i) (get 0 i)
private theorem run41115F : ∀ i < 512, run41115 i = true := by decide +kernel
private theorem run41115R : ∀ i < 512, run41115 (i+512) = true := by decide +kernel
theorem run41115P : Phase run41115 := halves _ run41115F run41115R
noncomputable def end41115 (i : Nat) :=
  head (4*(get (Debit.h09x11 15) i / Debit.K)) (v41115 i) (r41115 i)
private theorem end41115F : ∀ i < 512, end41115 i = true := by decide +kernel
private theorem end41115R : ∀ i < 512, end41115 (i+512) = true := by decide +kernel
theorem end41115P : Phase end41115 := halves _ end41115F end41115R
noncomputable def run41116 (i : Nat) :=
  total (align (v41116 i))
    (v40415 (((2*i+0)%1024))) 0 (closer (v30715 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 15).f) i) (get 0 i) (get (3*(sheet0807 15).h) i) (get 0 i)
private theorem run41116F : ∀ i < 512, run41116 i = true := by decide +kernel
private theorem run41116R : ∀ i < 512, run41116 (i+512) = true := by decide +kernel
theorem run41116P : Phase run41116 := halves _ run41116F run41116R
noncomputable def end41116 (i : Nat) :=
  head (4*(get (Debit.h09x11 16) i / Debit.K)) (v41116 i) (r41116 i)
private theorem end41116F : ∀ i < 512, end41116 i = true := by decide +kernel
private theorem end41116R : ∀ i < 512, end41116 (i+512) = true := by decide +kernel
theorem end41116P : Phase end41116 := halves _ end41116F end41116R
noncomputable def run41117 (i : Nat) :=
  total (align (v41117 i))
    (v40416 (((2*i+0)%1024))) (v50411 (((2*i+81)%1024))) (closer (v30716 (((1366*i+341)%1024)))) (closer (v40711 (((1366*i+368)%1024))))
    (get (1*(sheet0904 16).f) i) (get (3*(sheet1004 11).g) i) (get (3*(sheet0807 16).h) i) (get (9*(sheet0907 11).j) i)
private theorem run41117F : ∀ i < 512, run41117 i = true := by decide +kernel
private theorem run41117R : ∀ i < 512, run41117 (i+512) = true := by decide +kernel
theorem run41117P : Phase run41117 := halves _ run41117F run41117R
noncomputable def end41117 (i : Nat) :=
  head (4*(get (Debit.h09x11 17) i / Debit.K)) (v41117 i) (r41117 i)
private theorem end41117F : ∀ i < 512, end41117 i = true := by decide +kernel
private theorem end41117R : ∀ i < 512, end41117 (i+512) = true := by decide +kernel
theorem end41117P : Phase end41117 := halves _ end41117F end41117R
noncomputable def run41118 (i : Nat) :=
  total (align (v41101 i))
    (v40402 (((2*i+0)%1024))) (v50412 (((2*i+81)%1024))) (closer (v30702 (((1366*i+341)%1024)))) (closer (v40712 (((1366*i+368)%1024))))
    (get (1*(sheet0904 2).f) i) (get (3*(sheet1004 12).g) i) (get (3*(sheet0807 2).h) i) (get (9*(sheet0907 12).j) i)
private theorem run41118F : ∀ i < 512, run41118 i = true := by decide +kernel
private theorem run41118R : ∀ i < 512, run41118 (i+512) = true := by decide +kernel
theorem run41118P : Phase run41118 := halves _ run41118F run41118R
noncomputable def run41119 (i : Nat) :=
  total (align (v41105 i))
    (v40410 (((2*i+0)%1024))) (v50415 (((2*i+81)%1024))) (closer (v30710 (((1366*i+341)%1024)))) (closer (v40715 (((1366*i+368)%1024))))
    (get (1*(sheet0904 10).f) i) (get (3*(sheet1004 15).g) i) (get (3*(sheet0807 10).h) i) (get (9*(sheet0907 15).j) i)
private theorem run41119F : ∀ i < 512, run41119 i = true := by decide +kernel
private theorem run41119R : ∀ i < 512, run41119 (i+512) = true := by decide +kernel
theorem run41119P : Phase run41119 := halves _ run41119F run41119R
noncomputable def run41120 (i : Nat) :=
  total (align (v41107 i))
    (v40414 (((2*i+0)%1024))) (v50416 (((2*i+81)%1024))) (closer (v30714 (((1366*i+341)%1024)))) (closer (v40716 (((1366*i+368)%1024))))
    (get (1*(sheet0904 14).f) i) (get (3*(sheet1004 16).g) i) (get (3*(sheet0807 14).h) i) (get (9*(sheet0907 16).j) i)
private theorem run41120F : ∀ i < 512, run41120 i = true := by decide +kernel
private theorem run41120R : ∀ i < 512, run41120 (i+512) = true := by decide +kernel
theorem run41120P : Phase run41120 := halves _ run41120F run41120R
noncomputable def run41121 (i : Nat) :=
  total (align (v41111 i))
    (v40404 (((2*i+0)%1024))) (v50401 (((2*i+81)%1024))) (closer (v30704 (((1366*i+341)%1024)))) (closer (v40701 (((1366*i+368)%1024))))
    (get (1*(sheet0904 4).f) i) (get (3*(sheet1004 1).g) i) (get (3*(sheet0807 4).h) i) (get (9*(sheet0907 1).j) i)
private theorem run41121F : ∀ i < 512, run41121 i = true := by decide +kernel
private theorem run41121R : ∀ i < 512, run41121 (i+512) = true := by decide +kernel
theorem run41121P : Phase run41121 := halves _ run41121F run41121R
noncomputable def run41122 (i : Nat) :=
  total (align (v41113 i))
    (v40408 (((2*i+0)%1024))) (v50402 (((2*i+81)%1024))) (closer (v30708 (((1366*i+341)%1024)))) (closer (v40702 (((1366*i+368)%1024))))
    (get (1*(sheet0904 8).f) i) (get (3*(sheet1004 2).g) i) (get (3*(sheet0807 8).h) i) (get (9*(sheet0907 2).j) i)
private theorem run41122F : ∀ i < 512, run41122 i = true := by decide +kernel
private theorem run41122R : ∀ i < 512, run41122 (i+512) = true := by decide +kernel
theorem run41122P : Phase run41122 := halves _ run41122F run41122R
noncomputable def run41123 (i : Nat) :=
  total (align (v41117 i))
    (v40416 (((2*i+0)%1024))) (v50405 (((2*i+81)%1024))) (closer (v30716 (((1366*i+341)%1024)))) (closer (v40705 (((1366*i+368)%1024))))
    (get (1*(sheet0904 16).f) i) (get (3*(sheet1004 5).g) i) (get (3*(sheet0807 16).h) i) (get (9*(sheet0907 5).j) i)
private theorem run41123F : ∀ i < 512, run41123 i = true := by decide +kernel
private theorem run41123R : ∀ i < 512, run41123 (i+512) = true := by decide +kernel
theorem run41123P : Phase run41123 := halves _ run41123F run41123R
noncomputable def run41124 (i : Nat) :=
  total (align (v41101 i))
    (v40402 (((2*i+0)%1024))) (v50406 (((2*i+81)%1024))) (closer (v30702 (((1366*i+341)%1024)))) (closer (v40706 (((1366*i+368)%1024))))
    (get (1*(sheet0904 2).f) i) (get (3*(sheet1004 6).g) i) (get (3*(sheet0807 2).h) i) (get (9*(sheet0907 6).j) i)
private theorem run41124F : ∀ i < 512, run41124 i = true := by decide +kernel
private theorem run41124R : ∀ i < 512, run41124 (i+512) = true := by decide +kernel
theorem run41124P : Phase run41124 := halves _ run41124F run41124R
noncomputable def run41125 (i : Nat) :=
  total (align (v41105 i))
    (v40410 (((2*i+0)%1024))) (v50409 (((2*i+81)%1024))) (closer (v30710 (((1366*i+341)%1024)))) (closer (v40709 (((1366*i+368)%1024))))
    (get (1*(sheet0904 10).f) i) (get (3*(sheet1004 9).g) i) (get (3*(sheet0807 10).h) i) (get (9*(sheet0907 9).j) i)
private theorem run41125F : ∀ i < 512, run41125 i = true := by decide +kernel
private theorem run41125R : ∀ i < 512, run41125 (i+512) = true := by decide +kernel
theorem run41125P : Phase run41125 := halves _ run41125F run41125R
noncomputable def run41126 (i : Nat) :=
  total (align (v41107 i))
    (v40414 (((2*i+0)%1024))) (v50410 (((2*i+81)%1024))) (closer (v30714 (((1366*i+341)%1024)))) (closer (v40710 (((1366*i+368)%1024))))
    (get (1*(sheet0904 14).f) i) (get (3*(sheet1004 10).g) i) (get (3*(sheet0807 14).h) i) (get (9*(sheet0907 10).j) i)
private theorem run41126F : ∀ i < 512, run41126 i = true := by decide +kernel
private theorem run41126R : ∀ i < 512, run41126 (i+512) = true := by decide +kernel
theorem run41126P : Phase run41126 := halves _ run41126F run41126R
noncomputable def run41127 (i : Nat) :=
  total (align (v41111 i))
    (v40404 (((2*i+0)%1024))) (v50413 (((2*i+81)%1024))) (closer (v30704 (((1366*i+341)%1024)))) (closer (v40713 (((1366*i+368)%1024))))
    (get (1*(sheet0904 4).f) i) (get (3*(sheet1004 13).g) i) (get (3*(sheet0807 4).h) i) (get (9*(sheet0907 13).j) i)
private theorem run41127F : ∀ i < 512, run41127 i = true := by decide +kernel
private theorem run41127R : ∀ i < 512, run41127 (i+512) = true := by decide +kernel
theorem run41127P : Phase run41127 := halves _ run41127F run41127R
noncomputable def run41128 (i : Nat) :=
  total (align (v41113 i))
    (v40408 (((2*i+0)%1024))) (v50414 (((2*i+81)%1024))) (closer (v30708 (((1366*i+341)%1024)))) (closer (v40714 (((1366*i+368)%1024))))
    (get (1*(sheet0904 8).f) i) (get (3*(sheet1004 14).g) i) (get (3*(sheet0807 8).h) i) (get (9*(sheet0907 14).j) i)
private theorem run41128F : ∀ i < 512, run41128 i = true := by decide +kernel
private theorem run41128R : ∀ i < 512, run41128 (i+512) = true := by decide +kernel
theorem run41128P : Phase run41128 := halves _ run41128F run41128R
noncomputable def run41129 (i : Nat) :=
  total (align (v41117 i))
    (v40416 (((2*i+0)%1024))) (v50417 (((2*i+81)%1024))) (closer (v30716 (((1366*i+341)%1024)))) (closer (v40717 (((1366*i+368)%1024))))
    (get (1*(sheet0904 16).f) i) (get (3*(sheet1004 17).g) i) (get (3*(sheet0807 16).h) i) (get (9*(sheet0907 17).j) i)
private theorem run41129F : ∀ i < 512, run41129 i = true := by decide +kernel
private theorem run41129R : ∀ i < 512, run41129 (i+512) = true := by decide +kernel
theorem run41129P : Phase run41129 := halves _ run41129F run41129R

#print axioms run41100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
