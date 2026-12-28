module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0800
public import D37DyadSheet0900
public import D37DyadSheet0902
public import D37DyadSheet1002
public import D37SafeRowsStart4
import all D37SafeRowsBlock300
import all D37SafeRowsBlock400
import all D37SafeRowsBlock401
import all D37SafeRowsBlock402
import all D37SafeRowsBlock502

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run40100 (i : Nat) :=
  total (align (v40100 i))
    (v40201 (((2*i+0)%1024))) 0 (closer (v30001 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 1).f) i) (get 0 i) (get (3*(sheet0800 1).h) i) (get 0 i)
private theorem run40100F : ∀ i < 512, run40100 i = true := by decide +kernel
private theorem run40100R : ∀ i < 512, run40100 (i+512) = true := by decide +kernel
theorem run40100P : Phase run40100 := halves _ run40100F run40100R
noncomputable def end40100 (i : Nat) :=
  head (4*(get (Debit.h09x1 0) i / Debit.K)) (v40100 i) (r40100 i)
private theorem end40100F : ∀ i < 512, end40100 i = true := by decide +kernel
private theorem end40100R : ∀ i < 512, end40100 (i+512) = true := by decide +kernel
theorem end40100P : Phase end40100 := halves _ end40100F end40100R
noncomputable def run40101 (i : Nat) :=
  total (align (v40101 i))
    (v40202 (((2*i+0)%1024))) (v50200 (((2*i+81)%1024))) (closer (v30002 (((1366*i+341)%1024)))) (closer (v40000 (((1366*i+368)%1024))))
    (get (1*(sheet0902 2).f) i) (get (3*(sheet1002 0).g) i) (get (3*(sheet0800 2).h) i) (get (9*(sheet0900 0).j) i)
private theorem run40101F : ∀ i < 512, run40101 i = true := by decide +kernel
private theorem run40101R : ∀ i < 512, run40101 (i+512) = true := by decide +kernel
theorem run40101P : Phase run40101 := halves _ run40101F run40101R
noncomputable def end40101 (i : Nat) :=
  head (4*(get (Debit.h09x1 1) i / Debit.K)) (v40101 i) (r40101 i)
private theorem end40101F : ∀ i < 512, end40101 i = true := by decide +kernel
private theorem end40101R : ∀ i < 512, end40101 (i+512) = true := by decide +kernel
theorem end40101P : Phase end40101 := halves _ end40101F end40101R
noncomputable def run40102 (i : Nat) :=
  total (align (v40102 i))
    (v40205 (((2*i+0)%1024))) 0 (closer (v30005 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 5).f) i) (get 0 i) (get (3*(sheet0800 5).h) i) (get 0 i)
private theorem run40102F : ∀ i < 512, run40102 i = true := by decide +kernel
private theorem run40102R : ∀ i < 512, run40102 (i+512) = true := by decide +kernel
theorem run40102P : Phase run40102 := halves _ run40102F run40102R
noncomputable def end40102 (i : Nat) :=
  head (4*(get (Debit.h09x1 2) i / Debit.K)) (v40102 i) (r40102 i)
private theorem end40102F : ∀ i < 512, end40102 i = true := by decide +kernel
private theorem end40102R : ∀ i < 512, end40102 (i+512) = true := by decide +kernel
theorem end40102P : Phase end40102 := halves _ end40102F end40102R
noncomputable def run40103 (i : Nat) :=
  total (align (v40103 i))
    (v40206 (((2*i+0)%1024))) 0 (closer (v30006 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 6).f) i) (get 0 i) (get (3*(sheet0800 6).h) i) (get 0 i)
private theorem run40103F : ∀ i < 512, run40103 i = true := by decide +kernel
private theorem run40103R : ∀ i < 512, run40103 (i+512) = true := by decide +kernel
theorem run40103P : Phase run40103 := halves _ run40103F run40103R
noncomputable def end40103 (i : Nat) :=
  head (4*(get (Debit.h09x1 3) i / Debit.K)) (v40103 i) (r40103 i)
