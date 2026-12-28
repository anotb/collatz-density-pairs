module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0603
public import D37DyadSheet0703
public import D37SafeRowsStart1
import all D37SafeRowsBlock103
import all D37SafeRowsBlock110
import all D37SafeRowsBlock203

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11000 (i : Nat) :=
  total (align (v11000 i))
    (v10301 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0603 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11000F : ∀ i < 512, run11000 i = true := by decide +kernel
private theorem run11000R : ∀ i < 512, run11000 (i+512) = true := by decide +kernel
theorem run11000P : Phase run11000 := halves _ run11000F run11000R
noncomputable def end11000 (i : Nat) :=
  head (4*(get (Debit.h06x10 0) i / Debit.K)) (v11000 i) (r11000 i)
private theorem end11000F : ∀ i < 512, end11000 i = true := by decide +kernel
private theorem end11000R : ∀ i < 512, end11000 (i+512) = true := by decide +kernel
theorem end11000P : Phase end11000 := halves _ end11000F end11000R
noncomputable def run11001 (i : Nat) :=
  total (align (v11001 i))
    (v10302 (((2*i+0)%1024))) (v20300 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 2).f) i) (get (3*(sheet0703 0).g) i) (get 0 i) (get 0 i)
private theorem run11001F : ∀ i < 512, run11001 i = true := by decide +kernel
private theorem run11001R : ∀ i < 512, run11001 (i+512) = true := by decide +kernel
theorem run11001P : Phase run11001 := halves _ run11001F run11001R
noncomputable def end11001 (i : Nat) :=
  head (4*(get (Debit.h06x10 1) i / Debit.K)) (v11001 i) (r11001 i)
private theorem end11001F : ∀ i < 512, end11001 i = true := by decide +kernel
private theorem end11001R : ∀ i < 512, end11001 (i+512) = true := by decide +kernel
theorem end11001P : Phase end11001 := halves _ end11001F end11001R
noncomputable def run11002 (i : Nat) :=
  total (align (v11002 i))
    (v10305 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0603 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11002F : ∀ i < 512, run11002 i = true := by decide +kernel
private theorem run11002R : ∀ i < 512, run11002 (i+512) = true := by decide +kernel
theorem run11002P : Phase run11002 := halves _ run11002F run11002R
noncomputable def end11002 (i : Nat) :=
  head (4*(get (Debit.h06x10 2) i / Debit.K)) (v11002 i) (r11002 i)
private theorem end11002F : ∀ i < 512, end11002 i = true := by decide +kernel
private theorem end11002R : ∀ i < 512, end11002 (i+512) = true := by decide +kernel
theorem end11002P : Phase end11002 := halves _ end11002F end11002R
noncomputable def run11003 (i : Nat) :=
  total (align (v11003 i))
    (v10306 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0603 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11003F : ∀ i < 512, run11003 i = true := by decide +kernel
private theorem run11003R : ∀ i < 512, run11003 (i+512) = true := by decide +kernel
theorem run11003P : Phase run11003 := halves _ run11003F run11003R
noncomputable def end11003 (i : Nat) :=
  head (4*(get (Debit.h06x10 3) i / Debit.K)) (v11003 i) (r11003 i)
private theorem end11003F : ∀ i < 512, end11003 i = true := by decide +kernel
private theorem end11003R : ∀ i < 512, end11003 (i+512) = true := by decide +kernel
theorem end11003P : Phase end11003 := halves _ end11003F end11003R
noncomputable def run11004 (i : Nat) :=
  total (align (v11004 i))
    (v10309 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0603 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11004F : ∀ i < 512, run11004 i = true := by decide +kernel
private theorem run11004R : ∀ i < 512, run11004 (i+512) = true := by decide +kernel
theorem run11004P : Phase run11004 := halves _ run11004F run11004R
noncomputable def end11004 (i : Nat) :=
  head (4*(get (Debit.h06x10 4) i / Debit.K)) (v11004 i) (r11004 i)
private theorem end11004F : ∀ i < 512, end11004 i = true := by decide +kernel
private theorem end11004R : ∀ i < 512, end11004 (i+512) = true := by decide +kernel
theorem end11004P : Phase end11004 := halves _ end11004F end11004R
noncomputable def run11005 (i : Nat) :=
  total (align (v11005 i))
    (v10310 (((2*i+0)%1024))) (v20303 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 10).f) i) (get (3*(sheet0703 3).g) i) (get 0 i) (get 0 i)
private theorem run11005F : ∀ i < 512, run11005 i = true := by decide +kernel
private theorem run11005R : ∀ i < 512, run11005 (i+512) = true := by decide +kernel
theorem run11005P : Phase run11005 := halves _ run11005F run11005R
noncomputable def end11005 (i : Nat) :=
  head (4*(get (Debit.h06x10 5) i / Debit.K)) (v11005 i) (r11005 i)
private theorem end11005F : ∀ i < 512, end11005 i = true := by decide +kernel
private theorem end11005R : ∀ i < 512, end11005 (i+512) = true := by decide +kernel
theorem end11005P : Phase end11005 := halves _ end11005F end11005R
noncomputable def run11006 (i : Nat) :=
  total (align (v11006 i))
    (v10313 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0603 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11006F : ∀ i < 512, run11006 i = true := by decide +kernel
private theorem run11006R : ∀ i < 512, run11006 (i+512) = true := by decide +kernel
theorem run11006P : Phase run11006 := halves _ run11006F run11006R
noncomputable def end11006 (i : Nat) :=
  head (4*(get (Debit.h06x10 6) i / Debit.K)) (v11006 i) (r11006 i)
private theorem end11006F : ∀ i < 512, end11006 i = true := by decide +kernel
private theorem end11006R : ∀ i < 512, end11006 (i+512) = true := by decide +kernel
theorem end11006P : Phase end11006 := halves _ end11006F end11006R
noncomputable def run11007 (i : Nat) :=
  total (align (v11007 i))
    (v10314 (((2*i+0)%1024))) (v20304 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 14).f) i) (get (3*(sheet0703 4).g) i) (get 0 i) (get 0 i)
