module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0903
public import D37DyadSheet1003
public import D37SafeRowsStart4
import all D37SafeRowsBlock403
import all D37SafeRowsBlock410
import all D37SafeRowsBlock503

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run41000 (i : Nat) :=
  total (align (v41000 i))
    (v40301 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0903 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41000F : ∀ i < 512, run41000 i = true := by decide +kernel
private theorem run41000R : ∀ i < 512, run41000 (i+512) = true := by decide +kernel
theorem run41000P : Phase run41000 := halves _ run41000F run41000R
noncomputable def end41000 (i : Nat) :=
  head (4*(get (Debit.h09x10 0) i / Debit.K)) (v41000 i) (r41000 i)
private theorem end41000F : ∀ i < 512, end41000 i = true := by decide +kernel
private theorem end41000R : ∀ i < 512, end41000 (i+512) = true := by decide +kernel
theorem end41000P : Phase end41000 := halves _ end41000F end41000R
noncomputable def run41001 (i : Nat) :=
  total (align (v41001 i))
    (v40302 (((2*i+0)%1024))) (v50300 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 2).f) i) (get (3*(sheet1003 0).g) i) (get 0 i) (get 0 i)
private theorem run41001F : ∀ i < 512, run41001 i = true := by decide +kernel
private theorem run41001R : ∀ i < 512, run41001 (i+512) = true := by decide +kernel
theorem run41001P : Phase run41001 := halves _ run41001F run41001R
noncomputable def end41001 (i : Nat) :=
  head (4*(get (Debit.h09x10 1) i / Debit.K)) (v41001 i) (r41001 i)
private theorem end41001F : ∀ i < 512, end41001 i = true := by decide +kernel
private theorem end41001R : ∀ i < 512, end41001 (i+512) = true := by decide +kernel
theorem end41001P : Phase end41001 := halves _ end41001F end41001R
noncomputable def run41002 (i : Nat) :=
  total (align (v41002 i))
    (v40305 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0903 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41002F : ∀ i < 512, run41002 i = true := by decide +kernel
private theorem run41002R : ∀ i < 512, run41002 (i+512) = true := by decide +kernel
theorem run41002P : Phase run41002 := halves _ run41002F run41002R
noncomputable def end41002 (i : Nat) :=
  head (4*(get (Debit.h09x10 2) i / Debit.K)) (v41002 i) (r41002 i)
private theorem end41002F : ∀ i < 512, end41002 i = true := by decide +kernel
private theorem end41002R : ∀ i < 512, end41002 (i+512) = true := by decide +kernel
theorem end41002P : Phase end41002 := halves _ end41002F end41002R
noncomputable def run41003 (i : Nat) :=
  total (align (v41003 i))
    (v40306 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0903 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41003F : ∀ i < 512, run41003 i = true := by decide +kernel
private theorem run41003R : ∀ i < 512, run41003 (i+512) = true := by decide +kernel
theorem run41003P : Phase run41003 := halves _ run41003F run41003R
noncomputable def end41003 (i : Nat) :=
  head (4*(get (Debit.h09x10 3) i / Debit.K)) (v41003 i) (r41003 i)
private theorem end41003F : ∀ i < 512, end41003 i = true := by decide +kernel
private theorem end41003R : ∀ i < 512, end41003 (i+512) = true := by decide +kernel
theorem end41003P : Phase end41003 := halves _ end41003F end41003R
noncomputable def run41004 (i : Nat) :=
  total (align (v41004 i))
    (v40309 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0903 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41004F : ∀ i < 512, run41004 i = true := by decide +kernel
private theorem run41004R : ∀ i < 512, run41004 (i+512) = true := by decide +kernel
theorem run41004P : Phase run41004 := halves _ run41004F run41004R
noncomputable def end41004 (i : Nat) :=
  head (4*(get (Debit.h09x10 4) i / Debit.K)) (v41004 i) (r41004 i)
private theorem end41004F : ∀ i < 512, end41004 i = true := by decide +kernel
private theorem end41004R : ∀ i < 512, end41004 (i+512) = true := by decide +kernel
theorem end41004P : Phase end41004 := halves _ end41004F end41004R
noncomputable def run41005 (i : Nat) :=
  total (align (v41005 i))
    (v40310 (((2*i+0)%1024))) (v50303 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 10).f) i) (get (3*(sheet1003 3).g) i) (get 0 i) (get 0 i)
private theorem run41005F : ∀ i < 512, run41005 i = true := by decide +kernel
private theorem run41005R : ∀ i < 512, run41005 (i+512) = true := by decide +kernel
theorem run41005P : Phase run41005 := halves _ run41005F run41005R
noncomputable def end41005 (i : Nat) :=
  head (4*(get (Debit.h09x10 5) i / Debit.K)) (v41005 i) (r41005 i)
private theorem end41005F : ∀ i < 512, end41005 i = true := by decide +kernel
private theorem end41005R : ∀ i < 512, end41005 (i+512) = true := by decide +kernel
theorem end41005P : Phase end41005 := halves _ end41005F end41005R
noncomputable def run41006 (i : Nat) :=
  total (align (v41006 i))
    (v40313 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0903 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41006F : ∀ i < 512, run41006 i = true := by decide +kernel
private theorem run41006R : ∀ i < 512, run41006 (i+512) = true := by decide +kernel
theorem run41006P : Phase run41006 := halves _ run41006F run41006R
noncomputable def end41006 (i : Nat) :=
  head (4*(get (Debit.h09x10 6) i / Debit.K)) (v41006 i) (r41006 i)
private theorem end41006F : ∀ i < 512, end41006 i = true := by decide +kernel
private theorem end41006R : ∀ i < 512, end41006 (i+512) = true := by decide +kernel
theorem end41006P : Phase end41006 := halves _ end41006F end41006R
noncomputable def run41007 (i : Nat) :=
  total (align (v41007 i))
    (v40314 (((2*i+0)%1024))) (v50304 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 14).f) i) (get (3*(sheet1003 4).g) i) (get 0 i) (get 0 i)
