module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0614
public import D37DyadSheet0708
public import D37DyadSheet0714
public import D37DyadSheet0808
import all D37SafeRowsBlock114
import all D37SafeRowsBlock208
import all D37SafeRowsBlock213
import all D37SafeRowsBlock214
import all D37SafeRowsBlock308

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run22800 (i : Nat) :=
  total (align (v21300 i))
    (v20801 (((2*i+0)%1024))) 0 (closer (v11401 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 1).f) i) (get 0 i) (get (3*(sheet0614 1).h) i) (get 0 i)
private theorem run22800F : ∀ i < 512, run22800 i = true := by decide +kernel
private theorem run22800R : ∀ i < 512, run22800 (i+512) = true := by decide +kernel
theorem run22800P : Phase run22800 := halves _ run22800F run22800R
noncomputable def run22801 (i : Nat) :=
  total (align (v21301 i))
    (v20802 (((2*i+0)%1024))) (v30800 (((2*i+9)%1024))) (closer (v11402 (((1366*i+341)%1024)))) (closer (v21400 (((1366*i+344)%1024))))
    (get (1*(sheet0708 2).f) i) (get (3*(sheet0808 0).g) i) (get (3*(sheet0614 2).h) i) (get (9*(sheet0714 0).j) i)
private theorem run22801F : ∀ i < 512, run22801 i = true := by decide +kernel
private theorem run22801R : ∀ i < 512, run22801 (i+512) = true := by decide +kernel
theorem run22801P : Phase run22801 := halves _ run22801F run22801R
noncomputable def run22802 (i : Nat) :=
  total (align (v21302 i))
    (v20805 (((2*i+0)%1024))) 0 (closer (v11405 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 5).f) i) (get 0 i) (get (3*(sheet0614 5).h) i) (get 0 i)
private theorem run22802F : ∀ i < 512, run22802 i = true := by decide +kernel
private theorem run22802R : ∀ i < 512, run22802 (i+512) = true := by decide +kernel
theorem run22802P : Phase run22802 := halves _ run22802F run22802R
noncomputable def run22803 (i : Nat) :=
  total (align (v21303 i))
    (v20806 (((2*i+0)%1024))) 0 (closer (v11406 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 6).f) i) (get 0 i) (get (3*(sheet0614 6).h) i) (get 0 i)
private theorem run22803F : ∀ i < 512, run22803 i = true := by decide +kernel
private theorem run22803R : ∀ i < 512, run22803 (i+512) = true := by decide +kernel
theorem run22803P : Phase run22803 := halves _ run22803F run22803R
noncomputable def run22804 (i : Nat) :=
  total (align (v21304 i))
    (v20809 (((2*i+0)%1024))) 0 (closer (v11409 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 9).f) i) (get 0 i) (get (3*(sheet0614 9).h) i) (get 0 i)
private theorem run22804F : ∀ i < 512, run22804 i = true := by decide +kernel
private theorem run22804R : ∀ i < 512, run22804 (i+512) = true := by decide +kernel
theorem run22804P : Phase run22804 := halves _ run22804F run22804R
noncomputable def run22805 (i : Nat) :=
  total (align (v21305 i))
    (v20810 (((2*i+0)%1024))) (v30803 (((2*i+9)%1024))) (closer (v11410 (((1366*i+341)%1024)))) (closer (v21403 (((1366*i+344)%1024))))
    (get (1*(sheet0708 10).f) i) (get (3*(sheet0808 3).g) i) (get (3*(sheet0614 10).h) i) (get (9*(sheet0714 3).j) i)
private theorem run22805F : ∀ i < 512, run22805 i = true := by decide +kernel
private theorem run22805R : ∀ i < 512, run22805 (i+512) = true := by decide +kernel
theorem run22805P : Phase run22805 := halves _ run22805F run22805R
noncomputable def run22806 (i : Nat) :=
  total (align (v21306 i))
    (v20813 (((2*i+0)%1024))) 0 (closer (v11413 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 13).f) i) (get 0 i) (get (3*(sheet0614 13).h) i) (get 0 i)
