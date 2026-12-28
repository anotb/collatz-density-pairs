module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0703
public import D37DyadSheet0803
public import D37SafeRowsStart2
import all D37SafeRowsBlock203
import all D37SafeRowsBlock210
import all D37SafeRowsBlock303

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run21000 (i : Nat) :=
  total (align (v21000 i))
    (v20301 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0703 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21000F : ∀ i < 512, run21000 i = true := by decide +kernel
private theorem run21000R : ∀ i < 512, run21000 (i+512) = true := by decide +kernel
theorem run21000P : Phase run21000 := halves _ run21000F run21000R
noncomputable def end21000 (i : Nat) :=
  head (4*(get (Debit.h07x10 0) i / Debit.K)) (v21000 i) (r21000 i)
private theorem end21000F : ∀ i < 512, end21000 i = true := by decide +kernel
private theorem end21000R : ∀ i < 512, end21000 (i+512) = true := by decide +kernel
theorem end21000P : Phase end21000 := halves _ end21000F end21000R
noncomputable def run21001 (i : Nat) :=
  total (align (v21001 i))
    (v20302 (((2*i+0)%1024))) (v30300 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 2).f) i) (get (3*(sheet0803 0).g) i) (get 0 i) (get 0 i)
private theorem run21001F : ∀ i < 512, run21001 i = true := by decide +kernel
private theorem run21001R : ∀ i < 512, run21001 (i+512) = true := by decide +kernel
theorem run21001P : Phase run21001 := halves _ run21001F run21001R
noncomputable def end21001 (i : Nat) :=
  head (4*(get (Debit.h07x10 1) i / Debit.K)) (v21001 i) (r21001 i)
private theorem end21001F : ∀ i < 512, end21001 i = true := by decide +kernel
private theorem end21001R : ∀ i < 512, end21001 (i+512) = true := by decide +kernel
theorem end21001P : Phase end21001 := halves _ end21001F end21001R
noncomputable def run21002 (i : Nat) :=
  total (align (v21002 i))
    (v20305 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0703 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21002F : ∀ i < 512, run21002 i = true := by decide +kernel
private theorem run21002R : ∀ i < 512, run21002 (i+512) = true := by decide +kernel
theorem run21002P : Phase run21002 := halves _ run21002F run21002R
noncomputable def end21002 (i : Nat) :=
  head (4*(get (Debit.h07x10 2) i / Debit.K)) (v21002 i) (r21002 i)
private theorem end21002F : ∀ i < 512, end21002 i = true := by decide +kernel
private theorem end21002R : ∀ i < 512, end21002 (i+512) = true := by decide +kernel
theorem end21002P : Phase end21002 := halves _ end21002F end21002R
noncomputable def run21003 (i : Nat) :=
  total (align (v21003 i))
    (v20306 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0703 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21003F : ∀ i < 512, run21003 i = true := by decide +kernel
private theorem run21003R : ∀ i < 512, run21003 (i+512) = true := by decide +kernel
theorem run21003P : Phase run21003 := halves _ run21003F run21003R
noncomputable def end21003 (i : Nat) :=
  head (4*(get (Debit.h07x10 3) i / Debit.K)) (v21003 i) (r21003 i)
private theorem end21003F : ∀ i < 512, end21003 i = true := by decide +kernel
private theorem end21003R : ∀ i < 512, end21003 (i+512) = true := by decide +kernel
theorem end21003P : Phase end21003 := halves _ end21003F end21003R
noncomputable def run21004 (i : Nat) :=
  total (align (v21004 i))
    (v20309 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0703 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21004F : ∀ i < 512, run21004 i = true := by decide +kernel
private theorem run21004R : ∀ i < 512, run21004 (i+512) = true := by decide +kernel
theorem run21004P : Phase run21004 := halves _ run21004F run21004R
noncomputable def end21004 (i : Nat) :=
  head (4*(get (Debit.h07x10 4) i / Debit.K)) (v21004 i) (r21004 i)
private theorem end21004F : ∀ i < 512, end21004 i = true := by decide +kernel
private theorem end21004R : ∀ i < 512, end21004 (i+512) = true := by decide +kernel
theorem end21004P : Phase end21004 := halves _ end21004F end21004R
noncomputable def run21005 (i : Nat) :=
  total (align (v21005 i))
    (v20310 (((2*i+0)%1024))) (v30303 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 10).f) i) (get (3*(sheet0803 3).g) i) (get 0 i) (get 0 i)
private theorem run21005F : ∀ i < 512, run21005 i = true := by decide +kernel
private theorem run21005R : ∀ i < 512, run21005 (i+512) = true := by decide +kernel
theorem run21005P : Phase run21005 := halves _ run21005F run21005R
noncomputable def end21005 (i : Nat) :=
  head (4*(get (Debit.h07x10 5) i / Debit.K)) (v21005 i) (r21005 i)
private theorem end21005F : ∀ i < 512, end21005 i = true := by decide +kernel
private theorem end21005R : ∀ i < 512, end21005 (i+512) = true := by decide +kernel
theorem end21005P : Phase end21005 := halves _ end21005F end21005R
noncomputable def run21006 (i : Nat) :=
  total (align (v21006 i))
    (v20313 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0703 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21006F : ∀ i < 512, run21006 i = true := by decide +kernel
private theorem run21006R : ∀ i < 512, run21006 (i+512) = true := by decide +kernel
theorem run21006P : Phase run21006 := halves _ run21006F run21006R
noncomputable def end21006 (i : Nat) :=
  head (4*(get (Debit.h07x10 6) i / Debit.K)) (v21006 i) (r21006 i)
private theorem end21006F : ∀ i < 512, end21006 i = true := by decide +kernel
private theorem end21006R : ∀ i < 512, end21006 (i+512) = true := by decide +kernel
theorem end21006P : Phase end21006 := halves _ end21006F end21006R
noncomputable def run21007 (i : Nat) :=
  total (align (v21007 i))
    (v20314 (((2*i+0)%1024))) (v30304 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 14).f) i) (get (3*(sheet0803 4).g) i) (get 0 i) (get 0 i)