private theorem end40103F : ∀ i < 512, end40103 i = true := by decide +kernel
private theorem end40103R : ∀ i < 512, end40103 (i+512) = true := by decide +kernel
theorem end40103P : Phase end40103 := halves _ end40103F end40103R
noncomputable def run40104 (i : Nat) :=
  total (align (v40104 i))
    (v40209 (((2*i+0)%1024))) 0 (closer (v30009 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 9).f) i) (get 0 i) (get (3*(sheet0800 9).h) i) (get 0 i)
private theorem run40104F : ∀ i < 512, run40104 i = true := by decide +kernel
private theorem run40104R : ∀ i < 512, run40104 (i+512) = true := by decide +kernel
theorem run40104P : Phase run40104 := halves _ run40104F run40104R
noncomputable def end40104 (i : Nat) :=
  head (4*(get (Debit.h09x1 4) i / Debit.K)) (v40104 i) (r40104 i)
private theorem end40104F : ∀ i < 512, end40104 i = true := by decide +kernel
private theorem end40104R : ∀ i < 512, end40104 (i+512) = true := by decide +kernel
theorem end40104P : Phase end40104 := halves _ end40104F end40104R
noncomputable def run40105 (i : Nat) :=
  total (align (v40105 i))
    (v40210 (((2*i+0)%1024))) (v50203 (((2*i+81)%1024))) (closer (v30010 (((1366*i+341)%1024)))) (closer (v40003 (((1366*i+368)%1024))))
    (get (1*(sheet0902 10).f) i) (get (3*(sheet1002 3).g) i) (get (3*(sheet0800 10).h) i) (get (9*(sheet0900 3).j) i)
private theorem run40105F : ∀ i < 512, run40105 i = true := by decide +kernel
private theorem run40105R : ∀ i < 512, run40105 (i+512) = true := by decide +kernel
theorem run40105P : Phase run40105 := halves _ run40105F run40105R
noncomputable def end40105 (i : Nat) :=
  head (4*(get (Debit.h09x1 5) i / Debit.K)) (v40105 i) (r40105 i)
private theorem end40105F : ∀ i < 512, end40105 i = true := by decide +kernel
private theorem end40105R : ∀ i < 512, end40105 (i+512) = true := by decide +kernel
theorem end40105P : Phase end40105 := halves _ end40105F end40105R
noncomputable def run40106 (i : Nat) :=
  total (align (v40106 i))
    (v40213 (((2*i+0)%1024))) 0 (closer (v30013 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 13).f) i) (get 0 i) (get (3*(sheet0800 13).h) i) (get 0 i)
private theorem run40106F : ∀ i < 512, run40106 i = true := by decide +kernel
private theorem run40106R : ∀ i < 512, run40106 (i+512) = true := by decide +kernel
theorem run40106P : Phase run40106 := halves _ run40106F run40106R
noncomputable def end40106 (i : Nat) :=
  head (4*(get (Debit.h09x1 6) i / Debit.K)) (v40106 i) (r40106 i)
private theorem end40106F : ∀ i < 512, end40106 i = true := by decide +kernel
private theorem end40106R : ∀ i < 512, end40106 (i+512) = true := by decide +kernel
theorem end40106P : Phase end40106 := halves _ end40106F end40106R
noncomputable def run40107 (i : Nat) :=
  total (align (v40107 i))
    (v40214 (((2*i+0)%1024))) (v50204 (((2*i+81)%1024))) (closer (v30014 (((1366*i+341)%1024)))) (closer (v40004 (((1366*i+368)%1024))))
    (get (1*(sheet0902 14).f) i) (get (3*(sheet1002 4).g) i) (get (3*(sheet0800 14).h) i) (get (9*(sheet0900 4).j) i)
