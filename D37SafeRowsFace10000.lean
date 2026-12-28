module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0601
public import D37DyadSheet0701
public import D37SafeRowsStart1
import all D37SafeRowsBlock100
import all D37SafeRowsBlock101
import all D37SafeRowsBlock201

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run10000 (i : Nat) :=
  total (align (v10000 i))
    (v10101 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0601 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10000F : ∀ i < 512, run10000 i = true := by decide +kernel
private theorem run10000R : ∀ i < 512, run10000 (i+512) = true := by decide +kernel
theorem run10000P : Phase run10000 := halves _ run10000F run10000R
noncomputable def end10000 (i : Nat) :=
  head (4*(get (Debit.h06x0 0) i / Debit.K)) (v10000 i) (r10000 i)
private theorem end10000F : ∀ i < 512, end10000 i = true := by decide +kernel
private theorem end10000R : ∀ i < 512, end10000 (i+512) = true := by decide +kernel
theorem end10000P : Phase end10000 := halves _ end10000F end10000R
noncomputable def run10001 (i : Nat) :=
  total (align (v10001 i))
    (v10102 (((2*i+0)%1024))) (v20100 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 2).f) i) (get (3*(sheet0701 0).g) i) (get 0 i) (get 0 i)
private theorem run10001F : ∀ i < 512, run10001 i = true := by decide +kernel
private theorem run10001R : ∀ i < 512, run10001 (i+512) = true := by decide +kernel
theorem run10001P : Phase run10001 := halves _ run10001F run10001R
noncomputable def end10001 (i : Nat) :=
  head (4*(get (Debit.h06x0 1) i / Debit.K)) (v10001 i) (r10001 i)
private theorem end10001F : ∀ i < 512, end10001 i = true := by decide +kernel
private theorem end10001R : ∀ i < 512, end10001 (i+512) = true := by decide +kernel
theorem end10001P : Phase end10001 := halves _ end10001F end10001R
noncomputable def run10002 (i : Nat) :=
  total (align (v10002 i))
    (v10105 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0601 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10002F : ∀ i < 512, run10002 i = true := by decide +kernel
private theorem run10002R : ∀ i < 512, run10002 (i+512) = true := by decide +kernel
theorem run10002P : Phase run10002 := halves _ run10002F run10002R
noncomputable def end10002 (i : Nat) :=
  head (4*(get (Debit.h06x0 2) i / Debit.K)) (v10002 i) (r10002 i)
private theorem end10002F : ∀ i < 512, end10002 i = true := by decide +kernel
private theorem end10002R : ∀ i < 512, end10002 (i+512) = true := by decide +kernel
theorem end10002P : Phase end10002 := halves _ end10002F end10002R
noncomputable def run10003 (i : Nat) :=
  total (align (v10003 i))
    (v10106 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0601 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10003F : ∀ i < 512, run10003 i = true := by decide +kernel
private theorem run10003R : ∀ i < 512, run10003 (i+512) = true := by decide +kernel
theorem run10003P : Phase run10003 := halves _ run10003F run10003R
noncomputable def end10003 (i : Nat) :=
  head (4*(get (Debit.h06x0 3) i / Debit.K)) (v10003 i) (r10003 i)
private theorem end10003F : ∀ i < 512, end10003 i = true := by decide +kernel
private theorem end10003R : ∀ i < 512, end10003 (i+512) = true := by decide +kernel
theorem end10003P : Phase end10003 := halves _ end10003F end10003R
noncomputable def run10004 (i : Nat) :=
  total (align (v10004 i))
    (v10109 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0601 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10004F : ∀ i < 512, run10004 i = true := by decide +kernel
private theorem run10004R : ∀ i < 512, run10004 (i+512) = true := by decide +kernel
theorem run10004P : Phase run10004 := halves _ run10004F run10004R
noncomputable def end10004 (i : Nat) :=
  head (4*(get (Debit.h06x0 4) i / Debit.K)) (v10004 i) (r10004 i)
private theorem end10004F : ∀ i < 512, end10004 i = true := by decide +kernel
private theorem end10004R : ∀ i < 512, end10004 (i+512) = true := by decide +kernel
theorem end10004P : Phase end10004 := halves _ end10004F end10004R
noncomputable def run10005 (i : Nat) :=
  total (align (v10005 i))
    (v10110 (((2*i+0)%1024))) (v20103 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 10).f) i) (get (3*(sheet0701 3).g) i) (get 0 i) (get 0 i)
private theorem run10005F : ∀ i < 512, run10005 i = true := by decide +kernel
private theorem run10005R : ∀ i < 512, run10005 (i+512) = true := by decide +kernel
theorem run10005P : Phase run10005 := halves _ run10005F run10005R
noncomputable def end10005 (i : Nat) :=
  head (4*(get (Debit.h06x0 5) i / Debit.K)) (v10005 i) (r10005 i)
private theorem end10005F : ∀ i < 512, end10005 i = true := by decide +kernel
private theorem end10005R : ∀ i < 512, end10005 (i+512) = true := by decide +kernel
theorem end10005P : Phase end10005 := halves _ end10005F end10005R
noncomputable def run10006 (i : Nat) :=
  total (align (v10006 i))
    (v10113 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0601 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10006F : ∀ i < 512, run10006 i = true := by decide +kernel
private theorem run10006R : ∀ i < 512, run10006 (i+512) = true := by decide +kernel
theorem run10006P : Phase run10006 := halves _ run10006F run10006R
noncomputable def end10006 (i : Nat) :=
  head (4*(get (Debit.h06x0 6) i / Debit.K)) (v10006 i) (r10006 i)
private theorem end10006F : ∀ i < 512, end10006 i = true := by decide +kernel
private theorem end10006R : ∀ i < 512, end10006 (i+512) = true := by decide +kernel
theorem end10006P : Phase end10006 := halves _ end10006F end10006R
noncomputable def run10007 (i : Nat) :=
  total (align (v10007 i))
    (v10114 (((2*i+0)%1024))) (v20104 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 14).f) i) (get (3*(sheet0701 4).g) i) (get 0 i) (get 0 i)
