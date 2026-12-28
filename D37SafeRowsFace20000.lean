module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH07
public import D37DyadSheet0701
public import D37DyadSheet0801
public import D37SafeRowsStart2
import all D37SafeRowsBlock200
import all D37SafeRowsBlock201
import all D37SafeRowsBlock301

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run20000 (i : Nat) :=
  total (align (v20000 i))
    (v20101 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0701 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20000F : ∀ i < 512, run20000 i = true := by decide +kernel
private theorem run20000R : ∀ i < 512, run20000 (i+512) = true := by decide +kernel
theorem run20000P : Phase run20000 := halves _ run20000F run20000R
noncomputable def end20000 (i : Nat) :=
  head (4*(get (Debit.h07x0 0) i / Debit.K)) (v20000 i) (r20000 i)
private theorem end20000F : ∀ i < 512, end20000 i = true := by decide +kernel
private theorem end20000R : ∀ i < 512, end20000 (i+512) = true := by decide +kernel
theorem end20000P : Phase end20000 := halves _ end20000F end20000R
noncomputable def run20001 (i : Nat) :=
  total (align (v20001 i))
    (v20102 (((2*i+0)%1024))) (v30100 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 2).f) i) (get (3*(sheet0801 0).g) i) (get 0 i) (get 0 i)
private theorem run20001F : ∀ i < 512, run20001 i = true := by decide +kernel
private theorem run20001R : ∀ i < 512, run20001 (i+512) = true := by decide +kernel
theorem run20001P : Phase run20001 := halves _ run20001F run20001R
noncomputable def end20001 (i : Nat) :=
  head (4*(get (Debit.h07x0 1) i / Debit.K)) (v20001 i) (r20001 i)
private theorem end20001F : ∀ i < 512, end20001 i = true := by decide +kernel
private theorem end20001R : ∀ i < 512, end20001 (i+512) = true := by decide +kernel
theorem end20001P : Phase end20001 := halves _ end20001F end20001R
noncomputable def run20002 (i : Nat) :=
  total (align (v20002 i))
    (v20105 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0701 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20002F : ∀ i < 512, run20002 i = true := by decide +kernel
private theorem run20002R : ∀ i < 512, run20002 (i+512) = true := by decide +kernel
theorem run20002P : Phase run20002 := halves _ run20002F run20002R
noncomputable def end20002 (i : Nat) :=
  head (4*(get (Debit.h07x0 2) i / Debit.K)) (v20002 i) (r20002 i)
private theorem end20002F : ∀ i < 512, end20002 i = true := by decide +kernel
private theorem end20002R : ∀ i < 512, end20002 (i+512) = true := by decide +kernel
theorem end20002P : Phase end20002 := halves _ end20002F end20002R
noncomputable def run20003 (i : Nat) :=
  total (align (v20003 i))
    (v20106 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0701 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20003F : ∀ i < 512, run20003 i = true := by decide +kernel
private theorem run20003R : ∀ i < 512, run20003 (i+512) = true := by decide +kernel
theorem run20003P : Phase run20003 := halves _ run20003F run20003R
noncomputable def end20003 (i : Nat) :=
  head (4*(get (Debit.h07x0 3) i / Debit.K)) (v20003 i) (r20003 i)
private theorem end20003F : ∀ i < 512, end20003 i = true := by decide +kernel
private theorem end20003R : ∀ i < 512, end20003 (i+512) = true := by decide +kernel
theorem end20003P : Phase end20003 := halves _ end20003F end20003R
noncomputable def run20004 (i : Nat) :=
  total (align (v20004 i))
    (v20109 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0701 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20004F : ∀ i < 512, run20004 i = true := by decide +kernel
private theorem run20004R : ∀ i < 512, run20004 (i+512) = true := by decide +kernel
theorem run20004P : Phase run20004 := halves _ run20004F run20004R
noncomputable def end20004 (i : Nat) :=
  head (4*(get (Debit.h07x0 4) i / Debit.K)) (v20004 i) (r20004 i)
private theorem end20004F : ∀ i < 512, end20004 i = true := by decide +kernel
private theorem end20004R : ∀ i < 512, end20004 (i+512) = true := by decide +kernel
theorem end20004P : Phase end20004 := halves _ end20004F end20004R
noncomputable def run20005 (i : Nat) :=
  total (align (v20005 i))
    (v20110 (((2*i+0)%1024))) (v30103 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 10).f) i) (get (3*(sheet0801 3).g) i) (get 0 i) (get 0 i)
private theorem run20005F : ∀ i < 512, run20005 i = true := by decide +kernel
private theorem run20005R : ∀ i < 512, run20005 (i+512) = true := by decide +kernel
theorem run20005P : Phase run20005 := halves _ run20005F run20005R
noncomputable def end20005 (i : Nat) :=
  head (4*(get (Debit.h07x0 5) i / Debit.K)) (v20005 i) (r20005 i)
private theorem end20005F : ∀ i < 512, end20005 i = true := by decide +kernel
private theorem end20005R : ∀ i < 512, end20005 (i+512) = true := by decide +kernel
theorem end20005P : Phase end20005 := halves _ end20005F end20005R
noncomputable def run20006 (i : Nat) :=
  total (align (v20006 i))
    (v20113 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0701 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20006F : ∀ i < 512, run20006 i = true := by decide +kernel
private theorem run20006R : ∀ i < 512, run20006 (i+512) = true := by decide +kernel
theorem run20006P : Phase run20006 := halves _ run20006F run20006R
noncomputable def end20006 (i : Nat) :=
  head (4*(get (Debit.h07x0 6) i / Debit.K)) (v20006 i) (r20006 i)
private theorem end20006F : ∀ i < 512, end20006 i = true := by decide +kernel
private theorem end20006R : ∀ i < 512, end20006 (i+512) = true := by decide +kernel
theorem end20006P : Phase end20006 := halves _ end20006F end20006R
noncomputable def run20007 (i : Nat) :=
  total (align (v20007 i))
    (v20114 (((2*i+0)%1024))) (v30104 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 14).f) i) (get (3*(sheet0801 4).g) i) (get 0 i) (get 0 i)
