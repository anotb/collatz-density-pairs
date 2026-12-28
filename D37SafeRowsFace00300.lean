module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0506
public import D37DyadSheet0606
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock106

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00300 (i : Nat) :=
  total (align (v00003 (reflected i)))
    (v00106 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0506 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00300F : ∀ i < 512, run00300 i = true := by decide +kernel
private theorem run00300R : ∀ i < 512, run00300 (i+512) = true := by decide +kernel
theorem run00300P : Phase run00300 := halves _ run00300F run00300R
noncomputable def end00300 (i : Nat) :=
  head (4*(get (Debit.h05x3 0) i / Debit.K)) (v00003 (reflected i)) (r00003 (reflected i))
private theorem end00300F : ∀ i < 512, end00300 i = true := by decide +kernel
private theorem end00300R : ∀ i < 512, end00300 (i+512) = true := by decide +kernel
theorem end00300P : Phase end00300 := halves _ end00300F end00300R
noncomputable def run00301 (i : Nat) :=
  total (align (v00103 (reflected i)))
    (v00206 (reflected (((2*i+0)%1024)))) (v10600 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 2).f) i) (get (3*(sheet0606 0).g) i) (get 0 i) (get 0 i)
private theorem run00301F : ∀ i < 512, run00301 i = true := by decide +kernel
private theorem run00301R : ∀ i < 512, run00301 (i+512) = true := by decide +kernel
theorem run00301P : Phase run00301 := halves _ run00301F run00301R
noncomputable def end00301 (i : Nat) :=
  head (4*(get (Debit.h05x3 1) i / Debit.K)) (v00103 (reflected i)) (r00103 (reflected i))
