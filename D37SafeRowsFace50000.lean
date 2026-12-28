module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH10
public import D37DyadSheet1001
public import D37SafeRowsStart5
import all D37SafeRowsBlock500
import all D37SafeRowsBlock501

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run50000 (i : Nat) :=
  total (align (v50000 i))
    (v50101 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50000F : ∀ i < 512, run50000 i = true := by decide +kernel
private theorem run50000R : ∀ i < 512, run50000 (i+512) = true := by decide +kernel
theorem run50000P : Phase run50000 := halves _ run50000F run50000R
noncomputable def end50000 (i : Nat) :=
  head (4*(get (Debit.h10x0 0) i / Debit.K)) (v50000 i) (r50000 i)
private theorem end50000F : ∀ i < 512, end50000 i = true := by decide +kernel
private theorem end50000R : ∀ i < 512, end50000 (i+512) = true := by decide +kernel
theorem end50000P : Phase end50000 := halves _ end50000F end50000R
noncomputable def run50001 (i : Nat) :=
  total (align (v50001 i))
    (v50102 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50001F : ∀ i < 512, run50001 i = true := by decide +kernel
private theorem run50001R : ∀ i < 512, run50001 (i+512) = true := by decide +kernel
theorem run50001P : Phase run50001 := halves _ run50001F run50001R
noncomputable def end50001 (i : Nat) :=
  head (4*(get (Debit.h10x0 1) i / Debit.K)) (v50001 i) (r50001 i)
private theorem end50001F : ∀ i < 512, end50001 i = true := by decide +kernel
private theorem end50001R : ∀ i < 512, end50001 (i+512) = true := by decide +kernel
theorem end50001P : Phase end50001 := halves _ end50001F end50001R
noncomputable def run50002 (i : Nat) :=
  total (align (v50002 i))
    (v50105 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50002F : ∀ i < 512, run50002 i = true := by decide +kernel
private theorem run50002R : ∀ i < 512, run50002 (i+512) = true := by decide +kernel
theorem run50002P : Phase run50002 := halves _ run50002F run50002R
noncomputable def end50002 (i : Nat) :=
  head (4*(get (Debit.h10x0 2) i / Debit.K)) (v50002 i) (r50002 i)
private theorem end50002F : ∀ i < 512, end50002 i = true := by decide +kernel
private theorem end50002R : ∀ i < 512, end50002 (i+512) = true := by decide +kernel
theorem end50002P : Phase end50002 := halves _ end50002F end50002R
noncomputable def run50003 (i : Nat) :=
  total (align (v50003 i))
    (v50106 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50003F : ∀ i < 512, run50003 i = true := by decide +kernel
private theorem run50003R : ∀ i < 512, run50003 (i+512) = true := by decide +kernel
theorem run50003P : Phase run50003 := halves _ run50003F run50003R
noncomputable def end50003 (i : Nat) :=
  head (4*(get (Debit.h10x0 3) i / Debit.K)) (v50003 i) (r50003 i)
private theorem end50003F : ∀ i < 512, end50003 i = true := by decide +kernel
private theorem end50003R : ∀ i < 512, end50003 (i+512) = true := by decide +kernel
theorem end50003P : Phase end50003 := halves _ end50003F end50003R
noncomputable def run50004 (i : Nat) :=
  total (align (v50004 i))
    (v50109 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50004F : ∀ i < 512, run50004 i = true := by decide +kernel
private theorem run50004R : ∀ i < 512, run50004 (i+512) = true := by decide +kernel
theorem run50004P : Phase run50004 := halves _ run50004F run50004R
noncomputable def end50004 (i : Nat) :=
  head (4*(get (Debit.h10x0 4) i / Debit.K)) (v50004 i) (r50004 i)
private theorem end50004F : ∀ i < 512, end50004 i = true := by decide +kernel
private theorem end50004R : ∀ i < 512, end50004 (i+512) = true := by decide +kernel
theorem end50004P : Phase end50004 := halves _ end50004F end50004R
noncomputable def run50005 (i : Nat) :=
  total (align (v50005 i))
    (v50110 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50005F : ∀ i < 512, run50005 i = true := by decide +kernel
private theorem run50005R : ∀ i < 512, run50005 (i+512) = true := by decide +kernel
theorem run50005P : Phase run50005 := halves _ run50005F run50005R
noncomputable def end50005 (i : Nat) :=
  head (4*(get (Debit.h10x0 5) i / Debit.K)) (v50005 i) (r50005 i)
private theorem end50005F : ∀ i < 512, end50005 i = true := by decide +kernel
private theorem end50005R : ∀ i < 512, end50005 (i+512) = true := by decide +kernel
theorem end50005P : Phase end50005 := halves _ end50005F end50005R
noncomputable def run50006 (i : Nat) :=
  total (align (v50006 i))
    (v50113 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50006F : ∀ i < 512, run50006 i = true := by decide +kernel
private theorem run50006R : ∀ i < 512, run50006 (i+512) = true := by decide +kernel
theorem run50006P : Phase run50006 := halves _ run50006F run50006R
noncomputable def end50006 (i : Nat) :=
  head (4*(get (Debit.h10x0 6) i / Debit.K)) (v50006 i) (r50006 i)
private theorem end50006F : ∀ i < 512, end50006 i = true := by decide +kernel
private theorem end50006R : ∀ i < 512, end50006 (i+512) = true := by decide +kernel
theorem end50006P : Phase end50006 := halves _ end50006F end50006R
noncomputable def run50007 (i : Nat) :=
  total (align (v50007 i))
    (v50114 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50007F : ∀ i < 512, run50007 i = true := by decide +kernel
private theorem run50007R : ∀ i < 512, run50007 (i+512) = true := by decide +kernel
theorem run50007P : Phase run50007 := halves _ run50007F run50007R
noncomputable def end50007 (i : Nat) :=
  head (4*(get (Debit.h10x0 7) i / Debit.K)) (v50007 i) (r50007 i)
private theorem end50007F : ∀ i < 512, end50007 i = true := by decide +kernel
private theorem end50007R : ∀ i < 512, end50007 (i+512) = true := by decide +kernel
theorem end50007P : Phase end50007 := halves _ end50007F end50007R
noncomputable def run50008 (i : Nat) :=
  total (align (v50008 i))
    (v50117 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50008F : ∀ i < 512, run50008 i = true := by decide +kernel
private theorem run50008R : ∀ i < 512, run50008 (i+512) = true := by decide +kernel
theorem run50008P : Phase run50008 := halves _ run50008F run50008R
noncomputable def end50008 (i : Nat) :=
  head (4*(get (Debit.h10x0 8) i / Debit.K)) (v50008 i) (r50008 i)
private theorem end50008F : ∀ i < 512, end50008 i = true := by decide +kernel
private theorem end50008R : ∀ i < 512, end50008 (i+512) = true := by decide +kernel
theorem end50008P : Phase end50008 := halves _ end50008F end50008R
noncomputable def run50009 (i : Nat) :=
  total (align (v50009 i))
    (v50100 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50009F : ∀ i < 512, run50009 i = true := by decide +kernel
private theorem run50009R : ∀ i < 512, run50009 (i+512) = true := by decide +kernel
theorem run50009P : Phase run50009 := halves _ run50009F run50009R
noncomputable def end50009 (i : Nat) :=
  head (4*(get (Debit.h10x0 9) i / Debit.K)) (v50009 i) (r50009 i)
private theorem end50009F : ∀ i < 512, end50009 i = true := by decide +kernel
private theorem end50009R : ∀ i < 512, end50009 (i+512) = true := by decide +kernel
theorem end50009P : Phase end50009 := halves _ end50009F end50009R
noncomputable def run50010 (i : Nat) :=
  total (align (v50010 i))
    (v50103 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50010F : ∀ i < 512, run50010 i = true := by decide +kernel
private theorem run50010R : ∀ i < 512, run50010 (i+512) = true := by decide +kernel
theorem run50010P : Phase run50010 := halves _ run50010F run50010R
noncomputable def end50010 (i : Nat) :=
  head (4*(get (Debit.h10x0 10) i / Debit.K)) (v50010 i) (r50010 i)
private theorem end50010F : ∀ i < 512, end50010 i = true := by decide +kernel
private theorem end50010R : ∀ i < 512, end50010 (i+512) = true := by decide +kernel
theorem end50010P : Phase end50010 := halves _ end50010F end50010R
noncomputable def run50011 (i : Nat) :=
  total (align (v50011 i))
    (v50104 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50011F : ∀ i < 512, run50011 i = true := by decide +kernel
private theorem run50011R : ∀ i < 512, run50011 (i+512) = true := by decide +kernel
theorem run50011P : Phase run50011 := halves _ run50011F run50011R
noncomputable def end50011 (i : Nat) :=
  head (4*(get (Debit.h10x0 11) i / Debit.K)) (v50011 i) (r50011 i)
private theorem end50011F : ∀ i < 512, end50011 i = true := by decide +kernel
private theorem end50011R : ∀ i < 512, end50011 (i+512) = true := by decide +kernel
theorem end50011P : Phase end50011 := halves _ end50011F end50011R
noncomputable def run50012 (i : Nat) :=
  total (align (v50012 i))
    (v50107 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50012F : ∀ i < 512, run50012 i = true := by decide +kernel
private theorem run50012R : ∀ i < 512, run50012 (i+512) = true := by decide +kernel
theorem run50012P : Phase run50012 := halves _ run50012F run50012R
noncomputable def end50012 (i : Nat) :=
  head (4*(get (Debit.h10x0 12) i / Debit.K)) (v50012 i) (r50012 i)
private theorem end50012F : ∀ i < 512, end50012 i = true := by decide +kernel
private theorem end50012R : ∀ i < 512, end50012 (i+512) = true := by decide +kernel
theorem end50012P : Phase end50012 := halves _ end50012F end50012R
noncomputable def run50013 (i : Nat) :=
  total (align (v50013 i))
    (v50108 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50013F : ∀ i < 512, run50013 i = true := by decide +kernel
private theorem run50013R : ∀ i < 512, run50013 (i+512) = true := by decide +kernel
theorem run50013P : Phase run50013 := halves _ run50013F run50013R
noncomputable def end50013 (i : Nat) :=
  head (4*(get (Debit.h10x0 13) i / Debit.K)) (v50013 i) (r50013 i)
private theorem end50013F : ∀ i < 512, end50013 i = true := by decide +kernel
private theorem end50013R : ∀ i < 512, end50013 (i+512) = true := by decide +kernel
theorem end50013P : Phase end50013 := halves _ end50013F end50013R
noncomputable def run50014 (i : Nat) :=
  total (align (v50014 i))
    (v50111 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50014F : ∀ i < 512, run50014 i = true := by decide +kernel
private theorem run50014R : ∀ i < 512, run50014 (i+512) = true := by decide +kernel
theorem run50014P : Phase run50014 := halves _ run50014F run50014R
noncomputable def end50014 (i : Nat) :=
  head (4*(get (Debit.h10x0 14) i / Debit.K)) (v50014 i) (r50014 i)
private theorem end50014F : ∀ i < 512, end50014 i = true := by decide +kernel
private theorem end50014R : ∀ i < 512, end50014 (i+512) = true := by decide +kernel
theorem end50014P : Phase end50014 := halves _ end50014F end50014R
noncomputable def run50015 (i : Nat) :=
  total (align (v50015 i))
    (v50112 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50015F : ∀ i < 512, run50015 i = true := by decide +kernel
private theorem run50015R : ∀ i < 512, run50015 (i+512) = true := by decide +kernel
theorem run50015P : Phase run50015 := halves _ run50015F run50015R
noncomputable def end50015 (i : Nat) :=
  head (4*(get (Debit.h10x0 15) i / Debit.K)) (v50015 i) (r50015 i)
private theorem end50015F : ∀ i < 512, end50015 i = true := by decide +kernel
private theorem end50015R : ∀ i < 512, end50015 (i+512) = true := by decide +kernel
theorem end50015P : Phase end50015 := halves _ end50015F end50015R
noncomputable def run50016 (i : Nat) :=
  total (align (v50016 i))
    (v50115 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50016F : ∀ i < 512, run50016 i = true := by decide +kernel
private theorem run50016R : ∀ i < 512, run50016 (i+512) = true := by decide +kernel
theorem run50016P : Phase run50016 := halves _ run50016F run50016R
noncomputable def end50016 (i : Nat) :=
  head (4*(get (Debit.h10x0 16) i / Debit.K)) (v50016 i) (r50016 i)
private theorem end50016F : ∀ i < 512, end50016 i = true := by decide +kernel
private theorem end50016R : ∀ i < 512, end50016 (i+512) = true := by decide +kernel
theorem end50016P : Phase end50016 := halves _ end50016F end50016R
noncomputable def run50017 (i : Nat) :=
  total (align (v50017 i))
    (v50116 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50017F : ∀ i < 512, run50017 i = true := by decide +kernel
private theorem run50017R : ∀ i < 512, run50017 (i+512) = true := by decide +kernel
theorem run50017P : Phase run50017 := halves _ run50017F run50017R
noncomputable def end50017 (i : Nat) :=
  head (4*(get (Debit.h10x0 17) i / Debit.K)) (v50017 i) (r50017 i)
private theorem end50017F : ∀ i < 512, end50017 i = true := by decide +kernel
private theorem end50017R : ∀ i < 512, end50017 (i+512) = true := by decide +kernel
theorem end50017P : Phase end50017 := halves _ end50017F end50017R
noncomputable def run50018 (i : Nat) :=
  total (align (v50001 i))
    (v50102 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50018F : ∀ i < 512, run50018 i = true := by decide +kernel
private theorem run50018R : ∀ i < 512, run50018 (i+512) = true := by decide +kernel
theorem run50018P : Phase run50018 := halves _ run50018F run50018R
noncomputable def run50019 (i : Nat) :=
  total (align (v50005 i))
    (v50110 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50019F : ∀ i < 512, run50019 i = true := by decide +kernel
private theorem run50019R : ∀ i < 512, run50019 (i+512) = true := by decide +kernel
theorem run50019P : Phase run50019 := halves _ run50019F run50019R
noncomputable def run50020 (i : Nat) :=
  total (align (v50007 i))
    (v50114 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50020F : ∀ i < 512, run50020 i = true := by decide +kernel
private theorem run50020R : ∀ i < 512, run50020 (i+512) = true := by decide +kernel
theorem run50020P : Phase run50020 := halves _ run50020F run50020R
noncomputable def run50021 (i : Nat) :=
  total (align (v50011 i))
    (v50104 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50021F : ∀ i < 512, run50021 i = true := by decide +kernel
private theorem run50021R : ∀ i < 512, run50021 (i+512) = true := by decide +kernel
theorem run50021P : Phase run50021 := halves _ run50021F run50021R
noncomputable def run50022 (i : Nat) :=
  total (align (v50013 i))
    (v50108 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50022F : ∀ i < 512, run50022 i = true := by decide +kernel
private theorem run50022R : ∀ i < 512, run50022 (i+512) = true := by decide +kernel
theorem run50022P : Phase run50022 := halves _ run50022F run50022R
noncomputable def run50023 (i : Nat) :=
  total (align (v50017 i))
    (v50116 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50023F : ∀ i < 512, run50023 i = true := by decide +kernel
private theorem run50023R : ∀ i < 512, run50023 (i+512) = true := by decide +kernel
theorem run50023P : Phase run50023 := halves _ run50023F run50023R
noncomputable def run50024 (i : Nat) :=
  total (align (v50001 i))
    (v50102 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 2).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50024F : ∀ i < 512, run50024 i = true := by decide +kernel
private theorem run50024R : ∀ i < 512, run50024 (i+512) = true := by decide +kernel
theorem run50024P : Phase run50024 := halves _ run50024F run50024R
noncomputable def run50025 (i : Nat) :=
  total (align (v50005 i))
    (v50110 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 10).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50025F : ∀ i < 512, run50025 i = true := by decide +kernel
private theorem run50025R : ∀ i < 512, run50025 (i+512) = true := by decide +kernel
theorem run50025P : Phase run50025 := halves _ run50025F run50025R
noncomputable def run50026 (i : Nat) :=
  total (align (v50007 i))
    (v50114 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 14).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50026F : ∀ i < 512, run50026 i = true := by decide +kernel
private theorem run50026R : ∀ i < 512, run50026 (i+512) = true := by decide +kernel
theorem run50026P : Phase run50026 := halves _ run50026F run50026R
noncomputable def run50027 (i : Nat) :=
  total (align (v50011 i))
    (v50104 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 4).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50027F : ∀ i < 512, run50027 i = true := by decide +kernel
private theorem run50027R : ∀ i < 512, run50027 (i+512) = true := by decide +kernel
theorem run50027P : Phase run50027 := halves _ run50027F run50027R
noncomputable def run50028 (i : Nat) :=
  total (align (v50013 i))
    (v50108 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 8).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50028F : ∀ i < 512, run50028 i = true := by decide +kernel
private theorem run50028R : ∀ i < 512, run50028 (i+512) = true := by decide +kernel
theorem run50028P : Phase run50028 := halves _ run50028F run50028R
noncomputable def run50029 (i : Nat) :=
  total (align (v50017 i))
    (v50116 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet1001 16).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run50029F : ∀ i < 512, run50029 i = true := by decide +kernel
private theorem run50029R : ∀ i < 512, run50029 (i+512) = true := by decide +kernel
theorem run50029P : Phase run50029 := halves _ run50029F run50029R

#print axioms run50000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
