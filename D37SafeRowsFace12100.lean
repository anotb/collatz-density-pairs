module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0501
public import D37DyadSheet0601
public import D37DyadSheet0604
public import D37DyadSheet0704
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock101
import all D37SafeRowsBlock104
import all D37SafeRowsBlock111
import all D37SafeRowsBlock204

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12100 (i : Nat) :=
  total (align (v11100 i))
    (v10401 (((2*i+0)%1024))) 0 (closer (v00101 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) 0
    (get (1*(sheet0604 1).f) i) (get 0 i) (get (3*(sheet0501 1).h) i) (get 0 i)
private theorem run12100F : ∀ i < 512, run12100 i = true := by decide +kernel
private theorem run12100R : ∀ i < 512, run12100 (i+512) = true := by decide +kernel
theorem run12100P : Phase run12100 := halves _ run12100F run12100R
noncomputable def run12101 (i : Nat) :=
  total (align (v11101 i))
    (v10402 (((2*i+0)%1024))) (v20400 (((2*i+3)%1024))) (closer (v00102 (((1366*i+341)%1024)))) (closer (v10100 (((1366*i+342)%1024))))
    (get (1*(sheet0604 2).f) i) (get (3*(sheet0704 0).g) i) (get (3*(sheet0501 2).h) i) (get (9*(sheet0601 0).j) i)
private theorem run12101F : ∀ i < 512, run12101 i = true := by decide +kernel
private theorem run12101R : ∀ i < 512, run12101 (i+512) = true := by decide +kernel
theorem run12101P : Phase run12101 := halves _ run12101F run12101R
noncomputable def run12102 (i : Nat) :=
  total (align (v11102 i))
    (v10405 (((2*i+0)%1024))) 0 (closer (v00105 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 5).f) i) (get 0 i) (get (3*(sheet0501 5).h) i) (get 0 i)
private theorem run12102F : ∀ i < 512, run12102 i = true := by decide +kernel
private theorem run12102R : ∀ i < 512, run12102 (i+512) = true := by decide +kernel
theorem run12102P : Phase run12102 := halves _ run12102F run12102R
noncomputable def run12103 (i : Nat) :=
  total (align (v11103 i))
    (v10406 (((2*i+0)%1024))) 0 (closer (v00106 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 6).f) i) (get 0 i) (get (3*(sheet0501 6).h) i) (get 0 i)
private theorem run12103F : ∀ i < 512, run12103 i = true := by decide +kernel
private theorem run12103R : ∀ i < 512, run12103 (i+512) = true := by decide +kernel
theorem run12103P : Phase run12103 := halves _ run12103F run12103R
noncomputable def run12104 (i : Nat) :=
  total (align (v11104 i))
    (v10409 (((2*i+0)%1024))) 0 (closer (v00109 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 9).f) i) (get 0 i) (get (3*(sheet0501 9).h) i) (get 0 i)
private theorem run12104F : ∀ i < 512, run12104 i = true := by decide +kernel
private theorem run12104R : ∀ i < 512, run12104 (i+512) = true := by decide +kernel
theorem run12104P : Phase run12104 := halves _ run12104F run12104R
noncomputable def run12105 (i : Nat) :=
  total (align (v11105 i))
    (v10410 (((2*i+0)%1024))) (v20403 (((2*i+3)%1024))) (closer (v00110 (((1366*i+341)%1024)))) (closer (v10103 (((1366*i+342)%1024))))
    (get (1*(sheet0604 10).f) i) (get (3*(sheet0704 3).g) i) (get (3*(sheet0501 10).h) i) (get (9*(sheet0601 3).j) i)
private theorem run12105F : ∀ i < 512, run12105 i = true := by decide +kernel
private theorem run12105R : ∀ i < 512, run12105 (i+512) = true := by decide +kernel
theorem run12105P : Phase run12105 := halves _ run12105F run12105R
noncomputable def run12106 (i : Nat) :=
  total (align (v11106 i))
    (v10413 (((2*i+0)%1024))) 0 (closer (v00113 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 13).f) i) (get 0 i) (get (3*(sheet0501 13).h) i) (get 0 i)
