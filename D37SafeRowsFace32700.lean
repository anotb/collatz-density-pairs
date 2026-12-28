module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0713
public import D37DyadSheet0804
public import D37DyadSheet0813
public import D37DyadSheet0904
import all D37SafeRowsBlock213
import all D37SafeRowsBlock304
import all D37SafeRowsBlock311
import all D37SafeRowsBlock313
import all D37SafeRowsBlock404

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run32700 (i : Nat) :=
  total (align (v31100 i))
    (v30401 (((2*i+0)%1024))) 0 (closer (v21301 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 1).f) i) (get 0 i) (get (3*(sheet0713 1).h) i) (get 0 i)
private theorem run32700F : ∀ i < 512, run32700 i = true := by decide +kernel
private theorem run32700R : ∀ i < 512, run32700 (i+512) = true := by decide +kernel
theorem run32700P : Phase run32700 := halves _ run32700F run32700R
noncomputable def run32701 (i : Nat) :=
  total (align (v31101 i))
    (v30402 (((2*i+0)%1024))) (v40400 (((2*i+27)%1024))) (closer (v21302 (((1366*i+341)%1024)))) (closer (v31300 (((1366*i+350)%1024))))
    (get (1*(sheet0804 2).f) i) (get (3*(sheet0904 0).g) i) (get (3*(sheet0713 2).h) i) (get (9*(sheet0813 0).j) i)
private theorem run32701F : ∀ i < 512, run32701 i = true := by decide +kernel
private theorem run32701R : ∀ i < 512, run32701 (i+512) = true := by decide +kernel
theorem run32701P : Phase run32701 := halves _ run32701F run32701R
noncomputable def run32702 (i : Nat) :=
  total (align (v31102 i))
    (v30405 (((2*i+0)%1024))) 0 (closer (v21305 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 5).f) i) (get 0 i) (get (3*(sheet0713 5).h) i) (get 0 i)
private theorem run32702F : ∀ i < 512, run32702 i = true := by decide +kernel
private theorem run32702R : ∀ i < 512, run32702 (i+512) = true := by decide +kernel
theorem run32702P : Phase run32702 := halves _ run32702F run32702R
noncomputable def run32703 (i : Nat) :=
  total (align (v31103 i))
    (v30406 (((2*i+0)%1024))) 0 (closer (v21306 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 6).f) i) (get 0 i) (get (3*(sheet0713 6).h) i) (get 0 i)
private theorem run32703F : ∀ i < 512, run32703 i = true := by decide +kernel
private theorem run32703R : ∀ i < 512, run32703 (i+512) = true := by decide +kernel
theorem run32703P : Phase run32703 := halves _ run32703F run32703R
noncomputable def run32704 (i : Nat) :=
  total (align (v31104 i))
    (v30409 (((2*i+0)%1024))) 0 (closer (v21309 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 9).f) i) (get 0 i) (get (3*(sheet0713 9).h) i) (get 0 i)
private theorem run32704F : ∀ i < 512, run32704 i = true := by decide +kernel
private theorem run32704R : ∀ i < 512, run32704 (i+512) = true := by decide +kernel
theorem run32704P : Phase run32704 := halves _ run32704F run32704R
noncomputable def run32705 (i : Nat) :=
  total (align (v31105 i))
    (v30410 (((2*i+0)%1024))) (v40403 (((2*i+27)%1024))) (closer (v21310 (((1366*i+341)%1024)))) (closer (v31303 (((1366*i+350)%1024))))
    (get (1*(sheet0804 10).f) i) (get (3*(sheet0904 3).g) i) (get (3*(sheet0713 10).h) i) (get (9*(sheet0813 3).j) i)
private theorem run32705F : ∀ i < 512, run32705 i = true := by decide +kernel
private theorem run32705R : ∀ i < 512, run32705 (i+512) = true := by decide +kernel
theorem run32705P : Phase run32705 := halves _ run32705F run32705R
noncomputable def run32706 (i : Nat) :=
  total (align (v31106 i))
    (v30413 (((2*i+0)%1024))) 0 (closer (v21313 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 13).f) i) (get 0 i) (get (3*(sheet0713 13).h) i) (get 0 i)
