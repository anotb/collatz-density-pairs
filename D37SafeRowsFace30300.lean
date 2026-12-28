module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0806
public import D37DyadSheet0906
public import D37SafeRowsStart3
import all D37SafeRowsBlock303
import all D37SafeRowsBlock306
import all D37SafeRowsBlock406

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run30300 (i : Nat) :=
  total (align (v30300 i))
    (v30601 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0806 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30300F : ∀ i < 512, run30300 i = true := by decide +kernel
private theorem run30300R : ∀ i < 512, run30300 (i+512) = true := by decide +kernel
theorem run30300P : Phase run30300 := halves _ run30300F run30300R
noncomputable def end30300 (i : Nat) :=
  head (4*(get (Debit.h08x3 0) i / Debit.K)) (v30300 i) (r30300 i)
private theorem end30300F : ∀ i < 512, end30300 i = true := by decide +kernel
private theorem end30300R : ∀ i < 512, end30300 (i+512) = true := by decide +kernel
theorem end30300P : Phase end30300 := halves _ end30300F end30300R
noncomputable def run30301 (i : Nat) :=
  total (align (v30301 i))
    (v30602 (((2*i+0)%1024))) (v40600 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 2).f) i) (get (3*(sheet0906 0).g) i) (get 0 i) (get 0 i)
private theorem run30301F : ∀ i < 512, run30301 i = true := by decide +kernel
private theorem run30301R : ∀ i < 512, run30301 (i+512) = true := by decide +kernel
theorem run30301P : Phase run30301 := halves _ run30301F run30301R
noncomputable def end30301 (i : Nat) :=
  head (4*(get (Debit.h08x3 1) i / Debit.K)) (v30301 i) (r30301 i)
private theorem end30301F : ∀ i < 512, end30301 i = true := by decide +kernel
private theorem end30301R : ∀ i < 512, end30301 (i+512) = true := by decide +kernel
theorem end30301P : Phase end30301 := halves _ end30301F end30301R
noncomputable def run30302 (i : Nat) :=
  total (align (v30302 i))
    (v30605 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0806 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30302F : ∀ i < 512, run30302 i = true := by decide +kernel
private theorem run30302R : ∀ i < 512, run30302 (i+512) = true := by decide +kernel
theorem run30302P : Phase run30302 := halves _ run30302F run30302R
noncomputable def end30302 (i : Nat) :=
  head (4*(get (Debit.h08x3 2) i / Debit.K)) (v30302 i) (r30302 i)
private theorem end30302F : ∀ i < 512, end30302 i = true := by decide +kernel
private theorem end30302R : ∀ i < 512, end30302 (i+512) = true := by decide +kernel
theorem end30302P : Phase end30302 := halves _ end30302F end30302R
noncomputable def run30303 (i : Nat) :=
  total (align (v30303 i))
    (v30606 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0806 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30303F : ∀ i < 512, run30303 i = true := by decide +kernel
private theorem run30303R : ∀ i < 512, run30303 (i+512) = true := by decide +kernel
theorem run30303P : Phase run30303 := halves _ run30303F run30303R
noncomputable def end30303 (i : Nat) :=
  head (4*(get (Debit.h08x3 3) i / Debit.K)) (v30303 i) (r30303 i)
private theorem end30303F : ∀ i < 512, end30303 i = true := by decide +kernel
private theorem end30303R : ∀ i < 512, end30303 (i+512) = true := by decide +kernel
theorem end30303P : Phase end30303 := halves _ end30303F end30303R
noncomputable def run30304 (i : Nat) :=
  total (align (v30304 i))
    (v30609 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0806 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30304F : ∀ i < 512, run30304 i = true := by decide +kernel
private theorem run30304R : ∀ i < 512, run30304 (i+512) = true := by decide +kernel
theorem run30304P : Phase run30304 := halves _ run30304F run30304R
noncomputable def end30304 (i : Nat) :=
  head (4*(get (Debit.h08x3 4) i / Debit.K)) (v30304 i) (r30304 i)
private theorem end30304F : ∀ i < 512, end30304 i = true := by decide +kernel
private theorem end30304R : ∀ i < 512, end30304 (i+512) = true := by decide +kernel
theorem end30304P : Phase end30304 := halves _ end30304F end30304R
noncomputable def run30305 (i : Nat) :=
  total (align (v30305 i))
    (v30610 (((2*i+0)%1024))) (v40603 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 10).f) i) (get (3*(sheet0906 3).g) i) (get 0 i) (get 0 i)
private theorem run30305F : ∀ i < 512, run30305 i = true := by decide +kernel
private theorem run30305R : ∀ i < 512, run30305 (i+512) = true := by decide +kernel
theorem run30305P : Phase run30305 := halves _ run30305F run30305R
noncomputable def end30305 (i : Nat) :=
  head (4*(get (Debit.h08x3 5) i / Debit.K)) (v30305 i) (r30305 i)
private theorem end30305F : ∀ i < 512, end30305 i = true := by decide +kernel
private theorem end30305R : ∀ i < 512, end30305 (i+512) = true := by decide +kernel
theorem end30305P : Phase end30305 := halves _ end30305F end30305R
noncomputable def run30306 (i : Nat) :=
  total (align (v30306 i))
    (v30613 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0806 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30306F : ∀ i < 512, run30306 i = true := by decide +kernel
private theorem run30306R : ∀ i < 512, run30306 (i+512) = true := by decide +kernel
theorem run30306P : Phase run30306 := halves _ run30306F run30306R
noncomputable def end30306 (i : Nat) :=
  head (4*(get (Debit.h08x3 6) i / Debit.K)) (v30306 i) (r30306 i)
private theorem end30306F : ∀ i < 512, end30306 i = true := by decide +kernel
private theorem end30306R : ∀ i < 512, end30306 (i+512) = true := by decide +kernel
theorem end30306P : Phase end30306 := halves _ end30306F end30306R
noncomputable def run30307 (i : Nat) :=
  total (align (v30307 i))
    (v30614 (((2*i+0)%1024))) (v40604 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 14).f) i) (get (3*(sheet0906 4).g) i) (get 0 i) (get 0 i)
