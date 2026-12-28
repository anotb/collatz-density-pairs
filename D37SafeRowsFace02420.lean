module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0406
public import D37DyadSheet0502
public import D37DyadSheet0506
public import D37DyadSheet0602
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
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
noncomputable def run02420 (i : Nat) :=
  total (align (v00107 i))
    (v00214 (((2*i+0)%1024))) (v10216 (((2*i+1)%1024))) (v11406 (reflected (((2*i+1023)%1024)))) (closer (v00616 (((1366*i+0)%1024))))
    (get (1*(sheet0502 14).f) i) (get (3*(sheet0602 16).g) i) (get (3*(sheet0406 14).h) i) (get (9*(sheet0506 16).j) i)
private theorem run02420F : ∀ i < 512, run02420 i = true := by decide +kernel
private theorem run02420R : ∀ i < 512, run02420 (i+512) = true := by decide +kernel
theorem run02420P : Phase run02420 := halves _ run02420F run02420R
noncomputable def run02421 (i : Nat) :=
  total (align (v00111 i))
    (v00204 (((2*i+0)%1024))) (v10201 (((2*i+1)%1024))) (v10406 (reflected (((2*i+1023)%1024)))) (closer (v00106 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 4).f) i) (get (3*(sheet0602 1).g) i) (get (3*(sheet0406 4).h) i) (get (9*(sheet0506 1).j) i)
private theorem run02421F : ∀ i < 512, run02421 i = true := by decide +kernel
private theorem run02421R : ∀ i < 512, run02421 (i+512) = true := by decide +kernel
theorem run02421P : Phase run02421 := halves _ run02421F run02421R
noncomputable def run02422 (i : Nat) :=
  total (align (v00113 i))
    (v00208 (((2*i+0)%1024))) (v10202 (((2*i+1)%1024))) (v10806 (reflected (((2*i+1023)%1024)))) (closer (v00206 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 8).f) i) (get (3*(sheet0602 2).g) i) (get (3*(sheet0406 8).h) i) (get (9*(sheet0506 2).j) i)
private theorem run02422F : ∀ i < 512, run02422 i = true := by decide +kernel
private theorem run02422R : ∀ i < 512, run02422 (i+512) = true := by decide +kernel
theorem run02422P : Phase run02422 := halves _ run02422F run02422R
noncomputable def run02423 (i : Nat) :=
  total (align (v00117 i))
    (v00216 (((2*i+0)%1024))) (v10205 (((2*i+1)%1024))) (v11606 (reflected (((2*i+1023)%1024)))) (closer (v00506 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 16).f) i) (get (3*(sheet0602 5).g) i) (get (3*(sheet0406 16).h) i) (get (9*(sheet0506 5).j) i)
private theorem run02423F : ∀ i < 512, run02423 i = true := by decide +kernel
private theorem run02423R : ∀ i < 512, run02423 (i+512) = true := by decide +kernel
theorem run02423P : Phase run02423 := halves _ run02423F run02423R
noncomputable def run02424 (i : Nat) :=
  total (align (v00101 (min i (reflected i))))
    (v00202 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10206 (((2*i+1)%1024))) (v10206 (reflected (((2*i+1023)%1024)))) (closer (v00606 (min (((1366*i+0)%1024)) (reflected (((1366*i+0)%1024))))))
    (get (1*(sheet0502 2).f) i) (get (3*(sheet0602 6).g) i) (get (3*(sheet0406 2).h) i) (get (9*(sheet0506 6).j) i)
private theorem run02424F : ∀ i < 512, run02424 i = true := by decide +kernel
private theorem run02424R : ∀ i < 512, run02424 (i+512) = true := by decide +kernel
theorem run02424P : Phase run02424 := halves _ run02424F run02424R
noncomputable def run02425 (i : Nat) :=
  total (align (v00105 i))
    (v00210 (((2*i+0)%1024))) (v10209 (((2*i+1)%1024))) (v11006 (reflected (((2*i+1023)%1024)))) (closer (v00609 (((1366*i+0)%1024))))
    (get (1*(sheet0502 10).f) i) (get (3*(sheet0602 9).g) i) (get (3*(sheet0406 10).h) i) (get (9*(sheet0506 9).j) i)
private theorem run02425F : ∀ i < 512, run02425 i = true := by decide +kernel
private theorem run02425R : ∀ i < 512, run02425 (i+512) = true := by decide +kernel
theorem run02425P : Phase run02425 := halves _ run02425F run02425R
noncomputable def run02426 (i : Nat) :=
  total (align (v00107 i))
    (v00214 (((2*i+0)%1024))) (v10210 (((2*i+1)%1024))) (v11406 (reflected (((2*i+1023)%1024)))) (closer (v00610 (((1366*i+0)%1024))))
    (get (1*(sheet0502 14).f) i) (get (3*(sheet0602 10).g) i) (get (3*(sheet0406 14).h) i) (get (9*(sheet0506 10).j) i)
private theorem run02426F : ∀ i < 512, run02426 i = true := by decide +kernel
private theorem run02426R : ∀ i < 512, run02426 (i+512) = true := by decide +kernel
theorem run02426P : Phase run02426 := halves _ run02426F run02426R
noncomputable def run02427 (i : Nat) :=
  total (align (v00111 i))
    (v00204 (((2*i+0)%1024))) (v10213 (((2*i+1)%1024))) (v10406 (reflected (((2*i+1023)%1024)))) (closer (v00613 (((1366*i+0)%1024))))
    (get (1*(sheet0502 4).f) i) (get (3*(sheet0602 13).g) i) (get (3*(sheet0406 4).h) i) (get (9*(sheet0506 13).j) i)
private theorem run02427F : ∀ i < 512, run02427 i = true := by decide +kernel
private theorem run02427R : ∀ i < 512, run02427 (i+512) = true := by decide +kernel
theorem run02427P : Phase run02427 := halves _ run02427F run02427R
noncomputable def run02428 (i : Nat) :=
  total (align (v00113 i))
    (v00208 (((2*i+0)%1024))) (v10214 (((2*i+1)%1024))) (v10806 (reflected (((2*i+1023)%1024)))) (closer (v00614 (((1366*i+0)%1024))))
    (get (1*(sheet0502 8).f) i) (get (3*(sheet0602 14).g) i) (get (3*(sheet0406 8).h) i) (get (9*(sheet0506 14).j) i)
private theorem run02428F : ∀ i < 512, run02428 i = true := by decide +kernel
private theorem run02428R : ∀ i < 512, run02428 (i+512) = true := by decide +kernel
theorem run02428P : Phase run02428 := halves _ run02428F run02428R
noncomputable def run02429 (i : Nat) :=
  total (align (v00117 i))
    (v00216 (((2*i+0)%1024))) (v10217 (((2*i+1)%1024))) (v11606 (reflected (((2*i+1023)%1024)))) (closer (v00617 (((1366*i+0)%1024))))
    (get (1*(sheet0502 16).f) i) (get (3*(sheet0602 17).g) i) (get (3*(sheet0406 16).h) i) (get (9*(sheet0506 17).j) i)
private theorem run02429F : ∀ i < 512, run02429 i = true := by decide +kernel
private theorem run02429R : ∀ i < 512, run02429 (i+512) = true := by decide +kernel
theorem run02429P : Phase run02429 := halves _ run02429F run02429R

#print axioms run02420P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
