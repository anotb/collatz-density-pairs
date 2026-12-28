module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0608
public import D37DyadSheet0708
public import D37DyadSheet0808
public import D37SafeRowsStart2
import all D37SafeRowsBlock108
import all D37SafeRowsBlock208
import all D37SafeRowsBlock213
import all D37SafeRowsBlock308

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run21300 (i : Nat) :=
  total (align (v21300 i))
    (v20801 (((2*i+0)%1024))) 0 (closer (v10801 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 1).f) i) (get 0 i) (get (3*(sheet0608 1).h) i) (get 0 i)
private theorem run21300F : ∀ i < 512, run21300 i = true := by decide +kernel
private theorem run21300R : ∀ i < 512, run21300 (i+512) = true := by decide +kernel
theorem run21300P : Phase run21300 := halves _ run21300F run21300R
noncomputable def end21300 (i : Nat) :=
  head (4*(get (Debit.h07x13 0) i / Debit.K)) (v21300 i) (r21300 i)
private theorem end21300F : ∀ i < 512, end21300 i = true := by decide +kernel
private theorem end21300R : ∀ i < 512, end21300 (i+512) = true := by decide +kernel
theorem end21300P : Phase end21300 := halves _ end21300F end21300R
noncomputable def run21301 (i : Nat) :=
  total (align (v21301 i))
    (v20802 (((2*i+0)%1024))) (v30800 (((2*i+9)%1024))) (closer (v10802 (((1366*i+341)%1024)))) (closer (v20800 (((1366*i+344)%1024))))
    (get (1*(sheet0708 2).f) i) (get (3*(sheet0808 0).g) i) (get (3*(sheet0608 2).h) i) (get (9*(sheet0708 0).j) i)
private theorem run21301F : ∀ i < 512, run21301 i = true := by decide +kernel
private theorem run21301R : ∀ i < 512, run21301 (i+512) = true := by decide +kernel
theorem run21301P : Phase run21301 := halves _ run21301F run21301R
noncomputable def end21301 (i : Nat) :=
  head (4*(get (Debit.h07x13 1) i / Debit.K)) (v21301 i) (r21301 i)
private theorem end21301F : ∀ i < 512, end21301 i = true := by decide +kernel
private theorem end21301R : ∀ i < 512, end21301 (i+512) = true := by decide +kernel
theorem end21301P : Phase end21301 := halves _ end21301F end21301R
noncomputable def run21302 (i : Nat) :=
  total (align (v21302 i))
    (v20805 (((2*i+0)%1024))) 0 (closer (v10805 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 5).f) i) (get 0 i) (get (3*(sheet0608 5).h) i) (get 0 i)
private theorem run21302F : ∀ i < 512, run21302 i = true := by decide +kernel
private theorem run21302R : ∀ i < 512, run21302 (i+512) = true := by decide +kernel
theorem run21302P : Phase run21302 := halves _ run21302F run21302R
noncomputable def end21302 (i : Nat) :=
  head (4*(get (Debit.h07x13 2) i / Debit.K)) (v21302 i) (r21302 i)
private theorem end21302F : ∀ i < 512, end21302 i = true := by decide +kernel
private theorem end21302R : ∀ i < 512, end21302 (i+512) = true := by decide +kernel
theorem end21302P : Phase end21302 := halves _ end21302F end21302R
noncomputable def run21303 (i : Nat) :=
  total (align (v21303 i))
    (v20806 (((2*i+0)%1024))) 0 (closer (v10806 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 6).f) i) (get 0 i) (get (3*(sheet0608 6).h) i) (get 0 i)
private theorem run21303F : ∀ i < 512, run21303 i = true := by decide +kernel
private theorem run21303R : ∀ i < 512, run21303 (i+512) = true := by decide +kernel
theorem run21303P : Phase run21303 := halves _ run21303F run21303R
noncomputable def end21303 (i : Nat) :=
  head (4*(get (Debit.h07x13 3) i / Debit.K)) (v21303 i) (r21303 i)
