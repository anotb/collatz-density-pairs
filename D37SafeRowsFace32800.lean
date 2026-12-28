module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0714
public import D37DyadSheet0808
public import D37DyadSheet0814
public import D37DyadSheet0908
import all D37SafeRowsBlock214
import all D37SafeRowsBlock308
import all D37SafeRowsBlock313
import all D37SafeRowsBlock314
import all D37SafeRowsBlock408

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run32800 (i : Nat) :=
  total (align (v31300 i))
    (v30801 (((2*i+0)%1024))) 0 (closer (v21401 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 1).f) i) (get 0 i) (get (3*(sheet0714 1).h) i) (get 0 i)
private theorem run32800F : ∀ i < 512, run32800 i = true := by decide +kernel
private theorem run32800R : ∀ i < 512, run32800 (i+512) = true := by decide +kernel
theorem run32800P : Phase run32800 := halves _ run32800F run32800R
noncomputable def run32801 (i : Nat) :=
  total (align (v31301 i))
    (v30802 (((2*i+0)%1024))) (v40800 (((2*i+27)%1024))) (closer (v21402 (((1366*i+341)%1024)))) (closer (v31400 (((1366*i+350)%1024))))
    (get (1*(sheet0808 2).f) i) (get (3*(sheet0908 0).g) i) (get (3*(sheet0714 2).h) i) (get (9*(sheet0814 0).j) i)
private theorem run32801F : ∀ i < 512, run32801 i = true := by decide +kernel
private theorem run32801R : ∀ i < 512, run32801 (i+512) = true := by decide +kernel
theorem run32801P : Phase run32801 := halves _ run32801F run32801R
noncomputable def run32802 (i : Nat) :=
  total (align (v31302 i))
    (v30805 (((2*i+0)%1024))) 0 (closer (v21405 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 5).f) i) (get 0 i) (get (3*(sheet0714 5).h) i) (get 0 i)
private theorem run32802F : ∀ i < 512, run32802 i = true := by decide +kernel
private theorem run32802R : ∀ i < 512, run32802 (i+512) = true := by decide +kernel
theorem run32802P : Phase run32802 := halves _ run32802F run32802R
noncomputable def run32803 (i : Nat) :=
  total (align (v31303 i))
    (v30806 (((2*i+0)%1024))) 0 (closer (v21406 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 6).f) i) (get 0 i) (get (3*(sheet0714 6).h) i) (get 0 i)
private theorem run32803F : ∀ i < 512, run32803 i = true := by decide +kernel
private theorem run32803R : ∀ i < 512, run32803 (i+512) = true := by decide +kernel
theorem run32803P : Phase run32803 := halves _ run32803F run32803R
noncomputable def run32804 (i : Nat) :=
  total (align (v31304 i))
    (v30809 (((2*i+0)%1024))) 0 (closer (v21409 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 9).f) i) (get 0 i) (get (3*(sheet0714 9).h) i) (get 0 i)
private theorem run32804F : ∀ i < 512, run32804 i = true := by decide +kernel
private theorem run32804R : ∀ i < 512, run32804 (i+512) = true := by decide +kernel
theorem run32804P : Phase run32804 := halves _ run32804F run32804R
noncomputable def run32805 (i : Nat) :=
  total (align (v31305 i))
    (v30810 (((2*i+0)%1024))) (v40803 (((2*i+27)%1024))) (closer (v21410 (((1366*i+341)%1024)))) (closer (v31403 (((1366*i+350)%1024))))
    (get (1*(sheet0808 10).f) i) (get (3*(sheet0908 3).g) i) (get (3*(sheet0714 10).h) i) (get (9*(sheet0814 3).j) i)
private theorem run32805F : ∀ i < 512, run32805 i = true := by decide +kernel
private theorem run32805R : ∀ i < 512, run32805 (i+512) = true := by decide +kernel
theorem run32805P : Phase run32805 := halves _ run32805F run32805R
noncomputable def run32806 (i : Nat) :=
  total (align (v31306 i))
    (v30813 (((2*i+0)%1024))) 0 (closer (v21413 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 13).f) i) (get 0 i) (get (3*(sheet0714 13).h) i) (get 0 i)