private theorem run30307F : ∀ i < 512, run30307 i = true := by decide +kernel
private theorem run30307R : ∀ i < 512, run30307 (i+512) = true := by decide +kernel
theorem run30307P : Phase run30307 := halves _ run30307F run30307R
noncomputable def end30307 (i : Nat) :=
  head (4*(get (Debit.h08x3 7) i / Debit.K)) (v30307 i) (r30307 i)
private theorem end30307F : ∀ i < 512, end30307 i = true := by decide +kernel
private theorem end30307R : ∀ i < 512, end30307 (i+512) = true := by decide +kernel
theorem end30307P : Phase end30307 := halves _ end30307F end30307R
noncomputable def run30308 (i : Nat) :=
  total (align (v30308 i))
    (v30617 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0806 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30308F : ∀ i < 512, run30308 i = true := by decide +kernel
private theorem run30308R : ∀ i < 512, run30308 (i+512) = true := by decide +kernel
theorem run30308P : Phase run30308 := halves _ run30308F run30308R
noncomputable def end30308 (i : Nat) :=
  head (4*(get (Debit.h08x3 8) i / Debit.K)) (v30308 i) (r30308 i)
private theorem end30308F : ∀ i < 512, end30308 i = true := by decide +kernel
private theorem end30308R : ∀ i < 512, end30308 (i+512) = true := by decide +kernel
theorem end30308P : Phase end30308 := halves _ end30308F end30308R
noncomputable def run30309 (i : Nat) :=
  total (align (v30309 i))
    (v30600 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0806 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30309F : ∀ i < 512, run30309 i = true := by decide +kernel
private theorem run30309R : ∀ i < 512, run30309 (i+512) = true := by decide +kernel
theorem run30309P : Phase run30309 := halves _ run30309F run30309R
noncomputable def end30309 (i : Nat) :=
  head (4*(get (Debit.h08x3 9) i / Debit.K)) (v30309 i) (r30309 i)
private theorem end30309F : ∀ i < 512, end30309 i = true := by decide +kernel
private theorem end30309R : ∀ i < 512, end30309 (i+512) = true := by decide +kernel
theorem end30309P : Phase end30309 := halves _ end30309F end30309R
noncomputable def run30310 (i : Nat) :=
  total (align (v30310 i))
    (v30603 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0806 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30310F : ∀ i < 512, run30310 i = true := by decide +kernel
private theorem run30310R : ∀ i < 512, run30310 (i+512) = true := by decide +kernel
theorem run30310P : Phase run30310 := halves _ run30310F run30310R
noncomputable def end30310 (i : Nat) :=
  head (4*(get (Debit.h08x3 10) i / Debit.K)) (v30310 i) (r30310 i)
private theorem end30310F : ∀ i < 512, end30310 i = true := by decide +kernel
private theorem end30310R : ∀ i < 512, end30310 (i+512) = true := by decide +kernel
theorem end30310P : Phase end30310 := halves _ end30310F end30310R
noncomputable def run30311 (i : Nat) :=
  total (align (v30311 i))
    (v30604 (((2*i+0)%1024))) (v40607 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 4).f) i) (get (3*(sheet0906 7).g) i) (get 0 i) (get 0 i)
private theorem run30311F : ∀ i < 512, run30311 i = true := by decide +kernel
private theorem run30311R : ∀ i < 512, run30311 (i+512) = true := by decide +kernel
theorem run30311P : Phase run30311 := halves _ run30311F run30311R
noncomputable def end30311 (i : Nat) :=
  head (4*(get (Debit.h08x3 11) i / Debit.K)) (v30311 i) (r30311 i)
private theorem end30311F : ∀ i < 512, end30311 i = true := by decide +kernel
private theorem end30311R : ∀ i < 512, end30311 (i+512) = true := by decide +kernel
theorem end30311P : Phase end30311 := halves _ end30311F end30311R
noncomputable def run30312 (i : Nat) :=
  total (align (v30312 i))
    (v30607 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0806 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30312F : ∀ i < 512, run30312 i = true := by decide +kernel
private theorem run30312R : ∀ i < 512, run30312 (i+512) = true := by decide +kernel
theorem run30312P : Phase run30312 := halves _ run30312F run30312R
noncomputable def end30312 (i : Nat) :=
  head (4*(get (Debit.h08x3 12) i / Debit.K)) (v30312 i) (r30312 i)
private theorem end30312F : ∀ i < 512, end30312 i = true := by decide +kernel
private theorem end30312R : ∀ i < 512, end30312 (i+512) = true := by decide +kernel
theorem end30312P : Phase end30312 := halves _ end30312F end30312R
noncomputable def run30313 (i : Nat) :=
  total (align (v30313 i))
    (v30608 (((2*i+0)%1024))) (v40608 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 8).f) i) (get (3*(sheet0906 8).g) i) (get 0 i) (get 0 i)