private theorem run11007F : ∀ i < 512, run11007 i = true := by decide +kernel
private theorem run11007R : ∀ i < 512, run11007 (i+512) = true := by decide +kernel
theorem run11007P : Phase run11007 := halves _ run11007F run11007R
noncomputable def end11007 (i : Nat) :=
  head (4*(get (Debit.h06x10 7) i / Debit.K)) (v11007 i) (r11007 i)
private theorem end11007F : ∀ i < 512, end11007 i = true := by decide +kernel
private theorem end11007R : ∀ i < 512, end11007 (i+512) = true := by decide +kernel
theorem end11007P : Phase end11007 := halves _ end11007F end11007R
noncomputable def run11008 (i : Nat) :=
  total (align (v11008 i))
    (v10317 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0603 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11008F : ∀ i < 512, run11008 i = true := by decide +kernel
private theorem run11008R : ∀ i < 512, run11008 (i+512) = true := by decide +kernel
theorem run11008P : Phase run11008 := halves _ run11008F run11008R
noncomputable def end11008 (i : Nat) :=
  head (4*(get (Debit.h06x10 8) i / Debit.K)) (v11008 i) (r11008 i)
private theorem end11008F : ∀ i < 512, end11008 i = true := by decide +kernel
private theorem end11008R : ∀ i < 512, end11008 (i+512) = true := by decide +kernel
theorem end11008P : Phase end11008 := halves _ end11008F end11008R
noncomputable def run11009 (i : Nat) :=
  total (align (v11009 i))
    (v10300 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0603 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11009F : ∀ i < 512, run11009 i = true := by decide +kernel
private theorem run11009R : ∀ i < 512, run11009 (i+512) = true := by decide +kernel
theorem run11009P : Phase run11009 := halves _ run11009F run11009R
noncomputable def end11009 (i : Nat) :=
  head (4*(get (Debit.h06x10 9) i / Debit.K)) (v11009 i) (r11009 i)
private theorem end11009F : ∀ i < 512, end11009 i = true := by decide +kernel
private theorem end11009R : ∀ i < 512, end11009 (i+512) = true := by decide +kernel
theorem end11009P : Phase end11009 := halves _ end11009F end11009R
noncomputable def run11010 (i : Nat) :=
  total (align (v11010 i))
    (v10303 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0603 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11010F : ∀ i < 512, run11010 i = true := by decide +kernel
private theorem run11010R : ∀ i < 512, run11010 (i+512) = true := by decide +kernel
theorem run11010P : Phase run11010 := halves _ run11010F run11010R
noncomputable def end11010 (i : Nat) :=
  head (4*(get (Debit.h06x10 10) i / Debit.K)) (v11010 i) (r11010 i)
private theorem end11010F : ∀ i < 512, end11010 i = true := by decide +kernel
private theorem end11010R : ∀ i < 512, end11010 (i+512) = true := by decide +kernel
theorem end11010P : Phase end11010 := halves _ end11010F end11010R
noncomputable def run11011 (i : Nat) :=
  total (align (v11011 i))
    (v10304 (((2*i+0)%1024))) (v20307 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 4).f) i) (get (3*(sheet0703 7).g) i) (get 0 i) (get 0 i)
private theorem run11011F : ∀ i < 512, run11011 i = true := by decide +kernel
private theorem run11011R : ∀ i < 512, run11011 (i+512) = true := by decide +kernel
theorem run11011P : Phase run11011 := halves _ run11011F run11011R
noncomputable def end11011 (i : Nat) :=
  head (4*(get (Debit.h06x10 11) i / Debit.K)) (v11011 i) (r11011 i)
private theorem end11011F : ∀ i < 512, end11011 i = true := by decide +kernel
private theorem end11011R : ∀ i < 512, end11011 (i+512) = true := by decide +kernel
theorem end11011P : Phase end11011 := halves _ end11011F end11011R
noncomputable def run11012 (i : Nat) :=
  total (align (v11012 i))
    (v10307 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0603 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11012F : ∀ i < 512, run11012 i = true := by decide +kernel
private theorem run11012R : ∀ i < 512, run11012 (i+512) = true := by decide +kernel
theorem run11012P : Phase run11012 := halves _ run11012F run11012R
noncomputable def end11012 (i : Nat) :=
  head (4*(get (Debit.h06x10 12) i / Debit.K)) (v11012 i) (r11012 i)
private theorem end11012F : ∀ i < 512, end11012 i = true := by decide +kernel
private theorem end11012R : ∀ i < 512, end11012 (i+512) = true := by decide +kernel
theorem end11012P : Phase end11012 := halves _ end11012F end11012R
noncomputable def run11013 (i : Nat) :=
  total (align (v11013 i))
    (v10308 (((2*i+0)%1024))) (v20308 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 8).f) i) (get (3*(sheet0703 8).g) i) (get 0 i) (get 0 i)
