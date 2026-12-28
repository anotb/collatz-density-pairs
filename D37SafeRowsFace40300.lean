module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0906
public import D37DyadSheet1006
public import D37SafeRowsStart4
import all D37SafeRowsBlock403
import all D37SafeRowsBlock406
import all D37SafeRowsBlock506

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run40300 (i : Nat) :=
  total (align (v40300 i))
    (v40601 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0906 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40300F : ∀ i < 512, run40300 i = true := by decide +kernel
private theorem run40300R : ∀ i < 512, run40300 (i+512) = true := by decide +kernel
theorem run40300P : Phase run40300 := halves _ run40300F run40300R
noncomputable def end40300 (i : Nat) :=
  head (4*(get (Debit.h09x3 0) i / Debit.K)) (v40300 i) (r40300 i)
private theorem end40300F : ∀ i < 512, end40300 i = true := by decide +kernel
private theorem end40300R : ∀ i < 512, end40300 (i+512) = true := by decide +kernel
theorem end40300P : Phase end40300 := halves _ end40300F end40300R
noncomputable def run40301 (i : Nat) :=
  total (align (v40301 i))
    (v40602 (((2*i+0)%1024))) (v50600 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 2).f) i) (get (3*(sheet1006 0).g) i) (get 0 i) (get 0 i)
private theorem run40301F : ∀ i < 512, run40301 i = true := by decide +kernel
private theorem run40301R : ∀ i < 512, run40301 (i+512) = true := by decide +kernel
theorem run40301P : Phase run40301 := halves _ run40301F run40301R
noncomputable def end40301 (i : Nat) :=
  head (4*(get (Debit.h09x3 1) i / Debit.K)) (v40301 i) (r40301 i)
private theorem end40301F : ∀ i < 512, end40301 i = true := by decide +kernel
private theorem end40301R : ∀ i < 512, end40301 (i+512) = true := by decide +kernel
theorem end40301P : Phase end40301 := halves _ end40301F end40301R
noncomputable def run40302 (i : Nat) :=
  total (align (v40302 i))
    (v40605 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0906 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40302F : ∀ i < 512, run40302 i = true := by decide +kernel
private theorem run40302R : ∀ i < 512, run40302 (i+512) = true := by decide +kernel
theorem run40302P : Phase run40302 := halves _ run40302F run40302R
noncomputable def end40302 (i : Nat) :=
  head (4*(get (Debit.h09x3 2) i / Debit.K)) (v40302 i) (r40302 i)
private theorem end40302F : ∀ i < 512, end40302 i = true := by decide +kernel
private theorem end40302R : ∀ i < 512, end40302 (i+512) = true := by decide +kernel
theorem end40302P : Phase end40302 := halves _ end40302F end40302R
noncomputable def run40303 (i : Nat) :=
  total (align (v40303 i))
    (v40606 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0906 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40303F : ∀ i < 512, run40303 i = true := by decide +kernel
private theorem run40303R : ∀ i < 512, run40303 (i+512) = true := by decide +kernel
theorem run40303P : Phase run40303 := halves _ run40303F run40303R
noncomputable def end40303 (i : Nat) :=
  head (4*(get (Debit.h09x3 3) i / Debit.K)) (v40303 i) (r40303 i)
private theorem end40303F : ∀ i < 512, end40303 i = true := by decide +kernel
private theorem end40303R : ∀ i < 512, end40303 (i+512) = true := by decide +kernel
theorem end40303P : Phase end40303 := halves _ end40303F end40303R
noncomputable def run40304 (i : Nat) :=
  total (align (v40304 i))
    (v40609 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0906 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40304F : ∀ i < 512, run40304 i = true := by decide +kernel
private theorem run40304R : ∀ i < 512, run40304 (i+512) = true := by decide +kernel
theorem run40304P : Phase run40304 := halves _ run40304F run40304R
noncomputable def end40304 (i : Nat) :=
  head (4*(get (Debit.h09x3 4) i / Debit.K)) (v40304 i) (r40304 i)
private theorem end40304F : ∀ i < 512, end40304 i = true := by decide +kernel
private theorem end40304R : ∀ i < 512, end40304 (i+512) = true := by decide +kernel
theorem end40304P : Phase end40304 := halves _ end40304F end40304R
noncomputable def run40305 (i : Nat) :=
  total (align (v40305 i))
    (v40610 (((2*i+0)%1024))) (v50603 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 10).f) i) (get (3*(sheet1006 3).g) i) (get 0 i) (get 0 i)
private theorem run40305F : ∀ i < 512, run40305 i = true := by decide +kernel
private theorem run40305R : ∀ i < 512, run40305 (i+512) = true := by decide +kernel
theorem run40305P : Phase run40305 := halves _ run40305F run40305R
noncomputable def end40305 (i : Nat) :=
  head (4*(get (Debit.h09x3 5) i / Debit.K)) (v40305 i) (r40305 i)
private theorem end40305F : ∀ i < 512, end40305 i = true := by decide +kernel
private theorem end40305R : ∀ i < 512, end40305 (i+512) = true := by decide +kernel
theorem end40305P : Phase end40305 := halves _ end40305F end40305R
noncomputable def run40306 (i : Nat) :=
  total (align (v40306 i))
    (v40613 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0906 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40306F : ∀ i < 512, run40306 i = true := by decide +kernel
private theorem run40306R : ∀ i < 512, run40306 (i+512) = true := by decide +kernel
theorem run40306P : Phase run40306 := halves _ run40306F run40306R
noncomputable def end40306 (i : Nat) :=
  head (4*(get (Debit.h09x3 6) i / Debit.K)) (v40306 i) (r40306 i)
private theorem end40306F : ∀ i < 512, end40306 i = true := by decide +kernel
private theorem end40306R : ∀ i < 512, end40306 (i+512) = true := by decide +kernel
theorem end40306P : Phase end40306 := halves _ end40306F end40306R
noncomputable def run40307 (i : Nat) :=
  total (align (v40307 i))
    (v40614 (((2*i+0)%1024))) (v50604 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 14).f) i) (get (3*(sheet1006 4).g) i) (get 0 i) (get 0 i)
