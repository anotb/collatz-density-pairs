module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0412
public import D37DyadSheet0502
public import D37DyadSheet0512
public import D37DyadSheet0602
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock008
import all D37SafeRowsBlock011
import all D37SafeRowsBlock102
import all D37SafeRowsBlock107
import all D37SafeRowsBlock108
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
noncomputable def run01812 (i : Nat) :=
  total (align (v00112 i))
    (v00207 (((2*i+0)%1024))) 0 (v10712 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 7).f) i) (get 0 i) (get (3*(sheet0412 7).h) i) (get 0 i)
private theorem run01812F : ∀ i < 512, run01812 i = true := by decide +kernel
private theorem run01812R : ∀ i < 512, run01812 (i+512) = true := by decide +kernel
theorem run01812P : Phase run01812 := halves _ run01812F run01812R
noncomputable def run01813 (i : Nat) :=
  total (align (v00113 i))
    (v00208 (((2*i+0)%1024))) (v10208 (((2*i+1)%1024))) (v10812 (reflected (((2*i+1023)%1024)))) (closer (v00812 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 8).f) i) (get (3*(sheet0602 8).g) i) (get (3*(sheet0412 8).h) i) (get (9*(sheet0512 8).j) i)
private theorem run01813F : ∀ i < 512, run01813 i = true := by decide +kernel
private theorem run01813R : ∀ i < 512, run01813 (i+512) = true := by decide +kernel
theorem run01813P : Phase run01813 := halves _ run01813F run01813R
noncomputable def run01814 (i : Nat) :=
  total (align (v00114 i))
    (v00211 (((2*i+0)%1024))) 0 (v11112 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 11).f) i) (get 0 i) (get (3*(sheet0412 11).h) i) (get 0 i)
private theorem run01814F : ∀ i < 512, run01814 i = true := by decide +kernel
private theorem run01814R : ∀ i < 512, run01814 (i+512) = true := by decide +kernel
theorem run01814P : Phase run01814 := halves _ run01814F run01814R
noncomputable def run01815 (i : Nat) :=
  total (align (v00115 i))
    (v00212 (((2*i+0)%1024))) 0 (v11212 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 12).f) i) (get 0 i) (get (3*(sheet0412 12).h) i) (get 0 i)
private theorem run01815F : ∀ i < 512, run01815 i = true := by decide +kernel
private theorem run01815R : ∀ i < 512, run01815 (i+512) = true := by decide +kernel
theorem run01815P : Phase run01815 := halves _ run01815F run01815R
noncomputable def run01816 (i : Nat) :=
  total (align (v00116 i))
    (v00215 (((2*i+0)%1024))) 0 (v11512 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 15).f) i) (get 0 i) (get (3*(sheet0412 15).h) i) (get 0 i)
private theorem run01816F : ∀ i < 512, run01816 i = true := by decide +kernel
private theorem run01816R : ∀ i < 512, run01816 (i+512) = true := by decide +kernel
theorem run01816P : Phase run01816 := halves _ run01816F run01816R
noncomputable def run01817 (i : Nat) :=
  total (align (v00117 i))
    (v00216 (((2*i+0)%1024))) (v10211 (((2*i+1)%1024))) (v11612 (reflected (((2*i+1023)%1024)))) (closer (v01112 (reflected (((1366*i+0)%1024)))))
    (get (1*(sheet0502 16).f) i) (get (3*(sheet0602 11).g) i) (get (3*(sheet0412 16).h) i) (get (9*(sheet0512 11).j) i)
private theorem run01817F : ∀ i < 512, run01817 i = true := by decide +kernel
private theorem run01817R : ∀ i < 512, run01817 (i+512) = true := by decide +kernel
theorem run01817P : Phase run01817 := halves _ run01817F run01817R

#print axioms run01812P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
