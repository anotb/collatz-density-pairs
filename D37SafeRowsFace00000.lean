module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0501
public import D37DyadSheet0601
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock101

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00000 (i : Nat) :=
  total (align (v00000 (min i (reflected i))))
    (v00101 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) 0 0 0
    (get (1*(sheet0501 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00000F : ∀ i < 512, run00000 i = true := by decide +kernel
private theorem run00000R : ∀ i < 512, run00000 (i+512) = true := by decide +kernel
theorem run00000P : Phase run00000 := halves _ run00000F run00000R
noncomputable def end00000 (i : Nat) :=
  head (4*(get (Debit.h05x0 0) i / Debit.K)) (v00000 (min i (reflected i))) (r00000 (min i (reflected i)))
private theorem end00000F : ∀ i < 512, end00000 i = true := by decide +kernel
private theorem end00000R : ∀ i < 512, end00000 (i+512) = true := by decide +kernel
theorem end00000P : Phase end00000 := halves _ end00000F end00000R
noncomputable def run00001 (i : Nat) :=
  total (align (v00001 i))
    (v00102 (((2*i+0)%1024))) (v10100 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 2).f) i) (get (3*(sheet0601 0).g) i) (get 0 i) (get 0 i)
private theorem run00001F : ∀ i < 512, run00001 i = true := by decide +kernel
private theorem run00001R : ∀ i < 512, run00001 (i+512) = true := by decide +kernel
theorem run00001P : Phase run00001 := halves _ run00001F run00001R
noncomputable def end00001 (i : Nat) :=
  head (4*(get (Debit.h05x0 1) i / Debit.K)) (v00001 i) (r00001 i)
private theorem end00001F : ∀ i < 512, end00001 i = true := by decide +kernel
private theorem end00001R : ∀ i < 512, end00001 (i+512) = true := by decide +kernel
theorem end00001P : Phase end00001 := halves _ end00001F end00001R
noncomputable def run00002 (i : Nat) :=
  total (align (v00002 i))
    (v00105 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0501 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00002F : ∀ i < 512, run00002 i = true := by decide +kernel
private theorem run00002R : ∀ i < 512, run00002 (i+512) = true := by decide +kernel
theorem run00002P : Phase run00002 := halves _ run00002F run00002R
noncomputable def end00002 (i : Nat) :=
  head (4*(get (Debit.h05x0 2) i / Debit.K)) (v00002 i) (r00002 i)
private theorem end00002F : ∀ i < 512, end00002 i = true := by decide +kernel
private theorem end00002R : ∀ i < 512, end00002 (i+512) = true := by decide +kernel
theorem end00002P : Phase end00002 := halves _ end00002F end00002R
noncomputable def run00003 (i : Nat) :=
  total (align (v00003 i))
    (v00106 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0501 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00003F : ∀ i < 512, run00003 i = true := by decide +kernel
private theorem run00003R : ∀ i < 512, run00003 (i+512) = true := by decide +kernel
theorem run00003P : Phase run00003 := halves _ run00003F run00003R
noncomputable def end00003 (i : Nat) :=
  head (4*(get (Debit.h05x0 3) i / Debit.K)) (v00003 i) (r00003 i)
private theorem end00003F : ∀ i < 512, end00003 i = true := by decide +kernel
private theorem end00003R : ∀ i < 512, end00003 (i+512) = true := by decide +kernel
theorem end00003P : Phase end00003 := halves _ end00003F end00003R
noncomputable def run00004 (i : Nat) :=
  total (align (v00004 i))
    (v00109 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0501 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00004F : ∀ i < 512, run00004 i = true := by decide +kernel
private theorem run00004R : ∀ i < 512, run00004 (i+512) = true := by decide +kernel
theorem run00004P : Phase run00004 := halves _ run00004F run00004R
noncomputable def end00004 (i : Nat) :=
  head (4*(get (Debit.h05x0 4) i / Debit.K)) (v00004 i) (r00004 i)
private theorem end00004F : ∀ i < 512, end00004 i = true := by decide +kernel
private theorem end00004R : ∀ i < 512, end00004 (i+512) = true := by decide +kernel
theorem end00004P : Phase end00004 := halves _ end00004F end00004R
noncomputable def run00005 (i : Nat) :=
  total (align (v00005 i))
    (v00110 (((2*i+0)%1024))) (v10103 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 10).f) i) (get (3*(sheet0601 3).g) i) (get 0 i) (get 0 i)
private theorem run00005F : ∀ i < 512, run00005 i = true := by decide +kernel
private theorem run00005R : ∀ i < 512, run00005 (i+512) = true := by decide +kernel
theorem run00005P : Phase run00005 := halves _ run00005F run00005R
noncomputable def end00005 (i : Nat) :=
  head (4*(get (Debit.h05x0 5) i / Debit.K)) (v00005 i) (r00005 i)
private theorem end00005F : ∀ i < 512, end00005 i = true := by decide +kernel
private theorem end00005R : ∀ i < 512, end00005 (i+512) = true := by decide +kernel
theorem end00005P : Phase end00005 := halves _ end00005F end00005R
noncomputable def run00006 (i : Nat) :=
  total (align (v00006 i))
    (v00113 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0501 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00006F : ∀ i < 512, run00006 i = true := by decide +kernel
private theorem run00006R : ∀ i < 512, run00006 (i+512) = true := by decide +kernel
theorem run00006P : Phase run00006 := halves _ run00006F run00006R
noncomputable def end00006 (i : Nat) :=
  head (4*(get (Debit.h05x0 6) i / Debit.K)) (v00006 i) (r00006 i)
private theorem end00006F : ∀ i < 512, end00006 i = true := by decide +kernel
private theorem end00006R : ∀ i < 512, end00006 (i+512) = true := by decide +kernel
theorem end00006P : Phase end00006 := halves _ end00006F end00006R
noncomputable def run00007 (i : Nat) :=
  total (align (v00007 i))
    (v00114 (((2*i+0)%1024))) (v10104 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 14).f) i) (get (3*(sheet0601 4).g) i) (get 0 i) (get 0 i)
private theorem run00007F : ∀ i < 512, run00007 i = true := by decide +kernel
private theorem run00007R : ∀ i < 512, run00007 (i+512) = true := by decide +kernel
theorem run00007P : Phase run00007 := halves _ run00007F run00007R
noncomputable def end00007 (i : Nat) :=
  head (4*(get (Debit.h05x0 7) i / Debit.K)) (v00007 i) (r00007 i)
private theorem end00007F : ∀ i < 512, end00007 i = true := by decide +kernel
private theorem end00007R : ∀ i < 512, end00007 (i+512) = true := by decide +kernel
theorem end00007P : Phase end00007 := halves _ end00007F end00007R
noncomputable def run00008 (i : Nat) :=
  total (align (v00008 i))
    (v00117 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0501 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00008F : ∀ i < 512, run00008 i = true := by decide +kernel
private theorem run00008R : ∀ i < 512, run00008 (i+512) = true := by decide +kernel
theorem run00008P : Phase run00008 := halves _ run00008F run00008R
noncomputable def end00008 (i : Nat) :=
  head (4*(get (Debit.h05x0 8) i / Debit.K)) (v00008 i) (r00008 i)
private theorem end00008F : ∀ i < 512, end00008 i = true := by decide +kernel
private theorem end00008R : ∀ i < 512, end00008 (i+512) = true := by decide +kernel
theorem end00008P : Phase end00008 := halves _ end00008F end00008R
noncomputable def run00009 (i : Nat) :=
  total (align (v00009 i))
    (v00001 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0501 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00009F : ∀ i < 512, run00009 i = true := by decide +kernel
private theorem run00009R : ∀ i < 512, run00009 (i+512) = true := by decide +kernel
theorem run00009P : Phase run00009 := halves _ run00009F run00009R
noncomputable def end00009 (i : Nat) :=
  head (4*(get (Debit.h05x0 9) i / Debit.K)) (v00009 i) (r00009 i)
private theorem end00009F : ∀ i < 512, end00009 i = true := by decide +kernel
private theorem end00009R : ∀ i < 512, end00009 (i+512) = true := by decide +kernel
theorem end00009P : Phase end00009 := halves _ end00009F end00009R
noncomputable def run00010 (i : Nat) :=
  total (align (v00010 i))
    (v00103 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0501 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00010F : ∀ i < 512, run00010 i = true := by decide +kernel
private theorem run00010R : ∀ i < 512, run00010 (i+512) = true := by decide +kernel
theorem run00010P : Phase run00010 := halves _ run00010F run00010R
noncomputable def end00010 (i : Nat) :=
  head (4*(get (Debit.h05x0 10) i / Debit.K)) (v00010 i) (r00010 i)
private theorem end00010F : ∀ i < 512, end00010 i = true := by decide +kernel
private theorem end00010R : ∀ i < 512, end00010 (i+512) = true := by decide +kernel
theorem end00010P : Phase end00010 := halves _ end00010F end00010R
noncomputable def run00011 (i : Nat) :=
  total (align (v00011 i))
    (v00104 (((2*i+0)%1024))) (v10107 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 4).f) i) (get (3*(sheet0601 7).g) i) (get 0 i) (get 0 i)
private theorem run00011F : ∀ i < 512, run00011 i = true := by decide +kernel
private theorem run00011R : ∀ i < 512, run00011 (i+512) = true := by decide +kernel
theorem run00011P : Phase run00011 := halves _ run00011F run00011R
noncomputable def end00011 (i : Nat) :=
  head (4*(get (Debit.h05x0 11) i / Debit.K)) (v00011 i) (r00011 i)
private theorem end00011F : ∀ i < 512, end00011 i = true := by decide +kernel
private theorem end00011R : ∀ i < 512, end00011 (i+512) = true := by decide +kernel
theorem end00011P : Phase end00011 := halves _ end00011F end00011R
noncomputable def run00012 (i : Nat) :=
  total (align (v00012 i))
    (v00107 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0501 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00012F : ∀ i < 512, run00012 i = true := by decide +kernel
private theorem run00012R : ∀ i < 512, run00012 (i+512) = true := by decide +kernel
theorem run00012P : Phase run00012 := halves _ run00012F run00012R
noncomputable def end00012 (i : Nat) :=
  head (4*(get (Debit.h05x0 12) i / Debit.K)) (v00012 i) (r00012 i)
private theorem end00012F : ∀ i < 512, end00012 i = true := by decide +kernel
private theorem end00012R : ∀ i < 512, end00012 (i+512) = true := by decide +kernel
theorem end00012P : Phase end00012 := halves _ end00012F end00012R
noncomputable def run00013 (i : Nat) :=
  total (align (v00013 i))
    (v00108 (((2*i+0)%1024))) (v10108 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 8).f) i) (get (3*(sheet0601 8).g) i) (get 0 i) (get 0 i)
private theorem run00013F : ∀ i < 512, run00013 i = true := by decide +kernel
private theorem run00013R : ∀ i < 512, run00013 (i+512) = true := by decide +kernel
theorem run00013P : Phase run00013 := halves _ run00013F run00013R
noncomputable def end00013 (i : Nat) :=
  head (4*(get (Debit.h05x0 13) i / Debit.K)) (v00013 i) (r00013 i)
private theorem end00013F : ∀ i < 512, end00013 i = true := by decide +kernel
private theorem end00013R : ∀ i < 512, end00013 (i+512) = true := by decide +kernel
theorem end00013P : Phase end00013 := halves _ end00013F end00013R
noncomputable def run00014 (i : Nat) :=
  total (align (v00014 i))
    (v00111 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0501 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00014F : ∀ i < 512, run00014 i = true := by decide +kernel
private theorem run00014R : ∀ i < 512, run00014 (i+512) = true := by decide +kernel
theorem run00014P : Phase run00014 := halves _ run00014F run00014R
noncomputable def end00014 (i : Nat) :=
  head (4*(get (Debit.h05x0 14) i / Debit.K)) (v00014 i) (r00014 i)
private theorem end00014F : ∀ i < 512, end00014 i = true := by decide +kernel
private theorem end00014R : ∀ i < 512, end00014 (i+512) = true := by decide +kernel
theorem end00014P : Phase end00014 := halves _ end00014F end00014R
noncomputable def run00015 (i : Nat) :=
  total (align (v00015 i))
    (v00112 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0501 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00015F : ∀ i < 512, run00015 i = true := by decide +kernel
private theorem run00015R : ∀ i < 512, run00015 (i+512) = true := by decide +kernel
theorem run00015P : Phase run00015 := halves _ run00015F run00015R
noncomputable def end00015 (i : Nat) :=
  head (4*(get (Debit.h05x0 15) i / Debit.K)) (v00015 i) (r00015 i)
private theorem end00015F : ∀ i < 512, end00015 i = true := by decide +kernel
private theorem end00015R : ∀ i < 512, end00015 (i+512) = true := by decide +kernel
theorem end00015P : Phase end00015 := halves _ end00015F end00015R
noncomputable def run00016 (i : Nat) :=
  total (align (v00016 i))
    (v00115 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0501 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run00016F : ∀ i < 512, run00016 i = true := by decide +kernel
private theorem run00016R : ∀ i < 512, run00016 (i+512) = true := by decide +kernel
theorem run00016P : Phase run00016 := halves _ run00016F run00016R
noncomputable def end00016 (i : Nat) :=
  head (4*(get (Debit.h05x0 16) i / Debit.K)) (v00016 i) (r00016 i)
private theorem end00016F : ∀ i < 512, end00016 i = true := by decide +kernel
private theorem end00016R : ∀ i < 512, end00016 (i+512) = true := by decide +kernel
theorem end00016P : Phase end00016 := halves _ end00016F end00016R
noncomputable def run00017 (i : Nat) :=
  total (align (v00017 i))
    (v00116 (((2*i+0)%1024))) (v10111 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 16).f) i) (get (3*(sheet0601 11).g) i) (get 0 i) (get 0 i)
private theorem run00017F : ∀ i < 512, run00017 i = true := by decide +kernel
private theorem run00017R : ∀ i < 512, run00017 (i+512) = true := by decide +kernel
theorem run00017P : Phase run00017 := halves _ run00017F run00017R
noncomputable def end00017 (i : Nat) :=
  head (4*(get (Debit.h05x0 17) i / Debit.K)) (v00017 i) (r00017 i)
private theorem end00017F : ∀ i < 512, end00017 i = true := by decide +kernel
private theorem end00017R : ∀ i < 512, end00017 (i+512) = true := by decide +kernel
theorem end00017P : Phase end00017 := halves _ end00017F end00017R
noncomputable def run00018 (i : Nat) :=
  total (align (v00001 i))
    (v00102 (((2*i+0)%1024))) (v10112 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 2).f) i) (get (3*(sheet0601 12).g) i) (get 0 i) (get 0 i)