private theorem end00301F : ∀ i < 512, end00301 i = true := by decide +kernel
private theorem end00301R : ∀ i < 512, end00301 (i+512) = true := by decide +kernel
theorem end00301P : Phase end00301 := halves _ end00301F end00301R
noncomputable def run00302 (i : Nat) :=
  total (align (v00203 (reflected i)))
    (v00506 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0506 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00302F : ∀ i < 512, run00302 i = true := by decide +kernel
private theorem run00302R : ∀ i < 512, run00302 (i+512) = true := by decide +kernel
theorem run00302P : Phase run00302 := halves _ run00302F run00302R
noncomputable def end00302 (i : Nat) :=
  head (4*(get (Debit.h05x3 2) i / Debit.K)) (v00203 (reflected i)) (r00203 (reflected i))
private theorem end00302F : ∀ i < 512, end00302 i = true := by decide +kernel
private theorem end00302R : ∀ i < 512, end00302 (i+512) = true := by decide +kernel
theorem end00302P : Phase end00302 := halves _ end00302F end00302R
noncomputable def run00303 (i : Nat) :=
  total (align (v00303 (min i (reflected i))))
    (v00606 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) 0 0 0
    (get (1*(sheet0506 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00303F : ∀ i < 512, run00303 i = true := by decide +kernel
private theorem run00303R : ∀ i < 512, run00303 (i+512) = true := by decide +kernel
theorem run00303P : Phase run00303 := halves _ run00303F run00303R
noncomputable def end00303 (i : Nat) :=
  head (4*(get (Debit.h05x3 3) i / Debit.K)) (v00303 (min i (reflected i))) (r00303 (min i (reflected i)))
private theorem end00303F : ∀ i < 512, end00303 i = true := by decide +kernel
private theorem end00303R : ∀ i < 512, end00303 (i+512) = true := by decide +kernel
theorem end00303P : Phase end00303 := halves _ end00303F end00303R
noncomputable def run00304 (i : Nat) :=
  total (align (v00304 i))
    (v00609 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0506 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00304F : ∀ i < 512, run00304 i = true := by decide +kernel
private theorem run00304R : ∀ i < 512, run00304 (i+512) = true := by decide +kernel
theorem run00304P : Phase run00304 := halves _ run00304F run00304R
noncomputable def end00304 (i : Nat) :=
  head (4*(get (Debit.h05x3 4) i / Debit.K)) (v00304 i) (r00304 i)
private theorem end00304F : ∀ i < 512, end00304 i = true := by decide +kernel
private theorem end00304R : ∀ i < 512, end00304 (i+512) = true := by decide +kernel
theorem end00304P : Phase end00304 := halves _ end00304F end00304R
noncomputable def run00305 (i : Nat) :=
  total (align (v00305 i))
    (v00610 (((2*i+0)%1024))) (v10603 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 10).f) i) (get (3*(sheet0606 3).g) i) (get 0 i) (get 0 i)
private theorem run00305F : ∀ i < 512, run00305 i = true := by decide +kernel
private theorem run00305R : ∀ i < 512, run00305 (i+512) = true := by decide +kernel
theorem run00305P : Phase run00305 := halves _ run00305F run00305R
noncomputable def end00305 (i : Nat) :=
  head (4*(get (Debit.h05x3 5) i / Debit.K)) (v00305 i) (r00305 i)
private theorem end00305F : ∀ i < 512, end00305 i = true := by decide +kernel
private theorem end00305R : ∀ i < 512, end00305 (i+512) = true := by decide +kernel
theorem end00305P : Phase end00305 := halves _ end00305F end00305R
noncomputable def run00306 (i : Nat) :=
  total (align (v00306 i))
    (v00613 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0506 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00306F : ∀ i < 512, run00306 i = true := by decide +kernel
private theorem run00306R : ∀ i < 512, run00306 (i+512) = true := by decide +kernel
theorem run00306P : Phase run00306 := halves _ run00306F run00306R
noncomputable def end00306 (i : Nat) :=
  head (4*(get (Debit.h05x3 6) i / Debit.K)) (v00306 i) (r00306 i)
private theorem end00306F : ∀ i < 512, end00306 i = true := by decide +kernel
private theorem end00306R : ∀ i < 512, end00306 (i+512) = true := by decide +kernel
theorem end00306P : Phase end00306 := halves _ end00306F end00306R
noncomputable def run00307 (i : Nat) :=
  total (align (v00307 i))
    (v00614 (((2*i+0)%1024))) (v10604 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 14).f) i) (get (3*(sheet0606 4).g) i) (get 0 i) (get 0 i)
private theorem run00307F : ∀ i < 512, run00307 i = true := by decide +kernel
private theorem run00307R : ∀ i < 512, run00307 (i+512) = true := by decide +kernel
theorem run00307P : Phase run00307 := halves _ run00307F run00307R
noncomputable def end00307 (i : Nat) :=
  head (4*(get (Debit.h05x3 7) i / Debit.K)) (v00307 i) (r00307 i)
private theorem end00307F : ∀ i < 512, end00307 i = true := by decide +kernel
private theorem end00307R : ∀ i < 512, end00307 (i+512) = true := by decide +kernel
theorem end00307P : Phase end00307 := halves _ end00307F end00307R
noncomputable def run00308 (i : Nat) :=
  total (align (v00308 i))
    (v00617 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0506 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00308F : ∀ i < 512, run00308 i = true := by decide +kernel
private theorem run00308R : ∀ i < 512, run00308 (i+512) = true := by decide +kernel
theorem run00308P : Phase run00308 := halves _ run00308F run00308R
noncomputable def end00308 (i : Nat) :=
  head (4*(get (Debit.h05x3 8) i / Debit.K)) (v00308 i) (r00308 i)
private theorem end00308F : ∀ i < 512, end00308 i = true := by decide +kernel
private theorem end00308R : ∀ i < 512, end00308 (i+512) = true := by decide +kernel
theorem end00308P : Phase end00308 := halves _ end00308F end00308R
noncomputable def run00309 (i : Nat) :=
  total (align (v00309 i))
    (v00006 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0506 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00309F : ∀ i < 512, run00309 i = true := by decide +kernel
private theorem run00309R : ∀ i < 512, run00309 (i+512) = true := by decide +kernel
theorem run00309P : Phase run00309 := halves _ run00309F run00309R
noncomputable def end00309 (i : Nat) :=
  head (4*(get (Debit.h05x3 9) i / Debit.K)) (v00309 i) (r00309 i)
private theorem end00309F : ∀ i < 512, end00309 i = true := by decide +kernel
private theorem end00309R : ∀ i < 512, end00309 (i+512) = true := by decide +kernel
theorem end00309P : Phase end00309 := halves _ end00309F end00309R
noncomputable def run00310 (i : Nat) :=
  total (align (v00310 i))
    (v00306 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0506 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00310F : ∀ i < 512, run00310 i = true := by decide +kernel
private theorem run00310R : ∀ i < 512, run00310 (i+512) = true := by decide +kernel
theorem run00310P : Phase run00310 := halves _ run00310F run00310R
noncomputable def end00310 (i : Nat) :=
  head (4*(get (Debit.h05x3 10) i / Debit.K)) (v00310 i) (r00310 i)
private theorem end00310F : ∀ i < 512, end00310 i = true := by decide +kernel
private theorem end00310R : ∀ i < 512, end00310 (i+512) = true := by decide +kernel
theorem end00310P : Phase end00310 := halves _ end00310F end00310R
noncomputable def run00311 (i : Nat) :=
  total (align (v00311 i))
    (v00406 (reflected (((2*i+0)%1024)))) (v10607 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 4).f) i) (get (3*(sheet0606 7).g) i) (get 0 i) (get 0 i)
private theorem run00311F : ∀ i < 512, run00311 i = true := by decide +kernel
private theorem run00311R : ∀ i < 512, run00311 (i+512) = true := by decide +kernel
theorem run00311P : Phase run00311 := halves _ run00311F run00311R
noncomputable def end00311 (i : Nat) :=
  head (4*(get (Debit.h05x3 11) i / Debit.K)) (v00311 i) (r00311 i)
private theorem end00311F : ∀ i < 512, end00311 i = true := by decide +kernel
private theorem end00311R : ∀ i < 512, end00311 (i+512) = true := by decide +kernel
theorem end00311P : Phase end00311 := halves _ end00311F end00311R
noncomputable def run00312 (i : Nat) :=
  total (align (v00312 i))
    (v00607 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0506 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00312F : ∀ i < 512, run00312 i = true := by decide +kernel
private theorem run00312R : ∀ i < 512, run00312 (i+512) = true := by decide +kernel
theorem run00312P : Phase run00312 := halves _ run00312F run00312R
noncomputable def end00312 (i : Nat) :=
  head (4*(get (Debit.h05x3 12) i / Debit.K)) (v00312 i) (r00312 i)
private theorem end00312F : ∀ i < 512, end00312 i = true := by decide +kernel
private theorem end00312R : ∀ i < 512, end00312 (i+512) = true := by decide +kernel
theorem end00312P : Phase end00312 := halves _ end00312F end00312R
noncomputable def run00313 (i : Nat) :=
  total (align (v00313 i))
    (v00608 (((2*i+0)%1024))) (v10608 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 8).f) i) (get (3*(sheet0606 8).g) i) (get 0 i) (get 0 i)
private theorem run00313F : ∀ i < 512, run00313 i = true := by decide +kernel
private theorem run00313R : ∀ i < 512, run00313 (i+512) = true := by decide +kernel
theorem run00313P : Phase run00313 := halves _ run00313F run00313R
noncomputable def end00313 (i : Nat) :=
  head (4*(get (Debit.h05x3 13) i / Debit.K)) (v00313 i) (r00313 i)
private theorem end00313F : ∀ i < 512, end00313 i = true := by decide +kernel
private theorem end00313R : ∀ i < 512, end00313 (i+512) = true := by decide +kernel
theorem end00313P : Phase end00313 := halves _ end00313F end00313R
noncomputable def run00314 (i : Nat) :=
  total (align (v00314 i))
    (v00611 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0506 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00314F : ∀ i < 512, run00314 i = true := by decide +kernel
private theorem run00314R : ∀ i < 512, run00314 (i+512) = true := by decide +kernel
theorem run00314P : Phase run00314 := halves _ run00314F run00314R
noncomputable def end00314 (i : Nat) :=
  head (4*(get (Debit.h05x3 14) i / Debit.K)) (v00314 i) (r00314 i)
private theorem end00314F : ∀ i < 512, end00314 i = true := by decide +kernel
private theorem end00314R : ∀ i < 512, end00314 (i+512) = true := by decide +kernel
theorem end00314P : Phase end00314 := halves _ end00314F end00314R
noncomputable def run00315 (i : Nat) :=
  total (align (v00315 i))
    (v00612 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0506 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00315F : ∀ i < 512, run00315 i = true := by decide +kernel
private theorem run00315R : ∀ i < 512, run00315 (i+512) = true := by decide +kernel
theorem run00315P : Phase run00315 := halves _ run00315F run00315R
noncomputable def end00315 (i : Nat) :=
  head (4*(get (Debit.h05x3 15) i / Debit.K)) (v00315 i) (r00315 i)
private theorem end00315F : ∀ i < 512, end00315 i = true := by decide +kernel
private theorem end00315R : ∀ i < 512, end00315 (i+512) = true := by decide +kernel
theorem end00315P : Phase end00315 := halves _ end00315F end00315R
noncomputable def run00316 (i : Nat) :=
  total (align (v00316 i))
    (v00615 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0506 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00316F : ∀ i < 512, run00316 i = true := by decide +kernel
private theorem run00316R : ∀ i < 512, run00316 (i+512) = true := by decide +kernel
theorem run00316P : Phase run00316 := halves _ run00316F run00316R
noncomputable def end00316 (i : Nat) :=
  head (4*(get (Debit.h05x3 16) i / Debit.K)) (v00316 i) (r00316 i)
private theorem end00316F : ∀ i < 512, end00316 i = true := by decide +kernel
private theorem end00316R : ∀ i < 512, end00316 (i+512) = true := by decide +kernel
theorem end00316P : Phase end00316 := halves _ end00316F end00316R
noncomputable def run00317 (i : Nat) :=
  total (align (v00317 i))
    (v00616 (((2*i+0)%1024))) (v10611 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 16).f) i) (get (3*(sheet0606 11).g) i) (get 0 i) (get 0 i)
private theorem run00317F : ∀ i < 512, run00317 i = true := by decide +kernel
private theorem run00317R : ∀ i < 512, run00317 (i+512) = true := by decide +kernel
theorem run00317P : Phase run00317 := halves _ run00317F run00317R
noncomputable def end00317 (i : Nat) :=
  head (4*(get (Debit.h05x3 17) i / Debit.K)) (v00317 i) (r00317 i)
private theorem end00317F : ∀ i < 512, end00317 i = true := by decide +kernel
private theorem end00317R : ∀ i < 512, end00317 (i+512) = true := by decide +kernel
theorem end00317P : Phase end00317 := halves _ end00317F end00317R
noncomputable def run00318 (i : Nat) :=
  total (align (v00103 (reflected i)))
    (v00206 (reflected (((2*i+0)%1024)))) (v10612 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 2).f) i) (get (3*(sheet0606 12).g) i) (get 0 i) (get 0 i)
private theorem run00318F : ∀ i < 512, run00318 i = true := by decide +kernel
private theorem run00318R : ∀ i < 512, run00318 (i+512) = true := by decide +kernel
theorem run00318P : Phase run00318 := halves _ run00318F run00318R
noncomputable def run00319 (i : Nat) :=
  total (align (v00305 i))
    (v00610 (((2*i+0)%1024))) (v10615 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 10).f) i) (get (3*(sheet0606 15).g) i) (get 0 i) (get 0 i)
