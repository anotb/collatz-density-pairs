module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH08
public import D37DyadSheet0801
public import D37DyadSheet0901
public import D37SafeRowsStart3
import all D37SafeRowsBlock300
import all D37SafeRowsBlock301
import all D37SafeRowsBlock401

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run30000 (i : Nat) :=
  total (align (v30000 i))
    (v30101 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0801 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30000F : ∀ i < 512, run30000 i = true := by decide +kernel
private theorem run30000R : ∀ i < 512, run30000 (i+512) = true := by decide +kernel
theorem run30000P : Phase run30000 := halves _ run30000F run30000R
noncomputable def end30000 (i : Nat) :=
  head (4*(get (Debit.h08x0 0) i / Debit.K)) (v30000 i) (r30000 i)
private theorem end30000F : ∀ i < 512, end30000 i = true := by decide +kernel
private theorem end30000R : ∀ i < 512, end30000 (i+512) = true := by decide +kernel
theorem end30000P : Phase end30000 := halves _ end30000F end30000R
noncomputable def run30001 (i : Nat) :=
  total (align (v30001 i))
    (v30102 (((2*i+0)%1024))) (v40100 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 2).f) i) (get (3*(sheet0901 0).g) i) (get 0 i) (get 0 i)
private theorem run30001F : ∀ i < 512, run30001 i = true := by decide +kernel
private theorem run30001R : ∀ i < 512, run30001 (i+512) = true := by decide +kernel
theorem run30001P : Phase run30001 := halves _ run30001F run30001R
noncomputable def end30001 (i : Nat) :=
  head (4*(get (Debit.h08x0 1) i / Debit.K)) (v30001 i) (r30001 i)
private theorem end30001F : ∀ i < 512, end30001 i = true := by decide +kernel
private theorem end30001R : ∀ i < 512, end30001 (i+512) = true := by decide +kernel
theorem end30001P : Phase end30001 := halves _ end30001F end30001R
noncomputable def run30002 (i : Nat) :=
  total (align (v30002 i))
    (v30105 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0801 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30002F : ∀ i < 512, run30002 i = true := by decide +kernel
private theorem run30002R : ∀ i < 512, run30002 (i+512) = true := by decide +kernel
theorem run30002P : Phase run30002 := halves _ run30002F run30002R
noncomputable def end30002 (i : Nat) :=
  head (4*(get (Debit.h08x0 2) i / Debit.K)) (v30002 i) (r30002 i)
private theorem end30002F : ∀ i < 512, end30002 i = true := by decide +kernel
private theorem end30002R : ∀ i < 512, end30002 (i+512) = true := by decide +kernel
theorem end30002P : Phase end30002 := halves _ end30002F end30002R
noncomputable def run30003 (i : Nat) :=
  total (align (v30003 i))
    (v30106 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0801 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30003F : ∀ i < 512, run30003 i = true := by decide +kernel
private theorem run30003R : ∀ i < 512, run30003 (i+512) = true := by decide +kernel
theorem run30003P : Phase run30003 := halves _ run30003F run30003R
noncomputable def end30003 (i : Nat) :=
  head (4*(get (Debit.h08x0 3) i / Debit.K)) (v30003 i) (r30003 i)
private theorem end30003F : ∀ i < 512, end30003 i = true := by decide +kernel
private theorem end30003R : ∀ i < 512, end30003 (i+512) = true := by decide +kernel
theorem end30003P : Phase end30003 := halves _ end30003F end30003R
noncomputable def run30004 (i : Nat) :=
  total (align (v30004 i))
    (v30109 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0801 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30004F : ∀ i < 512, run30004 i = true := by decide +kernel
private theorem run30004R : ∀ i < 512, run30004 (i+512) = true := by decide +kernel
theorem run30004P : Phase run30004 := halves _ run30004F run30004R
noncomputable def end30004 (i : Nat) :=
  head (4*(get (Debit.h08x0 4) i / Debit.K)) (v30004 i) (r30004 i)
private theorem end30004F : ∀ i < 512, end30004 i = true := by decide +kernel
private theorem end30004R : ∀ i < 512, end30004 (i+512) = true := by decide +kernel
theorem end30004P : Phase end30004 := halves _ end30004F end30004R
noncomputable def run30005 (i : Nat) :=
  total (align (v30005 i))
    (v30110 (((2*i+0)%1024))) (v40103 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 10).f) i) (get (3*(sheet0901 3).g) i) (get 0 i) (get 0 i)
private theorem run30005F : ∀ i < 512, run30005 i = true := by decide +kernel
private theorem run30005R : ∀ i < 512, run30005 (i+512) = true := by decide +kernel
theorem run30005P : Phase run30005 := halves _ run30005F run30005R
noncomputable def end30005 (i : Nat) :=
  head (4*(get (Debit.h08x0 5) i / Debit.K)) (v30005 i) (r30005 i)
private theorem end30005F : ∀ i < 512, end30005 i = true := by decide +kernel
private theorem end30005R : ∀ i < 512, end30005 (i+512) = true := by decide +kernel
theorem end30005P : Phase end30005 := halves _ end30005F end30005R
noncomputable def run30006 (i : Nat) :=
  total (align (v30006 i))
    (v30113 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0801 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30006F : ∀ i < 512, run30006 i = true := by decide +kernel
private theorem run30006R : ∀ i < 512, run30006 (i+512) = true := by decide +kernel
theorem run30006P : Phase run30006 := halves _ run30006F run30006R
noncomputable def end30006 (i : Nat) :=
  head (4*(get (Debit.h08x0 6) i / Debit.K)) (v30006 i) (r30006 i)
private theorem end30006F : ∀ i < 512, end30006 i = true := by decide +kernel
private theorem end30006R : ∀ i < 512, end30006 (i+512) = true := by decide +kernel
theorem end30006P : Phase end30006 := halves _ end30006F end30006R
noncomputable def run30007 (i : Nat) :=
  total (align (v30007 i))
    (v30114 (((2*i+0)%1024))) (v40104 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 14).f) i) (get (3*(sheet0901 4).g) i) (get 0 i) (get 0 i)