private theorem run00018F : ∀ i < 512, run00018 i = true := by decide +kernel
private theorem run00018R : ∀ i < 512, run00018 (i+512) = true := by decide +kernel
theorem run00018P : Phase run00018 := halves _ run00018F run00018R
noncomputable def run00019 (i : Nat) :=
  total (align (v00005 i))
    (v00110 (((2*i+0)%1024))) (v10115 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 10).f) i) (get (3*(sheet0601 15).g) i) (get 0 i) (get 0 i)
private theorem run00019F : ∀ i < 512, run00019 i = true := by decide +kernel
private theorem run00019R : ∀ i < 512, run00019 (i+512) = true := by decide +kernel
theorem run00019P : Phase run00019 := halves _ run00019F run00019R
noncomputable def run00020 (i : Nat) :=
  total (align (v00007 i))
    (v00114 (((2*i+0)%1024))) (v10116 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 14).f) i) (get (3*(sheet0601 16).g) i) (get 0 i) (get 0 i)
private theorem run00020F : ∀ i < 512, run00020 i = true := by decide +kernel
private theorem run00020R : ∀ i < 512, run00020 (i+512) = true := by decide +kernel
theorem run00020P : Phase run00020 := halves _ run00020F run00020R
noncomputable def run00021 (i : Nat) :=
  total (align (v00011 i))
    (v00104 (((2*i+0)%1024))) (v10101 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 4).f) i) (get (3*(sheet0601 1).g) i) (get 0 i) (get 0 i)