private theorem run32806F : ∀ i < 512, run32806 i = true := by decide +kernel
private theorem run32806R : ∀ i < 512, run32806 (i+512) = true := by decide +kernel
theorem run32806P : Phase run32806 := halves _ run32806F run32806R
noncomputable def run32807 (i : Nat) :=
  total (align (v31307 i))
    (v30814 (((2*i+0)%1024))) (v40804 (((2*i+27)%1024))) (closer (v21414 (((1366*i+341)%1024)))) (closer (v31404 (((1366*i+350)%1024))))
    (get (1*(sheet0808 14).f) i) (get (3*(sheet0908 4).g) i) (get (3*(sheet0714 14).h) i) (get (9*(sheet0814 4).j) i)
private theorem run32807F : ∀ i < 512, run32807 i = true := by decide +kernel
private theorem run32807R : ∀ i < 512, run32807 (i+512) = true := by decide +kernel
theorem run32807P : Phase run32807 := halves _ run32807F run32807R
noncomputable def run32808 (i : Nat) :=
  total (align (v31308 i))
    (v30817 (((2*i+0)%1024))) 0 (closer (v21417 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 17).f) i) (get 0 i) (get (3*(sheet0714 17).h) i) (get 0 i)
private theorem run32808F : ∀ i < 512, run32808 i = true := by decide +kernel
private theorem run32808R : ∀ i < 512, run32808 (i+512) = true := by decide +kernel
theorem run32808P : Phase run32808 := halves _ run32808F run32808R
noncomputable def run32809 (i : Nat) :=
  total (align (v31309 i))
    (v30800 (((2*i+0)%1024))) 0 (closer (v21400 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 0).f) i) (get 0 i) (get (3*(sheet0714 0).h) i) (get 0 i)
private theorem run32809F : ∀ i < 512, run32809 i = true := by decide +kernel
private theorem run32809R : ∀ i < 512, run32809 (i+512) = true := by decide +kernel
theorem run32809P : Phase run32809 := halves _ run32809F run32809R
noncomputable def run32810 (i : Nat) :=
  total (align (v31310 i))
    (v30803 (((2*i+0)%1024))) 0 (closer (v21403 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 3).f) i) (get 0 i) (get (3*(sheet0714 3).h) i) (get 0 i)
private theorem run32810F : ∀ i < 512, run32810 i = true := by decide +kernel
private theorem run32810R : ∀ i < 512, run32810 (i+512) = true := by decide +kernel
theorem run32810P : Phase run32810 := halves _ run32810F run32810R
noncomputable def run32811 (i : Nat) :=
  total (align (v31311 i))
    (v30804 (((2*i+0)%1024))) (v40807 (((2*i+27)%1024))) (closer (v21404 (((1366*i+341)%1024)))) (closer (v31407 (((1366*i+350)%1024))))
    (get (1*(sheet0808 4).f) i) (get (3*(sheet0908 7).g) i) (get (3*(sheet0714 4).h) i) (get (9*(sheet0814 7).j) i)
private theorem run32811F : ∀ i < 512, run32811 i = true := by decide +kernel
private theorem run32811R : ∀ i < 512, run32811 (i+512) = true := by decide +kernel
theorem run32811P : Phase run32811 := halves _ run32811F run32811R
noncomputable def run32812 (i : Nat) :=
  total (align (v31312 i))
    (v30807 (((2*i+0)%1024))) 0 (closer (v21407 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 7).f) i) (get 0 i) (get (3*(sheet0714 7).h) i) (get 0 i)