private theorem run40107F : ∀ i < 512, run40107 i = true := by decide +kernel
private theorem run40107R : ∀ i < 512, run40107 (i+512) = true := by decide +kernel
theorem run40107P : Phase run40107 := halves _ run40107F run40107R
noncomputable def end40107 (i : Nat) :=
  head (4*(get (Debit.h09x1 7) i / Debit.K)) (v40107 i) (r40107 i)
private theorem end40107F : ∀ i < 512, end40107 i = true := by decide +kernel
private theorem end40107R : ∀ i < 512, end40107 (i+512) = true := by decide +kernel
theorem end40107P : Phase end40107 := halves _ end40107F end40107R
noncomputable def run40108 (i : Nat) :=
  total (align (v40108 i))
    (v40217 (((2*i+0)%1024))) 0 (closer (v30017 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 17).f) i) (get 0 i) (get (3*(sheet0800 17).h) i) (get 0 i)
private theorem run40108F : ∀ i < 512, run40108 i = true := by decide +kernel
private theorem run40108R : ∀ i < 512, run40108 (i+512) = true := by decide +kernel
theorem run40108P : Phase run40108 := halves _ run40108F run40108R
noncomputable def end40108 (i : Nat) :=
  head (4*(get (Debit.h09x1 8) i / Debit.K)) (v40108 i) (r40108 i)
private theorem end40108F : ∀ i < 512, end40108 i = true := by decide +kernel
private theorem end40108R : ∀ i < 512, end40108 (i+512) = true := by decide +kernel
theorem end40108P : Phase end40108 := halves _ end40108F end40108R
noncomputable def run40109 (i : Nat) :=
  total (align (v40109 i))
    (v40200 (((2*i+0)%1024))) 0 (closer (v30000 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 0).f) i) (get 0 i) (get (3*(sheet0800 0).h) i) (get 0 i)
private theorem run40109F : ∀ i < 512, run40109 i = true := by decide +kernel
private theorem run40109R : ∀ i < 512, run40109 (i+512) = true := by decide +kernel
theorem run40109P : Phase run40109 := halves _ run40109F run40109R
noncomputable def end40109 (i : Nat) :=
  head (4*(get (Debit.h09x1 9) i / Debit.K)) (v40109 i) (r40109 i)
private theorem end40109F : ∀ i < 512, end40109 i = true := by decide +kernel
private theorem end40109R : ∀ i < 512, end40109 (i+512) = true := by decide +kernel
theorem end40109P : Phase end40109 := halves _ end40109F end40109R
noncomputable def run40110 (i : Nat) :=
  total (align (v40110 i))
    (v40203 (((2*i+0)%1024))) 0 (closer (v30003 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 3).f) i) (get 0 i) (get (3*(sheet0800 3).h) i) (get 0 i)
private theorem run40110F : ∀ i < 512, run40110 i = true := by decide +kernel
private theorem run40110R : ∀ i < 512, run40110 (i+512) = true := by decide +kernel
theorem run40110P : Phase run40110 := halves _ run40110F run40110R
noncomputable def end40110 (i : Nat) :=
  head (4*(get (Debit.h09x1 10) i / Debit.K)) (v40110 i) (r40110 i)
private theorem end40110F : ∀ i < 512, end40110 i = true := by decide +kernel
private theorem end40110R : ∀ i < 512, end40110 (i+512) = true := by decide +kernel
theorem end40110P : Phase end40110 := halves _ end40110F end40110R
noncomputable def run40111 (i : Nat) :=
  total (align (v40111 i))
    (v40204 (((2*i+0)%1024))) (v50207 (((2*i+81)%1024))) (closer (v30004 (((1366*i+341)%1024)))) (closer (v40007 (((1366*i+368)%1024))))
    (get (1*(sheet0902 4).f) i) (get (3*(sheet1002 7).g) i) (get (3*(sheet0800 4).h) i) (get (9*(sheet0900 7).j) i)
