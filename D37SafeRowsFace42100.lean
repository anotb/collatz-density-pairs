module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0801
public import D37DyadSheet0901
public import D37DyadSheet0904
public import D37DyadSheet1004
import all D37SafeRowsBlock301
import all D37SafeRowsBlock401
import all D37SafeRowsBlock404
import all D37SafeRowsBlock411
import all D37SafeRowsBlock504

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run42100 (i : Nat) :=
  total (align (v41100 i))
    (v40401 (((2*i+0)%1024))) 0 (closer (v30101 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 1).f) i) (get 0 i) (get (3*(sheet0801 1).h) i) (get 0 i)
private theorem run42100F : ∀ i < 512, run42100 i = true := by decide +kernel
private theorem run42100R : ∀ i < 512, run42100 (i+512) = true := by decide +kernel
theorem run42100P : Phase run42100 := halves _ run42100F run42100R
noncomputable def run42101 (i : Nat) :=
  total (align (v41101 i))
    (v40402 (((2*i+0)%1024))) (v50400 (((2*i+81)%1024))) (closer (v30102 (((1366*i+341)%1024)))) (closer (v40100 (((1366*i+368)%1024))))
    (get (1*(sheet0904 2).f) i) (get (3*(sheet1004 0).g) i) (get (3*(sheet0801 2).h) i) (get (9*(sheet0901 0).j) i)
private theorem run42101F : ∀ i < 512, run42101 i = true := by decide +kernel
private theorem run42101R : ∀ i < 512, run42101 (i+512) = true := by decide +kernel
theorem run42101P : Phase run42101 := halves _ run42101F run42101R
noncomputable def run42102 (i : Nat) :=
  total (align (v41102 i))
    (v40405 (((2*i+0)%1024))) 0 (closer (v30105 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 5).f) i) (get 0 i) (get (3*(sheet0801 5).h) i) (get 0 i)
private theorem run42102F : ∀ i < 512, run42102 i = true := by decide +kernel
private theorem run42102R : ∀ i < 512, run42102 (i+512) = true := by decide +kernel
theorem run42102P : Phase run42102 := halves _ run42102F run42102R
noncomputable def run42103 (i : Nat) :=
  total (align (v41103 i))
    (v40406 (((2*i+0)%1024))) 0 (closer (v30106 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 6).f) i) (get 0 i) (get (3*(sheet0801 6).h) i) (get 0 i)
private theorem run42103F : ∀ i < 512, run42103 i = true := by decide +kernel
private theorem run42103R : ∀ i < 512, run42103 (i+512) = true := by decide +kernel
theorem run42103P : Phase run42103 := halves _ run42103F run42103R
noncomputable def run42104 (i : Nat) :=
  total (align (v41104 i))
    (v40409 (((2*i+0)%1024))) 0 (closer (v30109 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 9).f) i) (get 0 i) (get (3*(sheet0801 9).h) i) (get 0 i)
private theorem run42104F : ∀ i < 512, run42104 i = true := by decide +kernel
private theorem run42104R : ∀ i < 512, run42104 (i+512) = true := by decide +kernel
theorem run42104P : Phase run42104 := halves _ run42104F run42104R
noncomputable def run42105 (i : Nat) :=
  total (align (v41105 i))
    (v40410 (((2*i+0)%1024))) (v50403 (((2*i+81)%1024))) (closer (v30110 (((1366*i+341)%1024)))) (closer (v40103 (((1366*i+368)%1024))))
    (get (1*(sheet0904 10).f) i) (get (3*(sheet1004 3).g) i) (get (3*(sheet0801 10).h) i) (get (9*(sheet0901 3).j) i)
private theorem run42105F : ∀ i < 512, run42105 i = true := by decide +kernel
private theorem run42105R : ∀ i < 512, run42105 (i+512) = true := by decide +kernel
theorem run42105P : Phase run42105 := halves _ run42105F run42105R
noncomputable def run42106 (i : Nat) :=
  total (align (v41106 i))
    (v40413 (((2*i+0)%1024))) 0 (closer (v30113 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 13).f) i) (get 0 i) (get (3*(sheet0801 13).h) i) (get 0 i)
