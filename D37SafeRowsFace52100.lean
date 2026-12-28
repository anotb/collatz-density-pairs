module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0901
public import D37DyadSheet1001
public import D37DyadSheet1004
import all D37SafeRowsBlock401
import all D37SafeRowsBlock501
import all D37SafeRowsBlock504
import all D37SafeRowsBlock511

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run52100 (i : Nat) :=
  total (align (v51100 i))
    (v50401 (((2*i+0)%1024))) 0 (closer (v40101 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 1).f) i) (get 0 i) (get (3*(sheet0901 1).h) i) (get 0 i)
private theorem run52100F : ∀ i < 512, run52100 i = true := by decide +kernel
private theorem run52100R : ∀ i < 512, run52100 (i+512) = true := by decide +kernel
theorem run52100P : Phase run52100 := halves _ run52100F run52100R
noncomputable def run52101 (i : Nat) :=
  total (align (v51101 i))
    (v50402 (((2*i+0)%1024))) 0 (closer (v40102 (((1366*i+341)%1024)))) (closer (v50100 (((1366*i+422)%1024))))
    (get (1*(sheet1004 2).f) i) (get 0 i) (get (3*(sheet0901 2).h) i) (get (9*(sheet1001 0).j) i)
private theorem run52101F : ∀ i < 512, run52101 i = true := by decide +kernel
private theorem run52101R : ∀ i < 512, run52101 (i+512) = true := by decide +kernel
theorem run52101P : Phase run52101 := halves _ run52101F run52101R
noncomputable def run52102 (i : Nat) :=
  total (align (v51102 i))
    (v50405 (((2*i+0)%1024))) 0 (closer (v40105 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 5).f) i) (get 0 i) (get (3*(sheet0901 5).h) i) (get 0 i)
private theorem run52102F : ∀ i < 512, run52102 i = true := by decide +kernel
private theorem run52102R : ∀ i < 512, run52102 (i+512) = true := by decide +kernel
theorem run52102P : Phase run52102 := halves _ run52102F run52102R
noncomputable def run52103 (i : Nat) :=
  total (align (v51103 i))
    (v50406 (((2*i+0)%1024))) 0 (closer (v40106 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 6).f) i) (get 0 i) (get (3*(sheet0901 6).h) i) (get 0 i)
private theorem run52103F : ∀ i < 512, run52103 i = true := by decide +kernel
private theorem run52103R : ∀ i < 512, run52103 (i+512) = true := by decide +kernel
theorem run52103P : Phase run52103 := halves _ run52103F run52103R
noncomputable def run52104 (i : Nat) :=
  total (align (v51104 i))
    (v50409 (((2*i+0)%1024))) 0 (closer (v40109 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 9).f) i) (get 0 i) (get (3*(sheet0901 9).h) i) (get 0 i)
private theorem run52104F : ∀ i < 512, run52104 i = true := by decide +kernel
private theorem run52104R : ∀ i < 512, run52104 (i+512) = true := by decide +kernel
theorem run52104P : Phase run52104 := halves _ run52104F run52104R
noncomputable def run52105 (i : Nat) :=
  total (align (v51105 i))
    (v50410 (((2*i+0)%1024))) 0 (closer (v40110 (((1366*i+341)%1024)))) (closer (v50103 (((1366*i+422)%1024))))
    (get (1*(sheet1004 10).f) i) (get 0 i) (get (3*(sheet0901 10).h) i) (get (9*(sheet1001 3).j) i)
private theorem run52105F : ∀ i < 512, run52105 i = true := by decide +kernel
private theorem run52105R : ∀ i < 512, run52105 (i+512) = true := by decide +kernel
theorem run52105P : Phase run52105 := halves _ run52105F run52105R
noncomputable def run52106 (i : Nat) :=
  total (align (v51106 i))
    (v50413 (((2*i+0)%1024))) 0 (closer (v40113 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 13).f) i) (get 0 i) (get (3*(sheet0901 13).h) i) (get 0 i)
private theorem run52106F : ∀ i < 512, run52106 i = true := by decide +kernel
private theorem run52106R : ∀ i < 512, run52106 (i+512) = true := by decide +kernel
theorem run52106P : Phase run52106 := halves _ run52106F run52106R
noncomputable def run52107 (i : Nat) :=
  total (align (v51107 i))
    (v50414 (((2*i+0)%1024))) 0 (closer (v40114 (((1366*i+341)%1024)))) (closer (v50104 (((1366*i+422)%1024))))
    (get (1*(sheet1004 14).f) i) (get 0 i) (get (3*(sheet0901 14).h) i) (get (9*(sheet1001 4).j) i)
