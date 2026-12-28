module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet0900
public import D37DyadSheet1000
public import D37DyadSheet1002
public import D37SafeRowsStart5
import all D37SafeRowsBlock400
import all D37SafeRowsBlock500
import all D37SafeRowsBlock501
import all D37SafeRowsBlock502

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run50100 (i : Nat) :=
  total (align (v50100 i))
    (v50201 (((2*i+0)%1024))) 0 (closer (v40001 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 1).f) i) (get 0 i) (get (3*(sheet0900 1).h) i) (get 0 i)
private theorem run50100F : ∀ i < 512, run50100 i = true := by decide +kernel
private theorem run50100R : ∀ i < 512, run50100 (i+512) = true := by decide +kernel
theorem run50100P : Phase run50100 := halves _ run50100F run50100R
noncomputable def end50100 (i : Nat) :=
  head (4*(get (Debit.h10x1 0) i / Debit.K)) (v50100 i) (r50100 i)
private theorem end50100F : ∀ i < 512, end50100 i = true := by decide +kernel
private theorem end50100R : ∀ i < 512, end50100 (i+512) = true := by decide +kernel
theorem end50100P : Phase end50100 := halves _ end50100F end50100R
noncomputable def run50101 (i : Nat) :=
  total (align (v50101 i))
    (v50202 (((2*i+0)%1024))) 0 (closer (v40002 (((1366*i+341)%1024)))) (closer (v50000 (((1366*i+422)%1024))))
    (get (1*(sheet1002 2).f) i) (get 0 i) (get (3*(sheet0900 2).h) i) (get (9*(sheet1000 0).j) i)
private theorem run50101F : ∀ i < 512, run50101 i = true := by decide +kernel
private theorem run50101R : ∀ i < 512, run50101 (i+512) = true := by decide +kernel
theorem run50101P : Phase run50101 := halves _ run50101F run50101R
noncomputable def end50101 (i : Nat) :=
  head (4*(get (Debit.h10x1 1) i / Debit.K)) (v50101 i) (r50101 i)
private theorem end50101F : ∀ i < 512, end50101 i = true := by decide +kernel
private theorem end50101R : ∀ i < 512, end50101 (i+512) = true := by decide +kernel
theorem end50101P : Phase end50101 := halves _ end50101F end50101R
noncomputable def run50102 (i : Nat) :=
  total (align (v50102 i))
    (v50205 (((2*i+0)%1024))) 0 (closer (v40005 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 5).f) i) (get 0 i) (get (3*(sheet0900 5).h) i) (get 0 i)
private theorem run50102F : ∀ i < 512, run50102 i = true := by decide +kernel
private theorem run50102R : ∀ i < 512, run50102 (i+512) = true := by decide +kernel
theorem run50102P : Phase run50102 := halves _ run50102F run50102R
noncomputable def end50102 (i : Nat) :=
  head (4*(get (Debit.h10x1 2) i / Debit.K)) (v50102 i) (r50102 i)
private theorem end50102F : ∀ i < 512, end50102 i = true := by decide +kernel
private theorem end50102R : ∀ i < 512, end50102 (i+512) = true := by decide +kernel
theorem end50102P : Phase end50102 := halves _ end50102F end50102R
noncomputable def run50103 (i : Nat) :=
  total (align (v50103 i))
    (v50206 (((2*i+0)%1024))) 0 (closer (v40006 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 6).f) i) (get 0 i) (get (3*(sheet0900 6).h) i) (get 0 i)
private theorem run50103F : ∀ i < 512, run50103 i = true := by decide +kernel
private theorem run50103R : ∀ i < 512, run50103 (i+512) = true := by decide +kernel
theorem run50103P : Phase run50103 := halves _ run50103F run50103R
noncomputable def end50103 (i : Nat) :=
  head (4*(get (Debit.h10x1 3) i / Debit.K)) (v50103 i) (r50103 i)
private theorem end50103F : ∀ i < 512, end50103 i = true := by decide +kernel
private theorem end50103R : ∀ i < 512, end50103 (i+512) = true := by decide +kernel
theorem end50103P : Phase end50103 := halves _ end50103F end50103R
noncomputable def run50104 (i : Nat) :=
  total (align (v50104 i))
    (v50209 (((2*i+0)%1024))) 0 (closer (v40009 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 9).f) i) (get 0 i) (get (3*(sheet0900 9).h) i) (get 0 i)
