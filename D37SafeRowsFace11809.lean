module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0512
public import D37DyadSheet0602
public import D37DyadSheet0612
public import D37DyadSheet0702
import all D37SafeRowsBlock000
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock012
import all D37SafeRowsBlock101
import all D37SafeRowsBlock102
import all D37SafeRowsBlock112
import all D37SafeRowsBlock202

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11809 (i : Nat) :=
  total (align (v10109 i))
    (v10200 (((2*i+0)%1024))) 0 (closer (v00012 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0602 0).f) i) (get 0 i) (get (3*(sheet0512 0).h) i) (get 0 i)
private theorem run11809F : ∀ i < 512, run11809 i = true := by decide +kernel
private theorem run11809R : ∀ i < 512, run11809 (i+512) = true := by decide +kernel
theorem run11809P : Phase run11809 := halves _ run11809F run11809R
noncomputable def run11810 (i : Nat) :=
  total (align (v10110 i))
    (v10203 (((2*i+0)%1024))) 0 (closer (v00312 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0602 3).f) i) (get 0 i) (get (3*(sheet0512 3).h) i) (get 0 i)
private theorem run11810F : ∀ i < 512, run11810 i = true := by decide +kernel
private theorem run11810R : ∀ i < 512, run11810 (i+512) = true := by decide +kernel
theorem run11810P : Phase run11810 := halves _ run11810F run11810R
noncomputable def run11811 (i : Nat) :=
  total (align (v10111 i))
    (v10204 (((2*i+0)%1024))) (v20207 (((2*i+3)%1024))) (closer (v00412 (reflected (((1366*i+341)%1024))))) (closer (v11207 (((1366*i+342)%1024))))
    (get (1*(sheet0602 4).f) i) (get (3*(sheet0702 7).g) i) (get (3*(sheet0512 4).h) i) (get (9*(sheet0612 7).j) i)
private theorem run11811F : ∀ i < 512, run11811 i = true := by decide +kernel
private theorem run11811R : ∀ i < 512, run11811 (i+512) = true := by decide +kernel
theorem run11811P : Phase run11811 := halves _ run11811F run11811R
noncomputable def run11812 (i : Nat) :=
  total (align (v10112 i))
    (v10207 (((2*i+0)%1024))) 0 (closer (v00712 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0602 7).f) i) (get 0 i) (get (3*(sheet0512 7).h) i) (get 0 i)
private theorem run11812F : ∀ i < 512, run11812 i = true := by decide +kernel
private theorem run11812R : ∀ i < 512, run11812 (i+512) = true := by decide +kernel
theorem run11812P : Phase run11812 := halves _ run11812F run11812R
noncomputable def run11813 (i : Nat) :=
  total (align (v10113 i))
    (v10208 (((2*i+0)%1024))) (v20208 (((2*i+3)%1024))) (closer (v00812 (reflected (((1366*i+341)%1024))))) (closer (v11208 (((1366*i+342)%1024))))
    (get (1*(sheet0602 8).f) i) (get (3*(sheet0702 8).g) i) (get (3*(sheet0512 8).h) i) (get (9*(sheet0612 8).j) i)
private theorem run11813F : ∀ i < 512, run11813 i = true := by decide +kernel
private theorem run11813R : ∀ i < 512, run11813 (i+512) = true := by decide +kernel
theorem run11813P : Phase run11813 := halves _ run11813F run11813R
noncomputable def run11814 (i : Nat) :=
  total (align (v10114 i))
    (v10211 (((2*i+0)%1024))) 0 (closer (v01112 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0602 11).f) i) (get 0 i) (get (3*(sheet0512 11).h) i) (get 0 i)
private theorem run11814F : ∀ i < 512, run11814 i = true := by decide +kernel
private theorem run11814R : ∀ i < 512, run11814 (i+512) = true := by decide +kernel
theorem run11814P : Phase run11814 := halves _ run11814F run11814R
noncomputable def run11815 (i : Nat) :=
  total (align (v10115 i))
    (v10212 (((2*i+0)%1024))) 0 (closer (v01212 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) 0
    (get (1*(sheet0602 12).f) i) (get 0 i) (get (3*(sheet0512 12).h) i) (get 0 i)
private theorem run11815F : ∀ i < 512, run11815 i = true := by decide +kernel
private theorem run11815R : ∀ i < 512, run11815 (i+512) = true := by decide +kernel
theorem run11815P : Phase run11815 := halves _ run11815F run11815R
noncomputable def run11816 (i : Nat) :=
  total (align (v10116 i))
    (v10215 (((2*i+0)%1024))) 0 (closer (v01215 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 15).f) i) (get 0 i) (get (3*(sheet0512 15).h) i) (get 0 i)
private theorem run11816F : ∀ i < 512, run11816 i = true := by decide +kernel
private theorem run11816R : ∀ i < 512, run11816 (i+512) = true := by decide +kernel
theorem run11816P : Phase run11816 := halves _ run11816F run11816R
noncomputable def run11817 (i : Nat) :=
  total (align (v10117 i))
    (v10216 (((2*i+0)%1024))) (v20211 (((2*i+3)%1024))) (closer (v01216 (((1366*i+341)%1024)))) (closer (v11211 (((1366*i+342)%1024))))
    (get (1*(sheet0602 16).f) i) (get (3*(sheet0702 11).g) i) (get (3*(sheet0512 16).h) i) (get (9*(sheet0612 11).j) i)
private theorem run11817F : ∀ i < 512, run11817 i = true := by decide +kernel
private theorem run11817R : ∀ i < 512, run11817 (i+512) = true := by decide +kernel
theorem run11817P : Phase run11817 := halves _ run11817F run11817R

#print axioms run11809P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