private theorem run32812F : ∀ i < 512, run32812 i = true := by decide +kernel
private theorem run32812R : ∀ i < 512, run32812 (i+512) = true := by decide +kernel
theorem run32812P : Phase run32812 := halves _ run32812F run32812R
noncomputable def run32813 (i : Nat) :=
  total (align (v31313 i))
    (v30808 (((2*i+0)%1024))) (v40808 (((2*i+27)%1024))) (closer (v21408 (((1366*i+341)%1024)))) (closer (v31408 (((1366*i+350)%1024))))
    (get (1*(sheet0808 8).f) i) (get (3*(sheet0908 8).g) i) (get (3*(sheet0714 8).h) i) (get (9*(sheet0814 8).j) i)
private theorem run32813F : ∀ i < 512, run32813 i = true := by decide +kernel
private theorem run32813R : ∀ i < 512, run32813 (i+512) = true := by decide +kernel
theorem run32813P : Phase run32813 := halves _ run32813F run32813R
noncomputable def run32814 (i : Nat) :=
  total (align (v31314 i))
    (v30811 (((2*i+0)%1024))) 0 (closer (v21411 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 11).f) i) (get 0 i) (get (3*(sheet0714 11).h) i) (get 0 i)
private theorem run32814F : ∀ i < 512, run32814 i = true := by decide +kernel
private theorem run32814R : ∀ i < 512, run32814 (i+512) = true := by decide +kernel
theorem run32814P : Phase run32814 := halves _ run32814F run32814R
noncomputable def run32815 (i : Nat) :=
  total (align (v31315 i))
    (v30812 (((2*i+0)%1024))) 0 (closer (v21412 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 12).f) i) (get 0 i) (get (3*(sheet0714 12).h) i) (get 0 i)
private theorem run32815F : ∀ i < 512, run32815 i = true := by decide +kernel
private theorem run32815R : ∀ i < 512, run32815 (i+512) = true := by decide +kernel
theorem run32815P : Phase run32815 := halves _ run32815F run32815R
noncomputable def run32816 (i : Nat) :=
  total (align (v31316 i))
    (v30815 (((2*i+0)%1024))) 0 (closer (v21415 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 15).f) i) (get 0 i) (get (3*(sheet0714 15).h) i) (get 0 i)
private theorem run32816F : ∀ i < 512, run32816 i = true := by decide +kernel
private theorem run32816R : ∀ i < 512, run32816 (i+512) = true := by decide +kernel
theorem run32816P : Phase run32816 := halves _ run32816F run32816R
noncomputable def run32817 (i : Nat) :=
  total (align (v31317 i))
    (v30816 (((2*i+0)%1024))) (v40811 (((2*i+27)%1024))) (closer (v21416 (((1366*i+341)%1024)))) (closer (v31411 (((1366*i+350)%1024))))
    (get (1*(sheet0808 16).f) i) (get (3*(sheet0908 11).g) i) (get (3*(sheet0714 16).h) i) (get (9*(sheet0814 11).j) i)
private theorem run32817F : ∀ i < 512, run32817 i = true := by decide +kernel
private theorem run32817R : ∀ i < 512, run32817 (i+512) = true := by decide +kernel
theorem run32817P : Phase run32817 := halves _ run32817F run32817R
noncomputable def run32818 (i : Nat) :=
  total (align (v31301 i))
    (v30802 (((2*i+0)%1024))) (v40812 (((2*i+27)%1024))) (closer (v21402 (((1366*i+341)%1024)))) (closer (v31412 (((1366*i+350)%1024))))
    (get (1*(sheet0808 2).f) i) (get (3*(sheet0908 12).g) i) (get (3*(sheet0714 2).h) i) (get (9*(sheet0814 12).j) i)
private theorem run32818F : ∀ i < 512, run32818 i = true := by decide +kernel
private theorem run32818R : ∀ i < 512, run32818 (i+512) = true := by decide +kernel
theorem run32818P : Phase run32818 := halves _ run32818F run32818R
noncomputable def run32819 (i : Nat) :=
  total (align (v31305 i))
    (v30810 (((2*i+0)%1024))) (v40815 (((2*i+27)%1024))) (closer (v21410 (((1366*i+341)%1024)))) (closer (v31415 (((1366*i+350)%1024))))
    (get (1*(sheet0808 10).f) i) (get (3*(sheet0908 15).g) i) (get (3*(sheet0714 10).h) i) (get (9*(sheet0814 15).j) i)