private theorem end21303F : ∀ i < 512, end21303 i = true := by decide +kernel
private theorem end21303R : ∀ i < 512, end21303 (i+512) = true := by decide +kernel
theorem end21303P : Phase end21303 := halves _ end21303F end21303R
noncomputable def run21304 (i : Nat) :=
  total (align (v21304 i))
    (v20809 (((2*i+0)%1024))) 0 (closer (v10809 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 9).f) i) (get 0 i) (get (3*(sheet0608 9).h) i) (get 0 i)
private theorem run21304F : ∀ i < 512, run21304 i = true := by decide +kernel
private theorem run21304R : ∀ i < 512, run21304 (i+512) = true := by decide +kernel
theorem run21304P : Phase run21304 := halves _ run21304F run21304R
noncomputable def end21304 (i : Nat) :=
  head (4*(get (Debit.h07x13 4) i / Debit.K)) (v21304 i) (r21304 i)
private theorem end21304F : ∀ i < 512, end21304 i = true := by decide +kernel
private theorem end21304R : ∀ i < 512, end21304 (i+512) = true := by decide +kernel
theorem end21304P : Phase end21304 := halves _ end21304F end21304R
noncomputable def run21305 (i : Nat) :=
  total (align (v21305 i))
    (v20810 (((2*i+0)%1024))) (v30803 (((2*i+9)%1024))) (closer (v10810 (((1366*i+341)%1024)))) (closer (v20803 (((1366*i+344)%1024))))
    (get (1*(sheet0708 10).f) i) (get (3*(sheet0808 3).g) i) (get (3*(sheet0608 10).h) i) (get (9*(sheet0708 3).j) i)
private theorem run21305F : ∀ i < 512, run21305 i = true := by decide +kernel
private theorem run21305R : ∀ i < 512, run21305 (i+512) = true := by decide +kernel
theorem run21305P : Phase run21305 := halves _ run21305F run21305R
noncomputable def end21305 (i : Nat) :=
  head (4*(get (Debit.h07x13 5) i / Debit.K)) (v21305 i) (r21305 i)
private theorem end21305F : ∀ i < 512, end21305 i = true := by decide +kernel
private theorem end21305R : ∀ i < 512, end21305 (i+512) = true := by decide +kernel
theorem end21305P : Phase end21305 := halves _ end21305F end21305R
noncomputable def run21306 (i : Nat) :=
  total (align (v21306 i))
    (v20813 (((2*i+0)%1024))) 0 (closer (v10813 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 13).f) i) (get 0 i) (get (3*(sheet0608 13).h) i) (get 0 i)
private theorem run21306F : ∀ i < 512, run21306 i = true := by decide +kernel
private theorem run21306R : ∀ i < 512, run21306 (i+512) = true := by decide +kernel
theorem run21306P : Phase run21306 := halves _ run21306F run21306R
noncomputable def end21306 (i : Nat) :=
  head (4*(get (Debit.h07x13 6) i / Debit.K)) (v21306 i) (r21306 i)
private theorem end21306F : ∀ i < 512, end21306 i = true := by decide +kernel
private theorem end21306R : ∀ i < 512, end21306 (i+512) = true := by decide +kernel
theorem end21306P : Phase end21306 := halves _ end21306F end21306R
noncomputable def run21307 (i : Nat) :=
  total (align (v21307 i))
    (v20814 (((2*i+0)%1024))) (v30804 (((2*i+9)%1024))) (closer (v10814 (((1366*i+341)%1024)))) (closer (v20804 (((1366*i+344)%1024))))
    (get (1*(sheet0708 14).f) i) (get (3*(sheet0808 4).g) i) (get (3*(sheet0608 14).h) i) (get (9*(sheet0708 4).j) i)