private theorem run00021F : ∀ i < 512, run00021 i = true := by decide +kernel
private theorem run00021R : ∀ i < 512, run00021 (i+512) = true := by decide +kernel
theorem run00021P : Phase run00021 := halves _ run00021F run00021R
noncomputable def run00022 (i : Nat) :=
  total (align (v00013 i))
    (v00108 (((2*i+0)%1024))) (v10102 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 8).f) i) (get (3*(sheet0601 2).g) i) (get 0 i) (get 0 i)
private theorem run00022F : ∀ i < 512, run00022 i = true := by decide +kernel
private theorem run00022R : ∀ i < 512, run00022 (i+512) = true := by decide +kernel
theorem run00022P : Phase run00022 := halves _ run00022F run00022R
noncomputable def run00023 (i : Nat) :=
  total (align (v00017 i))
    (v00116 (((2*i+0)%1024))) (v10105 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 16).f) i) (get (3*(sheet0601 5).g) i) (get 0 i) (get 0 i)
private theorem run00023F : ∀ i < 512, run00023 i = true := by decide +kernel
private theorem run00023R : ∀ i < 512, run00023 (i+512) = true := by decide +kernel
theorem run00023P : Phase run00023 := halves _ run00023F run00023R
noncomputable def run00024 (i : Nat) :=
  total (align (v00001 i))
    (v00102 (((2*i+0)%1024))) (v10106 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 2).f) i) (get (3*(sheet0601 6).g) i) (get 0 i) (get 0 i)