private theorem run11013F : ∀ i < 512, run11013 i = true := by decide +kernel
private theorem run11013R : ∀ i < 512, run11013 (i+512) = true := by decide +kernel
theorem run11013P : Phase run11013 := halves _ run11013F run11013R
noncomputable def end11013 (i : Nat) :=
  head (4*(get (Debit.h06x10 13) i / Debit.K)) (v11013 i) (r11013 i)
private theorem end11013F : ∀ i < 512, end11013 i = true := by decide +kernel
private theorem end11013R : ∀ i < 512, end11013 (i+512) = true := by decide +kernel
theorem end11013P : Phase end11013 := halves _ end11013F end11013R
noncomputable def run11014 (i : Nat) :=
  total (align (v11014 i))
    (v10311 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0603 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11014F : ∀ i < 512, run11014 i = true := by decide +kernel
private theorem run11014R : ∀ i < 512, run11014 (i+512) = true := by decide +kernel
theorem run11014P : Phase run11014 := halves _ run11014F run11014R
noncomputable def end11014 (i : Nat) :=
  head (4*(get (Debit.h06x10 14) i / Debit.K)) (v11014 i) (r11014 i)
private theorem end11014F : ∀ i < 512, end11014 i = true := by decide +kernel
private theorem end11014R : ∀ i < 512, end11014 (i+512) = true := by decide +kernel
theorem end11014P : Phase end11014 := halves _ end11014F end11014R
noncomputable def run11015 (i : Nat) :=
  total (align (v11015 i))
    (v10312 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0603 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11015F : ∀ i < 512, run11015 i = true := by decide +kernel
private theorem run11015R : ∀ i < 512, run11015 (i+512) = true := by decide +kernel
theorem run11015P : Phase run11015 := halves _ run11015F run11015R
noncomputable def end11015 (i : Nat) :=
  head (4*(get (Debit.h06x10 15) i / Debit.K)) (v11015 i) (r11015 i)
private theorem end11015F : ∀ i < 512, end11015 i = true := by decide +kernel
private theorem end11015R : ∀ i < 512, end11015 (i+512) = true := by decide +kernel
theorem end11015P : Phase end11015 := halves _ end11015F end11015R
noncomputable def run11016 (i : Nat) :=
  total (align (v11016 i))
    (v10315 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0603 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11016F : ∀ i < 512, run11016 i = true := by decide +kernel
private theorem run11016R : ∀ i < 512, run11016 (i+512) = true := by decide +kernel
theorem run11016P : Phase run11016 := halves _ run11016F run11016R
noncomputable def end11016 (i : Nat) :=
  head (4*(get (Debit.h06x10 16) i / Debit.K)) (v11016 i) (r11016 i)
private theorem end11016F : ∀ i < 512, end11016 i = true := by decide +kernel
private theorem end11016R : ∀ i < 512, end11016 (i+512) = true := by decide +kernel
theorem end11016P : Phase end11016 := halves _ end11016F end11016R
noncomputable def run11017 (i : Nat) :=
  total (align (v11017 i))
    (v10316 (((2*i+0)%1024))) (v20311 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 16).f) i) (get (3*(sheet0703 11).g) i) (get 0 i) (get 0 i)
private theorem run11017F : ∀ i < 512, run11017 i = true := by decide +kernel
private theorem run11017R : ∀ i < 512, run11017 (i+512) = true := by decide +kernel
theorem run11017P : Phase run11017 := halves _ run11017F run11017R
noncomputable def end11017 (i : Nat) :=
  head (4*(get (Debit.h06x10 17) i / Debit.K)) (v11017 i) (r11017 i)
private theorem end11017F : ∀ i < 512, end11017 i = true := by decide +kernel
private theorem end11017R : ∀ i < 512, end11017 (i+512) = true := by decide +kernel
theorem end11017P : Phase end11017 := halves _ end11017F end11017R
noncomputable def run11018 (i : Nat) :=
  total (align (v11001 i))
    (v10302 (((2*i+0)%1024))) (v20312 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 2).f) i) (get (3*(sheet0703 12).g) i) (get 0 i) (get 0 i)