private theorem run41007F : ∀ i < 512, run41007 i = true := by decide +kernel
private theorem run41007R : ∀ i < 512, run41007 (i+512) = true := by decide +kernel
theorem run41007P : Phase run41007 := halves _ run41007F run41007R
noncomputable def end41007 (i : Nat) :=
  head (4*(get (Debit.h09x10 7) i / Debit.K)) (v41007 i) (r41007 i)
private theorem end41007F : ∀ i < 512, end41007 i = true := by decide +kernel
private theorem end41007R : ∀ i < 512, end41007 (i+512) = true := by decide +kernel
theorem end41007P : Phase end41007 := halves _ end41007F end41007R
noncomputable def run41008 (i : Nat) :=
  total (align (v41008 i))
    (v40317 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0903 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41008F : ∀ i < 512, run41008 i = true := by decide +kernel
private theorem run41008R : ∀ i < 512, run41008 (i+512) = true := by decide +kernel
theorem run41008P : Phase run41008 := halves _ run41008F run41008R
noncomputable def end41008 (i : Nat) :=
  head (4*(get (Debit.h09x10 8) i / Debit.K)) (v41008 i) (r41008 i)
private theorem end41008F : ∀ i < 512, end41008 i = true := by decide +kernel
private theorem end41008R : ∀ i < 512, end41008 (i+512) = true := by decide +kernel
theorem end41008P : Phase end41008 := halves _ end41008F end41008R
noncomputable def run41009 (i : Nat) :=
  total (align (v41009 i))
    (v40300 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0903 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41009F : ∀ i < 512, run41009 i = true := by decide +kernel
private theorem run41009R : ∀ i < 512, run41009 (i+512) = true := by decide +kernel
theorem run41009P : Phase run41009 := halves _ run41009F run41009R
noncomputable def end41009 (i : Nat) :=
  head (4*(get (Debit.h09x10 9) i / Debit.K)) (v41009 i) (r41009 i)
private theorem end41009F : ∀ i < 512, end41009 i = true := by decide +kernel
private theorem end41009R : ∀ i < 512, end41009 (i+512) = true := by decide +kernel
theorem end41009P : Phase end41009 := halves _ end41009F end41009R
noncomputable def run41010 (i : Nat) :=
  total (align (v41010 i))
    (v40303 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0903 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41010F : ∀ i < 512, run41010 i = true := by decide +kernel
private theorem run41010R : ∀ i < 512, run41010 (i+512) = true := by decide +kernel
theorem run41010P : Phase run41010 := halves _ run41010F run41010R
noncomputable def end41010 (i : Nat) :=
  head (4*(get (Debit.h09x10 10) i / Debit.K)) (v41010 i) (r41010 i)
private theorem end41010F : ∀ i < 512, end41010 i = true := by decide +kernel
private theorem end41010R : ∀ i < 512, end41010 (i+512) = true := by decide +kernel
theorem end41010P : Phase end41010 := halves _ end41010F end41010R
noncomputable def run41011 (i : Nat) :=
  total (align (v41011 i))
    (v40304 (((2*i+0)%1024))) (v50307 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 4).f) i) (get (3*(sheet1003 7).g) i) (get 0 i) (get 0 i)
private theorem run41011F : ∀ i < 512, run41011 i = true := by decide +kernel
private theorem run41011R : ∀ i < 512, run41011 (i+512) = true := by decide +kernel
theorem run41011P : Phase run41011 := halves _ run41011F run41011R
noncomputable def end41011 (i : Nat) :=
  head (4*(get (Debit.h09x10 11) i / Debit.K)) (v41011 i) (r41011 i)
private theorem end41011F : ∀ i < 512, end41011 i = true := by decide +kernel
private theorem end41011R : ∀ i < 512, end41011 (i+512) = true := by decide +kernel
theorem end41011P : Phase end41011 := halves _ end41011F end41011R
noncomputable def run41012 (i : Nat) :=
  total (align (v41012 i))
    (v40307 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0903 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41012F : ∀ i < 512, run41012 i = true := by decide +kernel
private theorem run41012R : ∀ i < 512, run41012 (i+512) = true := by decide +kernel
theorem run41012P : Phase run41012 := halves _ run41012F run41012R
noncomputable def end41012 (i : Nat) :=
  head (4*(get (Debit.h09x10 12) i / Debit.K)) (v41012 i) (r41012 i)
private theorem end41012F : ∀ i < 512, end41012 i = true := by decide +kernel
private theorem end41012R : ∀ i < 512, end41012 (i+512) = true := by decide +kernel
theorem end41012P : Phase end41012 := halves _ end41012F end41012R
noncomputable def run41013 (i : Nat) :=
  total (align (v41013 i))
    (v40308 (((2*i+0)%1024))) (v50308 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 8).f) i) (get (3*(sheet1003 8).g) i) (get 0 i) (get 0 i)