private theorem run21007F : ∀ i < 512, run21007 i = true := by decide +kernel
private theorem run21007R : ∀ i < 512, run21007 (i+512) = true := by decide +kernel
theorem run21007P : Phase run21007 := halves _ run21007F run21007R
noncomputable def end21007 (i : Nat) :=
  head (4*(get (Debit.h07x10 7) i / Debit.K)) (v21007 i) (r21007 i)
private theorem end21007F : ∀ i < 512, end21007 i = true := by decide +kernel
private theorem end21007R : ∀ i < 512, end21007 (i+512) = true := by decide +kernel
theorem end21007P : Phase end21007 := halves _ end21007F end21007R
noncomputable def run21008 (i : Nat) :=
  total (align (v21008 i))
    (v20317 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0703 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21008F : ∀ i < 512, run21008 i = true := by decide +kernel
private theorem run21008R : ∀ i < 512, run21008 (i+512) = true := by decide +kernel
theorem run21008P : Phase run21008 := halves _ run21008F run21008R
noncomputable def end21008 (i : Nat) :=
  head (4*(get (Debit.h07x10 8) i / Debit.K)) (v21008 i) (r21008 i)
private theorem end21008F : ∀ i < 512, end21008 i = true := by decide +kernel
private theorem end21008R : ∀ i < 512, end21008 (i+512) = true := by decide +kernel
theorem end21008P : Phase end21008 := halves _ end21008F end21008R
noncomputable def run21009 (i : Nat) :=
  total (align (v21009 i))
    (v20300 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0703 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21009F : ∀ i < 512, run21009 i = true := by decide +kernel
private theorem run21009R : ∀ i < 512, run21009 (i+512) = true := by decide +kernel
theorem run21009P : Phase run21009 := halves _ run21009F run21009R
noncomputable def end21009 (i : Nat) :=
  head (4*(get (Debit.h07x10 9) i / Debit.K)) (v21009 i) (r21009 i)
private theorem end21009F : ∀ i < 512, end21009 i = true := by decide +kernel
private theorem end21009R : ∀ i < 512, end21009 (i+512) = true := by decide +kernel
theorem end21009P : Phase end21009 := halves _ end21009F end21009R
noncomputable def run21010 (i : Nat) :=
  total (align (v21010 i))
    (v20303 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0703 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21010F : ∀ i < 512, run21010 i = true := by decide +kernel
private theorem run21010R : ∀ i < 512, run21010 (i+512) = true := by decide +kernel
theorem run21010P : Phase run21010 := halves _ run21010F run21010R
noncomputable def end21010 (i : Nat) :=
  head (4*(get (Debit.h07x10 10) i / Debit.K)) (v21010 i) (r21010 i)
private theorem end21010F : ∀ i < 512, end21010 i = true := by decide +kernel
private theorem end21010R : ∀ i < 512, end21010 (i+512) = true := by decide +kernel
theorem end21010P : Phase end21010 := halves _ end21010F end21010R
noncomputable def run21011 (i : Nat) :=
  total (align (v21011 i))
    (v20304 (((2*i+0)%1024))) (v30307 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 4).f) i) (get (3*(sheet0803 7).g) i) (get 0 i) (get 0 i)
private theorem run21011F : ∀ i < 512, run21011 i = true := by decide +kernel
private theorem run21011R : ∀ i < 512, run21011 (i+512) = true := by decide +kernel
theorem run21011P : Phase run21011 := halves _ run21011F run21011R
noncomputable def end21011 (i : Nat) :=
  head (4*(get (Debit.h07x10 11) i / Debit.K)) (v21011 i) (r21011 i)
private theorem end21011F : ∀ i < 512, end21011 i = true := by decide +kernel
private theorem end21011R : ∀ i < 512, end21011 (i+512) = true := by decide +kernel
theorem end21011P : Phase end21011 := halves _ end21011F end21011R
noncomputable def run21012 (i : Nat) :=
  total (align (v21012 i))
    (v20307 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0703 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21012F : ∀ i < 512, run21012 i = true := by decide +kernel
private theorem run21012R : ∀ i < 512, run21012 (i+512) = true := by decide +kernel
theorem run21012P : Phase run21012 := halves _ run21012F run21012R
noncomputable def end21012 (i : Nat) :=
  head (4*(get (Debit.h07x10 12) i / Debit.K)) (v21012 i) (r21012 i)
private theorem end21012F : ∀ i < 512, end21012 i = true := by decide +kernel
private theorem end21012R : ∀ i < 512, end21012 (i+512) = true := by decide +kernel
theorem end21012P : Phase end21012 := halves _ end21012F end21012R
noncomputable def run21013 (i : Nat) :=
  total (align (v21013 i))
    (v20308 (((2*i+0)%1024))) (v30308 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 8).f) i) (get (3*(sheet0803 8).g) i) (get 0 i) (get 0 i)