private theorem run11018F : ∀ i < 512, run11018 i = true := by decide +kernel
private theorem run11018R : ∀ i < 512, run11018 (i+512) = true := by decide +kernel
theorem run11018P : Phase run11018 := halves _ run11018F run11018R
noncomputable def run11019 (i : Nat) :=
  total (align (v11005 i))
    (v10310 (((2*i+0)%1024))) (v20315 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 10).f) i) (get (3*(sheet0703 15).g) i) (get 0 i) (get 0 i)
private theorem run11019F : ∀ i < 512, run11019 i = true := by decide +kernel
private theorem run11019R : ∀ i < 512, run11019 (i+512) = true := by decide +kernel
theorem run11019P : Phase run11019 := halves _ run11019F run11019R
noncomputable def run11020 (i : Nat) :=
  total (align (v11007 i))
    (v10314 (((2*i+0)%1024))) (v20316 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 14).f) i) (get (3*(sheet0703 16).g) i) (get 0 i) (get 0 i)
private theorem run11020F : ∀ i < 512, run11020 i = true := by decide +kernel
private theorem run11020R : ∀ i < 512, run11020 (i+512) = true := by decide +kernel
theorem run11020P : Phase run11020 := halves _ run11020F run11020R
noncomputable def run11021 (i : Nat) :=
  total (align (v11011 i))
    (v10304 (((2*i+0)%1024))) (v20301 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 4).f) i) (get (3*(sheet0703 1).g) i) (get 0 i) (get 0 i)
