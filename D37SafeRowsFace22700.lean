module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0613
public import D37DyadSheet0704
public import D37DyadSheet0713
public import D37DyadSheet0804
import all D37SafeRowsBlock113
import all D37SafeRowsBlock204
import all D37SafeRowsBlock211
import all D37SafeRowsBlock213
import all D37SafeRowsBlock304

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run22700 (i : Nat) :=
  total (align (v21100 i))
    (v20401 (((2*i+0)%1024))) 0 (closer (v11301 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 1).f) i) (get 0 i) (get (3*(sheet0613 1).h) i) (get 0 i)
private theorem run22700F : ∀ i < 512, run22700 i = true := by decide +kernel
private theorem run22700R : ∀ i < 512, run22700 (i+512) = true := by decide +kernel
theorem run22700P : Phase run22700 := halves _ run22700F run22700R
noncomputable def run22701 (i : Nat) :=
  total (align (v21101 i))
    (v20402 (((2*i+0)%1024))) (v30400 (((2*i+9)%1024))) (closer (v11302 (((1366*i+341)%1024)))) (closer (v21300 (((1366*i+344)%1024))))
    (get (1*(sheet0704 2).f) i) (get (3*(sheet0804 0).g) i) (get (3*(sheet0613 2).h) i) (get (9*(sheet0713 0).j) i)
private theorem run22701F : ∀ i < 512, run22701 i = true := by decide +kernel
private theorem run22701R : ∀ i < 512, run22701 (i+512) = true := by decide +kernel
theorem run22701P : Phase run22701 := halves _ run22701F run22701R
noncomputable def run22702 (i : Nat) :=
  total (align (v21102 i))
    (v20405 (((2*i+0)%1024))) 0 (closer (v11305 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 5).f) i) (get 0 i) (get (3*(sheet0613 5).h) i) (get 0 i)
private theorem run22702F : ∀ i < 512, run22702 i = true := by decide +kernel
private theorem run22702R : ∀ i < 512, run22702 (i+512) = true := by decide +kernel
theorem run22702P : Phase run22702 := halves _ run22702F run22702R
noncomputable def run22703 (i : Nat) :=
  total (align (v21103 i))
    (v20406 (((2*i+0)%1024))) 0 (closer (v11306 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 6).f) i) (get 0 i) (get (3*(sheet0613 6).h) i) (get 0 i)
private theorem run22703F : ∀ i < 512, run22703 i = true := by decide +kernel
private theorem run22703R : ∀ i < 512, run22703 (i+512) = true := by decide +kernel
theorem run22703P : Phase run22703 := halves _ run22703F run22703R
noncomputable def run22704 (i : Nat) :=
  total (align (v21104 i))
    (v20409 (((2*i+0)%1024))) 0 (closer (v11309 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 9).f) i) (get 0 i) (get (3*(sheet0613 9).h) i) (get 0 i)
private theorem run22704F : ∀ i < 512, run22704 i = true := by decide +kernel
private theorem run22704R : ∀ i < 512, run22704 (i+512) = true := by decide +kernel
theorem run22704P : Phase run22704 := halves _ run22704F run22704R
noncomputable def run22705 (i : Nat) :=
  total (align (v21105 i))
    (v20410 (((2*i+0)%1024))) (v30403 (((2*i+9)%1024))) (closer (v11310 (((1366*i+341)%1024)))) (closer (v21303 (((1366*i+344)%1024))))
    (get (1*(sheet0704 10).f) i) (get (3*(sheet0804 3).g) i) (get (3*(sheet0613 10).h) i) (get (9*(sheet0713 3).j) i)
private theorem run22705F : ∀ i < 512, run22705 i = true := by decide +kernel
private theorem run22705R : ∀ i < 512, run22705 (i+512) = true := by decide +kernel
theorem run22705P : Phase run22705 := halves _ run22705F run22705R
noncomputable def run22706 (i : Nat) :=
  total (align (v21106 i))
    (v20413 (((2*i+0)%1024))) 0 (closer (v11313 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 13).f) i) (get 0 i) (get (3*(sheet0613 13).h) i) (get 0 i)