private theorem run20007F : ∀ i < 512, run20007 i = true := by decide +kernel
private theorem run20007R : ∀ i < 512, run20007 (i+512) = true := by decide +kernel
theorem run20007P : Phase run20007 := halves _ run20007F run20007R
noncomputable def end20007 (i : Nat) :=
  head (4*(get (Debit.h07x0 7) i / Debit.K)) (v20007 i) (r20007 i)
private theorem end20007F : ∀ i < 512, end20007 i = true := by decide +kernel
private theorem end20007R : ∀ i < 512, end20007 (i+512) = true := by decide +kernel
theorem end20007P : Phase end20007 := halves _ end20007F end20007R
noncomputable def run20008 (i : Nat) :=
  total (align (v20008 i))
    (v20117 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0701 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20008F : ∀ i < 512, run20008 i = true := by decide +kernel
private theorem run20008R : ∀ i < 512, run20008 (i+512) = true := by decide +kernel
theorem run20008P : Phase run20008 := halves _ run20008F run20008R
noncomputable def end20008 (i : Nat) :=
  head (4*(get (Debit.h07x0 8) i / Debit.K)) (v20008 i) (r20008 i)
private theorem end20008F : ∀ i < 512, end20008 i = true := by decide +kernel
private theorem end20008R : ∀ i < 512, end20008 (i+512) = true := by decide +kernel
theorem end20008P : Phase end20008 := halves _ end20008F end20008R
noncomputable def run20009 (i : Nat) :=
  total (align (v20009 i))
    (v20100 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0701 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20009F : ∀ i < 512, run20009 i = true := by decide +kernel
private theorem run20009R : ∀ i < 512, run20009 (i+512) = true := by decide +kernel
theorem run20009P : Phase run20009 := halves _ run20009F run20009R
noncomputable def end20009 (i : Nat) :=
  head (4*(get (Debit.h07x0 9) i / Debit.K)) (v20009 i) (r20009 i)
private theorem end20009F : ∀ i < 512, end20009 i = true := by decide +kernel
private theorem end20009R : ∀ i < 512, end20009 (i+512) = true := by decide +kernel
theorem end20009P : Phase end20009 := halves _ end20009F end20009R
noncomputable def run20010 (i : Nat) :=
  total (align (v20010 i))
    (v20103 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0701 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20010F : ∀ i < 512, run20010 i = true := by decide +kernel
private theorem run20010R : ∀ i < 512, run20010 (i+512) = true := by decide +kernel
theorem run20010P : Phase run20010 := halves _ run20010F run20010R
noncomputable def end20010 (i : Nat) :=
  head (4*(get (Debit.h07x0 10) i / Debit.K)) (v20010 i) (r20010 i)
private theorem end20010F : ∀ i < 512, end20010 i = true := by decide +kernel
private theorem end20010R : ∀ i < 512, end20010 (i+512) = true := by decide +kernel
theorem end20010P : Phase end20010 := halves _ end20010F end20010R
noncomputable def run20011 (i : Nat) :=
  total (align (v20011 i))
    (v20104 (((2*i+0)%1024))) (v30107 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 4).f) i) (get (3*(sheet0801 7).g) i) (get 0 i) (get 0 i)
private theorem run20011F : ∀ i < 512, run20011 i = true := by decide +kernel
private theorem run20011R : ∀ i < 512, run20011 (i+512) = true := by decide +kernel
theorem run20011P : Phase run20011 := halves _ run20011F run20011R
noncomputable def end20011 (i : Nat) :=
  head (4*(get (Debit.h07x0 11) i / Debit.K)) (v20011 i) (r20011 i)
private theorem end20011F : ∀ i < 512, end20011 i = true := by decide +kernel
private theorem end20011R : ∀ i < 512, end20011 (i+512) = true := by decide +kernel
theorem end20011P : Phase end20011 := halves _ end20011F end20011R
noncomputable def run20012 (i : Nat) :=
  total (align (v20012 i))
    (v20107 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0701 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20012F : ∀ i < 512, run20012 i = true := by decide +kernel
private theorem run20012R : ∀ i < 512, run20012 (i+512) = true := by decide +kernel
theorem run20012P : Phase run20012 := halves _ run20012F run20012R
noncomputable def end20012 (i : Nat) :=
  head (4*(get (Debit.h07x0 12) i / Debit.K)) (v20012 i) (r20012 i)
private theorem end20012F : ∀ i < 512, end20012 i = true := by decide +kernel
private theorem end20012R : ∀ i < 512, end20012 (i+512) = true := by decide +kernel
theorem end20012P : Phase end20012 := halves _ end20012F end20012R
noncomputable def run20013 (i : Nat) :=
  total (align (v20013 i))
    (v20108 (((2*i+0)%1024))) (v30108 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 8).f) i) (get (3*(sheet0801 8).g) i) (get 0 i) (get 0 i)
