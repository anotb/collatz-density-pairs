module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0700
public import D37DyadSheet0800
public import D37DyadSheet0802
public import D37DyadSheet0902
public import D37SafeRowsStart3
import all D37SafeRowsBlock200
import all D37SafeRowsBlock300
import all D37SafeRowsBlock301
import all D37SafeRowsBlock302
import all D37SafeRowsBlock402

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run30100 (i : Nat) :=
  total (align (v30100 i))
    (v30201 (((2*i+0)%1024))) 0 (closer (v20001 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 1).f) i) (get 0 i) (get (3*(sheet0700 1).h) i) (get 0 i)
private theorem run30100F : ∀ i < 512, run30100 i = true := by decide +kernel
private theorem run30100R : ∀ i < 512, run30100 (i+512) = true := by decide +kernel
theorem run30100P : Phase run30100 := halves _ run30100F run30100R
noncomputable def end30100 (i : Nat) :=
  head (4*(get (Debit.h08x1 0) i / Debit.K)) (v30100 i) (r30100 i)
private theorem end30100F : ∀ i < 512, end30100 i = true := by decide +kernel
private theorem end30100R : ∀ i < 512, end30100 (i+512) = true := by decide +kernel
theorem end30100P : Phase end30100 := halves _ end30100F end30100R
noncomputable def run30101 (i : Nat) :=
  total (align (v30101 i))
    (v30202 (((2*i+0)%1024))) (v40200 (((2*i+27)%1024))) (closer (v20002 (((1366*i+341)%1024)))) (closer (v30000 (((1366*i+350)%1024))))
    (get (1*(sheet0802 2).f) i) (get (3*(sheet0902 0).g) i) (get (3*(sheet0700 2).h) i) (get (9*(sheet0800 0).j) i)
private theorem run30101F : ∀ i < 512, run30101 i = true := by decide +kernel
private theorem run30101R : ∀ i < 512, run30101 (i+512) = true := by decide +kernel
theorem run30101P : Phase run30101 := halves _ run30101F run30101R
noncomputable def end30101 (i : Nat) :=
  head (4*(get (Debit.h08x1 1) i / Debit.K)) (v30101 i) (r30101 i)
private theorem end30101F : ∀ i < 512, end30101 i = true := by decide +kernel
private theorem end30101R : ∀ i < 512, end30101 (i+512) = true := by decide +kernel
theorem end30101P : Phase end30101 := halves _ end30101F end30101R
noncomputable def run30102 (i : Nat) :=
  total (align (v30102 i))
    (v30205 (((2*i+0)%1024))) 0 (closer (v20005 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 5).f) i) (get 0 i) (get (3*(sheet0700 5).h) i) (get 0 i)
private theorem run30102F : ∀ i < 512, run30102 i = true := by decide +kernel
private theorem run30102R : ∀ i < 512, run30102 (i+512) = true := by decide +kernel
theorem run30102P : Phase run30102 := halves _ run30102F run30102R
noncomputable def end30102 (i : Nat) :=
  head (4*(get (Debit.h08x1 2) i / Debit.K)) (v30102 i) (r30102 i)
private theorem end30102F : ∀ i < 512, end30102 i = true := by decide +kernel
private theorem end30102R : ∀ i < 512, end30102 (i+512) = true := by decide +kernel
theorem end30102P : Phase end30102 := halves _ end30102F end30102R
noncomputable def run30103 (i : Nat) :=
  total (align (v30103 i))
    (v30206 (((2*i+0)%1024))) 0 (closer (v20006 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 6).f) i) (get 0 i) (get (3*(sheet0700 6).h) i) (get 0 i)
private theorem run30103F : ∀ i < 512, run30103 i = true := by decide +kernel
private theorem run30103R : ∀ i < 512, run30103 (i+512) = true := by decide +kernel
theorem run30103P : Phase run30103 := halves _ run30103F run30103R
noncomputable def end30103 (i : Nat) :=
  head (4*(get (Debit.h08x1 3) i / Debit.K)) (v30103 i) (r30103 i)