private theorem run32819F : ∀ i < 512, run32819 i = true := by decide +kernel
private theorem run32819R : ∀ i < 512, run32819 (i+512) = true := by decide +kernel
theorem run32819P : Phase run32819 := halves _ run32819F run32819R
noncomputable def run32820 (i : Nat) :=
  total (align (v31307 i))
    (v30814 (((2*i+0)%1024))) (v40816 (((2*i+27)%1024))) (closer (v21414 (((1366*i+341)%1024)))) (closer (v31416 (((1366*i+350)%1024))))
    (get (1*(sheet0808 14).f) i) (get (3*(sheet0908 16).g) i) (get (3*(sheet0714 14).h) i) (get (9*(sheet0814 16).j) i)
private theorem run32820F : ∀ i < 512, run32820 i = true := by decide +kernel
private theorem run32820R : ∀ i < 512, run32820 (i+512) = true := by decide +kernel
theorem run32820P : Phase run32820 := halves _ run32820F run32820R
noncomputable def run32821 (i : Nat) :=
  total (align (v31311 i))
    (v30804 (((2*i+0)%1024))) (v40801 (((2*i+27)%1024))) (closer (v21404 (((1366*i+341)%1024)))) (closer (v31401 (((1366*i+350)%1024))))
    (get (1*(sheet0808 4).f) i) (get (3*(sheet0908 1).g) i) (get (3*(sheet0714 4).h) i) (get (9*(sheet0814 1).j) i)
private theorem run32821F : ∀ i < 512, run32821 i = true := by decide +kernel
private theorem run32821R : ∀ i < 512, run32821 (i+512) = true := by decide +kernel
theorem run32821P : Phase run32821 := halves _ run32821F run32821R
noncomputable def run32822 (i : Nat) :=
  total (align (v31313 i))
    (v30808 (((2*i+0)%1024))) (v40802 (((2*i+27)%1024))) (closer (v21408 (((1366*i+341)%1024)))) (closer (v31402 (((1366*i+350)%1024))))
    (get (1*(sheet0808 8).f) i) (get (3*(sheet0908 2).g) i) (get (3*(sheet0714 8).h) i) (get (9*(sheet0814 2).j) i)
private theorem run32822F : ∀ i < 512, run32822 i = true := by decide +kernel
private theorem run32822R : ∀ i < 512, run32822 (i+512) = true := by decide +kernel
theorem run32822P : Phase run32822 := halves _ run32822F run32822R
noncomputable def run32823 (i : Nat) :=
  total (align (v31317 i))
    (v30816 (((2*i+0)%1024))) (v40805 (((2*i+27)%1024))) (closer (v21416 (((1366*i+341)%1024)))) (closer (v31405 (((1366*i+350)%1024))))
    (get (1*(sheet0808 16).f) i) (get (3*(sheet0908 5).g) i) (get (3*(sheet0714 16).h) i) (get (9*(sheet0814 5).j) i)
private theorem run32823F : ∀ i < 512, run32823 i = true := by decide +kernel
private theorem run32823R : ∀ i < 512, run32823 (i+512) = true := by decide +kernel
theorem run32823P : Phase run32823 := halves _ run32823F run32823R
noncomputable def run32824 (i : Nat) :=
  total (align (v31301 i))
    (v30802 (((2*i+0)%1024))) (v40806 (((2*i+27)%1024))) (closer (v21402 (((1366*i+341)%1024)))) (closer (v31406 (((1366*i+350)%1024))))
    (get (1*(sheet0808 2).f) i) (get (3*(sheet0908 6).g) i) (get (3*(sheet0714 2).h) i) (get (9*(sheet0814 6).j) i)
