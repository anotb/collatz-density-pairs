module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0601
public import D37DyadSheet0701
public import D37DyadSheet0704
public import D37DyadSheet0804
import all D37SafeRowsBlock101
import all D37SafeRowsBlock201
import all D37SafeRowsBlock204
import all D37SafeRowsBlock211
import all D37SafeRowsBlock304

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run22100 (i : Nat) :=
  total (align (v21100 i))
    (v20401 (((2*i+0)%1024))) 0 (closer (v10101 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 1).f) i) (get 0 i) (get (3*(sheet0601 1).h) i) (get 0 i)
private theorem run22100F : ∀ i < 512, run22100 i = true := by decide +kernel
private theorem run22100R : ∀ i < 512, run22100 (i+512) = true := by decide +kernel
theorem run22100P : Phase run22100 := halves _ run22100F run22100R
noncomputable def run22101 (i : Nat) :=
  total (align (v21101 i))
    (v20402 (((2*i+0)%1024))) (v30400 (((2*i+9)%1024))) (closer (v10102 (((1366*i+341)%1024)))) (closer (v20100 (((1366*i+344)%1024))))
    (get (1*(sheet0704 2).f) i) (get (3*(sheet0804 0).g) i) (get (3*(sheet0601 2).h) i) (get (9*(sheet0701 0).j) i)
private theorem run22101F : ∀ i < 512, run22101 i = true := by decide +kernel
private theorem run22101R : ∀ i < 512, run22101 (i+512) = true := by decide +kernel
theorem run22101P : Phase run22101 := halves _ run22101F run22101R
noncomputable def run22102 (i : Nat) :=
  total (align (v21102 i))
    (v20405 (((2*i+0)%1024))) 0 (closer (v10105 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 5).f) i) (get 0 i) (get (3*(sheet0601 5).h) i) (get 0 i)
private theorem run22102F : ∀ i < 512, run22102 i = true := by decide +kernel
private theorem run22102R : ∀ i < 512, run22102 (i+512) = true := by decide +kernel
theorem run22102P : Phase run22102 := halves _ run22102F run22102R
noncomputable def run22103 (i : Nat) :=
  total (align (v21103 i))
    (v20406 (((2*i+0)%1024))) 0 (closer (v10106 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 6).f) i) (get 0 i) (get (3*(sheet0601 6).h) i) (get 0 i)
private theorem run22103F : ∀ i < 512, run22103 i = true := by decide +kernel
private theorem run22103R : ∀ i < 512, run22103 (i+512) = true := by decide +kernel
theorem run22103P : Phase run22103 := halves _ run22103F run22103R
noncomputable def run22104 (i : Nat) :=
  total (align (v21104 i))
    (v20409 (((2*i+0)%1024))) 0 (closer (v10109 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 9).f) i) (get 0 i) (get (3*(sheet0601 9).h) i) (get 0 i)
private theorem run22104F : ∀ i < 512, run22104 i = true := by decide +kernel
private theorem run22104R : ∀ i < 512, run22104 (i+512) = true := by decide +kernel
theorem run22104P : Phase run22104 := halves _ run22104F run22104R
noncomputable def run22105 (i : Nat) :=
  total (align (v21105 i))
    (v20410 (((2*i+0)%1024))) (v30403 (((2*i+9)%1024))) (closer (v10110 (((1366*i+341)%1024)))) (closer (v20103 (((1366*i+344)%1024))))
    (get (1*(sheet0704 10).f) i) (get (3*(sheet0804 3).g) i) (get (3*(sheet0601 10).h) i) (get (9*(sheet0701 3).j) i)
private theorem run22105F : ∀ i < 512, run22105 i = true := by decide +kernel
private theorem run22105R : ∀ i < 512, run22105 (i+512) = true := by decide +kernel
theorem run22105P : Phase run22105 := halves _ run22105F run22105R
noncomputable def run22106 (i : Nat) :=
  total (align (v21106 i))
    (v20413 (((2*i+0)%1024))) 0 (closer (v10113 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 13).f) i) (get 0 i) (get (3*(sheet0601 13).h) i) (get 0 i)