private theorem run40111F : ∀ i < 512, run40111 i = true := by decide +kernel
private theorem run40111R : ∀ i < 512, run40111 (i+512) = true := by decide +kernel
theorem run40111P : Phase run40111 := halves _ run40111F run40111R
noncomputable def end40111 (i : Nat) :=
  head (4*(get (Debit.h09x1 11) i / Debit.K)) (v40111 i) (r40111 i)
private theorem end40111F : ∀ i < 512, end40111 i = true := by decide +kernel
private theorem end40111R : ∀ i < 512, end40111 (i+512) = true := by decide +kernel
theorem end40111P : Phase end40111 := halves _ end40111F end40111R
noncomputable def run40112 (i : Nat) :=
  total (align (v40112 i))
    (v40207 (((2*i+0)%1024))) 0 (closer (v30007 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 7).f) i) (get 0 i) (get (3*(sheet0800 7).h) i) (get 0 i)
private theorem run40112F : ∀ i < 512, run40112 i = true := by decide +kernel
private theorem run40112R : ∀ i < 512, run40112 (i+512) = true := by decide +kernel
theorem run40112P : Phase run40112 := halves _ run40112F run40112R
noncomputable def end40112 (i : Nat) :=
  head (4*(get (Debit.h09x1 12) i / Debit.K)) (v40112 i) (r40112 i)
private theorem end40112F : ∀ i < 512, end40112 i = true := by decide +kernel
private theorem end40112R : ∀ i < 512, end40112 (i+512) = true := by decide +kernel
theorem end40112P : Phase end40112 := halves _ end40112F end40112R
noncomputable def run40113 (i : Nat) :=
  total (align (v40113 i))
    (v40208 (((2*i+0)%1024))) (v50208 (((2*i+81)%1024))) (closer (v30008 (((1366*i+341)%1024)))) (closer (v40008 (((1366*i+368)%1024))))
    (get (1*(sheet0902 8).f) i) (get (3*(sheet1002 8).g) i) (get (3*(sheet0800 8).h) i) (get (9*(sheet0900 8).j) i)
private theorem run40113F : ∀ i < 512, run40113 i = true := by decide +kernel
private theorem run40113R : ∀ i < 512, run40113 (i+512) = true := by decide +kernel
theorem run40113P : Phase run40113 := halves _ run40113F run40113R
noncomputable def end40113 (i : Nat) :=
  head (4*(get (Debit.h09x1 13) i / Debit.K)) (v40113 i) (r40113 i)
private theorem end40113F : ∀ i < 512, end40113 i = true := by decide +kernel
private theorem end40113R : ∀ i < 512, end40113 (i+512) = true := by decide +kernel
theorem end40113P : Phase end40113 := halves _ end40113F end40113R
noncomputable def run40114 (i : Nat) :=
  total (align (v40114 i))
    (v40211 (((2*i+0)%1024))) 0 (closer (v30011 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 11).f) i) (get 0 i) (get (3*(sheet0800 11).h) i) (get 0 i)
private theorem run40114F : ∀ i < 512, run40114 i = true := by decide +kernel
private theorem run40114R : ∀ i < 512, run40114 (i+512) = true := by decide +kernel
theorem run40114P : Phase run40114 := halves _ run40114F run40114R
noncomputable def end40114 (i : Nat) :=
  head (4*(get (Debit.h09x1 14) i / Debit.K)) (v40114 i) (r40114 i)
private theorem end40114F : ∀ i < 512, end40114 i = true := by decide +kernel
private theorem end40114R : ∀ i < 512, end40114 (i+512) = true := by decide +kernel
theorem end40114P : Phase end40114 := halves _ end40114F end40114R
noncomputable def run40115 (i : Nat) :=
  total (align (v40115 i))
    (v40212 (((2*i+0)%1024))) 0 (closer (v30012 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 12).f) i) (get 0 i) (get (3*(sheet0800 12).h) i) (get 0 i)