private theorem run52107F : ∀ i < 512, run52107 i = true := by decide +kernel
private theorem run52107R : ∀ i < 512, run52107 (i+512) = true := by decide +kernel
theorem run52107P : Phase run52107 := halves _ run52107F run52107R
noncomputable def run52108 (i : Nat) :=
  total (align (v51108 i))
    (v50417 (((2*i+0)%1024))) 0 (closer (v40117 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 17).f) i) (get 0 i) (get (3*(sheet0901 17).h) i) (get 0 i)
private theorem run52108F : ∀ i < 512, run52108 i = true := by decide +kernel
private theorem run52108R : ∀ i < 512, run52108 (i+512) = true := by decide +kernel
theorem run52108P : Phase run52108 := halves _ run52108F run52108R
noncomputable def run52109 (i : Nat) :=
  total (align (v51109 i))
    (v50400 (((2*i+0)%1024))) 0 (closer (v40100 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 0).f) i) (get 0 i) (get (3*(sheet0901 0).h) i) (get 0 i)
private theorem run52109F : ∀ i < 512, run52109 i = true := by decide +kernel
private theorem run52109R : ∀ i < 512, run52109 (i+512) = true := by decide +kernel
theorem run52109P : Phase run52109 := halves _ run52109F run52109R
noncomputable def run52110 (i : Nat) :=
  total (align (v51110 i))
    (v50403 (((2*i+0)%1024))) 0 (closer (v40103 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 3).f) i) (get 0 i) (get (3*(sheet0901 3).h) i) (get 0 i)
private theorem run52110F : ∀ i < 512, run52110 i = true := by decide +kernel
private theorem run52110R : ∀ i < 512, run52110 (i+512) = true := by decide +kernel
theorem run52110P : Phase run52110 := halves _ run52110F run52110R
noncomputable def run52111 (i : Nat) :=
  total (align (v51111 i))
    (v50404 (((2*i+0)%1024))) 0 (closer (v40104 (((1366*i+341)%1024)))) (closer (v50107 (((1366*i+422)%1024))))
    (get (1*(sheet1004 4).f) i) (get 0 i) (get (3*(sheet0901 4).h) i) (get (9*(sheet1001 7).j) i)
private theorem run52111F : ∀ i < 512, run52111 i = true := by decide +kernel
private theorem run52111R : ∀ i < 512, run52111 (i+512) = true := by decide +kernel
theorem run52111P : Phase run52111 := halves _ run52111F run52111R
noncomputable def run52112 (i : Nat) :=
  total (align (v51112 i))
    (v50407 (((2*i+0)%1024))) 0 (closer (v40107 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 7).f) i) (get 0 i) (get (3*(sheet0901 7).h) i) (get 0 i)
private theorem run52112F : ∀ i < 512, run52112 i = true := by decide +kernel
private theorem run52112R : ∀ i < 512, run52112 (i+512) = true := by decide +kernel
theorem run52112P : Phase run52112 := halves _ run52112F run52112R
noncomputable def run52113 (i : Nat) :=
  total (align (v51113 i))
    (v50408 (((2*i+0)%1024))) 0 (closer (v40108 (((1366*i+341)%1024)))) (closer (v50108 (((1366*i+422)%1024))))
    (get (1*(sheet1004 8).f) i) (get 0 i) (get (3*(sheet0901 8).h) i) (get (9*(sheet1001 8).j) i)
private theorem run52113F : ∀ i < 512, run52113 i = true := by decide +kernel
private theorem run52113R : ∀ i < 512, run52113 (i+512) = true := by decide +kernel
theorem run52113P : Phase run52113 := halves _ run52113F run52113R
noncomputable def run52114 (i : Nat) :=
  total (align (v51114 i))
    (v50411 (((2*i+0)%1024))) 0 (closer (v40111 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 11).f) i) (get 0 i) (get (3*(sheet0901 11).h) i) (get 0 i)
private theorem run52114F : ∀ i < 512, run52114 i = true := by decide +kernel
private theorem run52114R : ∀ i < 512, run52114 (i+512) = true := by decide +kernel
theorem run52114P : Phase run52114 := halves _ run52114F run52114R
noncomputable def run52115 (i : Nat) :=
  total (align (v51115 i))
    (v50412 (((2*i+0)%1024))) 0 (closer (v40112 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 12).f) i) (get 0 i) (get (3*(sheet0901 12).h) i) (get 0 i)