private theorem run12106F : ∀ i < 512, run12106 i = true := by decide +kernel
private theorem run12106R : ∀ i < 512, run12106 (i+512) = true := by decide +kernel
theorem run12106P : Phase run12106 := halves _ run12106F run12106R
noncomputable def run12107 (i : Nat) :=
  total (align (v11107 i))
    (v10414 (((2*i+0)%1024))) (v20404 (((2*i+3)%1024))) (closer (v00114 (((1366*i+341)%1024)))) (closer (v10104 (((1366*i+342)%1024))))
    (get (1*(sheet0604 14).f) i) (get (3*(sheet0704 4).g) i) (get (3*(sheet0501 14).h) i) (get (9*(sheet0601 4).j) i)
private theorem run12107F : ∀ i < 512, run12107 i = true := by decide +kernel
private theorem run12107R : ∀ i < 512, run12107 (i+512) = true := by decide +kernel
theorem run12107P : Phase run12107 := halves _ run12107F run12107R
noncomputable def run12108 (i : Nat) :=
  total (align (v11108 i))
    (v10417 (((2*i+0)%1024))) 0 (closer (v00117 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 17).f) i) (get 0 i) (get (3*(sheet0501 17).h) i) (get 0 i)
private theorem run12108F : ∀ i < 512, run12108 i = true := by decide +kernel
private theorem run12108R : ∀ i < 512, run12108 (i+512) = true := by decide +kernel
theorem run12108P : Phase run12108 := halves _ run12108F run12108R
noncomputable def run12109 (i : Nat) :=
  total (align (v11109 i))
    (v10400 (((2*i+0)%1024))) 0 (closer (v00001 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0604 0).f) i) (get 0 i) (get (3*(sheet0501 0).h) i) (get 0 i)
private theorem run12109F : ∀ i < 512, run12109 i = true := by decide +kernel
private theorem run12109R : ∀ i < 512, run12109 (i+512) = true := by decide +kernel
theorem run12109P : Phase run12109 := halves _ run12109F run12109R
noncomputable def run12110 (i : Nat) :=
  total (align (v11110 i))
    (v10403 (((2*i+0)%1024))) 0 (closer (v00103 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 3).f) i) (get 0 i) (get (3*(sheet0501 3).h) i) (get 0 i)
private theorem run12110F : ∀ i < 512, run12110 i = true := by decide +kernel
private theorem run12110R : ∀ i < 512, run12110 (i+512) = true := by decide +kernel
theorem run12110P : Phase run12110 := halves _ run12110F run12110R
noncomputable def run12111 (i : Nat) :=
  total (align (v11111 i))
    (v10404 (((2*i+0)%1024))) (v20407 (((2*i+3)%1024))) (closer (v00104 (((1366*i+341)%1024)))) (closer (v10107 (((1366*i+342)%1024))))
    (get (1*(sheet0604 4).f) i) (get (3*(sheet0704 7).g) i) (get (3*(sheet0501 4).h) i) (get (9*(sheet0601 7).j) i)
private theorem run12111F : ∀ i < 512, run12111 i = true := by decide +kernel
private theorem run12111R : ∀ i < 512, run12111 (i+512) = true := by decide +kernel
theorem run12111P : Phase run12111 := halves _ run12111F run12111R
noncomputable def run12112 (i : Nat) :=
  total (align (v11112 i))
    (v10407 (((2*i+0)%1024))) 0 (closer (v00107 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 7).f) i) (get 0 i) (get (3*(sheet0501 7).h) i) (get 0 i)