private theorem end30103F : ∀ i < 512, end30103 i = true := by decide +kernel
private theorem end30103R : ∀ i < 512, end30103 (i+512) = true := by decide +kernel
theorem end30103P : Phase end30103 := halves _ end30103F end30103R
noncomputable def run30104 (i : Nat) :=
  total (align (v30104 i))
    (v30209 (((2*i+0)%1024))) 0 (closer (v20009 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 9).f) i) (get 0 i) (get (3*(sheet0700 9).h) i) (get 0 i)
private theorem run30104F : ∀ i < 512, run30104 i = true := by decide +kernel
private theorem run30104R : ∀ i < 512, run30104 (i+512) = true := by decide +kernel
theorem run30104P : Phase run30104 := halves _ run30104F run30104R
noncomputable def end30104 (i : Nat) :=
  head (4*(get (Debit.h08x1 4) i / Debit.K)) (v30104 i) (r30104 i)
private theorem end30104F : ∀ i < 512, end30104 i = true := by decide +kernel
private theorem end30104R : ∀ i < 512, end30104 (i+512) = true := by decide +kernel
theorem end30104P : Phase end30104 := halves _ end30104F end30104R
noncomputable def run30105 (i : Nat) :=
  total (align (v30105 i))
    (v30210 (((2*i+0)%1024))) (v40203 (((2*i+27)%1024))) (closer (v20010 (((1366*i+341)%1024)))) (closer (v30003 (((1366*i+350)%1024))))
    (get (1*(sheet0802 10).f) i) (get (3*(sheet0902 3).g) i) (get (3*(sheet0700 10).h) i) (get (9*(sheet0800 3).j) i)
private theorem run30105F : ∀ i < 512, run30105 i = true := by decide +kernel
private theorem run30105R : ∀ i < 512, run30105 (i+512) = true := by decide +kernel
theorem run30105P : Phase run30105 := halves _ run30105F run30105R
noncomputable def end30105 (i : Nat) :=
  head (4*(get (Debit.h08x1 5) i / Debit.K)) (v30105 i) (r30105 i)
private theorem end30105F : ∀ i < 512, end30105 i = true := by decide +kernel
private theorem end30105R : ∀ i < 512, end30105 (i+512) = true := by decide +kernel
theorem end30105P : Phase end30105 := halves _ end30105F end30105R
noncomputable def run30106 (i : Nat) :=
  total (align (v30106 i))
    (v30213 (((2*i+0)%1024))) 0 (closer (v20013 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 13).f) i) (get 0 i) (get (3*(sheet0700 13).h) i) (get 0 i)
private theorem run30106F : ∀ i < 512, run30106 i = true := by decide +kernel
private theorem run30106R : ∀ i < 512, run30106 (i+512) = true := by decide +kernel
theorem run30106P : Phase run30106 := halves _ run30106F run30106R
noncomputable def end30106 (i : Nat) :=
  head (4*(get (Debit.h08x1 6) i / Debit.K)) (v30106 i) (r30106 i)
private theorem end30106F : ∀ i < 512, end30106 i = true := by decide +kernel
private theorem end30106R : ∀ i < 512, end30106 (i+512) = true := by decide +kernel
theorem end30106P : Phase end30106 := halves _ end30106F end30106R
noncomputable def run30107 (i : Nat) :=
  total (align (v30107 i))
    (v30214 (((2*i+0)%1024))) (v40204 (((2*i+27)%1024))) (closer (v20014 (((1366*i+341)%1024)))) (closer (v30004 (((1366*i+350)%1024))))
    (get (1*(sheet0802 14).f) i) (get (3*(sheet0902 4).g) i) (get (3*(sheet0700 14).h) i) (get (9*(sheet0800 4).j) i)
