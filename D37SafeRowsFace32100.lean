module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0701
public import D37DyadSheet0801
public import D37DyadSheet0804
public import D37DyadSheet0904
import all D37SafeRowsBlock201
import all D37SafeRowsBlock301
import all D37SafeRowsBlock304
import all D37SafeRowsBlock311
import all D37SafeRowsBlock404

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run32100 (i : Nat) :=
  total (align (v31100 i))
    (v30401 (((2*i+0)%1024))) 0 (closer (v20101 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 1).f) i) (get 0 i) (get (3*(sheet0701 1).h) i) (get 0 i)
private theorem run32100F : ∀ i < 512, run32100 i = true := by decide +kernel
private theorem run32100R : ∀ i < 512, run32100 (i+512) = true := by decide +kernel
theorem run32100P : Phase run32100 := halves _ run32100F run32100R
noncomputable def run32101 (i : Nat) :=
  total (align (v31101 i))
    (v30402 (((2*i+0)%1024))) (v40400 (((2*i+27)%1024))) (closer (v20102 (((1366*i+341)%1024)))) (closer (v30100 (((1366*i+350)%1024))))
    (get (1*(sheet0804 2).f) i) (get (3*(sheet0904 0).g) i) (get (3*(sheet0701 2).h) i) (get (9*(sheet0801 0).j) i)
private theorem run32101F : ∀ i < 512, run32101 i = true := by decide +kernel
private theorem run32101R : ∀ i < 512, run32101 (i+512) = true := by decide +kernel
theorem run32101P : Phase run32101 := halves _ run32101F run32101R
noncomputable def run32102 (i : Nat) :=
  total (align (v31102 i))
    (v30405 (((2*i+0)%1024))) 0 (closer (v20105 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 5).f) i) (get 0 i) (get (3*(sheet0701 5).h) i) (get 0 i)
private theorem run32102F : ∀ i < 512, run32102 i = true := by decide +kernel
private theorem run32102R : ∀ i < 512, run32102 (i+512) = true := by decide +kernel
theorem run32102P : Phase run32102 := halves _ run32102F run32102R
noncomputable def run32103 (i : Nat) :=
  total (align (v31103 i))
    (v30406 (((2*i+0)%1024))) 0 (closer (v20106 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 6).f) i) (get 0 i) (get (3*(sheet0701 6).h) i) (get 0 i)
private theorem run32103F : ∀ i < 512, run32103 i = true := by decide +kernel
private theorem run32103R : ∀ i < 512, run32103 (i+512) = true := by decide +kernel
theorem run32103P : Phase run32103 := halves _ run32103F run32103R
noncomputable def run32104 (i : Nat) :=
  total (align (v31104 i))
    (v30409 (((2*i+0)%1024))) 0 (closer (v20109 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 9).f) i) (get 0 i) (get (3*(sheet0701 9).h) i) (get 0 i)
private theorem run32104F : ∀ i < 512, run32104 i = true := by decide +kernel
private theorem run32104R : ∀ i < 512, run32104 (i+512) = true := by decide +kernel
theorem run32104P : Phase run32104 := halves _ run32104F run32104R
noncomputable def run32105 (i : Nat) :=
  total (align (v31105 i))
    (v30410 (((2*i+0)%1024))) (v40403 (((2*i+27)%1024))) (closer (v20110 (((1366*i+341)%1024)))) (closer (v30103 (((1366*i+350)%1024))))
    (get (1*(sheet0804 10).f) i) (get (3*(sheet0904 3).g) i) (get (3*(sheet0701 10).h) i) (get (9*(sheet0801 3).j) i)
private theorem run32105F : ∀ i < 512, run32105 i = true := by decide +kernel
private theorem run32105R : ∀ i < 512, run32105 (i+512) = true := by decide +kernel
theorem run32105P : Phase run32105 := halves _ run32105F run32105R
noncomputable def run32106 (i : Nat) :=
  total (align (v31106 i))
    (v30413 (((2*i+0)%1024))) 0 (closer (v20113 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 13).f) i) (get 0 i) (get (3*(sheet0701 13).h) i) (get 0 i)