private theorem run52115F : ∀ i < 512, run52115 i = true := by decide +kernel
private theorem run52115R : ∀ i < 512, run52115 (i+512) = true := by decide +kernel
theorem run52115P : Phase run52115 := halves _ run52115F run52115R
noncomputable def run52116 (i : Nat) :=
  total (align (v51116 i))
    (v50415 (((2*i+0)%1024))) 0 (closer (v40115 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1004 15).f) i) (get 0 i) (get (3*(sheet0901 15).h) i) (get 0 i)
private theorem run52116F : ∀ i < 512, run52116 i = true := by decide +kernel
private theorem run52116R : ∀ i < 512, run52116 (i+512) = true := by decide +kernel
theorem run52116P : Phase run52116 := halves _ run52116F run52116R
noncomputable def run52117 (i : Nat) :=
  total (align (v51117 i))
    (v50416 (((2*i+0)%1024))) 0 (closer (v40116 (((1366*i+341)%1024)))) (closer (v50111 (((1366*i+422)%1024))))
    (get (1*(sheet1004 16).f) i) (get 0 i) (get (3*(sheet0901 16).h) i) (get (9*(sheet1001 11).j) i)
private theorem run52117F : ∀ i < 512, run52117 i = true := by decide +kernel
private theorem run52117R : ∀ i < 512, run52117 (i+512) = true := by decide +kernel
theorem run52117P : Phase run52117 := halves _ run52117F run52117R
noncomputable def run52118 (i : Nat) :=
  total (align (v51101 i))
    (v50402 (((2*i+0)%1024))) 0 (closer (v40102 (((1366*i+341)%1024)))) (closer (v50112 (((1366*i+422)%1024))))
    (get (1*(sheet1004 2).f) i) (get 0 i) (get (3*(sheet0901 2).h) i) (get (9*(sheet1001 12).j) i)
private theorem run52118F : ∀ i < 512, run52118 i = true := by decide +kernel
private theorem run52118R : ∀ i < 512, run52118 (i+512) = true := by decide +kernel
theorem run52118P : Phase run52118 := halves _ run52118F run52118R
noncomputable def run52119 (i : Nat) :=
  total (align (v51105 i))
    (v50410 (((2*i+0)%1024))) 0 (closer (v40110 (((1366*i+341)%1024)))) (closer (v50115 (((1366*i+422)%1024))))
    (get (1*(sheet1004 10).f) i) (get 0 i) (get (3*(sheet0901 10).h) i) (get (9*(sheet1001 15).j) i)
private theorem run52119F : ∀ i < 512, run52119 i = true := by decide +kernel
private theorem run52119R : ∀ i < 512, run52119 (i+512) = true := by decide +kernel
theorem run52119P : Phase run52119 := halves _ run52119F run52119R
noncomputable def run52120 (i : Nat) :=
  total (align (v51107 i))
    (v50414 (((2*i+0)%1024))) 0 (closer (v40114 (((1366*i+341)%1024)))) (closer (v50116 (((1366*i+422)%1024))))
    (get (1*(sheet1004 14).f) i) (get 0 i) (get (3*(sheet0901 14).h) i) (get (9*(sheet1001 16).j) i)
private theorem run52120F : ∀ i < 512, run52120 i = true := by decide +kernel
private theorem run52120R : ∀ i < 512, run52120 (i+512) = true := by decide +kernel
theorem run52120P : Phase run52120 := halves _ run52120F run52120R
noncomputable def run52121 (i : Nat) :=
  total (align (v51111 i))
    (v50404 (((2*i+0)%1024))) 0 (closer (v40104 (((1366*i+341)%1024)))) (closer (v50101 (((1366*i+422)%1024))))
    (get (1*(sheet1004 4).f) i) (get 0 i) (get (3*(sheet0901 4).h) i) (get (9*(sheet1001 1).j) i)
private theorem run52121F : ∀ i < 512, run52121 i = true := by decide +kernel
private theorem run52121R : ∀ i < 512, run52121 (i+512) = true := by decide +kernel
theorem run52121P : Phase run52121 := halves _ run52121F run52121R
noncomputable def run52122 (i : Nat) :=
  total (align (v51113 i))
    (v50408 (((2*i+0)%1024))) 0 (closer (v40108 (((1366*i+341)%1024)))) (closer (v50102 (((1366*i+422)%1024))))
    (get (1*(sheet1004 8).f) i) (get 0 i) (get (3*(sheet0901 8).h) i) (get (9*(sheet1001 2).j) i)