private theorem run12112F : ∀ i < 512, run12112 i = true := by decide +kernel
private theorem run12112R : ∀ i < 512, run12112 (i+512) = true := by decide +kernel
theorem run12112P : Phase run12112 := halves _ run12112F run12112R
noncomputable def run12113 (i : Nat) :=
  total (align (v11113 i))
    (v10408 (((2*i+0)%1024))) (v20408 (((2*i+3)%1024))) (closer (v00108 (((1366*i+341)%1024)))) (closer (v10108 (((1366*i+342)%1024))))
    (get (1*(sheet0604 8).f) i) (get (3*(sheet0704 8).g) i) (get (3*(sheet0501 8).h) i) (get (9*(sheet0601 8).j) i)
private theorem run12113F : ∀ i < 512, run12113 i = true := by decide +kernel
private theorem run12113R : ∀ i < 512, run12113 (i+512) = true := by decide +kernel
theorem run12113P : Phase run12113 := halves _ run12113F run12113R
noncomputable def run12114 (i : Nat) :=
  total (align (v11114 i))
    (v10411 (((2*i+0)%1024))) 0 (closer (v00111 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 11).f) i) (get 0 i) (get (3*(sheet0501 11).h) i) (get 0 i)
private theorem run12114F : ∀ i < 512, run12114 i = true := by decide +kernel
private theorem run12114R : ∀ i < 512, run12114 (i+512) = true := by decide +kernel
theorem run12114P : Phase run12114 := halves _ run12114F run12114R
noncomputable def run12115 (i : Nat) :=
  total (align (v11115 i))
    (v10412 (((2*i+0)%1024))) 0 (closer (v00112 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 12).f) i) (get 0 i) (get (3*(sheet0501 12).h) i) (get 0 i)
private theorem run12115F : ∀ i < 512, run12115 i = true := by decide +kernel
private theorem run12115R : ∀ i < 512, run12115 (i+512) = true := by decide +kernel
theorem run12115P : Phase run12115 := halves _ run12115F run12115R
noncomputable def run12116 (i : Nat) :=
  total (align (v11116 i))
    (v10415 (((2*i+0)%1024))) 0 (closer (v00115 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 15).f) i) (get 0 i) (get (3*(sheet0501 15).h) i) (get 0 i)
private theorem run12116F : ∀ i < 512, run12116 i = true := by decide +kernel
private theorem run12116R : ∀ i < 512, run12116 (i+512) = true := by decide +kernel
theorem run12116P : Phase run12116 := halves _ run12116F run12116R
noncomputable def run12117 (i : Nat) :=
  total (align (v11117 i))
    (v10416 (((2*i+0)%1024))) (v20411 (((2*i+3)%1024))) (closer (v00116 (((1366*i+341)%1024)))) (closer (v10111 (((1366*i+342)%1024))))
    (get (1*(sheet0604 16).f) i) (get (3*(sheet0704 11).g) i) (get (3*(sheet0501 16).h) i) (get (9*(sheet0601 11).j) i)
private theorem run12117F : ∀ i < 512, run12117 i = true := by decide +kernel
private theorem run12117R : ∀ i < 512, run12117 (i+512) = true := by decide +kernel
theorem run12117P : Phase run12117 := halves _ run12117F run12117R
noncomputable def run12118 (i : Nat) :=
  total (align (v11101 i))
    (v10402 (((2*i+0)%1024))) (v20412 (((2*i+3)%1024))) (closer (v00102 (((1366*i+341)%1024)))) (closer (v10112 (((1366*i+342)%1024))))
    (get (1*(sheet0604 2).f) i) (get (3*(sheet0704 12).g) i) (get (3*(sheet0501 2).h) i) (get (9*(sheet0601 12).j) i)
private theorem run12118F : ∀ i < 512, run12118 i = true := by decide +kernel
private theorem run12118R : ∀ i < 512, run12118 (i+512) = true := by decide +kernel
theorem run12118P : Phase run12118 := halves _ run12118F run12118R
noncomputable def run12119 (i : Nat) :=
  total (align (v11105 i))
    (v10410 (((2*i+0)%1024))) (v20415 (((2*i+3)%1024))) (closer (v00110 (((1366*i+341)%1024)))) (closer (v10115 (((1366*i+342)%1024))))
    (get (1*(sheet0604 10).f) i) (get (3*(sheet0704 15).g) i) (get (3*(sheet0501 10).h) i) (get (9*(sheet0601 15).j) i)
