module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0412
public import D37DyadSheet0502
public import D37DyadSheet0512
public import D37DyadSheet0602
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock012
import all D37SafeRowsBlock102
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock114
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run01818 (i : Nat) :=
  total (align (v00101 (min i (reflected i))))
    (v00202 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10212 (((2*i+1)%1024))) (v10212 (reflected (((2*i+1023)%1024)))) (closer (v01212 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0502 2).f) i) (get (3*(sheet0602 12).g) i) (get (3*(sheet0412 2).h) i) (get (9*(sheet0512 12).j) i)
private theorem run01818F : ∀ i < 512, run01818 i = true := by decide +kernel
private theorem run01818R : ∀ i < 512, run01818 (i+512) = true := by decide +kernel
theorem run01818P : Phase run01818 := halves _ run01818F run01818R
noncomputable def run01819 (i : Nat) :=
  total (align (v00105 i))
    (v00210 (((2*i+0)%1024))) (v10215 (((2*i+1)%1024))) (v11012 (reflected (((2*i+1023)%1024)))) (closer (v01215 (((1366*i+0)%1024))))
    (get (1*(sheet0502 10).f) i) (get (3*(sheet0602 15).g) i) (get (3*(sheet0412 10).h) i) (get (9*(sheet0512 15).j) i)
private theorem run01819F : ∀ i < 512, run01819 i = true := by decide +kernel
private theorem run01819R : ∀ i < 512, run01819 (i+512) = true := by decide +kernel
theorem run01819P : Phase run01819 := halves _ run01819F run01819R
noncomputable def run01820 (i : Nat) :=
  total (align (v00107 i))
    (v00214 (((2*i+0)%1024))) (v10216 (((2*i+1)%1024))) (v11412 (reflected (((2*i+1023)%1024)))) (closer (v01216 (((1366*i+0)%1024))))
    (get (1*(sheet0502 14).f) i) (get (3*(sheet0602 16).g) i) (get (3*(sheet0412 14).h) i) (get (9*(sheet0512 16).j) i)
private theorem run01820F : ∀ i < 512, run01820 i = true := by decide +kernel
private theorem run01820R : ∀ i < 512, run01820 (i+512) = true := by decide +kernel
theorem run01820P : Phase run01820 := halves _ run01820F run01820R
noncomputable def run01821 (i : Nat) :=
  total (align (v00111 i))
    (v00204 (((2*i+0)%1024))) (v10201 (((2*i+1)%1024))) (v10412 (reflected (((2*i+1023)%1024)))) (closer (v00112 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 4).f) i) (get (3*(sheet0602 1).g) i) (get (3*(sheet0412 4).h) i) (get (9*(sheet0512 1).j) i)
private theorem run01821F : ∀ i < 512, run01821 i = true := by decide +kernel
private theorem run01821R : ∀ i < 512, run01821 (i+512) = true := by decide +kernel
theorem run01821P : Phase run01821 := halves _ run01821F run01821R
noncomputable def run01822 (i : Nat) :=
  total (align (v00113 i))
    (v00208 (((2*i+0)%1024))) (v10202 (((2*i+1)%1024))) (v10812 (reflected (((2*i+1023)%1024)))) (closer (v00212 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 8).f) i) (get (3*(sheet0602 2).g) i) (get (3*(sheet0412 8).h) i) (get (9*(sheet0512 2).j) i)
private theorem run01822F : ∀ i < 512, run01822 i = true := by decide +kernel
private theorem run01822R : ∀ i < 512, run01822 (i+512) = true := by decide +kernel
theorem run01822P : Phase run01822 := halves _ run01822F run01822R
noncomputable def run01823 (i : Nat) :=
  total (align (v00117 i))
    (v00216 (((2*i+0)%1024))) (v10205 (((2*i+1)%1024))) (v11612 (reflected (((2*i+1023)%1024)))) (closer (v00512 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 16).f) i) (get (3*(sheet0602 5).g) i) (get (3*(sheet0412 16).h) i) (get (9*(sheet0512 5).j) i)
private theorem run01823F : ∀ i < 512, run01823 i = true := by decide +kernel
private theorem run01823R : ∀ i < 512, run01823 (i+512) = true := by decide +kernel
theorem run01823P : Phase run01823 := halves _ run01823F run01823R
noncomputable def run01824 (i : Nat) :=
  total (align (v00101 (min i (reflected i))))
    (v00202 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10206 (((2*i+1)%1024))) (v10212 (reflected (((2*i+1023)%1024)))) (closer (v00612 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 2).f) i) (get (3*(sheet0602 6).g) i) (get (3*(sheet0412 2).h) i) (get (9*(sheet0512 6).j) i)
private theorem run01824F : ∀ i < 512, run01824 i = true := by decide +kernel
private theorem run01824R : ∀ i < 512, run01824 (i+512) = true := by decide +kernel
theorem run01824P : Phase run01824 := halves _ run01824F run01824R

#print axioms run01818P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
