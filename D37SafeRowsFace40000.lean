module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH09
public import D37DyadSheet0901
public import D37DyadSheet1001
public import D37SafeRowsStart4
import all D37SafeRowsBlock400
import all D37SafeRowsBlock401
import all D37SafeRowsBlock501

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run40000 (i : Nat) :=
  total (align (v40000 i))
    (v40101 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0901 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40000F : ∀ i < 512, run40000 i = true := by decide +kernel
private theorem run40000R : ∀ i < 512, run40000 (i+512) = true := by decide +kernel
theorem run40000P : Phase run40000 := halves _ run40000F run40000R
noncomputable def end40000 (i : Nat) :=
  head (4*(get (Debit.h09x0 0) i / Debit.K)) (v40000 i) (r40000 i)
private theorem end40000F : ∀ i < 512, end40000 i = true := by decide +kernel
private theorem end40000R : ∀ i < 512, end40000 (i+512) = true := by decide +kernel
theorem end40000P : Phase end40000 := halves _ end40000F end40000R
noncomputable def run40001 (i : Nat) :=
  total (align (v40001 i))
    (v40102 (((2*i+0)%1024))) (v50100 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 2).f) i) (get (3*(sheet1001 0).g) i) (get 0 i) (get 0 i)
private theorem run40001F : ∀ i < 512, run40001 i = true := by decide +kernel
private theorem run40001R : ∀ i < 512, run40001 (i+512) = true := by decide +kernel
theorem run40001P : Phase run40001 := halves _ run40001F run40001R
noncomputable def end40001 (i : Nat) :=
  head (4*(get (Debit.h09x0 1) i / Debit.K)) (v40001 i) (r40001 i)
private theorem end40001F : ∀ i < 512, end40001 i = true := by decide +kernel
private theorem end40001R : ∀ i < 512, end40001 (i+512) = true := by decide +kernel
theorem end40001P : Phase end40001 := halves _ end40001F end40001R
noncomputable def run40002 (i : Nat) :=
  total (align (v40002 i))
    (v40105 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0901 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40002F : ∀ i < 512, run40002 i = true := by decide +kernel
private theorem run40002R : ∀ i < 512, run40002 (i+512) = true := by decide +kernel
theorem run40002P : Phase run40002 := halves _ run40002F run40002R
noncomputable def end40002 (i : Nat) :=
  head (4*(get (Debit.h09x0 2) i / Debit.K)) (v40002 i) (r40002 i)
private theorem end40002F : ∀ i < 512, end40002 i = true := by decide +kernel
private theorem end40002R : ∀ i < 512, end40002 (i+512) = true := by decide +kernel
theorem end40002P : Phase end40002 := halves _ end40002F end40002R
noncomputable def run40003 (i : Nat) :=
  total (align (v40003 i))
    (v40106 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0901 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40003F : ∀ i < 512, run40003 i = true := by decide +kernel
private theorem run40003R : ∀ i < 512, run40003 (i+512) = true := by decide +kernel
theorem run40003P : Phase run40003 := halves _ run40003F run40003R
noncomputable def end40003 (i : Nat) :=
  head (4*(get (Debit.h09x0 3) i / Debit.K)) (v40003 i) (r40003 i)
private theorem end40003F : ∀ i < 512, end40003 i = true := by decide +kernel
private theorem end40003R : ∀ i < 512, end40003 (i+512) = true := by decide +kernel
theorem end40003P : Phase end40003 := halves _ end40003F end40003R
noncomputable def run40004 (i : Nat) :=
  total (align (v40004 i))
    (v40109 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0901 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40004F : ∀ i < 512, run40004 i = true := by decide +kernel
private theorem run40004R : ∀ i < 512, run40004 (i+512) = true := by decide +kernel
theorem run40004P : Phase run40004 := halves _ run40004F run40004R
noncomputable def end40004 (i : Nat) :=
  head (4*(get (Debit.h09x0 4) i / Debit.K)) (v40004 i) (r40004 i)
private theorem end40004F : ∀ i < 512, end40004 i = true := by decide +kernel
private theorem end40004R : ∀ i < 512, end40004 (i+512) = true := by decide +kernel
theorem end40004P : Phase end40004 := halves _ end40004F end40004R
noncomputable def run40005 (i : Nat) :=
  total (align (v40005 i))
    (v40110 (((2*i+0)%1024))) (v50103 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 10).f) i) (get (3*(sheet1001 3).g) i) (get 0 i) (get 0 i)
private theorem run40005F : ∀ i < 512, run40005 i = true := by decide +kernel
private theorem run40005R : ∀ i < 512, run40005 (i+512) = true := by decide +kernel
theorem run40005P : Phase run40005 := halves _ run40005F run40005R
noncomputable def end40005 (i : Nat) :=
  head (4*(get (Debit.h09x0 5) i / Debit.K)) (v40005 i) (r40005 i)
private theorem end40005F : ∀ i < 512, end40005 i = true := by decide +kernel
private theorem end40005R : ∀ i < 512, end40005 (i+512) = true := by decide +kernel
theorem end40005P : Phase end40005 := halves _ end40005F end40005R
noncomputable def run40006 (i : Nat) :=
  total (align (v40006 i))
    (v40113 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0901 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40006F : ∀ i < 512, run40006 i = true := by decide +kernel
private theorem run40006R : ∀ i < 512, run40006 (i+512) = true := by decide +kernel
theorem run40006P : Phase run40006 := halves _ run40006F run40006R
noncomputable def end40006 (i : Nat) :=
  head (4*(get (Debit.h09x0 6) i / Debit.K)) (v40006 i) (r40006 i)
private theorem end40006F : ∀ i < 512, end40006 i = true := by decide +kernel
private theorem end40006R : ∀ i < 512, end40006 (i+512) = true := by decide +kernel
theorem end40006P : Phase end40006 := halves _ end40006F end40006R
noncomputable def run40007 (i : Nat) :=
  total (align (v40007 i))
    (v40114 (((2*i+0)%1024))) (v50104 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 14).f) i) (get (3*(sheet1001 4).g) i) (get 0 i) (get 0 i)
