module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0412
public import D37DyadSheet0502
public import D37DyadSheet0512
public import D37DyadSheet0602
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock003
import all D37SafeRowsBlock101
import all D37SafeRowsBlock102
import all D37SafeRowsBlock105
import all D37SafeRowsBlock106
import all D37SafeRowsBlock109
import all D37SafeRowsBlock110
import all D37SafeRowsBlock113

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01800 (i : Nat) :=
  total (align (v00001 (reflected i)))
    (v00102 (reflected (((2*i+0)%1024)))) 0 (v10112 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 1).f) i) (get 0 i) (get (3*(sheet0412 1).h) i) (get 0 i)
private theorem run01800F : ∀ i < 512, run01800 i = true := by decide +kernel
private theorem run01800R : ∀ i < 512, run01800 (i+512) = true := by decide +kernel
theorem run01800P : Phase run01800 := halves _ run01800F run01800R
noncomputable def run01801 (i : Nat) :=
  total (align (v00101 (min i (reflected i))))
    (v00202 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10200 (((2*i+1)%1024))) (v10212 (reflected (((2*i+1023)%1024)))) (closer (v00012 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 2).f) i) (get (3*(sheet0602 0).g) i) (get (3*(sheet0412 2).h) i) (get (9*(sheet0512 0).j) i)
private theorem run01801F : ∀ i < 512, run01801 i = true := by decide +kernel
private theorem run01801R : ∀ i < 512, run01801 (i+512) = true := by decide +kernel
theorem run01801P : Phase run01801 := halves _ run01801F run01801R
noncomputable def run01802 (i : Nat) :=
  total (align (v00102 i))
    (v00205 (((2*i+0)%1024))) 0 (v10512 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 5).f) i) (get 0 i) (get (3*(sheet0412 5).h) i) (get 0 i)
private theorem run01802F : ∀ i < 512, run01802 i = true := by decide +kernel
private theorem run01802R : ∀ i < 512, run01802 (i+512) = true := by decide +kernel
theorem run01802P : Phase run01802 := halves _ run01802F run01802R
noncomputable def run01803 (i : Nat) :=
  total (align (v00103 i))
    (v00206 (((2*i+0)%1024))) 0 (v10612 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 6).f) i) (get 0 i) (get (3*(sheet0412 6).h) i) (get 0 i)
private theorem run01803F : ∀ i < 512, run01803 i = true := by decide +kernel
private theorem run01803R : ∀ i < 512, run01803 (i+512) = true := by decide +kernel
theorem run01803P : Phase run01803 := halves _ run01803F run01803R
noncomputable def run01804 (i : Nat) :=
  total (align (v00104 i))
    (v00209 (((2*i+0)%1024))) 0 (v10912 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 9).f) i) (get 0 i) (get (3*(sheet0412 9).h) i) (get 0 i)
private theorem run01804F : ∀ i < 512, run01804 i = true := by decide +kernel
private theorem run01804R : ∀ i < 512, run01804 (i+512) = true := by decide +kernel
theorem run01804P : Phase run01804 := halves _ run01804F run01804R
noncomputable def run01805 (i : Nat) :=
  total (align (v00105 i))
    (v00210 (((2*i+0)%1024))) (v10203 (((2*i+1)%1024))) (v11012 (reflected (((2*i+1023)%1024)))) (closer (v00312 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 10).f) i) (get (3*(sheet0602 3).g) i) (get (3*(sheet0412 10).h) i) (get (9*(sheet0512 3).j) i)
private theorem run01805F : ∀ i < 512, run01805 i = true := by decide +kernel
private theorem run01805R : ∀ i < 512, run01805 (i+512) = true := by decide +kernel
theorem run01805P : Phase run01805 := halves _ run01805F run01805R
noncomputable def run01806 (i : Nat) :=
  total (align (v00106 i))
    (v00213 (((2*i+0)%1024))) 0 (v11312 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 13).f) i) (get 0 i) (get (3*(sheet0412 13).h) i) (get 0 i)
private theorem run01806F : ∀ i < 512, run01806 i = true := by decide +kernel
private theorem run01806R : ∀ i < 512, run01806 (i+512) = true := by decide +kernel
theorem run01806P : Phase run01806 := halves _ run01806F run01806R

#print axioms run01800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