private theorem run30007F : ∀ i < 512, run30007 i = true := by decide +kernel
private theorem run30007R : ∀ i < 512, run30007 (i+512) = true := by decide +kernel
theorem run30007P : Phase run30007 := halves _ run30007F run30007R
noncomputable def end30007 (i : Nat) :=
  head (4*(get (Debit.h08x0 7) i / Debit.K)) (v30007 i) (r30007 i)
private theorem end30007F : ∀ i < 512, end30007 i = true := by decide +kernel
private theorem end30007R : ∀ i < 512, end30007 (i+512) = true := by decide +kernel
theorem end30007P : Phase end30007 := halves _ end30007F end30007R
noncomputable def run30008 (i : Nat) :=
  total (align (v30008 i))
    (v30117 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0801 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30008F : ∀ i < 512, run30008 i = true := by decide +kernel
private theorem run30008R : ∀ i < 512, run30008 (i+512) = true := by decide +kernel
theorem run30008P : Phase run30008 := halves _ run30008F run30008R
noncomputable def end30008 (i : Nat) :=
  head (4*(get (Debit.h08x0 8) i / Debit.K)) (v30008 i) (r30008 i)
private theorem end30008F : ∀ i < 512, end30008 i = true := by decide +kernel
private theorem end30008R : ∀ i < 512, end30008 (i+512) = true := by decide +kernel
theorem end30008P : Phase end30008 := halves _ end30008F end30008R
noncomputable def run30009 (i : Nat) :=
  total (align (v30009 i))
    (v30100 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0801 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30009F : ∀ i < 512, run30009 i = true := by decide +kernel
private theorem run30009R : ∀ i < 512, run30009 (i+512) = true := by decide +kernel
theorem run30009P : Phase run30009 := halves _ run30009F run30009R
noncomputable def end30009 (i : Nat) :=
  head (4*(get (Debit.h08x0 9) i / Debit.K)) (v30009 i) (r30009 i)
private theorem end30009F : ∀ i < 512, end30009 i = true := by decide +kernel
private theorem end30009R : ∀ i < 512, end30009 (i+512) = true := by decide +kernel
theorem end30009P : Phase end30009 := halves _ end30009F end30009R
noncomputable def run30010 (i : Nat) :=
  total (align (v30010 i))
    (v30103 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0801 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30010F : ∀ i < 512, run30010 i = true := by decide +kernel
private theorem run30010R : ∀ i < 512, run30010 (i+512) = true := by decide +kernel
theorem run30010P : Phase run30010 := halves _ run30010F run30010R
noncomputable def end30010 (i : Nat) :=
  head (4*(get (Debit.h08x0 10) i / Debit.K)) (v30010 i) (r30010 i)
private theorem end30010F : ∀ i < 512, end30010 i = true := by decide +kernel
private theorem end30010R : ∀ i < 512, end30010 (i+512) = true := by decide +kernel
theorem end30010P : Phase end30010 := halves _ end30010F end30010R
noncomputable def run30011 (i : Nat) :=
  total (align (v30011 i))
    (v30104 (((2*i+0)%1024))) (v40107 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 4).f) i) (get (3*(sheet0901 7).g) i) (get 0 i) (get 0 i)
private theorem run30011F : ∀ i < 512, run30011 i = true := by decide +kernel
private theorem run30011R : ∀ i < 512, run30011 (i+512) = true := by decide +kernel
theorem run30011P : Phase run30011 := halves _ run30011F run30011R
noncomputable def end30011 (i : Nat) :=
  head (4*(get (Debit.h08x0 11) i / Debit.K)) (v30011 i) (r30011 i)
private theorem end30011F : ∀ i < 512, end30011 i = true := by decide +kernel
private theorem end30011R : ∀ i < 512, end30011 (i+512) = true := by decide +kernel
theorem end30011P : Phase end30011 := halves _ end30011F end30011R
noncomputable def run30012 (i : Nat) :=
  total (align (v30012 i))
    (v30107 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0801 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30012F : ∀ i < 512, run30012 i = true := by decide +kernel
private theorem run30012R : ∀ i < 512, run30012 (i+512) = true := by decide +kernel
theorem run30012P : Phase run30012 := halves _ run30012F run30012R
noncomputable def end30012 (i : Nat) :=
  head (4*(get (Debit.h08x0 12) i / Debit.K)) (v30012 i) (r30012 i)
private theorem end30012F : ∀ i < 512, end30012 i = true := by decide +kernel
private theorem end30012R : ∀ i < 512, end30012 (i+512) = true := by decide +kernel
theorem end30012P : Phase end30012 := halves _ end30012F end30012R
noncomputable def run30013 (i : Nat) :=
  total (align (v30013 i))
    (v30108 (((2*i+0)%1024))) (v40108 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 8).f) i) (get (3*(sheet0901 8).g) i) (get 0 i) (get 0 i)