private theorem run32106F : ∀ i < 512, run32106 i = true := by decide +kernel
private theorem run32106R : ∀ i < 512, run32106 (i+512) = true := by decide +kernel
theorem run32106P : Phase run32106 := halves _ run32106F run32106R
noncomputable def run32107 (i : Nat) :=
  total (align (v31107 i))
    (v30414 (((2*i+0)%1024))) (v40404 (((2*i+27)%1024))) (closer (v20114 (((1366*i+341)%1024)))) (closer (v30104 (((1366*i+350)%1024))))
    (get (1*(sheet0804 14).f) i) (get (3*(sheet0904 4).g) i) (get (3*(sheet0701 14).h) i) (get (9*(sheet0801 4).j) i)
private theorem run32107F : ∀ i < 512, run32107 i = true := by decide +kernel
private theorem run32107R : ∀ i < 512, run32107 (i+512) = true := by decide +kernel
theorem run32107P : Phase run32107 := halves _ run32107F run32107R
noncomputable def run32108 (i : Nat) :=
  total (align (v31108 i))
    (v30417 (((2*i+0)%1024))) 0 (closer (v20117 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 17).f) i) (get 0 i) (get (3*(sheet0701 17).h) i) (get 0 i)
private theorem run32108F : ∀ i < 512, run32108 i = true := by decide +kernel
private theorem run32108R : ∀ i < 512, run32108 (i+512) = true := by decide +kernel
theorem run32108P : Phase run32108 := halves _ run32108F run32108R
noncomputable def run32109 (i : Nat) :=
  total (align (v31109 i))
    (v30400 (((2*i+0)%1024))) 0 (closer (v20100 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 0).f) i) (get 0 i) (get (3*(sheet0701 0).h) i) (get 0 i)
private theorem run32109F : ∀ i < 512, run32109 i = true := by decide +kernel
private theorem run32109R : ∀ i < 512, run32109 (i+512) = true := by decide +kernel
theorem run32109P : Phase run32109 := halves _ run32109F run32109R
noncomputable def run32110 (i : Nat) :=
  total (align (v31110 i))
    (v30403 (((2*i+0)%1024))) 0 (closer (v20103 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 3).f) i) (get 0 i) (get (3*(sheet0701 3).h) i) (get 0 i)
private theorem run32110F : ∀ i < 512, run32110 i = true := by decide +kernel
private theorem run32110R : ∀ i < 512, run32110 (i+512) = true := by decide +kernel
theorem run32110P : Phase run32110 := halves _ run32110F run32110R
noncomputable def run32111 (i : Nat) :=
  total (align (v31111 i))
    (v30404 (((2*i+0)%1024))) (v40407 (((2*i+27)%1024))) (closer (v20104 (((1366*i+341)%1024)))) (closer (v30107 (((1366*i+350)%1024))))
    (get (1*(sheet0804 4).f) i) (get (3*(sheet0904 7).g) i) (get (3*(sheet0701 4).h) i) (get (9*(sheet0801 7).j) i)
private theorem run32111F : ∀ i < 512, run32111 i = true := by decide +kernel
private theorem run32111R : ∀ i < 512, run32111 (i+512) = true := by decide +kernel
theorem run32111P : Phase run32111 := halves _ run32111F run32111R
noncomputable def run32112 (i : Nat) :=
  total (align (v31112 i))
    (v30407 (((2*i+0)%1024))) 0 (closer (v20107 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 7).f) i) (get 0 i) (get (3*(sheet0701 7).h) i) (get 0 i)