private theorem run40307F : ∀ i < 512, run40307 i = true := by decide +kernel
private theorem run40307R : ∀ i < 512, run40307 (i+512) = true := by decide +kernel
theorem run40307P : Phase run40307 := halves _ run40307F run40307R
noncomputable def end40307 (i : Nat) :=
  head (4*(get (Debit.h09x3 7) i / Debit.K)) (v40307 i) (r40307 i)
private theorem end40307F : ∀ i < 512, end40307 i = true := by decide +kernel
private theorem end40307R : ∀ i < 512, end40307 (i+512) = true := by decide +kernel
theorem end40307P : Phase end40307 := halves _ end40307F end40307R
noncomputable def run40308 (i : Nat) :=
  total (align (v40308 i))
    (v40617 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0906 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40308F : ∀ i < 512, run40308 i = true := by decide +kernel
private theorem run40308R : ∀ i < 512, run40308 (i+512) = true := by decide +kernel
theorem run40308P : Phase run40308 := halves _ run40308F run40308R
noncomputable def end40308 (i : Nat) :=
  head (4*(get (Debit.h09x3 8) i / Debit.K)) (v40308 i) (r40308 i)
private theorem end40308F : ∀ i < 512, end40308 i = true := by decide +kernel
private theorem end40308R : ∀ i < 512, end40308 (i+512) = true := by decide +kernel
theorem end40308P : Phase end40308 := halves _ end40308F end40308R
noncomputable def run40309 (i : Nat) :=
  total (align (v40309 i))
    (v40600 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0906 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40309F : ∀ i < 512, run40309 i = true := by decide +kernel
private theorem run40309R : ∀ i < 512, run40309 (i+512) = true := by decide +kernel
theorem run40309P : Phase run40309 := halves _ run40309F run40309R
noncomputable def end40309 (i : Nat) :=
  head (4*(get (Debit.h09x3 9) i / Debit.K)) (v40309 i) (r40309 i)
private theorem end40309F : ∀ i < 512, end40309 i = true := by decide +kernel
private theorem end40309R : ∀ i < 512, end40309 (i+512) = true := by decide +kernel
theorem end40309P : Phase end40309 := halves _ end40309F end40309R
noncomputable def run40310 (i : Nat) :=
  total (align (v40310 i))
    (v40603 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0906 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40310F : ∀ i < 512, run40310 i = true := by decide +kernel
private theorem run40310R : ∀ i < 512, run40310 (i+512) = true := by decide +kernel
theorem run40310P : Phase run40310 := halves _ run40310F run40310R
noncomputable def end40310 (i : Nat) :=
  head (4*(get (Debit.h09x3 10) i / Debit.K)) (v40310 i) (r40310 i)
private theorem end40310F : ∀ i < 512, end40310 i = true := by decide +kernel
private theorem end40310R : ∀ i < 512, end40310 (i+512) = true := by decide +kernel
theorem end40310P : Phase end40310 := halves _ end40310F end40310R
noncomputable def run40311 (i : Nat) :=
  total (align (v40311 i))
    (v40604 (((2*i+0)%1024))) (v50607 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 4).f) i) (get (3*(sheet1006 7).g) i) (get 0 i) (get 0 i)
private theorem run40311F : ∀ i < 512, run40311 i = true := by decide +kernel
private theorem run40311R : ∀ i < 512, run40311 (i+512) = true := by decide +kernel
theorem run40311P : Phase run40311 := halves _ run40311F run40311R
noncomputable def end40311 (i : Nat) :=
  head (4*(get (Debit.h09x3 11) i / Debit.K)) (v40311 i) (r40311 i)
private theorem end40311F : ∀ i < 512, end40311 i = true := by decide +kernel
private theorem end40311R : ∀ i < 512, end40311 (i+512) = true := by decide +kernel
theorem end40311P : Phase end40311 := halves _ end40311F end40311R
noncomputable def run40312 (i : Nat) :=
  total (align (v40312 i))
    (v40607 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0906 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40312F : ∀ i < 512, run40312 i = true := by decide +kernel
private theorem run40312R : ∀ i < 512, run40312 (i+512) = true := by decide +kernel
theorem run40312P : Phase run40312 := halves _ run40312F run40312R
noncomputable def end40312 (i : Nat) :=
  head (4*(get (Debit.h09x3 12) i / Debit.K)) (v40312 i) (r40312 i)
private theorem end40312F : ∀ i < 512, end40312 i = true := by decide +kernel
private theorem end40312R : ∀ i < 512, end40312 (i+512) = true := by decide +kernel
theorem end40312P : Phase end40312 := halves _ end40312F end40312R
noncomputable def run40313 (i : Nat) :=
  total (align (v40313 i))
    (v40608 (((2*i+0)%1024))) (v50608 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 8).f) i) (get (3*(sheet1006 8).g) i) (get 0 i) (get 0 i)