private theorem run21013F : ∀ i < 512, run21013 i = true := by decide +kernel
private theorem run21013R : ∀ i < 512, run21013 (i+512) = true := by decide +kernel
theorem run21013P : Phase run21013 := halves _ run21013F run21013R
noncomputable def end21013 (i : Nat) :=
  head (4*(get (Debit.h07x10 13) i / Debit.K)) (v21013 i) (r21013 i)
private theorem end21013F : ∀ i < 512, end21013 i = true := by decide +kernel
private theorem end21013R : ∀ i < 512, end21013 (i+512) = true := by decide +kernel
theorem end21013P : Phase end21013 := halves _ end21013F end21013R
noncomputable def run21014 (i : Nat) :=
  total (align (v21014 i))
    (v20311 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0703 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21014F : ∀ i < 512, run21014 i = true := by decide +kernel
private theorem run21014R : ∀ i < 512, run21014 (i+512) = true := by decide +kernel
theorem run21014P : Phase run21014 := halves _ run21014F run21014R
noncomputable def end21014 (i : Nat) :=
  head (4*(get (Debit.h07x10 14) i / Debit.K)) (v21014 i) (r21014 i)
private theorem end21014F : ∀ i < 512, end21014 i = true := by decide +kernel
private theorem end21014R : ∀ i < 512, end21014 (i+512) = true := by decide +kernel
theorem end21014P : Phase end21014 := halves _ end21014F end21014R
noncomputable def run21015 (i : Nat) :=
  total (align (v21015 i))
    (v20312 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0703 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21015F : ∀ i < 512, run21015 i = true := by decide +kernel
private theorem run21015R : ∀ i < 512, run21015 (i+512) = true := by decide +kernel
theorem run21015P : Phase run21015 := halves _ run21015F run21015R
noncomputable def end21015 (i : Nat) :=
  head (4*(get (Debit.h07x10 15) i / Debit.K)) (v21015 i) (r21015 i)
private theorem end21015F : ∀ i < 512, end21015 i = true := by decide +kernel
private theorem end21015R : ∀ i < 512, end21015 (i+512) = true := by decide +kernel
theorem end21015P : Phase end21015 := halves _ end21015F end21015R
noncomputable def run21016 (i : Nat) :=
  total (align (v21016 i))
    (v20315 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0703 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run21016F : ∀ i < 512, run21016 i = true := by decide +kernel
private theorem run21016R : ∀ i < 512, run21016 (i+512) = true := by decide +kernel
theorem run21016P : Phase run21016 := halves _ run21016F run21016R
noncomputable def end21016 (i : Nat) :=
  head (4*(get (Debit.h07x10 16) i / Debit.K)) (v21016 i) (r21016 i)
private theorem end21016F : ∀ i < 512, end21016 i = true := by decide +kernel
private theorem end21016R : ∀ i < 512, end21016 (i+512) = true := by decide +kernel
theorem end21016P : Phase end21016 := halves _ end21016F end21016R
noncomputable def run21017 (i : Nat) :=
  total (align (v21017 i))
    (v20316 (((2*i+0)%1024))) (v30311 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 16).f) i) (get (3*(sheet0803 11).g) i) (get 0 i) (get 0 i)
private theorem run21017F : ∀ i < 512, run21017 i = true := by decide +kernel
private theorem run21017R : ∀ i < 512, run21017 (i+512) = true := by decide +kernel
theorem run21017P : Phase run21017 := halves _ run21017F run21017R
noncomputable def end21017 (i : Nat) :=
  head (4*(get (Debit.h07x10 17) i / Debit.K)) (v21017 i) (r21017 i)
private theorem end21017F : ∀ i < 512, end21017 i = true := by decide +kernel
private theorem end21017R : ∀ i < 512, end21017 (i+512) = true := by decide +kernel
theorem end21017P : Phase end21017 := halves _ end21017F end21017R
noncomputable def run21018 (i : Nat) :=
  total (align (v21001 i))
    (v20302 (((2*i+0)%1024))) (v30312 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 2).f) i) (get (3*(sheet0803 12).g) i) (get 0 i) (get 0 i)
