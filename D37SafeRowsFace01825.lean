module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0412
public import D37DyadSheet0502
public import D37DyadSheet0512
public import D37DyadSheet0602
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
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
noncomputable def run01825 (i : Nat) :=
  total (align (v00105 i))
    (v00210 (((2*i+0)%1024))) (v10209 (((2*i+1)%1024))) (v11012 (reflected (((2*i+1023)%1024)))) (closer (v00912 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 10).f) i) (get (3*(sheet0602 9).g) i) (get (3*(sheet0412 10).h) i) (get (9*(sheet0512 9).j) i)
private theorem run01825F : ∀ i < 512, run01825 i = true := by decide +kernel
private theorem run01825R : ∀ i < 512, run01825 (i+512) = true := by decide +kernel
theorem run01825P : Phase run01825 := halves _ run01825F run01825R
noncomputable def run01826 (i : Nat) :=
  total (align (v00107 i))
    (v00214 (((2*i+0)%1024))) (v10210 (((2*i+1)%1024))) (v11412 (reflected (((2*i+1023)%1024)))) (closer (v01012 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 14).f) i) (get (3*(sheet0602 10).g) i) (get (3*(sheet0412 14).h) i) (get (9*(sheet0512 10).j) i)
private theorem run01826F : ∀ i < 512, run01826 i = true := by decide +kernel
private theorem run01826R : ∀ i < 512, run01826 (i+512) = true := by decide +kernel
theorem run01826P : Phase run01826 := halves _ run01826F run01826R
noncomputable def run01827 (i : Nat) :=
  total (align (v00111 i))
    (v00204 (((2*i+0)%1024))) (v10213 (((2*i+1)%1024))) (v10412 (reflected (((2*i+1023)%1024)))) (closer (v01213 (((1366*i+0)%1024))))
    (get (1*(sheet0502 4).f) i) (get (3*(sheet0602 13).g) i) (get (3*(sheet0412 4).h) i) (get (9*(sheet0512 13).j) i)
private theorem run01827F : ∀ i < 512, run01827 i = true := by decide +kernel
private theorem run01827R : ∀ i < 512, run01827 (i+512) = true := by decide +kernel
theorem run01827P : Phase run01827 := halves _ run01827F run01827R
noncomputable def run01828 (i : Nat) :=
  total (align (v00113 i))
    (v00208 (((2*i+0)%1024))) (v10214 (((2*i+1)%1024))) (v10812 (reflected (((2*i+1023)%1024)))) (closer (v01214 (((1366*i+0)%1024))))
    (get (1*(sheet0502 8).f) i) (get (3*(sheet0602 14).g) i) (get (3*(sheet0412 8).h) i) (get (9*(sheet0512 14).j) i)
private theorem run01828F : ∀ i < 512, run01828 i = true := by decide +kernel
private theorem run01828R : ∀ i < 512, run01828 (i+512) = true := by decide +kernel
theorem run01828P : Phase run01828 := halves _ run01828F run01828R
noncomputable def run01829 (i : Nat) :=
  total (align (v00117 i))
    (v00216 (((2*i+0)%1024))) (v10217 (((2*i+1)%1024))) (v11612 (reflected (((2*i+1023)%1024)))) (closer (v01217 (((1366*i+0)%1024))))
    (get (1*(sheet0502 16).f) i) (get (3*(sheet0602 17).g) i) (get (3*(sheet0412 16).h) i) (get (9*(sheet0512 17).j) i)
private theorem run01829F : ∀ i < 512, run01829 i = true := by decide +kernel
private theorem run01829R : ∀ i < 512, run01829 (i+512) = true := by decide +kernel
theorem run01829P : Phase run01829 := halves _ run01829F run01829R

#print axioms run01825P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