private theorem run40313F : ∀ i < 512, run40313 i = true := by decide +kernel
private theorem run40313R : ∀ i < 512, run40313 (i+512) = true := by decide +kernel
theorem run40313P : Phase run40313 := halves _ run40313F run40313R
noncomputable def end40313 (i : Nat) :=
  head (4*(get (Debit.h09x3 13) i / Debit.K)) (v40313 i) (r40313 i)
private theorem end40313F : ∀ i < 512, end40313 i = true := by decide +kernel
private theorem end40313R : ∀ i < 512, end40313 (i+512) = true := by decide +kernel
theorem end40313P : Phase end40313 := halves _ end40313F end40313R
noncomputable def run40314 (i : Nat) :=
  total (align (v40314 i))
    (v40611 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0906 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40314F : ∀ i < 512, run40314 i = true := by decide +kernel
private theorem run40314R : ∀ i < 512, run40314 (i+512) = true := by decide +kernel
theorem run40314P : Phase run40314 := halves _ run40314F run40314R
noncomputable def end40314 (i : Nat) :=
  head (4*(get (Debit.h09x3 14) i / Debit.K)) (v40314 i) (r40314 i)
private theorem end40314F : ∀ i < 512, end40314 i = true := by decide +kernel
private theorem end40314R : ∀ i < 512, end40314 (i+512) = true := by decide +kernel
theorem end40314P : Phase end40314 := halves _ end40314F end40314R
noncomputable def run40315 (i : Nat) :=
  total (align (v40315 i))
    (v40612 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0906 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40315F : ∀ i < 512, run40315 i = true := by decide +kernel
private theorem run40315R : ∀ i < 512, run40315 (i+512) = true := by decide +kernel
theorem run40315P : Phase run40315 := halves _ run40315F run40315R
noncomputable def end40315 (i : Nat) :=
  head (4*(get (Debit.h09x3 15) i / Debit.K)) (v40315 i) (r40315 i)
private theorem end40315F : ∀ i < 512, end40315 i = true := by decide +kernel
private theorem end40315R : ∀ i < 512, end40315 (i+512) = true := by decide +kernel
theorem end40315P : Phase end40315 := halves _ end40315F end40315R
noncomputable def run40316 (i : Nat) :=
  total (align (v40316 i))
    (v40615 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0906 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40316F : ∀ i < 512, run40316 i = true := by decide +kernel
private theorem run40316R : ∀ i < 512, run40316 (i+512) = true := by decide +kernel
theorem run40316P : Phase run40316 := halves _ run40316F run40316R
noncomputable def end40316 (i : Nat) :=
  head (4*(get (Debit.h09x3 16) i / Debit.K)) (v40316 i) (r40316 i)
private theorem end40316F : ∀ i < 512, end40316 i = true := by decide +kernel
private theorem end40316R : ∀ i < 512, end40316 (i+512) = true := by decide +kernel
theorem end40316P : Phase end40316 := halves _ end40316F end40316R
noncomputable def run40317 (i : Nat) :=
  total (align (v40317 i))
    (v40616 (((2*i+0)%1024))) (v50611 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 16).f) i) (get (3*(sheet1006 11).g) i) (get 0 i) (get 0 i)
private theorem run40317F : ∀ i < 512, run40317 i = true := by decide +kernel
private theorem run40317R : ∀ i < 512, run40317 (i+512) = true := by decide +kernel
theorem run40317P : Phase run40317 := halves _ run40317F run40317R
noncomputable def end40317 (i : Nat) :=
  head (4*(get (Debit.h09x3 17) i / Debit.K)) (v40317 i) (r40317 i)
private theorem end40317F : ∀ i < 512, end40317 i = true := by decide +kernel
private theorem end40317R : ∀ i < 512, end40317 (i+512) = true := by decide +kernel
theorem end40317P : Phase end40317 := halves _ end40317F end40317R
noncomputable def run40318 (i : Nat) :=
  total (align (v40301 i))
    (v40602 (((2*i+0)%1024))) (v50612 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 2).f) i) (get (3*(sheet1006 12).g) i) (get 0 i) (get 0 i)