private theorem run22706F : ∀ i < 512, run22706 i = true := by decide +kernel
private theorem run22706R : ∀ i < 512, run22706 (i+512) = true := by decide +kernel
theorem run22706P : Phase run22706 := halves _ run22706F run22706R
noncomputable def run22707 (i : Nat) :=
  total (align (v21107 i))
    (v20414 (((2*i+0)%1024))) (v30404 (((2*i+9)%1024))) (closer (v11314 (((1366*i+341)%1024)))) (closer (v21304 (((1366*i+344)%1024))))
    (get (1*(sheet0704 14).f) i) (get (3*(sheet0804 4).g) i) (get (3*(sheet0613 14).h) i) (get (9*(sheet0713 4).j) i)
private theorem run22707F : ∀ i < 512, run22707 i = true := by decide +kernel
private theorem run22707R : ∀ i < 512, run22707 (i+512) = true := by decide +kernel
theorem run22707P : Phase run22707 := halves _ run22707F run22707R
noncomputable def run22708 (i : Nat) :=
  total (align (v21108 i))
    (v20417 (((2*i+0)%1024))) 0 (closer (v11317 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 17).f) i) (get 0 i) (get (3*(sheet0613 17).h) i) (get 0 i)
private theorem run22708F : ∀ i < 512, run22708 i = true := by decide +kernel
private theorem run22708R : ∀ i < 512, run22708 (i+512) = true := by decide +kernel
theorem run22708P : Phase run22708 := halves _ run22708F run22708R
noncomputable def run22709 (i : Nat) :=
  total (align (v21109 i))
    (v20400 (((2*i+0)%1024))) 0 (closer (v11300 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 0).f) i) (get 0 i) (get (3*(sheet0613 0).h) i) (get 0 i)
private theorem run22709F : ∀ i < 512, run22709 i = true := by decide +kernel
private theorem run22709R : ∀ i < 512, run22709 (i+512) = true := by decide +kernel
theorem run22709P : Phase run22709 := halves _ run22709F run22709R
noncomputable def run22710 (i : Nat) :=
  total (align (v21110 i))
    (v20403 (((2*i+0)%1024))) 0 (closer (v11303 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 3).f) i) (get 0 i) (get (3*(sheet0613 3).h) i) (get 0 i)
private theorem run22710F : ∀ i < 512, run22710 i = true := by decide +kernel
private theorem run22710R : ∀ i < 512, run22710 (i+512) = true := by decide +kernel
theorem run22710P : Phase run22710 := halves _ run22710F run22710R
noncomputable def run22711 (i : Nat) :=
  total (align (v21111 i))
    (v20404 (((2*i+0)%1024))) (v30407 (((2*i+9)%1024))) (closer (v11304 (((1366*i+341)%1024)))) (closer (v21307 (((1366*i+344)%1024))))
    (get (1*(sheet0704 4).f) i) (get (3*(sheet0804 7).g) i) (get (3*(sheet0613 4).h) i) (get (9*(sheet0713 7).j) i)
private theorem run22711F : ∀ i < 512, run22711 i = true := by decide +kernel
private theorem run22711R : ∀ i < 512, run22711 (i+512) = true := by decide +kernel
theorem run22711P : Phase run22711 := halves _ run22711F run22711R
noncomputable def run22712 (i : Nat) :=
  total (align (v21112 i))
    (v20407 (((2*i+0)%1024))) 0 (closer (v11307 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 7).f) i) (get 0 i) (get (3*(sheet0613 7).h) i) (get 0 i)