private theorem run32706F : ∀ i < 512, run32706 i = true := by decide +kernel
private theorem run32706R : ∀ i < 512, run32706 (i+512) = true := by decide +kernel
theorem run32706P : Phase run32706 := halves _ run32706F run32706R
noncomputable def run32707 (i : Nat) :=
  total (align (v31107 i))
    (v30414 (((2*i+0)%1024))) (v40404 (((2*i+27)%1024))) (closer (v21314 (((1366*i+341)%1024)))) (closer (v31304 (((1366*i+350)%1024))))
    (get (1*(sheet0804 14).f) i) (get (3*(sheet0904 4).g) i) (get (3*(sheet0713 14).h) i) (get (9*(sheet0813 4).j) i)
private theorem run32707F : ∀ i < 512, run32707 i = true := by decide +kernel
private theorem run32707R : ∀ i < 512, run32707 (i+512) = true := by decide +kernel
theorem run32707P : Phase run32707 := halves _ run32707F run32707R
noncomputable def run32708 (i : Nat) :=
  total (align (v31108 i))
    (v30417 (((2*i+0)%1024))) 0 (closer (v21317 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 17).f) i) (get 0 i) (get (3*(sheet0713 17).h) i) (get 0 i)
private theorem run32708F : ∀ i < 512, run32708 i = true := by decide +kernel
private theorem run32708R : ∀ i < 512, run32708 (i+512) = true := by decide +kernel
theorem run32708P : Phase run32708 := halves _ run32708F run32708R
noncomputable def run32709 (i : Nat) :=
  total (align (v31109 i))
    (v30400 (((2*i+0)%1024))) 0 (closer (v21300 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 0).f) i) (get 0 i) (get (3*(sheet0713 0).h) i) (get 0 i)
private theorem run32709F : ∀ i < 512, run32709 i = true := by decide +kernel
private theorem run32709R : ∀ i < 512, run32709 (i+512) = true := by decide +kernel
theorem run32709P : Phase run32709 := halves _ run32709F run32709R
noncomputable def run32710 (i : Nat) :=
  total (align (v31110 i))
    (v30403 (((2*i+0)%1024))) 0 (closer (v21303 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 3).f) i) (get 0 i) (get (3*(sheet0713 3).h) i) (get 0 i)
private theorem run32710F : ∀ i < 512, run32710 i = true := by decide +kernel
private theorem run32710R : ∀ i < 512, run32710 (i+512) = true := by decide +kernel
theorem run32710P : Phase run32710 := halves _ run32710F run32710R
noncomputable def run32711 (i : Nat) :=
  total (align (v31111 i))
    (v30404 (((2*i+0)%1024))) (v40407 (((2*i+27)%1024))) (closer (v21304 (((1366*i+341)%1024)))) (closer (v31307 (((1366*i+350)%1024))))
    (get (1*(sheet0804 4).f) i) (get (3*(sheet0904 7).g) i) (get (3*(sheet0713 4).h) i) (get (9*(sheet0813 7).j) i)
private theorem run32711F : ∀ i < 512, run32711 i = true := by decide +kernel
private theorem run32711R : ∀ i < 512, run32711 (i+512) = true := by decide +kernel
theorem run32711P : Phase run32711 := halves _ run32711F run32711R
noncomputable def run32712 (i : Nat) :=
  total (align (v31112 i))
    (v30407 (((2*i+0)%1024))) 0 (closer (v21307 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 7).f) i) (get 0 i) (get (3*(sheet0713 7).h) i) (get 0 i)
