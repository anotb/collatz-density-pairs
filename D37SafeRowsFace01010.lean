module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0503
public import D37DyadSheet0603
public import D37SafeRowsStart0
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock005
import all D37SafeRowsBlock007
import all D37SafeRowsBlock010
import all D37SafeRowsBlock103

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01010 (i : Nat) :=
  total (align (v01010 (min i (reflected i))))
    (v00303 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) 0 0 0
    (get (1*(sheet0503 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01010F : ∀ i < 512, run01010 i = true := by decide +kernel
private theorem run01010R : ∀ i < 512, run01010 (i+512) = true := by decide +kernel
theorem run01010P : Phase run01010 := halves _ run01010F run01010R
noncomputable def end01010 (i : Nat) :=
  head (4*(get (Debit.h05x10 10) i / Debit.K)) (v01010 (min i (reflected i))) (r01010 (min i (reflected i)))
private theorem end01010F : ∀ i < 512, end01010 i = true := by decide +kernel
private theorem end01010R : ∀ i < 512, end01010 (i+512) = true := by decide +kernel
theorem end01010P : Phase end01010 := halves _ end01010F end01010R
noncomputable def run01011 (i : Nat) :=
  total (align (v01011 i))
    (v00304 (((2*i+0)%1024))) (v10307 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 4).f) i) (get (3*(sheet0603 7).g) i) (get 0 i) (get 0 i)
private theorem run01011F : ∀ i < 512, run01011 i = true := by decide +kernel
private theorem run01011R : ∀ i < 512, run01011 (i+512) = true := by decide +kernel
theorem run01011P : Phase run01011 := halves _ run01011F run01011R
noncomputable def end01011 (i : Nat) :=
  head (4*(get (Debit.h05x10 11) i / Debit.K)) (v01011 i) (r01011 i)
private theorem end01011F : ∀ i < 512, end01011 i = true := by decide +kernel
private theorem end01011R : ∀ i < 512, end01011 (i+512) = true := by decide +kernel
theorem end01011P : Phase end01011 := halves _ end01011F end01011R
noncomputable def run01012 (i : Nat) :=
  total (align (v01012 i))
    (v00307 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0503 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01012F : ∀ i < 512, run01012 i = true := by decide +kernel
private theorem run01012R : ∀ i < 512, run01012 (i+512) = true := by decide +kernel
theorem run01012P : Phase run01012 := halves _ run01012F run01012R
noncomputable def end01012 (i : Nat) :=
  head (4*(get (Debit.h05x10 12) i / Debit.K)) (v01012 i) (r01012 i)
private theorem end01012F : ∀ i < 512, end01012 i = true := by decide +kernel
private theorem end01012R : ∀ i < 512, end01012 (i+512) = true := by decide +kernel
theorem end01012P : Phase end01012 := halves _ end01012F end01012R
noncomputable def run01013 (i : Nat) :=
  total (align (v01013 i))
    (v00308 (((2*i+0)%1024))) (v10308 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 8).f) i) (get (3*(sheet0603 8).g) i) (get 0 i) (get 0 i)
private theorem run01013F : ∀ i < 512, run01013 i = true := by decide +kernel
private theorem run01013R : ∀ i < 512, run01013 (i+512) = true := by decide +kernel
theorem run01013P : Phase run01013 := halves _ run01013F run01013R
noncomputable def end01013 (i : Nat) :=
  head (4*(get (Debit.h05x10 13) i / Debit.K)) (v01013 i) (r01013 i)
