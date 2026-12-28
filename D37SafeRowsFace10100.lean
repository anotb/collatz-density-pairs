module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0500
public import D37DyadSheet0600
public import D37DyadSheet0602
public import D37DyadSheet0702
public import D37SafeRowsStart1
import all D37SafeRowsBlock000
import all D37SafeRowsBlock100
import all D37SafeRowsBlock101
import all D37SafeRowsBlock102
import all D37SafeRowsBlock202

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run10100 (i : Nat) :=
  total (align (v10100 i))
    (v10201 (((2*i+0)%1024))) 0 (closer (v00001 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 1).f) i) (get 0 i) (get (3*(sheet0500 1).h) i) (get 0 i)
private theorem run10100F : ∀ i < 512, run10100 i = true := by decide +kernel
private theorem run10100R : ∀ i < 512, run10100 (i+512) = true := by decide +kernel
theorem run10100P : Phase run10100 := halves _ run10100F run10100R
noncomputable def end10100 (i : Nat) :=
  head (4*(get (Debit.h06x1 0) i / Debit.K)) (v10100 i) (r10100 i)
private theorem end10100F : ∀ i < 512, end10100 i = true := by decide +kernel
private theorem end10100R : ∀ i < 512, end10100 (i+512) = true := by decide +kernel
theorem end10100P : Phase end10100 := halves _ end10100F end10100R
noncomputable def run10101 (i : Nat) :=
  total (align (v10101 i))
    (v10202 (((2*i+0)%1024))) (v20200 (((2*i+3)%1024))) (closer (v00002 (((1366*i+341)%1024)))) (closer (v10000 (((1366*i+342)%1024))))
    (get (1*(sheet0602 2).f) i) (get (3*(sheet0702 0).g) i) (get (3*(sheet0500 2).h) i) (get (9*(sheet0600 0).j) i)
private theorem run10101F : ∀ i < 512, run10101 i = true := by decide +kernel
private theorem run10101R : ∀ i < 512, run10101 (i+512) = true := by decide +kernel
theorem run10101P : Phase run10101 := halves _ run10101F run10101R
noncomputable def end10101 (i : Nat) :=
  head (4*(get (Debit.h06x1 1) i / Debit.K)) (v10101 i) (r10101 i)
private theorem end10101F : ∀ i < 512, end10101 i = true := by decide +kernel
private theorem end10101R : ∀ i < 512, end10101 (i+512) = true := by decide +kernel
theorem end10101P : Phase end10101 := halves _ end10101F end10101R
noncomputable def run10102 (i : Nat) :=
  total (align (v10102 i))
    (v10205 (((2*i+0)%1024))) 0 (closer (v00005 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 5).f) i) (get 0 i) (get (3*(sheet0500 5).h) i) (get 0 i)
private theorem run10102F : ∀ i < 512, run10102 i = true := by decide +kernel
private theorem run10102R : ∀ i < 512, run10102 (i+512) = true := by decide +kernel
theorem run10102P : Phase run10102 := halves _ run10102F run10102R
noncomputable def end10102 (i : Nat) :=
  head (4*(get (Debit.h06x1 2) i / Debit.K)) (v10102 i) (r10102 i)
private theorem end10102F : ∀ i < 512, end10102 i = true := by decide +kernel
private theorem end10102R : ∀ i < 512, end10102 (i+512) = true := by decide +kernel
theorem end10102P : Phase end10102 := halves _ end10102F end10102R
noncomputable def run10103 (i : Nat) :=
  total (align (v10103 i))
    (v10206 (((2*i+0)%1024))) 0 (closer (v00006 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 6).f) i) (get 0 i) (get (3*(sheet0500 6).h) i) (get 0 i)