private theorem run32712F : ∀ i < 512, run32712 i = true := by decide +kernel
private theorem run32712R : ∀ i < 512, run32712 (i+512) = true := by decide +kernel
theorem run32712P : Phase run32712 := halves _ run32712F run32712R
noncomputable def run32713 (i : Nat) :=
  total (align (v31113 i))
    (v30408 (((2*i+0)%1024))) (v40408 (((2*i+27)%1024))) (closer (v21308 (((1366*i+341)%1024)))) (closer (v31308 (((1366*i+350)%1024))))
    (get (1*(sheet0804 8).f) i) (get (3*(sheet0904 8).g) i) (get (3*(sheet0713 8).h) i) (get (9*(sheet0813 8).j) i)
private theorem run32713F : ∀ i < 512, run32713 i = true := by decide +kernel
private theorem run32713R : ∀ i < 512, run32713 (i+512) = true := by decide +kernel
theorem run32713P : Phase run32713 := halves _ run32713F run32713R
noncomputable def run32714 (i : Nat) :=
  total (align (v31114 i))
    (v30411 (((2*i+0)%1024))) 0 (closer (v21311 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 11).f) i) (get 0 i) (get (3*(sheet0713 11).h) i) (get 0 i)
private theorem run32714F : ∀ i < 512, run32714 i = true := by decide +kernel
private theorem run32714R : ∀ i < 512, run32714 (i+512) = true := by decide +kernel
theorem run32714P : Phase run32714 := halves _ run32714F run32714R
noncomputable def run32715 (i : Nat) :=
  total (align (v31115 i))
    (v30412 (((2*i+0)%1024))) 0 (closer (v21312 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 12).f) i) (get 0 i) (get (3*(sheet0713 12).h) i) (get 0 i)
private theorem run32715F : ∀ i < 512, run32715 i = true := by decide +kernel
private theorem run32715R : ∀ i < 512, run32715 (i+512) = true := by decide +kernel
theorem run32715P : Phase run32715 := halves _ run32715F run32715R
noncomputable def run32716 (i : Nat) :=
  total (align (v31116 i))
    (v30415 (((2*i+0)%1024))) 0 (closer (v21315 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0804 15).f) i) (get 0 i) (get (3*(sheet0713 15).h) i) (get 0 i)
private theorem run32716F : ∀ i < 512, run32716 i = true := by decide +kernel
private theorem run32716R : ∀ i < 512, run32716 (i+512) = true := by decide +kernel
theorem run32716P : Phase run32716 := halves _ run32716F run32716R
noncomputable def run32717 (i : Nat) :=
  total (align (v31117 i))
    (v30416 (((2*i+0)%1024))) (v40411 (((2*i+27)%1024))) (closer (v21316 (((1366*i+341)%1024)))) (closer (v31311 (((1366*i+350)%1024))))
    (get (1*(sheet0804 16).f) i) (get (3*(sheet0904 11).g) i) (get (3*(sheet0713 16).h) i) (get (9*(sheet0813 11).j) i)
private theorem run32717F : ∀ i < 512, run32717 i = true := by decide +kernel
private theorem run32717R : ∀ i < 512, run32717 (i+512) = true := by decide +kernel
theorem run32717P : Phase run32717 := halves _ run32717F run32717R
noncomputable def run32718 (i : Nat) :=
  total (align (v31101 i))
    (v30402 (((2*i+0)%1024))) (v40412 (((2*i+27)%1024))) (closer (v21302 (((1366*i+341)%1024)))) (closer (v31312 (((1366*i+350)%1024))))
    (get (1*(sheet0804 2).f) i) (get (3*(sheet0904 12).g) i) (get (3*(sheet0713 2).h) i) (get (9*(sheet0813 12).j) i)
private theorem run32718F : ∀ i < 512, run32718 i = true := by decide +kernel
private theorem run32718R : ∀ i < 512, run32718 (i+512) = true := by decide +kernel
theorem run32718P : Phase run32718 := halves _ run32718F run32718R
noncomputable def run32719 (i : Nat) :=
  total (align (v31105 i))
    (v30410 (((2*i+0)%1024))) (v40415 (((2*i+27)%1024))) (closer (v21310 (((1366*i+341)%1024)))) (closer (v31315 (((1366*i+350)%1024))))
    (get (1*(sheet0804 10).f) i) (get (3*(sheet0904 15).g) i) (get (3*(sheet0713 10).h) i) (get (9*(sheet0813 15).j) i)