private theorem run22712F : ∀ i < 512, run22712 i = true := by decide +kernel
private theorem run22712R : ∀ i < 512, run22712 (i+512) = true := by decide +kernel
theorem run22712P : Phase run22712 := halves _ run22712F run22712R
noncomputable def run22713 (i : Nat) :=
  total (align (v21113 i))
    (v20408 (((2*i+0)%1024))) (v30408 (((2*i+9)%1024))) (closer (v11308 (((1366*i+341)%1024)))) (closer (v21308 (((1366*i+344)%1024))))
    (get (1*(sheet0704 8).f) i) (get (3*(sheet0804 8).g) i) (get (3*(sheet0613 8).h) i) (get (9*(sheet0713 8).j) i)
private theorem run22713F : ∀ i < 512, run22713 i = true := by decide +kernel
private theorem run22713R : ∀ i < 512, run22713 (i+512) = true := by decide +kernel
theorem run22713P : Phase run22713 := halves _ run22713F run22713R
noncomputable def run22714 (i : Nat) :=
  total (align (v21114 i))
    (v20411 (((2*i+0)%1024))) 0 (closer (v11311 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 11).f) i) (get 0 i) (get (3*(sheet0613 11).h) i) (get 0 i)
private theorem run22714F : ∀ i < 512, run22714 i = true := by decide +kernel
private theorem run22714R : ∀ i < 512, run22714 (i+512) = true := by decide +kernel
theorem run22714P : Phase run22714 := halves _ run22714F run22714R
noncomputable def run22715 (i : Nat) :=
  total (align (v21115 i))
    (v20412 (((2*i+0)%1024))) 0 (closer (v11312 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 12).f) i) (get 0 i) (get (3*(sheet0613 12).h) i) (get 0 i)
private theorem run22715F : ∀ i < 512, run22715 i = true := by decide +kernel
private theorem run22715R : ∀ i < 512, run22715 (i+512) = true := by decide +kernel
theorem run22715P : Phase run22715 := halves _ run22715F run22715R
noncomputable def run22716 (i : Nat) :=
  total (align (v21116 i))
    (v20415 (((2*i+0)%1024))) 0 (closer (v11315 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0704 15).f) i) (get 0 i) (get (3*(sheet0613 15).h) i) (get 0 i)
private theorem run22716F : ∀ i < 512, run22716 i = true := by decide +kernel
private theorem run22716R : ∀ i < 512, run22716 (i+512) = true := by decide +kernel
theorem run22716P : Phase run22716 := halves _ run22716F run22716R
noncomputable def run22717 (i : Nat) :=
  total (align (v21117 i))
    (v20416 (((2*i+0)%1024))) (v30411 (((2*i+9)%1024))) (closer (v11316 (((1366*i+341)%1024)))) (closer (v21311 (((1366*i+344)%1024))))
    (get (1*(sheet0704 16).f) i) (get (3*(sheet0804 11).g) i) (get (3*(sheet0613 16).h) i) (get (9*(sheet0713 11).j) i)
private theorem run22717F : ∀ i < 512, run22717 i = true := by decide +kernel
private theorem run22717R : ∀ i < 512, run22717 (i+512) = true := by decide +kernel
theorem run22717P : Phase run22717 := halves _ run22717F run22717R
noncomputable def run22718 (i : Nat) :=
  total (align (v21101 i))
    (v20402 (((2*i+0)%1024))) (v30412 (((2*i+9)%1024))) (closer (v11302 (((1366*i+341)%1024)))) (closer (v21312 (((1366*i+344)%1024))))
    (get (1*(sheet0704 2).f) i) (get (3*(sheet0804 12).g) i) (get (3*(sheet0613 2).h) i) (get (9*(sheet0713 12).j) i)
private theorem run22718F : ∀ i < 512, run22718 i = true := by decide +kernel
private theorem run22718R : ∀ i < 512, run22718 (i+512) = true := by decide +kernel
theorem run22718P : Phase run22718 := halves _ run22718F run22718R
noncomputable def run22719 (i : Nat) :=
  total (align (v21105 i))
    (v20410 (((2*i+0)%1024))) (v30415 (((2*i+9)%1024))) (closer (v11310 (((1366*i+341)%1024)))) (closer (v21315 (((1366*i+344)%1024))))
    (get (1*(sheet0704 10).f) i) (get (3*(sheet0804 15).g) i) (get (3*(sheet0613 10).h) i) (get (9*(sheet0713 15).j) i)