private theorem run30013F : ∀ i < 512, run30013 i = true := by decide +kernel
private theorem run30013R : ∀ i < 512, run30013 (i+512) = true := by decide +kernel
theorem run30013P : Phase run30013 := halves _ run30013F run30013R
noncomputable def end30013 (i : Nat) :=
  head (4*(get (Debit.h08x0 13) i / Debit.K)) (v30013 i) (r30013 i)
private theorem end30013F : ∀ i < 512, end30013 i = true := by decide +kernel
private theorem end30013R : ∀ i < 512, end30013 (i+512) = true := by decide +kernel
theorem end30013P : Phase end30013 := halves _ end30013F end30013R
noncomputable def run30014 (i : Nat) :=
  total (align (v30014 i))
    (v30111 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0801 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30014F : ∀ i < 512, run30014 i = true := by decide +kernel
private theorem run30014R : ∀ i < 512, run30014 (i+512) = true := by decide +kernel
theorem run30014P : Phase run30014 := halves _ run30014F run30014R
noncomputable def end30014 (i : Nat) :=
  head (4*(get (Debit.h08x0 14) i / Debit.K)) (v30014 i) (r30014 i)
private theorem end30014F : ∀ i < 512, end30014 i = true := by decide +kernel
private theorem end30014R : ∀ i < 512, end30014 (i+512) = true := by decide +kernel
theorem end30014P : Phase end30014 := halves _ end30014F end30014R
noncomputable def run30015 (i : Nat) :=
  total (align (v30015 i))
    (v30112 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0801 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30015F : ∀ i < 512, run30015 i = true := by decide +kernel
private theorem run30015R : ∀ i < 512, run30015 (i+512) = true := by decide +kernel
theorem run30015P : Phase run30015 := halves _ run30015F run30015R
noncomputable def end30015 (i : Nat) :=
  head (4*(get (Debit.h08x0 15) i / Debit.K)) (v30015 i) (r30015 i)
private theorem end30015F : ∀ i < 512, end30015 i = true := by decide +kernel
private theorem end30015R : ∀ i < 512, end30015 (i+512) = true := by decide +kernel
theorem end30015P : Phase end30015 := halves _ end30015F end30015R
noncomputable def run30016 (i : Nat) :=
  total (align (v30016 i))
    (v30115 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0801 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run30016F : ∀ i < 512, run30016 i = true := by decide +kernel
private theorem run30016R : ∀ i < 512, run30016 (i+512) = true := by decide +kernel
theorem run30016P : Phase run30016 := halves _ run30016F run30016R
noncomputable def end30016 (i : Nat) :=
  head (4*(get (Debit.h08x0 16) i / Debit.K)) (v30016 i) (r30016 i)
private theorem end30016F : ∀ i < 512, end30016 i = true := by decide +kernel
private theorem end30016R : ∀ i < 512, end30016 (i+512) = true := by decide +kernel
theorem end30016P : Phase end30016 := halves _ end30016F end30016R
noncomputable def run30017 (i : Nat) :=
  total (align (v30017 i))
    (v30116 (((2*i+0)%1024))) (v40111 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 16).f) i) (get (3*(sheet0901 11).g) i) (get 0 i) (get 0 i)
private theorem run30017F : ∀ i < 512, run30017 i = true := by decide +kernel
private theorem run30017R : ∀ i < 512, run30017 (i+512) = true := by decide +kernel
theorem run30017P : Phase run30017 := halves _ run30017F run30017R
noncomputable def end30017 (i : Nat) :=
  head (4*(get (Debit.h08x0 17) i / Debit.K)) (v30017 i) (r30017 i)
private theorem end30017F : ∀ i < 512, end30017 i = true := by decide +kernel
private theorem end30017R : ∀ i < 512, end30017 (i+512) = true := by decide +kernel
theorem end30017P : Phase end30017 := halves _ end30017F end30017R
noncomputable def run30018 (i : Nat) :=
  total (align (v30001 i))
    (v30102 (((2*i+0)%1024))) (v40112 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 2).f) i) (get (3*(sheet0901 12).g) i) (get 0 i) (get 0 i)