private theorem run32824F : ∀ i < 512, run32824 i = true := by decide +kernel
private theorem run32824R : ∀ i < 512, run32824 (i+512) = true := by decide +kernel
theorem run32824P : Phase run32824 := halves _ run32824F run32824R
noncomputable def run32825 (i : Nat) :=
  total (align (v31305 i))
    (v30810 (((2*i+0)%1024))) (v40809 (((2*i+27)%1024))) (closer (v21410 (((1366*i+341)%1024)))) (closer (v31409 (((1366*i+350)%1024))))
    (get (1*(sheet0808 10).f) i) (get (3*(sheet0908 9).g) i) (get (3*(sheet0714 10).h) i) (get (9*(sheet0814 9).j) i)
private theorem run32825F : ∀ i < 512, run32825 i = true := by decide +kernel
private theorem run32825R : ∀ i < 512, run32825 (i+512) = true := by decide +kernel
theorem run32825P : Phase run32825 := halves _ run32825F run32825R
noncomputable def run32826 (i : Nat) :=
  total (align (v31307 i))
    (v30814 (((2*i+0)%1024))) (v40810 (((2*i+27)%1024))) (closer (v21414 (((1366*i+341)%1024)))) (closer (v31410 (((1366*i+350)%1024))))
    (get (1*(sheet0808 14).f) i) (get (3*(sheet0908 10).g) i) (get (3*(sheet0714 14).h) i) (get (9*(sheet0814 10).j) i)
private theorem run32826F : ∀ i < 512, run32826 i = true := by decide +kernel
private theorem run32826R : ∀ i < 512, run32826 (i+512) = true := by decide +kernel
theorem run32826P : Phase run32826 := halves _ run32826F run32826R
noncomputable def run32827 (i : Nat) :=
  total (align (v31311 i))
    (v30804 (((2*i+0)%1024))) (v40813 (((2*i+27)%1024))) (closer (v21404 (((1366*i+341)%1024)))) (closer (v31413 (((1366*i+350)%1024))))
    (get (1*(sheet0808 4).f) i) (get (3*(sheet0908 13).g) i) (get (3*(sheet0714 4).h) i) (get (9*(sheet0814 13).j) i)
private theorem run32827F : ∀ i < 512, run32827 i = true := by decide +kernel
private theorem run32827R : ∀ i < 512, run32827 (i+512) = true := by decide +kernel
theorem run32827P : Phase run32827 := halves _ run32827F run32827R
noncomputable def run32828 (i : Nat) :=
  total (align (v31313 i))
    (v30808 (((2*i+0)%1024))) (v40814 (((2*i+27)%1024))) (closer (v21408 (((1366*i+341)%1024)))) (closer (v31414 (((1366*i+350)%1024))))
    (get (1*(sheet0808 8).f) i) (get (3*(sheet0908 14).g) i) (get (3*(sheet0714 8).h) i) (get (9*(sheet0814 14).j) i)
private theorem run32828F : ∀ i < 512, run32828 i = true := by decide +kernel
private theorem run32828R : ∀ i < 512, run32828 (i+512) = true := by decide +kernel
theorem run32828P : Phase run32828 := halves _ run32828F run32828R
noncomputable def run32829 (i : Nat) :=
  total (align (v31317 i))
    (v30816 (((2*i+0)%1024))) (v40817 (((2*i+27)%1024))) (closer (v21416 (((1366*i+341)%1024)))) (closer (v31417 (((1366*i+350)%1024))))
    (get (1*(sheet0808 16).f) i) (get (3*(sheet0908 17).g) i) (get (3*(sheet0714 16).h) i) (get (9*(sheet0814 17).j) i)
private theorem run32829F : ∀ i < 512, run32829 i = true := by decide +kernel
private theorem run32829R : ∀ i < 512, run32829 (i+512) = true := by decide +kernel
theorem run32829P : Phase run32829 := halves _ run32829F run32829R

#print axioms run32800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