private theorem run30107F : ∀ i < 512, run30107 i = true := by decide +kernel
private theorem run30107R : ∀ i < 512, run30107 (i+512) = true := by decide +kernel
theorem run30107P : Phase run30107 := halves _ run30107F run30107R
noncomputable def end30107 (i : Nat) :=
  head (4*(get (Debit.h08x1 7) i / Debit.K)) (v30107 i) (r30107 i)
private theorem end30107F : ∀ i < 512, end30107 i = true := by decide +kernel
private theorem end30107R : ∀ i < 512, end30107 (i+512) = true := by decide +kernel
theorem end30107P : Phase end30107 := halves _ end30107F end30107R
noncomputable def run30108 (i : Nat) :=
  total (align (v30108 i))
    (v30217 (((2*i+0)%1024))) 0 (closer (v20017 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 17).f) i) (get 0 i) (get (3*(sheet0700 17).h) i) (get 0 i)
private theorem run30108F : ∀ i < 512, run30108 i = true := by decide +kernel
private theorem run30108R : ∀ i < 512, run30108 (i+512) = true := by decide +kernel
theorem run30108P : Phase run30108 := halves _ run30108F run30108R
noncomputable def end30108 (i : Nat) :=
  head (4*(get (Debit.h08x1 8) i / Debit.K)) (v30108 i) (r30108 i)
private theorem end30108F : ∀ i < 512, end30108 i = true := by decide +kernel
private theorem end30108R : ∀ i < 512, end30108 (i+512) = true := by decide +kernel
theorem end30108P : Phase end30108 := halves _ end30108F end30108R
noncomputable def run30109 (i : Nat) :=
  total (align (v30109 i))
    (v30200 (((2*i+0)%1024))) 0 (closer (v20000 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 0).f) i) (get 0 i) (get (3*(sheet0700 0).h) i) (get 0 i)
private theorem run30109F : ∀ i < 512, run30109 i = true := by decide +kernel
private theorem run30109R : ∀ i < 512, run30109 (i+512) = true := by decide +kernel
theorem run30109P : Phase run30109 := halves _ run30109F run30109R
noncomputable def end30109 (i : Nat) :=
  head (4*(get (Debit.h08x1 9) i / Debit.K)) (v30109 i) (r30109 i)
private theorem end30109F : ∀ i < 512, end30109 i = true := by decide +kernel
private theorem end30109R : ∀ i < 512, end30109 (i+512) = true := by decide +kernel
theorem end30109P : Phase end30109 := halves _ end30109F end30109R
noncomputable def run30110 (i : Nat) :=
  total (align (v30110 i))
    (v30203 (((2*i+0)%1024))) 0 (closer (v20003 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 3).f) i) (get 0 i) (get (3*(sheet0700 3).h) i) (get 0 i)
private theorem run30110F : ∀ i < 512, run30110 i = true := by decide +kernel
private theorem run30110R : ∀ i < 512, run30110 (i+512) = true := by decide +kernel
theorem run30110P : Phase run30110 := halves _ run30110F run30110R
noncomputable def end30110 (i : Nat) :=
  head (4*(get (Debit.h08x1 10) i / Debit.K)) (v30110 i) (r30110 i)
private theorem end30110F : ∀ i < 512, end30110 i = true := by decide +kernel
private theorem end30110R : ∀ i < 512, end30110 (i+512) = true := by decide +kernel
theorem end30110P : Phase end30110 := halves _ end30110F end30110R
noncomputable def run30111 (i : Nat) :=
  total (align (v30111 i))
    (v30204 (((2*i+0)%1024))) (v40207 (((2*i+27)%1024))) (closer (v20004 (((1366*i+341)%1024)))) (closer (v30007 (((1366*i+350)%1024))))
    (get (1*(sheet0802 4).f) i) (get (3*(sheet0902 7).g) i) (get (3*(sheet0700 4).h) i) (get (9*(sheet0800 7).j) i)
