module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0803
public import D37DyadSheet0903
public import D37SafeRowsStart3
import all D37SafeRowsBlock303
import all D37SafeRowsBlock310
import all D37SafeRowsBlock403

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run31000 (i : Nat) :=
  total (align (v31000 i))
    (v30301 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0803 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31000F : ∀ i < 512, run31000 i = true := by decide +kernel
private theorem run31000R : ∀ i < 512, run31000 (i+512) = true := by decide +kernel
theorem run31000P : Phase run31000 := halves _ run31000F run31000R
noncomputable def end31000 (i : Nat) :=
  head (4*(get (Debit.h08x10 0) i / Debit.K)) (v31000 i) (r31000 i)
private theorem end31000F : ∀ i < 512, end31000 i = true := by decide +kernel
private theorem end31000R : ∀ i < 512, end31000 (i+512) = true := by decide +kernel
theorem end31000P : Phase end31000 := halves _ end31000F end31000R
noncomputable def run31001 (i : Nat) :=
  total (align (v31001 i))
    (v30302 (((2*i+0)%1024))) (v40300 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 2).f) i) (get (3*(sheet0903 0).g) i) (get 0 i) (get 0 i)
private theorem run31001F : ∀ i < 512, run31001 i = true := by decide +kernel
private theorem run31001R : ∀ i < 512, run31001 (i+512) = true := by decide +kernel
theorem run31001P : Phase run31001 := halves _ run31001F run31001R
noncomputable def end31001 (i : Nat) :=
  head (4*(get (Debit.h08x10 1) i / Debit.K)) (v31001 i) (r31001 i)
private theorem end31001F : ∀ i < 512, end31001 i = true := by decide +kernel
private theorem end31001R : ∀ i < 512, end31001 (i+512) = true := by decide +kernel
theorem end31001P : Phase end31001 := halves _ end31001F end31001R
noncomputable def run31002 (i : Nat) :=
  total (align (v31002 i))
    (v30305 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0803 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31002F : ∀ i < 512, run31002 i = true := by decide +kernel
private theorem run31002R : ∀ i < 512, run31002 (i+512) = true := by decide +kernel
theorem run31002P : Phase run31002 := halves _ run31002F run31002R
noncomputable def end31002 (i : Nat) :=
  head (4*(get (Debit.h08x10 2) i / Debit.K)) (v31002 i) (r31002 i)
private theorem end31002F : ∀ i < 512, end31002 i = true := by decide +kernel
private theorem end31002R : ∀ i < 512, end31002 (i+512) = true := by decide +kernel
theorem end31002P : Phase end31002 := halves _ end31002F end31002R
noncomputable def run31003 (i : Nat) :=
  total (align (v31003 i))
    (v30306 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0803 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31003F : ∀ i < 512, run31003 i = true := by decide +kernel
private theorem run31003R : ∀ i < 512, run31003 (i+512) = true := by decide +kernel
theorem run31003P : Phase run31003 := halves _ run31003F run31003R
noncomputable def end31003 (i : Nat) :=
  head (4*(get (Debit.h08x10 3) i / Debit.K)) (v31003 i) (r31003 i)
private theorem end31003F : ∀ i < 512, end31003 i = true := by decide +kernel
private theorem end31003R : ∀ i < 512, end31003 (i+512) = true := by decide +kernel
theorem end31003P : Phase end31003 := halves _ end31003F end31003R
noncomputable def run31004 (i : Nat) :=
  total (align (v31004 i))
    (v30309 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0803 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31004F : ∀ i < 512, run31004 i = true := by decide +kernel
private theorem run31004R : ∀ i < 512, run31004 (i+512) = true := by decide +kernel
theorem run31004P : Phase run31004 := halves _ run31004F run31004R
noncomputable def end31004 (i : Nat) :=
  head (4*(get (Debit.h08x10 4) i / Debit.K)) (v31004 i) (r31004 i)
private theorem end31004F : ∀ i < 512, end31004 i = true := by decide +kernel
private theorem end31004R : ∀ i < 512, end31004 (i+512) = true := by decide +kernel
theorem end31004P : Phase end31004 := halves _ end31004F end31004R
noncomputable def run31005 (i : Nat) :=
  total (align (v31005 i))
    (v30310 (((2*i+0)%1024))) (v40303 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 10).f) i) (get (3*(sheet0903 3).g) i) (get 0 i) (get 0 i)
private theorem run31005F : ∀ i < 512, run31005 i = true := by decide +kernel
private theorem run31005R : ∀ i < 512, run31005 (i+512) = true := by decide +kernel
theorem run31005P : Phase run31005 := halves _ run31005F run31005R
noncomputable def end31005 (i : Nat) :=
  head (4*(get (Debit.h08x10 5) i / Debit.K)) (v31005 i) (r31005 i)
private theorem end31005F : ∀ i < 512, end31005 i = true := by decide +kernel
private theorem end31005R : ∀ i < 512, end31005 (i+512) = true := by decide +kernel
theorem end31005P : Phase end31005 := halves _ end31005F end31005R
noncomputable def run31006 (i : Nat) :=
  total (align (v31006 i))
    (v30313 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0803 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31006F : ∀ i < 512, run31006 i = true := by decide +kernel
private theorem run31006R : ∀ i < 512, run31006 (i+512) = true := by decide +kernel
theorem run31006P : Phase run31006 := halves _ run31006F run31006R
noncomputable def end31006 (i : Nat) :=
  head (4*(get (Debit.h08x10 6) i / Debit.K)) (v31006 i) (r31006 i)
private theorem end31006F : ∀ i < 512, end31006 i = true := by decide +kernel
private theorem end31006R : ∀ i < 512, end31006 (i+512) = true := by decide +kernel
theorem end31006P : Phase end31006 := halves _ end31006F end31006R
noncomputable def run31007 (i : Nat) :=
  total (align (v31007 i))
    (v30314 (((2*i+0)%1024))) (v40304 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 14).f) i) (get (3*(sheet0903 4).g) i) (get 0 i) (get 0 i)
