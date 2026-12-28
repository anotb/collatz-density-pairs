module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0708
public import D37DyadSheet0808
public import D37DyadSheet0908
public import D37SafeRowsStart3
import all D37SafeRowsBlock208
import all D37SafeRowsBlock308
import all D37SafeRowsBlock313
import all D37SafeRowsBlock408

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run31300 (i : Nat) :=
  total (align (v31300 i))
    (v30801 (((2*i+0)%1024))) 0 (closer (v20801 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 1).f) i) (get 0 i) (get (3*(sheet0708 1).h) i) (get 0 i)
private theorem run31300F : ∀ i < 512, run31300 i = true := by decide +kernel
private theorem run31300R : ∀ i < 512, run31300 (i+512) = true := by decide +kernel
theorem run31300P : Phase run31300 := halves _ run31300F run31300R
noncomputable def end31300 (i : Nat) :=
  head (4*(get (Debit.h08x13 0) i / Debit.K)) (v31300 i) (r31300 i)
private theorem end31300F : ∀ i < 512, end31300 i = true := by decide +kernel
private theorem end31300R : ∀ i < 512, end31300 (i+512) = true := by decide +kernel
theorem end31300P : Phase end31300 := halves _ end31300F end31300R
noncomputable def run31301 (i : Nat) :=
  total (align (v31301 i))
    (v30802 (((2*i+0)%1024))) (v40800 (((2*i+27)%1024))) (closer (v20802 (((1366*i+341)%1024)))) (closer (v30800 (((1366*i+350)%1024))))
    (get (1*(sheet0808 2).f) i) (get (3*(sheet0908 0).g) i) (get (3*(sheet0708 2).h) i) (get (9*(sheet0808 0).j) i)
private theorem run31301F : ∀ i < 512, run31301 i = true := by decide +kernel
private theorem run31301R : ∀ i < 512, run31301 (i+512) = true := by decide +kernel
theorem run31301P : Phase run31301 := halves _ run31301F run31301R
noncomputable def end31301 (i : Nat) :=
  head (4*(get (Debit.h08x13 1) i / Debit.K)) (v31301 i) (r31301 i)
private theorem end31301F : ∀ i < 512, end31301 i = true := by decide +kernel
private theorem end31301R : ∀ i < 512, end31301 (i+512) = true := by decide +kernel
theorem end31301P : Phase end31301 := halves _ end31301F end31301R
noncomputable def run31302 (i : Nat) :=
  total (align (v31302 i))
    (v30805 (((2*i+0)%1024))) 0 (closer (v20805 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 5).f) i) (get 0 i) (get (3*(sheet0708 5).h) i) (get 0 i)
private theorem run31302F : ∀ i < 512, run31302 i = true := by decide +kernel
private theorem run31302R : ∀ i < 512, run31302 (i+512) = true := by decide +kernel
theorem run31302P : Phase run31302 := halves _ run31302F run31302R
noncomputable def end31302 (i : Nat) :=
  head (4*(get (Debit.h08x13 2) i / Debit.K)) (v31302 i) (r31302 i)
private theorem end31302F : ∀ i < 512, end31302 i = true := by decide +kernel
private theorem end31302R : ∀ i < 512, end31302 (i+512) = true := by decide +kernel
theorem end31302P : Phase end31302 := halves _ end31302F end31302R
noncomputable def run31303 (i : Nat) :=
  total (align (v31303 i))
    (v30806 (((2*i+0)%1024))) 0 (closer (v20806 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 6).f) i) (get 0 i) (get (3*(sheet0708 6).h) i) (get 0 i)
private theorem run31303F : ∀ i < 512, run31303 i = true := by decide +kernel
private theorem run31303R : ∀ i < 512, run31303 (i+512) = true := by decide +kernel
theorem run31303P : Phase run31303 := halves _ run31303F run31303R
noncomputable def end31303 (i : Nat) :=
  head (4*(get (Debit.h08x13 3) i / Debit.K)) (v31303 i) (r31303 i)
