module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0600
public import D37DyadSheet0700
public import D37DyadSheet0702
public import D37DyadSheet0802
public import D37SafeRowsStart2
import all D37SafeRowsBlock100
import all D37SafeRowsBlock200
import all D37SafeRowsBlock201
import all D37SafeRowsBlock202
import all D37SafeRowsBlock302

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run20100 (i : Nat) :=
  total (align (v20100 i))
    (v20201 (((2*i+0)%1024))) 0 (closer (v10001 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 1).f) i) (get 0 i) (get (3*(sheet0600 1).h) i) (get 0 i)
private theorem run20100F : ∀ i < 512, run20100 i = true := by decide +kernel
private theorem run20100R : ∀ i < 512, run20100 (i+512) = true := by decide +kernel
theorem run20100P : Phase run20100 := halves _ run20100F run20100R
noncomputable def end20100 (i : Nat) :=
  head (4*(get (Debit.h07x1 0) i / Debit.K)) (v20100 i) (r20100 i)
private theorem end20100F : ∀ i < 512, end20100 i = true := by decide +kernel
private theorem end20100R : ∀ i < 512, end20100 (i+512) = true := by decide +kernel
theorem end20100P : Phase end20100 := halves _ end20100F end20100R
noncomputable def run20101 (i : Nat) :=
  total (align (v20101 i))
    (v20202 (((2*i+0)%1024))) (v30200 (((2*i+9)%1024))) (closer (v10002 (((1366*i+341)%1024)))) (closer (v20000 (((1366*i+344)%1024))))
    (get (1*(sheet0702 2).f) i) (get (3*(sheet0802 0).g) i) (get (3*(sheet0600 2).h) i) (get (9*(sheet0700 0).j) i)
private theorem run20101F : ∀ i < 512, run20101 i = true := by decide +kernel
private theorem run20101R : ∀ i < 512, run20101 (i+512) = true := by decide +kernel
theorem run20101P : Phase run20101 := halves _ run20101F run20101R
noncomputable def end20101 (i : Nat) :=
  head (4*(get (Debit.h07x1 1) i / Debit.K)) (v20101 i) (r20101 i)
private theorem end20101F : ∀ i < 512, end20101 i = true := by decide +kernel
private theorem end20101R : ∀ i < 512, end20101 (i+512) = true := by decide +kernel
theorem end20101P : Phase end20101 := halves _ end20101F end20101R
noncomputable def run20102 (i : Nat) :=
  total (align (v20102 i))
    (v20205 (((2*i+0)%1024))) 0 (closer (v10005 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 5).f) i) (get 0 i) (get (3*(sheet0600 5).h) i) (get 0 i)
private theorem run20102F : ∀ i < 512, run20102 i = true := by decide +kernel
private theorem run20102R : ∀ i < 512, run20102 (i+512) = true := by decide +kernel
theorem run20102P : Phase run20102 := halves _ run20102F run20102R
noncomputable def end20102 (i : Nat) :=
  head (4*(get (Debit.h07x1 2) i / Debit.K)) (v20102 i) (r20102 i)
private theorem end20102F : ∀ i < 512, end20102 i = true := by decide +kernel
private theorem end20102R : ∀ i < 512, end20102 (i+512) = true := by decide +kernel
theorem end20102P : Phase end20102 := halves _ end20102F end20102R
noncomputable def run20103 (i : Nat) :=
  total (align (v20103 i))
    (v20206 (((2*i+0)%1024))) 0 (closer (v10006 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 6).f) i) (get 0 i) (get (3*(sheet0600 6).h) i) (get 0 i)
private theorem run20103F : ∀ i < 512, run20103 i = true := by decide +kernel
private theorem run20103R : ∀ i < 512, run20103 (i+512) = true := by decide +kernel
theorem run20103P : Phase run20103 := halves _ run20103F run20103R
noncomputable def end20103 (i : Nat) :=
  head (4*(get (Debit.h07x1 3) i / Debit.K)) (v20103 i) (r20103 i)
