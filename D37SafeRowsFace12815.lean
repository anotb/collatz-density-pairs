module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0514
public import D37DyadSheet0608
public import D37DyadSheet0614
public import D37DyadSheet0708
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock012
import all D37SafeRowsBlock014
import all D37SafeRowsBlock108
import all D37SafeRowsBlock113
import all D37SafeRowsBlock114
import all D37SafeRowsBlock208

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run12815 (i : Nat) :=
  total (align (v11315 i))
    (v10812 (((2*i+0)%1024))) 0 (closer (v01214 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0608 12).f) i) (get 0 i) (get (3*(sheet0514 12).h) i) (get 0 i)
private theorem run12815F : ∀ i < 512, run12815 i = true := by decide +kernel
private theorem run12815R : ∀ i < 512, run12815 (i+512) = true := by decide +kernel
theorem run12815P : Phase run12815 := halves _ run12815F run12815R
noncomputable def run12816 (i : Nat) :=
  total (align (v11316 i))
    (v10815 (((2*i+0)%1024))) 0 (closer (v01415 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0608 15).f) i) (get 0 i) (get (3*(sheet0514 15).h) i) (get 0 i)
private theorem run12816F : ∀ i < 512, run12816 i = true := by decide +kernel
private theorem run12816R : ∀ i < 512, run12816 (i+512) = true := by decide +kernel
theorem run12816P : Phase run12816 := halves _ run12816F run12816R
noncomputable def run12817 (i : Nat) :=
  total (align (v11317 i))
    (v10816 (((2*i+0)%1024))) (v20811 (((2*i+3)%1024))) (closer (v01416 (((1366*i+341)%1024)))) (closer (v11411 (((1366*i+342)%1024))))
    (get (1*(sheet0608 16).f) i) (get (3*(sheet0708 11).g) i) (get (3*(sheet0514 16).h) i) (get (9*(sheet0614 11).j) i)
private theorem run12817F : ∀ i < 512, run12817 i = true := by decide +kernel
private theorem run12817R : ∀ i < 512, run12817 (i+512) = true := by decide +kernel
theorem run12817P : Phase run12817 := halves _ run12817F run12817R
noncomputable def run12818 (i : Nat) :=
  total (align (v11301 i))
    (v10802 (((2*i+0)%1024))) (v20812 (((2*i+3)%1024))) (closer (v00214 (reflected (((1366*i+341)%1024))))) (closer (v11412 (((1366*i+342)%1024))))
    (get (1*(sheet0608 2).f) i) (get (3*(sheet0708 12).g) i) (get (3*(sheet0514 2).h) i) (get (9*(sheet0614 12).j) i)
private theorem run12818F : ∀ i < 512, run12818 i = true := by decide +kernel
private theorem run12818R : ∀ i < 512, run12818 (i+512) = true := by decide +kernel
theorem run12818P : Phase run12818 := halves _ run12818F run12818R
noncomputable def run12819 (i : Nat) :=
  total (align (v11305 i))
    (v10810 (((2*i+0)%1024))) (v20815 (((2*i+3)%1024))) (closer (v01014 (reflected (((1366*i+341)%1024))))) (closer (v11415 (((1366*i+342)%1024))))
    (get (1*(sheet0608 10).f) i) (get (3*(sheet0708 15).g) i) (get (3*(sheet0514 10).h) i) (get (9*(sheet0614 15).j) i)
private theorem run12819F : ∀ i < 512, run12819 i = true := by decide +kernel
private theorem run12819R : ∀ i < 512, run12819 (i+512) = true := by decide +kernel
theorem run12819P : Phase run12819 := halves _ run12819F run12819R
noncomputable def run12820 (i : Nat) :=
  total (align (v11307 i))
    (v10814 (((2*i+0)%1024))) (v20816 (((2*i+3)%1024))) (closer (v01414 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v11416 (((1366*i+342)%1024))))
    (get (1*(sheet0608 14).f) i) (get (3*(sheet0708 16).g) i) (get (3*(sheet0514 14).h) i) (get (9*(sheet0614 16).j) i)
private theorem run12820F : ∀ i < 512, run12820 i = true := by decide +kernel
private theorem run12820R : ∀ i < 512, run12820 (i+512) = true := by decide +kernel
theorem run12820P : Phase run12820 := halves _ run12820F run12820R
noncomputable def run12821 (i : Nat) :=
  total (align (v11311 i))
    (v10804 (((2*i+0)%1024))) (v20801 (((2*i+3)%1024))) (closer (v00414 (reflected (((1366*i+341)%1024))))) (closer (v11401 (((1366*i+342)%1024))))
    (get (1*(sheet0608 4).f) i) (get (3*(sheet0708 1).g) i) (get (3*(sheet0514 4).h) i) (get (9*(sheet0614 1).j) i)
private theorem run12821F : ∀ i < 512, run12821 i = true := by decide +kernel
private theorem run12821R : ∀ i < 512, run12821 (i+512) = true := by decide +kernel
theorem run12821P : Phase run12821 := halves _ run12821F run12821R
noncomputable def run12822 (i : Nat) :=
  total (align (v11313 i))
    (v10808 (((2*i+0)%1024))) (v20802 (((2*i+3)%1024))) (closer (v00814 (reflected (((1366*i+341)%1024))))) (closer (v11402 (((1366*i+342)%1024))))
    (get (1*(sheet0608 8).f) i) (get (3*(sheet0708 2).g) i) (get (3*(sheet0514 8).h) i) (get (9*(sheet0614 2).j) i)