private theorem run10103F : ∀ i < 512, run10103 i = true := by decide +kernel
private theorem run10103R : ∀ i < 512, run10103 (i+512) = true := by decide +kernel
theorem run10103P : Phase run10103 := halves _ run10103F run10103R
noncomputable def end10103 (i : Nat) :=
  head (4*(get (Debit.h06x1 3) i / Debit.K)) (v10103 i) (r10103 i)
private theorem end10103F : ∀ i < 512, end10103 i = true := by decide +kernel
private theorem end10103R : ∀ i < 512, end10103 (i+512) = true := by decide +kernel
theorem end10103P : Phase end10103 := halves _ end10103F end10103R
noncomputable def run10104 (i : Nat) :=
  total (align (v10104 i))
    (v10209 (((2*i+0)%1024))) 0 (closer (v00009 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 9).f) i) (get 0 i) (get (3*(sheet0500 9).h) i) (get 0 i)
private theorem run10104F : ∀ i < 512, run10104 i = true := by decide +kernel
private theorem run10104R : ∀ i < 512, run10104 (i+512) = true := by decide +kernel
theorem run10104P : Phase run10104 := halves _ run10104F run10104R
noncomputable def end10104 (i : Nat) :=
  head (4*(get (Debit.h06x1 4) i / Debit.K)) (v10104 i) (r10104 i)
private theorem end10104F : ∀ i < 512, end10104 i = true := by decide +kernel
private theorem end10104R : ∀ i < 512, end10104 (i+512) = true := by decide +kernel
theorem end10104P : Phase end10104 := halves _ end10104F end10104R
noncomputable def run10105 (i : Nat) :=
  total (align (v10105 i))
    (v10210 (((2*i+0)%1024))) (v20203 (((2*i+3)%1024))) (closer (v00010 (((1366*i+341)%1024)))) (closer (v10003 (((1366*i+342)%1024))))
    (get (1*(sheet0602 10).f) i) (get (3*(sheet0702 3).g) i) (get (3*(sheet0500 10).h) i) (get (9*(sheet0600 3).j) i)
private theorem run10105F : ∀ i < 512, run10105 i = true := by decide +kernel
private theorem run10105R : ∀ i < 512, run10105 (i+512) = true := by decide +kernel
theorem run10105P : Phase run10105 := halves _ run10105F run10105R
noncomputable def end10105 (i : Nat) :=
  head (4*(get (Debit.h06x1 5) i / Debit.K)) (v10105 i) (r10105 i)
private theorem end10105F : ∀ i < 512, end10105 i = true := by decide +kernel
private theorem end10105R : ∀ i < 512, end10105 (i+512) = true := by decide +kernel
theorem end10105P : Phase end10105 := halves _ end10105F end10105R
noncomputable def run10106 (i : Nat) :=
  total (align (v10106 i))
    (v10213 (((2*i+0)%1024))) 0 (closer (v00013 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 13).f) i) (get 0 i) (get (3*(sheet0500 13).h) i) (get 0 i)
private theorem run10106F : ∀ i < 512, run10106 i = true := by decide +kernel
private theorem run10106R : ∀ i < 512, run10106 (i+512) = true := by decide +kernel
theorem run10106P : Phase run10106 := halves _ run10106F run10106R
noncomputable def end10106 (i : Nat) :=
  head (4*(get (Debit.h06x1 6) i / Debit.K)) (v10106 i) (r10106 i)
private theorem end10106F : ∀ i < 512, end10106 i = true := by decide +kernel
private theorem end10106R : ∀ i < 512, end10106 (i+512) = true := by decide +kernel
theorem end10106P : Phase end10106 := halves _ end10106F end10106R
noncomputable def run10107 (i : Nat) :=
  total (align (v10107 i))
    (v10214 (((2*i+0)%1024))) (v20204 (((2*i+3)%1024))) (closer (v00014 (((1366*i+341)%1024)))) (closer (v10004 (((1366*i+342)%1024))))
    (get (1*(sheet0602 14).f) i) (get (3*(sheet0702 4).g) i) (get (3*(sheet0500 14).h) i) (get (9*(sheet0600 4).j) i)