private theorem run41013F : ∀ i < 512, run41013 i = true := by decide +kernel
private theorem run41013R : ∀ i < 512, run41013 (i+512) = true := by decide +kernel
theorem run41013P : Phase run41013 := halves _ run41013F run41013R
noncomputable def end41013 (i : Nat) :=
  head (4*(get (Debit.h09x10 13) i / Debit.K)) (v41013 i) (r41013 i)
private theorem end41013F : ∀ i < 512, end41013 i = true := by decide +kernel
private theorem end41013R : ∀ i < 512, end41013 (i+512) = true := by decide +kernel
theorem end41013P : Phase end41013 := halves _ end41013F end41013R
noncomputable def run41014 (i : Nat) :=
  total (align (v41014 i))
    (v40311 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0903 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41014F : ∀ i < 512, run41014 i = true := by decide +kernel
private theorem run41014R : ∀ i < 512, run41014 (i+512) = true := by decide +kernel
theorem run41014P : Phase run41014 := halves _ run41014F run41014R
noncomputable def end41014 (i : Nat) :=
  head (4*(get (Debit.h09x10 14) i / Debit.K)) (v41014 i) (r41014 i)
private theorem end41014F : ∀ i < 512, end41014 i = true := by decide +kernel
private theorem end41014R : ∀ i < 512, end41014 (i+512) = true := by decide +kernel
theorem end41014P : Phase end41014 := halves _ end41014F end41014R
noncomputable def run41015 (i : Nat) :=
  total (align (v41015 i))
    (v40312 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0903 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41015F : ∀ i < 512, run41015 i = true := by decide +kernel
private theorem run41015R : ∀ i < 512, run41015 (i+512) = true := by decide +kernel
theorem run41015P : Phase run41015 := halves _ run41015F run41015R
noncomputable def end41015 (i : Nat) :=
  head (4*(get (Debit.h09x10 15) i / Debit.K)) (v41015 i) (r41015 i)
private theorem end41015F : ∀ i < 512, end41015 i = true := by decide +kernel
private theorem end41015R : ∀ i < 512, end41015 (i+512) = true := by decide +kernel
theorem end41015P : Phase end41015 := halves _ end41015F end41015R
noncomputable def run41016 (i : Nat) :=
  total (align (v41016 i))
    (v40315 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0903 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run41016F : ∀ i < 512, run41016 i = true := by decide +kernel
private theorem run41016R : ∀ i < 512, run41016 (i+512) = true := by decide +kernel
theorem run41016P : Phase run41016 := halves _ run41016F run41016R
noncomputable def end41016 (i : Nat) :=
  head (4*(get (Debit.h09x10 16) i / Debit.K)) (v41016 i) (r41016 i)
private theorem end41016F : ∀ i < 512, end41016 i = true := by decide +kernel
private theorem end41016R : ∀ i < 512, end41016 (i+512) = true := by decide +kernel
theorem end41016P : Phase end41016 := halves _ end41016F end41016R
noncomputable def run41017 (i : Nat) :=
  total (align (v41017 i))
    (v40316 (((2*i+0)%1024))) (v50311 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 16).f) i) (get (3*(sheet1003 11).g) i) (get 0 i) (get 0 i)
private theorem run41017F : ∀ i < 512, run41017 i = true := by decide +kernel
private theorem run41017R : ∀ i < 512, run41017 (i+512) = true := by decide +kernel
theorem run41017P : Phase run41017 := halves _ run41017F run41017R
noncomputable def end41017 (i : Nat) :=
  head (4*(get (Debit.h09x10 17) i / Debit.K)) (v41017 i) (r41017 i)
private theorem end41017F : ∀ i < 512, end41017 i = true := by decide +kernel
private theorem end41017R : ∀ i < 512, end41017 (i+512) = true := by decide +kernel
theorem end41017P : Phase end41017 := halves _ end41017F end41017R
noncomputable def run41018 (i : Nat) :=
  total (align (v41001 i))
    (v40302 (((2*i+0)%1024))) (v50312 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 2).f) i) (get (3*(sheet1003 12).g) i) (get 0 i) (get 0 i)