private theorem run20013F : ∀ i < 512, run20013 i = true := by decide +kernel
private theorem run20013R : ∀ i < 512, run20013 (i+512) = true := by decide +kernel
theorem run20013P : Phase run20013 := halves _ run20013F run20013R
noncomputable def end20013 (i : Nat) :=
  head (4*(get (Debit.h07x0 13) i / Debit.K)) (v20013 i) (r20013 i)
private theorem end20013F : ∀ i < 512, end20013 i = true := by decide +kernel
private theorem end20013R : ∀ i < 512, end20013 (i+512) = true := by decide +kernel
theorem end20013P : Phase end20013 := halves _ end20013F end20013R
noncomputable def run20014 (i : Nat) :=
  total (align (v20014 i))
    (v20111 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0701 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20014F : ∀ i < 512, run20014 i = true := by decide +kernel
private theorem run20014R : ∀ i < 512, run20014 (i+512) = true := by decide +kernel
theorem run20014P : Phase run20014 := halves _ run20014F run20014R
noncomputable def end20014 (i : Nat) :=
  head (4*(get (Debit.h07x0 14) i / Debit.K)) (v20014 i) (r20014 i)
private theorem end20014F : ∀ i < 512, end20014 i = true := by decide +kernel
private theorem end20014R : ∀ i < 512, end20014 (i+512) = true := by decide +kernel
theorem end20014P : Phase end20014 := halves _ end20014F end20014R
noncomputable def run20015 (i : Nat) :=
  total (align (v20015 i))
    (v20112 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0701 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20015F : ∀ i < 512, run20015 i = true := by decide +kernel
private theorem run20015R : ∀ i < 512, run20015 (i+512) = true := by decide +kernel
theorem run20015P : Phase run20015 := halves _ run20015F run20015R
noncomputable def end20015 (i : Nat) :=
  head (4*(get (Debit.h07x0 15) i / Debit.K)) (v20015 i) (r20015 i)
private theorem end20015F : ∀ i < 512, end20015 i = true := by decide +kernel
private theorem end20015R : ∀ i < 512, end20015 (i+512) = true := by decide +kernel
theorem end20015P : Phase end20015 := halves _ end20015F end20015R
noncomputable def run20016 (i : Nat) :=
  total (align (v20016 i))
    (v20115 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0701 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run20016F : ∀ i < 512, run20016 i = true := by decide +kernel
private theorem run20016R : ∀ i < 512, run20016 (i+512) = true := by decide +kernel
theorem run20016P : Phase run20016 := halves _ run20016F run20016R
noncomputable def end20016 (i : Nat) :=
  head (4*(get (Debit.h07x0 16) i / Debit.K)) (v20016 i) (r20016 i)
private theorem end20016F : ∀ i < 512, end20016 i = true := by decide +kernel
private theorem end20016R : ∀ i < 512, end20016 (i+512) = true := by decide +kernel
theorem end20016P : Phase end20016 := halves _ end20016F end20016R
noncomputable def run20017 (i : Nat) :=
  total (align (v20017 i))
    (v20116 (((2*i+0)%1024))) (v30111 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 16).f) i) (get (3*(sheet0801 11).g) i) (get 0 i) (get 0 i)
private theorem run20017F : ∀ i < 512, run20017 i = true := by decide +kernel
private theorem run20017R : ∀ i < 512, run20017 (i+512) = true := by decide +kernel
theorem run20017P : Phase run20017 := halves _ run20017F run20017R
noncomputable def end20017 (i : Nat) :=
  head (4*(get (Debit.h07x0 17) i / Debit.K)) (v20017 i) (r20017 i)
private theorem end20017F : ∀ i < 512, end20017 i = true := by decide +kernel
private theorem end20017R : ∀ i < 512, end20017 (i+512) = true := by decide +kernel
theorem end20017P : Phase end20017 := halves _ end20017F end20017R
noncomputable def run20018 (i : Nat) :=
  total (align (v20001 i))
    (v20102 (((2*i+0)%1024))) (v30112 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 2).f) i) (get (3*(sheet0801 12).g) i) (get 0 i) (get 0 i)
