module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0513
public import D37DyadSheet0604
public import D37DyadSheet0613
public import D37DyadSheet0704
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock013
import all D37SafeRowsBlock104
import all D37SafeRowsBlock111
import all D37SafeRowsBlock113
import all D37SafeRowsBlock204

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12716 (i : Nat) :=
  total (align (v11116 i))
    (v10415 (((2*i+0)%1024))) 0 (closer (v01315 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 15).f) i) (get 0 i) (get (3*(sheet0513 15).h) i) (get 0 i)
private theorem run12716F : ∀ i < 512, run12716 i = true := by decide +kernel
private theorem run12716R : ∀ i < 512, run12716 (i+512) = true := by decide +kernel
theorem run12716P : Phase run12716 := halves _ run12716F run12716R
noncomputable def run12717 (i : Nat) :=
  total (align (v11117 i))
    (v10416 (((2*i+0)%1024))) (v20411 (((2*i+3)%1024))) (closer (v01316 (((1366*i+341)%1024)))) (closer (v11311 (((1366*i+342)%1024))))
    (get (1*(sheet0604 16).f) i) (get (3*(sheet0704 11).g) i) (get (3*(sheet0513 16).h) i) (get (9*(sheet0613 11).j) i)
private theorem run12717F : ∀ i < 512, run12717 i = true := by decide +kernel
private theorem run12717R : ∀ i < 512, run12717 (i+512) = true := by decide +kernel
theorem run12717P : Phase run12717 := halves _ run12717F run12717R
noncomputable def run12718 (i : Nat) :=
  total (align (v11101 i))
    (v10402 (((2*i+0)%1024))) (v20412 (((2*i+3)%1024))) (closer (v00213 (reflected (((1366*i+341)%1024))))) (closer (v11312 (((1366*i+342)%1024))))
    (get (1*(sheet0604 2).f) i) (get (3*(sheet0704 12).g) i) (get (3*(sheet0513 2).h) i) (get (9*(sheet0613 12).j) i)
private theorem run12718F : ∀ i < 512, run12718 i = true := by decide +kernel
private theorem run12718R : ∀ i < 512, run12718 (i+512) = true := by decide +kernel
theorem run12718P : Phase run12718 := halves _ run12718F run12718R
noncomputable def run12719 (i : Nat) :=
  total (align (v11105 i))
    (v10410 (((2*i+0)%1024))) (v20415 (((2*i+3)%1024))) (closer (v01013 (reflected (((1366*i+341)%1024))))) (closer (v11315 (((1366*i+342)%1024))))
    (get (1*(sheet0604 10).f) i) (get (3*(sheet0704 15).g) i) (get (3*(sheet0513 10).h) i) (get (9*(sheet0613 15).j) i)
private theorem run12719F : ∀ i < 512, run12719 i = true := by decide +kernel
private theorem run12719R : ∀ i < 512, run12719 (i+512) = true := by decide +kernel
theorem run12719P : Phase run12719 := halves _ run12719F run12719R
noncomputable def run12720 (i : Nat) :=
  total (align (v11107 i))
    (v10414 (((2*i+0)%1024))) (v20416 (((2*i+3)%1024))) (closer (v01314 (((1366*i+341)%1024)))) (closer (v11316 (((1366*i+342)%1024))))
    (get (1*(sheet0604 14).f) i) (get (3*(sheet0704 16).g) i) (get (3*(sheet0513 14).h) i) (get (9*(sheet0613 16).j) i)
private theorem run12720F : ∀ i < 512, run12720 i = true := by decide +kernel
private theorem run12720R : ∀ i < 512, run12720 (i+512) = true := by decide +kernel
theorem run12720P : Phase run12720 := halves _ run12720F run12720R
noncomputable def run12721 (i : Nat) :=
  total (align (v11111 i))
    (v10404 (((2*i+0)%1024))) (v20401 (((2*i+3)%1024))) (closer (v00413 (reflected (((1366*i+341)%1024))))) (closer (v11301 (((1366*i+342)%1024))))
    (get (1*(sheet0604 4).f) i) (get (3*(sheet0704 1).g) i) (get (3*(sheet0513 4).h) i) (get (9*(sheet0613 1).j) i)
private theorem run12721F : ∀ i < 512, run12721 i = true := by decide +kernel
private theorem run12721R : ∀ i < 512, run12721 (i+512) = true := by decide +kernel
theorem run12721P : Phase run12721 := halves _ run12721F run12721R
noncomputable def run12722 (i : Nat) :=
  total (align (v11113 i))
    (v10408 (((2*i+0)%1024))) (v20402 (((2*i+3)%1024))) (closer (v00813 (reflected (((1366*i+341)%1024))))) (closer (v11302 (((1366*i+342)%1024))))
    (get (1*(sheet0604 8).f) i) (get (3*(sheet0704 2).g) i) (get (3*(sheet0513 8).h) i) (get (9*(sheet0613 2).j) i)