private theorem run32719F : ∀ i < 512, run32719 i = true := by decide +kernel
private theorem run32719R : ∀ i < 512, run32719 (i+512) = true := by decide +kernel
theorem run32719P : Phase run32719 := halves _ run32719F run32719R
noncomputable def run32720 (i : Nat) :=
  total (align (v31107 i))
    (v30414 (((2*i+0)%1024))) (v40416 (((2*i+27)%1024))) (closer (v21314 (((1366*i+341)%1024)))) (closer (v31316 (((1366*i+350)%1024))))
    (get (1*(sheet0804 14).f) i) (get (3*(sheet0904 16).g) i) (get (3*(sheet0713 14).h) i) (get (9*(sheet0813 16).j) i)
private theorem run32720F : ∀ i < 512, run32720 i = true := by decide +kernel
private theorem run32720R : ∀ i < 512, run32720 (i+512) = true := by decide +kernel
theorem run32720P : Phase run32720 := halves _ run32720F run32720R
noncomputable def run32721 (i : Nat) :=
  total (align (v31111 i))
    (v30404 (((2*i+0)%1024))) (v40401 (((2*i+27)%1024))) (closer (v21304 (((1366*i+341)%1024)))) (closer (v31301 (((1366*i+350)%1024))))
    (get (1*(sheet0804 4).f) i) (get (3*(sheet0904 1).g) i) (get (3*(sheet0713 4).h) i) (get (9*(sheet0813 1).j) i)
private theorem run32721F : ∀ i < 512, run32721 i = true := by decide +kernel
private theorem run32721R : ∀ i < 512, run32721 (i+512) = true := by decide +kernel
theorem run32721P : Phase run32721 := halves _ run32721F run32721R
noncomputable def run32722 (i : Nat) :=
  total (align (v31113 i))
    (v30408 (((2*i+0)%1024))) (v40402 (((2*i+27)%1024))) (closer (v21308 (((1366*i+341)%1024)))) (closer (v31302 (((1366*i+350)%1024))))
    (get (1*(sheet0804 8).f) i) (get (3*(sheet0904 2).g) i) (get (3*(sheet0713 8).h) i) (get (9*(sheet0813 2).j) i)
private theorem run32722F : ∀ i < 512, run32722 i = true := by decide +kernel
private theorem run32722R : ∀ i < 512, run32722 (i+512) = true := by decide +kernel
theorem run32722P : Phase run32722 := halves _ run32722F run32722R
noncomputable def run32723 (i : Nat) :=
  total (align (v31117 i))
    (v30416 (((2*i+0)%1024))) (v40405 (((2*i+27)%1024))) (closer (v21316 (((1366*i+341)%1024)))) (closer (v31305 (((1366*i+350)%1024))))
    (get (1*(sheet0804 16).f) i) (get (3*(sheet0904 5).g) i) (get (3*(sheet0713 16).h) i) (get (9*(sheet0813 5).j) i)
private theorem run32723F : ∀ i < 512, run32723 i = true := by decide +kernel
private theorem run32723R : ∀ i < 512, run32723 (i+512) = true := by decide +kernel
theorem run32723P : Phase run32723 := halves _ run32723F run32723R
noncomputable def run32724 (i : Nat) :=
  total (align (v31101 i))
    (v30402 (((2*i+0)%1024))) (v40406 (((2*i+27)%1024))) (closer (v21302 (((1366*i+341)%1024)))) (closer (v31306 (((1366*i+350)%1024))))
    (get (1*(sheet0804 2).f) i) (get (3*(sheet0904 6).g) i) (get (3*(sheet0713 2).h) i) (get (9*(sheet0813 6).j) i)