private theorem run12119F : ∀ i < 512, run12119 i = true := by decide +kernel
private theorem run12119R : ∀ i < 512, run12119 (i+512) = true := by decide +kernel
theorem run12119P : Phase run12119 := halves _ run12119F run12119R
noncomputable def run12120 (i : Nat) :=
  total (align (v11107 i))
    (v10414 (((2*i+0)%1024))) (v20416 (((2*i+3)%1024))) (closer (v00114 (((1366*i+341)%1024)))) (closer (v10116 (((1366*i+342)%1024))))
    (get (1*(sheet0604 14).f) i) (get (3*(sheet0704 16).g) i) (get (3*(sheet0501 14).h) i) (get (9*(sheet0601 16).j) i)
private theorem run12120F : ∀ i < 512, run12120 i = true := by decide +kernel
private theorem run12120R : ∀ i < 512, run12120 (i+512) = true := by decide +kernel
theorem run12120P : Phase run12120 := halves _ run12120F run12120R
noncomputable def run12121 (i : Nat) :=
  total (align (v11111 i))
    (v10404 (((2*i+0)%1024))) (v20401 (((2*i+3)%1024))) (closer (v00104 (((1366*i+341)%1024)))) (closer (v10101 (((1366*i+342)%1024))))
    (get (1*(sheet0604 4).f) i) (get (3*(sheet0704 1).g) i) (get (3*(sheet0501 4).h) i) (get (9*(sheet0601 1).j) i)
private theorem run12121F : ∀ i < 512, run12121 i = true := by decide +kernel
private theorem run12121R : ∀ i < 512, run12121 (i+512) = true := by decide +kernel
theorem run12121P : Phase run12121 := halves _ run12121F run12121R
noncomputable def run12122 (i : Nat) :=
  total (align (v11113 i))
    (v10408 (((2*i+0)%1024))) (v20402 (((2*i+3)%1024))) (closer (v00108 (((1366*i+341)%1024)))) (closer (v10102 (((1366*i+342)%1024))))
    (get (1*(sheet0604 8).f) i) (get (3*(sheet0704 2).g) i) (get (3*(sheet0501 8).h) i) (get (9*(sheet0601 2).j) i)
private theorem run12122F : ∀ i < 512, run12122 i = true := by decide +kernel
private theorem run12122R : ∀ i < 512, run12122 (i+512) = true := by decide +kernel
theorem run12122P : Phase run12122 := halves _ run12122F run12122R
noncomputable def run12123 (i : Nat) :=
  total (align (v11117 i))
    (v10416 (((2*i+0)%1024))) (v20405 (((2*i+3)%1024))) (closer (v00116 (((1366*i+341)%1024)))) (closer (v10105 (((1366*i+342)%1024))))
    (get (1*(sheet0604 16).f) i) (get (3*(sheet0704 5).g) i) (get (3*(sheet0501 16).h) i) (get (9*(sheet0601 5).j) i)
private theorem run12123F : ∀ i < 512, run12123 i = true := by decide +kernel
private theorem run12123R : ∀ i < 512, run12123 (i+512) = true := by decide +kernel
theorem run12123P : Phase run12123 := halves _ run12123F run12123R
noncomputable def run12124 (i : Nat) :=
  total (align (v11101 i))
    (v10402 (((2*i+0)%1024))) (v20406 (((2*i+3)%1024))) (closer (v00102 (((1366*i+341)%1024)))) (closer (v10106 (((1366*i+342)%1024))))
    (get (1*(sheet0604 2).f) i) (get (3*(sheet0704 6).g) i) (get (3*(sheet0501 2).h) i) (get (9*(sheet0601 6).j) i)