private theorem end20103F : ∀ i < 512, end20103 i = true := by decide +kernel
private theorem end20103R : ∀ i < 512, end20103 (i+512) = true := by decide +kernel
theorem end20103P : Phase end20103 := halves _ end20103F end20103R
noncomputable def run20104 (i : Nat) :=
  total (align (v20104 i))
    (v20209 (((2*i+0)%1024))) 0 (closer (v10009 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 9).f) i) (get 0 i) (get (3*(sheet0600 9).h) i) (get 0 i)
private theorem run20104F : ∀ i < 512, run20104 i = true := by decide +kernel
private theorem run20104R : ∀ i < 512, run20104 (i+512) = true := by decide +kernel
theorem run20104P : Phase run20104 := halves _ run20104F run20104R
noncomputable def end20104 (i : Nat) :=
  head (4*(get (Debit.h07x1 4) i / Debit.K)) (v20104 i) (r20104 i)
private theorem end20104F : ∀ i < 512, end20104 i = true := by decide +kernel
private theorem end20104R : ∀ i < 512, end20104 (i+512) = true := by decide +kernel
theorem end20104P : Phase end20104 := halves _ end20104F end20104R
noncomputable def run20105 (i : Nat) :=
  total (align (v20105 i))
    (v20210 (((2*i+0)%1024))) (v30203 (((2*i+9)%1024))) (closer (v10010 (((1366*i+341)%1024)))) (closer (v20003 (((1366*i+344)%1024))))
    (get (1*(sheet0702 10).f) i) (get (3*(sheet0802 3).g) i) (get (3*(sheet0600 10).h) i) (get (9*(sheet0700 3).j) i)
private theorem run20105F : ∀ i < 512, run20105 i = true := by decide +kernel
private theorem run20105R : ∀ i < 512, run20105 (i+512) = true := by decide +kernel
theorem run20105P : Phase run20105 := halves _ run20105F run20105R
noncomputable def end20105 (i : Nat) :=
  head (4*(get (Debit.h07x1 5) i / Debit.K)) (v20105 i) (r20105 i)
private theorem end20105F : ∀ i < 512, end20105 i = true := by decide +kernel
private theorem end20105R : ∀ i < 512, end20105 (i+512) = true := by decide +kernel
theorem end20105P : Phase end20105 := halves _ end20105F end20105R
noncomputable def run20106 (i : Nat) :=
  total (align (v20106 i))
    (v20213 (((2*i+0)%1024))) 0 (closer (v10013 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 13).f) i) (get 0 i) (get (3*(sheet0600 13).h) i) (get 0 i)
private theorem run20106F : ∀ i < 512, run20106 i = true := by decide +kernel
private theorem run20106R : ∀ i < 512, run20106 (i+512) = true := by decide +kernel
theorem run20106P : Phase run20106 := halves _ run20106F run20106R
noncomputable def end20106 (i : Nat) :=
  head (4*(get (Debit.h07x1 6) i / Debit.K)) (v20106 i) (r20106 i)
private theorem end20106F : ∀ i < 512, end20106 i = true := by decide +kernel
private theorem end20106R : ∀ i < 512, end20106 (i+512) = true := by decide +kernel
theorem end20106P : Phase end20106 := halves _ end20106F end20106R
noncomputable def run20107 (i : Nat) :=
  total (align (v20107 i))
    (v20214 (((2*i+0)%1024))) (v30204 (((2*i+9)%1024))) (closer (v10014 (((1366*i+341)%1024)))) (closer (v20004 (((1366*i+344)%1024))))
    (get (1*(sheet0702 14).f) i) (get (3*(sheet0802 4).g) i) (get (3*(sheet0600 14).h) i) (get (9*(sheet0700 4).j) i)