private theorem run50104F : ∀ i < 512, run50104 i = true := by decide +kernel
private theorem run50104R : ∀ i < 512, run50104 (i+512) = true := by decide +kernel
theorem run50104P : Phase run50104 := halves _ run50104F run50104R
noncomputable def end50104 (i : Nat) :=
  head (4*(get (Debit.h10x1 4) i / Debit.K)) (v50104 i) (r50104 i)
private theorem end50104F : ∀ i < 512, end50104 i = true := by decide +kernel
private theorem end50104R : ∀ i < 512, end50104 (i+512) = true := by decide +kernel
theorem end50104P : Phase end50104 := halves _ end50104F end50104R
noncomputable def run50105 (i : Nat) :=
  total (align (v50105 i))
    (v50210 (((2*i+0)%1024))) 0 (closer (v40010 (((1366*i+341)%1024)))) (closer (v50003 (((1366*i+422)%1024))))
    (get (1*(sheet1002 10).f) i) (get 0 i) (get (3*(sheet0900 10).h) i) (get (9*(sheet1000 3).j) i)
private theorem run50105F : ∀ i < 512, run50105 i = true := by decide +kernel
private theorem run50105R : ∀ i < 512, run50105 (i+512) = true := by decide +kernel
theorem run50105P : Phase run50105 := halves _ run50105F run50105R
noncomputable def end50105 (i : Nat) :=
  head (4*(get (Debit.h10x1 5) i / Debit.K)) (v50105 i) (r50105 i)
private theorem end50105F : ∀ i < 512, end50105 i = true := by decide +kernel
private theorem end50105R : ∀ i < 512, end50105 (i+512) = true := by decide +kernel
theorem end50105P : Phase end50105 := halves _ end50105F end50105R
noncomputable def run50106 (i : Nat) :=
  total (align (v50106 i))
    (v50213 (((2*i+0)%1024))) 0 (closer (v40013 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 13).f) i) (get 0 i) (get (3*(sheet0900 13).h) i) (get 0 i)
private theorem run50106F : ∀ i < 512, run50106 i = true := by decide +kernel
private theorem run50106R : ∀ i < 512, run50106 (i+512) = true := by decide +kernel
theorem run50106P : Phase run50106 := halves _ run50106F run50106R
noncomputable def end50106 (i : Nat) :=
  head (4*(get (Debit.h10x1 6) i / Debit.K)) (v50106 i) (r50106 i)
private theorem end50106F : ∀ i < 512, end50106 i = true := by decide +kernel
private theorem end50106R : ∀ i < 512, end50106 (i+512) = true := by decide +kernel
theorem end50106P : Phase end50106 := halves _ end50106F end50106R
noncomputable def run50107 (i : Nat) :=
  total (align (v50107 i))
    (v50214 (((2*i+0)%1024))) 0 (closer (v40014 (((1366*i+341)%1024)))) (closer (v50004 (((1366*i+422)%1024))))
    (get (1*(sheet1002 14).f) i) (get 0 i) (get (3*(sheet0900 14).h) i) (get (9*(sheet1000 4).j) i)
private theorem run50107F : ∀ i < 512, run50107 i = true := by decide +kernel
private theorem run50107R : ∀ i < 512, run50107 (i+512) = true := by decide +kernel
theorem run50107P : Phase run50107 := halves _ run50107F run50107R
noncomputable def end50107 (i : Nat) :=
  head (4*(get (Debit.h10x1 7) i / Debit.K)) (v50107 i) (r50107 i)
private theorem end50107F : ∀ i < 512, end50107 i = true := by decide +kernel
private theorem end50107R : ∀ i < 512, end50107 (i+512) = true := by decide +kernel
theorem end50107P : Phase end50107 := halves _ end50107F end50107R
noncomputable def run50108 (i : Nat) :=
  total (align (v50108 i))
    (v50217 (((2*i+0)%1024))) 0 (closer (v40017 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 17).f) i) (get 0 i) (get (3*(sheet0900 17).h) i) (get 0 i)
private theorem run50108F : ∀ i < 512, run50108 i = true := by decide +kernel
private theorem run50108R : ∀ i < 512, run50108 (i+512) = true := by decide +kernel
theorem run50108P : Phase run50108 := halves _ run50108F run50108R
noncomputable def end50108 (i : Nat) :=
  head (4*(get (Debit.h10x1 8) i / Debit.K)) (v50108 i) (r50108 i)