private theorem run30111F : ∀ i < 512, run30111 i = true := by decide +kernel
private theorem run30111R : ∀ i < 512, run30111 (i+512) = true := by decide +kernel
theorem run30111P : Phase run30111 := halves _ run30111F run30111R
noncomputable def end30111 (i : Nat) :=
  head (4*(get (Debit.h08x1 11) i / Debit.K)) (v30111 i) (r30111 i)
private theorem end30111F : ∀ i < 512, end30111 i = true := by decide +kernel
private theorem end30111R : ∀ i < 512, end30111 (i+512) = true := by decide +kernel
theorem end30111P : Phase end30111 := halves _ end30111F end30111R
noncomputable def run30112 (i : Nat) :=
  total (align (v30112 i))
    (v30207 (((2*i+0)%1024))) 0 (closer (v20007 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 7).f) i) (get 0 i) (get (3*(sheet0700 7).h) i) (get 0 i)
private theorem run30112F : ∀ i < 512, run30112 i = true := by decide +kernel
private theorem run30112R : ∀ i < 512, run30112 (i+512) = true := by decide +kernel
theorem run30112P : Phase run30112 := halves _ run30112F run30112R
noncomputable def end30112 (i : Nat) :=
  head (4*(get (Debit.h08x1 12) i / Debit.K)) (v30112 i) (r30112 i)
private theorem end30112F : ∀ i < 512, end30112 i = true := by decide +kernel
private theorem end30112R : ∀ i < 512, end30112 (i+512) = true := by decide +kernel
theorem end30112P : Phase end30112 := halves _ end30112F end30112R
noncomputable def run30113 (i : Nat) :=
  total (align (v30113 i))
    (v30208 (((2*i+0)%1024))) (v40208 (((2*i+27)%1024))) (closer (v20008 (((1366*i+341)%1024)))) (closer (v30008 (((1366*i+350)%1024))))
    (get (1*(sheet0802 8).f) i) (get (3*(sheet0902 8).g) i) (get (3*(sheet0700 8).h) i) (get (9*(sheet0800 8).j) i)
private theorem run30113F : ∀ i < 512, run30113 i = true := by decide +kernel
private theorem run30113R : ∀ i < 512, run30113 (i+512) = true := by decide +kernel
theorem run30113P : Phase run30113 := halves _ run30113F run30113R
noncomputable def end30113 (i : Nat) :=
  head (4*(get (Debit.h08x1 13) i / Debit.K)) (v30113 i) (r30113 i)
private theorem end30113F : ∀ i < 512, end30113 i = true := by decide +kernel
private theorem end30113R : ∀ i < 512, end30113 (i+512) = true := by decide +kernel
theorem end30113P : Phase end30113 := halves _ end30113F end30113R
noncomputable def run30114 (i : Nat) :=
  total (align (v30114 i))
    (v30211 (((2*i+0)%1024))) 0 (closer (v20011 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 11).f) i) (get 0 i) (get (3*(sheet0700 11).h) i) (get 0 i)
private theorem run30114F : ∀ i < 512, run30114 i = true := by decide +kernel
private theorem run30114R : ∀ i < 512, run30114 (i+512) = true := by decide +kernel
theorem run30114P : Phase run30114 := halves _ run30114F run30114R
noncomputable def end30114 (i : Nat) :=
  head (4*(get (Debit.h08x1 14) i / Debit.K)) (v30114 i) (r30114 i)
private theorem end30114F : ∀ i < 512, end30114 i = true := by decide +kernel
private theorem end30114R : ∀ i < 512, end30114 (i+512) = true := by decide +kernel
theorem end30114P : Phase end30114 := halves _ end30114F end30114R
noncomputable def run30115 (i : Nat) :=
  total (align (v30115 i))
    (v30212 (((2*i+0)%1024))) 0 (closer (v20012 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 12).f) i) (get 0 i) (get (3*(sheet0700 12).h) i) (get 0 i)