private theorem run40007F : ∀ i < 512, run40007 i = true := by decide +kernel
private theorem run40007R : ∀ i < 512, run40007 (i+512) = true := by decide +kernel
theorem run40007P : Phase run40007 := halves _ run40007F run40007R
noncomputable def end40007 (i : Nat) :=
  head (4*(get (Debit.h09x0 7) i / Debit.K)) (v40007 i) (r40007 i)
private theorem end40007F : ∀ i < 512, end40007 i = true := by decide +kernel
private theorem end40007R : ∀ i < 512, end40007 (i+512) = true := by decide +kernel
theorem end40007P : Phase end40007 := halves _ end40007F end40007R
noncomputable def run40008 (i : Nat) :=
  total (align (v40008 i))
    (v40117 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0901 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40008F : ∀ i < 512, run40008 i = true := by decide +kernel
private theorem run40008R : ∀ i < 512, run40008 (i+512) = true := by decide +kernel
theorem run40008P : Phase run40008 := halves _ run40008F run40008R
noncomputable def end40008 (i : Nat) :=
  head (4*(get (Debit.h09x0 8) i / Debit.K)) (v40008 i) (r40008 i)
private theorem end40008F : ∀ i < 512, end40008 i = true := by decide +kernel
private theorem end40008R : ∀ i < 512, end40008 (i+512) = true := by decide +kernel
theorem end40008P : Phase end40008 := halves _ end40008F end40008R
noncomputable def run40009 (i : Nat) :=
  total (align (v40009 i))
    (v40100 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0901 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40009F : ∀ i < 512, run40009 i = true := by decide +kernel
private theorem run40009R : ∀ i < 512, run40009 (i+512) = true := by decide +kernel
theorem run40009P : Phase run40009 := halves _ run40009F run40009R
noncomputable def end40009 (i : Nat) :=
  head (4*(get (Debit.h09x0 9) i / Debit.K)) (v40009 i) (r40009 i)
private theorem end40009F : ∀ i < 512, end40009 i = true := by decide +kernel
private theorem end40009R : ∀ i < 512, end40009 (i+512) = true := by decide +kernel
theorem end40009P : Phase end40009 := halves _ end40009F end40009R
noncomputable def run40010 (i : Nat) :=
  total (align (v40010 i))
    (v40103 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0901 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40010F : ∀ i < 512, run40010 i = true := by decide +kernel
private theorem run40010R : ∀ i < 512, run40010 (i+512) = true := by decide +kernel
theorem run40010P : Phase run40010 := halves _ run40010F run40010R
noncomputable def end40010 (i : Nat) :=
  head (4*(get (Debit.h09x0 10) i / Debit.K)) (v40010 i) (r40010 i)
private theorem end40010F : ∀ i < 512, end40010 i = true := by decide +kernel
private theorem end40010R : ∀ i < 512, end40010 (i+512) = true := by decide +kernel
theorem end40010P : Phase end40010 := halves _ end40010F end40010R
noncomputable def run40011 (i : Nat) :=
  total (align (v40011 i))
    (v40104 (((2*i+0)%1024))) (v50107 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 4).f) i) (get (3*(sheet1001 7).g) i) (get 0 i) (get 0 i)
private theorem run40011F : ∀ i < 512, run40011 i = true := by decide +kernel
private theorem run40011R : ∀ i < 512, run40011 (i+512) = true := by decide +kernel
theorem run40011P : Phase run40011 := halves _ run40011F run40011R
noncomputable def end40011 (i : Nat) :=
  head (4*(get (Debit.h09x0 11) i / Debit.K)) (v40011 i) (r40011 i)
private theorem end40011F : ∀ i < 512, end40011 i = true := by decide +kernel
private theorem end40011R : ∀ i < 512, end40011 (i+512) = true := by decide +kernel
theorem end40011P : Phase end40011 := halves _ end40011F end40011R
noncomputable def run40012 (i : Nat) :=
  total (align (v40012 i))
    (v40107 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0901 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40012F : ∀ i < 512, run40012 i = true := by decide +kernel
private theorem run40012R : ∀ i < 512, run40012 (i+512) = true := by decide +kernel
theorem run40012P : Phase run40012 := halves _ run40012F run40012R
noncomputable def end40012 (i : Nat) :=
  head (4*(get (Debit.h09x0 12) i / Debit.K)) (v40012 i) (r40012 i)
private theorem end40012F : ∀ i < 512, end40012 i = true := by decide +kernel
private theorem end40012R : ∀ i < 512, end40012 (i+512) = true := by decide +kernel
theorem end40012P : Phase end40012 := halves _ end40012F end40012R
noncomputable def run40013 (i : Nat) :=
  total (align (v40013 i))
    (v40108 (((2*i+0)%1024))) (v50108 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 8).f) i) (get (3*(sheet1001 8).g) i) (get 0 i) (get 0 i)
