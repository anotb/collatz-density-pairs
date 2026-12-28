module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0516
public import D37DyadSheet0614
public import D37DyadSheet0616
public import D37DyadSheet0714
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock013
import all D37SafeRowsBlock107
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116
import all D37SafeRowsBlock214

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12000 (i : Nat) :=
  total (align (v10700 i))
    (v11401 (((2*i+0)%1024))) 0 (closer (v00116 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 1).f) i) (get 0 i) (get (3*(sheet0516 1).h) i) (get 0 i)
private theorem run12000F : ∀ i < 512, run12000 i = true := by decide +kernel
private theorem run12000R : ∀ i < 512, run12000 (i+512) = true := by decide +kernel
theorem run12000P : Phase run12000 := halves _ run12000F run12000R
noncomputable def run12001 (i : Nat) :=
  total (align (v10701 i))
    (v11402 (((2*i+0)%1024))) (v21400 (((2*i+3)%1024))) (closer (v00216 (reflected (((1366*i+341)%1024))))) (closer (v11600 (((1366*i+342)%1024))))
    (get (1*(sheet0614 2).f) i) (get (3*(sheet0714 0).g) i) (get (3*(sheet0516 2).h) i) (get (9*(sheet0616 0).j) i)
private theorem run12001F : ∀ i < 512, run12001 i = true := by decide +kernel
private theorem run12001R : ∀ i < 512, run12001 (i+512) = true := by decide +kernel
theorem run12001P : Phase run12001 := halves _ run12001F run12001R
noncomputable def run12002 (i : Nat) :=
  total (align (v10702 i))
    (v11405 (((2*i+0)%1024))) 0 (closer (v00516 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 5).f) i) (get 0 i) (get (3*(sheet0516 5).h) i) (get 0 i)
private theorem run12002F : ∀ i < 512, run12002 i = true := by decide +kernel
private theorem run12002R : ∀ i < 512, run12002 (i+512) = true := by decide +kernel
theorem run12002P : Phase run12002 := halves _ run12002F run12002R
noncomputable def run12003 (i : Nat) :=
  total (align (v10703 i))
    (v11406 (((2*i+0)%1024))) 0 (closer (v00616 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 6).f) i) (get 0 i) (get (3*(sheet0516 6).h) i) (get 0 i)
private theorem run12003F : ∀ i < 512, run12003 i = true := by decide +kernel
private theorem run12003R : ∀ i < 512, run12003 (i+512) = true := by decide +kernel
theorem run12003P : Phase run12003 := halves _ run12003F run12003R
noncomputable def run12004 (i : Nat) :=
  total (align (v10704 i))
    (v11409 (((2*i+0)%1024))) 0 (closer (v00916 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 9).f) i) (get 0 i) (get (3*(sheet0516 9).h) i) (get 0 i)
private theorem run12004F : ∀ i < 512, run12004 i = true := by decide +kernel
private theorem run12004R : ∀ i < 512, run12004 (i+512) = true := by decide +kernel
theorem run12004P : Phase run12004 := halves _ run12004F run12004R
noncomputable def run12005 (i : Nat) :=
  total (align (v10705 i))
    (v11410 (((2*i+0)%1024))) (v21403 (((2*i+3)%1024))) (closer (v01016 (reflected (((1366*i+341)%1024))))) (closer (v11603 (((1366*i+342)%1024))))
    (get (1*(sheet0614 10).f) i) (get (3*(sheet0714 3).g) i) (get (3*(sheet0516 10).h) i) (get (9*(sheet0616 3).j) i)
private theorem run12005F : ∀ i < 512, run12005 i = true := by decide +kernel
private theorem run12005R : ∀ i < 512, run12005 (i+512) = true := by decide +kernel
theorem run12005P : Phase run12005 := halves _ run12005F run12005R
noncomputable def run12006 (i : Nat) :=
  total (align (v10706 i))
    (v11413 (((2*i+0)%1024))) 0 (closer (v01316 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0614 13).f) i) (get 0 i) (get (3*(sheet0516 13).h) i) (get 0 i)
private theorem run12006F : ∀ i < 512, run12006 i = true := by decide +kernel
private theorem run12006R : ∀ i < 512, run12006 (i+512) = true := by decide +kernel
theorem run12006P : Phase run12006 := halves _ run12006F run12006R

#print axioms run12000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