private theorem end31303F : ∀ i < 512, end31303 i = true := by decide +kernel
private theorem end31303R : ∀ i < 512, end31303 (i+512) = true := by decide +kernel
theorem end31303P : Phase end31303 := halves _ end31303F end31303R
noncomputable def run31304 (i : Nat) :=
  total (align (v31304 i))
    (v30809 (((2*i+0)%1024))) 0 (closer (v20809 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 9).f) i) (get 0 i) (get (3*(sheet0708 9).h) i) (get 0 i)
private theorem run31304F : ∀ i < 512, run31304 i = true := by decide +kernel
private theorem run31304R : ∀ i < 512, run31304 (i+512) = true := by decide +kernel
theorem run31304P : Phase run31304 := halves _ run31304F run31304R
noncomputable def end31304 (i : Nat) :=
  head (4*(get (Debit.h08x13 4) i / Debit.K)) (v31304 i) (r31304 i)
private theorem end31304F : ∀ i < 512, end31304 i = true := by decide +kernel
private theorem end31304R : ∀ i < 512, end31304 (i+512) = true := by decide +kernel
theorem end31304P : Phase end31304 := halves _ end31304F end31304R
noncomputable def run31305 (i : Nat) :=
  total (align (v31305 i))
    (v30810 (((2*i+0)%1024))) (v40803 (((2*i+27)%1024))) (closer (v20810 (((1366*i+341)%1024)))) (closer (v30803 (((1366*i+350)%1024))))
    (get (1*(sheet0808 10).f) i) (get (3*(sheet0908 3).g) i) (get (3*(sheet0708 10).h) i) (get (9*(sheet0808 3).j) i)
private theorem run31305F : ∀ i < 512, run31305 i = true := by decide +kernel
private theorem run31305R : ∀ i < 512, run31305 (i+512) = true := by decide +kernel
theorem run31305P : Phase run31305 := halves _ run31305F run31305R
noncomputable def end31305 (i : Nat) :=
  head (4*(get (Debit.h08x13 5) i / Debit.K)) (v31305 i) (r31305 i)
private theorem end31305F : ∀ i < 512, end31305 i = true := by decide +kernel
private theorem end31305R : ∀ i < 512, end31305 (i+512) = true := by decide +kernel
theorem end31305P : Phase end31305 := halves _ end31305F end31305R
noncomputable def run31306 (i : Nat) :=
  total (align (v31306 i))
    (v30813 (((2*i+0)%1024))) 0 (closer (v20813 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 13).f) i) (get 0 i) (get (3*(sheet0708 13).h) i) (get 0 i)
private theorem run31306F : ∀ i < 512, run31306 i = true := by decide +kernel
private theorem run31306R : ∀ i < 512, run31306 (i+512) = true := by decide +kernel
theorem run31306P : Phase run31306 := halves _ run31306F run31306R
noncomputable def end31306 (i : Nat) :=
  head (4*(get (Debit.h08x13 6) i / Debit.K)) (v31306 i) (r31306 i)
private theorem end31306F : ∀ i < 512, end31306 i = true := by decide +kernel
private theorem end31306R : ∀ i < 512, end31306 (i+512) = true := by decide +kernel
theorem end31306P : Phase end31306 := halves _ end31306F end31306R
noncomputable def run31307 (i : Nat) :=
  total (align (v31307 i))
    (v30814 (((2*i+0)%1024))) (v40804 (((2*i+27)%1024))) (closer (v20814 (((1366*i+341)%1024)))) (closer (v30804 (((1366*i+350)%1024))))
    (get (1*(sheet0808 14).f) i) (get (3*(sheet0908 4).g) i) (get (3*(sheet0708 14).h) i) (get (9*(sheet0808 4).j) i)
