module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0813
public import D37DyadSheet0904
public import D37DyadSheet0913
public import D37DyadSheet1004
import all D37SafeRowsBlock313
import all D37SafeRowsBlock404
import all D37SafeRowsBlock411
import all D37SafeRowsBlock413
import all D37SafeRowsBlock504

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run42700 (i : Nat) :=
  total (align (v41100 i))
    (v40401 (((2*i+0)%1024))) 0 (closer (v31301 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 1).f) i) (get 0 i) (get (3*(sheet0813 1).h) i) (get 0 i)
private theorem run42700F : ∀ i < 512, run42700 i = true := by decide +kernel
private theorem run42700R : ∀ i < 512, run42700 (i+512) = true := by decide +kernel
theorem run42700P : Phase run42700 := halves _ run42700F run42700R
noncomputable def run42701 (i : Nat) :=
  total (align (v41101 i))
    (v40402 (((2*i+0)%1024))) (v50400 (((2*i+81)%1024))) (closer (v31302 (((1366*i+341)%1024)))) (closer (v41300 (((1366*i+368)%1024))))
    (get (1*(sheet0904 2).f) i) (get (3*(sheet1004 0).g) i) (get (3*(sheet0813 2).h) i) (get (9*(sheet0913 0).j) i)
private theorem run42701F : ∀ i < 512, run42701 i = true := by decide +kernel
private theorem run42701R : ∀ i < 512, run42701 (i+512) = true := by decide +kernel
theorem run42701P : Phase run42701 := halves _ run42701F run42701R
noncomputable def run42702 (i : Nat) :=
  total (align (v41102 i))
    (v40405 (((2*i+0)%1024))) 0 (closer (v31305 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 5).f) i) (get 0 i) (get (3*(sheet0813 5).h) i) (get 0 i)
private theorem run42702F : ∀ i < 512, run42702 i = true := by decide +kernel
private theorem run42702R : ∀ i < 512, run42702 (i+512) = true := by decide +kernel
theorem run42702P : Phase run42702 := halves _ run42702F run42702R
noncomputable def run42703 (i : Nat) :=
  total (align (v41103 i))
    (v40406 (((2*i+0)%1024))) 0 (closer (v31306 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 6).f) i) (get 0 i) (get (3*(sheet0813 6).h) i) (get 0 i)
private theorem run42703F : ∀ i < 512, run42703 i = true := by decide +kernel
private theorem run42703R : ∀ i < 512, run42703 (i+512) = true := by decide +kernel
theorem run42703P : Phase run42703 := halves _ run42703F run42703R
noncomputable def run42704 (i : Nat) :=
  total (align (v41104 i))
    (v40409 (((2*i+0)%1024))) 0 (closer (v31309 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 9).f) i) (get 0 i) (get (3*(sheet0813 9).h) i) (get 0 i)
private theorem run42704F : ∀ i < 512, run42704 i = true := by decide +kernel
private theorem run42704R : ∀ i < 512, run42704 (i+512) = true := by decide +kernel
theorem run42704P : Phase run42704 := halves _ run42704F run42704R
noncomputable def run42705 (i : Nat) :=
  total (align (v41105 i))
    (v40410 (((2*i+0)%1024))) (v50403 (((2*i+81)%1024))) (closer (v31310 (((1366*i+341)%1024)))) (closer (v41303 (((1366*i+368)%1024))))
    (get (1*(sheet0904 10).f) i) (get (3*(sheet1004 3).g) i) (get (3*(sheet0813 10).h) i) (get (9*(sheet0913 3).j) i)
private theorem run42705F : ∀ i < 512, run42705 i = true := by decide +kernel
private theorem run42705R : ∀ i < 512, run42705 (i+512) = true := by decide +kernel
theorem run42705P : Phase run42705 := halves _ run42705F run42705R
noncomputable def run42706 (i : Nat) :=
  total (align (v41106 i))
    (v40413 (((2*i+0)%1024))) 0 (closer (v31313 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 13).f) i) (get 0 i) (get (3*(sheet0813 13).h) i) (get 0 i)