private theorem end01013F : ∀ i < 512, end01013 i = true := by decide +kernel
private theorem end01013R : ∀ i < 512, end01013 (i+512) = true := by decide +kernel
theorem end01013P : Phase end01013 := halves _ end01013F end01013R
noncomputable def run01014 (i : Nat) :=
  total (align (v01014 i))
    (v00311 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0503 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01014F : ∀ i < 512, run01014 i = true := by decide +kernel
private theorem run01014R : ∀ i < 512, run01014 (i+512) = true := by decide +kernel
theorem run01014P : Phase run01014 := halves _ run01014F run01014R
noncomputable def end01014 (i : Nat) :=
  head (4*(get (Debit.h05x10 14) i / Debit.K)) (v01014 i) (r01014 i)
private theorem end01014F : ∀ i < 512, end01014 i = true := by decide +kernel
private theorem end01014R : ∀ i < 512, end01014 (i+512) = true := by decide +kernel
theorem end01014P : Phase end01014 := halves _ end01014F end01014R
noncomputable def run01015 (i : Nat) :=
  total (align (v01015 i))
    (v00312 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0503 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01015F : ∀ i < 512, run01015 i = true := by decide +kernel
private theorem run01015R : ∀ i < 512, run01015 (i+512) = true := by decide +kernel
theorem run01015P : Phase run01015 := halves _ run01015F run01015R
noncomputable def end01015 (i : Nat) :=
  head (4*(get (Debit.h05x10 15) i / Debit.K)) (v01015 i) (r01015 i)
private theorem end01015F : ∀ i < 512, end01015 i = true := by decide +kernel
private theorem end01015R : ∀ i < 512, end01015 (i+512) = true := by decide +kernel
theorem end01015P : Phase end01015 := halves _ end01015F end01015R
noncomputable def run01016 (i : Nat) :=
  total (align (v01016 i))
    (v00315 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0503 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01016F : ∀ i < 512, run01016 i = true := by decide +kernel
private theorem run01016R : ∀ i < 512, run01016 (i+512) = true := by decide +kernel
theorem run01016P : Phase run01016 := halves _ run01016F run01016R
noncomputable def end01016 (i : Nat) :=
  head (4*(get (Debit.h05x10 16) i / Debit.K)) (v01016 i) (r01016 i)
private theorem end01016F : ∀ i < 512, end01016 i = true := by decide +kernel
private theorem end01016R : ∀ i < 512, end01016 (i+512) = true := by decide +kernel
theorem end01016P : Phase end01016 := halves _ end01016F end01016R
noncomputable def run01017 (i : Nat) :=
  total (align (v01017 i))
    (v00316 (((2*i+0)%1024))) (v10311 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 16).f) i) (get (3*(sheet0603 11).g) i) (get 0 i) (get 0 i)
private theorem run01017F : ∀ i < 512, run01017 i = true := by decide +kernel
private theorem run01017R : ∀ i < 512, run01017 (i+512) = true := by decide +kernel
theorem run01017P : Phase run01017 := halves _ run01017F run01017R
noncomputable def end01017 (i : Nat) :=
  head (4*(get (Debit.h05x10 17) i / Debit.K)) (v01017 i) (r01017 i)
private theorem end01017F : ∀ i < 512, end01017 i = true := by decide +kernel
private theorem end01017R : ∀ i < 512, end01017 (i+512) = true := by decide +kernel
theorem end01017P : Phase end01017 := halves _ end01017F end01017R
noncomputable def run01018 (i : Nat) :=
  total (align (v00110 (reflected i)))
    (v00203 (reflected (((2*i+0)%1024)))) (v10312 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 2).f) i) (get (3*(sheet0603 12).g) i) (get 0 i) (get 0 i)
private theorem run01018F : ∀ i < 512, run01018 i = true := by decide +kernel
private theorem run01018R : ∀ i < 512, run01018 (i+512) = true := by decide +kernel
theorem run01018P : Phase run01018 := halves _ run01018F run01018R
noncomputable def run01019 (i : Nat) :=
  total (align (v00510 (reflected i)))
    (v00310 (((2*i+0)%1024))) (v10315 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 10).f) i) (get (3*(sheet0603 15).g) i) (get 0 i) (get 0 i)
private theorem run01019F : ∀ i < 512, run01019 i = true := by decide +kernel
private theorem run01019R : ∀ i < 512, run01019 (i+512) = true := by decide +kernel
theorem run01019P : Phase run01019 := halves _ run01019F run01019R
noncomputable def run01020 (i : Nat) :=
  total (align (v00710 (reflected i)))
    (v00314 (((2*i+0)%1024))) (v10316 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 14).f) i) (get (3*(sheet0603 16).g) i) (get 0 i) (get 0 i)
private theorem run01020F : ∀ i < 512, run01020 i = true := by decide +kernel
private theorem run01020R : ∀ i < 512, run01020 (i+512) = true := by decide +kernel
theorem run01020P : Phase run01020 := halves _ run01020F run01020R
noncomputable def run01021 (i : Nat) :=
  total (align (v01011 i))
    (v00304 (((2*i+0)%1024))) (v10301 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 4).f) i) (get (3*(sheet0603 1).g) i) (get 0 i) (get 0 i)