private theorem run22106F : ∀ i < 512, run22106 i = true := by decide +kernel
private theorem run22106R : ∀ i < 512, run22106 (i+512) = true := by decide +kernel
theorem run22106P : Phase run22106 := halves _ run22106F run22106R
noncomputable def run22107 (i : Nat) :=
  total (align (v21107 i))
    (v20414 (((2*i+0)%1024))) (v30404 (((2*i+9)%1024))) (closer (v10114 (((1366*i+341)%1024)))) (closer (v20104 (((1366*i+344)%1024))))
    (get (1*(sheet0704 14).f) i) (get (3*(sheet0804 4).g) i) (get (3*(sheet0601 14).h) i) (get (9*(sheet0701 4).j) i)
private theorem run22107F : ∀ i < 512, run22107 i = true := by decide +kernel
private theorem run22107R : ∀ i < 512, run22107 (i+512) = true := by decide +kernel
theorem run22107P : Phase run22107 := halves _ run22107F run22107R
noncomputable def run22108 (i : Nat) :=
  total (align (v21108 i))
    (v20417 (((2*i+0)%1024))) 0 (closer (v10117 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 17).f) i) (get 0 i) (get (3*(sheet0601 17).h) i) (get 0 i)
private theorem run22108F : ∀ i < 512, run22108 i = true := by decide +kernel
private theorem run22108R : ∀ i < 512, run22108 (i+512) = true := by decide +kernel
theorem run22108P : Phase run22108 := halves _ run22108F run22108R
noncomputable def run22109 (i : Nat) :=
  total (align (v21109 i))
    (v20400 (((2*i+0)%1024))) 0 (closer (v10100 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 0).f) i) (get 0 i) (get (3*(sheet0601 0).h) i) (get 0 i)
private theorem run22109F : ∀ i < 512, run22109 i = true := by decide +kernel
private theorem run22109R : ∀ i < 512, run22109 (i+512) = true := by decide +kernel
theorem run22109P : Phase run22109 := halves _ run22109F run22109R
noncomputable def run22110 (i : Nat) :=
  total (align (v21110 i))
    (v20403 (((2*i+0)%1024))) 0 (closer (v10103 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 3).f) i) (get 0 i) (get (3*(sheet0601 3).h) i) (get 0 i)
private theorem run22110F : ∀ i < 512, run22110 i = true := by decide +kernel
private theorem run22110R : ∀ i < 512, run22110 (i+512) = true := by decide +kernel
theorem run22110P : Phase run22110 := halves _ run22110F run22110R
noncomputable def run22111 (i : Nat) :=
  total (align (v21111 i))
    (v20404 (((2*i+0)%1024))) (v30407 (((2*i+9)%1024))) (closer (v10104 (((1366*i+341)%1024)))) (closer (v20107 (((1366*i+344)%1024))))
    (get (1*(sheet0704 4).f) i) (get (3*(sheet0804 7).g) i) (get (3*(sheet0601 4).h) i) (get (9*(sheet0701 7).j) i)
private theorem run22111F : ∀ i < 512, run22111 i = true := by decide +kernel
private theorem run22111R : ∀ i < 512, run22111 (i+512) = true := by decide +kernel
theorem run22111P : Phase run22111 := halves _ run22111F run22111R
noncomputable def run22112 (i : Nat) :=
  total (align (v21112 i))
    (v20407 (((2*i+0)%1024))) 0 (closer (v10107 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 7).f) i) (get 0 i) (get (3*(sheet0601 7).h) i) (get 0 i)