private theorem run30115F : ∀ i < 512, run30115 i = true := by decide +kernel
private theorem run30115R : ∀ i < 512, run30115 (i+512) = true := by decide +kernel
theorem run30115P : Phase run30115 := halves _ run30115F run30115R
noncomputable def end30115 (i : Nat) :=
  head (4*(get (Debit.h08x1 15) i / Debit.K)) (v30115 i) (r30115 i)
private theorem end30115F : ∀ i < 512, end30115 i = true := by decide +kernel
private theorem end30115R : ∀ i < 512, end30115 (i+512) = true := by decide +kernel
theorem end30115P : Phase end30115 := halves _ end30115F end30115R
noncomputable def run30116 (i : Nat) :=
  total (align (v30116 i))
    (v30215 (((2*i+0)%1024))) 0 (closer (v20015 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 15).f) i) (get 0 i) (get (3*(sheet0700 15).h) i) (get 0 i)
private theorem run30116F : ∀ i < 512, run30116 i = true := by decide +kernel
private theorem run30116R : ∀ i < 512, run30116 (i+512) = true := by decide +kernel
theorem run30116P : Phase run30116 := halves _ run30116F run30116R
noncomputable def end30116 (i : Nat) :=
  head (4*(get (Debit.h08x1 16) i / Debit.K)) (v30116 i) (r30116 i)
private theorem end30116F : ∀ i < 512, end30116 i = true := by decide +kernel
private theorem end30116R : ∀ i < 512, end30116 (i+512) = true := by decide +kernel
theorem end30116P : Phase end30116 := halves _ end30116F end30116R
noncomputable def run30117 (i : Nat) :=
  total (align (v30117 i))
    (v30216 (((2*i+0)%1024))) (v40211 (((2*i+27)%1024))) (closer (v20016 (((1366*i+341)%1024)))) (closer (v30011 (((1366*i+350)%1024))))
    (get (1*(sheet0802 16).f) i) (get (3*(sheet0902 11).g) i) (get (3*(sheet0700 16).h) i) (get (9*(sheet0800 11).j) i)
private theorem run30117F : ∀ i < 512, run30117 i = true := by decide +kernel
private theorem run30117R : ∀ i < 512, run30117 (i+512) = true := by decide +kernel
theorem run30117P : Phase run30117 := halves _ run30117F run30117R
noncomputable def end30117 (i : Nat) :=
  head (4*(get (Debit.h08x1 17) i / Debit.K)) (v30117 i) (r30117 i)
private theorem end30117F : ∀ i < 512, end30117 i = true := by decide +kernel
private theorem end30117R : ∀ i < 512, end30117 (i+512) = true := by decide +kernel
theorem end30117P : Phase end30117 := halves _ end30117F end30117R
noncomputable def run30118 (i : Nat) :=
  total (align (v30101 i))
    (v30202 (((2*i+0)%1024))) (v40212 (((2*i+27)%1024))) (closer (v20002 (((1366*i+341)%1024)))) (closer (v30012 (((1366*i+350)%1024))))
    (get (1*(sheet0802 2).f) i) (get (3*(sheet0902 12).g) i) (get (3*(sheet0700 2).h) i) (get (9*(sheet0800 12).j) i)
private theorem run30118F : ∀ i < 512, run30118 i = true := by decide +kernel
private theorem run30118R : ∀ i < 512, run30118 (i+512) = true := by decide +kernel
theorem run30118P : Phase run30118 := halves _ run30118F run30118R
noncomputable def run30119 (i : Nat) :=
  total (align (v30105 i))
    (v30210 (((2*i+0)%1024))) (v40215 (((2*i+27)%1024))) (closer (v20010 (((1366*i+341)%1024)))) (closer (v30015 (((1366*i+350)%1024))))
    (get (1*(sheet0802 10).f) i) (get (3*(sheet0902 15).g) i) (get (3*(sheet0700 10).h) i) (get (9*(sheet0800 15).j) i)