private theorem run10107F : ∀ i < 512, run10107 i = true := by decide +kernel
private theorem run10107R : ∀ i < 512, run10107 (i+512) = true := by decide +kernel
theorem run10107P : Phase run10107 := halves _ run10107F run10107R
noncomputable def end10107 (i : Nat) :=
  head (4*(get (Debit.h06x1 7) i / Debit.K)) (v10107 i) (r10107 i)
private theorem end10107F : ∀ i < 512, end10107 i = true := by decide +kernel
private theorem end10107R : ∀ i < 512, end10107 (i+512) = true := by decide +kernel
theorem end10107P : Phase end10107 := halves _ end10107F end10107R
noncomputable def run10108 (i : Nat) :=
  total (align (v10108 i))
    (v10217 (((2*i+0)%1024))) 0 (closer (v00017 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 17).f) i) (get 0 i) (get (3*(sheet0500 17).h) i) (get 0 i)
private theorem run10108F : ∀ i < 512, run10108 i = true := by decide +kernel
private theorem run10108R : ∀ i < 512, run10108 (i+512) = true := by decide +kernel
theorem run10108P : Phase run10108 := halves _ run10108F run10108R
noncomputable def end10108 (i : Nat) :=
  head (4*(get (Debit.h06x1 8) i / Debit.K)) (v10108 i) (r10108 i)
private theorem end10108F : ∀ i < 512, end10108 i = true := by decide +kernel
private theorem end10108R : ∀ i < 512, end10108 (i+512) = true := by decide +kernel
theorem end10108P : Phase end10108 := halves _ end10108F end10108R
noncomputable def run10109 (i : Nat) :=
  total (align (v10109 i))
    (v10200 (((2*i+0)%1024))) 0 (closer (v00000 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) 0
    (get (1*(sheet0602 0).f) i) (get 0 i) (get (3*(sheet0500 0).h) i) (get 0 i)
private theorem run10109F : ∀ i < 512, run10109 i = true := by decide +kernel
private theorem run10109R : ∀ i < 512, run10109 (i+512) = true := by decide +kernel
theorem run10109P : Phase run10109 := halves _ run10109F run10109R
noncomputable def end10109 (i : Nat) :=
  head (4*(get (Debit.h06x1 9) i / Debit.K)) (v10109 i) (r10109 i)
private theorem end10109F : ∀ i < 512, end10109 i = true := by decide +kernel
private theorem end10109R : ∀ i < 512, end10109 (i+512) = true := by decide +kernel
theorem end10109P : Phase end10109 := halves _ end10109F end10109R
noncomputable def run10110 (i : Nat) :=
  total (align (v10110 i))
    (v10203 (((2*i+0)%1024))) 0 (closer (v00003 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 3).f) i) (get 0 i) (get (3*(sheet0500 3).h) i) (get 0 i)
private theorem run10110F : ∀ i < 512, run10110 i = true := by decide +kernel
private theorem run10110R : ∀ i < 512, run10110 (i+512) = true := by decide +kernel
theorem run10110P : Phase run10110 := halves _ run10110F run10110R
noncomputable def end10110 (i : Nat) :=
  head (4*(get (Debit.h06x1 10) i / Debit.K)) (v10110 i) (r10110 i)
private theorem end10110F : ∀ i < 512, end10110 i = true := by decide +kernel
private theorem end10110R : ∀ i < 512, end10110 (i+512) = true := by decide +kernel
theorem end10110P : Phase end10110 := halves _ end10110F end10110R
noncomputable def run10111 (i : Nat) :=
  total (align (v10111 i))
    (v10204 (((2*i+0)%1024))) (v20207 (((2*i+3)%1024))) (closer (v00004 (((1366*i+341)%1024)))) (closer (v10007 (((1366*i+342)%1024))))
    (get (1*(sheet0602 4).f) i) (get (3*(sheet0702 7).g) i) (get (3*(sheet0500 4).h) i) (get (9*(sheet0600 7).j) i)