private theorem end50108F : ∀ i < 512, end50108 i = true := by decide +kernel
private theorem end50108R : ∀ i < 512, end50108 (i+512) = true := by decide +kernel
theorem end50108P : Phase end50108 := halves _ end50108F end50108R
noncomputable def run50109 (i : Nat) :=
  total (align (v50109 i))
    (v50200 (((2*i+0)%1024))) 0 (closer (v40000 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 0).f) i) (get 0 i) (get (3*(sheet0900 0).h) i) (get 0 i)
private theorem run50109F : ∀ i < 512, run50109 i = true := by decide +kernel
private theorem run50109R : ∀ i < 512, run50109 (i+512) = true := by decide +kernel
theorem run50109P : Phase run50109 := halves _ run50109F run50109R
noncomputable def end50109 (i : Nat) :=
  head (4*(get (Debit.h10x1 9) i / Debit.K)) (v50109 i) (r50109 i)
private theorem end50109F : ∀ i < 512, end50109 i = true := by decide +kernel
private theorem end50109R : ∀ i < 512, end50109 (i+512) = true := by decide +kernel
theorem end50109P : Phase end50109 := halves _ end50109F end50109R
noncomputable def run50110 (i : Nat) :=
  total (align (v50110 i))
    (v50203 (((2*i+0)%1024))) 0 (closer (v40003 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 3).f) i) (get 0 i) (get (3*(sheet0900 3).h) i) (get 0 i)
private theorem run50110F : ∀ i < 512, run50110 i = true := by decide +kernel
private theorem run50110R : ∀ i < 512, run50110 (i+512) = true := by decide +kernel
theorem run50110P : Phase run50110 := halves _ run50110F run50110R
noncomputable def end50110 (i : Nat) :=
  head (4*(get (Debit.h10x1 10) i / Debit.K)) (v50110 i) (r50110 i)
private theorem end50110F : ∀ i < 512, end50110 i = true := by decide +kernel
private theorem end50110R : ∀ i < 512, end50110 (i+512) = true := by decide +kernel
theorem end50110P : Phase end50110 := halves _ end50110F end50110R
noncomputable def run50111 (i : Nat) :=
  total (align (v50111 i))
    (v50204 (((2*i+0)%1024))) 0 (closer (v40004 (((1366*i+341)%1024)))) (closer (v50007 (((1366*i+422)%1024))))
    (get (1*(sheet1002 4).f) i) (get 0 i) (get (3*(sheet0900 4).h) i) (get (9*(sheet1000 7).j) i)
private theorem run50111F : ∀ i < 512, run50111 i = true := by decide +kernel
private theorem run50111R : ∀ i < 512, run50111 (i+512) = true := by decide +kernel
theorem run50111P : Phase run50111 := halves _ run50111F run50111R
noncomputable def end50111 (i : Nat) :=
  head (4*(get (Debit.h10x1 11) i / Debit.K)) (v50111 i) (r50111 i)
private theorem end50111F : ∀ i < 512, end50111 i = true := by decide +kernel
private theorem end50111R : ∀ i < 512, end50111 (i+512) = true := by decide +kernel
theorem end50111P : Phase end50111 := halves _ end50111F end50111R
noncomputable def run50112 (i : Nat) :=
  total (align (v50112 i))
    (v50207 (((2*i+0)%1024))) 0 (closer (v40007 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 7).f) i) (get 0 i) (get (3*(sheet0900 7).h) i) (get 0 i)
private theorem run50112F : ∀ i < 512, run50112 i = true := by decide +kernel
private theorem run50112R : ∀ i < 512, run50112 (i+512) = true := by decide +kernel
theorem run50112P : Phase run50112 := halves _ run50112F run50112R
noncomputable def end50112 (i : Nat) :=
  head (4*(get (Debit.h10x1 12) i / Debit.K)) (v50112 i) (r50112 i)