private theorem run20107F : ∀ i < 512, run20107 i = true := by decide +kernel
private theorem run20107R : ∀ i < 512, run20107 (i+512) = true := by decide +kernel
theorem run20107P : Phase run20107 := halves _ run20107F run20107R
noncomputable def end20107 (i : Nat) :=
  head (4*(get (Debit.h07x1 7) i / Debit.K)) (v20107 i) (r20107 i)
private theorem end20107F : ∀ i < 512, end20107 i = true := by decide +kernel
private theorem end20107R : ∀ i < 512, end20107 (i+512) = true := by decide +kernel
theorem end20107P : Phase end20107 := halves _ end20107F end20107R
noncomputable def run20108 (i : Nat) :=
  total (align (v20108 i))
    (v20217 (((2*i+0)%1024))) 0 (closer (v10017 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 17).f) i) (get 0 i) (get (3*(sheet0600 17).h) i) (get 0 i)
private theorem run20108F : ∀ i < 512, run20108 i = true := by decide +kernel
private theorem run20108R : ∀ i < 512, run20108 (i+512) = true := by decide +kernel
theorem run20108P : Phase run20108 := halves _ run20108F run20108R
noncomputable def end20108 (i : Nat) :=
  head (4*(get (Debit.h07x1 8) i / Debit.K)) (v20108 i) (r20108 i)
private theorem end20108F : ∀ i < 512, end20108 i = true := by decide +kernel
private theorem end20108R : ∀ i < 512, end20108 (i+512) = true := by decide +kernel
theorem end20108P : Phase end20108 := halves _ end20108F end20108R
noncomputable def run20109 (i : Nat) :=
  total (align (v20109 i))
    (v20200 (((2*i+0)%1024))) 0 (closer (v10000 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 0).f) i) (get 0 i) (get (3*(sheet0600 0).h) i) (get 0 i)
private theorem run20109F : ∀ i < 512, run20109 i = true := by decide +kernel
private theorem run20109R : ∀ i < 512, run20109 (i+512) = true := by decide +kernel
theorem run20109P : Phase run20109 := halves _ run20109F run20109R
noncomputable def end20109 (i : Nat) :=
  head (4*(get (Debit.h07x1 9) i / Debit.K)) (v20109 i) (r20109 i)
private theorem end20109F : ∀ i < 512, end20109 i = true := by decide +kernel
private theorem end20109R : ∀ i < 512, end20109 (i+512) = true := by decide +kernel
theorem end20109P : Phase end20109 := halves _ end20109F end20109R
noncomputable def run20110 (i : Nat) :=
  total (align (v20110 i))
    (v20203 (((2*i+0)%1024))) 0 (closer (v10003 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 3).f) i) (get 0 i) (get (3*(sheet0600 3).h) i) (get 0 i)
private theorem run20110F : ∀ i < 512, run20110 i = true := by decide +kernel
private theorem run20110R : ∀ i < 512, run20110 (i+512) = true := by decide +kernel
theorem run20110P : Phase run20110 := halves _ run20110F run20110R
noncomputable def end20110 (i : Nat) :=
  head (4*(get (Debit.h07x1 10) i / Debit.K)) (v20110 i) (r20110 i)
private theorem end20110F : ∀ i < 512, end20110 i = true := by decide +kernel
private theorem end20110R : ∀ i < 512, end20110 (i+512) = true := by decide +kernel
theorem end20110P : Phase end20110 := halves _ end20110F end20110R
noncomputable def run20111 (i : Nat) :=
  total (align (v20111 i))
    (v20204 (((2*i+0)%1024))) (v30207 (((2*i+9)%1024))) (closer (v10004 (((1366*i+341)%1024)))) (closer (v20007 (((1366*i+344)%1024))))
    (get (1*(sheet0702 4).f) i) (get (3*(sheet0802 7).g) i) (get (3*(sheet0600 4).h) i) (get (9*(sheet0700 7).j) i)