private theorem run31007F : ∀ i < 512, run31007 i = true := by decide +kernel
private theorem run31007R : ∀ i < 512, run31007 (i+512) = true := by decide +kernel
theorem run31007P : Phase run31007 := halves _ run31007F run31007R
noncomputable def end31007 (i : Nat) :=
  head (4*(get (Debit.h08x10 7) i / Debit.K)) (v31007 i) (r31007 i)
private theorem end31007F : ∀ i < 512, end31007 i = true := by decide +kernel
private theorem end31007R : ∀ i < 512, end31007 (i+512) = true := by decide +kernel
theorem end31007P : Phase end31007 := halves _ end31007F end31007R
noncomputable def run31008 (i : Nat) :=
  total (align (v31008 i))
    (v30317 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0803 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31008F : ∀ i < 512, run31008 i = true := by decide +kernel
private theorem run31008R : ∀ i < 512, run31008 (i+512) = true := by decide +kernel
theorem run31008P : Phase run31008 := halves _ run31008F run31008R
noncomputable def end31008 (i : Nat) :=
  head (4*(get (Debit.h08x10 8) i / Debit.K)) (v31008 i) (r31008 i)
private theorem end31008F : ∀ i < 512, end31008 i = true := by decide +kernel
private theorem end31008R : ∀ i < 512, end31008 (i+512) = true := by decide +kernel
theorem end31008P : Phase end31008 := halves _ end31008F end31008R
noncomputable def run31009 (i : Nat) :=
  total (align (v31009 i))
    (v30300 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0803 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31009F : ∀ i < 512, run31009 i = true := by decide +kernel
private theorem run31009R : ∀ i < 512, run31009 (i+512) = true := by decide +kernel
theorem run31009P : Phase run31009 := halves _ run31009F run31009R
noncomputable def end31009 (i : Nat) :=
  head (4*(get (Debit.h08x10 9) i / Debit.K)) (v31009 i) (r31009 i)
private theorem end31009F : ∀ i < 512, end31009 i = true := by decide +kernel
private theorem end31009R : ∀ i < 512, end31009 (i+512) = true := by decide +kernel
theorem end31009P : Phase end31009 := halves _ end31009F end31009R
noncomputable def run31010 (i : Nat) :=
  total (align (v31010 i))
    (v30303 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0803 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31010F : ∀ i < 512, run31010 i = true := by decide +kernel
private theorem run31010R : ∀ i < 512, run31010 (i+512) = true := by decide +kernel
theorem run31010P : Phase run31010 := halves _ run31010F run31010R
noncomputable def end31010 (i : Nat) :=
  head (4*(get (Debit.h08x10 10) i / Debit.K)) (v31010 i) (r31010 i)
private theorem end31010F : ∀ i < 512, end31010 i = true := by decide +kernel
private theorem end31010R : ∀ i < 512, end31010 (i+512) = true := by decide +kernel
theorem end31010P : Phase end31010 := halves _ end31010F end31010R
noncomputable def run31011 (i : Nat) :=
  total (align (v31011 i))
    (v30304 (((2*i+0)%1024))) (v40307 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 4).f) i) (get (3*(sheet0903 7).g) i) (get 0 i) (get 0 i)
private theorem run31011F : ∀ i < 512, run31011 i = true := by decide +kernel
private theorem run31011R : ∀ i < 512, run31011 (i+512) = true := by decide +kernel
theorem run31011P : Phase run31011 := halves _ run31011F run31011R
noncomputable def end31011 (i : Nat) :=
  head (4*(get (Debit.h08x10 11) i / Debit.K)) (v31011 i) (r31011 i)
private theorem end31011F : ∀ i < 512, end31011 i = true := by decide +kernel
private theorem end31011R : ∀ i < 512, end31011 (i+512) = true := by decide +kernel
theorem end31011P : Phase end31011 := halves _ end31011F end31011R
noncomputable def run31012 (i : Nat) :=
  total (align (v31012 i))
    (v30307 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0803 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31012F : ∀ i < 512, run31012 i = true := by decide +kernel
private theorem run31012R : ∀ i < 512, run31012 (i+512) = true := by decide +kernel
theorem run31012P : Phase run31012 := halves _ run31012F run31012R
noncomputable def end31012 (i : Nat) :=
  head (4*(get (Debit.h08x10 12) i / Debit.K)) (v31012 i) (r31012 i)
private theorem end31012F : ∀ i < 512, end31012 i = true := by decide +kernel
private theorem end31012R : ∀ i < 512, end31012 (i+512) = true := by decide +kernel
theorem end31012P : Phase end31012 := halves _ end31012F end31012R
noncomputable def run31013 (i : Nat) :=
  total (align (v31013 i))
    (v30308 (((2*i+0)%1024))) (v40308 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 8).f) i) (get (3*(sheet0903 8).g) i) (get 0 i) (get 0 i)