private theorem run22806F : ∀ i < 512, run22806 i = true := by decide +kernel
private theorem run22806R : ∀ i < 512, run22806 (i+512) = true := by decide +kernel
theorem run22806P : Phase run22806 := halves _ run22806F run22806R
noncomputable def run22807 (i : Nat) :=
  total (align (v21307 i))
    (v20814 (((2*i+0)%1024))) (v30804 (((2*i+9)%1024))) (closer (v11414 (((1366*i+341)%1024)))) (closer (v21404 (((1366*i+344)%1024))))
    (get (1*(sheet0708 14).f) i) (get (3*(sheet0808 4).g) i) (get (3*(sheet0614 14).h) i) (get (9*(sheet0714 4).j) i)
private theorem run22807F : ∀ i < 512, run22807 i = true := by decide +kernel
private theorem run22807R : ∀ i < 512, run22807 (i+512) = true := by decide +kernel
theorem run22807P : Phase run22807 := halves _ run22807F run22807R
noncomputable def run22808 (i : Nat) :=
  total (align (v21308 i))
    (v20817 (((2*i+0)%1024))) 0 (closer (v11417 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 17).f) i) (get 0 i) (get (3*(sheet0614 17).h) i) (get 0 i)
private theorem run22808F : ∀ i < 512, run22808 i = true := by decide +kernel
private theorem run22808R : ∀ i < 512, run22808 (i+512) = true := by decide +kernel
theorem run22808P : Phase run22808 := halves _ run22808F run22808R
noncomputable def run22809 (i : Nat) :=
  total (align (v21309 i))
    (v20800 (((2*i+0)%1024))) 0 (closer (v11400 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 0).f) i) (get 0 i) (get (3*(sheet0614 0).h) i) (get 0 i)
private theorem run22809F : ∀ i < 512, run22809 i = true := by decide +kernel
private theorem run22809R : ∀ i < 512, run22809 (i+512) = true := by decide +kernel
theorem run22809P : Phase run22809 := halves _ run22809F run22809R
noncomputable def run22810 (i : Nat) :=
  total (align (v21310 i))
    (v20803 (((2*i+0)%1024))) 0 (closer (v11403 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 3).f) i) (get 0 i) (get (3*(sheet0614 3).h) i) (get 0 i)
private theorem run22810F : ∀ i < 512, run22810 i = true := by decide +kernel
private theorem run22810R : ∀ i < 512, run22810 (i+512) = true := by decide +kernel
theorem run22810P : Phase run22810 := halves _ run22810F run22810R
noncomputable def run22811 (i : Nat) :=
  total (align (v21311 i))
    (v20804 (((2*i+0)%1024))) (v30807 (((2*i+9)%1024))) (closer (v11404 (((1366*i+341)%1024)))) (closer (v21407 (((1366*i+344)%1024))))
    (get (1*(sheet0708 4).f) i) (get (3*(sheet0808 7).g) i) (get (3*(sheet0614 4).h) i) (get (9*(sheet0714 7).j) i)
private theorem run22811F : ∀ i < 512, run22811 i = true := by decide +kernel
private theorem run22811R : ∀ i < 512, run22811 (i+512) = true := by decide +kernel
theorem run22811P : Phase run22811 := halves _ run22811F run22811R
noncomputable def run22812 (i : Nat) :=
  total (align (v21312 i))
    (v20807 (((2*i+0)%1024))) 0 (closer (v11407 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 7).f) i) (get 0 i) (get (3*(sheet0614 7).h) i) (get 0 i)