private theorem run42106F : ∀ i < 512, run42106 i = true := by decide +kernel
private theorem run42106R : ∀ i < 512, run42106 (i+512) = true := by decide +kernel
theorem run42106P : Phase run42106 := halves _ run42106F run42106R
noncomputable def run42107 (i : Nat) :=
  total (align (v41107 i))
    (v40414 (((2*i+0)%1024))) (v50404 (((2*i+81)%1024))) (closer (v30114 (((1366*i+341)%1024)))) (closer (v40104 (((1366*i+368)%1024))))
    (get (1*(sheet0904 14).f) i) (get (3*(sheet1004 4).g) i) (get (3*(sheet0801 14).h) i) (get (9*(sheet0901 4).j) i)
private theorem run42107F : ∀ i < 512, run42107 i = true := by decide +kernel
private theorem run42107R : ∀ i < 512, run42107 (i+512) = true := by decide +kernel
theorem run42107P : Phase run42107 := halves _ run42107F run42107R
noncomputable def run42108 (i : Nat) :=
  total (align (v41108 i))
    (v40417 (((2*i+0)%1024))) 0 (closer (v30117 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 17).f) i) (get 0 i) (get (3*(sheet0801 17).h) i) (get 0 i)
private theorem run42108F : ∀ i < 512, run42108 i = true := by decide +kernel
private theorem run42108R : ∀ i < 512, run42108 (i+512) = true := by decide +kernel
theorem run42108P : Phase run42108 := halves _ run42108F run42108R
noncomputable def run42109 (i : Nat) :=
  total (align (v41109 i))
    (v40400 (((2*i+0)%1024))) 0 (closer (v30100 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 0).f) i) (get 0 i) (get (3*(sheet0801 0).h) i) (get 0 i)
private theorem run42109F : ∀ i < 512, run42109 i = true := by decide +kernel
private theorem run42109R : ∀ i < 512, run42109 (i+512) = true := by decide +kernel
theorem run42109P : Phase run42109 := halves _ run42109F run42109R
noncomputable def run42110 (i : Nat) :=
  total (align (v41110 i))
    (v40403 (((2*i+0)%1024))) 0 (closer (v30103 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 3).f) i) (get 0 i) (get (3*(sheet0801 3).h) i) (get 0 i)
private theorem run42110F : ∀ i < 512, run42110 i = true := by decide +kernel
private theorem run42110R : ∀ i < 512, run42110 (i+512) = true := by decide +kernel
theorem run42110P : Phase run42110 := halves _ run42110F run42110R
noncomputable def run42111 (i : Nat) :=
  total (align (v41111 i))
    (v40404 (((2*i+0)%1024))) (v50407 (((2*i+81)%1024))) (closer (v30104 (((1366*i+341)%1024)))) (closer (v40107 (((1366*i+368)%1024))))
    (get (1*(sheet0904 4).f) i) (get (3*(sheet1004 7).g) i) (get (3*(sheet0801 4).h) i) (get (9*(sheet0901 7).j) i)
private theorem run42111F : ∀ i < 512, run42111 i = true := by decide +kernel
private theorem run42111R : ∀ i < 512, run42111 (i+512) = true := by decide +kernel
theorem run42111P : Phase run42111 := halves _ run42111F run42111R
noncomputable def run42112 (i : Nat) :=
  total (align (v41112 i))
    (v40407 (((2*i+0)%1024))) 0 (closer (v30107 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 7).f) i) (get 0 i) (get (3*(sheet0801 7).h) i) (get 0 i)