private theorem run42706F : ∀ i < 512, run42706 i = true := by decide +kernel
private theorem run42706R : ∀ i < 512, run42706 (i+512) = true := by decide +kernel
theorem run42706P : Phase run42706 := halves _ run42706F run42706R
noncomputable def run42707 (i : Nat) :=
  total (align (v41107 i))
    (v40414 (((2*i+0)%1024))) (v50404 (((2*i+81)%1024))) (closer (v31314 (((1366*i+341)%1024)))) (closer (v41304 (((1366*i+368)%1024))))
    (get (1*(sheet0904 14).f) i) (get (3*(sheet1004 4).g) i) (get (3*(sheet0813 14).h) i) (get (9*(sheet0913 4).j) i)
private theorem run42707F : ∀ i < 512, run42707 i = true := by decide +kernel
private theorem run42707R : ∀ i < 512, run42707 (i+512) = true := by decide +kernel
theorem run42707P : Phase run42707 := halves _ run42707F run42707R
noncomputable def run42708 (i : Nat) :=
  total (align (v41108 i))
    (v40417 (((2*i+0)%1024))) 0 (closer (v31317 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 17).f) i) (get 0 i) (get (3*(sheet0813 17).h) i) (get 0 i)
private theorem run42708F : ∀ i < 512, run42708 i = true := by decide +kernel
private theorem run42708R : ∀ i < 512, run42708 (i+512) = true := by decide +kernel
theorem run42708P : Phase run42708 := halves _ run42708F run42708R
noncomputable def run42709 (i : Nat) :=
  total (align (v41109 i))
    (v40400 (((2*i+0)%1024))) 0 (closer (v31300 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 0).f) i) (get 0 i) (get (3*(sheet0813 0).h) i) (get 0 i)
private theorem run42709F : ∀ i < 512, run42709 i = true := by decide +kernel
private theorem run42709R : ∀ i < 512, run42709 (i+512) = true := by decide +kernel
theorem run42709P : Phase run42709 := halves _ run42709F run42709R
noncomputable def run42710 (i : Nat) :=
  total (align (v41110 i))
    (v40403 (((2*i+0)%1024))) 0 (closer (v31303 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 3).f) i) (get 0 i) (get (3*(sheet0813 3).h) i) (get 0 i)
private theorem run42710F : ∀ i < 512, run42710 i = true := by decide +kernel
private theorem run42710R : ∀ i < 512, run42710 (i+512) = true := by decide +kernel
theorem run42710P : Phase run42710 := halves _ run42710F run42710R
noncomputable def run42711 (i : Nat) :=
  total (align (v41111 i))
    (v40404 (((2*i+0)%1024))) (v50407 (((2*i+81)%1024))) (closer (v31304 (((1366*i+341)%1024)))) (closer (v41307 (((1366*i+368)%1024))))
    (get (1*(sheet0904 4).f) i) (get (3*(sheet1004 7).g) i) (get (3*(sheet0813 4).h) i) (get (9*(sheet0913 7).j) i)
private theorem run42711F : ∀ i < 512, run42711 i = true := by decide +kernel
private theorem run42711R : ∀ i < 512, run42711 (i+512) = true := by decide +kernel
theorem run42711P : Phase run42711 := halves _ run42711F run42711R
noncomputable def run42712 (i : Nat) :=
  total (align (v41112 i))
    (v40407 (((2*i+0)%1024))) 0 (closer (v31307 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 7).f) i) (get 0 i) (get (3*(sheet0813 7).h) i) (get 0 i)