private theorem run21018F : ∀ i < 512, run21018 i = true := by decide +kernel
private theorem run21018R : ∀ i < 512, run21018 (i+512) = true := by decide +kernel
theorem run21018P : Phase run21018 := halves _ run21018F run21018R
noncomputable def run21019 (i : Nat) :=
  total (align (v21005 i))
    (v20310 (((2*i+0)%1024))) (v30315 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 10).f) i) (get (3*(sheet0803 15).g) i) (get 0 i) (get 0 i)
private theorem run21019F : ∀ i < 512, run21019 i = true := by decide +kernel
private theorem run21019R : ∀ i < 512, run21019 (i+512) = true := by decide +kernel
theorem run21019P : Phase run21019 := halves _ run21019F run21019R
noncomputable def run21020 (i : Nat) :=
  total (align (v21007 i))
    (v20314 (((2*i+0)%1024))) (v30316 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 14).f) i) (get (3*(sheet0803 16).g) i) (get 0 i) (get 0 i)
private theorem run21020F : ∀ i < 512, run21020 i = true := by decide +kernel
private theorem run21020R : ∀ i < 512, run21020 (i+512) = true := by decide +kernel
theorem run21020P : Phase run21020 := halves _ run21020F run21020R
noncomputable def run21021 (i : Nat) :=
  total (align (v21011 i))
    (v20304 (((2*i+0)%1024))) (v30301 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 4).f) i) (get (3*(sheet0803 1).g) i) (get 0 i) (get 0 i)
