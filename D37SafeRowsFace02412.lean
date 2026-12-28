module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0406
public import D37DyadSheet0502
public import D37DyadSheet0506
public import D37DyadSheet0602
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock006
import all D37SafeRowsBlock102
import all D37SafeRowsBlock107
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock111
import all D37SafeRowsBlock112
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run02412 (i : Nat) :=
  total (align (v00112 i))
    (v00207 (((2*i+0)%1024))) 0 (v10706 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 7).f) i) (get 0 i) (get (3*(sheet0406 7).h) i) (get 0 i)
private theorem run02412F : ∀ i < 512, run02412 i = true := by decide +kernel
private theorem run02412R : ∀ i < 512, run02412 (i+512) = true := by decide +kernel
theorem run02412P : Phase run02412 := halves _ run02412F run02412R
noncomputable def run02413 (i : Nat) :=
  total (align (v00113 i))
    (v00208 (((2*i+0)%1024))) (v10208 (((2*i+1)%1024))) (v10806 (reflected (((2*i+1023)%1024)))) (closer (v00608 (((1366*i+0)%1024))))
    (get (1*(sheet0502 8).f) i) (get (3*(sheet0602 8).g) i) (get (3*(sheet0406 8).h) i) (get (9*(sheet0506 8).j) i)
private theorem run02413F : ∀ i < 512, run02413 i = true := by decide +kernel
private theorem run02413R : ∀ i < 512, run02413 (i+512) = true := by decide +kernel
theorem run02413P : Phase run02413 := halves _ run02413F run02413R
noncomputable def run02414 (i : Nat) :=
  total (align (v00114 i))
    (v00211 (((2*i+0)%1024))) 0 (v11106 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 11).f) i) (get 0 i) (get (3*(sheet0406 11).h) i) (get 0 i)
private theorem run02414F : ∀ i < 512, run02414 i = true := by decide +kernel
private theorem run02414R : ∀ i < 512, run02414 (i+512) = true := by decide +kernel
theorem run02414P : Phase run02414 := halves _ run02414F run02414R
noncomputable def run02415 (i : Nat) :=
  total (align (v00115 i))
    (v00212 (((2*i+0)%1024))) 0 (v11206 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 12).f) i) (get 0 i) (get (3*(sheet0406 12).h) i) (get 0 i)
private theorem run02415F : ∀ i < 512, run02415 i = true := by decide +kernel
private theorem run02415R : ∀ i < 512, run02415 (i+512) = true := by decide +kernel
theorem run02415P : Phase run02415 := halves _ run02415F run02415R
noncomputable def run02416 (i : Nat) :=
  total (align (v00116 i))
    (v00215 (((2*i+0)%1024))) 0 (v11506 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 15).f) i) (get 0 i) (get (3*(sheet0406 15).h) i) (get 0 i)
private theorem run02416F : ∀ i < 512, run02416 i = true := by decide +kernel
private theorem run02416R : ∀ i < 512, run02416 (i+512) = true := by decide +kernel
theorem run02416P : Phase run02416 := halves _ run02416F run02416R
noncomputable def run02417 (i : Nat) :=
  total (align (v00117 i))
    (v00216 (((2*i+0)%1024))) (v10211 (((2*i+1)%1024))) (v11606 (reflected (((2*i+1023)%1024)))) (closer (v00611 (((1366*i+0)%1024))))
    (get (1*(sheet0502 16).f) i) (get (3*(sheet0602 11).g) i) (get (3*(sheet0406 16).h) i) (get (9*(sheet0506 11).j) i)
private theorem run02417F : ∀ i < 512, run02417 i = true := by decide +kernel
private theorem run02417R : ∀ i < 512, run02417 (i+512) = true := by decide +kernel
theorem run02417P : Phase run02417 := halves _ run02417F run02417R
noncomputable def run02418 (i : Nat) :=
  total (align (v00101 (min i (reflected i))))
    (v00202 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10212 (((2*i+1)%1024))) (v10206 (reflected (((2*i+1023)%1024)))) (closer (v00612 (((1366*i+0)%1024))))
    (get (1*(sheet0502 2).f) i) (get (3*(sheet0602 12).g) i) (get (3*(sheet0406 2).h) i) (get (9*(sheet0506 12).j) i)
private theorem run02418F : ∀ i < 512, run02418 i = true := by decide +kernel
private theorem run02418R : ∀ i < 512, run02418 (i+512) = true := by decide +kernel
theorem run02418P : Phase run02418 := halves _ run02418F run02418R
noncomputable def run02419 (i : Nat) :=
  total (align (v00105 i))
    (v00210 (((2*i+0)%1024))) (v10215 (((2*i+1)%1024))) (v11006 (reflected (((2*i+1023)%1024)))) (closer (v00615 (((1366*i+0)%1024))))
    (get (1*(sheet0502 10).f) i) (get (3*(sheet0602 15).g) i) (get (3*(sheet0406 10).h) i) (get (9*(sheet0506 15).j) i)
private theorem run02419F : ∀ i < 512, run02419 i = true := by decide +kernel
private theorem run02419R : ∀ i < 512, run02419 (i+512) = true := by decide +kernel
theorem run02419P : Phase run02419 := halves _ run02419F run02419R

#print axioms run02412P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