private theorem run32112F : ∀ i < 512, run32112 i = true := by decide +kernel
private theorem run32112R : ∀ i < 512, run32112 (i+512) = true := by decide +kernel
theorem run32112P : Phase run32112 := halves _ run32112F run32112R
noncomputable def run32113 (i : Nat) :=
  total (align (v31113 i))
    (v30408 (((2*i+0)%1024))) (v40408 (((2*i+27)%1024))) (closer (v20108 (((1366*i+341)%1024)))) (closer (v30108 (((1366*i+350)%1024))))
    (get (1*(sheet0804 8).f) i) (get (3*(sheet0904 8).g) i) (get (3*(sheet0701 8).h) i) (get (9*(sheet0801 8).j) i)
private theorem run32113F : ∀ i < 512, run32113 i = true := by decide +kernel
private theorem run32113R : ∀ i < 512, run32113 (i+512) = true := by decide +kernel
theorem run32113P : Phase run32113 := halves _ run32113F run32113R
noncomputable def run32114 (i : Nat) :=
  total (align (v31114 i))
    (v30411 (((2*i+0)%1024))) 0 (closer (v20111 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 11).f) i) (get 0 i) (get (3*(sheet0701 11).h) i) (get 0 i)
private theorem run32114F : ∀ i < 512, run32114 i = true := by decide +kernel
private theorem run32114R : ∀ i < 512, run32114 (i+512) = true := by decide +kernel
theorem run32114P : Phase run32114 := halves _ run32114F run32114R
noncomputable def run32115 (i : Nat) :=
  total (align (v31115 i))
    (v30412 (((2*i+0)%1024))) 0 (closer (v20112 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 12).f) i) (get 0 i) (get (3*(sheet0701 12).h) i) (get 0 i)
private theorem run32115F : ∀ i < 512, run32115 i = true := by decide +kernel
private theorem run32115R : ∀ i < 512, run32115 (i+512) = true := by decide +kernel
theorem run32115P : Phase run32115 := halves _ run32115F run32115R
noncomputable def run32116 (i : Nat) :=
  total (align (v31116 i))
    (v30415 (((2*i+0)%1024))) 0 (closer (v20115 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 15).f) i) (get 0 i) (get (3*(sheet0701 15).h) i) (get 0 i)
private theorem run32116F : ∀ i < 512, run32116 i = true := by decide +kernel
private theorem run32116R : ∀ i < 512, run32116 (i+512) = true := by decide +kernel
theorem run32116P : Phase run32116 := halves _ run32116F run32116R
noncomputable def run32117 (i : Nat) :=
  total (align (v31117 i))
    (v30416 (((2*i+0)%1024))) (v40411 (((2*i+27)%1024))) (closer (v20116 (((1366*i+341)%1024)))) (closer (v30111 (((1366*i+350)%1024))))
    (get (1*(sheet0804 16).f) i) (get (3*(sheet0904 11).g) i) (get (3*(sheet0701 16).h) i) (get (9*(sheet0801 11).j) i)
private theorem run32117F : ∀ i < 512, run32117 i = true := by decide +kernel
private theorem run32117R : ∀ i < 512, run32117 (i+512) = true := by decide +kernel
theorem run32117P : Phase run32117 := halves _ run32117F run32117R
noncomputable def run32118 (i : Nat) :=
  total (align (v31101 i))
    (v30402 (((2*i+0)%1024))) (v40412 (((2*i+27)%1024))) (closer (v20102 (((1366*i+341)%1024)))) (closer (v30112 (((1366*i+350)%1024))))
    (get (1*(sheet0804 2).f) i) (get (3*(sheet0904 12).g) i) (get (3*(sheet0701 2).h) i) (get (9*(sheet0801 12).j) i)
private theorem run32118F : ∀ i < 512, run32118 i = true := by decide +kernel
private theorem run32118R : ∀ i < 512, run32118 (i+512) = true := by decide +kernel
theorem run32118P : Phase run32118 := halves _ run32118F run32118R
noncomputable def run32119 (i : Nat) :=
  total (align (v31105 i))
    (v30410 (((2*i+0)%1024))) (v40415 (((2*i+27)%1024))) (closer (v20110 (((1366*i+341)%1024)))) (closer (v30115 (((1366*i+350)%1024))))
    (get (1*(sheet0804 10).f) i) (get (3*(sheet0904 15).g) i) (get (3*(sheet0701 10).h) i) (get (9*(sheet0801 15).j) i)