private theorem run41018F : ∀ i < 512, run41018 i = true := by decide +kernel
private theorem run41018R : ∀ i < 512, run41018 (i+512) = true := by decide +kernel
theorem run41018P : Phase run41018 := halves _ run41018F run41018R
noncomputable def run41019 (i : Nat) :=
  total (align (v41005 i))
    (v40310 (((2*i+0)%1024))) (v50315 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 10).f) i) (get (3*(sheet1003 15).g) i) (get 0 i) (get 0 i)
private theorem run41019F : ∀ i < 512, run41019 i = true := by decide +kernel
private theorem run41019R : ∀ i < 512, run41019 (i+512) = true := by decide +kernel
theorem run41019P : Phase run41019 := halves _ run41019F run41019R
noncomputable def run41020 (i : Nat) :=
  total (align (v41007 i))
    (v40314 (((2*i+0)%1024))) (v50316 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 14).f) i) (get (3*(sheet1003 16).g) i) (get 0 i) (get 0 i)
private theorem run41020F : ∀ i < 512, run41020 i = true := by decide +kernel
private theorem run41020R : ∀ i < 512, run41020 (i+512) = true := by decide +kernel
theorem run41020P : Phase run41020 := halves _ run41020F run41020R
noncomputable def run41021 (i : Nat) :=
  total (align (v41011 i))
    (v40304 (((2*i+0)%1024))) (v50301 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 4).f) i) (get (3*(sheet1003 1).g) i) (get 0 i) (get 0 i)
