module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0503
public import D37DyadSheet0603
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock004
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock007
import all D37SafeRowsBlock008
import all D37SafeRowsBlock009
import all D37SafeRowsBlock103

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01000 (i : Nat) :=
  total (align (v00010 (reflected i)))
    (v00103 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0503 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01000F : ∀ i < 512, run01000 i = true := by decide +kernel
private theorem run01000R : ∀ i < 512, run01000 (i+512) = true := by decide +kernel
theorem run01000P : Phase run01000 := halves _ run01000F run01000R
noncomputable def end01000 (i : Nat) :=
  head (4*(get (Debit.h05x10 0) i / Debit.K)) (v00010 (reflected i)) (r00010 (reflected i))
private theorem end01000F : ∀ i < 512, end01000 i = true := by decide +kernel
private theorem end01000R : ∀ i < 512, end01000 (i+512) = true := by decide +kernel
theorem end01000P : Phase end01000 := halves _ end01000F end01000R
noncomputable def run01001 (i : Nat) :=
  total (align (v00110 (reflected i)))
    (v00203 (reflected (((2*i+0)%1024)))) (v10300 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 2).f) i) (get (3*(sheet0603 0).g) i) (get 0 i) (get 0 i)
private theorem run01001F : ∀ i < 512, run01001 i = true := by decide +kernel
private theorem run01001R : ∀ i < 512, run01001 (i+512) = true := by decide +kernel
theorem run01001P : Phase run01001 := halves _ run01001F run01001R
noncomputable def end01001 (i : Nat) :=
  head (4*(get (Debit.h05x10 1) i / Debit.K)) (v00110 (reflected i)) (r00110 (reflected i))