private theorem run31013F : ∀ i < 512, run31013 i = true := by decide +kernel
private theorem run31013R : ∀ i < 512, run31013 (i+512) = true := by decide +kernel
theorem run31013P : Phase run31013 := halves _ run31013F run31013R
noncomputable def end31013 (i : Nat) :=
  head (4*(get (Debit.h08x10 13) i / Debit.K)) (v31013 i) (r31013 i)
private theorem end31013F : ∀ i < 512, end31013 i = true := by decide +kernel
private theorem end31013R : ∀ i < 512, end31013 (i+512) = true := by decide +kernel
theorem end31013P : Phase end31013 := halves _ end31013F end31013R
noncomputable def run31014 (i : Nat) :=
  total (align (v31014 i))
    (v30311 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0803 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31014F : ∀ i < 512, run31014 i = true := by decide +kernel
private theorem run31014R : ∀ i < 512, run31014 (i+512) = true := by decide +kernel
theorem run31014P : Phase run31014 := halves _ run31014F run31014R
noncomputable def end31014 (i : Nat) :=
  head (4*(get (Debit.h08x10 14) i / Debit.K)) (v31014 i) (r31014 i)
private theorem end31014F : ∀ i < 512, end31014 i = true := by decide +kernel
private theorem end31014R : ∀ i < 512, end31014 (i+512) = true := by decide +kernel
theorem end31014P : Phase end31014 := halves _ end31014F end31014R
noncomputable def run31015 (i : Nat) :=
  total (align (v31015 i))
    (v30312 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0803 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31015F : ∀ i < 512, run31015 i = true := by decide +kernel
private theorem run31015R : ∀ i < 512, run31015 (i+512) = true := by decide +kernel
theorem run31015P : Phase run31015 := halves _ run31015F run31015R
noncomputable def end31015 (i : Nat) :=
  head (4*(get (Debit.h08x10 15) i / Debit.K)) (v31015 i) (r31015 i)
private theorem end31015F : ∀ i < 512, end31015 i = true := by decide +kernel
private theorem end31015R : ∀ i < 512, end31015 (i+512) = true := by decide +kernel
theorem end31015P : Phase end31015 := halves _ end31015F end31015R
noncomputable def run31016 (i : Nat) :=
  total (align (v31016 i))
    (v30315 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0803 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run31016F : ∀ i < 512, run31016 i = true := by decide +kernel
private theorem run31016R : ∀ i < 512, run31016 (i+512) = true := by decide +kernel
theorem run31016P : Phase run31016 := halves _ run31016F run31016R
noncomputable def end31016 (i : Nat) :=
  head (4*(get (Debit.h08x10 16) i / Debit.K)) (v31016 i) (r31016 i)
private theorem end31016F : ∀ i < 512, end31016 i = true := by decide +kernel
private theorem end31016R : ∀ i < 512, end31016 (i+512) = true := by decide +kernel
theorem end31016P : Phase end31016 := halves _ end31016F end31016R
noncomputable def run31017 (i : Nat) :=
  total (align (v31017 i))
    (v30316 (((2*i+0)%1024))) (v40311 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 16).f) i) (get (3*(sheet0903 11).g) i) (get 0 i) (get 0 i)
private theorem run31017F : ∀ i < 512, run31017 i = true := by decide +kernel
private theorem run31017R : ∀ i < 512, run31017 (i+512) = true := by decide +kernel
theorem run31017P : Phase run31017 := halves _ run31017F run31017R
noncomputable def end31017 (i : Nat) :=
  head (4*(get (Debit.h08x10 17) i / Debit.K)) (v31017 i) (r31017 i)
private theorem end31017F : ∀ i < 512, end31017 i = true := by decide +kernel
private theorem end31017R : ∀ i < 512, end31017 (i+512) = true := by decide +kernel
theorem end31017P : Phase end31017 := halves _ end31017F end31017R
noncomputable def run31018 (i : Nat) :=
  total (align (v31001 i))
    (v30302 (((2*i+0)%1024))) (v40312 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 2).f) i) (get (3*(sheet0903 12).g) i) (get 0 i) (get 0 i)