private theorem run20018F : ∀ i < 512, run20018 i = true := by decide +kernel
private theorem run20018R : ∀ i < 512, run20018 (i+512) = true := by decide +kernel
theorem run20018P : Phase run20018 := halves _ run20018F run20018R
noncomputable def run20019 (i : Nat) :=
  total (align (v20005 i))
    (v20110 (((2*i+0)%1024))) (v30115 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 10).f) i) (get (3*(sheet0801 15).g) i) (get 0 i) (get 0 i)
private theorem run20019F : ∀ i < 512, run20019 i = true := by decide +kernel
private theorem run20019R : ∀ i < 512, run20019 (i+512) = true := by decide +kernel
theorem run20019P : Phase run20019 := halves _ run20019F run20019R
noncomputable def run20020 (i : Nat) :=
  total (align (v20007 i))
    (v20114 (((2*i+0)%1024))) (v30116 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 14).f) i) (get (3*(sheet0801 16).g) i) (get 0 i) (get 0 i)
private theorem run20020F : ∀ i < 512, run20020 i = true := by decide +kernel
private theorem run20020R : ∀ i < 512, run20020 (i+512) = true := by decide +kernel
theorem run20020P : Phase run20020 := halves _ run20020F run20020R
noncomputable def run20021 (i : Nat) :=
  total (align (v20011 i))
    (v20104 (((2*i+0)%1024))) (v30101 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 4).f) i) (get (3*(sheet0801 1).g) i) (get 0 i) (get 0 i)
