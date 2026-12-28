module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet1003
public import D37SafeRowsStart5
import all D37SafeRowsBlock503
import all D37SafeRowsBlock510

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run51000 (i : Nat) :=
  total (align (v51000 i))
    (v50301 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51000F : ∀ i < 512, run51000 i = true := by decide +kernel
private theorem run51000R : ∀ i < 512, run51000 (i+512) = true := by decide +kernel
theorem run51000P : Phase run51000 := halves _ run51000F run51000R
noncomputable def end51000 (i : Nat) :=
  head (4*(get (Debit.h10x10 0) i / Debit.K)) (v51000 i) (r51000 i)
private theorem end51000F : ∀ i < 512, end51000 i = true := by decide +kernel
private theorem end51000R : ∀ i < 512, end51000 (i+512) = true := by decide +kernel
theorem end51000P : Phase end51000 := halves _ end51000F end51000R
noncomputable def run51001 (i : Nat) :=
  total (align (v51001 i))
    (v50302 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51001F : ∀ i < 512, run51001 i = true := by decide +kernel
private theorem run51001R : ∀ i < 512, run51001 (i+512) = true := by decide +kernel
theorem run51001P : Phase run51001 := halves _ run51001F run51001R
noncomputable def end51001 (i : Nat) :=
  head (4*(get (Debit.h10x10 1) i / Debit.K)) (v51001 i) (r51001 i)
private theorem end51001F : ∀ i < 512, end51001 i = true := by decide +kernel
private theorem end51001R : ∀ i < 512, end51001 (i+512) = true := by decide +kernel
theorem end51001P : Phase end51001 := halves _ end51001F end51001R
noncomputable def run51002 (i : Nat) :=
  total (align (v51002 i))
    (v50305 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51002F : ∀ i < 512, run51002 i = true := by decide +kernel
private theorem run51002R : ∀ i < 512, run51002 (i+512) = true := by decide +kernel
theorem run51002P : Phase run51002 := halves _ run51002F run51002R
noncomputable def end51002 (i : Nat) :=
  head (4*(get (Debit.h10x10 2) i / Debit.K)) (v51002 i) (r51002 i)
private theorem end51002F : ∀ i < 512, end51002 i = true := by decide +kernel
private theorem end51002R : ∀ i < 512, end51002 (i+512) = true := by decide +kernel
theorem end51002P : Phase end51002 := halves _ end51002F end51002R
noncomputable def run51003 (i : Nat) :=
  total (align (v51003 i))
    (v50306 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51003F : ∀ i < 512, run51003 i = true := by decide +kernel
private theorem run51003R : ∀ i < 512, run51003 (i+512) = true := by decide +kernel
theorem run51003P : Phase run51003 := halves _ run51003F run51003R
noncomputable def end51003 (i : Nat) :=
  head (4*(get (Debit.h10x10 3) i / Debit.K)) (v51003 i) (r51003 i)
private theorem end51003F : ∀ i < 512, end51003 i = true := by decide +kernel
private theorem end51003R : ∀ i < 512, end51003 (i+512) = true := by decide +kernel
theorem end51003P : Phase end51003 := halves _ end51003F end51003R
noncomputable def run51004 (i : Nat) :=
  total (align (v51004 i))
    (v50309 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51004F : ∀ i < 512, run51004 i = true := by decide +kernel
private theorem run51004R : ∀ i < 512, run51004 (i+512) = true := by decide +kernel
theorem run51004P : Phase run51004 := halves _ run51004F run51004R
noncomputable def end51004 (i : Nat) :=
  head (4*(get (Debit.h10x10 4) i / Debit.K)) (v51004 i) (r51004 i)
private theorem end51004F : ∀ i < 512, end51004 i = true := by decide +kernel
private theorem end51004R : ∀ i < 512, end51004 (i+512) = true := by decide +kernel
theorem end51004P : Phase end51004 := halves _ end51004F end51004R
noncomputable def run51005 (i : Nat) :=
  total (align (v51005 i))
    (v50310 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51005F : ∀ i < 512, run51005 i = true := by decide +kernel
private theorem run51005R : ∀ i < 512, run51005 (i+512) = true := by decide +kernel
theorem run51005P : Phase run51005 := halves _ run51005F run51005R
noncomputable def end51005 (i : Nat) :=
  head (4*(get (Debit.h10x10 5) i / Debit.K)) (v51005 i) (r51005 i)
private theorem end51005F : ∀ i < 512, end51005 i = true := by decide +kernel
private theorem end51005R : ∀ i < 512, end51005 (i+512) = true := by decide +kernel
theorem end51005P : Phase end51005 := halves _ end51005F end51005R
noncomputable def run51006 (i : Nat) :=
  total (align (v51006 i))
    (v50313 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51006F : ∀ i < 512, run51006 i = true := by decide +kernel
private theorem run51006R : ∀ i < 512, run51006 (i+512) = true := by decide +kernel
theorem run51006P : Phase run51006 := halves _ run51006F run51006R
noncomputable def end51006 (i : Nat) :=
  head (4*(get (Debit.h10x10 6) i / Debit.K)) (v51006 i) (r51006 i)
private theorem end51006F : ∀ i < 512, end51006 i = true := by decide +kernel
private theorem end51006R : ∀ i < 512, end51006 (i+512) = true := by decide +kernel
theorem end51006P : Phase end51006 := halves _ end51006F end51006R
noncomputable def run51007 (i : Nat) :=
  total (align (v51007 i))
    (v50314 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51007F : ∀ i < 512, run51007 i = true := by decide +kernel
private theorem run51007R : ∀ i < 512, run51007 (i+512) = true := by decide +kernel
theorem run51007P : Phase run51007 := halves _ run51007F run51007R
noncomputable def end51007 (i : Nat) :=
  head (4*(get (Debit.h10x10 7) i / Debit.K)) (v51007 i) (r51007 i)
private theorem end51007F : ∀ i < 512, end51007 i = true := by decide +kernel
private theorem end51007R : ∀ i < 512, end51007 (i+512) = true := by decide +kernel
theorem end51007P : Phase end51007 := halves _ end51007F end51007R
noncomputable def run51008 (i : Nat) :=
  total (align (v51008 i))
    (v50317 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51008F : ∀ i < 512, run51008 i = true := by decide +kernel
private theorem run51008R : ∀ i < 512, run51008 (i+512) = true := by decide +kernel
theorem run51008P : Phase run51008 := halves _ run51008F run51008R
noncomputable def end51008 (i : Nat) :=
  head (4*(get (Debit.h10x10 8) i / Debit.K)) (v51008 i) (r51008 i)
private theorem end51008F : ∀ i < 512, end51008 i = true := by decide +kernel
private theorem end51008R : ∀ i < 512, end51008 (i+512) = true := by decide +kernel
theorem end51008P : Phase end51008 := halves _ end51008F end51008R
noncomputable def run51009 (i : Nat) :=
  total (align (v51009 i))
    (v50300 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51009F : ∀ i < 512, run51009 i = true := by decide +kernel
private theorem run51009R : ∀ i < 512, run51009 (i+512) = true := by decide +kernel
theorem run51009P : Phase run51009 := halves _ run51009F run51009R
noncomputable def end51009 (i : Nat) :=
  head (4*(get (Debit.h10x10 9) i / Debit.K)) (v51009 i) (r51009 i)
private theorem end51009F : ∀ i < 512, end51009 i = true := by decide +kernel
private theorem end51009R : ∀ i < 512, end51009 (i+512) = true := by decide +kernel
theorem end51009P : Phase end51009 := halves _ end51009F end51009R
noncomputable def run51010 (i : Nat) :=
  total (align (v51010 i))
    (v50303 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51010F : ∀ i < 512, run51010 i = true := by decide +kernel
private theorem run51010R : ∀ i < 512, run51010 (i+512) = true := by decide +kernel
theorem run51010P : Phase run51010 := halves _ run51010F run51010R
noncomputable def end51010 (i : Nat) :=
  head (4*(get (Debit.h10x10 10) i / Debit.K)) (v51010 i) (r51010 i)
private theorem end51010F : ∀ i < 512, end51010 i = true := by decide +kernel
private theorem end51010R : ∀ i < 512, end51010 (i+512) = true := by decide +kernel
theorem end51010P : Phase end51010 := halves _ end51010F end51010R
noncomputable def run51011 (i : Nat) :=
  total (align (v51011 i))
    (v50304 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51011F : ∀ i < 512, run51011 i = true := by decide +kernel
private theorem run51011R : ∀ i < 512, run51011 (i+512) = true := by decide +kernel
theorem run51011P : Phase run51011 := halves _ run51011F run51011R
noncomputable def end51011 (i : Nat) :=
  head (4*(get (Debit.h10x10 11) i / Debit.K)) (v51011 i) (r51011 i)
private theorem end51011F : ∀ i < 512, end51011 i = true := by decide +kernel
private theorem end51011R : ∀ i < 512, end51011 (i+512) = true := by decide +kernel
theorem end51011P : Phase end51011 := halves _ end51011F end51011R
noncomputable def run51012 (i : Nat) :=
  total (align (v51012 i))
    (v50307 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51012F : ∀ i < 512, run51012 i = true := by decide +kernel
private theorem run51012R : ∀ i < 512, run51012 (i+512) = true := by decide +kernel
theorem run51012P : Phase run51012 := halves _ run51012F run51012R
noncomputable def end51012 (i : Nat) :=
  head (4*(get (Debit.h10x10 12) i / Debit.K)) (v51012 i) (r51012 i)
private theorem end51012F : ∀ i < 512, end51012 i = true := by decide +kernel
private theorem end51012R : ∀ i < 512, end51012 (i+512) = true := by decide +kernel
theorem end51012P : Phase end51012 := halves _ end51012F end51012R
noncomputable def run51013 (i : Nat) :=
  total (align (v51013 i))
    (v50308 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51013F : ∀ i < 512, run51013 i = true := by decide +kernel
private theorem run51013R : ∀ i < 512, run51013 (i+512) = true := by decide +kernel
theorem run51013P : Phase run51013 := halves _ run51013F run51013R
noncomputable def end51013 (i : Nat) :=
  head (4*(get (Debit.h10x10 13) i / Debit.K)) (v51013 i) (r51013 i)
private theorem end51013F : ∀ i < 512, end51013 i = true := by decide +kernel
private theorem end51013R : ∀ i < 512, end51013 (i+512) = true := by decide +kernel
theorem end51013P : Phase end51013 := halves _ end51013F end51013R
noncomputable def run51014 (i : Nat) :=
  total (align (v51014 i))
    (v50311 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51014F : ∀ i < 512, run51014 i = true := by decide +kernel
private theorem run51014R : ∀ i < 512, run51014 (i+512) = true := by decide +kernel
theorem run51014P : Phase run51014 := halves _ run51014F run51014R
noncomputable def end51014 (i : Nat) :=
  head (4*(get (Debit.h10x10 14) i / Debit.K)) (v51014 i) (r51014 i)
private theorem end51014F : ∀ i < 512, end51014 i = true := by decide +kernel
private theorem end51014R : ∀ i < 512, end51014 (i+512) = true := by decide +kernel
theorem end51014P : Phase end51014 := halves _ end51014F end51014R
noncomputable def run51015 (i : Nat) :=
  total (align (v51015 i))
    (v50312 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51015F : ∀ i < 512, run51015 i = true := by decide +kernel
private theorem run51015R : ∀ i < 512, run51015 (i+512) = true := by decide +kernel
theorem run51015P : Phase run51015 := halves _ run51015F run51015R
noncomputable def end51015 (i : Nat) :=
  head (4*(get (Debit.h10x10 15) i / Debit.K)) (v51015 i) (r51015 i)
private theorem end51015F : ∀ i < 512, end51015 i = true := by decide +kernel
private theorem end51015R : ∀ i < 512, end51015 (i+512) = true := by decide +kernel
theorem end51015P : Phase end51015 := halves _ end51015F end51015R
noncomputable def run51016 (i : Nat) :=
  total (align (v51016 i))
    (v50315 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51016F : ∀ i < 512, run51016 i = true := by decide +kernel
private theorem run51016R : ∀ i < 512, run51016 (i+512) = true := by decide +kernel
theorem run51016P : Phase run51016 := halves _ run51016F run51016R
noncomputable def end51016 (i : Nat) :=
  head (4*(get (Debit.h10x10 16) i / Debit.K)) (v51016 i) (r51016 i)
private theorem end51016F : ∀ i < 512, end51016 i = true := by decide +kernel
private theorem end51016R : ∀ i < 512, end51016 (i+512) = true := by decide +kernel
theorem end51016P : Phase end51016 := halves _ end51016F end51016R
noncomputable def run51017 (i : Nat) :=
  total (align (v51017 i))
    (v50316 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51017F : ∀ i < 512, run51017 i = true := by decide +kernel
private theorem run51017R : ∀ i < 512, run51017 (i+512) = true := by decide +kernel
theorem run51017P : Phase run51017 := halves _ run51017F run51017R
noncomputable def end51017 (i : Nat) :=
  head (4*(get (Debit.h10x10 17) i / Debit.K)) (v51017 i) (r51017 i)
private theorem end51017F : ∀ i < 512, end51017 i = true := by decide +kernel
private theorem end51017R : ∀ i < 512, end51017 (i+512) = true := by decide +kernel
theorem end51017P : Phase end51017 := halves _ end51017F end51017R
noncomputable def run51018 (i : Nat) :=
  total (align (v51001 i))
    (v50302 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51018F : ∀ i < 512, run51018 i = true := by decide +kernel
private theorem run51018R : ∀ i < 512, run51018 (i+512) = true := by decide +kernel
theorem run51018P : Phase run51018 := halves _ run51018F run51018R
noncomputable def run51019 (i : Nat) :=
  total (align (v51005 i))
    (v50310 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51019F : ∀ i < 512, run51019 i = true := by decide +kernel
private theorem run51019R : ∀ i < 512, run51019 (i+512) = true := by decide +kernel
theorem run51019P : Phase run51019 := halves _ run51019F run51019R
noncomputable def run51020 (i : Nat) :=
  total (align (v51007 i))
    (v50314 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51020F : ∀ i < 512, run51020 i = true := by decide +kernel
private theorem run51020R : ∀ i < 512, run51020 (i+512) = true := by decide +kernel
theorem run51020P : Phase run51020 := halves _ run51020F run51020R
noncomputable def run51021 (i : Nat) :=
  total (align (v51011 i))
    (v50304 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51021F : ∀ i < 512, run51021 i = true := by decide +kernel
private theorem run51021R : ∀ i < 512, run51021 (i+512) = true := by decide +kernel
theorem run51021P : Phase run51021 := halves _ run51021F run51021R
noncomputable def run51022 (i : Nat) :=
  total (align (v51013 i))
    (v50308 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51022F : ∀ i < 512, run51022 i = true := by decide +kernel
private theorem run51022R : ∀ i < 512, run51022 (i+512) = true := by decide +kernel
theorem run51022P : Phase run51022 := halves _ run51022F run51022R
noncomputable def run51023 (i : Nat) :=
  total (align (v51017 i))
    (v50316 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51023F : ∀ i < 512, run51023 i = true := by decide +kernel
private theorem run51023R : ∀ i < 512, run51023 (i+512) = true := by decide +kernel
theorem run51023P : Phase run51023 := halves _ run51023F run51023R
noncomputable def run51024 (i : Nat) :=
  total (align (v51001 i))
    (v50302 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51024F : ∀ i < 512, run51024 i = true := by decide +kernel
private theorem run51024R : ∀ i < 512, run51024 (i+512) = true := by decide +kernel
theorem run51024P : Phase run51024 := halves _ run51024F run51024R
noncomputable def run51025 (i : Nat) :=
  total (align (v51005 i))
    (v50310 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51025F : ∀ i < 512, run51025 i = true := by decide +kernel
private theorem run51025R : ∀ i < 512, run51025 (i+512) = true := by decide +kernel
theorem run51025P : Phase run51025 := halves _ run51025F run51025R
noncomputable def run51026 (i : Nat) :=
  total (align (v51007 i))
    (v50314 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51026F : ∀ i < 512, run51026 i = true := by decide +kernel
private theorem run51026R : ∀ i < 512, run51026 (i+512) = true := by decide +kernel
theorem run51026P : Phase run51026 := halves _ run51026F run51026R
noncomputable def run51027 (i : Nat) :=
  total (align (v51011 i))
    (v50304 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51027F : ∀ i < 512, run51027 i = true := by decide +kernel
private theorem run51027R : ∀ i < 512, run51027 (i+512) = true := by decide +kernel
theorem run51027P : Phase run51027 := halves _ run51027F run51027R
noncomputable def run51028 (i : Nat) :=
  total (align (v51013 i))
    (v50308 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51028F : ∀ i < 512, run51028 i = true := by decide +kernel
private theorem run51028R : ∀ i < 512, run51028 (i+512) = true := by decide +kernel
theorem run51028P : Phase run51028 := halves _ run51028F run51028R
noncomputable def run51029 (i : Nat) :=
  total (align (v51017 i))
    (v50316 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1003 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run51029F : ∀ i < 512, run51029 i = true := by decide +kernel
private theorem run51029R : ∀ i < 512, run51029 (i+512) = true := by decide +kernel
theorem run51029P : Phase run51029 := halves _ run51029F run51029R

#print axioms run51000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