private theorem run40318F : ∀ i < 512, run40318 i = true := by decide +kernel
private theorem run40318R : ∀ i < 512, run40318 (i+512) = true := by decide +kernel
theorem run40318P : Phase run40318 := halves _ run40318F run40318R
noncomputable def run40319 (i : Nat) :=
  total (align (v40305 i))
    (v40610 (((2*i+0)%1024))) (v50615 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 10).f) i) (get (3*(sheet1006 15).g) i) (get 0 i) (get 0 i)
private theorem run40319F : ∀ i < 512, run40319 i = true := by decide +kernel
private theorem run40319R : ∀ i < 512, run40319 (i+512) = true := by decide +kernel
theorem run40319P : Phase run40319 := halves _ run40319F run40319R
noncomputable def run40320 (i : Nat) :=
  total (align (v40307 i))
    (v40614 (((2*i+0)%1024))) (v50616 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 14).f) i) (get (3*(sheet1006 16).g) i) (get 0 i) (get 0 i)
private theorem run40320F : ∀ i < 512, run40320 i = true := by decide +kernel
private theorem run40320R : ∀ i < 512, run40320 (i+512) = true := by decide +kernel
theorem run40320P : Phase run40320 := halves _ run40320F run40320R
noncomputable def run40321 (i : Nat) :=
  total (align (v40311 i))
    (v40604 (((2*i+0)%1024))) (v50601 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 4).f) i) (get (3*(sheet1006 1).g) i) (get 0 i) (get 0 i)
