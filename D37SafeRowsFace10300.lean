module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0606
public import D37DyadSheet0706
public import D37SafeRowsStart1
import all D37SafeRowsBlock103
import all D37SafeRowsBlock106
import all D37SafeRowsBlock206

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run10300 (i : Nat) :=
  total (align (v10300 i))
    (v10601 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0606 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10300F : ∀ i < 512, run10300 i = true := by decide +kernel
private theorem run10300R : ∀ i < 512, run10300 (i+512) = true := by decide +kernel
theorem run10300P : Phase run10300 := halves _ run10300F run10300R
noncomputable def end10300 (i : Nat) :=
  head (4*(get (Debit.h06x3 0) i / Debit.K)) (v10300 i) (r10300 i)
private theorem end10300F : ∀ i < 512, end10300 i = true := by decide +kernel
private theorem end10300R : ∀ i < 512, end10300 (i+512) = true := by decide +kernel
theorem end10300P : Phase end10300 := halves _ end10300F end10300R
noncomputable def run10301 (i : Nat) :=
  total (align (v10301 i))
    (v10602 (((2*i+0)%1024))) (v20600 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 2).f) i) (get (3*(sheet0706 0).g) i) (get 0 i) (get 0 i)
private theorem run10301F : ∀ i < 512, run10301 i = true := by decide +kernel
private theorem run10301R : ∀ i < 512, run10301 (i+512) = true := by decide +kernel
theorem run10301P : Phase run10301 := halves _ run10301F run10301R
noncomputable def end10301 (i : Nat) :=
  head (4*(get (Debit.h06x3 1) i / Debit.K)) (v10301 i) (r10301 i)
private theorem end10301F : ∀ i < 512, end10301 i = true := by decide +kernel
private theorem end10301R : ∀ i < 512, end10301 (i+512) = true := by decide +kernel
theorem end10301P : Phase end10301 := halves _ end10301F end10301R
noncomputable def run10302 (i : Nat) :=
  total (align (v10302 i))
    (v10605 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0606 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10302F : ∀ i < 512, run10302 i = true := by decide +kernel
private theorem run10302R : ∀ i < 512, run10302 (i+512) = true := by decide +kernel
theorem run10302P : Phase run10302 := halves _ run10302F run10302R
noncomputable def end10302 (i : Nat) :=
  head (4*(get (Debit.h06x3 2) i / Debit.K)) (v10302 i) (r10302 i)
private theorem end10302F : ∀ i < 512, end10302 i = true := by decide +kernel
private theorem end10302R : ∀ i < 512, end10302 (i+512) = true := by decide +kernel
theorem end10302P : Phase end10302 := halves _ end10302F end10302R
noncomputable def run10303 (i : Nat) :=
  total (align (v10303 i))
    (v10606 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0606 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10303F : ∀ i < 512, run10303 i = true := by decide +kernel
private theorem run10303R : ∀ i < 512, run10303 (i+512) = true := by decide +kernel
theorem run10303P : Phase run10303 := halves _ run10303F run10303R
noncomputable def end10303 (i : Nat) :=
  head (4*(get (Debit.h06x3 3) i / Debit.K)) (v10303 i) (r10303 i)
private theorem end10303F : ∀ i < 512, end10303 i = true := by decide +kernel
private theorem end10303R : ∀ i < 512, end10303 (i+512) = true := by decide +kernel
theorem end10303P : Phase end10303 := halves _ end10303F end10303R
noncomputable def run10304 (i : Nat) :=
  total (align (v10304 i))
    (v10609 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0606 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10304F : ∀ i < 512, run10304 i = true := by decide +kernel
private theorem run10304R : ∀ i < 512, run10304 (i+512) = true := by decide +kernel
theorem run10304P : Phase run10304 := halves _ run10304F run10304R
noncomputable def end10304 (i : Nat) :=
  head (4*(get (Debit.h06x3 4) i / Debit.K)) (v10304 i) (r10304 i)
private theorem end10304F : ∀ i < 512, end10304 i = true := by decide +kernel
private theorem end10304R : ∀ i < 512, end10304 (i+512) = true := by decide +kernel
theorem end10304P : Phase end10304 := halves _ end10304F end10304R
noncomputable def run10305 (i : Nat) :=
  total (align (v10305 i))
    (v10610 (((2*i+0)%1024))) (v20603 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 10).f) i) (get (3*(sheet0706 3).g) i) (get 0 i) (get 0 i)
private theorem run10305F : ∀ i < 512, run10305 i = true := by decide +kernel
private theorem run10305R : ∀ i < 512, run10305 (i+512) = true := by decide +kernel
theorem run10305P : Phase run10305 := halves _ run10305F run10305R
noncomputable def end10305 (i : Nat) :=
  head (4*(get (Debit.h06x3 5) i / Debit.K)) (v10305 i) (r10305 i)
private theorem end10305F : ∀ i < 512, end10305 i = true := by decide +kernel
private theorem end10305R : ∀ i < 512, end10305 (i+512) = true := by decide +kernel
theorem end10305P : Phase end10305 := halves _ end10305F end10305R
noncomputable def run10306 (i : Nat) :=
  total (align (v10306 i))
    (v10613 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0606 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10306F : ∀ i < 512, run10306 i = true := by decide +kernel
private theorem run10306R : ∀ i < 512, run10306 (i+512) = true := by decide +kernel
theorem run10306P : Phase run10306 := halves _ run10306F run10306R
noncomputable def end10306 (i : Nat) :=
  head (4*(get (Debit.h06x3 6) i / Debit.K)) (v10306 i) (r10306 i)
private theorem end10306F : ∀ i < 512, end10306 i = true := by decide +kernel
private theorem end10306R : ∀ i < 512, end10306 (i+512) = true := by decide +kernel
theorem end10306P : Phase end10306 := halves _ end10306F end10306R
noncomputable def run10307 (i : Nat) :=
  total (align (v10307 i))
    (v10614 (((2*i+0)%1024))) (v20604 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 14).f) i) (get (3*(sheet0706 4).g) i) (get 0 i) (get 0 i)