private theorem run31307F : ∀ i < 512, run31307 i = true := by decide +kernel
private theorem run31307R : ∀ i < 512, run31307 (i+512) = true := by decide +kernel
theorem run31307P : Phase run31307 := halves _ run31307F run31307R
noncomputable def end31307 (i : Nat) :=
  head (4*(get (Debit.h08x13 7) i / Debit.K)) (v31307 i) (r31307 i)
private theorem end31307F : ∀ i < 512, end31307 i = true := by decide +kernel
private theorem end31307R : ∀ i < 512, end31307 (i+512) = true := by decide +kernel
theorem end31307P : Phase end31307 := halves _ end31307F end31307R
noncomputable def run31308 (i : Nat) :=
  total (align (v31308 i))
    (v30817 (((2*i+0)%1024))) 0 (closer (v20817 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 17).f) i) (get 0 i) (get (3*(sheet0708 17).h) i) (get 0 i)
private theorem run31308F : ∀ i < 512, run31308 i = true := by decide +kernel
private theorem run31308R : ∀ i < 512, run31308 (i+512) = true := by decide +kernel
theorem run31308P : Phase run31308 := halves _ run31308F run31308R
noncomputable def end31308 (i : Nat) :=
  head (4*(get (Debit.h08x13 8) i / Debit.K)) (v31308 i) (r31308 i)
private theorem end31308F : ∀ i < 512, end31308 i = true := by decide +kernel
private theorem end31308R : ∀ i < 512, end31308 (i+512) = true := by decide +kernel
theorem end31308P : Phase end31308 := halves _ end31308F end31308R
noncomputable def run31309 (i : Nat) :=
  total (align (v31309 i))
    (v30800 (((2*i+0)%1024))) 0 (closer (v20800 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 0).f) i) (get 0 i) (get (3*(sheet0708 0).h) i) (get 0 i)
private theorem run31309F : ∀ i < 512, run31309 i = true := by decide +kernel
private theorem run31309R : ∀ i < 512, run31309 (i+512) = true := by decide +kernel
theorem run31309P : Phase run31309 := halves _ run31309F run31309R
noncomputable def end31309 (i : Nat) :=
  head (4*(get (Debit.h08x13 9) i / Debit.K)) (v31309 i) (r31309 i)
private theorem end31309F : ∀ i < 512, end31309 i = true := by decide +kernel
private theorem end31309R : ∀ i < 512, end31309 (i+512) = true := by decide +kernel
theorem end31309P : Phase end31309 := halves _ end31309F end31309R
noncomputable def run31310 (i : Nat) :=
  total (align (v31310 i))
    (v30803 (((2*i+0)%1024))) 0 (closer (v20803 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 3).f) i) (get 0 i) (get (3*(sheet0708 3).h) i) (get 0 i)
private theorem run31310F : ∀ i < 512, run31310 i = true := by decide +kernel
private theorem run31310R : ∀ i < 512, run31310 (i+512) = true := by decide +kernel
theorem run31310P : Phase run31310 := halves _ run31310F run31310R
noncomputable def end31310 (i : Nat) :=
  head (4*(get (Debit.h08x13 10) i / Debit.K)) (v31310 i) (r31310 i)
private theorem end31310F : ∀ i < 512, end31310 i = true := by decide +kernel
private theorem end31310R : ∀ i < 512, end31310 (i+512) = true := by decide +kernel
theorem end31310P : Phase end31310 := halves _ end31310F end31310R
noncomputable def run31311 (i : Nat) :=
  total (align (v31311 i))
    (v30804 (((2*i+0)%1024))) (v40807 (((2*i+27)%1024))) (closer (v20804 (((1366*i+341)%1024)))) (closer (v30807 (((1366*i+350)%1024))))
    (get (1*(sheet0808 4).f) i) (get (3*(sheet0908 7).g) i) (get (3*(sheet0708 4).h) i) (get (9*(sheet0808 7).j) i)