private theorem run42712F : ∀ i < 512, run42712 i = true := by decide +kernel
private theorem run42712R : ∀ i < 512, run42712 (i+512) = true := by decide +kernel
theorem run42712P : Phase run42712 := halves _ run42712F run42712R
noncomputable def run42713 (i : Nat) :=
  total (align (v41113 i))
    (v40408 (((2*i+0)%1024))) (v50408 (((2*i+81)%1024))) (closer (v31308 (((1366*i+341)%1024)))) (closer (v41308 (((1366*i+368)%1024))))
    (get (1*(sheet0904 8).f) i) (get (3*(sheet1004 8).g) i) (get (3*(sheet0813 8).h) i) (get (9*(sheet0913 8).j) i)
private theorem run42713F : ∀ i < 512, run42713 i = true := by decide +kernel
private theorem run42713R : ∀ i < 512, run42713 (i+512) = true := by decide +kernel
theorem run42713P : Phase run42713 := halves _ run42713F run42713R
noncomputable def run42714 (i : Nat) :=
  total (align (v41114 i))
    (v40411 (((2*i+0)%1024))) 0 (closer (v31311 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 11).f) i) (get 0 i) (get (3*(sheet0813 11).h) i) (get 0 i)
private theorem run42714F : ∀ i < 512, run42714 i = true := by decide +kernel
private theorem run42714R : ∀ i < 512, run42714 (i+512) = true := by decide +kernel
theorem run42714P : Phase run42714 := halves _ run42714F run42714R
noncomputable def run42715 (i : Nat) :=
  total (align (v41115 i))
    (v40412 (((2*i+0)%1024))) 0 (closer (v31312 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 12).f) i) (get 0 i) (get (3*(sheet0813 12).h) i) (get 0 i)
private theorem run42715F : ∀ i < 512, run42715 i = true := by decide +kernel
private theorem run42715R : ∀ i < 512, run42715 (i+512) = true := by decide +kernel
theorem run42715P : Phase run42715 := halves _ run42715F run42715R
noncomputable def run42716 (i : Nat) :=
  total (align (v41116 i))
    (v40415 (((2*i+0)%1024))) 0 (closer (v31315 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0904 15).f) i) (get 0 i) (get (3*(sheet0813 15).h) i) (get 0 i)
private theorem run42716F : ∀ i < 512, run42716 i = true := by decide +kernel
private theorem run42716R : ∀ i < 512, run42716 (i+512) = true := by decide +kernel
theorem run42716P : Phase run42716 := halves _ run42716F run42716R
noncomputable def run42717 (i : Nat) :=
  total (align (v41117 i))
    (v40416 (((2*i+0)%1024))) (v50411 (((2*i+81)%1024))) (closer (v31316 (((1366*i+341)%1024)))) (closer (v41311 (((1366*i+368)%1024))))
    (get (1*(sheet0904 16).f) i) (get (3*(sheet1004 11).g) i) (get (3*(sheet0813 16).h) i) (get (9*(sheet0913 11).j) i)
private theorem run42717F : ∀ i < 512, run42717 i = true := by decide +kernel
private theorem run42717R : ∀ i < 512, run42717 (i+512) = true := by decide +kernel
theorem run42717P : Phase run42717 := halves _ run42717F run42717R
noncomputable def run42718 (i : Nat) :=
  total (align (v41101 i))
    (v40402 (((2*i+0)%1024))) (v50412 (((2*i+81)%1024))) (closer (v31302 (((1366*i+341)%1024)))) (closer (v41312 (((1366*i+368)%1024))))
    (get (1*(sheet0904 2).f) i) (get (3*(sheet1004 12).g) i) (get (3*(sheet0813 2).h) i) (get (9*(sheet0913 12).j) i)
private theorem run42718F : ∀ i < 512, run42718 i = true := by decide +kernel
private theorem run42718R : ∀ i < 512, run42718 (i+512) = true := by decide +kernel
theorem run42718P : Phase run42718 := halves _ run42718F run42718R
noncomputable def run42719 (i : Nat) :=
  total (align (v41105 i))
    (v40410 (((2*i+0)%1024))) (v50415 (((2*i+81)%1024))) (closer (v31310 (((1366*i+341)%1024)))) (closer (v41315 (((1366*i+368)%1024))))
    (get (1*(sheet0904 10).f) i) (get (3*(sheet1004 15).g) i) (get (3*(sheet0813 10).h) i) (get (9*(sheet0913 15).j) i)