private theorem run20021F : ∀ i < 512, run20021 i = true := by decide +kernel
private theorem run20021R : ∀ i < 512, run20021 (i+512) = true := by decide +kernel
theorem run20021P : Phase run20021 := halves _ run20021F run20021R
noncomputable def run20022 (i : Nat) :=
  total (align (v20013 i))
    (v20108 (((2*i+0)%1024))) (v30102 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 8).f) i) (get (3*(sheet0801 2).g) i) (get 0 i) (get 0 i)
private theorem run20022F : ∀ i < 512, run20022 i = true := by decide +kernel
private theorem run20022R : ∀ i < 512, run20022 (i+512) = true := by decide +kernel
theorem run20022P : Phase run20022 := halves _ run20022F run20022R
noncomputable def run20023 (i : Nat) :=
  total (align (v20017 i))
    (v20116 (((2*i+0)%1024))) (v30105 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 16).f) i) (get (3*(sheet0801 5).g) i) (get 0 i) (get 0 i)
private theorem run20023F : ∀ i < 512, run20023 i = true := by decide +kernel
private theorem run20023R : ∀ i < 512, run20023 (i+512) = true := by decide +kernel
theorem run20023P : Phase run20023 := halves _ run20023F run20023R
noncomputable def run20024 (i : Nat) :=
  total (align (v20001 i))
    (v20102 (((2*i+0)%1024))) (v30106 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 2).f) i) (get (3*(sheet0801 6).g) i) (get 0 i) (get 0 i)
private theorem run20024F : ∀ i < 512, run20024 i = true := by decide +kernel
private theorem run20024R : ∀ i < 512, run20024 (i+512) = true := by decide +kernel
theorem run20024P : Phase run20024 := halves _ run20024F run20024R
noncomputable def run20025 (i : Nat) :=
  total (align (v20005 i))
    (v20110 (((2*i+0)%1024))) (v30109 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 10).f) i) (get (3*(sheet0801 9).g) i) (get 0 i) (get 0 i)
private theorem run20025F : ∀ i < 512, run20025 i = true := by decide +kernel
private theorem run20025R : ∀ i < 512, run20025 (i+512) = true := by decide +kernel
theorem run20025P : Phase run20025 := halves _ run20025F run20025R
noncomputable def run20026 (i : Nat) :=
  total (align (v20007 i))
    (v20114 (((2*i+0)%1024))) (v30110 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 14).f) i) (get (3*(sheet0801 10).g) i) (get 0 i) (get 0 i)
private theorem run20026F : ∀ i < 512, run20026 i = true := by decide +kernel
private theorem run20026R : ∀ i < 512, run20026 (i+512) = true := by decide +kernel
theorem run20026P : Phase run20026 := halves _ run20026F run20026R
noncomputable def run20027 (i : Nat) :=
  total (align (v20011 i))
    (v20104 (((2*i+0)%1024))) (v30113 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 4).f) i) (get (3*(sheet0801 13).g) i) (get 0 i) (get 0 i)
private theorem run20027F : ∀ i < 512, run20027 i = true := by decide +kernel
private theorem run20027R : ∀ i < 512, run20027 (i+512) = true := by decide +kernel
theorem run20027P : Phase run20027 := halves _ run20027F run20027R
noncomputable def run20028 (i : Nat) :=
  total (align (v20013 i))
    (v20108 (((2*i+0)%1024))) (v30114 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 8).f) i) (get (3*(sheet0801 14).g) i) (get 0 i) (get 0 i)
private theorem run20028F : ∀ i < 512, run20028 i = true := by decide +kernel
private theorem run20028R : ∀ i < 512, run20028 (i+512) = true := by decide +kernel
theorem run20028P : Phase run20028 := halves _ run20028F run20028R
noncomputable def run20029 (i : Nat) :=
  total (align (v20017 i))
    (v20116 (((2*i+0)%1024))) (v30117 (((2*i+9)%1024))) 0 0
    (get (1*(sheet0701 16).f) i) (get (3*(sheet0801 17).g) i) (get 0 i) (get 0 i)
private theorem run20029F : ∀ i < 512, run20029 i = true := by decide +kernel
private theorem run20029R : ∀ i < 512, run20029 (i+512) = true := by decide +kernel
theorem run20029P : Phase run20029 := halves _ run20029F run20029R

#print axioms run20000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