private theorem run21307F : ∀ i < 512, run21307 i = true := by decide +kernel
private theorem run21307R : ∀ i < 512, run21307 (i+512) = true := by decide +kernel
theorem run21307P : Phase run21307 := halves _ run21307F run21307R
noncomputable def end21307 (i : Nat) :=
  head (4*(get (Debit.h07x13 7) i / Debit.K)) (v21307 i) (r21307 i)
private theorem end21307F : ∀ i < 512, end21307 i = true := by decide +kernel
private theorem end21307R : ∀ i < 512, end21307 (i+512) = true := by decide +kernel
theorem end21307P : Phase end21307 := halves _ end21307F end21307R
noncomputable def run21308 (i : Nat) :=
  total (align (v21308 i))
    (v20817 (((2*i+0)%1024))) 0 (closer (v10817 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 17).f) i) (get 0 i) (get (3*(sheet0608 17).h) i) (get 0 i)
private theorem run21308F : ∀ i < 512, run21308 i = true := by decide +kernel
private theorem run21308R : ∀ i < 512, run21308 (i+512) = true := by decide +kernel
theorem run21308P : Phase run21308 := halves _ run21308F run21308R
noncomputable def end21308 (i : Nat) :=
  head (4*(get (Debit.h07x13 8) i / Debit.K)) (v21308 i) (r21308 i)
private theorem end21308F : ∀ i < 512, end21308 i = true := by decide +kernel
private theorem end21308R : ∀ i < 512, end21308 (i+512) = true := by decide +kernel
theorem end21308P : Phase end21308 := halves _ end21308F end21308R
noncomputable def run21309 (i : Nat) :=
  total (align (v21309 i))
    (v20800 (((2*i+0)%1024))) 0 (closer (v10800 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 0).f) i) (get 0 i) (get (3*(sheet0608 0).h) i) (get 0 i)
private theorem run21309F : ∀ i < 512, run21309 i = true := by decide +kernel
private theorem run21309R : ∀ i < 512, run21309 (i+512) = true := by decide +kernel
theorem run21309P : Phase run21309 := halves _ run21309F run21309R
noncomputable def end21309 (i : Nat) :=
  head (4*(get (Debit.h07x13 9) i / Debit.K)) (v21309 i) (r21309 i)
private theorem end21309F : ∀ i < 512, end21309 i = true := by decide +kernel
private theorem end21309R : ∀ i < 512, end21309 (i+512) = true := by decide +kernel
theorem end21309P : Phase end21309 := halves _ end21309F end21309R
noncomputable def run21310 (i : Nat) :=
  total (align (v21310 i))
    (v20803 (((2*i+0)%1024))) 0 (closer (v10803 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 3).f) i) (get 0 i) (get (3*(sheet0608 3).h) i) (get 0 i)
private theorem run21310F : ∀ i < 512, run21310 i = true := by decide +kernel
private theorem run21310R : ∀ i < 512, run21310 (i+512) = true := by decide +kernel
theorem run21310P : Phase run21310 := halves _ run21310F run21310R
noncomputable def end21310 (i : Nat) :=
  head (4*(get (Debit.h07x13 10) i / Debit.K)) (v21310 i) (r21310 i)
private theorem end21310F : ∀ i < 512, end21310 i = true := by decide +kernel
private theorem end21310R : ∀ i < 512, end21310 (i+512) = true := by decide +kernel
theorem end21310P : Phase end21310 := halves _ end21310F end21310R
noncomputable def run21311 (i : Nat) :=
  total (align (v21311 i))
    (v20804 (((2*i+0)%1024))) (v30807 (((2*i+9)%1024))) (closer (v10804 (((1366*i+341)%1024)))) (closer (v20807 (((1366*i+344)%1024))))
    (get (1*(sheet0708 4).f) i) (get (3*(sheet0808 7).g) i) (get (3*(sheet0608 4).h) i) (get (9*(sheet0708 7).j) i)