private theorem run52122F : ∀ i < 512, run52122 i = true := by decide +kernel
private theorem run52122R : ∀ i < 512, run52122 (i+512) = true := by decide +kernel
theorem run52122P : Phase run52122 := halves _ run52122F run52122R
noncomputable def run52123 (i : Nat) :=
  total (align (v51117 i))
    (v50416 (((2*i+0)%1024))) 0 (closer (v40116 (((1366*i+341)%1024)))) (closer (v50105 (((1366*i+422)%1024))))
    (get (1*(sheet1004 16).f) i) (get 0 i) (get (3*(sheet0901 16).h) i) (get (9*(sheet1001 5).j) i)
private theorem run52123F : ∀ i < 512, run52123 i = true := by decide +kernel
private theorem run52123R : ∀ i < 512, run52123 (i+512) = true := by decide +kernel
theorem run52123P : Phase run52123 := halves _ run52123F run52123R
noncomputable def run52124 (i : Nat) :=
  total (align (v51101 i))
    (v50402 (((2*i+0)%1024))) 0 (closer (v40102 (((1366*i+341)%1024)))) (closer (v50106 (((1366*i+422)%1024))))
    (get (1*(sheet1004 2).f) i) (get 0 i) (get (3*(sheet0901 2).h) i) (get (9*(sheet1001 6).j) i)
private theorem run52124F : ∀ i < 512, run52124 i = true := by decide +kernel
private theorem run52124R : ∀ i < 512, run52124 (i+512) = true := by decide +kernel
theorem run52124P : Phase run52124 := halves _ run52124F run52124R
noncomputable def run52125 (i : Nat) :=
  total (align (v51105 i))
    (v50410 (((2*i+0)%1024))) 0 (closer (v40110 (((1366*i+341)%1024)))) (closer (v50109 (((1366*i+422)%1024))))
    (get (1*(sheet1004 10).f) i) (get 0 i) (get (3*(sheet0901 10).h) i) (get (9*(sheet1001 9).j) i)
private theorem run52125F : ∀ i < 512, run52125 i = true := by decide +kernel
private theorem run52125R : ∀ i < 512, run52125 (i+512) = true := by decide +kernel
theorem run52125P : Phase run52125 := halves _ run52125F run52125R
noncomputable def run52126 (i : Nat) :=
  total (align (v51107 i))
    (v50414 (((2*i+0)%1024))) 0 (closer (v40114 (((1366*i+341)%1024)))) (closer (v50110 (((1366*i+422)%1024))))
    (get (1*(sheet1004 14).f) i) (get 0 i) (get (3*(sheet0901 14).h) i) (get (9*(sheet1001 10).j) i)
private theorem run52126F : ∀ i < 512, run52126 i = true := by decide +kernel
private theorem run52126R : ∀ i < 512, run52126 (i+512) = true := by decide +kernel
theorem run52126P : Phase run52126 := halves _ run52126F run52126R
noncomputable def run52127 (i : Nat) :=
  total (align (v51111 i))
    (v50404 (((2*i+0)%1024))) 0 (closer (v40104 (((1366*i+341)%1024)))) (closer (v50113 (((1366*i+422)%1024))))
    (get (1*(sheet1004 4).f) i) (get 0 i) (get (3*(sheet0901 4).h) i) (get (9*(sheet1001 13).j) i)
private theorem run52127F : ∀ i < 512, run52127 i = true := by decide +kernel
private theorem run52127R : ∀ i < 512, run52127 (i+512) = true := by decide +kernel
theorem run52127P : Phase run52127 := halves _ run52127F run52127R
noncomputable def run52128 (i : Nat) :=
  total (align (v51113 i))
    (v50408 (((2*i+0)%1024))) 0 (closer (v40108 (((1366*i+341)%1024)))) (closer (v50114 (((1366*i+422)%1024))))
    (get (1*(sheet1004 8).f) i) (get 0 i) (get (3*(sheet0901 8).h) i) (get (9*(sheet1001 14).j) i)
private theorem run52128F : ∀ i < 512, run52128 i = true := by decide +kernel
private theorem run52128R : ∀ i < 512, run52128 (i+512) = true := by decide +kernel
theorem run52128P : Phase run52128 := halves _ run52128F run52128R
noncomputable def run52129 (i : Nat) :=
  total (align (v51117 i))
    (v50416 (((2*i+0)%1024))) 0 (closer (v40116 (((1366*i+341)%1024)))) (closer (v50117 (((1366*i+422)%1024))))
    (get (1*(sheet1004 16).f) i) (get 0 i) (get (3*(sheet0901 16).h) i) (get (9*(sheet1001 17).j) i)
private theorem run52129F : ∀ i < 512, run52129 i = true := by decide +kernel
private theorem run52129R : ∀ i < 512, run52129 (i+512) = true := by decide +kernel
theorem run52129P : Phase run52129 := halves _ run52129F run52129R

#print axioms run52100P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