private theorem run42719F : ∀ i < 512, run42719 i = true := by decide +kernel
private theorem run42719R : ∀ i < 512, run42719 (i+512) = true := by decide +kernel
theorem run42719P : Phase run42719 := halves _ run42719F run42719R
noncomputable def run42720 (i : Nat) :=
  total (align (v41107 i))
    (v40414 (((2*i+0)%1024))) (v50416 (((2*i+81)%1024))) (closer (v31314 (((1366*i+341)%1024)))) (closer (v41316 (((1366*i+368)%1024))))
    (get (1*(sheet0904 14).f) i) (get (3*(sheet1004 16).g) i) (get (3*(sheet0813 14).h) i) (get (9*(sheet0913 16).j) i)
private theorem run42720F : ∀ i < 512, run42720 i = true := by decide +kernel
private theorem run42720R : ∀ i < 512, run42720 (i+512) = true := by decide +kernel
theorem run42720P : Phase run42720 := halves _ run42720F run42720R
noncomputable def run42721 (i : Nat) :=
  total (align (v41111 i))
    (v40404 (((2*i+0)%1024))) (v50401 (((2*i+81)%1024))) (closer (v31304 (((1366*i+341)%1024)))) (closer (v41301 (((1366*i+368)%1024))))
    (get (1*(sheet0904 4).f) i) (get (3*(sheet1004 1).g) i) (get (3*(sheet0813 4).h) i) (get (9*(sheet0913 1).j) i)
private theorem run42721F : ∀ i < 512, run42721 i = true := by decide +kernel
private theorem run42721R : ∀ i < 512, run42721 (i+512) = true := by decide +kernel
theorem run42721P : Phase run42721 := halves _ run42721F run42721R
noncomputable def run42722 (i : Nat) :=
  total (align (v41113 i))
    (v40408 (((2*i+0)%1024))) (v50402 (((2*i+81)%1024))) (closer (v31308 (((1366*i+341)%1024)))) (closer (v41302 (((1366*i+368)%1024))))
    (get (1*(sheet0904 8).f) i) (get (3*(sheet1004 2).g) i) (get (3*(sheet0813 8).h) i) (get (9*(sheet0913 2).j) i)
private theorem run42722F : ∀ i < 512, run42722 i = true := by decide +kernel
private theorem run42722R : ∀ i < 512, run42722 (i+512) = true := by decide +kernel
theorem run42722P : Phase run42722 := halves _ run42722F run42722R
noncomputable def run42723 (i : Nat) :=
  total (align (v41117 i))
    (v40416 (((2*i+0)%1024))) (v50405 (((2*i+81)%1024))) (closer (v31316 (((1366*i+341)%1024)))) (closer (v41305 (((1366*i+368)%1024))))
    (get (1*(sheet0904 16).f) i) (get (3*(sheet1004 5).g) i) (get (3*(sheet0813 16).h) i) (get (9*(sheet0913 5).j) i)
private theorem run42723F : ∀ i < 512, run42723 i = true := by decide +kernel
private theorem run42723R : ∀ i < 512, run42723 (i+512) = true := by decide +kernel
theorem run42723P : Phase run42723 := halves _ run42723F run42723R
noncomputable def run42724 (i : Nat) :=
  total (align (v41101 i))
    (v40402 (((2*i+0)%1024))) (v50406 (((2*i+81)%1024))) (closer (v31302 (((1366*i+341)%1024)))) (closer (v41306 (((1366*i+368)%1024))))
    (get (1*(sheet0904 2).f) i) (get (3*(sheet1004 6).g) i) (get (3*(sheet0813 2).h) i) (get (9*(sheet0913 6).j) i)