private theorem run11021F : ∀ i < 512, run11021 i = true := by decide +kernel
private theorem run11021R : ∀ i < 512, run11021 (i+512) = true := by decide +kernel
theorem run11021P : Phase run11021 := halves _ run11021F run11021R
noncomputable def run11022 (i : Nat) :=
  total (align (v11013 i))
    (v10308 (((2*i+0)%1024))) (v20302 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 8).f) i) (get (3*(sheet0703 2).g) i) (get 0 i) (get 0 i)
private theorem run11022F : ∀ i < 512, run11022 i = true := by decide +kernel
private theorem run11022R : ∀ i < 512, run11022 (i+512) = true := by decide +kernel
theorem run11022P : Phase run11022 := halves _ run11022F run11022R
noncomputable def run11023 (i : Nat) :=
  total (align (v11017 i))
    (v10316 (((2*i+0)%1024))) (v20305 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 16).f) i) (get (3*(sheet0703 5).g) i) (get 0 i) (get 0 i)
private theorem run11023F : ∀ i < 512, run11023 i = true := by decide +kernel
private theorem run11023R : ∀ i < 512, run11023 (i+512) = true := by decide +kernel
theorem run11023P : Phase run11023 := halves _ run11023F run11023R
noncomputable def run11024 (i : Nat) :=
  total (align (v11001 i))
    (v10302 (((2*i+0)%1024))) (v20306 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 2).f) i) (get (3*(sheet0703 6).g) i) (get 0 i) (get 0 i)
private theorem run11024F : ∀ i < 512, run11024 i = true := by decide +kernel
private theorem run11024R : ∀ i < 512, run11024 (i+512) = true := by decide +kernel
theorem run11024P : Phase run11024 := halves _ run11024F run11024R
noncomputable def run11025 (i : Nat) :=
  total (align (v11005 i))
    (v10310 (((2*i+0)%1024))) (v20309 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 10).f) i) (get (3*(sheet0703 9).g) i) (get 0 i) (get 0 i)
private theorem run11025F : ∀ i < 512, run11025 i = true := by decide +kernel
private theorem run11025R : ∀ i < 512, run11025 (i+512) = true := by decide +kernel
theorem run11025P : Phase run11025 := halves _ run11025F run11025R
noncomputable def run11026 (i : Nat) :=
  total (align (v11007 i))
    (v10314 (((2*i+0)%1024))) (v20310 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 14).f) i) (get (3*(sheet0703 10).g) i) (get 0 i) (get 0 i)
private theorem run11026F : ∀ i < 512, run11026 i = true := by decide +kernel
private theorem run11026R : ∀ i < 512, run11026 (i+512) = true := by decide +kernel
theorem run11026P : Phase run11026 := halves _ run11026F run11026R
noncomputable def run11027 (i : Nat) :=
  total (align (v11011 i))
    (v10304 (((2*i+0)%1024))) (v20313 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 4).f) i) (get (3*(sheet0703 13).g) i) (get 0 i) (get 0 i)
private theorem run11027F : ∀ i < 512, run11027 i = true := by decide +kernel
private theorem run11027R : ∀ i < 512, run11027 (i+512) = true := by decide +kernel
theorem run11027P : Phase run11027 := halves _ run11027F run11027R
noncomputable def run11028 (i : Nat) :=
  total (align (v11013 i))
    (v10308 (((2*i+0)%1024))) (v20314 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 8).f) i) (get (3*(sheet0703 14).g) i) (get 0 i) (get 0 i)
private theorem run11028F : ∀ i < 512, run11028 i = true := by decide +kernel
private theorem run11028R : ∀ i < 512, run11028 (i+512) = true := by decide +kernel
theorem run11028P : Phase run11028 := halves _ run11028F run11028R
noncomputable def run11029 (i : Nat) :=
  total (align (v11017 i))
    (v10316 (((2*i+0)%1024))) (v20317 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0603 16).f) i) (get (3*(sheet0703 17).g) i) (get 0 i) (get 0 i)
private theorem run11029F : ∀ i < 512, run11029 i = true := by decide +kernel
private theorem run11029R : ∀ i < 512, run11029 (i+512) = true := by decide +kernel
theorem run11029P : Phase run11029 := halves _ run11029F run11029R

#print axioms run11000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