private theorem run40013F : ∀ i < 512, run40013 i = true := by decide +kernel
private theorem run40013R : ∀ i < 512, run40013 (i+512) = true := by decide +kernel
theorem run40013P : Phase run40013 := halves _ run40013F run40013R
noncomputable def end40013 (i : Nat) :=
  head (4*(get (Debit.h09x0 13) i / Debit.K)) (v40013 i) (r40013 i)
private theorem end40013F : ∀ i < 512, end40013 i = true := by decide +kernel
private theorem end40013R : ∀ i < 512, end40013 (i+512) = true := by decide +kernel
theorem end40013P : Phase end40013 := halves _ end40013F end40013R
noncomputable def run40014 (i : Nat) :=
  total (align (v40014 i))
    (v40111 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0901 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40014F : ∀ i < 512, run40014 i = true := by decide +kernel
private theorem run40014R : ∀ i < 512, run40014 (i+512) = true := by decide +kernel
theorem run40014P : Phase run40014 := halves _ run40014F run40014R
noncomputable def end40014 (i : Nat) :=
  head (4*(get (Debit.h09x0 14) i / Debit.K)) (v40014 i) (r40014 i)
private theorem end40014F : ∀ i < 512, end40014 i = true := by decide +kernel
private theorem end40014R : ∀ i < 512, end40014 (i+512) = true := by decide +kernel
theorem end40014P : Phase end40014 := halves _ end40014F end40014R
noncomputable def run40015 (i : Nat) :=
  total (align (v40015 i))
    (v40112 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0901 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40015F : ∀ i < 512, run40015 i = true := by decide +kernel
private theorem run40015R : ∀ i < 512, run40015 (i+512) = true := by decide +kernel
theorem run40015P : Phase run40015 := halves _ run40015F run40015R
noncomputable def end40015 (i : Nat) :=
  head (4*(get (Debit.h09x0 15) i / Debit.K)) (v40015 i) (r40015 i)
private theorem end40015F : ∀ i < 512, end40015 i = true := by decide +kernel
private theorem end40015R : ∀ i < 512, end40015 (i+512) = true := by decide +kernel
theorem end40015P : Phase end40015 := halves _ end40015F end40015R
noncomputable def run40016 (i : Nat) :=
  total (align (v40016 i))
    (v40115 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0901 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run40016F : ∀ i < 512, run40016 i = true := by decide +kernel
private theorem run40016R : ∀ i < 512, run40016 (i+512) = true := by decide +kernel
theorem run40016P : Phase run40016 := halves _ run40016F run40016R
noncomputable def end40016 (i : Nat) :=
  head (4*(get (Debit.h09x0 16) i / Debit.K)) (v40016 i) (r40016 i)
private theorem end40016F : ∀ i < 512, end40016 i = true := by decide +kernel
private theorem end40016R : ∀ i < 512, end40016 (i+512) = true := by decide +kernel
theorem end40016P : Phase end40016 := halves _ end40016F end40016R
noncomputable def run40017 (i : Nat) :=
  total (align (v40017 i))
    (v40116 (((2*i+0)%1024))) (v50111 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 16).f) i) (get (3*(sheet1001 11).g) i) (get 0 i) (get 0 i)
private theorem run40017F : ∀ i < 512, run40017 i = true := by decide +kernel
private theorem run40017R : ∀ i < 512, run40017 (i+512) = true := by decide +kernel
theorem run40017P : Phase run40017 := halves _ run40017F run40017R
noncomputable def end40017 (i : Nat) :=
  head (4*(get (Debit.h09x0 17) i / Debit.K)) (v40017 i) (r40017 i)
private theorem end40017F : ∀ i < 512, end40017 i = true := by decide +kernel
private theorem end40017R : ∀ i < 512, end40017 (i+512) = true := by decide +kernel
theorem end40017P : Phase end40017 := halves _ end40017F end40017R
noncomputable def run40018 (i : Nat) :=
  total (align (v40001 i))
    (v40102 (((2*i+0)%1024))) (v50112 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 2).f) i) (get (3*(sheet1001 12).g) i) (get 0 i) (get 0 i)