private theorem end50112F : ∀ i < 512, end50112 i = true := by decide +kernel
private theorem end50112R : ∀ i < 512, end50112 (i+512) = true := by decide +kernel
theorem end50112P : Phase end50112 := halves _ end50112F end50112R
noncomputable def run50113 (i : Nat) :=
  total (align (v50113 i))
    (v50208 (((2*i+0)%1024))) 0 (closer (v40008 (((1366*i+341)%1024)))) (closer (v50008 (((1366*i+422)%1024))))
    (get (1*(sheet1002 8).f) i) (get 0 i) (get (3*(sheet0900 8).h) i) (get (9*(sheet1000 8).j) i)
private theorem run50113F : ∀ i < 512, run50113 i = true := by decide +kernel
private theorem run50113R : ∀ i < 512, run50113 (i+512) = true := by decide +kernel
theorem run50113P : Phase run50113 := halves _ run50113F run50113R
noncomputable def end50113 (i : Nat) :=
  head (4*(get (Debit.h10x1 13) i / Debit.K)) (v50113 i) (r50113 i)
private theorem end50113F : ∀ i < 512, end50113 i = true := by decide +kernel
private theorem end50113R : ∀ i < 512, end50113 (i+512) = true := by decide +kernel
theorem end50113P : Phase end50113 := halves _ end50113F end50113R
noncomputable def run50114 (i : Nat) :=
  total (align (v50114 i))
    (v50211 (((2*i+0)%1024))) 0 (closer (v40011 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 11).f) i) (get 0 i) (get (3*(sheet0900 11).h) i) (get 0 i)
private theorem run50114F : ∀ i < 512, run50114 i = true := by decide +kernel
private theorem run50114R : ∀ i < 512, run50114 (i+512) = true := by decide +kernel
theorem run50114P : Phase run50114 := halves _ run50114F run50114R
noncomputable def end50114 (i : Nat) :=
  head (4*(get (Debit.h10x1 14) i / Debit.K)) (v50114 i) (r50114 i)
private theorem end50114F : ∀ i < 512, end50114 i = true := by decide +kernel
private theorem end50114R : ∀ i < 512, end50114 (i+512) = true := by decide +kernel
theorem end50114P : Phase end50114 := halves _ end50114F end50114R
noncomputable def run50115 (i : Nat) :=
  total (align (v50115 i))
    (v50212 (((2*i+0)%1024))) 0 (closer (v40012 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 12).f) i) (get 0 i) (get (3*(sheet0900 12).h) i) (get 0 i)
private theorem run50115F : ∀ i < 512, run50115 i = true := by decide +kernel
private theorem run50115R : ∀ i < 512, run50115 (i+512) = true := by decide +kernel
theorem run50115P : Phase run50115 := halves _ run50115F run50115R
noncomputable def end50115 (i : Nat) :=
  head (4*(get (Debit.h10x1 15) i / Debit.K)) (v50115 i) (r50115 i)
private theorem end50115F : ∀ i < 512, end50115 i = true := by decide +kernel
private theorem end50115R : ∀ i < 512, end50115 (i+512) = true := by decide +kernel
theorem end50115P : Phase end50115 := halves _ end50115F end50115R
noncomputable def run50116 (i : Nat) :=
  total (align (v50116 i))
    (v50215 (((2*i+0)%1024))) 0 (closer (v40015 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 15).f) i) (get 0 i) (get (3*(sheet0900 15).h) i) (get 0 i)
private theorem run50116F : ∀ i < 512, run50116 i = true := by decide +kernel
private theorem run50116R : ∀ i < 512, run50116 (i+512) = true := by decide +kernel
theorem run50116P : Phase run50116 := halves _ run50116F run50116R
noncomputable def end50116 (i : Nat) :=
  head (4*(get (Debit.h10x1 16) i / Debit.K)) (v50116 i) (r50116 i)
private theorem end50116F : ∀ i < 512, end50116 i = true := by decide +kernel
private theorem end50116R : ∀ i < 512, end50116 (i+512) = true := by decide +kernel
theorem end50116P : Phase end50116 := halves _ end50116F end50116R
noncomputable def run50117 (i : Nat) :=
  total (align (v50117 i))
    (v50216 (((2*i+0)%1024))) 0 (closer (v40016 (((1366*i+341)%1024)))) (closer (v50011 (((1366*i+422)%1024))))
    (get (1*(sheet1002 16).f) i) (get 0 i) (get (3*(sheet0900 16).h) i) (get (9*(sheet1000 11).j) i)