private theorem run10307F : ∀ i < 512, run10307 i = true := by decide +kernel
private theorem run10307R : ∀ i < 512, run10307 (i+512) = true := by decide +kernel
theorem run10307P : Phase run10307 := halves _ run10307F run10307R
noncomputable def end10307 (i : Nat) :=
  head (4*(get (Debit.h06x3 7) i / Debit.K)) (v10307 i) (r10307 i)
private theorem end10307F : ∀ i < 512, end10307 i = true := by decide +kernel
private theorem end10307R : ∀ i < 512, end10307 (i+512) = true := by decide +kernel
theorem end10307P : Phase end10307 := halves _ end10307F end10307R
noncomputable def run10308 (i : Nat) :=
  total (align (v10308 i))
    (v10617 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0606 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10308F : ∀ i < 512, run10308 i = true := by decide +kernel
private theorem run10308R : ∀ i < 512, run10308 (i+512) = true := by decide +kernel
theorem run10308P : Phase run10308 := halves _ run10308F run10308R
noncomputable def end10308 (i : Nat) :=
  head (4*(get (Debit.h06x3 8) i / Debit.K)) (v10308 i) (r10308 i)
private theorem end10308F : ∀ i < 512, end10308 i = true := by decide +kernel
private theorem end10308R : ∀ i < 512, end10308 (i+512) = true := by decide +kernel
theorem end10308P : Phase end10308 := halves _ end10308F end10308R
noncomputable def run10309 (i : Nat) :=
  total (align (v10309 i))
    (v10600 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0606 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10309F : ∀ i < 512, run10309 i = true := by decide +kernel
private theorem run10309R : ∀ i < 512, run10309 (i+512) = true := by decide +kernel
theorem run10309P : Phase run10309 := halves _ run10309F run10309R
noncomputable def end10309 (i : Nat) :=
  head (4*(get (Debit.h06x3 9) i / Debit.K)) (v10309 i) (r10309 i)
private theorem end10309F : ∀ i < 512, end10309 i = true := by decide +kernel
private theorem end10309R : ∀ i < 512, end10309 (i+512) = true := by decide +kernel
theorem end10309P : Phase end10309 := halves _ end10309F end10309R
noncomputable def run10310 (i : Nat) :=
  total (align (v10310 i))
    (v10603 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0606 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10310F : ∀ i < 512, run10310 i = true := by decide +kernel
private theorem run10310R : ∀ i < 512, run10310 (i+512) = true := by decide +kernel
theorem run10310P : Phase run10310 := halves _ run10310F run10310R
noncomputable def end10310 (i : Nat) :=
  head (4*(get (Debit.h06x3 10) i / Debit.K)) (v10310 i) (r10310 i)
private theorem end10310F : ∀ i < 512, end10310 i = true := by decide +kernel
private theorem end10310R : ∀ i < 512, end10310 (i+512) = true := by decide +kernel
theorem end10310P : Phase end10310 := halves _ end10310F end10310R
noncomputable def run10311 (i : Nat) :=
  total (align (v10311 i))
    (v10604 (((2*i+0)%1024))) (v20607 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 4).f) i) (get (3*(sheet0706 7).g) i) (get 0 i) (get 0 i)
private theorem run10311F : ∀ i < 512, run10311 i = true := by decide +kernel
private theorem run10311R : ∀ i < 512, run10311 (i+512) = true := by decide +kernel
theorem run10311P : Phase run10311 := halves _ run10311F run10311R
noncomputable def end10311 (i : Nat) :=
  head (4*(get (Debit.h06x3 11) i / Debit.K)) (v10311 i) (r10311 i)
private theorem end10311F : ∀ i < 512, end10311 i = true := by decide +kernel
private theorem end10311R : ∀ i < 512, end10311 (i+512) = true := by decide +kernel
theorem end10311P : Phase end10311 := halves _ end10311F end10311R
noncomputable def run10312 (i : Nat) :=
  total (align (v10312 i))
    (v10607 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0606 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10312F : ∀ i < 512, run10312 i = true := by decide +kernel
private theorem run10312R : ∀ i < 512, run10312 (i+512) = true := by decide +kernel
theorem run10312P : Phase run10312 := halves _ run10312F run10312R
noncomputable def end10312 (i : Nat) :=
  head (4*(get (Debit.h06x3 12) i / Debit.K)) (v10312 i) (r10312 i)
private theorem end10312F : ∀ i < 512, end10312 i = true := by decide +kernel
private theorem end10312R : ∀ i < 512, end10312 (i+512) = true := by decide +kernel
theorem end10312P : Phase end10312 := halves _ end10312F end10312R
noncomputable def run10313 (i : Nat) :=
  total (align (v10313 i))
    (v10608 (((2*i+0)%1024))) (v20608 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 8).f) i) (get (3*(sheet0706 8).g) i) (get 0 i) (get 0 i)