private theorem run10111F : ∀ i < 512, run10111 i = true := by decide +kernel
private theorem run10111R : ∀ i < 512, run10111 (i+512) = true := by decide +kernel
theorem run10111P : Phase run10111 := halves _ run10111F run10111R
noncomputable def end10111 (i : Nat) :=
  head (4*(get (Debit.h06x1 11) i / Debit.K)) (v10111 i) (r10111 i)
private theorem end10111F : ∀ i < 512, end10111 i = true := by decide +kernel
private theorem end10111R : ∀ i < 512, end10111 (i+512) = true := by decide +kernel
theorem end10111P : Phase end10111 := halves _ end10111F end10111R
noncomputable def run10112 (i : Nat) :=
  total (align (v10112 i))
    (v10207 (((2*i+0)%1024))) 0 (closer (v00007 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 7).f) i) (get 0 i) (get (3*(sheet0500 7).h) i) (get 0 i)
private theorem run10112F : ∀ i < 512, run10112 i = true := by decide +kernel
private theorem run10112R : ∀ i < 512, run10112 (i+512) = true := by decide +kernel
theorem run10112P : Phase run10112 := halves _ run10112F run10112R
noncomputable def end10112 (i : Nat) :=
  head (4*(get (Debit.h06x1 12) i / Debit.K)) (v10112 i) (r10112 i)
private theorem end10112F : ∀ i < 512, end10112 i = true := by decide +kernel
private theorem end10112R : ∀ i < 512, end10112 (i+512) = true := by decide +kernel
theorem end10112P : Phase end10112 := halves _ end10112F end10112R
noncomputable def run10113 (i : Nat) :=
  total (align (v10113 i))
    (v10208 (((2*i+0)%1024))) (v20208 (((2*i+3)%1024))) (closer (v00008 (((1366*i+341)%1024)))) (closer (v10008 (((1366*i+342)%1024))))
    (get (1*(sheet0602 8).f) i) (get (3*(sheet0702 8).g) i) (get (3*(sheet0500 8).h) i) (get (9*(sheet0600 8).j) i)
private theorem run10113F : ∀ i < 512, run10113 i = true := by decide +kernel
private theorem run10113R : ∀ i < 512, run10113 (i+512) = true := by decide +kernel
theorem run10113P : Phase run10113 := halves _ run10113F run10113R
noncomputable def end10113 (i : Nat) :=
  head (4*(get (Debit.h06x1 13) i / Debit.K)) (v10113 i) (r10113 i)
private theorem end10113F : ∀ i < 512, end10113 i = true := by decide +kernel
private theorem end10113R : ∀ i < 512, end10113 (i+512) = true := by decide +kernel
theorem end10113P : Phase end10113 := halves _ end10113F end10113R
noncomputable def run10114 (i : Nat) :=
  total (align (v10114 i))
    (v10211 (((2*i+0)%1024))) 0 (closer (v00011 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 11).f) i) (get 0 i) (get (3*(sheet0500 11).h) i) (get 0 i)
private theorem run10114F : ∀ i < 512, run10114 i = true := by decide +kernel
private theorem run10114R : ∀ i < 512, run10114 (i+512) = true := by decide +kernel
theorem run10114P : Phase run10114 := halves _ run10114F run10114R
noncomputable def end10114 (i : Nat) :=
  head (4*(get (Debit.h06x1 14) i / Debit.K)) (v10114 i) (r10114 i)
private theorem end10114F : ∀ i < 512, end10114 i = true := by decide +kernel
private theorem end10114R : ∀ i < 512, end10114 (i+512) = true := by decide +kernel
theorem end10114P : Phase end10114 := halves _ end10114F end10114R
noncomputable def run10115 (i : Nat) :=
  total (align (v10115 i))
    (v10212 (((2*i+0)%1024))) 0 (closer (v00012 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 12).f) i) (get 0 i) (get (3*(sheet0500 12).h) i) (get 0 i)