private theorem run50117F : ∀ i < 512, run50117 i = true := by decide +kernel
private theorem run50117R : ∀ i < 512, run50117 (i+512) = true := by decide +kernel
theorem run50117P : Phase run50117 := halves _ run50117F run50117R
noncomputable def end50117 (i : Nat) :=
  head (4*(get (Debit.h10x1 17) i / Debit.K)) (v50117 i) (r50117 i)
private theorem end50117F : ∀ i < 512, end50117 i = true := by decide +kernel
private theorem end50117R : ∀ i < 512, end50117 (i+512) = true := by decide +kernel
theorem end50117P : Phase end50117 := halves _ end50117F end50117R
noncomputable def run50118 (i : Nat) :=
  total (align (v50101 i))
    (v50202 (((2*i+0)%1024))) 0 (closer (v40002 (((1366*i+341)%1024)))) (closer (v50012 (((1366*i+422)%1024))))
    (get (1*(sheet1002 2).f) i) (get 0 i) (get (3*(sheet0900 2).h) i) (get (9*(sheet1000 12).j) i)
private theorem run50118F : ∀ i < 512, run50118 i = true := by decide +kernel
private theorem run50118R : ∀ i < 512, run50118 (i+512) = true := by decide +kernel
theorem run50118P : Phase run50118 := halves _ run50118F run50118R
noncomputable def run50119 (i : Nat) :=
  total (align (v50105 i))
    (v50210 (((2*i+0)%1024))) 0 (closer (v40010 (((1366*i+341)%1024)))) (closer (v50015 (((1366*i+422)%1024))))
    (get (1*(sheet1002 10).f) i) (get 0 i) (get (3*(sheet0900 10).h) i) (get (9*(sheet1000 15).j) i)
private theorem run50119F : ∀ i < 512, run50119 i = true := by decide +kernel
private theorem run50119R : ∀ i < 512, run50119 (i+512) = true := by decide +kernel
theorem run50119P : Phase run50119 := halves _ run50119F run50119R
noncomputable def run50120 (i : Nat) :=
  total (align (v50107 i))
    (v50214 (((2*i+0)%1024))) 0 (closer (v40014 (((1366*i+341)%1024)))) (closer (v50016 (((1366*i+422)%1024))))
    (get (1*(sheet1002 14).f) i) (get 0 i) (get (3*(sheet0900 14).h) i) (get (9*(sheet1000 16).j) i)
private theorem run50120F : ∀ i < 512, run50120 i = true := by decide +kernel
private theorem run50120R : ∀ i < 512, run50120 (i+512) = true := by decide +kernel
theorem run50120P : Phase run50120 := halves _ run50120F run50120R
noncomputable def run50121 (i : Nat) :=
  total (align (v50111 i))
    (v50204 (((2*i+0)%1024))) 0 (closer (v40004 (((1366*i+341)%1024)))) (closer (v50001 (((1366*i+422)%1024))))
    (get (1*(sheet1002 4).f) i) (get 0 i) (get (3*(sheet0900 4).h) i) (get (9*(sheet1000 1).j) i)
private theorem run50121F : ∀ i < 512, run50121 i = true := by decide +kernel
private theorem run50121R : ∀ i < 512, run50121 (i+512) = true := by decide +kernel
theorem run50121P : Phase run50121 := halves _ run50121F run50121R
noncomputable def run50122 (i : Nat) :=
  total (align (v50113 i))
    (v50208 (((2*i+0)%1024))) 0 (closer (v40008 (((1366*i+341)%1024)))) (closer (v50002 (((1366*i+422)%1024))))
    (get (1*(sheet1002 8).f) i) (get 0 i) (get (3*(sheet0900 8).h) i) (get (9*(sheet1000 2).j) i)
private theorem run50122F : ∀ i < 512, run50122 i = true := by decide +kernel
private theorem run50122R : ∀ i < 512, run50122 (i+512) = true := by decide +kernel
theorem run50122P : Phase run50122 := halves _ run50122F run50122R
noncomputable def run50123 (i : Nat) :=
  total (align (v50117 i))
    (v50216 (((2*i+0)%1024))) 0 (closer (v40016 (((1366*i+341)%1024)))) (closer (v50005 (((1366*i+422)%1024))))
    (get (1*(sheet1002 16).f) i) (get 0 i) (get (3*(sheet0900 16).h) i) (get (9*(sheet1000 5).j) i)