private theorem run10313F : ∀ i < 512, run10313 i = true := by decide +kernel
private theorem run10313R : ∀ i < 512, run10313 (i+512) = true := by decide +kernel
theorem run10313P : Phase run10313 := halves _ run10313F run10313R
noncomputable def end10313 (i : Nat) :=
  head (4*(get (Debit.h06x3 13) i / Debit.K)) (v10313 i) (r10313 i)
private theorem end10313F : ∀ i < 512, end10313 i = true := by decide +kernel
private theorem end10313R : ∀ i < 512, end10313 (i+512) = true := by decide +kernel
theorem end10313P : Phase end10313 := halves _ end10313F end10313R
noncomputable def run10314 (i : Nat) :=
  total (align (v10314 i))
    (v10611 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0606 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10314F : ∀ i < 512, run10314 i = true := by decide +kernel
private theorem run10314R : ∀ i < 512, run10314 (i+512) = true := by decide +kernel
theorem run10314P : Phase run10314 := halves _ run10314F run10314R
noncomputable def end10314 (i : Nat) :=
  head (4*(get (Debit.h06x3 14) i / Debit.K)) (v10314 i) (r10314 i)
private theorem end10314F : ∀ i < 512, end10314 i = true := by decide +kernel
private theorem end10314R : ∀ i < 512, end10314 (i+512) = true := by decide +kernel
theorem end10314P : Phase end10314 := halves _ end10314F end10314R
noncomputable def run10315 (i : Nat) :=
  total (align (v10315 i))
    (v10612 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0606 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10315F : ∀ i < 512, run10315 i = true := by decide +kernel
private theorem run10315R : ∀ i < 512, run10315 (i+512) = true := by decide +kernel
theorem run10315P : Phase run10315 := halves _ run10315F run10315R
noncomputable def end10315 (i : Nat) :=
  head (4*(get (Debit.h06x3 15) i / Debit.K)) (v10315 i) (r10315 i)
private theorem end10315F : ∀ i < 512, end10315 i = true := by decide +kernel
private theorem end10315R : ∀ i < 512, end10315 (i+512) = true := by decide +kernel
theorem end10315P : Phase end10315 := halves _ end10315F end10315R
noncomputable def run10316 (i : Nat) :=
  total (align (v10316 i))
    (v10615 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0606 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10316F : ∀ i < 512, run10316 i = true := by decide +kernel
private theorem run10316R : ∀ i < 512, run10316 (i+512) = true := by decide +kernel
theorem run10316P : Phase run10316 := halves _ run10316F run10316R
noncomputable def end10316 (i : Nat) :=
  head (4*(get (Debit.h06x3 16) i / Debit.K)) (v10316 i) (r10316 i)
private theorem end10316F : ∀ i < 512, end10316 i = true := by decide +kernel
private theorem end10316R : ∀ i < 512, end10316 (i+512) = true := by decide +kernel
theorem end10316P : Phase end10316 := halves _ end10316F end10316R
noncomputable def run10317 (i : Nat) :=
  total (align (v10317 i))
    (v10616 (((2*i+0)%1024))) (v20611 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 16).f) i) (get (3*(sheet0706 11).g) i) (get 0 i) (get 0 i)
private theorem run10317F : ∀ i < 512, run10317 i = true := by decide +kernel
private theorem run10317R : ∀ i < 512, run10317 (i+512) = true := by decide +kernel
theorem run10317P : Phase run10317 := halves _ run10317F run10317R
noncomputable def end10317 (i : Nat) :=
  head (4*(get (Debit.h06x3 17) i / Debit.K)) (v10317 i) (r10317 i)
private theorem end10317F : ∀ i < 512, end10317 i = true := by decide +kernel
private theorem end10317R : ∀ i < 512, end10317 (i+512) = true := by decide +kernel
theorem end10317P : Phase end10317 := halves _ end10317F end10317R
noncomputable def run10318 (i : Nat) :=
  total (align (v10301 i))
    (v10602 (((2*i+0)%1024))) (v20612 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 2).f) i) (get (3*(sheet0706 12).g) i) (get 0 i) (get 0 i)