private theorem run10115F : ∀ i < 512, run10115 i = true := by decide +kernel
private theorem run10115R : ∀ i < 512, run10115 (i+512) = true := by decide +kernel
theorem run10115P : Phase run10115 := halves _ run10115F run10115R
noncomputable def end10115 (i : Nat) :=
  head (4*(get (Debit.h06x1 15) i / Debit.K)) (v10115 i) (r10115 i)
private theorem end10115F : ∀ i < 512, end10115 i = true := by decide +kernel
private theorem end10115R : ∀ i < 512, end10115 (i+512) = true := by decide +kernel
theorem end10115P : Phase end10115 := halves _ end10115F end10115R
noncomputable def run10116 (i : Nat) :=
  total (align (v10116 i))
    (v10215 (((2*i+0)%1024))) 0 (closer (v00015 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 15).f) i) (get 0 i) (get (3*(sheet0500 15).h) i) (get 0 i)
private theorem run10116F : ∀ i < 512, run10116 i = true := by decide +kernel
private theorem run10116R : ∀ i < 512, run10116 (i+512) = true := by decide +kernel
theorem run10116P : Phase run10116 := halves _ run10116F run10116R
noncomputable def end10116 (i : Nat) :=
  head (4*(get (Debit.h06x1 16) i / Debit.K)) (v10116 i) (r10116 i)
private theorem end10116F : ∀ i < 512, end10116 i = true := by decide +kernel
private theorem end10116R : ∀ i < 512, end10116 (i+512) = true := by decide +kernel
theorem end10116P : Phase end10116 := halves _ end10116F end10116R
noncomputable def run10117 (i : Nat) :=
  total (align (v10117 i))
    (v10216 (((2*i+0)%1024))) (v20211 (((2*i+3)%1024))) (closer (v00016 (((1366*i+341)%1024)))) (closer (v10011 (((1366*i+342)%1024))))
    (get (1*(sheet0602 16).f) i) (get (3*(sheet0702 11).g) i) (get (3*(sheet0500 16).h) i) (get (9*(sheet0600 11).j) i)
private theorem run10117F : ∀ i < 512, run10117 i = true := by decide +kernel
private theorem run10117R : ∀ i < 512, run10117 (i+512) = true := by decide +kernel
theorem run10117P : Phase run10117 := halves _ run10117F run10117R
noncomputable def end10117 (i : Nat) :=
  head (4*(get (Debit.h06x1 17) i / Debit.K)) (v10117 i) (r10117 i)
private theorem end10117F : ∀ i < 512, end10117 i = true := by decide +kernel
private theorem end10117R : ∀ i < 512, end10117 (i+512) = true := by decide +kernel
theorem end10117P : Phase end10117 := halves _ end10117F end10117R
noncomputable def run10118 (i : Nat) :=
  total (align (v10101 i))
    (v10202 (((2*i+0)%1024))) (v20212 (((2*i+3)%1024))) (closer (v00002 (((1366*i+341)%1024)))) (closer (v10012 (((1366*i+342)%1024))))
    (get (1*(sheet0602 2).f) i) (get (3*(sheet0702 12).g) i) (get (3*(sheet0500 2).h) i) (get (9*(sheet0600 12).j) i)
private theorem run10118F : ∀ i < 512, run10118 i = true := by decide +kernel
private theorem run10118R : ∀ i < 512, run10118 (i+512) = true := by decide +kernel
theorem run10118P : Phase run10118 := halves _ run10118F run10118R
noncomputable def run10119 (i : Nat) :=
  total (align (v10105 i))
    (v10210 (((2*i+0)%1024))) (v20215 (((2*i+3)%1024))) (closer (v00010 (((1366*i+341)%1024)))) (closer (v10015 (((1366*i+342)%1024))))
    (get (1*(sheet0602 10).f) i) (get (3*(sheet0702 15).g) i) (get (3*(sheet0500 10).h) i) (get (9*(sheet0600 15).j) i)