private theorem run20111F : ∀ i < 512, run20111 i = true := by decide +kernel
private theorem run20111R : ∀ i < 512, run20111 (i+512) = true := by decide +kernel
theorem run20111P : Phase run20111 := halves _ run20111F run20111R
noncomputable def end20111 (i : Nat) :=
  head (4*(get (Debit.h07x1 11) i / Debit.K)) (v20111 i) (r20111 i)
private theorem end20111F : ∀ i < 512, end20111 i = true := by decide +kernel
private theorem end20111R : ∀ i < 512, end20111 (i+512) = true := by decide +kernel
theorem end20111P : Phase end20111 := halves _ end20111F end20111R
noncomputable def run20112 (i : Nat) :=
  total (align (v20112 i))
    (v20207 (((2*i+0)%1024))) 0 (closer (v10007 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 7).f) i) (get 0 i) (get (3*(sheet0600 7).h) i) (get 0 i)
private theorem run20112F : ∀ i < 512, run20112 i = true := by decide +kernel
private theorem run20112R : ∀ i < 512, run20112 (i+512) = true := by decide +kernel
theorem run20112P : Phase run20112 := halves _ run20112F run20112R
noncomputable def end20112 (i : Nat) :=
  head (4*(get (Debit.h07x1 12) i / Debit.K)) (v20112 i) (r20112 i)
private theorem end20112F : ∀ i < 512, end20112 i = true := by decide +kernel
private theorem end20112R : ∀ i < 512, end20112 (i+512) = true := by decide +kernel
theorem end20112P : Phase end20112 := halves _ end20112F end20112R
noncomputable def run20113 (i : Nat) :=
  total (align (v20113 i))
    (v20208 (((2*i+0)%1024))) (v30208 (((2*i+9)%1024))) (closer (v10008 (((1366*i+341)%1024)))) (closer (v20008 (((1366*i+344)%1024))))
    (get (1*(sheet0702 8).f) i) (get (3*(sheet0802 8).g) i) (get (3*(sheet0600 8).h) i) (get (9*(sheet0700 8).j) i)
private theorem run20113F : ∀ i < 512, run20113 i = true := by decide +kernel
private theorem run20113R : ∀ i < 512, run20113 (i+512) = true := by decide +kernel
theorem run20113P : Phase run20113 := halves _ run20113F run20113R
noncomputable def end20113 (i : Nat) :=
  head (4*(get (Debit.h07x1 13) i / Debit.K)) (v20113 i) (r20113 i)
private theorem end20113F : ∀ i < 512, end20113 i = true := by decide +kernel
private theorem end20113R : ∀ i < 512, end20113 (i+512) = true := by decide +kernel
theorem end20113P : Phase end20113 := halves _ end20113F end20113R
noncomputable def run20114 (i : Nat) :=
  total (align (v20114 i))
    (v20211 (((2*i+0)%1024))) 0 (closer (v10011 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 11).f) i) (get 0 i) (get (3*(sheet0600 11).h) i) (get 0 i)
private theorem run20114F : ∀ i < 512, run20114 i = true := by decide +kernel
private theorem run20114R : ∀ i < 512, run20114 (i+512) = true := by decide +kernel
theorem run20114P : Phase run20114 := halves _ run20114F run20114R
noncomputable def end20114 (i : Nat) :=
  head (4*(get (Debit.h07x1 14) i / Debit.K)) (v20114 i) (r20114 i)
private theorem end20114F : ∀ i < 512, end20114 i = true := by decide +kernel
private theorem end20114R : ∀ i < 512, end20114 (i+512) = true := by decide +kernel
theorem end20114P : Phase end20114 := halves _ end20114F end20114R
noncomputable def run20115 (i : Nat) :=
  total (align (v20115 i))
    (v20212 (((2*i+0)%1024))) 0 (closer (v10012 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 12).f) i) (get 0 i) (get (3*(sheet0600 12).h) i) (get 0 i)