private theorem run30018F : ∀ i < 512, run30018 i = true := by decide +kernel
private theorem run30018R : ∀ i < 512, run30018 (i+512) = true := by decide +kernel
theorem run30018P : Phase run30018 := halves _ run30018F run30018R
noncomputable def run30019 (i : Nat) :=
  total (align (v30005 i))
    (v30110 (((2*i+0)%1024))) (v40115 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 10).f) i) (get (3*(sheet0901 15).g) i) (get 0 i) (get 0 i)
private theorem run30019F : ∀ i < 512, run30019 i = true := by decide +kernel
private theorem run30019R : ∀ i < 512, run30019 (i+512) = true := by decide +kernel
theorem run30019P : Phase run30019 := halves _ run30019F run30019R
noncomputable def run30020 (i : Nat) :=
  total (align (v30007 i))
    (v30114 (((2*i+0)%1024))) (v40116 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 14).f) i) (get (3*(sheet0901 16).g) i) (get 0 i) (get 0 i)
private theorem run30020F : ∀ i < 512, run30020 i = true := by decide +kernel
private theorem run30020R : ∀ i < 512, run30020 (i+512) = true := by decide +kernel
theorem run30020P : Phase run30020 := halves _ run30020F run30020R
noncomputable def run30021 (i : Nat) :=
  total (align (v30011 i))
    (v30104 (((2*i+0)%1024))) (v40101 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 4).f) i) (get (3*(sheet0901 1).g) i) (get 0 i) (get 0 i)