private theorem run42724F : ∀ i < 512, run42724 i = true := by decide +kernel
private theorem run42724R : ∀ i < 512, run42724 (i+512) = true := by decide +kernel
theorem run42724P : Phase run42724 := halves _ run42724F run42724R
noncomputable def run42725 (i : Nat) :=
  total (align (v41105 i))
    (v40410 (((2*i+0)%1024))) (v50409 (((2*i+81)%1024))) (closer (v31310 (((1366*i+341)%1024)))) (closer (v41309 (((1366*i+368)%1024))))
    (get (1*(sheet0904 10).f) i) (get (3*(sheet1004 9).g) i) (get (3*(sheet0813 10).h) i) (get (9*(sheet0913 9).j) i)
private theorem run42725F : ∀ i < 512, run42725 i = true := by decide +kernel
private theorem run42725R : ∀ i < 512, run42725 (i+512) = true := by decide +kernel
theorem run42725P : Phase run42725 := halves _ run42725F run42725R
noncomputable def run42726 (i : Nat) :=
  total (align (v41107 i))
    (v40414 (((2*i+0)%1024))) (v50410 (((2*i+81)%1024))) (closer (v31314 (((1366*i+341)%1024)))) (closer (v41310 (((1366*i+368)%1024))))
    (get (1*(sheet0904 14).f) i) (get (3*(sheet1004 10).g) i) (get (3*(sheet0813 14).h) i) (get (9*(sheet0913 10).j) i)
private theorem run42726F : ∀ i < 512, run42726 i = true := by decide +kernel
private theorem run42726R : ∀ i < 512, run42726 (i+512) = true := by decide +kernel
theorem run42726P : Phase run42726 := halves _ run42726F run42726R
noncomputable def run42727 (i : Nat) :=
  total (align (v41111 i))
    (v40404 (((2*i+0)%1024))) (v50413 (((2*i+81)%1024))) (closer (v31304 (((1366*i+341)%1024)))) (closer (v41313 (((1366*i+368)%1024))))
    (get (1*(sheet0904 4).f) i) (get (3*(sheet1004 13).g) i) (get (3*(sheet0813 4).h) i) (get (9*(sheet0913 13).j) i)
private theorem run42727F : ∀ i < 512, run42727 i = true := by decide +kernel
private theorem run42727R : ∀ i < 512, run42727 (i+512) = true := by decide +kernel
theorem run42727P : Phase run42727 := halves _ run42727F run42727R
noncomputable def run42728 (i : Nat) :=
  total (align (v41113 i))
    (v40408 (((2*i+0)%1024))) (v50414 (((2*i+81)%1024))) (closer (v31308 (((1366*i+341)%1024)))) (closer (v41314 (((1366*i+368)%1024))))
    (get (1*(sheet0904 8).f) i) (get (3*(sheet1004 14).g) i) (get (3*(sheet0813 8).h) i) (get (9*(sheet0913 14).j) i)
private theorem run42728F : ∀ i < 512, run42728 i = true := by decide +kernel
private theorem run42728R : ∀ i < 512, run42728 (i+512) = true := by decide +kernel
theorem run42728P : Phase run42728 := halves _ run42728F run42728R
noncomputable def run42729 (i : Nat) :=
  total (align (v41117 i))
    (v40416 (((2*i+0)%1024))) (v50417 (((2*i+81)%1024))) (closer (v31316 (((1366*i+341)%1024)))) (closer (v41317 (((1366*i+368)%1024))))
    (get (1*(sheet0904 16).f) i) (get (3*(sheet1004 17).g) i) (get (3*(sheet0813 16).h) i) (get (9*(sheet0913 17).j) i)
private theorem run42729F : ∀ i < 512, run42729 i = true := by decide +kernel
private theorem run42729R : ∀ i < 512, run42729 (i+512) = true := by decide +kernel
theorem run42729P : Phase run42729 := halves _ run42729F run42729R

#print axioms run42700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