private theorem end01001F : ∀ i < 512, end01001 i = true := by decide +kernel
private theorem end01001R : ∀ i < 512, end01001 (i+512) = true := by decide +kernel
theorem end01001P : Phase end01001 := halves _ end01001F end01001R
noncomputable def run01002 (i : Nat) :=
  total (align (v00210 (reflected i)))
    (v00305 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0503 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01002F : ∀ i < 512, run01002 i = true := by decide +kernel
private theorem run01002R : ∀ i < 512, run01002 (i+512) = true := by decide +kernel
theorem run01002P : Phase run01002 := halves _ run01002F run01002R
noncomputable def end01002 (i : Nat) :=
  head (4*(get (Debit.h05x10 2) i / Debit.K)) (v00210 (reflected i)) (r00210 (reflected i))
private theorem end01002F : ∀ i < 512, end01002 i = true := by decide +kernel
private theorem end01002R : ∀ i < 512, end01002 (i+512) = true := by decide +kernel
theorem end01002P : Phase end01002 := halves _ end01002F end01002R
noncomputable def run01003 (i : Nat) :=
  total (align (v00310 (reflected i)))
    (v00306 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0503 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01003F : ∀ i < 512, run01003 i = true := by decide +kernel
private theorem run01003R : ∀ i < 512, run01003 (i+512) = true := by decide +kernel
theorem run01003P : Phase run01003 := halves _ run01003F run01003R
noncomputable def end01003 (i : Nat) :=
  head (4*(get (Debit.h05x10 3) i / Debit.K)) (v00310 (reflected i)) (r00310 (reflected i))
private theorem end01003F : ∀ i < 512, end01003 i = true := by decide +kernel
private theorem end01003R : ∀ i < 512, end01003 (i+512) = true := by decide +kernel
theorem end01003P : Phase end01003 := halves _ end01003F end01003R
noncomputable def run01004 (i : Nat) :=
  total (align (v00410 (reflected i)))
    (v00309 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0503 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01004F : ∀ i < 512, run01004 i = true := by decide +kernel
private theorem run01004R : ∀ i < 512, run01004 (i+512) = true := by decide +kernel
theorem run01004P : Phase run01004 := halves _ run01004F run01004R
noncomputable def end01004 (i : Nat) :=
  head (4*(get (Debit.h05x10 4) i / Debit.K)) (v00410 (reflected i)) (r00410 (reflected i))
private theorem end01004F : ∀ i < 512, end01004 i = true := by decide +kernel
private theorem end01004R : ∀ i < 512, end01004 (i+512) = true := by decide +kernel
theorem end01004P : Phase end01004 := halves _ end01004F end01004R
noncomputable def run01005 (i : Nat) :=
  total (align (v00510 (reflected i)))
    (v00310 (((2*i+0)%1024))) (v10303 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 10).f) i) (get (3*(sheet0603 3).g) i) (get 0 i) (get 0 i)
private theorem run01005F : ∀ i < 512, run01005 i = true := by decide +kernel
private theorem run01005R : ∀ i < 512, run01005 (i+512) = true := by decide +kernel
theorem run01005P : Phase run01005 := halves _ run01005F run01005R
noncomputable def end01005 (i : Nat) :=
  head (4*(get (Debit.h05x10 5) i / Debit.K)) (v00510 (reflected i)) (r00510 (reflected i))
private theorem end01005F : ∀ i < 512, end01005 i = true := by decide +kernel
private theorem end01005R : ∀ i < 512, end01005 (i+512) = true := by decide +kernel
theorem end01005P : Phase end01005 := halves _ end01005F end01005R
noncomputable def run01006 (i : Nat) :=
  total (align (v00610 (reflected i)))
    (v00313 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0503 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01006F : ∀ i < 512, run01006 i = true := by decide +kernel
private theorem run01006R : ∀ i < 512, run01006 (i+512) = true := by decide +kernel
theorem run01006P : Phase run01006 := halves _ run01006F run01006R
noncomputable def end01006 (i : Nat) :=
  head (4*(get (Debit.h05x10 6) i / Debit.K)) (v00610 (reflected i)) (r00610 (reflected i))
private theorem end01006F : ∀ i < 512, end01006 i = true := by decide +kernel
private theorem end01006R : ∀ i < 512, end01006 (i+512) = true := by decide +kernel
theorem end01006P : Phase end01006 := halves _ end01006F end01006R
noncomputable def run01007 (i : Nat) :=
  total (align (v00710 (reflected i)))
    (v00314 (((2*i+0)%1024))) (v10304 (((2*i+1)%1024))) 0 0
    (get (1*(sheet0503 14).f) i) (get (3*(sheet0603 4).g) i) (get 0 i) (get 0 i)
private theorem run01007F : ∀ i < 512, run01007 i = true := by decide +kernel
private theorem run01007R : ∀ i < 512, run01007 (i+512) = true := by decide +kernel
theorem run01007P : Phase run01007 := halves _ run01007F run01007R
noncomputable def end01007 (i : Nat) :=
  head (4*(get (Debit.h05x10 7) i / Debit.K)) (v00710 (reflected i)) (r00710 (reflected i))
private theorem end01007F : ∀ i < 512, end01007 i = true := by decide +kernel
private theorem end01007R : ∀ i < 512, end01007 (i+512) = true := by decide +kernel
theorem end01007P : Phase end01007 := halves _ end01007F end01007R
noncomputable def run01008 (i : Nat) :=
  total (align (v00810 (reflected i)))
    (v00317 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0503 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01008F : ∀ i < 512, run01008 i = true := by decide +kernel
private theorem run01008R : ∀ i < 512, run01008 (i+512) = true := by decide +kernel
theorem run01008P : Phase run01008 := halves _ run01008F run01008R
noncomputable def end01008 (i : Nat) :=
  head (4*(get (Debit.h05x10 8) i / Debit.K)) (v00810 (reflected i)) (r00810 (reflected i))
private theorem end01008F : ∀ i < 512, end01008 i = true := by decide +kernel
private theorem end01008R : ∀ i < 512, end01008 (i+512) = true := by decide +kernel
theorem end01008P : Phase end01008 := halves _ end01008F end01008R
noncomputable def run01009 (i : Nat) :=
  total (align (v00910 (reflected i)))
    (v00003 (reflected (((2*i+0)%1024)))) 0 0 0
    (get (1*(sheet0503 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run01009F : ∀ i < 512, run01009 i = true := by decide +kernel
private theorem run01009R : ∀ i < 512, run01009 (i+512) = true := by decide +kernel
theorem run01009P : Phase run01009 := halves _ run01009F run01009R
noncomputable def end01009 (i : Nat) :=
  head (4*(get (Debit.h05x10 9) i / Debit.K)) (v00910 (reflected i)) (r00910 (reflected i))
private theorem end01009F : ∀ i < 512, end01009 i = true := by decide +kernel
private theorem end01009R : ∀ i < 512, end01009 (i+512) = true := by decide +kernel
theorem end01009P : Phase end01009 := halves _ end01009F end01009R

#print axioms run01000P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