private theorem run21311F : ∀ i < 512, run21311 i = true := by decide +kernel
private theorem run21311R : ∀ i < 512, run21311 (i+512) = true := by decide +kernel
theorem run21311P : Phase run21311 := halves _ run21311F run21311R
noncomputable def end21311 (i : Nat) :=
  head (4*(get (Debit.h07x13 11) i / Debit.K)) (v21311 i) (r21311 i)
private theorem end21311F : ∀ i < 512, end21311 i = true := by decide +kernel
private theorem end21311R : ∀ i < 512, end21311 (i+512) = true := by decide +kernel
theorem end21311P : Phase end21311 := halves _ end21311F end21311R
noncomputable def run21312 (i : Nat) :=
  total (align (v21312 i))
    (v20807 (((2*i+0)%1024))) 0 (closer (v10807 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 7).f) i) (get 0 i) (get (3*(sheet0608 7).h) i) (get 0 i)
private theorem run21312F : ∀ i < 512, run21312 i = true := by decide +kernel
private theorem run21312R : ∀ i < 512, run21312 (i+512) = true := by decide +kernel
theorem run21312P : Phase run21312 := halves _ run21312F run21312R
noncomputable def end21312 (i : Nat) :=
  head (4*(get (Debit.h07x13 12) i / Debit.K)) (v21312 i) (r21312 i)
private theorem end21312F : ∀ i < 512, end21312 i = true := by decide +kernel
private theorem end21312R : ∀ i < 512, end21312 (i+512) = true := by decide +kernel
theorem end21312P : Phase end21312 := halves _ end21312F end21312R
noncomputable def run21313 (i : Nat) :=
  total (align (v21313 i))
    (v20808 (((2*i+0)%1024))) (v30808 (((2*i+9)%1024))) (closer (v10808 (((1366*i+341)%1024)))) (closer (v20808 (((1366*i+344)%1024))))
    (get (1*(sheet0708 8).f) i) (get (3*(sheet0808 8).g) i) (get (3*(sheet0608 8).h) i) (get (9*(sheet0708 8).j) i)
private theorem run21313F : ∀ i < 512, run21313 i = true := by decide +kernel
private theorem run21313R : ∀ i < 512, run21313 (i+512) = true := by decide +kernel
theorem run21313P : Phase run21313 := halves _ run21313F run21313R
noncomputable def end21313 (i : Nat) :=
  head (4*(get (Debit.h07x13 13) i / Debit.K)) (v21313 i) (r21313 i)
private theorem end21313F : ∀ i < 512, end21313 i = true := by decide +kernel
private theorem end21313R : ∀ i < 512, end21313 (i+512) = true := by decide +kernel
theorem end21313P : Phase end21313 := halves _ end21313F end21313R
noncomputable def run21314 (i : Nat) :=
  total (align (v21314 i))
    (v20811 (((2*i+0)%1024))) 0 (closer (v10811 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 11).f) i) (get 0 i) (get (3*(sheet0608 11).h) i) (get 0 i)
private theorem run21314F : ∀ i < 512, run21314 i = true := by decide +kernel
private theorem run21314R : ∀ i < 512, run21314 (i+512) = true := by decide +kernel
theorem run21314P : Phase run21314 := halves _ run21314F run21314R
noncomputable def end21314 (i : Nat) :=
  head (4*(get (Debit.h07x13 14) i / Debit.K)) (v21314 i) (r21314 i)
private theorem end21314F : ∀ i < 512, end21314 i = true := by decide +kernel
private theorem end21314R : ∀ i < 512, end21314 (i+512) = true := by decide +kernel
theorem end21314P : Phase end21314 := halves _ end21314F end21314R
noncomputable def run21315 (i : Nat) :=
  total (align (v21315 i))
    (v20812 (((2*i+0)%1024))) 0 (closer (v10812 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 12).f) i) (get 0 i) (get (3*(sheet0608 12).h) i) (get 0 i)