private theorem run31018F : ∀ i < 512, run31018 i = true := by decide +kernel
private theorem run31018R : ∀ i < 512, run31018 (i+512) = true := by decide +kernel
theorem run31018P : Phase run31018 := halves _ run31018F run31018R
noncomputable def run31019 (i : Nat) :=
  total (align (v31005 i))
    (v30310 (((2*i+0)%1024))) (v40315 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 10).f) i) (get (3*(sheet0903 15).g) i) (get 0 i) (get 0 i)
private theorem run31019F : ∀ i < 512, run31019 i = true := by decide +kernel
private theorem run31019R : ∀ i < 512, run31019 (i+512) = true := by decide +kernel
theorem run31019P : Phase run31019 := halves _ run31019F run31019R
noncomputable def run31020 (i : Nat) :=
  total (align (v31007 i))
    (v30314 (((2*i+0)%1024))) (v40316 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 14).f) i) (get (3*(sheet0903 16).g) i) (get 0 i) (get 0 i)
private theorem run31020F : ∀ i < 512, run31020 i = true := by decide +kernel
private theorem run31020R : ∀ i < 512, run31020 (i+512) = true := by decide +kernel
theorem run31020P : Phase run31020 := halves _ run31020F run31020R
noncomputable def run31021 (i : Nat) :=
  total (align (v31011 i))
    (v30304 (((2*i+0)%1024))) (v40301 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 4).f) i) (get (3*(sheet0903 1).g) i) (get 0 i) (get 0 i)