private theorem run30313F : ∀ i < 512, run30313 i = true := by decide +kernel
private theorem run30313R : ∀ i < 512, run30313 (i+512) = true := by decide +kernel
theorem run30313P : Phase run30313 := halves _ run30313F run30313R
noncomputable def end30313 (i : Nat) :=
  head (4*(get (Debit.h08x3 13) i / Debit.K)) (v30313 i) (r30313 i)
private theorem end30313F : ∀ i < 512, end30313 i = true := by decide +kernel
private theorem end30313R : ∀ i < 512, end30313 (i+512) = true := by decide +kernel
theorem end30313P : Phase end30313 := halves _ end30313F end30313R
noncomputable def run30314 (i : Nat) :=
  total (align (v30314 i))
    (v30611 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0806 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30314F : ∀ i < 512, run30314 i = true := by decide +kernel
private theorem run30314R : ∀ i < 512, run30314 (i+512) = true := by decide +kernel
theorem run30314P : Phase run30314 := halves _ run30314F run30314R
noncomputable def end30314 (i : Nat) :=
  head (4*(get (Debit.h08x3 14) i / Debit.K)) (v30314 i) (r30314 i)
private theorem end30314F : ∀ i < 512, end30314 i = true := by decide +kernel
private theorem end30314R : ∀ i < 512, end30314 (i+512) = true := by decide +kernel
theorem end30314P : Phase end30314 := halves _ end30314F end30314R
noncomputable def run30315 (i : Nat) :=
  total (align (v30315 i))
    (v30612 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0806 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30315F : ∀ i < 512, run30315 i = true := by decide +kernel
private theorem run30315R : ∀ i < 512, run30315 (i+512) = true := by decide +kernel
theorem run30315P : Phase run30315 := halves _ run30315F run30315R
noncomputable def end30315 (i : Nat) :=
  head (4*(get (Debit.h08x3 15) i / Debit.K)) (v30315 i) (r30315 i)
private theorem end30315F : ∀ i < 512, end30315 i = true := by decide +kernel
private theorem end30315R : ∀ i < 512, end30315 (i+512) = true := by decide +kernel
theorem end30315P : Phase end30315 := halves _ end30315F end30315R
noncomputable def run30316 (i : Nat) :=
  total (align (v30316 i))
    (v30615 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0806 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30316F : ∀ i < 512, run30316 i = true := by decide +kernel
private theorem run30316R : ∀ i < 512, run30316 (i+512) = true := by decide +kernel
theorem run30316P : Phase run30316 := halves _ run30316F run30316R
noncomputable def end30316 (i : Nat) :=
  head (4*(get (Debit.h08x3 16) i / Debit.K)) (v30316 i) (r30316 i)
private theorem end30316F : ∀ i < 512, end30316 i = true := by decide +kernel
private theorem end30316R : ∀ i < 512, end30316 (i+512) = true := by decide +kernel
theorem end30316P : Phase end30316 := halves _ end30316F end30316R
noncomputable def run30317 (i : Nat) :=
  total (align (v30317 i))
    (v30616 (((2*i+0)%1024))) (v40611 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 16).f) i) (get (3*(sheet0906 11).g) i) (get 0 i) (get 0 i)
private theorem run30317F : ∀ i < 512, run30317 i = true := by decide +kernel
private theorem run30317R : ∀ i < 512, run30317 (i+512) = true := by decide +kernel
theorem run30317P : Phase run30317 := halves _ run30317F run30317R
noncomputable def end30317 (i : Nat) :=
  head (4*(get (Debit.h08x3 17) i / Debit.K)) (v30317 i) (r30317 i)
private theorem end30317F : ∀ i < 512, end30317 i = true := by decide +kernel
private theorem end30317R : ∀ i < 512, end30317 (i+512) = true := by decide +kernel
theorem end30317P : Phase end30317 := halves _ end30317F end30317R
noncomputable def run30318 (i : Nat) :=
  total (align (v30301 i))
    (v30602 (((2*i+0)%1024))) (v40612 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 2).f) i) (get (3*(sheet0906 12).g) i) (get 0 i) (get 0 i)