private theorem run10318F : ∀ i < 512, run10318 i = true := by decide +kernel
private theorem run10318R : ∀ i < 512, run10318 (i+512) = true := by decide +kernel
theorem run10318P : Phase run10318 := halves _ run10318F run10318R
noncomputable def run10319 (i : Nat) :=
  total (align (v10305 i))
    (v10610 (((2*i+0)%1024))) (v20615 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 10).f) i) (get (3*(sheet0706 15).g) i) (get 0 i) (get 0 i)
private theorem run10319F : ∀ i < 512, run10319 i = true := by decide +kernel
private theorem run10319R : ∀ i < 512, run10319 (i+512) = true := by decide +kernel
theorem run10319P : Phase run10319 := halves _ run10319F run10319R
noncomputable def run10320 (i : Nat) :=
  total (align (v10307 i))
    (v10614 (((2*i+0)%1024))) (v20616 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 14).f) i) (get (3*(sheet0706 16).g) i) (get 0 i) (get 0 i)
private theorem run10320F : ∀ i < 512, run10320 i = true := by decide +kernel
private theorem run10320R : ∀ i < 512, run10320 (i+512) = true := by decide +kernel
theorem run10320P : Phase run10320 := halves _ run10320F run10320R
noncomputable def run10321 (i : Nat) :=
  total (align (v10311 i))
    (v10604 (((2*i+0)%1024))) (v20601 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 4).f) i) (get (3*(sheet0706 1).g) i) (get 0 i) (get 0 i)