private theorem run40018F : ∀ i < 512, run40018 i = true := by decide +kernel
private theorem run40018R : ∀ i < 512, run40018 (i+512) = true := by decide +kernel
theorem run40018P : Phase run40018 := halves _ run40018F run40018R
noncomputable def run40019 (i : Nat) :=
  total (align (v40005 i))
    (v40110 (((2*i+0)%1024))) (v50115 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 10).f) i) (get (3*(sheet1001 15).g) i) (get 0 i) (get 0 i)
private theorem run40019F : ∀ i < 512, run40019 i = true := by decide +kernel
private theorem run40019R : ∀ i < 512, run40019 (i+512) = true := by decide +kernel
theorem run40019P : Phase run40019 := halves _ run40019F run40019R
noncomputable def run40020 (i : Nat) :=
  total (align (v40007 i))
    (v40114 (((2*i+0)%1024))) (v50116 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 14).f) i) (get (3*(sheet1001 16).g) i) (get 0 i) (get 0 i)
private theorem run40020F : ∀ i < 512, run40020 i = true := by decide +kernel
private theorem run40020R : ∀ i < 512, run40020 (i+512) = true := by decide +kernel
theorem run40020P : Phase run40020 := halves _ run40020F run40020R
noncomputable def run40021 (i : Nat) :=
  total (align (v40011 i))
    (v40104 (((2*i+0)%1024))) (v50101 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 4).f) i) (get (3*(sheet1001 1).g) i) (get 0 i) (get 0 i)