private theorem run10007F : ∀ i < 512, run10007 i = true := by decide +kernel
private theorem run10007R : ∀ i < 512, run10007 (i+512) = true := by decide +kernel
theorem run10007P : Phase run10007 := halves _ run10007F run10007R
noncomputable def end10007 (i : Nat) :=
  head (4*(get (Debit.h06x0 7) i / Debit.K)) (v10007 i) (r10007 i)
private theorem end10007F : ∀ i < 512, end10007 i = true := by decide +kernel
private theorem end10007R : ∀ i < 512, end10007 (i+512) = true := by decide +kernel
theorem end10007P : Phase end10007 := halves _ end10007F end10007R
noncomputable def run10008 (i : Nat) :=
  total (align (v10008 i))
    (v10117 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0601 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10008F : ∀ i < 512, run10008 i = true := by decide +kernel
private theorem run10008R : ∀ i < 512, run10008 (i+512) = true := by decide +kernel
theorem run10008P : Phase run10008 := halves _ run10008F run10008R
noncomputable def end10008 (i : Nat) :=
  head (4*(get (Debit.h06x0 8) i / Debit.K)) (v10008 i) (r10008 i)
private theorem end10008F : ∀ i < 512, end10008 i = true := by decide +kernel
private theorem end10008R : ∀ i < 512, end10008 (i+512) = true := by decide +kernel
theorem end10008P : Phase end10008 := halves _ end10008F end10008R
noncomputable def run10009 (i : Nat) :=
  total (align (v10009 i))
    (v10100 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0601 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10009F : ∀ i < 512, run10009 i = true := by decide +kernel
private theorem run10009R : ∀ i < 512, run10009 (i+512) = true := by decide +kernel
theorem run10009P : Phase run10009 := halves _ run10009F run10009R
noncomputable def end10009 (i : Nat) :=
  head (4*(get (Debit.h06x0 9) i / Debit.K)) (v10009 i) (r10009 i)
private theorem end10009F : ∀ i < 512, end10009 i = true := by decide +kernel
private theorem end10009R : ∀ i < 512, end10009 (i+512) = true := by decide +kernel
theorem end10009P : Phase end10009 := halves _ end10009F end10009R
noncomputable def run10010 (i : Nat) :=
  total (align (v10010 i))
    (v10103 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0601 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10010F : ∀ i < 512, run10010 i = true := by decide +kernel
private theorem run10010R : ∀ i < 512, run10010 (i+512) = true := by decide +kernel
theorem run10010P : Phase run10010 := halves _ run10010F run10010R
noncomputable def end10010 (i : Nat) :=
  head (4*(get (Debit.h06x0 10) i / Debit.K)) (v10010 i) (r10010 i)
private theorem end10010F : ∀ i < 512, end10010 i = true := by decide +kernel
private theorem end10010R : ∀ i < 512, end10010 (i+512) = true := by decide +kernel
theorem end10010P : Phase end10010 := halves _ end10010F end10010R
noncomputable def run10011 (i : Nat) :=
  total (align (v10011 i))
    (v10104 (((2*i+0)%1024))) (v20107 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 4).f) i) (get (3*(sheet0701 7).g) i) (get 0 i) (get 0 i)
private theorem run10011F : ∀ i < 512, run10011 i = true := by decide +kernel
private theorem run10011R : ∀ i < 512, run10011 (i+512) = true := by decide +kernel
theorem run10011P : Phase run10011 := halves _ run10011F run10011R
noncomputable def end10011 (i : Nat) :=
  head (4*(get (Debit.h06x0 11) i / Debit.K)) (v10011 i) (r10011 i)
private theorem end10011F : ∀ i < 512, end10011 i = true := by decide +kernel
private theorem end10011R : ∀ i < 512, end10011 (i+512) = true := by decide +kernel
theorem end10011P : Phase end10011 := halves _ end10011F end10011R
noncomputable def run10012 (i : Nat) :=
  total (align (v10012 i))
    (v10107 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0601 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10012F : ∀ i < 512, run10012 i = true := by decide +kernel
private theorem run10012R : ∀ i < 512, run10012 (i+512) = true := by decide +kernel
theorem run10012P : Phase run10012 := halves _ run10012F run10012R
noncomputable def end10012 (i : Nat) :=
  head (4*(get (Debit.h06x0 12) i / Debit.K)) (v10012 i) (r10012 i)
private theorem end10012F : ∀ i < 512, end10012 i = true := by decide +kernel
private theorem end10012R : ∀ i < 512, end10012 (i+512) = true := by decide +kernel
theorem end10012P : Phase end10012 := halves _ end10012F end10012R
noncomputable def run10013 (i : Nat) :=
  total (align (v10013 i))
    (v10108 (((2*i+0)%1024))) (v20108 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 8).f) i) (get (3*(sheet0701 8).g) i) (get 0 i) (get 0 i)