private theorem run22719F : ∀ i < 512, run22719 i = true := by decide +kernel
private theorem run22719R : ∀ i < 512, run22719 (i+512) = true := by decide +kernel
theorem run22719P : Phase run22719 := halves _ run22719F run22719R
noncomputable def run22720 (i : Nat) :=
  total (align (v21107 i))
    (v20414 (((2*i+0)%1024))) (v30416 (((2*i+9)%1024))) (closer (v11314 (((1366*i+341)%1024)))) (closer (v21316 (((1366*i+344)%1024))))
    (get (1*(sheet0704 14).f) i) (get (3*(sheet0804 16).g) i) (get (3*(sheet0613 14).h) i) (get (9*(sheet0713 16).j) i)
private theorem run22720F : ∀ i < 512, run22720 i = true := by decide +kernel
private theorem run22720R : ∀ i < 512, run22720 (i+512) = true := by decide +kernel
theorem run22720P : Phase run22720 := halves _ run22720F run22720R
noncomputable def run22721 (i : Nat) :=
  total (align (v21111 i))
    (v20404 (((2*i+0)%1024))) (v30401 (((2*i+9)%1024))) (closer (v11304 (((1366*i+341)%1024)))) (closer (v21301 (((1366*i+344)%1024))))
    (get (1*(sheet0704 4).f) i) (get (3*(sheet0804 1).g) i) (get (3*(sheet0613 4).h) i) (get (9*(sheet0713 1).j) i)
private theorem run22721F : ∀ i < 512, run22721 i = true := by decide +kernel
private theorem run22721R : ∀ i < 512, run22721 (i+512) = true := by decide +kernel
theorem run22721P : Phase run22721 := halves _ run22721F run22721R
noncomputable def run22722 (i : Nat) :=
  total (align (v21113 i))
    (v20408 (((2*i+0)%1024))) (v30402 (((2*i+9)%1024))) (closer (v11308 (((1366*i+341)%1024)))) (closer (v21302 (((1366*i+344)%1024))))
    (get (1*(sheet0704 8).f) i) (get (3*(sheet0804 2).g) i) (get (3*(sheet0613 8).h) i) (get (9*(sheet0713 2).j) i)
private theorem run22722F : ∀ i < 512, run22722 i = true := by decide +kernel
private theorem run22722R : ∀ i < 512, run22722 (i+512) = true := by decide +kernel
theorem run22722P : Phase run22722 := halves _ run22722F run22722R
noncomputable def run22723 (i : Nat) :=
  total (align (v21117 i))
    (v20416 (((2*i+0)%1024))) (v30405 (((2*i+9)%1024))) (closer (v11316 (((1366*i+341)%1024)))) (closer (v21305 (((1366*i+344)%1024))))
    (get (1*(sheet0704 16).f) i) (get (3*(sheet0804 5).g) i) (get (3*(sheet0613 16).h) i) (get (9*(sheet0713 5).j) i)
private theorem run22723F : ∀ i < 512, run22723 i = true := by decide +kernel
private theorem run22723R : ∀ i < 512, run22723 (i+512) = true := by decide +kernel
theorem run22723P : Phase run22723 := halves _ run22723F run22723R
noncomputable def run22724 (i : Nat) :=
  total (align (v21101 i))
    (v20402 (((2*i+0)%1024))) (v30406 (((2*i+9)%1024))) (closer (v11302 (((1366*i+341)%1024)))) (closer (v21306 (((1366*i+344)%1024))))
    (get (1*(sheet0704 2).f) i) (get (3*(sheet0804 6).g) i) (get (3*(sheet0613 2).h) i) (get (9*(sheet0713 6).j) i)