private theorem run12124F : ∀ i < 512, run12124 i = true := by decide +kernel
private theorem run12124R : ∀ i < 512, run12124 (i+512) = true := by decide +kernel
theorem run12124P : Phase run12124 := halves _ run12124F run12124R
noncomputable def run12125 (i : Nat) :=
  total (align (v11105 i))
    (v10410 (((2*i+0)%1024))) (v20409 (((2*i+3)%1024))) (closer (v00110 (((1366*i+341)%1024)))) (closer (v10109 (((1366*i+342)%1024))))
    (get (1*(sheet0604 10).f) i) (get (3*(sheet0704 9).g) i) (get (3*(sheet0501 10).h) i) (get (9*(sheet0601 9).j) i)
private theorem run12125F : ∀ i < 512, run12125 i = true := by decide +kernel
private theorem run12125R : ∀ i < 512, run12125 (i+512) = true := by decide +kernel
theorem run12125P : Phase run12125 := halves _ run12125F run12125R
noncomputable def run12126 (i : Nat) :=
  total (align (v11107 i))
    (v10414 (((2*i+0)%1024))) (v20410 (((2*i+3)%1024))) (closer (v00114 (((1366*i+341)%1024)))) (closer (v10110 (((1366*i+342)%1024))))
    (get (1*(sheet0604 14).f) i) (get (3*(sheet0704 10).g) i) (get (3*(sheet0501 14).h) i) (get (9*(sheet0601 10).j) i)
private theorem run12126F : ∀ i < 512, run12126 i = true := by decide +kernel
private theorem run12126R : ∀ i < 512, run12126 (i+512) = true := by decide +kernel
theorem run12126P : Phase run12126 := halves _ run12126F run12126R
noncomputable def run12127 (i : Nat) :=
  total (align (v11111 i))
    (v10404 (((2*i+0)%1024))) (v20413 (((2*i+3)%1024))) (closer (v00104 (((1366*i+341)%1024)))) (closer (v10113 (((1366*i+342)%1024))))
    (get (1*(sheet0604 4).f) i) (get (3*(sheet0704 13).g) i) (get (3*(sheet0501 4).h) i) (get (9*(sheet0601 13).j) i)
private theorem run12127F : ∀ i < 512, run12127 i = true := by decide +kernel
private theorem run12127R : ∀ i < 512, run12127 (i+512) = true := by decide +kernel
theorem run12127P : Phase run12127 := halves _ run12127F run12127R
noncomputable def run12128 (i : Nat) :=
  total (align (v11113 i))
    (v10408 (((2*i+0)%1024))) (v20414 (((2*i+3)%1024))) (closer (v00108 (((1366*i+341)%1024)))) (closer (v10114 (((1366*i+342)%1024))))
    (get (1*(sheet0604 8).f) i) (get (3*(sheet0704 14).g) i) (get (3*(sheet0501 8).h) i) (get (9*(sheet0601 14).j) i)
private theorem run12128F : ∀ i < 512, run12128 i = true := by decide +kernel
private theorem run12128R : ∀ i < 512, run12128 (i+512) = true := by decide +kernel
theorem run12128P : Phase run12128 := halves _ run12128F run12128R
noncomputable def run12129 (i : Nat) :=
  total (align (v11117 i))
    (v10416 (((2*i+0)%1024))) (v20417 (((2*i+3)%1024))) (closer (v00116 (((1366*i+341)%1024)))) (closer (v10117 (((1366*i+342)%1024))))
    (get (1*(sheet0604 16).f) i) (get (3*(sheet0704 17).g) i) (get (3*(sheet0501 16).h) i) (get (9*(sheet0601 17).j) i)
private theorem run12129F : ∀ i < 512, run12129 i = true := by decide +kernel
private theorem run12129R : ∀ i < 512, run12129 (i+512) = true := by decide +kernel
theorem run12129P : Phase run12129 := halves _ run12129F run12129R

#print axioms run12100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