private theorem run00319F : ∀ i < 512, run00319 i = true := by decide +kernel
private theorem run00319R : ∀ i < 512, run00319 (i+512) = true := by decide +kernel
theorem run00319P : Phase run00319 := halves _ run00319F run00319R
noncomputable def run00320 (i : Nat) :=
  total (align (v00307 i))
    (v00614 (((2*i+0)%1024))) (v10616 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 14).f) i) (get (3*(sheet0606 16).g) i) (get 0 i) (get 0 i)
private theorem run00320F : ∀ i < 512, run00320 i = true := by decide +kernel
private theorem run00320R : ∀ i < 512, run00320 (i+512) = true := by decide +kernel
theorem run00320P : Phase run00320 := halves _ run00320F run00320R
noncomputable def run00321 (i : Nat) :=
  total (align (v00311 i))
    (v00406 (reflected (((2*i+0)%1024)))) (v10601 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 4).f) i) (get (3*(sheet0606 1).g) i) (get 0 i) (get 0 i)
private theorem run00321F : ∀ i < 512, run00321 i = true := by decide +kernel
private theorem run00321R : ∀ i < 512, run00321 (i+512) = true := by decide +kernel
theorem run00321P : Phase run00321 := halves _ run00321F run00321R
noncomputable def run00322 (i : Nat) :=
  total (align (v00313 i))
    (v00608 (((2*i+0)%1024))) (v10602 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 8).f) i) (get (3*(sheet0606 2).g) i) (get 0 i) (get 0 i)