private theorem run41021F : ∀ i < 512, run41021 i = true := by decide +kernel
private theorem run41021R : ∀ i < 512, run41021 (i+512) = true := by decide +kernel
theorem run41021P : Phase run41021 := halves _ run41021F run41021R
noncomputable def run41022 (i : Nat) :=
  total (align (v41013 i))
    (v40308 (((2*i+0)%1024))) (v50302 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 8).f) i) (get (3*(sheet1003 2).g) i) (get 0 i) (get 0 i)
private theorem run41022F : ∀ i < 512, run41022 i = true := by decide +kernel
private theorem run41022R : ∀ i < 512, run41022 (i+512) = true := by decide +kernel
theorem run41022P : Phase run41022 := halves _ run41022F run41022R
noncomputable def run41023 (i : Nat) :=
  total (align (v41017 i))
    (v40316 (((2*i+0)%1024))) (v50305 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 16).f) i) (get (3*(sheet1003 5).g) i) (get 0 i) (get 0 i)
private theorem run41023F : ∀ i < 512, run41023 i = true := by decide +kernel
private theorem run41023R : ∀ i < 512, run41023 (i+512) = true := by decide +kernel
theorem run41023P : Phase run41023 := halves _ run41023F run41023R
noncomputable def run41024 (i : Nat) :=
  total (align (v41001 i))
    (v40302 (((2*i+0)%1024))) (v50306 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 2).f) i) (get (3*(sheet1003 6).g) i) (get 0 i) (get 0 i)
private theorem run41024F : ∀ i < 512, run41024 i = true := by decide +kernel
private theorem run41024R : ∀ i < 512, run41024 (i+512) = true := by decide +kernel
theorem run41024P : Phase run41024 := halves _ run41024F run41024R
noncomputable def run41025 (i : Nat) :=
  total (align (v41005 i))
    (v40310 (((2*i+0)%1024))) (v50309 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 10).f) i) (get (3*(sheet1003 9).g) i) (get 0 i) (get 0 i)
private theorem run41025F : ∀ i < 512, run41025 i = true := by decide +kernel
private theorem run41025R : ∀ i < 512, run41025 (i+512) = true := by decide +kernel
theorem run41025P : Phase run41025 := halves _ run41025F run41025R
noncomputable def run41026 (i : Nat) :=
  total (align (v41007 i))
    (v40314 (((2*i+0)%1024))) (v50310 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 14).f) i) (get (3*(sheet1003 10).g) i) (get 0 i) (get 0 i)
private theorem run41026F : ∀ i < 512, run41026 i = true := by decide +kernel
private theorem run41026R : ∀ i < 512, run41026 (i+512) = true := by decide +kernel
theorem run41026P : Phase run41026 := halves _ run41026F run41026R
noncomputable def run41027 (i : Nat) :=
  total (align (v41011 i))
    (v40304 (((2*i+0)%1024))) (v50313 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 4).f) i) (get (3*(sheet1003 13).g) i) (get 0 i) (get 0 i)
private theorem run41027F : ∀ i < 512, run41027 i = true := by decide +kernel
private theorem run41027R : ∀ i < 512, run41027 (i+512) = true := by decide +kernel
theorem run41027P : Phase run41027 := halves _ run41027F run41027R
noncomputable def run41028 (i : Nat) :=
  total (align (v41013 i))
    (v40308 (((2*i+0)%1024))) (v50314 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 8).f) i) (get (3*(sheet1003 14).g) i) (get 0 i) (get 0 i)
private theorem run41028F : ∀ i < 512, run41028 i = true := by decide +kernel
private theorem run41028R : ∀ i < 512, run41028 (i+512) = true := by decide +kernel
theorem run41028P : Phase run41028 := halves _ run41028F run41028R
noncomputable def run41029 (i : Nat) :=
  total (align (v41017 i))
    (v40316 (((2*i+0)%1024))) (v50317 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0903 16).f) i) (get (3*(sheet1003 17).g) i) (get 0 i) (get 0 i)
private theorem run41029F : ∀ i < 512, run41029 i = true := by decide +kernel
private theorem run41029R : ∀ i < 512, run41029 (i+512) = true := by decide +kernel
theorem run41029P : Phase run41029 := halves _ run41029F run41029R

#print axioms run41000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
