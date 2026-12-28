module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0706
public import D37DyadSheet0806
public import D37SafeRowsStart2
import all D37SafeRowsBlock203
import all D37SafeRowsBlock206
import all D37SafeRowsBlock306

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run20300 (i : Nat) :=
  total (align (v20300 i))
    (v20601 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0706 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20300F : ∀ i < 512, run20300 i = true := by decide +kernel
private theorem run20300R : ∀ i < 512, run20300 (i+512) = true := by decide +kernel
theorem run20300P : Phase run20300 := halves _ run20300F run20300R
noncomputable def end20300 (i : Nat) :=
  head (4*(get (Debit.h07x3 0) i / Debit.K)) (v20300 i) (r20300 i)
private theorem end20300F : ∀ i < 512, end20300 i = true := by decide +kernel
private theorem end20300R : ∀ i < 512, end20300 (i+512) = true := by decide +kernel
theorem end20300P : Phase end20300 := halves _ end20300F end20300R
noncomputable def run20301 (i : Nat) :=
  total (align (v20301 i))
    (v20602 (((2*i+0)%1024))) (v30600 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 2).f) i) (get (3*(sheet0806 0).g) i) (get 0 i) (get 0 i)
private theorem run20301F : ∀ i < 512, run20301 i = true := by decide +kernel
private theorem run20301R : ∀ i < 512, run20301 (i+512) = true := by decide +kernel
theorem run20301P : Phase run20301 := halves _ run20301F run20301R
noncomputable def end20301 (i : Nat) :=
  head (4*(get (Debit.h07x3 1) i / Debit.K)) (v20301 i) (r20301 i)
private theorem end20301F : ∀ i < 512, end20301 i = true := by decide +kernel
private theorem end20301R : ∀ i < 512, end20301 (i+512) = true := by decide +kernel
theorem end20301P : Phase end20301 := halves _ end20301F end20301R
noncomputable def run20302 (i : Nat) :=
  total (align (v20302 i))
    (v20605 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0706 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20302F : ∀ i < 512, run20302 i = true := by decide +kernel
private theorem run20302R : ∀ i < 512, run20302 (i+512) = true := by decide +kernel
theorem run20302P : Phase run20302 := halves _ run20302F run20302R
noncomputable def end20302 (i : Nat) :=
  head (4*(get (Debit.h07x3 2) i / Debit.K)) (v20302 i) (r20302 i)
private theorem end20302F : ∀ i < 512, end20302 i = true := by decide +kernel
private theorem end20302R : ∀ i < 512, end20302 (i+512) = true := by decide +kernel
theorem end20302P : Phase end20302 := halves _ end20302F end20302R
noncomputable def run20303 (i : Nat) :=
  total (align (v20303 i))
    (v20606 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0706 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20303F : ∀ i < 512, run20303 i = true := by decide +kernel
private theorem run20303R : ∀ i < 512, run20303 (i+512) = true := by decide +kernel
theorem run20303P : Phase run20303 := halves _ run20303F run20303R
noncomputable def end20303 (i : Nat) :=
  head (4*(get (Debit.h07x3 3) i / Debit.K)) (v20303 i) (r20303 i)
private theorem end20303F : ∀ i < 512, end20303 i = true := by decide +kernel
private theorem end20303R : ∀ i < 512, end20303 (i+512) = true := by decide +kernel
theorem end20303P : Phase end20303 := halves _ end20303F end20303R
noncomputable def run20304 (i : Nat) :=
  total (align (v20304 i))
    (v20609 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0706 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20304F : ∀ i < 512, run20304 i = true := by decide +kernel
private theorem run20304R : ∀ i < 512, run20304 (i+512) = true := by decide +kernel
theorem run20304P : Phase run20304 := halves _ run20304F run20304R
noncomputable def end20304 (i : Nat) :=
  head (4*(get (Debit.h07x3 4) i / Debit.K)) (v20304 i) (r20304 i)
private theorem end20304F : ∀ i < 512, end20304 i = true := by decide +kernel
private theorem end20304R : ∀ i < 512, end20304 (i+512) = true := by decide +kernel
theorem end20304P : Phase end20304 := halves _ end20304F end20304R
noncomputable def run20305 (i : Nat) :=
  total (align (v20305 i))
    (v20610 (((2*i+0)%1024))) (v30603 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 10).f) i) (get (3*(sheet0806 3).g) i) (get 0 i) (get 0 i)
private theorem run20305F : ∀ i < 512, run20305 i = true := by decide +kernel
private theorem run20305R : ∀ i < 512, run20305 (i+512) = true := by decide +kernel
theorem run20305P : Phase run20305 := halves _ run20305F run20305R
noncomputable def end20305 (i : Nat) :=
  head (4*(get (Debit.h07x3 5) i / Debit.K)) (v20305 i) (r20305 i)
private theorem end20305F : ∀ i < 512, end20305 i = true := by decide +kernel
private theorem end20305R : ∀ i < 512, end20305 (i+512) = true := by decide +kernel
theorem end20305P : Phase end20305 := halves _ end20305F end20305R
noncomputable def run20306 (i : Nat) :=
  total (align (v20306 i))
    (v20613 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0706 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20306F : ∀ i < 512, run20306 i = true := by decide +kernel
private theorem run20306R : ∀ i < 512, run20306 (i+512) = true := by decide +kernel
theorem run20306P : Phase run20306 := halves _ run20306F run20306R
noncomputable def end20306 (i : Nat) :=
  head (4*(get (Debit.h07x3 6) i / Debit.K)) (v20306 i) (r20306 i)
private theorem end20306F : ∀ i < 512, end20306 i = true := by decide +kernel
private theorem end20306R : ∀ i < 512, end20306 (i+512) = true := by decide +kernel
theorem end20306P : Phase end20306 := halves _ end20306F end20306R
noncomputable def run20307 (i : Nat) :=
  total (align (v20307 i))
    (v20614 (((2*i+0)%1024))) (v30604 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 14).f) i) (get (3*(sheet0806 4).g) i) (get 0 i) (get 0 i)
