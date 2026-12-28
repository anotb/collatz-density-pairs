module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet1006
public import D37SafeRowsStart5
import all D37SafeRowsBlock503
import all D37SafeRowsBlock506

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run50300 (i : Nat) :=
  total (align (v50300 i))
    (v50601 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50300F : ∀ i < 512, run50300 i = true := by decide +kernel
private theorem run50300R : ∀ i < 512, run50300 (i+512) = true := by decide +kernel
theorem run50300P : Phase run50300 := halves _ run50300F run50300R
noncomputable def end50300 (i : Nat) :=
  head (4*(get (Debit.h10x3 0) i / Debit.K)) (v50300 i) (r50300 i)
private theorem end50300F : ∀ i < 512, end50300 i = true := by decide +kernel
private theorem end50300R : ∀ i < 512, end50300 (i+512) = true := by decide +kernel
theorem end50300P : Phase end50300 := halves _ end50300F end50300R
noncomputable def run50301 (i : Nat) :=
  total (align (v50301 i))
    (v50602 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50301F : ∀ i < 512, run50301 i = true := by decide +kernel
private theorem run50301R : ∀ i < 512, run50301 (i+512) = true := by decide +kernel
theorem run50301P : Phase run50301 := halves _ run50301F run50301R
noncomputable def end50301 (i : Nat) :=
  head (4*(get (Debit.h10x3 1) i / Debit.K)) (v50301 i) (r50301 i)
private theorem end50301F : ∀ i < 512, end50301 i = true := by decide +kernel
private theorem end50301R : ∀ i < 512, end50301 (i+512) = true := by decide +kernel
theorem end50301P : Phase end50301 := halves _ end50301F end50301R
noncomputable def run50302 (i : Nat) :=
  total (align (v50302 i))
    (v50605 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50302F : ∀ i < 512, run50302 i = true := by decide +kernel
private theorem run50302R : ∀ i < 512, run50302 (i+512) = true := by decide +kernel
theorem run50302P : Phase run50302 := halves _ run50302F run50302R
noncomputable def end50302 (i : Nat) :=
  head (4*(get (Debit.h10x3 2) i / Debit.K)) (v50302 i) (r50302 i)
private theorem end50302F : ∀ i < 512, end50302 i = true := by decide +kernel
private theorem end50302R : ∀ i < 512, end50302 (i+512) = true := by decide +kernel
theorem end50302P : Phase end50302 := halves _ end50302F end50302R
noncomputable def run50303 (i : Nat) :=
  total (align (v50303 i))
    (v50606 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50303F : ∀ i < 512, run50303 i = true := by decide +kernel
private theorem run50303R : ∀ i < 512, run50303 (i+512) = true := by decide +kernel
theorem run50303P : Phase run50303 := halves _ run50303F run50303R
noncomputable def end50303 (i : Nat) :=
  head (4*(get (Debit.h10x3 3) i / Debit.K)) (v50303 i) (r50303 i)
private theorem end50303F : ∀ i < 512, end50303 i = true := by decide +kernel
private theorem end50303R : ∀ i < 512, end50303 (i+512) = true := by decide +kernel
theorem end50303P : Phase end50303 := halves _ end50303F end50303R
noncomputable def run50304 (i : Nat) :=
  total (align (v50304 i))
    (v50609 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50304F : ∀ i < 512, run50304 i = true := by decide +kernel
private theorem run50304R : ∀ i < 512, run50304 (i+512) = true := by decide +kernel
theorem run50304P : Phase run50304 := halves _ run50304F run50304R
noncomputable def end50304 (i : Nat) :=
  head (4*(get (Debit.h10x3 4) i / Debit.K)) (v50304 i) (r50304 i)
private theorem end50304F : ∀ i < 512, end50304 i = true := by decide +kernel
private theorem end50304R : ∀ i < 512, end50304 (i+512) = true := by decide +kernel
theorem end50304P : Phase end50304 := halves _ end50304F end50304R
noncomputable def run50305 (i : Nat) :=
  total (align (v50305 i))
    (v50610 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50305F : ∀ i < 512, run50305 i = true := by decide +kernel
private theorem run50305R : ∀ i < 512, run50305 (i+512) = true := by decide +kernel
theorem run50305P : Phase run50305 := halves _ run50305F run50305R
noncomputable def end50305 (i : Nat) :=
  head (4*(get (Debit.h10x3 5) i / Debit.K)) (v50305 i) (r50305 i)
private theorem end50305F : ∀ i < 512, end50305 i = true := by decide +kernel
private theorem end50305R : ∀ i < 512, end50305 (i+512) = true := by decide +kernel
theorem end50305P : Phase end50305 := halves _ end50305F end50305R
noncomputable def run50306 (i : Nat) :=
  total (align (v50306 i))
    (v50613 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50306F : ∀ i < 512, run50306 i = true := by decide +kernel
private theorem run50306R : ∀ i < 512, run50306 (i+512) = true := by decide +kernel
theorem run50306P : Phase run50306 := halves _ run50306F run50306R
noncomputable def end50306 (i : Nat) :=
  head (4*(get (Debit.h10x3 6) i / Debit.K)) (v50306 i) (r50306 i)
private theorem end50306F : ∀ i < 512, end50306 i = true := by decide +kernel
private theorem end50306R : ∀ i < 512, end50306 (i+512) = true := by decide +kernel
theorem end50306P : Phase end50306 := halves _ end50306F end50306R
noncomputable def run50307 (i : Nat) :=
  total (align (v50307 i))
    (v50614 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50307F : ∀ i < 512, run50307 i = true := by decide +kernel
private theorem run50307R : ∀ i < 512, run50307 (i+512) = true := by decide +kernel
theorem run50307P : Phase run50307 := halves _ run50307F run50307R
noncomputable def end50307 (i : Nat) :=
  head (4*(get (Debit.h10x3 7) i / Debit.K)) (v50307 i) (r50307 i)
private theorem end50307F : ∀ i < 512, end50307 i = true := by decide +kernel
private theorem end50307R : ∀ i < 512, end50307 (i+512) = true := by decide +kernel
theorem end50307P : Phase end50307 := halves _ end50307F end50307R
noncomputable def run50308 (i : Nat) :=
  total (align (v50308 i))
    (v50617 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50308F : ∀ i < 512, run50308 i = true := by decide +kernel
private theorem run50308R : ∀ i < 512, run50308 (i+512) = true := by decide +kernel
theorem run50308P : Phase run50308 := halves _ run50308F run50308R
noncomputable def end50308 (i : Nat) :=
  head (4*(get (Debit.h10x3 8) i / Debit.K)) (v50308 i) (r50308 i)
private theorem end50308F : ∀ i < 512, end50308 i = true := by decide +kernel
private theorem end50308R : ∀ i < 512, end50308 (i+512) = true := by decide +kernel
theorem end50308P : Phase end50308 := halves _ end50308F end50308R
noncomputable def run50309 (i : Nat) :=
  total (align (v50309 i))
    (v50600 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50309F : ∀ i < 512, run50309 i = true := by decide +kernel
private theorem run50309R : ∀ i < 512, run50309 (i+512) = true := by decide +kernel
theorem run50309P : Phase run50309 := halves _ run50309F run50309R
noncomputable def end50309 (i : Nat) :=
  head (4*(get (Debit.h10x3 9) i / Debit.K)) (v50309 i) (r50309 i)
private theorem end50309F : ∀ i < 512, end50309 i = true := by decide +kernel
private theorem end50309R : ∀ i < 512, end50309 (i+512) = true := by decide +kernel
theorem end50309P : Phase end50309 := halves _ end50309F end50309R
noncomputable def run50310 (i : Nat) :=
  total (align (v50310 i))
    (v50603 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50310F : ∀ i < 512, run50310 i = true := by decide +kernel
private theorem run50310R : ∀ i < 512, run50310 (i+512) = true := by decide +kernel
theorem run50310P : Phase run50310 := halves _ run50310F run50310R
noncomputable def end50310 (i : Nat) :=
  head (4*(get (Debit.h10x3 10) i / Debit.K)) (v50310 i) (r50310 i)
private theorem end50310F : ∀ i < 512, end50310 i = true := by decide +kernel
private theorem end50310R : ∀ i < 512, end50310 (i+512) = true := by decide +kernel
theorem end50310P : Phase end50310 := halves _ end50310F end50310R
noncomputable def run50311 (i : Nat) :=
  total (align (v50311 i))
    (v50604 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50311F : ∀ i < 512, run50311 i = true := by decide +kernel
private theorem run50311R : ∀ i < 512, run50311 (i+512) = true := by decide +kernel
theorem run50311P : Phase run50311 := halves _ run50311F run50311R
noncomputable def end50311 (i : Nat) :=
  head (4*(get (Debit.h10x3 11) i / Debit.K)) (v50311 i) (r50311 i)
private theorem end50311F : ∀ i < 512, end50311 i = true := by decide +kernel
private theorem end50311R : ∀ i < 512, end50311 (i+512) = true := by decide +kernel
theorem end50311P : Phase end50311 := halves _ end50311F end50311R
noncomputable def run50312 (i : Nat) :=
  total (align (v50312 i))
    (v50607 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50312F : ∀ i < 512, run50312 i = true := by decide +kernel
private theorem run50312R : ∀ i < 512, run50312 (i+512) = true := by decide +kernel
theorem run50312P : Phase run50312 := halves _ run50312F run50312R
noncomputable def end50312 (i : Nat) :=
  head (4*(get (Debit.h10x3 12) i / Debit.K)) (v50312 i) (r50312 i)
private theorem end50312F : ∀ i < 512, end50312 i = true := by decide +kernel
private theorem end50312R : ∀ i < 512, end50312 (i+512) = true := by decide +kernel
theorem end50312P : Phase end50312 := halves _ end50312F end50312R
noncomputable def run50313 (i : Nat) :=
  total (align (v50313 i))
    (v50608 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50313F : ∀ i < 512, run50313 i = true := by decide +kernel
private theorem run50313R : ∀ i < 512, run50313 (i+512) = true := by decide +kernel
theorem run50313P : Phase run50313 := halves _ run50313F run50313R
noncomputable def end50313 (i : Nat) :=
  head (4*(get (Debit.h10x3 13) i / Debit.K)) (v50313 i) (r50313 i)
private theorem end50313F : ∀ i < 512, end50313 i = true := by decide +kernel
private theorem end50313R : ∀ i < 512, end50313 (i+512) = true := by decide +kernel
theorem end50313P : Phase end50313 := halves _ end50313F end50313R
noncomputable def run50314 (i : Nat) :=
  total (align (v50314 i))
    (v50611 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50314F : ∀ i < 512, run50314 i = true := by decide +kernel
private theorem run50314R : ∀ i < 512, run50314 (i+512) = true := by decide +kernel
theorem run50314P : Phase run50314 := halves _ run50314F run50314R
noncomputable def end50314 (i : Nat) :=
  head (4*(get (Debit.h10x3 14) i / Debit.K)) (v50314 i) (r50314 i)
private theorem end50314F : ∀ i < 512, end50314 i = true := by decide +kernel
private theorem end50314R : ∀ i < 512, end50314 (i+512) = true := by decide +kernel
theorem end50314P : Phase end50314 := halves _ end50314F end50314R
noncomputable def run50315 (i : Nat) :=
  total (align (v50315 i))
    (v50612 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50315F : ∀ i < 512, run50315 i = true := by decide +kernel
private theorem run50315R : ∀ i < 512, run50315 (i+512) = true := by decide +kernel
theorem run50315P : Phase run50315 := halves _ run50315F run50315R
noncomputable def end50315 (i : Nat) :=
  head (4*(get (Debit.h10x3 15) i / Debit.K)) (v50315 i) (r50315 i)
private theorem end50315F : ∀ i < 512, end50315 i = true := by decide +kernel
private theorem end50315R : ∀ i < 512, end50315 (i+512) = true := by decide +kernel
theorem end50315P : Phase end50315 := halves _ end50315F end50315R
noncomputable def run50316 (i : Nat) :=
  total (align (v50316 i))
    (v50615 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50316F : ∀ i < 512, run50316 i = true := by decide +kernel
private theorem run50316R : ∀ i < 512, run50316 (i+512) = true := by decide +kernel
theorem run50316P : Phase run50316 := halves _ run50316F run50316R
noncomputable def end50316 (i : Nat) :=
  head (4*(get (Debit.h10x3 16) i / Debit.K)) (v50316 i) (r50316 i)
private theorem end50316F : ∀ i < 512, end50316 i = true := by decide +kernel
private theorem end50316R : ∀ i < 512, end50316 (i+512) = true := by decide +kernel
theorem end50316P : Phase end50316 := halves _ end50316F end50316R
noncomputable def run50317 (i : Nat) :=
  total (align (v50317 i))
    (v50616 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50317F : ∀ i < 512, run50317 i = true := by decide +kernel
private theorem run50317R : ∀ i < 512, run50317 (i+512) = true := by decide +kernel
theorem run50317P : Phase run50317 := halves _ run50317F run50317R
noncomputable def end50317 (i : Nat) :=
  head (4*(get (Debit.h10x3 17) i / Debit.K)) (v50317 i) (r50317 i)
private theorem end50317F : ∀ i < 512, end50317 i = true := by decide +kernel
private theorem end50317R : ∀ i < 512, end50317 (i+512) = true := by decide +kernel
theorem end50317P : Phase end50317 := halves _ end50317F end50317R
noncomputable def run50318 (i : Nat) :=
  total (align (v50301 i))
    (v50602 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50318F : ∀ i < 512, run50318 i = true := by decide +kernel
private theorem run50318R : ∀ i < 512, run50318 (i+512) = true := by decide +kernel
theorem run50318P : Phase run50318 := halves _ run50318F run50318R
noncomputable def run50319 (i : Nat) :=
  total (align (v50305 i))
    (v50610 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50319F : ∀ i < 512, run50319 i = true := by decide +kernel
private theorem run50319R : ∀ i < 512, run50319 (i+512) = true := by decide +kernel
theorem run50319P : Phase run50319 := halves _ run50319F run50319R
noncomputable def run50320 (i : Nat) :=
  total (align (v50307 i))
    (v50614 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50320F : ∀ i < 512, run50320 i = true := by decide +kernel
private theorem run50320R : ∀ i < 512, run50320 (i+512) = true := by decide +kernel
theorem run50320P : Phase run50320 := halves _ run50320F run50320R
noncomputable def run50321 (i : Nat) :=
  total (align (v50311 i))
    (v50604 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50321F : ∀ i < 512, run50321 i = true := by decide +kernel
private theorem run50321R : ∀ i < 512, run50321 (i+512) = true := by decide +kernel
theorem run50321P : Phase run50321 := halves _ run50321F run50321R
noncomputable def run50322 (i : Nat) :=
  total (align (v50313 i))
    (v50608 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50322F : ∀ i < 512, run50322 i = true := by decide +kernel
private theorem run50322R : ∀ i < 512, run50322 (i+512) = true := by decide +kernel
theorem run50322P : Phase run50322 := halves _ run50322F run50322R
noncomputable def run50323 (i : Nat) :=
  total (align (v50317 i))
    (v50616 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50323F : ∀ i < 512, run50323 i = true := by decide +kernel
private theorem run50323R : ∀ i < 512, run50323 (i+512) = true := by decide +kernel
theorem run50323P : Phase run50323 := halves _ run50323F run50323R
noncomputable def run50324 (i : Nat) :=
  total (align (v50301 i))
    (v50602 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50324F : ∀ i < 512, run50324 i = true := by decide +kernel
private theorem run50324R : ∀ i < 512, run50324 (i+512) = true := by decide +kernel
theorem run50324P : Phase run50324 := halves _ run50324F run50324R
noncomputable def run50325 (i : Nat) :=
  total (align (v50305 i))
    (v50610 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50325F : ∀ i < 512, run50325 i = true := by decide +kernel
private theorem run50325R : ∀ i < 512, run50325 (i+512) = true := by decide +kernel
theorem run50325P : Phase run50325 := halves _ run50325F run50325R
noncomputable def run50326 (i : Nat) :=
  total (align (v50307 i))
    (v50614 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50326F : ∀ i < 512, run50326 i = true := by decide +kernel
private theorem run50326R : ∀ i < 512, run50326 (i+512) = true := by decide +kernel
theorem run50326P : Phase run50326 := halves _ run50326F run50326R
noncomputable def run50327 (i : Nat) :=
  total (align (v50311 i))
    (v50604 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50327F : ∀ i < 512, run50327 i = true := by decide +kernel
private theorem run50327R : ∀ i < 512, run50327 (i+512) = true := by decide +kernel
theorem run50327P : Phase run50327 := halves _ run50327F run50327R
noncomputable def run50328 (i : Nat) :=
  total (align (v50313 i))
    (v50608 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50328F : ∀ i < 512, run50328 i = true := by decide +kernel
private theorem run50328R : ∀ i < 512, run50328 (i+512) = true := by decide +kernel
theorem run50328P : Phase run50328 := halves _ run50328F run50328R
noncomputable def run50329 (i : Nat) :=
  total (align (v50317 i))
    (v50616 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1006 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50329F : ∀ i < 512, run50329 i = true := by decide +kernel
private theorem run50329R : ∀ i < 512, run50329 (i+512) = true := by decide +kernel
theorem run50329P : Phase run50329 := halves _ run50329F run50329R

#print axioms run50300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