private theorem run20115F : ∀ i < 512, run20115 i = true := by decide +kernel
private theorem run20115R : ∀ i < 512, run20115 (i+512) = true := by decide +kernel
theorem run20115P : Phase run20115 := halves _ run20115F run20115R
noncomputable def end20115 (i : Nat) :=
  head (4*(get (Debit.h07x1 15) i / Debit.K)) (v20115 i) (r20115 i)
private theorem end20115F : ∀ i < 512, end20115 i = true := by decide +kernel
private theorem end20115R : ∀ i < 512, end20115 (i+512) = true := by decide +kernel
theorem end20115P : Phase end20115 := halves _ end20115F end20115R
noncomputable def run20116 (i : Nat) :=
  total (align (v20116 i))
    (v20215 (((2*i+0)%1024))) 0 (closer (v10015 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 15).f) i) (get 0 i) (get (3*(sheet0600 15).h) i) (get 0 i)
private theorem run20116F : ∀ i < 512, run20116 i = true := by decide +kernel
private theorem run20116R : ∀ i < 512, run20116 (i+512) = true := by decide +kernel
theorem run20116P : Phase run20116 := halves _ run20116F run20116R
noncomputable def end20116 (i : Nat) :=
  head (4*(get (Debit.h07x1 16) i / Debit.K)) (v20116 i) (r20116 i)
private theorem end20116F : ∀ i < 512, end20116 i = true := by decide +kernel
private theorem end20116R : ∀ i < 512, end20116 (i+512) = true := by decide +kernel
theorem end20116P : Phase end20116 := halves _ end20116F end20116R
noncomputable def run20117 (i : Nat) :=
  total (align (v20117 i))
    (v20216 (((2*i+0)%1024))) (v30211 (((2*i+9)%1024))) (closer (v10016 (((1366*i+341)%1024)))) (closer (v20011 (((1366*i+344)%1024))))
    (get (1*(sheet0702 16).f) i) (get (3*(sheet0802 11).g) i) (get (3*(sheet0600 16).h) i) (get (9*(sheet0700 11).j) i)
private theorem run20117F : ∀ i < 512, run20117 i = true := by decide +kernel
private theorem run20117R : ∀ i < 512, run20117 (i+512) = true := by decide +kernel
theorem run20117P : Phase run20117 := halves _ run20117F run20117R
noncomputable def end20117 (i : Nat) :=
  head (4*(get (Debit.h07x1 17) i / Debit.K)) (v20117 i) (r20117 i)
private theorem end20117F : ∀ i < 512, end20117 i = true := by decide +kernel
private theorem end20117R : ∀ i < 512, end20117 (i+512) = true := by decide +kernel
theorem end20117P : Phase end20117 := halves _ end20117F end20117R
noncomputable def run20118 (i : Nat) :=
  total (align (v20101 i))
    (v20202 (((2*i+0)%1024))) (v30212 (((2*i+9)%1024))) (closer (v10002 (((1366*i+341)%1024)))) (closer (v20012 (((1366*i+344)%1024))))
    (get (1*(sheet0702 2).f) i) (get (3*(sheet0802 12).g) i) (get (3*(sheet0600 2).h) i) (get (9*(sheet0700 12).j) i)
private theorem run20118F : ∀ i < 512, run20118 i = true := by decide +kernel
private theorem run20118R : ∀ i < 512, run20118 (i+512) = true := by decide +kernel
theorem run20118P : Phase run20118 := halves _ run20118F run20118R
noncomputable def run20119 (i : Nat) :=
  total (align (v20105 i))
    (v20210 (((2*i+0)%1024))) (v30215 (((2*i+9)%1024))) (closer (v10010 (((1366*i+341)%1024)))) (closer (v20015 (((1366*i+344)%1024))))
    (get (1*(sheet0702 10).f) i) (get (3*(sheet0802 15).g) i) (get (3*(sheet0600 10).h) i) (get (9*(sheet0700 15).j) i)