private theorem run30119F : ∀ i < 512, run30119 i = true := by decide +kernel
private theorem run30119R : ∀ i < 512, run30119 (i+512) = true := by decide +kernel
theorem run30119P : Phase run30119 := halves _ run30119F run30119R
noncomputable def run30120 (i : Nat) :=
  total (align (v30107 i))
    (v30214 (((2*i+0)%1024))) (v40216 (((2*i+27)%1024))) (closer (v20014 (((1366*i+341)%1024)))) (closer (v30016 (((1366*i+350)%1024))))
    (get (1*(sheet0802 14).f) i) (get (3*(sheet0902 16).g) i) (get (3*(sheet0700 14).h) i) (get (9*(sheet0800 16).j) i)
private theorem run30120F : ∀ i < 512, run30120 i = true := by decide +kernel
private theorem run30120R : ∀ i < 512, run30120 (i+512) = true := by decide +kernel
theorem run30120P : Phase run30120 := halves _ run30120F run30120R
noncomputable def run30121 (i : Nat) :=
  total (align (v30111 i))
    (v30204 (((2*i+0)%1024))) (v40201 (((2*i+27)%1024))) (closer (v20004 (((1366*i+341)%1024)))) (closer (v30001 (((1366*i+350)%1024))))
    (get (1*(sheet0802 4).f) i) (get (3*(sheet0902 1).g) i) (get (3*(sheet0700 4).h) i) (get (9*(sheet0800 1).j) i)
private theorem run30121F : ∀ i < 512, run30121 i = true := by decide +kernel
private theorem run30121R : ∀ i < 512, run30121 (i+512) = true := by decide +kernel
theorem run30121P : Phase run30121 := halves _ run30121F run30121R
noncomputable def run30122 (i : Nat) :=
  total (align (v30113 i))
    (v30208 (((2*i+0)%1024))) (v40202 (((2*i+27)%1024))) (closer (v20008 (((1366*i+341)%1024)))) (closer (v30002 (((1366*i+350)%1024))))
    (get (1*(sheet0802 8).f) i) (get (3*(sheet0902 2).g) i) (get (3*(sheet0700 8).h) i) (get (9*(sheet0800 2).j) i)
private theorem run30122F : ∀ i < 512, run30122 i = true := by decide +kernel
private theorem run30122R : ∀ i < 512, run30122 (i+512) = true := by decide +kernel
theorem run30122P : Phase run30122 := halves _ run30122F run30122R
noncomputable def run30123 (i : Nat) :=
  total (align (v30117 i))
    (v30216 (((2*i+0)%1024))) (v40205 (((2*i+27)%1024))) (closer (v20016 (((1366*i+341)%1024)))) (closer (v30005 (((1366*i+350)%1024))))
    (get (1*(sheet0802 16).f) i) (get (3*(sheet0902 5).g) i) (get (3*(sheet0700 16).h) i) (get (9*(sheet0800 5).j) i)
private theorem run30123F : ∀ i < 512, run30123 i = true := by decide +kernel
private theorem run30123R : ∀ i < 512, run30123 (i+512) = true := by decide +kernel
theorem run30123P : Phase run30123 := halves _ run30123F run30123R
noncomputable def run30124 (i : Nat) :=
  total (align (v30101 i))
    (v30202 (((2*i+0)%1024))) (v40206 (((2*i+27)%1024))) (closer (v20002 (((1366*i+341)%1024)))) (closer (v30006 (((1366*i+350)%1024))))
    (get (1*(sheet0802 2).f) i) (get (3*(sheet0902 6).g) i) (get (3*(sheet0700 2).h) i) (get (9*(sheet0800 6).j) i)