private theorem run20307F : ∀ i < 512, run20307 i = true := by decide +kernel
private theorem run20307R : ∀ i < 512, run20307 (i+512) = true := by decide +kernel
theorem run20307P : Phase run20307 := halves _ run20307F run20307R
noncomputable def end20307 (i : Nat) :=
  head (4*(get (Debit.h07x3 7) i / Debit.K)) (v20307 i) (r20307 i)
private theorem end20307F : ∀ i < 512, end20307 i = true := by decide +kernel
private theorem end20307R : ∀ i < 512, end20307 (i+512) = true := by decide +kernel
theorem end20307P : Phase end20307 := halves _ end20307F end20307R
noncomputable def run20308 (i : Nat) :=
  total (align (v20308 i))
    (v20617 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0706 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20308F : ∀ i < 512, run20308 i = true := by decide +kernel
private theorem run20308R : ∀ i < 512, run20308 (i+512) = true := by decide +kernel
theorem run20308P : Phase run20308 := halves _ run20308F run20308R
noncomputable def end20308 (i : Nat) :=
  head (4*(get (Debit.h07x3 8) i / Debit.K)) (v20308 i) (r20308 i)
private theorem end20308F : ∀ i < 512, end20308 i = true := by decide +kernel
private theorem end20308R : ∀ i < 512, end20308 (i+512) = true := by decide +kernel
theorem end20308P : Phase end20308 := halves _ end20308F end20308R
noncomputable def run20309 (i : Nat) :=
  total (align (v20309 i))
    (v20600 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0706 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20309F : ∀ i < 512, run20309 i = true := by decide +kernel
private theorem run20309R : ∀ i < 512, run20309 (i+512) = true := by decide +kernel
theorem run20309P : Phase run20309 := halves _ run20309F run20309R
noncomputable def end20309 (i : Nat) :=
  head (4*(get (Debit.h07x3 9) i / Debit.K)) (v20309 i) (r20309 i)
private theorem end20309F : ∀ i < 512, end20309 i = true := by decide +kernel
private theorem end20309R : ∀ i < 512, end20309 (i+512) = true := by decide +kernel
theorem end20309P : Phase end20309 := halves _ end20309F end20309R
noncomputable def run20310 (i : Nat) :=
  total (align (v20310 i))
    (v20603 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0706 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20310F : ∀ i < 512, run20310 i = true := by decide +kernel
private theorem run20310R : ∀ i < 512, run20310 (i+512) = true := by decide +kernel
theorem run20310P : Phase run20310 := halves _ run20310F run20310R
noncomputable def end20310 (i : Nat) :=
  head (4*(get (Debit.h07x3 10) i / Debit.K)) (v20310 i) (r20310 i)
private theorem end20310F : ∀ i < 512, end20310 i = true := by decide +kernel
private theorem end20310R : ∀ i < 512, end20310 (i+512) = true := by decide +kernel
theorem end20310P : Phase end20310 := halves _ end20310F end20310R
noncomputable def run20311 (i : Nat) :=
  total (align (v20311 i))
    (v20604 (((2*i+0)%1024))) (v30607 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 4).f) i) (get (3*(sheet0806 7).g) i) (get 0 i) (get 0 i)
private theorem run20311F : ∀ i < 512, run20311 i = true := by decide +kernel
private theorem run20311R : ∀ i < 512, run20311 (i+512) = true := by decide +kernel
theorem run20311P : Phase run20311 := halves _ run20311F run20311R
noncomputable def end20311 (i : Nat) :=
  head (4*(get (Debit.h07x3 11) i / Debit.K)) (v20311 i) (r20311 i)
private theorem end20311F : ∀ i < 512, end20311 i = true := by decide +kernel
private theorem end20311R : ∀ i < 512, end20311 (i+512) = true := by decide +kernel
theorem end20311P : Phase end20311 := halves _ end20311F end20311R
noncomputable def run20312 (i : Nat) :=
  total (align (v20312 i))
    (v20607 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0706 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20312F : ∀ i < 512, run20312 i = true := by decide +kernel
private theorem run20312R : ∀ i < 512, run20312 (i+512) = true := by decide +kernel
theorem run20312P : Phase run20312 := halves _ run20312F run20312R
noncomputable def end20312 (i : Nat) :=
  head (4*(get (Debit.h07x3 12) i / Debit.K)) (v20312 i) (r20312 i)
private theorem end20312F : ∀ i < 512, end20312 i = true := by decide +kernel
private theorem end20312R : ∀ i < 512, end20312 (i+512) = true := by decide +kernel
theorem end20312P : Phase end20312 := halves _ end20312F end20312R
noncomputable def run20313 (i : Nat) :=
  total (align (v20313 i))
    (v20608 (((2*i+0)%1024))) (v30608 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 8).f) i) (get (3*(sheet0806 8).g) i) (get 0 i) (get 0 i)