private theorem run42112F : ∀ i < 512, run42112 i = true := by decide +kernel
private theorem run42112R : ∀ i < 512, run42112 (i+512) = true := by decide +kernel
theorem run42112P : Phase run42112 := halves _ run42112F run42112R
noncomputable def run42113 (i : Nat) :=
  total (align (v41113 i))
    (v40408 (((2*i+0)%1024))) (v50408 (((2*i+81)%1024))) (closer (v30108 (((1366*i+341)%1024)))) (closer (v40108 (((1366*i+368)%1024))))
    (get (1*(sheet0904 8).f) i) (get (3*(sheet1004 8).g) i) (get (3*(sheet0801 8).h) i) (get (9*(sheet0901 8).j) i)
private theorem run42113F : ∀ i < 512, run42113 i = true := by decide +kernel
private theorem run42113R : ∀ i < 512, run42113 (i+512) = true := by decide +kernel
theorem run42113P : Phase run42113 := halves _ run42113F run42113R
noncomputable def run42114 (i : Nat) :=
  total (align (v41114 i))
    (v40411 (((2*i+0)%1024))) 0 (closer (v30111 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 11).f) i) (get 0 i) (get (3*(sheet0801 11).h) i) (get 0 i)
private theorem run42114F : ∀ i < 512, run42114 i = true := by decide +kernel
private theorem run42114R : ∀ i < 512, run42114 (i+512) = true := by decide +kernel
theorem run42114P : Phase run42114 := halves _ run42114F run42114R
noncomputable def run42115 (i : Nat) :=
  total (align (v41115 i))
    (v40412 (((2*i+0)%1024))) 0 (closer (v30112 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 12).f) i) (get 0 i) (get (3*(sheet0801 12).h) i) (get 0 i)
private theorem run42115F : ∀ i < 512, run42115 i = true := by decide +kernel
private theorem run42115R : ∀ i < 512, run42115 (i+512) = true := by decide +kernel
theorem run42115P : Phase run42115 := halves _ run42115F run42115R
noncomputable def run42116 (i : Nat) :=
  total (align (v41116 i))
    (v40415 (((2*i+0)%1024))) 0 (closer (v30115 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 15).f) i) (get 0 i) (get (3*(sheet0801 15).h) i) (get 0 i)
private theorem run42116F : ∀ i < 512, run42116 i = true := by decide +kernel
private theorem run42116R : ∀ i < 512, run42116 (i+512) = true := by decide +kernel
theorem run42116P : Phase run42116 := halves _ run42116F run42116R
noncomputable def run42117 (i : Nat) :=
  total (align (v41117 i))
    (v40416 (((2*i+0)%1024))) (v50411 (((2*i+81)%1024))) (closer (v30116 (((1366*i+341)%1024)))) (closer (v40111 (((1366*i+368)%1024))))
    (get (1*(sheet0904 16).f) i) (get (3*(sheet1004 11).g) i) (get (3*(sheet0801 16).h) i) (get (9*(sheet0901 11).j) i)
private theorem run42117F : ∀ i < 512, run42117 i = true := by decide +kernel
private theorem run42117R : ∀ i < 512, run42117 (i+512) = true := by decide +kernel
theorem run42117P : Phase run42117 := halves _ run42117F run42117R
noncomputable def run42118 (i : Nat) :=
  total (align (v41101 i))
    (v40402 (((2*i+0)%1024))) (v50412 (((2*i+81)%1024))) (closer (v30102 (((1366*i+341)%1024)))) (closer (v40112 (((1366*i+368)%1024))))
    (get (1*(sheet0904 2).f) i) (get (3*(sheet1004 12).g) i) (get (3*(sheet0801 2).h) i) (get (9*(sheet0901 12).j) i)
private theorem run42118F : ∀ i < 512, run42118 i = true := by decide +kernel
private theorem run42118R : ∀ i < 512, run42118 (i+512) = true := by decide +kernel
theorem run42118P : Phase run42118 := halves _ run42118F run42118R
noncomputable def run42119 (i : Nat) :=
  total (align (v41105 i))
    (v40410 (((2*i+0)%1024))) (v50415 (((2*i+81)%1024))) (closer (v30110 (((1366*i+341)%1024)))) (closer (v40115 (((1366*i+368)%1024))))
    (get (1*(sheet0904 10).f) i) (get (3*(sheet1004 15).g) i) (get (3*(sheet0801 10).h) i) (get (9*(sheet0901 15).j) i)