private theorem run21315F : ∀ i < 512, run21315 i = true := by decide +kernel
private theorem run21315R : ∀ i < 512, run21315 (i+512) = true := by decide +kernel
theorem run21315P : Phase run21315 := halves _ run21315F run21315R
noncomputable def end21315 (i : Nat) :=
  head (4*(get (Debit.h07x13 15) i / Debit.K)) (v21315 i) (r21315 i)
private theorem end21315F : ∀ i < 512, end21315 i = true := by decide +kernel
private theorem end21315R : ∀ i < 512, end21315 (i+512) = true := by decide +kernel
theorem end21315P : Phase end21315 := halves _ end21315F end21315R
noncomputable def run21316 (i : Nat) :=
  total (align (v21316 i))
    (v20815 (((2*i+0)%1024))) 0 (closer (v10815 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 15).f) i) (get 0 i) (get (3*(sheet0608 15).h) i) (get 0 i)
private theorem run21316F : ∀ i < 512, run21316 i = true := by decide +kernel
private theorem run21316R : ∀ i < 512, run21316 (i+512) = true := by decide +kernel
theorem run21316P : Phase run21316 := halves _ run21316F run21316R
noncomputable def end21316 (i : Nat) :=
  head (4*(get (Debit.h07x13 16) i / Debit.K)) (v21316 i) (r21316 i)
private theorem end21316F : ∀ i < 512, end21316 i = true := by decide +kernel
private theorem end21316R : ∀ i < 512, end21316 (i+512) = true := by decide +kernel
theorem end21316P : Phase end21316 := halves _ end21316F end21316R
noncomputable def run21317 (i : Nat) :=
  total (align (v21317 i))
    (v20816 (((2*i+0)%1024))) (v30811 (((2*i+9)%1024))) (closer (v10816 (((1366*i+341)%1024)))) (closer (v20811 (((1366*i+344)%1024))))
    (get (1*(sheet0708 16).f) i) (get (3*(sheet0808 11).g) i) (get (3*(sheet0608 16).h) i) (get (9*(sheet0708 11).j) i)
private theorem run21317F : ∀ i < 512, run21317 i = true := by decide +kernel
private theorem run21317R : ∀ i < 512, run21317 (i+512) = true := by decide +kernel
theorem run21317P : Phase run21317 := halves _ run21317F run21317R
noncomputable def end21317 (i : Nat) :=
  head (4*(get (Debit.h07x13 17) i / Debit.K)) (v21317 i) (r21317 i)
private theorem end21317F : ∀ i < 512, end21317 i = true := by decide +kernel
private theorem end21317R : ∀ i < 512, end21317 (i+512) = true := by decide +kernel
theorem end21317P : Phase end21317 := halves _ end21317F end21317R
noncomputable def run21318 (i : Nat) :=
  total (align (v21301 i))
    (v20802 (((2*i+0)%1024))) (v30812 (((2*i+9)%1024))) (closer (v10802 (((1366*i+341)%1024)))) (closer (v20812 (((1366*i+344)%1024))))
    (get (1*(sheet0708 2).f) i) (get (3*(sheet0808 12).g) i) (get (3*(sheet0608 2).h) i) (get (9*(sheet0708 12).j) i)
private theorem run21318F : ∀ i < 512, run21318 i = true := by decide +kernel
private theorem run21318R : ∀ i < 512, run21318 (i+512) = true := by decide +kernel
theorem run21318P : Phase run21318 := halves _ run21318F run21318R
noncomputable def run21319 (i : Nat) :=
  total (align (v21305 i))
    (v20810 (((2*i+0)%1024))) (v30815 (((2*i+9)%1024))) (closer (v10810 (((1366*i+341)%1024)))) (closer (v20815 (((1366*i+344)%1024))))
    (get (1*(sheet0708 10).f) i) (get (3*(sheet0808 15).g) i) (get (3*(sheet0608 10).h) i) (get (9*(sheet0708 15).j) i)