private theorem run22812F : ∀ i < 512, run22812 i = true := by decide +kernel
private theorem run22812R : ∀ i < 512, run22812 (i+512) = true := by decide +kernel
theorem run22812P : Phase run22812 := halves _ run22812F run22812R
noncomputable def run22813 (i : Nat) :=
  total (align (v21313 i))
    (v20808 (((2*i+0)%1024))) (v30808 (((2*i+9)%1024))) (closer (v11408 (((1366*i+341)%1024)))) (closer (v21408 (((1366*i+344)%1024))))
    (get (1*(sheet0708 8).f) i) (get (3*(sheet0808 8).g) i) (get (3*(sheet0614 8).h) i) (get (9*(sheet0714 8).j) i)
private theorem run22813F : ∀ i < 512, run22813 i = true := by decide +kernel
private theorem run22813R : ∀ i < 512, run22813 (i+512) = true := by decide +kernel
theorem run22813P : Phase run22813 := halves _ run22813F run22813R
noncomputable def run22814 (i : Nat) :=
  total (align (v21314 i))
    (v20811 (((2*i+0)%1024))) 0 (closer (v11411 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 11).f) i) (get 0 i) (get (3*(sheet0614 11).h) i) (get 0 i)
private theorem run22814F : ∀ i < 512, run22814 i = true := by decide +kernel
private theorem run22814R : ∀ i < 512, run22814 (i+512) = true := by decide +kernel
theorem run22814P : Phase run22814 := halves _ run22814F run22814R
noncomputable def run22815 (i : Nat) :=
  total (align (v21315 i))
    (v20812 (((2*i+0)%1024))) 0 (closer (v11412 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 12).f) i) (get 0 i) (get (3*(sheet0614 12).h) i) (get 0 i)
private theorem run22815F : ∀ i < 512, run22815 i = true := by decide +kernel
private theorem run22815R : ∀ i < 512, run22815 (i+512) = true := by decide +kernel
theorem run22815P : Phase run22815 := halves _ run22815F run22815R
noncomputable def run22816 (i : Nat) :=
  total (align (v21316 i))
    (v20815 (((2*i+0)%1024))) 0 (closer (v11415 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 15).f) i) (get 0 i) (get (3*(sheet0614 15).h) i) (get 0 i)
private theorem run22816F : ∀ i < 512, run22816 i = true := by decide +kernel
private theorem run22816R : ∀ i < 512, run22816 (i+512) = true := by decide +kernel
theorem run22816P : Phase run22816 := halves _ run22816F run22816R
noncomputable def run22817 (i : Nat) :=
  total (align (v21317 i))
    (v20816 (((2*i+0)%1024))) (v30811 (((2*i+9)%1024))) (closer (v11416 (((1366*i+341)%1024)))) (closer (v21411 (((1366*i+344)%1024))))
    (get (1*(sheet0708 16).f) i) (get (3*(sheet0808 11).g) i) (get (3*(sheet0614 16).h) i) (get (9*(sheet0714 11).j) i)
private theorem run22817F : ∀ i < 512, run22817 i = true := by decide +kernel
private theorem run22817R : ∀ i < 512, run22817 (i+512) = true := by decide +kernel
theorem run22817P : Phase run22817 := halves _ run22817F run22817R
noncomputable def run22818 (i : Nat) :=
  total (align (v21301 i))
    (v20802 (((2*i+0)%1024))) (v30812 (((2*i+9)%1024))) (closer (v11402 (((1366*i+341)%1024)))) (closer (v21412 (((1366*i+344)%1024))))
    (get (1*(sheet0708 2).f) i) (get (3*(sheet0808 12).g) i) (get (3*(sheet0614 2).h) i) (get (9*(sheet0714 12).j) i)
private theorem run22818F : ∀ i < 512, run22818 i = true := by decide +kernel
private theorem run22818R : ∀ i < 512, run22818 (i+512) = true := by decide +kernel
theorem run22818P : Phase run22818 := halves _ run22818F run22818R
noncomputable def run22819 (i : Nat) :=
  total (align (v21305 i))
    (v20810 (((2*i+0)%1024))) (v30815 (((2*i+9)%1024))) (closer (v11410 (((1366*i+341)%1024)))) (closer (v21415 (((1366*i+344)%1024))))
    (get (1*(sheet0708 10).f) i) (get (3*(sheet0808 15).g) i) (get (3*(sheet0614 10).h) i) (get (9*(sheet0714 15).j) i)
