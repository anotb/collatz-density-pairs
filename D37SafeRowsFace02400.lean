module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0406
public import D37DyadSheet0502
public import D37DyadSheet0506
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
noncomputable def run02400 (i : Nat) :=
  total (align (v00001 (reflected i)))
    (v00102 (reflected (((2*i+0)%1024)))) 0 (v10106 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 1).f) i) (get 0 i) (get (3*(sheet0406 1).h) i) (get 0 i)
private theorem run02400F : ∀ i < 512, run02400 i = true := by decide +kernel
private theorem run02400R : ∀ i < 512, run02400 (i+512) = true := by decide +kernel
theorem run02400P : Phase run02400 := halves _ run02400F run02400R
noncomputable def run02401 (i : Nat) :=
  total (align (v00101 (min i (reflected i))))
    (v00202 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10200 (((2*i+1)%1024))) (v10206 (reflected (((2*i+1023)%1024)))) (closer (v00006 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 2).f) i) (get (3*(sheet0602 0).g) i) (get (3*(sheet0406 2).h) i) (get (9*(sheet0506 0).j) i)
private theorem run02401F : ∀ i < 512, run02401 i = true := by decide +kernel
private theorem run02401R : ∀ i < 512, run02401 (i+512) = true := by decide +kernel
theorem run02401P : Phase run02401 := halves _ run02401F run02401R
noncomputable def run02402 (i : Nat) :=
  total (align (v00102 i))
    (v00205 (((2*i+0)%1024))) 0 (v10506 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 5).f) i) (get 0 i) (get (3*(sheet0406 5).h) i) (get 0 i)
private theorem run02402F : ∀ i < 512, run02402 i = true := by decide +kernel
private theorem run02402R : ∀ i < 512, run02402 (i+512) = true := by decide +kernel
theorem run02402P : Phase run02402 := halves _ run02402F run02402R
noncomputable def run02403 (i : Nat) :=
  total (align (v00103 i))
    (v00206 (((2*i+0)%1024))) 0 (v10606 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 6).f) i) (get 0 i) (get (3*(sheet0406 6).h) i) (get 0 i)
private theorem run02403F : ∀ i < 512, run02403 i = true := by decide +kernel
private theorem run02403R : ∀ i < 512, run02403 (i+512) = true := by decide +kernel
theorem run02403P : Phase run02403 := halves _ run02403F run02403R
noncomputable def run02404 (i : Nat) :=
  total (align (v00104 i))
    (v00209 (((2*i+0)%1024))) 0 (v10906 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 9).f) i) (get 0 i) (get (3*(sheet0406 9).h) i) (get 0 i)
private theorem run02404F : ∀ i < 512, run02404 i = true := by decide +kernel
private theorem run02404R : ∀ i < 512, run02404 (i+512) = true := by decide +kernel
theorem run02404P : Phase run02404 := halves _ run02404F run02404R
noncomputable def run02405 (i : Nat) :=
  total (align (v00105 i))
    (v00210 (((2*i+0)%1024))) (v10203 (((2*i+1)%1024))) (v11006 (reflected (((2*i+1023)%1024)))) (closer (v00306 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 10).f) i) (get (3*(sheet0602 3).g) i) (get (3*(sheet0406 10).h) i) (get (9*(sheet0506 3).j) i)
private theorem run02405F : ∀ i < 512, run02405 i = true := by decide +kernel
private theorem run02405R : ∀ i < 512, run02405 (i+512) = true := by decide +kernel
theorem run02405P : Phase run02405 := halves _ run02405F run02405R
noncomputable def run02406 (i : Nat) :=
  total (align (v00106 i))
    (v00213 (((2*i+0)%1024))) 0 (v11306 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 13).f) i) (get 0 i) (get (3*(sheet0406 13).h) i) (get 0 i)
private theorem run02406F : ∀ i < 512, run02406 i = true := by decide +kernel
private theorem run02406R : ∀ i < 512, run02406 (i+512) = true := by decide +kernel
theorem run02406P : Phase run02406 := halves _ run02406F run02406R

#print axioms run02400P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