private theorem run01021F : ∀ i < 512, run01021 i = true := by decide +kernel
private theorem run01021R : ∀ i < 512, run01021 (i+512) = true := by decide +kernel
theorem run01021P : Phase run01021 := halves _ run01021F run01021R
noncomputable def run01022 (i : Nat) :=
  total (align (v01013 i))
    (v00308 (((2*i+0)%1024))) (v10302 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 8).f) i) (get (3*(sheet0603 2).g) i) (get 0 i) (get 0 i)
private theorem run01022F : ∀ i < 512, run01022 i = true := by decide +kernel
private theorem run01022R : ∀ i < 512, run01022 (i+512) = true := by decide +kernel
theorem run01022P : Phase run01022 := halves _ run01022F run01022R
noncomputable def run01023 (i : Nat) :=
  total (align (v01017 i))
    (v00316 (((2*i+0)%1024))) (v10305 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 16).f) i) (get (3*(sheet0603 5).g) i) (get 0 i) (get 0 i)
private theorem run01023F : ∀ i < 512, run01023 i = true := by decide +kernel
private theorem run01023R : ∀ i < 512, run01023 (i+512) = true := by decide +kernel
theorem run01023P : Phase run01023 := halves _ run01023F run01023R
noncomputable def run01024 (i : Nat) :=
  total (align (v00110 (reflected i)))
    (v00203 (reflected (((2*i+0)%1024)))) (v10306 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 2).f) i) (get (3*(sheet0603 6).g) i) (get 0 i) (get 0 i)
private theorem run01024F : ∀ i < 512, run01024 i = true := by decide +kernel
private theorem run01024R : ∀ i < 512, run01024 (i+512) = true := by decide +kernel
theorem run01024P : Phase run01024 := halves _ run01024F run01024R
noncomputable def run01025 (i : Nat) :=
  total (align (v00510 (reflected i)))
    (v00310 (((2*i+0)%1024))) (v10309 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 10).f) i) (get (3*(sheet0603 9).g) i) (get 0 i) (get 0 i)
private theorem run01025F : ∀ i < 512, run01025 i = true := by decide +kernel
private theorem run01025R : ∀ i < 512, run01025 (i+512) = true := by decide +kernel
theorem run01025P : Phase run01025 := halves _ run01025F run01025R
noncomputable def run01026 (i : Nat) :=
  total (align (v00710 (reflected i)))
    (v00314 (((2*i+0)%1024))) (v10310 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 14).f) i) (get (3*(sheet0603 10).g) i) (get 0 i) (get 0 i)
private theorem run01026F : ∀ i < 512, run01026 i = true := by decide +kernel
private theorem run01026R : ∀ i < 512, run01026 (i+512) = true := by decide +kernel
theorem run01026P : Phase run01026 := halves _ run01026F run01026R
noncomputable def run01027 (i : Nat) :=
  total (align (v01011 i))
    (v00304 (((2*i+0)%1024))) (v10313 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 4).f) i) (get (3*(sheet0603 13).g) i) (get 0 i) (get 0 i)
private theorem run01027F : ∀ i < 512, run01027 i = true := by decide +kernel
private theorem run01027R : ∀ i < 512, run01027 (i+512) = true := by decide +kernel
theorem run01027P : Phase run01027 := halves _ run01027F run01027R
noncomputable def run01028 (i : Nat) :=
  total (align (v01013 i))
    (v00308 (((2*i+0)%1024))) (v10314 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 8).f) i) (get (3*(sheet0603 14).g) i) (get 0 i) (get 0 i)
private theorem run01028F : ∀ i < 512, run01028 i = true := by decide +kernel
private theorem run01028R : ∀ i < 512, run01028 (i+512) = true := by decide +kernel
theorem run01028P : Phase run01028 := halves _ run01028F run01028R
noncomputable def run01029 (i : Nat) :=
  total (align (v01017 i))
    (v00316 (((2*i+0)%1024))) (v10317 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 16).f) i) (get (3*(sheet0603 17).g) i) (get 0 i) (get 0 i)
private theorem run01029F : ∀ i < 512, run01029 i = true := by decide +kernel
private theorem run01029R : ∀ i < 512, run01029 (i+512) = true := by decide +kernel
theorem run01029P : Phase run01029 := halves _ run01029F run01029R

#print axioms run01010P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