private theorem run20313F : ∀ i < 512, run20313 i = true := by decide +kernel
private theorem run20313R : ∀ i < 512, run20313 (i+512) = true := by decide +kernel
theorem run20313P : Phase run20313 := halves _ run20313F run20313R
noncomputable def end20313 (i : Nat) :=
  head (4*(get (Debit.h07x3 13) i / Debit.K)) (v20313 i) (r20313 i)
private theorem end20313F : ∀ i < 512, end20313 i = true := by decide +kernel
private theorem end20313R : ∀ i < 512, end20313 (i+512) = true := by decide +kernel
theorem end20313P : Phase end20313 := halves _ end20313F end20313R
noncomputable def run20314 (i : Nat) :=
  total (align (v20314 i))
    (v20611 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0706 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20314F : ∀ i < 512, run20314 i = true := by decide +kernel
private theorem run20314R : ∀ i < 512, run20314 (i+512) = true := by decide +kernel
theorem run20314P : Phase run20314 := halves _ run20314F run20314R
noncomputable def end20314 (i : Nat) :=
  head (4*(get (Debit.h07x3 14) i / Debit.K)) (v20314 i) (r20314 i)
private theorem end20314F : ∀ i < 512, end20314 i = true := by decide +kernel
private theorem end20314R : ∀ i < 512, end20314 (i+512) = true := by decide +kernel
theorem end20314P : Phase end20314 := halves _ end20314F end20314R
noncomputable def run20315 (i : Nat) :=
  total (align (v20315 i))
    (v20612 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0706 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20315F : ∀ i < 512, run20315 i = true := by decide +kernel
private theorem run20315R : ∀ i < 512, run20315 (i+512) = true := by decide +kernel
theorem run20315P : Phase run20315 := halves _ run20315F run20315R
noncomputable def end20315 (i : Nat) :=
  head (4*(get (Debit.h07x3 15) i / Debit.K)) (v20315 i) (r20315 i)
private theorem end20315F : ∀ i < 512, end20315 i = true := by decide +kernel
private theorem end20315R : ∀ i < 512, end20315 (i+512) = true := by decide +kernel
theorem end20315P : Phase end20315 := halves _ end20315F end20315R
noncomputable def run20316 (i : Nat) :=
  total (align (v20316 i))
    (v20615 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0706 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20316F : ∀ i < 512, run20316 i = true := by decide +kernel
private theorem run20316R : ∀ i < 512, run20316 (i+512) = true := by decide +kernel
theorem run20316P : Phase run20316 := halves _ run20316F run20316R
noncomputable def end20316 (i : Nat) :=
  head (4*(get (Debit.h07x3 16) i / Debit.K)) (v20316 i) (r20316 i)
private theorem end20316F : ∀ i < 512, end20316 i = true := by decide +kernel
private theorem end20316R : ∀ i < 512, end20316 (i+512) = true := by decide +kernel
theorem end20316P : Phase end20316 := halves _ end20316F end20316R
noncomputable def run20317 (i : Nat) :=
  total (align (v20317 i))
    (v20616 (((2*i+0)%1024))) (v30611 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 16).f) i) (get (3*(sheet0806 11).g) i) (get 0 i) (get 0 i)
private theorem run20317F : ∀ i < 512, run20317 i = true := by decide +kernel
private theorem run20317R : ∀ i < 512, run20317 (i+512) = true := by decide +kernel
theorem run20317P : Phase run20317 := halves _ run20317F run20317R
noncomputable def end20317 (i : Nat) :=
  head (4*(get (Debit.h07x3 17) i / Debit.K)) (v20317 i) (r20317 i)
private theorem end20317F : ∀ i < 512, end20317 i = true := by decide +kernel
private theorem end20317R : ∀ i < 512, end20317 (i+512) = true := by decide +kernel
theorem end20317P : Phase end20317 := halves _ end20317F end20317R
noncomputable def run20318 (i : Nat) :=
  total (align (v20301 i))
    (v20602 (((2*i+0)%1024))) (v30612 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 2).f) i) (get (3*(sheet0806 12).g) i) (get 0 i) (get 0 i)