private theorem run31311F : ∀ i < 512, run31311 i = true := by decide +kernel
private theorem run31311R : ∀ i < 512, run31311 (i+512) = true := by decide +kernel
theorem run31311P : Phase run31311 := halves _ run31311F run31311R
noncomputable def end31311 (i : Nat) :=
  head (4*(get (Debit.h08x13 11) i / Debit.K)) (v31311 i) (r31311 i)
private theorem end31311F : ∀ i < 512, end31311 i = true := by decide +kernel
private theorem end31311R : ∀ i < 512, end31311 (i+512) = true := by decide +kernel
theorem end31311P : Phase end31311 := halves _ end31311F end31311R
noncomputable def run31312 (i : Nat) :=
  total (align (v31312 i))
    (v30807 (((2*i+0)%1024))) 0 (closer (v20807 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 7).f) i) (get 0 i) (get (3*(sheet0708 7).h) i) (get 0 i)
private theorem run31312F : ∀ i < 512, run31312 i = true := by decide +kernel
private theorem run31312R : ∀ i < 512, run31312 (i+512) = true := by decide +kernel
theorem run31312P : Phase run31312 := halves _ run31312F run31312R
noncomputable def end31312 (i : Nat) :=
  head (4*(get (Debit.h08x13 12) i / Debit.K)) (v31312 i) (r31312 i)
private theorem end31312F : ∀ i < 512, end31312 i = true := by decide +kernel
private theorem end31312R : ∀ i < 512, end31312 (i+512) = true := by decide +kernel
theorem end31312P : Phase end31312 := halves _ end31312F end31312R
noncomputable def run31313 (i : Nat) :=
  total (align (v31313 i))
    (v30808 (((2*i+0)%1024))) (v40808 (((2*i+27)%1024))) (closer (v20808 (((1366*i+341)%1024)))) (closer (v30808 (((1366*i+350)%1024))))
    (get (1*(sheet0808 8).f) i) (get (3*(sheet0908 8).g) i) (get (3*(sheet0708 8).h) i) (get (9*(sheet0808 8).j) i)
private theorem run31313F : ∀ i < 512, run31313 i = true := by decide +kernel
private theorem run31313R : ∀ i < 512, run31313 (i+512) = true := by decide +kernel
theorem run31313P : Phase run31313 := halves _ run31313F run31313R
noncomputable def end31313 (i : Nat) :=
  head (4*(get (Debit.h08x13 13) i / Debit.K)) (v31313 i) (r31313 i)
private theorem end31313F : ∀ i < 512, end31313 i = true := by decide +kernel
private theorem end31313R : ∀ i < 512, end31313 (i+512) = true := by decide +kernel
theorem end31313P : Phase end31313 := halves _ end31313F end31313R
noncomputable def run31314 (i : Nat) :=
  total (align (v31314 i))
    (v30811 (((2*i+0)%1024))) 0 (closer (v20811 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 11).f) i) (get 0 i) (get (3*(sheet0708 11).h) i) (get 0 i)
private theorem run31314F : ∀ i < 512, run31314 i = true := by decide +kernel
private theorem run31314R : ∀ i < 512, run31314 (i+512) = true := by decide +kernel
theorem run31314P : Phase run31314 := halves _ run31314F run31314R
noncomputable def end31314 (i : Nat) :=
  head (4*(get (Debit.h08x13 14) i / Debit.K)) (v31314 i) (r31314 i)
private theorem end31314F : ∀ i < 512, end31314 i = true := by decide +kernel
private theorem end31314R : ∀ i < 512, end31314 (i+512) = true := by decide +kernel
theorem end31314P : Phase end31314 := halves _ end31314F end31314R
noncomputable def run31315 (i : Nat) :=
  total (align (v31315 i))
    (v30812 (((2*i+0)%1024))) 0 (closer (v20812 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 12).f) i) (get 0 i) (get (3*(sheet0708 12).h) i) (get 0 i)