private theorem run12722F : ∀ i < 512, run12722 i = true := by decide +kernel
private theorem run12722R : ∀ i < 512, run12722 (i+512) = true := by decide +kernel
theorem run12722P : Phase run12722 := halves _ run12722F run12722R
noncomputable def run12723 (i : Nat) :=
  total (align (v11117 i))
    (v10416 (((2*i+0)%1024))) (v20405 (((2*i+3)%1024))) (closer (v01316 (((1366*i+341)%1024)))) (closer (v11305 (((1366*i+342)%1024))))
    (get (1*(sheet0604 16).f) i) (get (3*(sheet0704 5).g) i) (get (3*(sheet0513 16).h) i) (get (9*(sheet0613 5).j) i)
private theorem run12723F : ∀ i < 512, run12723 i = true := by decide +kernel
private theorem run12723R : ∀ i < 512, run12723 (i+512) = true := by decide +kernel
theorem run12723P : Phase run12723 := halves _ run12723F run12723R
noncomputable def run12724 (i : Nat) :=
  total (align (v11101 i))
    (v10402 (((2*i+0)%1024))) (v20406 (((2*i+3)%1024))) (closer (v00213 (reflected (((1366*i+341)%1024))))) (closer (v11306 (((1366*i+342)%1024))))
    (get (1*(sheet0604 2).f) i) (get (3*(sheet0704 6).g) i) (get (3*(sheet0513 2).h) i) (get (9*(sheet0613 6).j) i)
private theorem run12724F : ∀ i < 512, run12724 i = true := by decide +kernel
private theorem run12724R : ∀ i < 512, run12724 (i+512) = true := by decide +kernel
theorem run12724P : Phase run12724 := halves _ run12724F run12724R
noncomputable def run12725 (i : Nat) :=
  total (align (v11105 i))
    (v10410 (((2*i+0)%1024))) (v20409 (((2*i+3)%1024))) (closer (v01013 (reflected (((1366*i+341)%1024))))) (closer (v11309 (((1366*i+342)%1024))))
    (get (1*(sheet0604 10).f) i) (get (3*(sheet0704 9).g) i) (get (3*(sheet0513 10).h) i) (get (9*(sheet0613 9).j) i)
private theorem run12725F : ∀ i < 512, run12725 i = true := by decide +kernel
private theorem run12725R : ∀ i < 512, run12725 (i+512) = true := by decide +kernel
theorem run12725P : Phase run12725 := halves _ run12725F run12725R
noncomputable def run12726 (i : Nat) :=
  total (align (v11107 i))
    (v10414 (((2*i+0)%1024))) (v20410 (((2*i+3)%1024))) (closer (v01314 (((1366*i+341)%1024)))) (closer (v11310 (((1366*i+342)%1024))))
    (get (1*(sheet0604 14).f) i) (get (3*(sheet0704 10).g) i) (get (3*(sheet0513 14).h) i) (get (9*(sheet0613 10).j) i)
private theorem run12726F : ∀ i < 512, run12726 i = true := by decide +kernel
private theorem run12726R : ∀ i < 512, run12726 (i+512) = true := by decide +kernel
theorem run12726P : Phase run12726 := halves _ run12726F run12726R
noncomputable def run12727 (i : Nat) :=
  total (align (v11111 i))
    (v10404 (((2*i+0)%1024))) (v20413 (((2*i+3)%1024))) (closer (v00413 (reflected (((1366*i+341)%1024))))) (closer (v11313 (((1366*i+342)%1024))))
    (get (1*(sheet0604 4).f) i) (get (3*(sheet0704 13).g) i) (get (3*(sheet0513 4).h) i) (get (9*(sheet0613 13).j) i)
private theorem run12727F : ∀ i < 512, run12727 i = true := by decide +kernel
private theorem run12727R : ∀ i < 512, run12727 (i+512) = true := by decide +kernel
theorem run12727P : Phase run12727 := halves _ run12727F run12727R
noncomputable def run12728 (i : Nat) :=
  total (align (v11113 i))
    (v10408 (((2*i+0)%1024))) (v20414 (((2*i+3)%1024))) (closer (v00813 (reflected (((1366*i+341)%1024))))) (closer (v11314 (((1366*i+342)%1024))))
    (get (1*(sheet0604 8).f) i) (get (3*(sheet0704 14).g) i) (get (3*(sheet0513 8).h) i) (get (9*(sheet0613 14).j) i)
private theorem run12728F : ∀ i < 512, run12728 i = true := by decide +kernel
private theorem run12728R : ∀ i < 512, run12728 (i+512) = true := by decide +kernel
theorem run12728P : Phase run12728 := halves _ run12728F run12728R
noncomputable def run12729 (i : Nat) :=
  total (align (v11117 i))
    (v10416 (((2*i+0)%1024))) (v20417 (((2*i+3)%1024))) (closer (v01316 (((1366*i+341)%1024)))) (closer (v11317 (((1366*i+342)%1024))))
    (get (1*(sheet0604 16).f) i) (get (3*(sheet0704 17).g) i) (get (3*(sheet0513 16).h) i) (get (9*(sheet0613 17).j) i)
private theorem run12729F : ∀ i < 512, run12729 i = true := by decide +kernel
private theorem run12729R : ∀ i < 512, run12729 (i+512) = true := by decide +kernel
theorem run12729P : Phase run12729 := halves _ run12729F run12729R

#print axioms run12716P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