private theorem run40115F : ∀ i < 512, run40115 i = true := by decide +kernel
private theorem run40115R : ∀ i < 512, run40115 (i+512) = true := by decide +kernel
theorem run40115P : Phase run40115 := halves _ run40115F run40115R
noncomputable def end40115 (i : Nat) :=
  head (4*(get (Debit.h09x1 15) i / Debit.K)) (v40115 i) (r40115 i)
private theorem end40115F : ∀ i < 512, end40115 i = true := by decide +kernel
private theorem end40115R : ∀ i < 512, end40115 (i+512) = true := by decide +kernel
theorem end40115P : Phase end40115 := halves _ end40115F end40115R
noncomputable def run40116 (i : Nat) :=
  total (align (v40116 i))
    (v40215 (((2*i+0)%1024))) 0 (closer (v30015 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 15).f) i) (get 0 i) (get (3*(sheet0800 15).h) i) (get 0 i)
private theorem run40116F : ∀ i < 512, run40116 i = true := by decide +kernel
private theorem run40116R : ∀ i < 512, run40116 (i+512) = true := by decide +kernel
theorem run40116P : Phase run40116 := halves _ run40116F run40116R
noncomputable def end40116 (i : Nat) :=
  head (4*(get (Debit.h09x1 16) i / Debit.K)) (v40116 i) (r40116 i)
private theorem end40116F : ∀ i < 512, end40116 i = true := by decide +kernel
private theorem end40116R : ∀ i < 512, end40116 (i+512) = true := by decide +kernel
theorem end40116P : Phase end40116 := halves _ end40116F end40116R
noncomputable def run40117 (i : Nat) :=
  total (align (v40117 i))
    (v40216 (((2*i+0)%1024))) (v50211 (((2*i+81)%1024))) (closer (v30016 (((1366*i+341)%1024)))) (closer (v40011 (((1366*i+368)%1024))))
    (get (1*(sheet0902 16).f) i) (get (3*(sheet1002 11).g) i) (get (3*(sheet0800 16).h) i) (get (9*(sheet0900 11).j) i)
private theorem run40117F : ∀ i < 512, run40117 i = true := by decide +kernel
private theorem run40117R : ∀ i < 512, run40117 (i+512) = true := by decide +kernel
theorem run40117P : Phase run40117 := halves _ run40117F run40117R
noncomputable def end40117 (i : Nat) :=
  head (4*(get (Debit.h09x1 17) i / Debit.K)) (v40117 i) (r40117 i)
private theorem end40117F : ∀ i < 512, end40117 i = true := by decide +kernel
private theorem end40117R : ∀ i < 512, end40117 (i+512) = true := by decide +kernel
theorem end40117P : Phase end40117 := halves _ end40117F end40117R
noncomputable def run40118 (i : Nat) :=
  total (align (v40101 i))
    (v40202 (((2*i+0)%1024))) (v50212 (((2*i+81)%1024))) (closer (v30002 (((1366*i+341)%1024)))) (closer (v40012 (((1366*i+368)%1024))))
    (get (1*(sheet0902 2).f) i) (get (3*(sheet1002 12).g) i) (get (3*(sheet0800 2).h) i) (get (9*(sheet0900 12).j) i)
private theorem run40118F : ∀ i < 512, run40118 i = true := by decide +kernel
private theorem run40118R : ∀ i < 512, run40118 (i+512) = true := by decide +kernel
theorem run40118P : Phase run40118 := halves _ run40118F run40118R
noncomputable def run40119 (i : Nat) :=
  total (align (v40105 i))
    (v40210 (((2*i+0)%1024))) (v50215 (((2*i+81)%1024))) (closer (v30010 (((1366*i+341)%1024)))) (closer (v40015 (((1366*i+368)%1024))))
    (get (1*(sheet0902 10).f) i) (get (3*(sheet1002 15).g) i) (get (3*(sheet0800 10).h) i) (get (9*(sheet0900 15).j) i)