private theorem run22819F : ∀ i < 512, run22819 i = true := by decide +kernel
private theorem run22819R : ∀ i < 512, run22819 (i+512) = true := by decide +kernel
theorem run22819P : Phase run22819 := halves _ run22819F run22819R
noncomputable def run22820 (i : Nat) :=
  total (align (v21307 i))
    (v20814 (((2*i+0)%1024))) (v30816 (((2*i+9)%1024))) (closer (v11414 (((1366*i+341)%1024)))) (closer (v21416 (((1366*i+344)%1024))))
    (get (1*(sheet0708 14).f) i) (get (3*(sheet0808 16).g) i) (get (3*(sheet0614 14).h) i) (get (9*(sheet0714 16).j) i)
private theorem run22820F : ∀ i < 512, run22820 i = true := by decide +kernel
private theorem run22820R : ∀ i < 512, run22820 (i+512) = true := by decide +kernel
theorem run22820P : Phase run22820 := halves _ run22820F run22820R
noncomputable def run22821 (i : Nat) :=
  total (align (v21311 i))
    (v20804 (((2*i+0)%1024))) (v30801 (((2*i+9)%1024))) (closer (v11404 (((1366*i+341)%1024)))) (closer (v21401 (((1366*i+344)%1024))))
    (get (1*(sheet0708 4).f) i) (get (3*(sheet0808 1).g) i) (get (3*(sheet0614 4).h) i) (get (9*(sheet0714 1).j) i)
private theorem run22821F : ∀ i < 512, run22821 i = true := by decide +kernel
private theorem run22821R : ∀ i < 512, run22821 (i+512) = true := by decide +kernel
theorem run22821P : Phase run22821 := halves _ run22821F run22821R
noncomputable def run22822 (i : Nat) :=
  total (align (v21313 i))
    (v20808 (((2*i+0)%1024))) (v30802 (((2*i+9)%1024))) (closer (v11408 (((1366*i+341)%1024)))) (closer (v21402 (((1366*i+344)%1024))))
    (get (1*(sheet0708 8).f) i) (get (3*(sheet0808 2).g) i) (get (3*(sheet0614 8).h) i) (get (9*(sheet0714 2).j) i)
private theorem run22822F : ∀ i < 512, run22822 i = true := by decide +kernel
private theorem run22822R : ∀ i < 512, run22822 (i+512) = true := by decide +kernel
theorem run22822P : Phase run22822 := halves _ run22822F run22822R
noncomputable def run22823 (i : Nat) :=
  total (align (v21317 i))
    (v20816 (((2*i+0)%1024))) (v30805 (((2*i+9)%1024))) (closer (v11416 (((1366*i+341)%1024)))) (closer (v21405 (((1366*i+344)%1024))))
    (get (1*(sheet0708 16).f) i) (get (3*(sheet0808 5).g) i) (get (3*(sheet0614 16).h) i) (get (9*(sheet0714 5).j) i)
private theorem run22823F : ∀ i < 512, run22823 i = true := by decide +kernel
private theorem run22823R : ∀ i < 512, run22823 (i+512) = true := by decide +kernel
theorem run22823P : Phase run22823 := halves _ run22823F run22823R
noncomputable def run22824 (i : Nat) :=
  total (align (v21301 i))
    (v20802 (((2*i+0)%1024))) (v30806 (((2*i+9)%1024))) (closer (v11402 (((1366*i+341)%1024)))) (closer (v21406 (((1366*i+344)%1024))))
    (get (1*(sheet0708 2).f) i) (get (3*(sheet0808 6).g) i) (get (3*(sheet0614 2).h) i) (get (9*(sheet0714 6).j) i)