private theorem run30021F : ∀ i < 512, run30021 i = true := by decide +kernel
private theorem run30021R : ∀ i < 512, run30021 (i+512) = true := by decide +kernel
theorem run30021P : Phase run30021 := halves _ run30021F run30021R
noncomputable def run30022 (i : Nat) :=
  total (align (v30013 i))
    (v30108 (((2*i+0)%1024))) (v40102 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 8).f) i) (get (3*(sheet0901 2).g) i) (get 0 i) (get 0 i)
private theorem run30022F : ∀ i < 512, run30022 i = true := by decide +kernel
private theorem run30022R : ∀ i < 512, run30022 (i+512) = true := by decide +kernel
theorem run30022P : Phase run30022 := halves _ run30022F run30022R
noncomputable def run30023 (i : Nat) :=
  total (align (v30017 i))
    (v30116 (((2*i+0)%1024))) (v40105 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 16).f) i) (get (3*(sheet0901 5).g) i) (get 0 i) (get 0 i)
private theorem run30023F : ∀ i < 512, run30023 i = true := by decide +kernel
private theorem run30023R : ∀ i < 512, run30023 (i+512) = true := by decide +kernel
theorem run30023P : Phase run30023 := halves _ run30023F run30023R
noncomputable def run30024 (i : Nat) :=
  total (align (v30001 i))
    (v30102 (((2*i+0)%1024))) (v40106 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 2).f) i) (get (3*(sheet0901 6).g) i) (get 0 i) (get 0 i)
private theorem run30024F : ∀ i < 512, run30024 i = true := by decide +kernel
private theorem run30024R : ∀ i < 512, run30024 (i+512) = true := by decide +kernel
theorem run30024P : Phase run30024 := halves _ run30024F run30024R
noncomputable def run30025 (i : Nat) :=
  total (align (v30005 i))
    (v30110 (((2*i+0)%1024))) (v40109 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 10).f) i) (get (3*(sheet0901 9).g) i) (get 0 i) (get 0 i)
private theorem run30025F : ∀ i < 512, run30025 i = true := by decide +kernel
private theorem run30025R : ∀ i < 512, run30025 (i+512) = true := by decide +kernel
theorem run30025P : Phase run30025 := halves _ run30025F run30025R
noncomputable def run30026 (i : Nat) :=
  total (align (v30007 i))
    (v30114 (((2*i+0)%1024))) (v40110 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 14).f) i) (get (3*(sheet0901 10).g) i) (get 0 i) (get 0 i)
private theorem run30026F : ∀ i < 512, run30026 i = true := by decide +kernel
private theorem run30026R : ∀ i < 512, run30026 (i+512) = true := by decide +kernel
theorem run30026P : Phase run30026 := halves _ run30026F run30026R
noncomputable def run30027 (i : Nat) :=
  total (align (v30011 i))
    (v30104 (((2*i+0)%1024))) (v40113 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 4).f) i) (get (3*(sheet0901 13).g) i) (get 0 i) (get 0 i)
private theorem run30027F : ∀ i < 512, run30027 i = true := by decide +kernel
private theorem run30027R : ∀ i < 512, run30027 (i+512) = true := by decide +kernel
theorem run30027P : Phase run30027 := halves _ run30027F run30027R
noncomputable def run30028 (i : Nat) :=
  total (align (v30013 i))
    (v30108 (((2*i+0)%1024))) (v40114 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 8).f) i) (get (3*(sheet0901 14).g) i) (get 0 i) (get 0 i)
private theorem run30028F : ∀ i < 512, run30028 i = true := by decide +kernel
private theorem run30028R : ∀ i < 512, run30028 (i+512) = true := by decide +kernel
theorem run30028P : Phase run30028 := halves _ run30028F run30028R
noncomputable def run30029 (i : Nat) :=
  total (align (v30017 i))
    (v30116 (((2*i+0)%1024))) (v40117 (((2*i+27)%1024))) 0 0
    (get (1*(sheet0801 16).f) i) (get (3*(sheet0901 17).g) i) (get 0 i) (get 0 i)
private theorem run30029F : ∀ i < 512, run30029 i = true := by decide +kernel
private theorem run30029R : ∀ i < 512, run30029 (i+512) = true := by decide +kernel
theorem run30029P : Phase run30029 := halves _ run30029F run30029R

#print axioms run30000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