private theorem run40119F : ∀ i < 512, run40119 i = true := by decide +kernel
private theorem run40119R : ∀ i < 512, run40119 (i+512) = true := by decide +kernel
theorem run40119P : Phase run40119 := halves _ run40119F run40119R
noncomputable def run40120 (i : Nat) :=
  total (align (v40107 i))
    (v40214 (((2*i+0)%1024))) (v50216 (((2*i+81)%1024))) (closer (v30014 (((1366*i+341)%1024)))) (closer (v40016 (((1366*i+368)%1024))))
    (get (1*(sheet0902 14).f) i) (get (3*(sheet1002 16).g) i) (get (3*(sheet0800 14).h) i) (get (9*(sheet0900 16).j) i)
private theorem run40120F : ∀ i < 512, run40120 i = true := by decide +kernel
private theorem run40120R : ∀ i < 512, run40120 (i+512) = true := by decide +kernel
theorem run40120P : Phase run40120 := halves _ run40120F run40120R
noncomputable def run40121 (i : Nat) :=
  total (align (v40111 i))
    (v40204 (((2*i+0)%1024))) (v50201 (((2*i+81)%1024))) (closer (v30004 (((1366*i+341)%1024)))) (closer (v40001 (((1366*i+368)%1024))))
    (get (1*(sheet0902 4).f) i) (get (3*(sheet1002 1).g) i) (get (3*(sheet0800 4).h) i) (get (9*(sheet0900 1).j) i)
private theorem run40121F : ∀ i < 512, run40121 i = true := by decide +kernel
private theorem run40121R : ∀ i < 512, run40121 (i+512) = true := by decide +kernel
theorem run40121P : Phase run40121 := halves _ run40121F run40121R
noncomputable def run40122 (i : Nat) :=
  total (align (v40113 i))
    (v40208 (((2*i+0)%1024))) (v50202 (((2*i+81)%1024))) (closer (v30008 (((1366*i+341)%1024)))) (closer (v40002 (((1366*i+368)%1024))))
    (get (1*(sheet0902 8).f) i) (get (3*(sheet1002 2).g) i) (get (3*(sheet0800 8).h) i) (get (9*(sheet0900 2).j) i)
private theorem run40122F : ∀ i < 512, run40122 i = true := by decide +kernel
private theorem run40122R : ∀ i < 512, run40122 (i+512) = true := by decide +kernel
theorem run40122P : Phase run40122 := halves _ run40122F run40122R
noncomputable def run40123 (i : Nat) :=
  total (align (v40117 i))
    (v40216 (((2*i+0)%1024))) (v50205 (((2*i+81)%1024))) (closer (v30016 (((1366*i+341)%1024)))) (closer (v40005 (((1366*i+368)%1024))))
    (get (1*(sheet0902 16).f) i) (get (3*(sheet1002 5).g) i) (get (3*(sheet0800 16).h) i) (get (9*(sheet0900 5).j) i)
private theorem run40123F : ∀ i < 512, run40123 i = true := by decide +kernel
private theorem run40123R : ∀ i < 512, run40123 (i+512) = true := by decide +kernel
theorem run40123P : Phase run40123 := halves _ run40123F run40123R
noncomputable def run40124 (i : Nat) :=
  total (align (v40101 i))
    (v40202 (((2*i+0)%1024))) (v50206 (((2*i+81)%1024))) (closer (v30002 (((1366*i+341)%1024)))) (closer (v40006 (((1366*i+368)%1024))))
    (get (1*(sheet0902 2).f) i) (get (3*(sheet1002 6).g) i) (get (3*(sheet0800 2).h) i) (get (9*(sheet0900 6).j) i)