private theorem run10119F : ∀ i < 512, run10119 i = true := by decide +kernel
private theorem run10119R : ∀ i < 512, run10119 (i+512) = true := by decide +kernel
theorem run10119P : Phase run10119 := halves _ run10119F run10119R
noncomputable def run10120 (i : Nat) :=
  total (align (v10107 i))
    (v10214 (((2*i+0)%1024))) (v20216 (((2*i+3)%1024))) (closer (v00014 (((1366*i+341)%1024)))) (closer (v10016 (((1366*i+342)%1024))))
    (get (1*(sheet0602 14).f) i) (get (3*(sheet0702 16).g) i) (get (3*(sheet0500 14).h) i) (get (9*(sheet0600 16).j) i)
private theorem run10120F : ∀ i < 512, run10120 i = true := by decide +kernel
private theorem run10120R : ∀ i < 512, run10120 (i+512) = true := by decide +kernel
theorem run10120P : Phase run10120 := halves _ run10120F run10120R
noncomputable def run10121 (i : Nat) :=
  total (align (v10111 i))
    (v10204 (((2*i+0)%1024))) (v20201 (((2*i+3)%1024))) (closer (v00004 (((1366*i+341)%1024)))) (closer (v10001 (((1366*i+342)%1024))))
    (get (1*(sheet0602 4).f) i) (get (3*(sheet0702 1).g) i) (get (3*(sheet0500 4).h) i) (get (9*(sheet0600 1).j) i)
private theorem run10121F : ∀ i < 512, run10121 i = true := by decide +kernel
private theorem run10121R : ∀ i < 512, run10121 (i+512) = true := by decide +kernel
theorem run10121P : Phase run10121 := halves _ run10121F run10121R
noncomputable def run10122 (i : Nat) :=
  total (align (v10113 i))
    (v10208 (((2*i+0)%1024))) (v20202 (((2*i+3)%1024))) (closer (v00008 (((1366*i+341)%1024)))) (closer (v10002 (((1366*i+342)%1024))))
    (get (1*(sheet0602 8).f) i) (get (3*(sheet0702 2).g) i) (get (3*(sheet0500 8).h) i) (get (9*(sheet0600 2).j) i)
private theorem run10122F : ∀ i < 512, run10122 i = true := by decide +kernel
private theorem run10122R : ∀ i < 512, run10122 (i+512) = true := by decide +kernel
theorem run10122P : Phase run10122 := halves _ run10122F run10122R
noncomputable def run10123 (i : Nat) :=
  total (align (v10117 i))
    (v10216 (((2*i+0)%1024))) (v20205 (((2*i+3)%1024))) (closer (v00016 (((1366*i+341)%1024)))) (closer (v10005 (((1366*i+342)%1024))))
    (get (1*(sheet0602 16).f) i) (get (3*(sheet0702 5).g) i) (get (3*(sheet0500 16).h) i) (get (9*(sheet0600 5).j) i)
private theorem run10123F : ∀ i < 512, run10123 i = true := by decide +kernel
private theorem run10123R : ∀ i < 512, run10123 (i+512) = true := by decide +kernel
theorem run10123P : Phase run10123 := halves _ run10123F run10123R
noncomputable def run10124 (i : Nat) :=
  total (align (v10101 i))
    (v10202 (((2*i+0)%1024))) (v20206 (((2*i+3)%1024))) (closer (v00002 (((1366*i+341)%1024)))) (closer (v10006 (((1366*i+342)%1024))))
    (get (1*(sheet0602 2).f) i) (get (3*(sheet0702 6).g) i) (get (3*(sheet0500 2).h) i) (get (9*(sheet0600 6).j) i)