private theorem run30318F : ∀ i < 512, run30318 i = true := by decide +kernel
private theorem run30318R : ∀ i < 512, run30318 (i+512) = true := by decide +kernel
theorem run30318P : Phase run30318 := halves _ run30318F run30318R
noncomputable def run30319 (i : Nat) :=
  total (align (v30305 i))
    (v30610 (((2*i+0)%1024))) (v40615 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 10).f) i) (get (3*(sheet0906 15).g) i) (get 0 i) (get 0 i)
private theorem run30319F : ∀ i < 512, run30319 i = true := by decide +kernel
private theorem run30319R : ∀ i < 512, run30319 (i+512) = true := by decide +kernel
theorem run30319P : Phase run30319 := halves _ run30319F run30319R
noncomputable def run30320 (i : Nat) :=
  total (align (v30307 i))
    (v30614 (((2*i+0)%1024))) (v40616 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 14).f) i) (get (3*(sheet0906 16).g) i) (get 0 i) (get 0 i)
private theorem run30320F : ∀ i < 512, run30320 i = true := by decide +kernel
private theorem run30320R : ∀ i < 512, run30320 (i+512) = true := by decide +kernel
theorem run30320P : Phase run30320 := halves _ run30320F run30320R
noncomputable def run30321 (i : Nat) :=
  total (align (v30311 i))
    (v30604 (((2*i+0)%1024))) (v40601 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 4).f) i) (get (3*(sheet0906 1).g) i) (get 0 i) (get 0 i)