private theorem run32119F : ∀ i < 512, run32119 i = true := by decide +kernel
private theorem run32119R : ∀ i < 512, run32119 (i+512) = true := by decide +kernel
theorem run32119P : Phase run32119 := halves _ run32119F run32119R
noncomputable def run32120 (i : Nat) :=
  total (align (v31107 i))
    (v30414 (((2*i+0)%1024))) (v40416 (((2*i+27)%1024))) (closer (v20114 (((1366*i+341)%1024)))) (closer (v30116 (((1366*i+350)%1024))))
    (get (1*(sheet0804 14).f) i) (get (3*(sheet0904 16).g) i) (get (3*(sheet0701 14).h) i) (get (9*(sheet0801 16).j) i)
private theorem run32120F : ∀ i < 512, run32120 i = true := by decide +kernel
private theorem run32120R : ∀ i < 512, run32120 (i+512) = true := by decide +kernel
theorem run32120P : Phase run32120 := halves _ run32120F run32120R
noncomputable def run32121 (i : Nat) :=
  total (align (v31111 i))
    (v30404 (((2*i+0)%1024))) (v40401 (((2*i+27)%1024))) (closer (v20104 (((1366*i+341)%1024)))) (closer (v30101 (((1366*i+350)%1024))))
    (get (1*(sheet0804 4).f) i) (get (3*(sheet0904 1).g) i) (get (3*(sheet0701 4).h) i) (get (9*(sheet0801 1).j) i)
private theorem run32121F : ∀ i < 512, run32121 i = true := by decide +kernel
private theorem run32121R : ∀ i < 512, run32121 (i+512) = true := by decide +kernel
theorem run32121P : Phase run32121 := halves _ run32121F run32121R
noncomputable def run32122 (i : Nat) :=
  total (align (v31113 i))
    (v30408 (((2*i+0)%1024))) (v40402 (((2*i+27)%1024))) (closer (v20108 (((1366*i+341)%1024)))) (closer (v30102 (((1366*i+350)%1024))))
    (get (1*(sheet0804 8).f) i) (get (3*(sheet0904 2).g) i) (get (3*(sheet0701 8).h) i) (get (9*(sheet0801 2).j) i)
private theorem run32122F : ∀ i < 512, run32122 i = true := by decide +kernel
private theorem run32122R : ∀ i < 512, run32122 (i+512) = true := by decide +kernel
theorem run32122P : Phase run32122 := halves _ run32122F run32122R
noncomputable def run32123 (i : Nat) :=
  total (align (v31117 i))
    (v30416 (((2*i+0)%1024))) (v40405 (((2*i+27)%1024))) (closer (v20116 (((1366*i+341)%1024)))) (closer (v30105 (((1366*i+350)%1024))))
    (get (1*(sheet0804 16).f) i) (get (3*(sheet0904 5).g) i) (get (3*(sheet0701 16).h) i) (get (9*(sheet0801 5).j) i)
private theorem run32123F : ∀ i < 512, run32123 i = true := by decide +kernel
private theorem run32123R : ∀ i < 512, run32123 (i+512) = true := by decide +kernel
theorem run32123P : Phase run32123 := halves _ run32123F run32123R
noncomputable def run32124 (i : Nat) :=
  total (align (v31101 i))
    (v30402 (((2*i+0)%1024))) (v40406 (((2*i+27)%1024))) (closer (v20102 (((1366*i+341)%1024)))) (closer (v30106 (((1366*i+350)%1024))))
    (get (1*(sheet0804 2).f) i) (get (3*(sheet0904 6).g) i) (get (3*(sheet0701 2).h) i) (get (9*(sheet0801 6).j) i)