private theorem run10013F : ∀ i < 512, run10013 i = true := by decide +kernel
private theorem run10013R : ∀ i < 512, run10013 (i+512) = true := by decide +kernel
theorem run10013P : Phase run10013 := halves _ run10013F run10013R
noncomputable def end10013 (i : Nat) :=
  head (4*(get (Debit.h06x0 13) i / Debit.K)) (v10013 i) (r10013 i)
private theorem end10013F : ∀ i < 512, end10013 i = true := by decide +kernel
private theorem end10013R : ∀ i < 512, end10013 (i+512) = true := by decide +kernel
theorem end10013P : Phase end10013 := halves _ end10013F end10013R
noncomputable def run10014 (i : Nat) :=
  total (align (v10014 i))
    (v10111 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0601 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10014F : ∀ i < 512, run10014 i = true := by decide +kernel
private theorem run10014R : ∀ i < 512, run10014 (i+512) = true := by decide +kernel
theorem run10014P : Phase run10014 := halves _ run10014F run10014R
noncomputable def end10014 (i : Nat) :=
  head (4*(get (Debit.h06x0 14) i / Debit.K)) (v10014 i) (r10014 i)
private theorem end10014F : ∀ i < 512, end10014 i = true := by decide +kernel
private theorem end10014R : ∀ i < 512, end10014 (i+512) = true := by decide +kernel
theorem end10014P : Phase end10014 := halves _ end10014F end10014R
noncomputable def run10015 (i : Nat) :=
  total (align (v10015 i))
    (v10112 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0601 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10015F : ∀ i < 512, run10015 i = true := by decide +kernel
private theorem run10015R : ∀ i < 512, run10015 (i+512) = true := by decide +kernel
theorem run10015P : Phase run10015 := halves _ run10015F run10015R
noncomputable def end10015 (i : Nat) :=
  head (4*(get (Debit.h06x0 15) i / Debit.K)) (v10015 i) (r10015 i)
private theorem end10015F : ∀ i < 512, end10015 i = true := by decide +kernel
private theorem end10015R : ∀ i < 512, end10015 (i+512) = true := by decide +kernel
theorem end10015P : Phase end10015 := halves _ end10015F end10015R
noncomputable def run10016 (i : Nat) :=
  total (align (v10016 i))
    (v10115 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0601 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run10016F : ∀ i < 512, run10016 i = true := by decide +kernel
private theorem run10016R : ∀ i < 512, run10016 (i+512) = true := by decide +kernel
theorem run10016P : Phase run10016 := halves _ run10016F run10016R
noncomputable def end10016 (i : Nat) :=
  head (4*(get (Debit.h06x0 16) i / Debit.K)) (v10016 i) (r10016 i)
private theorem end10016F : ∀ i < 512, end10016 i = true := by decide +kernel
private theorem end10016R : ∀ i < 512, end10016 (i+512) = true := by decide +kernel
theorem end10016P : Phase end10016 := halves _ end10016F end10016R
noncomputable def run10017 (i : Nat) :=
  total (align (v10017 i))
    (v10116 (((2*i+0)%1024))) (v20111 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 16).f) i) (get (3*(sheet0701 11).g) i) (get 0 i) (get 0 i)
private theorem run10017F : ∀ i < 512, run10017 i = true := by decide +kernel
private theorem run10017R : ∀ i < 512, run10017 (i+512) = true := by decide +kernel
theorem run10017P : Phase run10017 := halves _ run10017F run10017R
noncomputable def end10017 (i : Nat) :=
  head (4*(get (Debit.h06x0 17) i / Debit.K)) (v10017 i) (r10017 i)
private theorem end10017F : ∀ i < 512, end10017 i = true := by decide +kernel
private theorem end10017R : ∀ i < 512, end10017 (i+512) = true := by decide +kernel
theorem end10017P : Phase end10017 := halves _ end10017F end10017R
noncomputable def run10018 (i : Nat) :=
  total (align (v10001 i))
    (v10102 (((2*i+0)%1024))) (v20112 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 2).f) i) (get (3*(sheet0701 12).g) i) (get 0 i) (get 0 i)