private theorem run20318F : ∀ i < 512, run20318 i = true := by decide +kernel
private theorem run20318R : ∀ i < 512, run20318 (i+512) = true := by decide +kernel
theorem run20318P : Phase run20318 := halves _ run20318F run20318R
noncomputable def run20319 (i : Nat) :=
  total (align (v20305 i))
    (v20610 (((2*i+0)%1024))) (v30615 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 10).f) i) (get (3*(sheet0806 15).g) i) (get 0 i) (get 0 i)
private theorem run20319F : ∀ i < 512, run20319 i = true := by decide +kernel
private theorem run20319R : ∀ i < 512, run20319 (i+512) = true := by decide +kernel
theorem run20319P : Phase run20319 := halves _ run20319F run20319R
noncomputable def run20320 (i : Nat) :=
  total (align (v20307 i))
    (v20614 (((2*i+0)%1024))) (v30616 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 14).f) i) (get (3*(sheet0806 16).g) i) (get 0 i) (get 0 i)
private theorem run20320F : ∀ i < 512, run20320 i = true := by decide +kernel
private theorem run20320R : ∀ i < 512, run20320 (i+512) = true := by decide +kernel
theorem run20320P : Phase run20320 := halves _ run20320F run20320R
noncomputable def run20321 (i : Nat) :=
  total (align (v20311 i))
    (v20604 (((2*i+0)%1024))) (v30601 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 4).f) i) (get (3*(sheet0806 1).g) i) (get 0 i) (get 0 i)