private theorem run40124F : ∀ i < 512, run40124 i = true := by decide +kernel
private theorem run40124R : ∀ i < 512, run40124 (i+512) = true := by decide +kernel
theorem run40124P : Phase run40124 := halves _ run40124F run40124R
noncomputable def run40125 (i : Nat) :=
  total (align (v40105 i))
    (v40210 (((2*i+0)%1024))) (v50209 (((2*i+81)%1024))) (closer (v30010 (((1366*i+341)%1024)))) (closer (v40009 (((1366*i+368)%1024))))
    (get (1*(sheet0902 10).f) i) (get (3*(sheet1002 9).g) i) (get (3*(sheet0800 10).h) i) (get (9*(sheet0900 9).j) i)
private theorem run40125F : ∀ i < 512, run40125 i = true := by decide +kernel
private theorem run40125R : ∀ i < 512, run40125 (i+512) = true := by decide +kernel
theorem run40125P : Phase run40125 := halves _ run40125F run40125R
noncomputable def run40126 (i : Nat) :=
  total (align (v40107 i))
    (v40214 (((2*i+0)%1024))) (v50210 (((2*i+81)%1024))) (closer (v30014 (((1366*i+341)%1024)))) (closer (v40010 (((1366*i+368)%1024))))
    (get (1*(sheet0902 14).f) i) (get (3*(sheet1002 10).g) i) (get (3*(sheet0800 14).h) i) (get (9*(sheet0900 10).j) i)
private theorem run40126F : ∀ i < 512, run40126 i = true := by decide +kernel
private theorem run40126R : ∀ i < 512, run40126 (i+512) = true := by decide +kernel
theorem run40126P : Phase run40126 := halves _ run40126F run40126R
noncomputable def run40127 (i : Nat) :=
  total (align (v40111 i))
    (v40204 (((2*i+0)%1024))) (v50213 (((2*i+81)%1024))) (closer (v30004 (((1366*i+341)%1024)))) (closer (v40013 (((1366*i+368)%1024))))
    (get (1*(sheet0902 4).f) i) (get (3*(sheet1002 13).g) i) (get (3*(sheet0800 4).h) i) (get (9*(sheet0900 13).j) i)
private theorem run40127F : ∀ i < 512, run40127 i = true := by decide +kernel
private theorem run40127R : ∀ i < 512, run40127 (i+512) = true := by decide +kernel
theorem run40127P : Phase run40127 := halves _ run40127F run40127R
noncomputable def run40128 (i : Nat) :=
  total (align (v40113 i))
    (v40208 (((2*i+0)%1024))) (v50214 (((2*i+81)%1024))) (closer (v30008 (((1366*i+341)%1024)))) (closer (v40014 (((1366*i+368)%1024))))
    (get (1*(sheet0902 8).f) i) (get (3*(sheet1002 14).g) i) (get (3*(sheet0800 8).h) i) (get (9*(sheet0900 14).j) i)
private theorem run40128F : ∀ i < 512, run40128 i = true := by decide +kernel
private theorem run40128R : ∀ i < 512, run40128 (i+512) = true := by decide +kernel
theorem run40128P : Phase run40128 := halves _ run40128F run40128R
noncomputable def run40129 (i : Nat) :=
  total (align (v40117 i))
    (v40216 (((2*i+0)%1024))) (v50217 (((2*i+81)%1024))) (closer (v30016 (((1366*i+341)%1024)))) (closer (v40017 (((1366*i+368)%1024))))
    (get (1*(sheet0902 16).f) i) (get (3*(sheet1002 17).g) i) (get (3*(sheet0800 16).h) i) (get (9*(sheet0900 17).j) i)
private theorem run40129F : ∀ i < 512, run40129 i = true := by decide +kernel
private theorem run40129R : ∀ i < 512, run40129 (i+512) = true := by decide +kernel
theorem run40129P : Phase run40129 := halves _ run40129F run40129R

#print axioms run40100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