private theorem run20119F : ∀ i < 512, run20119 i = true := by decide +kernel
private theorem run20119R : ∀ i < 512, run20119 (i+512) = true := by decide +kernel
theorem run20119P : Phase run20119 := halves _ run20119F run20119R
noncomputable def run20120 (i : Nat) :=
  total (align (v20107 i))
    (v20214 (((2*i+0)%1024))) (v30216 (((2*i+9)%1024))) (closer (v10014 (((1366*i+341)%1024)))) (closer (v20016 (((1366*i+344)%1024))))
    (get (1*(sheet0702 14).f) i) (get (3*(sheet0802 16).g) i) (get (3*(sheet0600 14).h) i) (get (9*(sheet0700 16).j) i)
private theorem run20120F : ∀ i < 512, run20120 i = true := by decide +kernel
private theorem run20120R : ∀ i < 512, run20120 (i+512) = true := by decide +kernel
theorem run20120P : Phase run20120 := halves _ run20120F run20120R
noncomputable def run20121 (i : Nat) :=
  total (align (v20111 i))
    (v20204 (((2*i+0)%1024))) (v30201 (((2*i+9)%1024))) (closer (v10004 (((1366*i+341)%1024)))) (closer (v20001 (((1366*i+344)%1024))))
    (get (1*(sheet0702 4).f) i) (get (3*(sheet0802 1).g) i) (get (3*(sheet0600 4).h) i) (get (9*(sheet0700 1).j) i)
private theorem run20121F : ∀ i < 512, run20121 i = true := by decide +kernel
private theorem run20121R : ∀ i < 512, run20121 (i+512) = true := by decide +kernel
theorem run20121P : Phase run20121 := halves _ run20121F run20121R
noncomputable def run20122 (i : Nat) :=
  total (align (v20113 i))
    (v20208 (((2*i+0)%1024))) (v30202 (((2*i+9)%1024))) (closer (v10008 (((1366*i+341)%1024)))) (closer (v20002 (((1366*i+344)%1024))))
    (get (1*(sheet0702 8).f) i) (get (3*(sheet0802 2).g) i) (get (3*(sheet0600 8).h) i) (get (9*(sheet0700 2).j) i)
private theorem run20122F : ∀ i < 512, run20122 i = true := by decide +kernel
private theorem run20122R : ∀ i < 512, run20122 (i+512) = true := by decide +kernel
theorem run20122P : Phase run20122 := halves _ run20122F run20122R
noncomputable def run20123 (i : Nat) :=
  total (align (v20117 i))
    (v20216 (((2*i+0)%1024))) (v30205 (((2*i+9)%1024))) (closer (v10016 (((1366*i+341)%1024)))) (closer (v20005 (((1366*i+344)%1024))))
    (get (1*(sheet0702 16).f) i) (get (3*(sheet0802 5).g) i) (get (3*(sheet0600 16).h) i) (get (9*(sheet0700 5).j) i)
private theorem run20123F : ∀ i < 512, run20123 i = true := by decide +kernel
private theorem run20123R : ∀ i < 512, run20123 (i+512) = true := by decide +kernel
theorem run20123P : Phase run20123 := halves _ run20123F run20123R
noncomputable def run20124 (i : Nat) :=
  total (align (v20101 i))
    (v20202 (((2*i+0)%1024))) (v30206 (((2*i+9)%1024))) (closer (v10002 (((1366*i+341)%1024)))) (closer (v20006 (((1366*i+344)%1024))))
    (get (1*(sheet0702 2).f) i) (get (3*(sheet0802 6).g) i) (get (3*(sheet0600 2).h) i) (get (9*(sheet0700 6).j) i)