private theorem run21319F : ∀ i < 512, run21319 i = true := by decide +kernel
private theorem run21319R : ∀ i < 512, run21319 (i+512) = true := by decide +kernel
theorem run21319P : Phase run21319 := halves _ run21319F run21319R
noncomputable def run21320 (i : Nat) :=
  total (align (v21307 i))
    (v20814 (((2*i+0)%1024))) (v30816 (((2*i+9)%1024))) (closer (v10814 (((1366*i+341)%1024)))) (closer (v20816 (((1366*i+344)%1024))))
    (get (1*(sheet0708 14).f) i) (get (3*(sheet0808 16).g) i) (get (3*(sheet0608 14).h) i) (get (9*(sheet0708 16).j) i)
private theorem run21320F : ∀ i < 512, run21320 i = true := by decide +kernel
private theorem run21320R : ∀ i < 512, run21320 (i+512) = true := by decide +kernel
theorem run21320P : Phase run21320 := halves _ run21320F run21320R
noncomputable def run21321 (i : Nat) :=
  total (align (v21311 i))
    (v20804 (((2*i+0)%1024))) (v30801 (((2*i+9)%1024))) (closer (v10804 (((1366*i+341)%1024)))) (closer (v20801 (((1366*i+344)%1024))))
    (get (1*(sheet0708 4).f) i) (get (3*(sheet0808 1).g) i) (get (3*(sheet0608 4).h) i) (get (9*(sheet0708 1).j) i)
private theorem run21321F : ∀ i < 512, run21321 i = true := by decide +kernel
private theorem run21321R : ∀ i < 512, run21321 (i+512) = true := by decide +kernel
theorem run21321P : Phase run21321 := halves _ run21321F run21321R
noncomputable def run21322 (i : Nat) :=
  total (align (v21313 i))
    (v20808 (((2*i+0)%1024))) (v30802 (((2*i+9)%1024))) (closer (v10808 (((1366*i+341)%1024)))) (closer (v20802 (((1366*i+344)%1024))))
    (get (1*(sheet0708 8).f) i) (get (3*(sheet0808 2).g) i) (get (3*(sheet0608 8).h) i) (get (9*(sheet0708 2).j) i)
private theorem run21322F : ∀ i < 512, run21322 i = true := by decide +kernel
private theorem run21322R : ∀ i < 512, run21322 (i+512) = true := by decide +kernel
theorem run21322P : Phase run21322 := halves _ run21322F run21322R
noncomputable def run21323 (i : Nat) :=
  total (align (v21317 i))
    (v20816 (((2*i+0)%1024))) (v30805 (((2*i+9)%1024))) (closer (v10816 (((1366*i+341)%1024)))) (closer (v20805 (((1366*i+344)%1024))))
    (get (1*(sheet0708 16).f) i) (get (3*(sheet0808 5).g) i) (get (3*(sheet0608 16).h) i) (get (9*(sheet0708 5).j) i)
private theorem run21323F : ∀ i < 512, run21323 i = true := by decide +kernel
private theorem run21323R : ∀ i < 512, run21323 (i+512) = true := by decide +kernel
theorem run21323P : Phase run21323 := halves _ run21323F run21323R
noncomputable def run21324 (i : Nat) :=
  total (align (v21301 i))
    (v20802 (((2*i+0)%1024))) (v30806 (((2*i+9)%1024))) (closer (v10802 (((1366*i+341)%1024)))) (closer (v20806 (((1366*i+344)%1024))))
    (get (1*(sheet0708 2).f) i) (get (3*(sheet0808 6).g) i) (get (3*(sheet0608 2).h) i) (get (9*(sheet0708 6).j) i)