private theorem run21021F : ∀ i < 512, run21021 i = true := by decide +kernel
private theorem run21021R : ∀ i < 512, run21021 (i+512) = true := by decide +kernel
theorem run21021P : Phase run21021 := halves _ run21021F run21021R
noncomputable def run21022 (i : Nat) :=
  total (align (v21013 i))
    (v20308 (((2*i+0)%1024))) (v30302 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 8).f) i) (get (3*(sheet0803 2).g) i) (get 0 i) (get 0 i)
private theorem run21022F : ∀ i < 512, run21022 i = true := by decide +kernel
private theorem run21022R : ∀ i < 512, run21022 (i+512) = true := by decide +kernel
theorem run21022P : Phase run21022 := halves _ run21022F run21022R
noncomputable def run21023 (i : Nat) :=
  total (align (v21017 i))
    (v20316 (((2*i+0)%1024))) (v30305 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 16).f) i) (get (3*(sheet0803 5).g) i) (get 0 i) (get 0 i)
private theorem run21023F : ∀ i < 512, run21023 i = true := by decide +kernel
private theorem run21023R : ∀ i < 512, run21023 (i+512) = true := by decide +kernel
theorem run21023P : Phase run21023 := halves _ run21023F run21023R
noncomputable def run21024 (i : Nat) :=
  total (align (v21001 i))
    (v20302 (((2*i+0)%1024))) (v30306 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 2).f) i) (get (3*(sheet0803 6).g) i) (get 0 i) (get 0 i)
private theorem run21024F : ∀ i < 512, run21024 i = true := by decide +kernel
private theorem run21024R : ∀ i < 512, run21024 (i+512) = true := by decide +kernel
theorem run21024P : Phase run21024 := halves _ run21024F run21024R
noncomputable def run21025 (i : Nat) :=
  total (align (v21005 i))
    (v20310 (((2*i+0)%1024))) (v30309 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 10).f) i) (get (3*(sheet0803 9).g) i) (get 0 i) (get 0 i)
private theorem run21025F : ∀ i < 512, run21025 i = true := by decide +kernel
private theorem run21025R : ∀ i < 512, run21025 (i+512) = true := by decide +kernel
theorem run21025P : Phase run21025 := halves _ run21025F run21025R
noncomputable def run21026 (i : Nat) :=
  total (align (v21007 i))
    (v20314 (((2*i+0)%1024))) (v30310 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 14).f) i) (get (3*(sheet0803 10).g) i) (get 0 i) (get 0 i)
private theorem run21026F : ∀ i < 512, run21026 i = true := by decide +kernel
private theorem run21026R : ∀ i < 512, run21026 (i+512) = true := by decide +kernel
theorem run21026P : Phase run21026 := halves _ run21026F run21026R
noncomputable def run21027 (i : Nat) :=
  total (align (v21011 i))
    (v20304 (((2*i+0)%1024))) (v30313 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 4).f) i) (get (3*(sheet0803 13).g) i) (get 0 i) (get 0 i)
private theorem run21027F : ∀ i < 512, run21027 i = true := by decide +kernel
private theorem run21027R : ∀ i < 512, run21027 (i+512) = true := by decide +kernel
theorem run21027P : Phase run21027 := halves _ run21027F run21027R
noncomputable def run21028 (i : Nat) :=
  total (align (v21013 i))
    (v20308 (((2*i+0)%1024))) (v30314 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 8).f) i) (get (3*(sheet0803 14).g) i) (get 0 i) (get 0 i)
private theorem run21028F : ∀ i < 512, run21028 i = true := by decide +kernel
private theorem run21028R : ∀ i < 512, run21028 (i+512) = true := by decide +kernel
theorem run21028P : Phase run21028 := halves _ run21028F run21028R
noncomputable def run21029 (i : Nat) :=
  total (align (v21017 i))
    (v20316 (((2*i+0)%1024))) (v30317 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0703 16).f) i) (get (3*(sheet0803 17).g) i) (get 0 i) (get 0 i)
private theorem run21029F : ∀ i < 512, run21029 i = true := by decide +kernel
private theorem run21029R : ∀ i < 512, run21029 (i+512) = true := by decide +kernel
theorem run21029P : Phase run21029 := halves _ run21029F run21029R

#print axioms run21000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