private theorem run20321F : ∀ i < 512, run20321 i = true := by decide +kernel
private theorem run20321R : ∀ i < 512, run20321 (i+512) = true := by decide +kernel
theorem run20321P : Phase run20321 := halves _ run20321F run20321R
noncomputable def run20322 (i : Nat) :=
  total (align (v20313 i))
    (v20608 (((2*i+0)%1024))) (v30602 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 8).f) i) (get (3*(sheet0806 2).g) i) (get 0 i) (get 0 i)
private theorem run20322F : ∀ i < 512, run20322 i = true := by decide +kernel
private theorem run20322R : ∀ i < 512, run20322 (i+512) = true := by decide +kernel
theorem run20322P : Phase run20322 := halves _ run20322F run20322R
noncomputable def run20323 (i : Nat) :=
  total (align (v20317 i))
    (v20616 (((2*i+0)%1024))) (v30605 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 16).f) i) (get (3*(sheet0806 5).g) i) (get 0 i) (get 0 i)
private theorem run20323F : ∀ i < 512, run20323 i = true := by decide +kernel
private theorem run20323R : ∀ i < 512, run20323 (i+512) = true := by decide +kernel
theorem run20323P : Phase run20323 := halves _ run20323F run20323R
noncomputable def run20324 (i : Nat) :=
  total (align (v20301 i))
    (v20602 (((2*i+0)%1024))) (v30606 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 2).f) i) (get (3*(sheet0806 6).g) i) (get 0 i) (get 0 i)
private theorem run20324F : ∀ i < 512, run20324 i = true := by decide +kernel
private theorem run20324R : ∀ i < 512, run20324 (i+512) = true := by decide +kernel
theorem run20324P : Phase run20324 := halves _ run20324F run20324R
noncomputable def run20325 (i : Nat) :=
  total (align (v20305 i))
    (v20610 (((2*i+0)%1024))) (v30609 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 10).f) i) (get (3*(sheet0806 9).g) i) (get 0 i) (get 0 i)
private theorem run20325F : ∀ i < 512, run20325 i = true := by decide +kernel
private theorem run20325R : ∀ i < 512, run20325 (i+512) = true := by decide +kernel
theorem run20325P : Phase run20325 := halves _ run20325F run20325R
noncomputable def run20326 (i : Nat) :=
  total (align (v20307 i))
    (v20614 (((2*i+0)%1024))) (v30610 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 14).f) i) (get (3*(sheet0806 10).g) i) (get 0 i) (get 0 i)
private theorem run20326F : ∀ i < 512, run20326 i = true := by decide +kernel
private theorem run20326R : ∀ i < 512, run20326 (i+512) = true := by decide +kernel
theorem run20326P : Phase run20326 := halves _ run20326F run20326R
noncomputable def run20327 (i : Nat) :=
  total (align (v20311 i))
    (v20604 (((2*i+0)%1024))) (v30613 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 4).f) i) (get (3*(sheet0806 13).g) i) (get 0 i) (get 0 i)
private theorem run20327F : ∀ i < 512, run20327 i = true := by decide +kernel
private theorem run20327R : ∀ i < 512, run20327 (i+512) = true := by decide +kernel
theorem run20327P : Phase run20327 := halves _ run20327F run20327R
noncomputable def run20328 (i : Nat) :=
  total (align (v20313 i))
    (v20608 (((2*i+0)%1024))) (v30614 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 8).f) i) (get (3*(sheet0806 14).g) i) (get 0 i) (get 0 i)
private theorem run20328F : ∀ i < 512, run20328 i = true := by decide +kernel
private theorem run20328R : ∀ i < 512, run20328 (i+512) = true := by decide +kernel
theorem run20328P : Phase run20328 := halves _ run20328F run20328R
noncomputable def run20329 (i : Nat) :=
  total (align (v20317 i))
    (v20616 (((2*i+0)%1024))) (v30617 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0706 16).f) i) (get (3*(sheet0806 17).g) i) (get 0 i) (get 0 i)
private theorem run20329F : ∀ i < 512, run20329 i = true := by decide +kernel
private theorem run20329R : ∀ i < 512, run20329 (i+512) = true := by decide +kernel
theorem run20329P : Phase run20329 := halves _ run20329F run20329R

#print axioms run20300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