private theorem run00322F : ∀ i < 512, run00322 i = true := by decide +kernel
private theorem run00322R : ∀ i < 512, run00322 (i+512) = true := by decide +kernel
theorem run00322P : Phase run00322 := halves _ run00322F run00322R
noncomputable def run00323 (i : Nat) :=
  total (align (v00317 i))
    (v00616 (((2*i+0)%1024))) (v10605 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 16).f) i) (get (3*(sheet0606 5).g) i) (get 0 i) (get 0 i)
private theorem run00323F : ∀ i < 512, run00323 i = true := by decide +kernel
private theorem run00323R : ∀ i < 512, run00323 (i+512) = true := by decide +kernel
theorem run00323P : Phase run00323 := halves _ run00323F run00323R
noncomputable def run00324 (i : Nat) :=
  total (align (v00103 (reflected i)))
    (v00206 (reflected (((2*i+0)%1024)))) (v10606 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 2).f) i) (get (3*(sheet0606 6).g) i) (get 0 i) (get 0 i)
private theorem run00324F : ∀ i < 512, run00324 i = true := by decide +kernel
private theorem run00324R : ∀ i < 512, run00324 (i+512) = true := by decide +kernel
theorem run00324P : Phase run00324 := halves _ run00324F run00324R
noncomputable def run00325 (i : Nat) :=
  total (align (v00305 i))
    (v00610 (((2*i+0)%1024))) (v10609 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 10).f) i) (get (3*(sheet0606 9).g) i) (get 0 i) (get 0 i)