private theorem run22112F : ∀ i < 512, run22112 i = true := by decide +kernel
private theorem run22112R : ∀ i < 512, run22112 (i+512) = true := by decide +kernel
theorem run22112P : Phase run22112 := halves _ run22112F run22112R
noncomputable def run22113 (i : Nat) :=
  total (align (v21113 i))
    (v20408 (((2*i+0)%1024))) (v30408 (((2*i+9)%1024))) (closer (v10108 (((1366*i+341)%1024)))) (closer (v20108 (((1366*i+344)%1024))))
    (get (1*(sheet0704 8).f) i) (get (3*(sheet0804 8).g) i) (get (3*(sheet0601 8).h) i) (get (9*(sheet0701 8).j) i)
private theorem run22113F : ∀ i < 512, run22113 i = true := by decide +kernel
private theorem run22113R : ∀ i < 512, run22113 (i+512) = true := by decide +kernel
theorem run22113P : Phase run22113 := halves _ run22113F run22113R
noncomputable def run22114 (i : Nat) :=
  total (align (v21114 i))
    (v20411 (((2*i+0)%1024))) 0 (closer (v10111 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 11).f) i) (get 0 i) (get (3*(sheet0601 11).h) i) (get 0 i)
private theorem run22114F : ∀ i < 512, run22114 i = true := by decide +kernel
private theorem run22114R : ∀ i < 512, run22114 (i+512) = true := by decide +kernel
theorem run22114P : Phase run22114 := halves _ run22114F run22114R
noncomputable def run22115 (i : Nat) :=
  total (align (v21115 i))
    (v20412 (((2*i+0)%1024))) 0 (closer (v10112 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 12).f) i) (get 0 i) (get (3*(sheet0601 12).h) i) (get 0 i)
private theorem run22115F : ∀ i < 512, run22115 i = true := by decide +kernel
private theorem run22115R : ∀ i < 512, run22115 (i+512) = true := by decide +kernel
theorem run22115P : Phase run22115 := halves _ run22115F run22115R
noncomputable def run22116 (i : Nat) :=
  total (align (v21116 i))
    (v20415 (((2*i+0)%1024))) 0 (closer (v10115 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 15).f) i) (get 0 i) (get (3*(sheet0601 15).h) i) (get 0 i)
private theorem run22116F : ∀ i < 512, run22116 i = true := by decide +kernel
private theorem run22116R : ∀ i < 512, run22116 (i+512) = true := by decide +kernel
theorem run22116P : Phase run22116 := halves _ run22116F run22116R
noncomputable def run22117 (i : Nat) :=
  total (align (v21117 i))
    (v20416 (((2*i+0)%1024))) (v30411 (((2*i+9)%1024))) (closer (v10116 (((1366*i+341)%1024)))) (closer (v20111 (((1366*i+344)%1024))))
    (get (1*(sheet0704 16).f) i) (get (3*(sheet0804 11).g) i) (get (3*(sheet0601 16).h) i) (get (9*(sheet0701 11).j) i)
private theorem run22117F : ∀ i < 512, run22117 i = true := by decide +kernel
private theorem run22117R : ∀ i < 512, run22117 (i+512) = true := by decide +kernel
theorem run22117P : Phase run22117 := halves _ run22117F run22117R
noncomputable def run22118 (i : Nat) :=
  total (align (v21101 i))
    (v20402 (((2*i+0)%1024))) (v30412 (((2*i+9)%1024))) (closer (v10102 (((1366*i+341)%1024)))) (closer (v20112 (((1366*i+344)%1024))))
    (get (1*(sheet0704 2).f) i) (get (3*(sheet0804 12).g) i) (get (3*(sheet0601 2).h) i) (get (9*(sheet0701 12).j) i)
private theorem run22118F : ∀ i < 512, run22118 i = true := by decide +kernel
private theorem run22118R : ∀ i < 512, run22118 (i+512) = true := by decide +kernel
theorem run22118P : Phase run22118 := halves _ run22118F run22118R
noncomputable def run22119 (i : Nat) :=
  total (align (v21105 i))
    (v20410 (((2*i+0)%1024))) (v30415 (((2*i+9)%1024))) (closer (v10110 (((1366*i+341)%1024)))) (closer (v20115 (((1366*i+344)%1024))))
    (get (1*(sheet0704 10).f) i) (get (3*(sheet0804 15).g) i) (get (3*(sheet0601 10).h) i) (get (9*(sheet0701 15).j) i)