private theorem run30124F : ∀ i < 512, run30124 i = true := by decide +kernel
private theorem run30124R : ∀ i < 512, run30124 (i+512) = true := by decide +kernel
theorem run30124P : Phase run30124 := halves _ run30124F run30124R
noncomputable def run30125 (i : Nat) :=
  total (align (v30105 i))
    (v30210 (((2*i+0)%1024))) (v40209 (((2*i+27)%1024))) (closer (v20010 (((1366*i+341)%1024)))) (closer (v30009 (((1366*i+350)%1024))))
    (get (1*(sheet0802 10).f) i) (get (3*(sheet0902 9).g) i) (get (3*(sheet0700 10).h) i) (get (9*(sheet0800 9).j) i)
private theorem run30125F : ∀ i < 512, run30125 i = true := by decide +kernel
private theorem run30125R : ∀ i < 512, run30125 (i+512) = true := by decide +kernel
theorem run30125P : Phase run30125 := halves _ run30125F run30125R
noncomputable def run30126 (i : Nat) :=
  total (align (v30107 i))
    (v30214 (((2*i+0)%1024))) (v40210 (((2*i+27)%1024))) (closer (v20014 (((1366*i+341)%1024)))) (closer (v30010 (((1366*i+350)%1024))))
    (get (1*(sheet0802 14).f) i) (get (3*(sheet0902 10).g) i) (get (3*(sheet0700 14).h) i) (get (9*(sheet0800 10).j) i)
private theorem run30126F : ∀ i < 512, run30126 i = true := by decide +kernel
private theorem run30126R : ∀ i < 512, run30126 (i+512) = true := by decide +kernel
theorem run30126P : Phase run30126 := halves _ run30126F run30126R
noncomputable def run30127 (i : Nat) :=
  total (align (v30111 i))
    (v30204 (((2*i+0)%1024))) (v40213 (((2*i+27)%1024))) (closer (v20004 (((1366*i+341)%1024)))) (closer (v30013 (((1366*i+350)%1024))))
    (get (1*(sheet0802 4).f) i) (get (3*(sheet0902 13).g) i) (get (3*(sheet0700 4).h) i) (get (9*(sheet0800 13).j) i)
private theorem run30127F : ∀ i < 512, run30127 i = true := by decide +kernel
private theorem run30127R : ∀ i < 512, run30127 (i+512) = true := by decide +kernel
theorem run30127P : Phase run30127 := halves _ run30127F run30127R
noncomputable def run30128 (i : Nat) :=
  total (align (v30113 i))
    (v30208 (((2*i+0)%1024))) (v40214 (((2*i+27)%1024))) (closer (v20008 (((1366*i+341)%1024)))) (closer (v30014 (((1366*i+350)%1024))))
    (get (1*(sheet0802 8).f) i) (get (3*(sheet0902 14).g) i) (get (3*(sheet0700 8).h) i) (get (9*(sheet0800 14).j) i)
private theorem run30128F : ∀ i < 512, run30128 i = true := by decide +kernel
private theorem run30128R : ∀ i < 512, run30128 (i+512) = true := by decide +kernel
theorem run30128P : Phase run30128 := halves _ run30128F run30128R
noncomputable def run30129 (i : Nat) :=
  total (align (v30117 i))
    (v30216 (((2*i+0)%1024))) (v40217 (((2*i+27)%1024))) (closer (v20016 (((1366*i+341)%1024)))) (closer (v30017 (((1366*i+350)%1024))))
    (get (1*(sheet0802 16).f) i) (get (3*(sheet0902 17).g) i) (get (3*(sheet0700 16).h) i) (get (9*(sheet0800 17).j) i)
private theorem run30129F : ∀ i < 512, run30129 i = true := by decide +kernel
private theorem run30129R : ∀ i < 512, run30129 (i+512) = true := by decide +kernel
theorem run30129P : Phase run30129 := halves _ run30129F run30129R

#print axioms run30100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