private theorem run20124F : ∀ i < 512, run20124 i = true := by decide +kernel
private theorem run20124R : ∀ i < 512, run20124 (i+512) = true := by decide +kernel
theorem run20124P : Phase run20124 := halves _ run20124F run20124R
noncomputable def run20125 (i : Nat) :=
  total (align (v20105 i))
    (v20210 (((2*i+0)%1024))) (v30209 (((2*i+9)%1024))) (closer (v10010 (((1366*i+341)%1024)))) (closer (v20009 (((1366*i+344)%1024))))
    (get (1*(sheet0702 10).f) i) (get (3*(sheet0802 9).g) i) (get (3*(sheet0600 10).h) i) (get (9*(sheet0700 9).j) i)
private theorem run20125F : ∀ i < 512, run20125 i = true := by decide +kernel
private theorem run20125R : ∀ i < 512, run20125 (i+512) = true := by decide +kernel
theorem run20125P : Phase run20125 := halves _ run20125F run20125R
noncomputable def run20126 (i : Nat) :=
  total (align (v20107 i))
    (v20214 (((2*i+0)%1024))) (v30210 (((2*i+9)%1024))) (closer (v10014 (((1366*i+341)%1024)))) (closer (v20010 (((1366*i+344)%1024))))
    (get (1*(sheet0702 14).f) i) (get (3*(sheet0802 10).g) i) (get (3*(sheet0600 14).h) i) (get (9*(sheet0700 10).j) i)
private theorem run20126F : ∀ i < 512, run20126 i = true := by decide +kernel
private theorem run20126R : ∀ i < 512, run20126 (i+512) = true := by decide +kernel
theorem run20126P : Phase run20126 := halves _ run20126F run20126R
noncomputable def run20127 (i : Nat) :=
  total (align (v20111 i))
    (v20204 (((2*i+0)%1024))) (v30213 (((2*i+9)%1024))) (closer (v10004 (((1366*i+341)%1024)))) (closer (v20013 (((1366*i+344)%1024))))
    (get (1*(sheet0702 4).f) i) (get (3*(sheet0802 13).g) i) (get (3*(sheet0600 4).h) i) (get (9*(sheet0700 13).j) i)
private theorem run20127F : ∀ i < 512, run20127 i = true := by decide +kernel
private theorem run20127R : ∀ i < 512, run20127 (i+512) = true := by decide +kernel
theorem run20127P : Phase run20127 := halves _ run20127F run20127R
noncomputable def run20128 (i : Nat) :=
  total (align (v20113 i))
    (v20208 (((2*i+0)%1024))) (v30214 (((2*i+9)%1024))) (closer (v10008 (((1366*i+341)%1024)))) (closer (v20014 (((1366*i+344)%1024))))
    (get (1*(sheet0702 8).f) i) (get (3*(sheet0802 14).g) i) (get (3*(sheet0600 8).h) i) (get (9*(sheet0700 14).j) i)
private theorem run20128F : ∀ i < 512, run20128 i = true := by decide +kernel
private theorem run20128R : ∀ i < 512, run20128 (i+512) = true := by decide +kernel
theorem run20128P : Phase run20128 := halves _ run20128F run20128R
noncomputable def run20129 (i : Nat) :=
  total (align (v20117 i))
    (v20216 (((2*i+0)%1024))) (v30217 (((2*i+9)%1024))) (closer (v10016 (((1366*i+341)%1024)))) (closer (v20017 (((1366*i+344)%1024))))
    (get (1*(sheet0702 16).f) i) (get (3*(sheet0802 17).g) i) (get (3*(sheet0600 16).h) i) (get (9*(sheet0700 17).j) i)
private theorem run20129F : ∀ i < 512, run20129 i = true := by decide +kernel
private theorem run20129R : ∀ i < 512, run20129 (i+512) = true := by decide +kernel
theorem run20129P : Phase run20129 := halves _ run20129F run20129R

#print axioms run20100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