private theorem run22119F : ∀ i < 512, run22119 i = true := by decide +kernel
private theorem run22119R : ∀ i < 512, run22119 (i+512) = true := by decide +kernel
theorem run22119P : Phase run22119 := halves _ run22119F run22119R
noncomputable def run22120 (i : Nat) :=
  total (align (v21107 i))
    (v20414 (((2*i+0)%1024))) (v30416 (((2*i+9)%1024))) (closer (v10114 (((1366*i+341)%1024)))) (closer (v20116 (((1366*i+344)%1024))))
    (get (1*(sheet0704 14).f) i) (get (3*(sheet0804 16).g) i) (get (3*(sheet0601 14).h) i) (get (9*(sheet0701 16).j) i)
private theorem run22120F : ∀ i < 512, run22120 i = true := by decide +kernel
private theorem run22120R : ∀ i < 512, run22120 (i+512) = true := by decide +kernel
theorem run22120P : Phase run22120 := halves _ run22120F run22120R
noncomputable def run22121 (i : Nat) :=
  total (align (v21111 i))
    (v20404 (((2*i+0)%1024))) (v30401 (((2*i+9)%1024))) (closer (v10104 (((1366*i+341)%1024)))) (closer (v20101 (((1366*i+344)%1024))))
    (get (1*(sheet0704 4).f) i) (get (3*(sheet0804 1).g) i) (get (3*(sheet0601 4).h) i) (get (9*(sheet0701 1).j) i)
private theorem run22121F : ∀ i < 512, run22121 i = true := by decide +kernel
private theorem run22121R : ∀ i < 512, run22121 (i+512) = true := by decide +kernel
theorem run22121P : Phase run22121 := halves _ run22121F run22121R
noncomputable def run22122 (i : Nat) :=
  total (align (v21113 i))
    (v20408 (((2*i+0)%1024))) (v30402 (((2*i+9)%1024))) (closer (v10108 (((1366*i+341)%1024)))) (closer (v20102 (((1366*i+344)%1024))))
    (get (1*(sheet0704 8).f) i) (get (3*(sheet0804 2).g) i) (get (3*(sheet0601 8).h) i) (get (9*(sheet0701 2).j) i)
private theorem run22122F : ∀ i < 512, run22122 i = true := by decide +kernel
private theorem run22122R : ∀ i < 512, run22122 (i+512) = true := by decide +kernel
theorem run22122P : Phase run22122 := halves _ run22122F run22122R
noncomputable def run22123 (i : Nat) :=
  total (align (v21117 i))
    (v20416 (((2*i+0)%1024))) (v30405 (((2*i+9)%1024))) (closer (v10116 (((1366*i+341)%1024)))) (closer (v20105 (((1366*i+344)%1024))))
    (get (1*(sheet0704 16).f) i) (get (3*(sheet0804 5).g) i) (get (3*(sheet0601 16).h) i) (get (9*(sheet0701 5).j) i)
private theorem run22123F : ∀ i < 512, run22123 i = true := by decide +kernel
private theorem run22123R : ∀ i < 512, run22123 (i+512) = true := by decide +kernel
theorem run22123P : Phase run22123 := halves _ run22123F run22123R
noncomputable def run22124 (i : Nat) :=
  total (align (v21101 i))
    (v20402 (((2*i+0)%1024))) (v30406 (((2*i+9)%1024))) (closer (v10102 (((1366*i+341)%1024)))) (closer (v20106 (((1366*i+344)%1024))))
    (get (1*(sheet0704 2).f) i) (get (3*(sheet0804 6).g) i) (get (3*(sheet0601 2).h) i) (get (9*(sheet0701 6).j) i)