private theorem run10018F : ∀ i < 512, run10018 i = true := by decide +kernel
private theorem run10018R : ∀ i < 512, run10018 (i+512) = true := by decide +kernel
theorem run10018P : Phase run10018 := halves _ run10018F run10018R
noncomputable def run10019 (i : Nat) :=
  total (align (v10005 i))
    (v10110 (((2*i+0)%1024))) (v20115 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 10).f) i) (get (3*(sheet0701 15).g) i) (get 0 i) (get 0 i)
private theorem run10019F : ∀ i < 512, run10019 i = true := by decide +kernel
private theorem run10019R : ∀ i < 512, run10019 (i+512) = true := by decide +kernel
theorem run10019P : Phase run10019 := halves _ run10019F run10019R
noncomputable def run10020 (i : Nat) :=
  total (align (v10007 i))
    (v10114 (((2*i+0)%1024))) (v20116 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 14).f) i) (get (3*(sheet0701 16).g) i) (get 0 i) (get 0 i)
private theorem run10020F : ∀ i < 512, run10020 i = true := by decide +kernel
private theorem run10020R : ∀ i < 512, run10020 (i+512) = true := by decide +kernel
theorem run10020P : Phase run10020 := halves _ run10020F run10020R
noncomputable def run10021 (i : Nat) :=
  total (align (v10011 i))
    (v10104 (((2*i+0)%1024))) (v20101 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 4).f) i) (get (3*(sheet0701 1).g) i) (get 0 i) (get 0 i)