private theorem run40321F : ∀ i < 512, run40321 i = true := by decide +kernel
private theorem run40321R : ∀ i < 512, run40321 (i+512) = true := by decide +kernel
theorem run40321P : Phase run40321 := halves _ run40321F run40321R
noncomputable def run40322 (i : Nat) :=
  total (align (v40313 i))
    (v40608 (((2*i+0)%1024))) (v50602 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 8).f) i) (get (3*(sheet1006 2).g) i) (get 0 i) (get 0 i)
private theorem run40322F : ∀ i < 512, run40322 i = true := by decide +kernel
private theorem run40322R : ∀ i < 512, run40322 (i+512) = true := by decide +kernel
theorem run40322P : Phase run40322 := halves _ run40322F run40322R
noncomputable def run40323 (i : Nat) :=
  total (align (v40317 i))
    (v40616 (((2*i+0)%1024))) (v50605 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 16).f) i) (get (3*(sheet1006 5).g) i) (get 0 i) (get 0 i)
private theorem run40323F : ∀ i < 512, run40323 i = true := by decide +kernel
private theorem run40323R : ∀ i < 512, run40323 (i+512) = true := by decide +kernel
theorem run40323P : Phase run40323 := halves _ run40323F run40323R
noncomputable def run40324 (i : Nat) :=
  total (align (v40301 i))
    (v40602 (((2*i+0)%1024))) (v50606 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 2).f) i) (get (3*(sheet1006 6).g) i) (get 0 i) (get 0 i)
private theorem run40324F : ∀ i < 512, run40324 i = true := by decide +kernel
private theorem run40324R : ∀ i < 512, run40324 (i+512) = true := by decide +kernel
theorem run40324P : Phase run40324 := halves _ run40324F run40324R
noncomputable def run40325 (i : Nat) :=
  total (align (v40305 i))
    (v40610 (((2*i+0)%1024))) (v50609 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 10).f) i) (get (3*(sheet1006 9).g) i) (get 0 i) (get 0 i)
private theorem run40325F : ∀ i < 512, run40325 i = true := by decide +kernel
private theorem run40325R : ∀ i < 512, run40325 (i+512) = true := by decide +kernel
theorem run40325P : Phase run40325 := halves _ run40325F run40325R
noncomputable def run40326 (i : Nat) :=
  total (align (v40307 i))
    (v40614 (((2*i+0)%1024))) (v50610 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 14).f) i) (get (3*(sheet1006 10).g) i) (get 0 i) (get 0 i)
private theorem run40326F : ∀ i < 512, run40326 i = true := by decide +kernel
private theorem run40326R : ∀ i < 512, run40326 (i+512) = true := by decide +kernel
theorem run40326P : Phase run40326 := halves _ run40326F run40326R
noncomputable def run40327 (i : Nat) :=
  total (align (v40311 i))
    (v40604 (((2*i+0)%1024))) (v50613 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 4).f) i) (get (3*(sheet1006 13).g) i) (get 0 i) (get 0 i)
private theorem run40327F : ∀ i < 512, run40327 i = true := by decide +kernel
private theorem run40327R : ∀ i < 512, run40327 (i+512) = true := by decide +kernel
theorem run40327P : Phase run40327 := halves _ run40327F run40327R
noncomputable def run40328 (i : Nat) :=
  total (align (v40313 i))
    (v40608 (((2*i+0)%1024))) (v50614 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 8).f) i) (get (3*(sheet1006 14).g) i) (get 0 i) (get 0 i)
private theorem run40328F : ∀ i < 512, run40328 i = true := by decide +kernel
private theorem run40328R : ∀ i < 512, run40328 (i+512) = true := by decide +kernel
theorem run40328P : Phase run40328 := halves _ run40328F run40328R
noncomputable def run40329 (i : Nat) :=
  total (align (v40317 i))
    (v40616 (((2*i+0)%1024))) (v50617 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0906 16).f) i) (get (3*(sheet1006 17).g) i) (get 0 i) (get 0 i)
private theorem run40329F : ∀ i < 512, run40329 i = true := by decide +kernel
private theorem run40329R : ∀ i < 512, run40329 (i+512) = true := by decide +kernel
theorem run40329P : Phase run40329 := halves _ run40329F run40329R

#print axioms run40300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