private theorem run22124F : ∀ i < 512, run22124 i = true := by decide +kernel
private theorem run22124R : ∀ i < 512, run22124 (i+512) = true := by decide +kernel
theorem run22124P : Phase run22124 := halves _ run22124F run22124R
noncomputable def run22125 (i : Nat) :=
  total (align (v21105 i))
    (v20410 (((2*i+0)%1024))) (v30409 (((2*i+9)%1024))) (closer (v10110 (((1366*i+341)%1024)))) (closer (v20109 (((1366*i+344)%1024))))
    (get (1*(sheet0704 10).f) i) (get (3*(sheet0804 9).g) i) (get (3*(sheet0601 10).h) i) (get (9*(sheet0701 9).j) i)
private theorem run22125F : ∀ i < 512, run22125 i = true := by decide +kernel
private theorem run22125R : ∀ i < 512, run22125 (i+512) = true := by decide +kernel
theorem run22125P : Phase run22125 := halves _ run22125F run22125R
noncomputable def run22126 (i : Nat) :=
  total (align (v21107 i))
    (v20414 (((2*i+0)%1024))) (v30410 (((2*i+9)%1024))) (closer (v10114 (((1366*i+341)%1024)))) (closer (v20110 (((1366*i+344)%1024))))
    (get (1*(sheet0704 14).f) i) (get (3*(sheet0804 10).g) i) (get (3*(sheet0601 14).h) i) (get (9*(sheet0701 10).j) i)
private theorem run22126F : ∀ i < 512, run22126 i = true := by decide +kernel
private theorem run22126R : ∀ i < 512, run22126 (i+512) = true := by decide +kernel
theorem run22126P : Phase run22126 := halves _ run22126F run22126R
noncomputable def run22127 (i : Nat) :=
  total (align (v21111 i))
    (v20404 (((2*i+0)%1024))) (v30413 (((2*i+9)%1024))) (closer (v10104 (((1366*i+341)%1024)))) (closer (v20113 (((1366*i+344)%1024))))
    (get (1*(sheet0704 4).f) i) (get (3*(sheet0804 13).g) i) (get (3*(sheet0601 4).h) i) (get (9*(sheet0701 13).j) i)
private theorem run22127F : ∀ i < 512, run22127 i = true := by decide +kernel
private theorem run22127R : ∀ i < 512, run22127 (i+512) = true := by decide +kernel
theorem run22127P : Phase run22127 := halves _ run22127F run22127R
noncomputable def run22128 (i : Nat) :=
  total (align (v21113 i))
    (v20408 (((2*i+0)%1024))) (v30414 (((2*i+9)%1024))) (closer (v10108 (((1366*i+341)%1024)))) (closer (v20114 (((1366*i+344)%1024))))
    (get (1*(sheet0704 8).f) i) (get (3*(sheet0804 14).g) i) (get (3*(sheet0601 8).h) i) (get (9*(sheet0701 14).j) i)
private theorem run22128F : ∀ i < 512, run22128 i = true := by decide +kernel
private theorem run22128R : ∀ i < 512, run22128 (i+512) = true := by decide +kernel
theorem run22128P : Phase run22128 := halves _ run22128F run22128R
noncomputable def run22129 (i : Nat) :=
  total (align (v21117 i))
    (v20416 (((2*i+0)%1024))) (v30417 (((2*i+9)%1024))) (closer (v10116 (((1366*i+341)%1024)))) (closer (v20117 (((1366*i+344)%1024))))
    (get (1*(sheet0704 16).f) i) (get (3*(sheet0804 17).g) i) (get (3*(sheet0601 16).h) i) (get (9*(sheet0701 17).j) i)
private theorem run22129F : ∀ i < 512, run22129 i = true := by decide +kernel
private theorem run22129R : ∀ i < 512, run22129 (i+512) = true := by decide +kernel
theorem run22129P : Phase run22129 := halves _ run22129F run22129R

#print axioms run22100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