private theorem run12822F : ∀ i < 512, run12822 i = true := by decide +kernel
private theorem run12822R : ∀ i < 512, run12822 (i+512) = true := by decide +kernel
theorem run12822P : Phase run12822 := halves _ run12822F run12822R
noncomputable def run12823 (i : Nat) :=
  total (align (v11317 i))
    (v10816 (((2*i+0)%1024))) (v20805 (((2*i+3)%1024))) (closer (v01416 (((1366*i+341)%1024)))) (closer (v11405 (((1366*i+342)%1024))))
    (get (1*(sheet0608 16).f) i) (get (3*(sheet0708 5).g) i) (get (3*(sheet0514 16).h) i) (get (9*(sheet0614 5).j) i)
private theorem run12823F : ∀ i < 512, run12823 i = true := by decide +kernel
private theorem run12823R : ∀ i < 512, run12823 (i+512) = true := by decide +kernel
theorem run12823P : Phase run12823 := halves _ run12823F run12823R
noncomputable def run12824 (i : Nat) :=
  total (align (v11301 i))
    (v10802 (((2*i+0)%1024))) (v20806 (((2*i+3)%1024))) (closer (v00214 (reflected (((1366*i+341)%1024))))) (closer (v11406 (((1366*i+342)%1024))))
    (get (1*(sheet0608 2).f) i) (get (3*(sheet0708 6).g) i) (get (3*(sheet0514 2).h) i) (get (9*(sheet0614 6).j) i)
private theorem run12824F : ∀ i < 512, run12824 i = true := by decide +kernel
private theorem run12824R : ∀ i < 512, run12824 (i+512) = true := by decide +kernel
theorem run12824P : Phase run12824 := halves _ run12824F run12824R
noncomputable def run12825 (i : Nat) :=
  total (align (v11305 i))
    (v10810 (((2*i+0)%1024))) (v20809 (((2*i+3)%1024))) (closer (v01014 (reflected (((1366*i+341)%1024))))) (closer (v11409 (((1366*i+342)%1024))))
    (get (1*(sheet0608 10).f) i) (get (3*(sheet0708 9).g) i) (get (3*(sheet0514 10).h) i) (get (9*(sheet0614 9).j) i)
private theorem run12825F : ∀ i < 512, run12825 i = true := by decide +kernel
private theorem run12825R : ∀ i < 512, run12825 (i+512) = true := by decide +kernel
theorem run12825P : Phase run12825 := halves _ run12825F run12825R
noncomputable def run12826 (i : Nat) :=
  total (align (v11307 i))
    (v10814 (((2*i+0)%1024))) (v20810 (((2*i+3)%1024))) (closer (v01414 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) (closer (v11410 (((1366*i+342)%1024))))
    (get (1*(sheet0608 14).f) i) (get (3*(sheet0708 10).g) i) (get (3*(sheet0514 14).h) i) (get (9*(sheet0614 10).j) i)
private theorem run12826F : ∀ i < 512, run12826 i = true := by decide +kernel
private theorem run12826R : ∀ i < 512, run12826 (i+512) = true := by decide +kernel
theorem run12826P : Phase run12826 := halves _ run12826F run12826R
noncomputable def run12827 (i : Nat) :=
  total (align (v11311 i))
    (v10804 (((2*i+0)%1024))) (v20813 (((2*i+3)%1024))) (closer (v00414 (reflected (((1366*i+341)%1024))))) (closer (v11413 (((1366*i+342)%1024))))
    (get (1*(sheet0608 4).f) i) (get (3*(sheet0708 13).g) i) (get (3*(sheet0514 4).h) i) (get (9*(sheet0614 13).j) i)
private theorem run12827F : ∀ i < 512, run12827 i = true := by decide +kernel
private theorem run12827R : ∀ i < 512, run12827 (i+512) = true := by decide +kernel
theorem run12827P : Phase run12827 := halves _ run12827F run12827R
noncomputable def run12828 (i : Nat) :=
  total (align (v11313 i))
    (v10808 (((2*i+0)%1024))) (v20814 (((2*i+3)%1024))) (closer (v00814 (reflected (((1366*i+341)%1024))))) (closer (v11414 (((1366*i+342)%1024))))
    (get (1*(sheet0608 8).f) i) (get (3*(sheet0708 14).g) i) (get (3*(sheet0514 8).h) i) (get (9*(sheet0614 14).j) i)
private theorem run12828F : ∀ i < 512, run12828 i = true := by decide +kernel
private theorem run12828R : ∀ i < 512, run12828 (i+512) = true := by decide +kernel
theorem run12828P : Phase run12828 := halves _ run12828F run12828R
noncomputable def run12829 (i : Nat) :=
  total (align (v11317 i))
    (v10816 (((2*i+0)%1024))) (v20817 (((2*i+3)%1024))) (closer (v01416 (((1366*i+341)%1024)))) (closer (v11417 (((1366*i+342)%1024))))
    (get (1*(sheet0608 16).f) i) (get (3*(sheet0708 17).g) i) (get (3*(sheet0514 16).h) i) (get (9*(sheet0614 17).j) i)
private theorem run12829F : ∀ i < 512, run12829 i = true := by decide +kernel
private theorem run12829R : ∀ i < 512, run12829 (i+512) = true := by decide +kernel
theorem run12829P : Phase run12829 := halves _ run12829F run12829R

#print axioms run12815P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