private theorem run00024F : ∀ i < 512, run00024 i = true := by decide +kernel
private theorem run00024R : ∀ i < 512, run00024 (i+512) = true := by decide +kernel
theorem run00024P : Phase run00024 := halves _ run00024F run00024R
noncomputable def run00025 (i : Nat) :=
  total (align (v00005 i))
    (v00110 (((2*i+0)%1024))) (v10109 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 10).f) i) (get (3*(sheet0601 9).g) i) (get 0 i) (get 0 i)
private theorem run00025F : ∀ i < 512, run00025 i = true := by decide +kernel
private theorem run00025R : ∀ i < 512, run00025 (i+512) = true := by decide +kernel
theorem run00025P : Phase run00025 := halves _ run00025F run00025R
noncomputable def run00026 (i : Nat) :=
  total (align (v00007 i))
    (v00114 (((2*i+0)%1024))) (v10110 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 14).f) i) (get (3*(sheet0601 10).g) i) (get 0 i) (get 0 i)
private theorem run00026F : ∀ i < 512, run00026 i = true := by decide +kernel
private theorem run00026R : ∀ i < 512, run00026 (i+512) = true := by decide +kernel
theorem run00026P : Phase run00026 := halves _ run00026F run00026R
noncomputable def run00027 (i : Nat) :=
  total (align (v00011 i))
    (v00104 (((2*i+0)%1024))) (v10113 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 4).f) i) (get (3*(sheet0601 13).g) i) (get 0 i) (get 0 i)
private theorem run00027F : ∀ i < 512, run00027 i = true := by decide +kernel
private theorem run00027R : ∀ i < 512, run00027 (i+512) = true := by decide +kernel
theorem run00027P : Phase run00027 := halves _ run00027F run00027R
noncomputable def run00028 (i : Nat) :=
  total (align (v00013 i))
    (v00108 (((2*i+0)%1024))) (v10114 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 8).f) i) (get (3*(sheet0601 14).g) i) (get 0 i) (get 0 i)
private theorem run00028F : ∀ i < 512, run00028 i = true := by decide +kernel
private theorem run00028R : ∀ i < 512, run00028 (i+512) = true := by decide +kernel
theorem run00028P : Phase run00028 := halves _ run00028F run00028R
noncomputable def run00029 (i : Nat) :=
  total (align (v00017 i))
    (v00116 (((2*i+0)%1024))) (v10117 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0501 16).f) i) (get (3*(sheet0601 17).g) i) (get 0 i) (get 0 i)
private theorem run00029F : ∀ i < 512, run00029 i = true := by decide +kernel
private theorem run00029R : ∀ i < 512, run00029 (i+512) = true := by decide +kernel
theorem run00029P : Phase run00029 := halves _ run00029F run00029R

#print axioms run00000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