private theorem run32724F : ∀ i < 512, run32724 i = true := by decide +kernel
private theorem run32724R : ∀ i < 512, run32724 (i+512) = true := by decide +kernel
theorem run32724P : Phase run32724 := halves _ run32724F run32724R
noncomputable def run32725 (i : Nat) :=
  total (align (v31105 i))
    (v30410 (((2*i+0)%1024))) (v40409 (((2*i+27)%1024))) (closer (v21310 (((1366*i+341)%1024)))) (closer (v31309 (((1366*i+350)%1024))))
    (get (1*(sheet0804 10).f) i) (get (3*(sheet0904 9).g) i) (get (3*(sheet0713 10).h) i) (get (9*(sheet0813 9).j) i)
private theorem run32725F : ∀ i < 512, run32725 i = true := by decide +kernel
private theorem run32725R : ∀ i < 512, run32725 (i+512) = true := by decide +kernel
theorem run32725P : Phase run32725 := halves _ run32725F run32725R
noncomputable def run32726 (i : Nat) :=
  total (align (v31107 i))
    (v30414 (((2*i+0)%1024))) (v40410 (((2*i+27)%1024))) (closer (v21314 (((1366*i+341)%1024)))) (closer (v31310 (((1366*i+350)%1024))))
    (get (1*(sheet0804 14).f) i) (get (3*(sheet0904 10).g) i) (get (3*(sheet0713 14).h) i) (get (9*(sheet0813 10).j) i)
private theorem run32726F : ∀ i < 512, run32726 i = true := by decide +kernel
private theorem run32726R : ∀ i < 512, run32726 (i+512) = true := by decide +kernel
theorem run32726P : Phase run32726 := halves _ run32726F run32726R
noncomputable def run32727 (i : Nat) :=
  total (align (v31111 i))
    (v30404 (((2*i+0)%1024))) (v40413 (((2*i+27)%1024))) (closer (v21304 (((1366*i+341)%1024)))) (closer (v31313 (((1366*i+350)%1024))))
    (get (1*(sheet0804 4).f) i) (get (3*(sheet0904 13).g) i) (get (3*(sheet0713 4).h) i) (get (9*(sheet0813 13).j) i)
private theorem run32727F : ∀ i < 512, run32727 i = true := by decide +kernel
private theorem run32727R : ∀ i < 512, run32727 (i+512) = true := by decide +kernel
theorem run32727P : Phase run32727 := halves _ run32727F run32727R
noncomputable def run32728 (i : Nat) :=
  total (align (v31113 i))
    (v30408 (((2*i+0)%1024))) (v40414 (((2*i+27)%1024))) (closer (v21308 (((1366*i+341)%1024)))) (closer (v31314 (((1366*i+350)%1024))))
    (get (1*(sheet0804 8).f) i) (get (3*(sheet0904 14).g) i) (get (3*(sheet0713 8).h) i) (get (9*(sheet0813 14).j) i)
private theorem run32728F : ∀ i < 512, run32728 i = true := by decide +kernel
private theorem run32728R : ∀ i < 512, run32728 (i+512) = true := by decide +kernel
theorem run32728P : Phase run32728 := halves _ run32728F run32728R
noncomputable def run32729 (i : Nat) :=
  total (align (v31117 i))
    (v30416 (((2*i+0)%1024))) (v40417 (((2*i+27)%1024))) (closer (v21316 (((1366*i+341)%1024)))) (closer (v31317 (((1366*i+350)%1024))))
    (get (1*(sheet0804 16).f) i) (get (3*(sheet0904 17).g) i) (get (3*(sheet0713 16).h) i) (get (9*(sheet0813 17).j) i)
private theorem run32729F : ∀ i < 512, run32729 i = true := by decide +kernel
private theorem run32729R : ∀ i < 512, run32729 (i+512) = true := by decide +kernel
theorem run32729P : Phase run32729 := halves _ run32729F run32729R

#print axioms run32700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