private theorem run10321F : ∀ i < 512, run10321 i = true := by decide +kernel
private theorem run10321R : ∀ i < 512, run10321 (i+512) = true := by decide +kernel
theorem run10321P : Phase run10321 := halves _ run10321F run10321R
noncomputable def run10322 (i : Nat) :=
  total (align (v10313 i))
    (v10608 (((2*i+0)%1024))) (v20602 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 8).f) i) (get (3*(sheet0706 2).g) i) (get 0 i) (get 0 i)
private theorem run10322F : ∀ i < 512, run10322 i = true := by decide +kernel
private theorem run10322R : ∀ i < 512, run10322 (i+512) = true := by decide +kernel
theorem run10322P : Phase run10322 := halves _ run10322F run10322R
noncomputable def run10323 (i : Nat) :=
  total (align (v10317 i))
    (v10616 (((2*i+0)%1024))) (v20605 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 16).f) i) (get (3*(sheet0706 5).g) i) (get 0 i) (get 0 i)
private theorem run10323F : ∀ i < 512, run10323 i = true := by decide +kernel
private theorem run10323R : ∀ i < 512, run10323 (i+512) = true := by decide +kernel
theorem run10323P : Phase run10323 := halves _ run10323F run10323R
noncomputable def run10324 (i : Nat) :=
  total (align (v10301 i))
    (v10602 (((2*i+0)%1024))) (v20606 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 2).f) i) (get (3*(sheet0706 6).g) i) (get 0 i) (get 0 i)
private theorem run10324F : ∀ i < 512, run10324 i = true := by decide +kernel
private theorem run10324R : ∀ i < 512, run10324 (i+512) = true := by decide +kernel
theorem run10324P : Phase run10324 := halves _ run10324F run10324R
noncomputable def run10325 (i : Nat) :=
  total (align (v10305 i))
    (v10610 (((2*i+0)%1024))) (v20609 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 10).f) i) (get (3*(sheet0706 9).g) i) (get 0 i) (get 0 i)
private theorem run10325F : ∀ i < 512, run10325 i = true := by decide +kernel
private theorem run10325R : ∀ i < 512, run10325 (i+512) = true := by decide +kernel
theorem run10325P : Phase run10325 := halves _ run10325F run10325R
noncomputable def run10326 (i : Nat) :=
  total (align (v10307 i))
    (v10614 (((2*i+0)%1024))) (v20610 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 14).f) i) (get (3*(sheet0706 10).g) i) (get 0 i) (get 0 i)
private theorem run10326F : ∀ i < 512, run10326 i = true := by decide +kernel
private theorem run10326R : ∀ i < 512, run10326 (i+512) = true := by decide +kernel
theorem run10326P : Phase run10326 := halves _ run10326F run10326R
noncomputable def run10327 (i : Nat) :=
  total (align (v10311 i))
    (v10604 (((2*i+0)%1024))) (v20613 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 4).f) i) (get (3*(sheet0706 13).g) i) (get 0 i) (get 0 i)
private theorem run10327F : ∀ i < 512, run10327 i = true := by decide +kernel
private theorem run10327R : ∀ i < 512, run10327 (i+512) = true := by decide +kernel
theorem run10327P : Phase run10327 := halves _ run10327F run10327R
noncomputable def run10328 (i : Nat) :=
  total (align (v10313 i))
    (v10608 (((2*i+0)%1024))) (v20614 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 8).f) i) (get (3*(sheet0706 14).g) i) (get 0 i) (get 0 i)
private theorem run10328F : ∀ i < 512, run10328 i = true := by decide +kernel
private theorem run10328R : ∀ i < 512, run10328 (i+512) = true := by decide +kernel
theorem run10328P : Phase run10328 := halves _ run10328F run10328R
noncomputable def run10329 (i : Nat) :=
  total (align (v10317 i))
    (v10616 (((2*i+0)%1024))) (v20617 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0606 16).f) i) (get (3*(sheet0706 17).g) i) (get 0 i) (get 0 i)
private theorem run10329F : ∀ i < 512, run10329 i = true := by decide +kernel
private theorem run10329R : ∀ i < 512, run10329 (i+512) = true := by decide +kernel
theorem run10329P : Phase run10329 := halves _ run10329F run10329R

#print axioms run10300P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