private theorem run10021F : ∀ i < 512, run10021 i = true := by decide +kernel
private theorem run10021R : ∀ i < 512, run10021 (i+512) = true := by decide +kernel
theorem run10021P : Phase run10021 := halves _ run10021F run10021R
noncomputable def run10022 (i : Nat) :=
  total (align (v10013 i))
    (v10108 (((2*i+0)%1024))) (v20102 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 8).f) i) (get (3*(sheet0701 2).g) i) (get 0 i) (get 0 i)
private theorem run10022F : ∀ i < 512, run10022 i = true := by decide +kernel
private theorem run10022R : ∀ i < 512, run10022 (i+512) = true := by decide +kernel
theorem run10022P : Phase run10022 := halves _ run10022F run10022R
noncomputable def run10023 (i : Nat) :=
  total (align (v10017 i))
    (v10116 (((2*i+0)%1024))) (v20105 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 16).f) i) (get (3*(sheet0701 5).g) i) (get 0 i) (get 0 i)
private theorem run10023F : ∀ i < 512, run10023 i = true := by decide +kernel
private theorem run10023R : ∀ i < 512, run10023 (i+512) = true := by decide +kernel
theorem run10023P : Phase run10023 := halves _ run10023F run10023R
noncomputable def run10024 (i : Nat) :=
  total (align (v10001 i))
    (v10102 (((2*i+0)%1024))) (v20106 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 2).f) i) (get (3*(sheet0701 6).g) i) (get 0 i) (get 0 i)
private theorem run10024F : ∀ i < 512, run10024 i = true := by decide +kernel
private theorem run10024R : ∀ i < 512, run10024 (i+512) = true := by decide +kernel
theorem run10024P : Phase run10024 := halves _ run10024F run10024R
noncomputable def run10025 (i : Nat) :=
  total (align (v10005 i))
    (v10110 (((2*i+0)%1024))) (v20109 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 10).f) i) (get (3*(sheet0701 9).g) i) (get 0 i) (get 0 i)
private theorem run10025F : ∀ i < 512, run10025 i = true := by decide +kernel
private theorem run10025R : ∀ i < 512, run10025 (i+512) = true := by decide +kernel
theorem run10025P : Phase run10025 := halves _ run10025F run10025R
noncomputable def run10026 (i : Nat) :=
  total (align (v10007 i))
    (v10114 (((2*i+0)%1024))) (v20110 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 14).f) i) (get (3*(sheet0701 10).g) i) (get 0 i) (get 0 i)
private theorem run10026F : ∀ i < 512, run10026 i = true := by decide +kernel
private theorem run10026R : ∀ i < 512, run10026 (i+512) = true := by decide +kernel
theorem run10026P : Phase run10026 := halves _ run10026F run10026R
noncomputable def run10027 (i : Nat) :=
  total (align (v10011 i))
    (v10104 (((2*i+0)%1024))) (v20113 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 4).f) i) (get (3*(sheet0701 13).g) i) (get 0 i) (get 0 i)
private theorem run10027F : ∀ i < 512, run10027 i = true := by decide +kernel
private theorem run10027R : ∀ i < 512, run10027 (i+512) = true := by decide +kernel
theorem run10027P : Phase run10027 := halves _ run10027F run10027R
noncomputable def run10028 (i : Nat) :=
  total (align (v10013 i))
    (v10108 (((2*i+0)%1024))) (v20114 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 8).f) i) (get (3*(sheet0701 14).g) i) (get 0 i) (get 0 i)
private theorem run10028F : ∀ i < 512, run10028 i = true := by decide +kernel
private theorem run10028R : ∀ i < 512, run10028 (i+512) = true := by decide +kernel
theorem run10028P : Phase run10028 := halves _ run10028F run10028R
noncomputable def run10029 (i : Nat) :=
  total (align (v10017 i))
    (v10116 (((2*i+0)%1024))) (v20117 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0601 16).f) i) (get (3*(sheet0701 17).g) i) (get 0 i) (get 0 i)
private theorem run10029F : ∀ i < 512, run10029 i = true := by decide +kernel
private theorem run10029R : ∀ i < 512, run10029 (i+512) = true := by decide +kernel
theorem run10029P : Phase run10029 := halves _ run10029F run10029R

#print axioms run10000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