private theorem run21324F : ∀ i < 512, run21324 i = true := by decide +kernel
private theorem run21324R : ∀ i < 512, run21324 (i+512) = true := by decide +kernel
theorem run21324P : Phase run21324 := halves _ run21324F run21324R
noncomputable def run21325 (i : Nat) :=
  total (align (v21305 i))
    (v20810 (((2*i+0)%1024))) (v30809 (((2*i+9)%1024))) (closer (v10810 (((1366*i+341)%1024)))) (closer (v20809 (((1366*i+344)%1024))))
    (get (1*(sheet0708 10).f) i) (get (3*(sheet0808 9).g) i) (get (3*(sheet0608 10).h) i) (get (9*(sheet0708 9).j) i)
private theorem run21325F : ∀ i < 512, run21325 i = true := by decide +kernel
private theorem run21325R : ∀ i < 512, run21325 (i+512) = true := by decide +kernel
theorem run21325P : Phase run21325 := halves _ run21325F run21325R
noncomputable def run21326 (i : Nat) :=
  total (align (v21307 i))
    (v20814 (((2*i+0)%1024))) (v30810 (((2*i+9)%1024))) (closer (v10814 (((1366*i+341)%1024)))) (closer (v20810 (((1366*i+344)%1024))))
    (get (1*(sheet0708 14).f) i) (get (3*(sheet0808 10).g) i) (get (3*(sheet0608 14).h) i) (get (9*(sheet0708 10).j) i)
private theorem run21326F : ∀ i < 512, run21326 i = true := by decide +kernel
private theorem run21326R : ∀ i < 512, run21326 (i+512) = true := by decide +kernel
theorem run21326P : Phase run21326 := halves _ run21326F run21326R
noncomputable def run21327 (i : Nat) :=
  total (align (v21311 i))
    (v20804 (((2*i+0)%1024))) (v30813 (((2*i+9)%1024))) (closer (v10804 (((1366*i+341)%1024)))) (closer (v20813 (((1366*i+344)%1024))))
    (get (1*(sheet0708 4).f) i) (get (3*(sheet0808 13).g) i) (get (3*(sheet0608 4).h) i) (get (9*(sheet0708 13).j) i)
private theorem run21327F : ∀ i < 512, run21327 i = true := by decide +kernel
private theorem run21327R : ∀ i < 512, run21327 (i+512) = true := by decide +kernel
theorem run21327P : Phase run21327 := halves _ run21327F run21327R
noncomputable def run21328 (i : Nat) :=
  total (align (v21313 i))
    (v20808 (((2*i+0)%1024))) (v30814 (((2*i+9)%1024))) (closer (v10808 (((1366*i+341)%1024)))) (closer (v20814 (((1366*i+344)%1024))))
    (get (1*(sheet0708 8).f) i) (get (3*(sheet0808 14).g) i) (get (3*(sheet0608 8).h) i) (get (9*(sheet0708 14).j) i)
private theorem run21328F : ∀ i < 512, run21328 i = true := by decide +kernel
private theorem run21328R : ∀ i < 512, run21328 (i+512) = true := by decide +kernel
theorem run21328P : Phase run21328 := halves _ run21328F run21328R
noncomputable def run21329 (i : Nat) :=
  total (align (v21317 i))
    (v20816 (((2*i+0)%1024))) (v30817 (((2*i+9)%1024))) (closer (v10816 (((1366*i+341)%1024)))) (closer (v20817 (((1366*i+344)%1024))))
    (get (1*(sheet0708 16).f) i) (get (3*(sheet0808 17).g) i) (get (3*(sheet0608 16).h) i) (get (9*(sheet0708 17).j) i)
private theorem run21329F : ∀ i < 512, run21329 i = true := by decide +kernel
private theorem run21329R : ∀ i < 512, run21329 (i+512) = true := by decide +kernel
theorem run21329P : Phase run21329 := halves _ run21329F run21329R

#print axioms run21300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