private theorem run31315F : ∀ i < 512, run31315 i = true := by decide +kernel
private theorem run31315R : ∀ i < 512, run31315 (i+512) = true := by decide +kernel
theorem run31315P : Phase run31315 := halves _ run31315F run31315R
noncomputable def end31315 (i : Nat) :=
  head (4*(get (Debit.h08x13 15) i / Debit.K)) (v31315 i) (r31315 i)
private theorem end31315F : ∀ i < 512, end31315 i = true := by decide +kernel
private theorem end31315R : ∀ i < 512, end31315 (i+512) = true := by decide +kernel
theorem end31315P : Phase end31315 := halves _ end31315F end31315R
noncomputable def run31316 (i : Nat) :=
  total (align (v31316 i))
    (v30815 (((2*i+0)%1024))) 0 (closer (v20815 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0808 15).f) i) (get 0 i) (get (3*(sheet0708 15).h) i) (get 0 i)
private theorem run31316F : ∀ i < 512, run31316 i = true := by decide +kernel
private theorem run31316R : ∀ i < 512, run31316 (i+512) = true := by decide +kernel
theorem run31316P : Phase run31316 := halves _ run31316F run31316R
noncomputable def end31316 (i : Nat) :=
  head (4*(get (Debit.h08x13 16) i / Debit.K)) (v31316 i) (r31316 i)
private theorem end31316F : ∀ i < 512, end31316 i = true := by decide +kernel
private theorem end31316R : ∀ i < 512, end31316 (i+512) = true := by decide +kernel
theorem end31316P : Phase end31316 := halves _ end31316F end31316R
noncomputable def run31317 (i : Nat) :=
  total (align (v31317 i))
    (v30816 (((2*i+0)%1024))) (v40811 (((2*i+27)%1024))) (closer (v20816 (((1366*i+341)%1024)))) (closer (v30811 (((1366*i+350)%1024))))
    (get (1*(sheet0808 16).f) i) (get (3*(sheet0908 11).g) i) (get (3*(sheet0708 16).h) i) (get (9*(sheet0808 11).j) i)
private theorem run31317F : ∀ i < 512, run31317 i = true := by decide +kernel
private theorem run31317R : ∀ i < 512, run31317 (i+512) = true := by decide +kernel
theorem run31317P : Phase run31317 := halves _ run31317F run31317R
noncomputable def end31317 (i : Nat) :=
  head (4*(get (Debit.h08x13 17) i / Debit.K)) (v31317 i) (r31317 i)
private theorem end31317F : ∀ i < 512, end31317 i = true := by decide +kernel
private theorem end31317R : ∀ i < 512, end31317 (i+512) = true := by decide +kernel
theorem end31317P : Phase end31317 := halves _ end31317F end31317R
noncomputable def run31318 (i : Nat) :=
  total (align (v31301 i))
    (v30802 (((2*i+0)%1024))) (v40812 (((2*i+27)%1024))) (closer (v20802 (((1366*i+341)%1024)))) (closer (v30812 (((1366*i+350)%1024))))
    (get (1*(sheet0808 2).f) i) (get (3*(sheet0908 12).g) i) (get (3*(sheet0708 2).h) i) (get (9*(sheet0808 12).j) i)
private theorem run31318F : ∀ i < 512, run31318 i = true := by decide +kernel
private theorem run31318R : ∀ i < 512, run31318 (i+512) = true := by decide +kernel
theorem run31318P : Phase run31318 := halves _ run31318F run31318R
noncomputable def run31319 (i : Nat) :=
  total (align (v31305 i))
    (v30810 (((2*i+0)%1024))) (v40815 (((2*i+27)%1024))) (closer (v20810 (((1366*i+341)%1024)))) (closer (v30815 (((1366*i+350)%1024))))
    (get (1*(sheet0808 10).f) i) (get (3*(sheet0908 15).g) i) (get (3*(sheet0708 10).h) i) (get (9*(sheet0808 15).j) i)