private theorem run42119F : ∀ i < 512, run42119 i = true := by decide +kernel
private theorem run42119R : ∀ i < 512, run42119 (i+512) = true := by decide +kernel
theorem run42119P : Phase run42119 := halves _ run42119F run42119R
noncomputable def run42120 (i : Nat) :=
  total (align (v41107 i))
    (v40414 (((2*i+0)%1024))) (v50416 (((2*i+81)%1024))) (closer (v30114 (((1366*i+341)%1024)))) (closer (v40116 (((1366*i+368)%1024))))
    (get (1*(sheet0904 14).f) i) (get (3*(sheet1004 16).g) i) (get (3*(sheet0801 14).h) i) (get (9*(sheet0901 16).j) i)
private theorem run42120F : ∀ i < 512, run42120 i = true := by decide +kernel
private theorem run42120R : ∀ i < 512, run42120 (i+512) = true := by decide +kernel
theorem run42120P : Phase run42120 := halves _ run42120F run42120R
noncomputable def run42121 (i : Nat) :=
  total (align (v41111 i))
    (v40404 (((2*i+0)%1024))) (v50401 (((2*i+81)%1024))) (closer (v30104 (((1366*i+341)%1024)))) (closer (v40101 (((1366*i+368)%1024))))
    (get (1*(sheet0904 4).f) i) (get (3*(sheet1004 1).g) i) (get (3*(sheet0801 4).h) i) (get (9*(sheet0901 1).j) i)
private theorem run42121F : ∀ i < 512, run42121 i = true := by decide +kernel
private theorem run42121R : ∀ i < 512, run42121 (i+512) = true := by decide +kernel
theorem run42121P : Phase run42121 := halves _ run42121F run42121R
noncomputable def run42122 (i : Nat) :=
  total (align (v41113 i))
    (v40408 (((2*i+0)%1024))) (v50402 (((2*i+81)%1024))) (closer (v30108 (((1366*i+341)%1024)))) (closer (v40102 (((1366*i+368)%1024))))
    (get (1*(sheet0904 8).f) i) (get (3*(sheet1004 2).g) i) (get (3*(sheet0801 8).h) i) (get (9*(sheet0901 2).j) i)
private theorem run42122F : ∀ i < 512, run42122 i = true := by decide +kernel
private theorem run42122R : ∀ i < 512, run42122 (i+512) = true := by decide +kernel
theorem run42122P : Phase run42122 := halves _ run42122F run42122R
noncomputable def run42123 (i : Nat) :=
  total (align (v41117 i))
    (v40416 (((2*i+0)%1024))) (v50405 (((2*i+81)%1024))) (closer (v30116 (((1366*i+341)%1024)))) (closer (v40105 (((1366*i+368)%1024))))
    (get (1*(sheet0904 16).f) i) (get (3*(sheet1004 5).g) i) (get (3*(sheet0801 16).h) i) (get (9*(sheet0901 5).j) i)
private theorem run42123F : ∀ i < 512, run42123 i = true := by decide +kernel
private theorem run42123R : ∀ i < 512, run42123 (i+512) = true := by decide +kernel
theorem run42123P : Phase run42123 := halves _ run42123F run42123R
noncomputable def run42124 (i : Nat) :=
  total (align (v41101 i))
    (v40402 (((2*i+0)%1024))) (v50406 (((2*i+81)%1024))) (closer (v30102 (((1366*i+341)%1024)))) (closer (v40106 (((1366*i+368)%1024))))
    (get (1*(sheet0904 2).f) i) (get (3*(sheet1004 6).g) i) (get (3*(sheet0801 2).h) i) (get (9*(sheet0901 6).j) i)