private theorem run31021F : ∀ i < 512, run31021 i = true := by decide +kernel
private theorem run31021R : ∀ i < 512, run31021 (i+512) = true := by decide +kernel
theorem run31021P : Phase run31021 := halves _ run31021F run31021R
noncomputable def run31022 (i : Nat) :=
  total (align (v31013 i))
    (v30308 (((2*i+0)%1024))) (v40302 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 8).f) i) (get (3*(sheet0903 2).g) i) (get 0 i) (get 0 i)
private theorem run31022F : ∀ i < 512, run31022 i = true := by decide +kernel
private theorem run31022R : ∀ i < 512, run31022 (i+512) = true := by decide +kernel
theorem run31022P : Phase run31022 := halves _ run31022F run31022R
noncomputable def run31023 (i : Nat) :=
  total (align (v31017 i))
    (v30316 (((2*i+0)%1024))) (v40305 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 16).f) i) (get (3*(sheet0903 5).g) i) (get 0 i) (get 0 i)
private theorem run31023F : ∀ i < 512, run31023 i = true := by decide +kernel
private theorem run31023R : ∀ i < 512, run31023 (i+512) = true := by decide +kernel
theorem run31023P : Phase run31023 := halves _ run31023F run31023R
noncomputable def run31024 (i : Nat) :=
  total (align (v31001 i))
    (v30302 (((2*i+0)%1024))) (v40306 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 2).f) i) (get (3*(sheet0903 6).g) i) (get 0 i) (get 0 i)
private theorem run31024F : ∀ i < 512, run31024 i = true := by decide +kernel
private theorem run31024R : ∀ i < 512, run31024 (i+512) = true := by decide +kernel
theorem run31024P : Phase run31024 := halves _ run31024F run31024R
noncomputable def run31025 (i : Nat) :=
  total (align (v31005 i))
    (v30310 (((2*i+0)%1024))) (v40309 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 10).f) i) (get (3*(sheet0903 9).g) i) (get 0 i) (get 0 i)
private theorem run31025F : ∀ i < 512, run31025 i = true := by decide +kernel
private theorem run31025R : ∀ i < 512, run31025 (i+512) = true := by decide +kernel
theorem run31025P : Phase run31025 := halves _ run31025F run31025R
noncomputable def run31026 (i : Nat) :=
  total (align (v31007 i))
    (v30314 (((2*i+0)%1024))) (v40310 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 14).f) i) (get (3*(sheet0903 10).g) i) (get 0 i) (get 0 i)
private theorem run31026F : ∀ i < 512, run31026 i = true := by decide +kernel
private theorem run31026R : ∀ i < 512, run31026 (i+512) = true := by decide +kernel
theorem run31026P : Phase run31026 := halves _ run31026F run31026R
noncomputable def run31027 (i : Nat) :=
  total (align (v31011 i))
    (v30304 (((2*i+0)%1024))) (v40313 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 4).f) i) (get (3*(sheet0903 13).g) i) (get 0 i) (get 0 i)
private theorem run31027F : ∀ i < 512, run31027 i = true := by decide +kernel
private theorem run31027R : ∀ i < 512, run31027 (i+512) = true := by decide +kernel
theorem run31027P : Phase run31027 := halves _ run31027F run31027R
noncomputable def run31028 (i : Nat) :=
  total (align (v31013 i))
    (v30308 (((2*i+0)%1024))) (v40314 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 8).f) i) (get (3*(sheet0903 14).g) i) (get 0 i) (get 0 i)
private theorem run31028F : ∀ i < 512, run31028 i = true := by decide +kernel
private theorem run31028R : ∀ i < 512, run31028 (i+512) = true := by decide +kernel
theorem run31028P : Phase run31028 := halves _ run31028F run31028R
noncomputable def run31029 (i : Nat) :=
  total (align (v31017 i))
    (v30316 (((2*i+0)%1024))) (v40317 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0803 16).f) i) (get (3*(sheet0903 17).g) i) (get 0 i) (get 0 i)
private theorem run31029F : ∀ i < 512, run31029 i = true := by decide +kernel
private theorem run31029R : ∀ i < 512, run31029 (i+512) = true := by decide +kernel
theorem run31029P : Phase run31029 := halves _ run31029F run31029R

#print axioms run31000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