private theorem run10124F : ∀ i < 512, run10124 i = true := by decide +kernel
private theorem run10124R : ∀ i < 512, run10124 (i+512) = true := by decide +kernel
theorem run10124P : Phase run10124 := halves _ run10124F run10124R
noncomputable def run10125 (i : Nat) :=
  total (align (v10105 i))
    (v10210 (((2*i+0)%1024))) (v20209 (((2*i+3)%1024))) (closer (v00010 (((1366*i+341)%1024)))) (closer (v10009 (((1366*i+342)%1024))))
    (get (1*(sheet0602 10).f) i) (get (3*(sheet0702 9).g) i) (get (3*(sheet0500 10).h) i) (get (9*(sheet0600 9).j) i)
private theorem run10125F : ∀ i < 512, run10125 i = true := by decide +kernel
private theorem run10125R : ∀ i < 512, run10125 (i+512) = true := by decide +kernel
theorem run10125P : Phase run10125 := halves _ run10125F run10125R
noncomputable def run10126 (i : Nat) :=
  total (align (v10107 i))
    (v10214 (((2*i+0)%1024))) (v20210 (((2*i+3)%1024))) (closer (v00014 (((1366*i+341)%1024)))) (closer (v10010 (((1366*i+342)%1024))))
    (get (1*(sheet0602 14).f) i) (get (3*(sheet0702 10).g) i) (get (3*(sheet0500 14).h) i) (get (9*(sheet0600 10).j) i)
private theorem run10126F : ∀ i < 512, run10126 i = true := by decide +kernel
private theorem run10126R : ∀ i < 512, run10126 (i+512) = true := by decide +kernel
theorem run10126P : Phase run10126 := halves _ run10126F run10126R
noncomputable def run10127 (i : Nat) :=
  total (align (v10111 i))
    (v10204 (((2*i+0)%1024))) (v20213 (((2*i+3)%1024))) (closer (v00004 (((1366*i+341)%1024)))) (closer (v10013 (((1366*i+342)%1024))))
    (get (1*(sheet0602 4).f) i) (get (3*(sheet0702 13).g) i) (get (3*(sheet0500 4).h) i) (get (9*(sheet0600 13).j) i)
private theorem run10127F : ∀ i < 512, run10127 i = true := by decide +kernel
private theorem run10127R : ∀ i < 512, run10127 (i+512) = true := by decide +kernel
theorem run10127P : Phase run10127 := halves _ run10127F run10127R
noncomputable def run10128 (i : Nat) :=
  total (align (v10113 i))
    (v10208 (((2*i+0)%1024))) (v20214 (((2*i+3)%1024))) (closer (v00008 (((1366*i+341)%1024)))) (closer (v10014 (((1366*i+342)%1024))))
    (get (1*(sheet0602 8).f) i) (get (3*(sheet0702 14).g) i) (get (3*(sheet0500 8).h) i) (get (9*(sheet0600 14).j) i)
private theorem run10128F : ∀ i < 512, run10128 i = true := by decide +kernel
private theorem run10128R : ∀ i < 512, run10128 (i+512) = true := by decide +kernel
theorem run10128P : Phase run10128 := halves _ run10128F run10128R
noncomputable def run10129 (i : Nat) :=
  total (align (v10117 i))
    (v10216 (((2*i+0)%1024))) (v20217 (((2*i+3)%1024))) (closer (v00016 (((1366*i+341)%1024)))) (closer (v10017 (((1366*i+342)%1024))))
    (get (1*(sheet0602 16).f) i) (get (3*(sheet0702 17).g) i) (get (3*(sheet0500 16).h) i) (get (9*(sheet0600 17).j) i)
private theorem run10129F : ∀ i < 512, run10129 i = true := by decide +kernel
private theorem run10129R : ∀ i < 512, run10129 (i+512) = true := by decide +kernel
theorem run10129P : Phase run10129 := halves _ run10129F run10129R

#print axioms run10100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