private theorem run32124F : ∀ i < 512, run32124 i = true := by decide +kernel
private theorem run32124R : ∀ i < 512, run32124 (i+512) = true := by decide +kernel
theorem run32124P : Phase run32124 := halves _ run32124F run32124R
noncomputable def run32125 (i : Nat) :=
  total (align (v31105 i))
    (v30410 (((2*i+0)%1024))) (v40409 (((2*i+27)%1024))) (closer (v20110 (((1366*i+341)%1024)))) (closer (v30109 (((1366*i+350)%1024))))
    (get (1*(sheet0804 10).f) i) (get (3*(sheet0904 9).g) i) (get (3*(sheet0701 10).h) i) (get (9*(sheet0801 9).j) i)
private theorem run32125F : ∀ i < 512, run32125 i = true := by decide +kernel
private theorem run32125R : ∀ i < 512, run32125 (i+512) = true := by decide +kernel
theorem run32125P : Phase run32125 := halves _ run32125F run32125R
noncomputable def run32126 (i : Nat) :=
  total (align (v31107 i))
    (v30414 (((2*i+0)%1024))) (v40410 (((2*i+27)%1024))) (closer (v20114 (((1366*i+341)%1024)))) (closer (v30110 (((1366*i+350)%1024))))
    (get (1*(sheet0804 14).f) i) (get (3*(sheet0904 10).g) i) (get (3*(sheet0701 14).h) i) (get (9*(sheet0801 10).j) i)
private theorem run32126F : ∀ i < 512, run32126 i = true := by decide +kernel
private theorem run32126R : ∀ i < 512, run32126 (i+512) = true := by decide +kernel
theorem run32126P : Phase run32126 := halves _ run32126F run32126R
noncomputable def run32127 (i : Nat) :=
  total (align (v31111 i))
    (v30404 (((2*i+0)%1024))) (v40413 (((2*i+27)%1024))) (closer (v20104 (((1366*i+341)%1024)))) (closer (v30113 (((1366*i+350)%1024))))
    (get (1*(sheet0804 4).f) i) (get (3*(sheet0904 13).g) i) (get (3*(sheet0701 4).h) i) (get (9*(sheet0801 13).j) i)
private theorem run32127F : ∀ i < 512, run32127 i = true := by decide +kernel
private theorem run32127R : ∀ i < 512, run32127 (i+512) = true := by decide +kernel
theorem run32127P : Phase run32127 := halves _ run32127F run32127R
noncomputable def run32128 (i : Nat) :=
  total (align (v31113 i))
    (v30408 (((2*i+0)%1024))) (v40414 (((2*i+27)%1024))) (closer (v20108 (((1366*i+341)%1024)))) (closer (v30114 (((1366*i+350)%1024))))
    (get (1*(sheet0804 8).f) i) (get (3*(sheet0904 14).g) i) (get (3*(sheet0701 8).h) i) (get (9*(sheet0801 14).j) i)
private theorem run32128F : ∀ i < 512, run32128 i = true := by decide +kernel
private theorem run32128R : ∀ i < 512, run32128 (i+512) = true := by decide +kernel
theorem run32128P : Phase run32128 := halves _ run32128F run32128R
noncomputable def run32129 (i : Nat) :=
  total (align (v31117 i))
    (v30416 (((2*i+0)%1024))) (v40417 (((2*i+27)%1024))) (closer (v20116 (((1366*i+341)%1024)))) (closer (v30117 (((1366*i+350)%1024))))
    (get (1*(sheet0804 16).f) i) (get (3*(sheet0904 17).g) i) (get (3*(sheet0701 16).h) i) (get (9*(sheet0801 17).j) i)
private theorem run32129F : ∀ i < 512, run32129 i = true := by decide +kernel
private theorem run32129R : ∀ i < 512, run32129 (i+512) = true := by decide +kernel
theorem run32129P : Phase run32129 := halves _ run32129F run32129R

#print axioms run32100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