private theorem run22724F : ∀ i < 512, run22724 i = true := by decide +kernel
private theorem run22724R : ∀ i < 512, run22724 (i+512) = true := by decide +kernel
theorem run22724P : Phase run22724 := halves _ run22724F run22724R
noncomputable def run22725 (i : Nat) :=
  total (align (v21105 i))
    (v20410 (((2*i+0)%1024))) (v30409 (((2*i+9)%1024))) (closer (v11310 (((1366*i+341)%1024)))) (closer (v21309 (((1366*i+344)%1024))))
    (get (1*(sheet0704 10).f) i) (get (3*(sheet0804 9).g) i) (get (3*(sheet0613 10).h) i) (get (9*(sheet0713 9).j) i)
private theorem run22725F : ∀ i < 512, run22725 i = true := by decide +kernel
private theorem run22725R : ∀ i < 512, run22725 (i+512) = true := by decide +kernel
theorem run22725P : Phase run22725 := halves _ run22725F run22725R
noncomputable def run22726 (i : Nat) :=
  total (align (v21107 i))
    (v20414 (((2*i+0)%1024))) (v30410 (((2*i+9)%1024))) (closer (v11314 (((1366*i+341)%1024)))) (closer (v21310 (((1366*i+344)%1024))))
    (get (1*(sheet0704 14).f) i) (get (3*(sheet0804 10).g) i) (get (3*(sheet0613 14).h) i) (get (9*(sheet0713 10).j) i)
private theorem run22726F : ∀ i < 512, run22726 i = true := by decide +kernel
private theorem run22726R : ∀ i < 512, run22726 (i+512) = true := by decide +kernel
theorem run22726P : Phase run22726 := halves _ run22726F run22726R
noncomputable def run22727 (i : Nat) :=
  total (align (v21111 i))
    (v20404 (((2*i+0)%1024))) (v30413 (((2*i+9)%1024))) (closer (v11304 (((1366*i+341)%1024)))) (closer (v21313 (((1366*i+344)%1024))))
    (get (1*(sheet0704 4).f) i) (get (3*(sheet0804 13).g) i) (get (3*(sheet0613 4).h) i) (get (9*(sheet0713 13).j) i)
private theorem run22727F : ∀ i < 512, run22727 i = true := by decide +kernel
private theorem run22727R : ∀ i < 512, run22727 (i+512) = true := by decide +kernel
theorem run22727P : Phase run22727 := halves _ run22727F run22727R
noncomputable def run22728 (i : Nat) :=
  total (align (v21113 i))
    (v20408 (((2*i+0)%1024))) (v30414 (((2*i+9)%1024))) (closer (v11308 (((1366*i+341)%1024)))) (closer (v21314 (((1366*i+344)%1024))))
    (get (1*(sheet0704 8).f) i) (get (3*(sheet0804 14).g) i) (get (3*(sheet0613 8).h) i) (get (9*(sheet0713 14).j) i)
private theorem run22728F : ∀ i < 512, run22728 i = true := by decide +kernel
private theorem run22728R : ∀ i < 512, run22728 (i+512) = true := by decide +kernel
theorem run22728P : Phase run22728 := halves _ run22728F run22728R
noncomputable def run22729 (i : Nat) :=
  total (align (v21117 i))
    (v20416 (((2*i+0)%1024))) (v30417 (((2*i+9)%1024))) (closer (v11316 (((1366*i+341)%1024)))) (closer (v21317 (((1366*i+344)%1024))))
    (get (1*(sheet0704 16).f) i) (get (3*(sheet0804 17).g) i) (get (3*(sheet0613 16).h) i) (get (9*(sheet0713 17).j) i)
private theorem run22729F : ∀ i < 512, run22729 i = true := by decide +kernel
private theorem run22729R : ∀ i < 512, run22729 (i+512) = true := by decide +kernel
theorem run22729P : Phase run22729 := halves _ run22729F run22729R

#print axioms run22700P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