private theorem run00325F : ∀ i < 512, run00325 i = true := by decide +kernel
private theorem run00325R : ∀ i < 512, run00325 (i+512) = true := by decide +kernel
theorem run00325P : Phase run00325 := halves _ run00325F run00325R
noncomputable def run00326 (i : Nat) :=
  total (align (v00307 i))
    (v00614 (((2*i+0)%1024))) (v10610 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 14).f) i) (get (3*(sheet0606 10).g) i) (get 0 i) (get 0 i)
private theorem run00326F : ∀ i < 512, run00326 i = true := by decide +kernel
private theorem run00326R : ∀ i < 512, run00326 (i+512) = true := by decide +kernel
theorem run00326P : Phase run00326 := halves _ run00326F run00326R
noncomputable def run00327 (i : Nat) :=
  total (align (v00311 i))
    (v00406 (reflected (((2*i+0)%1024)))) (v10613 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 4).f) i) (get (3*(sheet0606 13).g) i) (get 0 i) (get 0 i)
private theorem run00327F : ∀ i < 512, run00327 i = true := by decide +kernel
private theorem run00327R : ∀ i < 512, run00327 (i+512) = true := by decide +kernel
theorem run00327P : Phase run00327 := halves _ run00327F run00327R
noncomputable def run00328 (i : Nat) :=
  total (align (v00313 i))
    (v00608 (((2*i+0)%1024))) (v10614 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 8).f) i) (get (3*(sheet0606 14).g) i) (get 0 i) (get 0 i)
private theorem run00328F : ∀ i < 512, run00328 i = true := by decide +kernel
private theorem run00328R : ∀ i < 512, run00328 (i+512) = true := by decide +kernel
theorem run00328P : Phase run00328 := halves _ run00328F run00328R
noncomputable def run00329 (i : Nat) :=
  total (align (v00317 i))
    (v00616 (((2*i+0)%1024))) (v10617 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0506 16).f) i) (get (3*(sheet0606 17).g) i) (get 0 i) (get 0 i)
private theorem run00329F : ∀ i < 512, run00329 i = true := by decide +kernel
private theorem run00329R : ∀ i < 512, run00329 (i+512) = true := by decide +kernel
theorem run00329P : Phase run00329 := halves _ run00329F run00329R

#print axioms run00300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