private theorem run50123F : ∀ i < 512, run50123 i = true := by decide +kernel
private theorem run50123R : ∀ i < 512, run50123 (i+512) = true := by decide +kernel
theorem run50123P : Phase run50123 := halves _ run50123F run50123R
noncomputable def run50124 (i : Nat) :=
  total (align (v50101 i))
    (v50202 (((2*i+0)%1024))) 0 (closer (v40002 (((1366*i+341)%1024)))) (closer (v50006 (((1366*i+422)%1024))))
    (get (1*(sheet1002 2).f) i) (get 0 i) (get (3*(sheet0900 2).h) i) (get (9*(sheet1000 6).j) i)
private theorem run50124F : ∀ i < 512, run50124 i = true := by decide +kernel
private theorem run50124R : ∀ i < 512, run50124 (i+512) = true := by decide +kernel
theorem run50124P : Phase run50124 := halves _ run50124F run50124R
noncomputable def run50125 (i : Nat) :=
  total (align (v50105 i))
    (v50210 (((2*i+0)%1024))) 0 (closer (v40010 (((1366*i+341)%1024)))) (closer (v50009 (((1366*i+422)%1024))))
    (get (1*(sheet1002 10).f) i) (get 0 i) (get (3*(sheet0900 10).h) i) (get (9*(sheet1000 9).j) i)
private theorem run50125F : ∀ i < 512, run50125 i = true := by decide +kernel
private theorem run50125R : ∀ i < 512, run50125 (i+512) = true := by decide +kernel
theorem run50125P : Phase run50125 := halves _ run50125F run50125R
noncomputable def run50126 (i : Nat) :=
  total (align (v50107 i))
    (v50214 (((2*i+0)%1024))) 0 (closer (v40014 (((1366*i+341)%1024)))) (closer (v50010 (((1366*i+422)%1024))))
    (get (1*(sheet1002 14).f) i) (get 0 i) (get (3*(sheet0900 14).h) i) (get (9*(sheet1000 10).j) i)
private theorem run50126F : ∀ i < 512, run50126 i = true := by decide +kernel
private theorem run50126R : ∀ i < 512, run50126 (i+512) = true := by decide +kernel
theorem run50126P : Phase run50126 := halves _ run50126F run50126R
noncomputable def run50127 (i : Nat) :=
  total (align (v50111 i))
    (v50204 (((2*i+0)%1024))) 0 (closer (v40004 (((1366*i+341)%1024)))) (closer (v50013 (((1366*i+422)%1024))))
    (get (1*(sheet1002 4).f) i) (get 0 i) (get (3*(sheet0900 4).h) i) (get (9*(sheet1000 13).j) i)
private theorem run50127F : ∀ i < 512, run50127 i = true := by decide +kernel
private theorem run50127R : ∀ i < 512, run50127 (i+512) = true := by decide +kernel
theorem run50127P : Phase run50127 := halves _ run50127F run50127R
noncomputable def run50128 (i : Nat) :=
  total (align (v50113 i))
    (v50208 (((2*i+0)%1024))) 0 (closer (v40008 (((1366*i+341)%1024)))) (closer (v50014 (((1366*i+422)%1024))))
    (get (1*(sheet1002 8).f) i) (get 0 i) (get (3*(sheet0900 8).h) i) (get (9*(sheet1000 14).j) i)
private theorem run50128F : ∀ i < 512, run50128 i = true := by decide +kernel
private theorem run50128R : ∀ i < 512, run50128 (i+512) = true := by decide +kernel
theorem run50128P : Phase run50128 := halves _ run50128F run50128R
noncomputable def run50129 (i : Nat) :=
  total (align (v50117 i))
    (v50216 (((2*i+0)%1024))) 0 (closer (v40016 (((1366*i+341)%1024)))) (closer (v50017 (((1366*i+422)%1024))))
    (get (1*(sheet1002 16).f) i) (get 0 i) (get (3*(sheet0900 16).h) i) (get (9*(sheet1000 17).j) i)
private theorem run50129F : ∀ i < 512, run50129 i = true := by decide +kernel
private theorem run50129R : ∀ i < 512, run50129 (i+512) = true := by decide +kernel
theorem run50129P : Phase run50129 := halves _ run50129F run50129R

#print axioms run50100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