private theorem run22824F : ∀ i < 512, run22824 i = true := by decide +kernel
private theorem run22824R : ∀ i < 512, run22824 (i+512) = true := by decide +kernel
theorem run22824P : Phase run22824 := halves _ run22824F run22824R
noncomputable def run22825 (i : Nat) :=
  total (align (v21305 i))
    (v20810 (((2*i+0)%1024))) (v30809 (((2*i+9)%1024))) (closer (v11410 (((1366*i+341)%1024)))) (closer (v21409 (((1366*i+344)%1024))))
    (get (1*(sheet0708 10).f) i) (get (3*(sheet0808 9).g) i) (get (3*(sheet0614 10).h) i) (get (9*(sheet0714 9).j) i)
private theorem run22825F : ∀ i < 512, run22825 i = true := by decide +kernel
private theorem run22825R : ∀ i < 512, run22825 (i+512) = true := by decide +kernel
theorem run22825P : Phase run22825 := halves _ run22825F run22825R
noncomputable def run22826 (i : Nat) :=
  total (align (v21307 i))
    (v20814 (((2*i+0)%1024))) (v30810 (((2*i+9)%1024))) (closer (v11414 (((1366*i+341)%1024)))) (closer (v21410 (((1366*i+344)%1024))))
    (get (1*(sheet0708 14).f) i) (get (3*(sheet0808 10).g) i) (get (3*(sheet0614 14).h) i) (get (9*(sheet0714 10).j) i)
private theorem run22826F : ∀ i < 512, run22826 i = true := by decide +kernel
private theorem run22826R : ∀ i < 512, run22826 (i+512) = true := by decide +kernel
theorem run22826P : Phase run22826 := halves _ run22826F run22826R
noncomputable def run22827 (i : Nat) :=
  total (align (v21311 i))
    (v20804 (((2*i+0)%1024))) (v30813 (((2*i+9)%1024))) (closer (v11404 (((1366*i+341)%1024)))) (closer (v21413 (((1366*i+344)%1024))))
    (get (1*(sheet0708 4).f) i) (get (3*(sheet0808 13).g) i) (get (3*(sheet0614 4).h) i) (get (9*(sheet0714 13).j) i)
private theorem run22827F : ∀ i < 512, run22827 i = true := by decide +kernel
private theorem run22827R : ∀ i < 512, run22827 (i+512) = true := by decide +kernel
theorem run22827P : Phase run22827 := halves _ run22827F run22827R
noncomputable def run22828 (i : Nat) :=
  total (align (v21313 i))
    (v20808 (((2*i+0)%1024))) (v30814 (((2*i+9)%1024))) (closer (v11408 (((1366*i+341)%1024)))) (closer (v21414 (((1366*i+344)%1024))))
    (get (1*(sheet0708 8).f) i) (get (3*(sheet0808 14).g) i) (get (3*(sheet0614 8).h) i) (get (9*(sheet0714 14).j) i)
private theorem run22828F : ∀ i < 512, run22828 i = true := by decide +kernel
private theorem run22828R : ∀ i < 512, run22828 (i+512) = true := by decide +kernel
theorem run22828P : Phase run22828 := halves _ run22828F run22828R
noncomputable def run22829 (i : Nat) :=
  total (align (v21317 i))
    (v20816 (((2*i+0)%1024))) (v30817 (((2*i+9)%1024))) (closer (v11416 (((1366*i+341)%1024)))) (closer (v21417 (((1366*i+344)%1024))))
    (get (1*(sheet0708 16).f) i) (get (3*(sheet0808 17).g) i) (get (3*(sheet0614 16).h) i) (get (9*(sheet0714 17).j) i)
private theorem run22829F : ∀ i < 512, run22829 i = true := by decide +kernel
private theorem run22829R : ∀ i < 512, run22829 (i+512) = true := by decide +kernel
theorem run22829P : Phase run22829 := halves _ run22829F run22829R

#print axioms run22800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