private theorem run31319F : ∀ i < 512, run31319 i = true := by decide +kernel
private theorem run31319R : ∀ i < 512, run31319 (i+512) = true := by decide +kernel
theorem run31319P : Phase run31319 := halves _ run31319F run31319R
noncomputable def run31320 (i : Nat) :=
  total (align (v31307 i))
    (v30814 (((2*i+0)%1024))) (v40816 (((2*i+27)%1024))) (closer (v20814 (((1366*i+341)%1024)))) (closer (v30816 (((1366*i+350)%1024))))
    (get (1*(sheet0808 14).f) i) (get (3*(sheet0908 16).g) i) (get (3*(sheet0708 14).h) i) (get (9*(sheet0808 16).j) i)
private theorem run31320F : ∀ i < 512, run31320 i = true := by decide +kernel
private theorem run31320R : ∀ i < 512, run31320 (i+512) = true := by decide +kernel
theorem run31320P : Phase run31320 := halves _ run31320F run31320R
noncomputable def run31321 (i : Nat) :=
  total (align (v31311 i))
    (v30804 (((2*i+0)%1024))) (v40801 (((2*i+27)%1024))) (closer (v20804 (((1366*i+341)%1024)))) (closer (v30801 (((1366*i+350)%1024))))
    (get (1*(sheet0808 4).f) i) (get (3*(sheet0908 1).g) i) (get (3*(sheet0708 4).h) i) (get (9*(sheet0808 1).j) i)
private theorem run31321F : ∀ i < 512, run31321 i = true := by decide +kernel
private theorem run31321R : ∀ i < 512, run31321 (i+512) = true := by decide +kernel
theorem run31321P : Phase run31321 := halves _ run31321F run31321R
noncomputable def run31322 (i : Nat) :=
  total (align (v31313 i))
    (v30808 (((2*i+0)%1024))) (v40802 (((2*i+27)%1024))) (closer (v20808 (((1366*i+341)%1024)))) (closer (v30802 (((1366*i+350)%1024))))
    (get (1*(sheet0808 8).f) i) (get (3*(sheet0908 2).g) i) (get (3*(sheet0708 8).h) i) (get (9*(sheet0808 2).j) i)
private theorem run31322F : ∀ i < 512, run31322 i = true := by decide +kernel
private theorem run31322R : ∀ i < 512, run31322 (i+512) = true := by decide +kernel
theorem run31322P : Phase run31322 := halves _ run31322F run31322R
noncomputable def run31323 (i : Nat) :=
  total (align (v31317 i))
    (v30816 (((2*i+0)%1024))) (v40805 (((2*i+27)%1024))) (closer (v20816 (((1366*i+341)%1024)))) (closer (v30805 (((1366*i+350)%1024))))
    (get (1*(sheet0808 16).f) i) (get (3*(sheet0908 5).g) i) (get (3*(sheet0708 16).h) i) (get (9*(sheet0808 5).j) i)
private theorem run31323F : ∀ i < 512, run31323 i = true := by decide +kernel
private theorem run31323R : ∀ i < 512, run31323 (i+512) = true := by decide +kernel
theorem run31323P : Phase run31323 := halves _ run31323F run31323R
noncomputable def run31324 (i : Nat) :=
  total (align (v31301 i))
    (v30802 (((2*i+0)%1024))) (v40806 (((2*i+27)%1024))) (closer (v20802 (((1366*i+341)%1024)))) (closer (v30806 (((1366*i+350)%1024))))
    (get (1*(sheet0808 2).f) i) (get (3*(sheet0908 6).g) i) (get (3*(sheet0708 2).h) i) (get (9*(sheet0808 6).j) i)