private theorem run40021F : ∀ i < 512, run40021 i = true := by decide +kernel
private theorem run40021R : ∀ i < 512, run40021 (i+512) = true := by decide +kernel
theorem run40021P : Phase run40021 := halves _ run40021F run40021R
noncomputable def run40022 (i : Nat) :=
  total (align (v40013 i))
    (v40108 (((2*i+0)%1024))) (v50102 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 8).f) i) (get (3*(sheet1001 2).g) i) (get 0 i) (get 0 i)
private theorem run40022F : ∀ i < 512, run40022 i = true := by decide +kernel
private theorem run40022R : ∀ i < 512, run40022 (i+512) = true := by decide +kernel
theorem run40022P : Phase run40022 := halves _ run40022F run40022R
noncomputable def run40023 (i : Nat) :=
  total (align (v40017 i))
    (v40116 (((2*i+0)%1024))) (v50105 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 16).f) i) (get (3*(sheet1001 5).g) i) (get 0 i) (get 0 i)
private theorem run40023F : ∀ i < 512, run40023 i = true := by decide +kernel
private theorem run40023R : ∀ i < 512, run40023 (i+512) = true := by decide +kernel
theorem run40023P : Phase run40023 := halves _ run40023F run40023R
noncomputable def run40024 (i : Nat) :=
  total (align (v40001 i))
    (v40102 (((2*i+0)%1024))) (v50106 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 2).f) i) (get (3*(sheet1001 6).g) i) (get 0 i) (get 0 i)
private theorem run40024F : ∀ i < 512, run40024 i = true := by decide +kernel
private theorem run40024R : ∀ i < 512, run40024 (i+512) = true := by decide +kernel
theorem run40024P : Phase run40024 := halves _ run40024F run40024R
noncomputable def run40025 (i : Nat) :=
  total (align (v40005 i))
    (v40110 (((2*i+0)%1024))) (v50109 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 10).f) i) (get (3*(sheet1001 9).g) i) (get 0 i) (get 0 i)
private theorem run40025F : ∀ i < 512, run40025 i = true := by decide +kernel
private theorem run40025R : ∀ i < 512, run40025 (i+512) = true := by decide +kernel
theorem run40025P : Phase run40025 := halves _ run40025F run40025R
noncomputable def run40026 (i : Nat) :=
  total (align (v40007 i))
    (v40114 (((2*i+0)%1024))) (v50110 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 14).f) i) (get (3*(sheet1001 10).g) i) (get 0 i) (get 0 i)
private theorem run40026F : ∀ i < 512, run40026 i = true := by decide +kernel
private theorem run40026R : ∀ i < 512, run40026 (i+512) = true := by decide +kernel
theorem run40026P : Phase run40026 := halves _ run40026F run40026R
noncomputable def run40027 (i : Nat) :=
  total (align (v40011 i))
    (v40104 (((2*i+0)%1024))) (v50113 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 4).f) i) (get (3*(sheet1001 13).g) i) (get 0 i) (get 0 i)
private theorem run40027F : ∀ i < 512, run40027 i = true := by decide +kernel
private theorem run40027R : ∀ i < 512, run40027 (i+512) = true := by decide +kernel
theorem run40027P : Phase run40027 := halves _ run40027F run40027R
noncomputable def run40028 (i : Nat) :=
  total (align (v40013 i))
    (v40108 (((2*i+0)%1024))) (v50114 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 8).f) i) (get (3*(sheet1001 14).g) i) (get 0 i) (get 0 i)
private theorem run40028F : ∀ i < 512, run40028 i = true := by decide +kernel
private theorem run40028R : ∀ i < 512, run40028 (i+512) = true := by decide +kernel
theorem run40028P : Phase run40028 := halves _ run40028F run40028R
noncomputable def run40029 (i : Nat) :=
  total (align (v40017 i))
    (v40116 (((2*i+0)%1024))) (v50117 (((2*i+81)%1024))) 0 0
    (get (1*(sheet0901 16).f) i) (get (3*(sheet1001 17).g) i) (get 0 i) (get 0 i)
private theorem run40029F : ∀ i < 512, run40029 i = true := by decide +kernel
private theorem run40029R : ∀ i < 512, run40029 (i+512) = true := by decide +kernel
theorem run40029P : Phase run40029 := halves _ run40029F run40029R

#print axioms run40000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