private theorem run30321F : ∀ i < 512, run30321 i = true := by decide +kernel
private theorem run30321R : ∀ i < 512, run30321 (i+512) = true := by decide +kernel
theorem run30321P : Phase run30321 := halves _ run30321F run30321R
noncomputable def run30322 (i : Nat) :=
  total (align (v30313 i))
    (v30608 (((2*i+0)%1024))) (v40602 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 8).f) i) (get (3*(sheet0906 2).g) i) (get 0 i) (get 0 i)
private theorem run30322F : ∀ i < 512, run30322 i = true := by decide +kernel
private theorem run30322R : ∀ i < 512, run30322 (i+512) = true := by decide +kernel
theorem run30322P : Phase run30322 := halves _ run30322F run30322R
noncomputable def run30323 (i : Nat) :=
  total (align (v30317 i))
    (v30616 (((2*i+0)%1024))) (v40605 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 16).f) i) (get (3*(sheet0906 5).g) i) (get 0 i) (get 0 i)
private theorem run30323F : ∀ i < 512, run30323 i = true := by decide +kernel
private theorem run30323R : ∀ i < 512, run30323 (i+512) = true := by decide +kernel
theorem run30323P : Phase run30323 := halves _ run30323F run30323R
noncomputable def run30324 (i : Nat) :=
  total (align (v30301 i))
    (v30602 (((2*i+0)%1024))) (v40606 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 2).f) i) (get (3*(sheet0906 6).g) i) (get 0 i) (get 0 i)
private theorem run30324F : ∀ i < 512, run30324 i = true := by decide +kernel
private theorem run30324R : ∀ i < 512, run30324 (i+512) = true := by decide +kernel
theorem run30324P : Phase run30324 := halves _ run30324F run30324R
noncomputable def run30325 (i : Nat) :=
  total (align (v30305 i))
    (v30610 (((2*i+0)%1024))) (v40609 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 10).f) i) (get (3*(sheet0906 9).g) i) (get 0 i) (get 0 i)
private theorem run30325F : ∀ i < 512, run30325 i = true := by decide +kernel
private theorem run30325R : ∀ i < 512, run30325 (i+512) = true := by decide +kernel
theorem run30325P : Phase run30325 := halves _ run30325F run30325R
noncomputable def run30326 (i : Nat) :=
  total (align (v30307 i))
    (v30614 (((2*i+0)%1024))) (v40610 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 14).f) i) (get (3*(sheet0906 10).g) i) (get 0 i) (get 0 i)
private theorem run30326F : ∀ i < 512, run30326 i = true := by decide +kernel
private theorem run30326R : ∀ i < 512, run30326 (i+512) = true := by decide +kernel
theorem run30326P : Phase run30326 := halves _ run30326F run30326R
noncomputable def run30327 (i : Nat) :=
  total (align (v30311 i))
    (v30604 (((2*i+0)%1024))) (v40613 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 4).f) i) (get (3*(sheet0906 13).g) i) (get 0 i) (get 0 i)
private theorem run30327F : ∀ i < 512, run30327 i = true := by decide +kernel
private theorem run30327R : ∀ i < 512, run30327 (i+512) = true := by decide +kernel
theorem run30327P : Phase run30327 := halves _ run30327F run30327R
noncomputable def run30328 (i : Nat) :=
  total (align (v30313 i))
    (v30608 (((2*i+0)%1024))) (v40614 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 8).f) i) (get (3*(sheet0906 14).g) i) (get 0 i) (get 0 i)
private theorem run30328F : ∀ i < 512, run30328 i = true := by decide +kernel
private theorem run30328R : ∀ i < 512, run30328 (i+512) = true := by decide +kernel
theorem run30328P : Phase run30328 := halves _ run30328F run30328R
noncomputable def run30329 (i : Nat) :=
  total (align (v30317 i))
    (v30616 (((2*i+0)%1024))) (v40617 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0806 16).f) i) (get (3*(sheet0906 17).g) i) (get 0 i) (get 0 i)
private theorem run30329F : ∀ i < 512, run30329 i = true := by decide +kernel
private theorem run30329R : ∀ i < 512, run30329 (i+512) = true := by decide +kernel
theorem run30329P : Phase run30329 := halves _ run30329F run30329R

#print axioms run30300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