private theorem run31324F : ∀ i < 512, run31324 i = true := by decide +kernel
private theorem run31324R : ∀ i < 512, run31324 (i+512) = true := by decide +kernel
theorem run31324P : Phase run31324 := halves _ run31324F run31324R
noncomputable def run31325 (i : Nat) :=
  total (align (v31305 i))
    (v30810 (((2*i+0)%1024))) (v40809 (((2*i+27)%1024))) (closer (v20810 (((1366*i+341)%1024)))) (closer (v30809 (((1366*i+350)%1024))))
    (get (1*(sheet0808 10).f) i) (get (3*(sheet0908 9).g) i) (get (3*(sheet0708 10).h) i) (get (9*(sheet0808 9).j) i)
private theorem run31325F : ∀ i < 512, run31325 i = true := by decide +kernel
private theorem run31325R : ∀ i < 512, run31325 (i+512) = true := by decide +kernel
theorem run31325P : Phase run31325 := halves _ run31325F run31325R
noncomputable def run31326 (i : Nat) :=
  total (align (v31307 i))
    (v30814 (((2*i+0)%1024))) (v40810 (((2*i+27)%1024))) (closer (v20814 (((1366*i+341)%1024)))) (closer (v30810 (((1366*i+350)%1024))))
    (get (1*(sheet0808 14).f) i) (get (3*(sheet0908 10).g) i) (get (3*(sheet0708 14).h) i) (get (9*(sheet0808 10).j) i)
private theorem run31326F : ∀ i < 512, run31326 i = true := by decide +kernel
private theorem run31326R : ∀ i < 512, run31326 (i+512) = true := by decide +kernel
theorem run31326P : Phase run31326 := halves _ run31326F run31326R
noncomputable def run31327 (i : Nat) :=
  total (align (v31311 i))
    (v30804 (((2*i+0)%1024))) (v40813 (((2*i+27)%1024))) (closer (v20804 (((1366*i+341)%1024)))) (closer (v30813 (((1366*i+350)%1024))))
    (get (1*(sheet0808 4).f) i) (get (3*(sheet0908 13).g) i) (get (3*(sheet0708 4).h) i) (get (9*(sheet0808 13).j) i)
private theorem run31327F : ∀ i < 512, run31327 i = true := by decide +kernel
private theorem run31327R : ∀ i < 512, run31327 (i+512) = true := by decide +kernel
theorem run31327P : Phase run31327 := halves _ run31327F run31327R
noncomputable def run31328 (i : Nat) :=
  total (align (v31313 i))
    (v30808 (((2*i+0)%1024))) (v40814 (((2*i+27)%1024))) (closer (v20808 (((1366*i+341)%1024)))) (closer (v30814 (((1366*i+350)%1024))))
    (get (1*(sheet0808 8).f) i) (get (3*(sheet0908 14).g) i) (get (3*(sheet0708 8).h) i) (get (9*(sheet0808 14).j) i)
private theorem run31328F : ∀ i < 512, run31328 i = true := by decide +kernel
private theorem run31328R : ∀ i < 512, run31328 (i+512) = true := by decide +kernel
theorem run31328P : Phase run31328 := halves _ run31328F run31328R
noncomputable def run31329 (i : Nat) :=
  total (align (v31317 i))
    (v30816 (((2*i+0)%1024))) (v40817 (((2*i+27)%1024))) (closer (v20816 (((1366*i+341)%1024)))) (closer (v30817 (((1366*i+350)%1024))))
    (get (1*(sheet0808 16).f) i) (get (3*(sheet0908 17).g) i) (get (3*(sheet0708 16).h) i) (get (9*(sheet0808 17).j) i)
private theorem run31329F : ∀ i < 512, run31329 i = true := by decide +kernel
private theorem run31329R : ∀ i < 512, run31329 (i+512) = true := by decide +kernel
theorem run31329P : Phase run31329 := halves _ run31329F run31329R

#print axioms run31300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