private theorem run42124F : ∀ i < 512, run42124 i = true := by decide +kernel
private theorem run42124R : ∀ i < 512, run42124 (i+512) = true := by decide +kernel
theorem run42124P : Phase run42124 := halves _ run42124F run42124R
noncomputable def run42125 (i : Nat) :=
  total (align (v41105 i))
    (v40410 (((2*i+0)%1024))) (v50409 (((2*i+81)%1024))) (closer (v30110 (((1366*i+341)%1024)))) (closer (v40109 (((1366*i+368)%1024))))
    (get (1*(sheet0904 10).f) i) (get (3*(sheet1004 9).g) i) (get (3*(sheet0801 10).h) i) (get (9*(sheet0901 9).j) i)
private theorem run42125F : ∀ i < 512, run42125 i = true := by decide +kernel
private theorem run42125R : ∀ i < 512, run42125 (i+512) = true := by decide +kernel
theorem run42125P : Phase run42125 := halves _ run42125F run42125R
noncomputable def run42126 (i : Nat) :=
  total (align (v41107 i))
    (v40414 (((2*i+0)%1024))) (v50410 (((2*i+81)%1024))) (closer (v30114 (((1366*i+341)%1024)))) (closer (v40110 (((1366*i+368)%1024))))
    (get (1*(sheet0904 14).f) i) (get (3*(sheet1004 10).g) i) (get (3*(sheet0801 14).h) i) (get (9*(sheet0901 10).j) i)
private theorem run42126F : ∀ i < 512, run42126 i = true := by decide +kernel
private theorem run42126R : ∀ i < 512, run42126 (i+512) = true := by decide +kernel
theorem run42126P : Phase run42126 := halves _ run42126F run42126R
noncomputable def run42127 (i : Nat) :=
  total (align (v41111 i))
    (v40404 (((2*i+0)%1024))) (v50413 (((2*i+81)%1024))) (closer (v30104 (((1366*i+341)%1024)))) (closer (v40113 (((1366*i+368)%1024))))
    (get (1*(sheet0904 4).f) i) (get (3*(sheet1004 13).g) i) (get (3*(sheet0801 4).h) i) (get (9*(sheet0901 13).j) i)
private theorem run42127F : ∀ i < 512, run42127 i = true := by decide +kernel
private theorem run42127R : ∀ i < 512, run42127 (i+512) = true := by decide +kernel
theorem run42127P : Phase run42127 := halves _ run42127F run42127R
noncomputable def run42128 (i : Nat) :=
  total (align (v41113 i))
    (v40408 (((2*i+0)%1024))) (v50414 (((2*i+81)%1024))) (closer (v30108 (((1366*i+341)%1024)))) (closer (v40114 (((1366*i+368)%1024))))
    (get (1*(sheet0904 8).f) i) (get (3*(sheet1004 14).g) i) (get (3*(sheet0801 8).h) i) (get (9*(sheet0901 14).j) i)
private theorem run42128F : ∀ i < 512, run42128 i = true := by decide +kernel
private theorem run42128R : ∀ i < 512, run42128 (i+512) = true := by decide +kernel
theorem run42128P : Phase run42128 := halves _ run42128F run42128R
noncomputable def run42129 (i : Nat) :=
  total (align (v41117 i))
    (v40416 (((2*i+0)%1024))) (v50417 (((2*i+81)%1024))) (closer (v30116 (((1366*i+341)%1024)))) (closer (v40117 (((1366*i+368)%1024))))
    (get (1*(sheet0904 16).f) i) (get (3*(sheet1004 17).g) i) (get (3*(sheet0801 16).h) i) (get (9*(sheet0901 17).j) i)
private theorem run42129F : ∀ i < 512, run42129 i = true := by decide +kernel
private theorem run42129R : ∀ i < 512, run42129 (i+512) = true := by decide +kernel
theorem run42129P : Phase run42129 := halves _ run42129F run42129R

#print axioms run42100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
