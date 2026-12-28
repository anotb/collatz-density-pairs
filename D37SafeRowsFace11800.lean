module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0512
public import D37DyadSheet0602
public import D37DyadSheet0612
public import D37DyadSheet0702
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock005
import all D37SafeRowsBlock006
import all D37SafeRowsBlock009
import all D37SafeRowsBlock010
import all D37SafeRowsBlock012
import all D37SafeRowsBlock101
import all D37SafeRowsBlock102
import all D37SafeRowsBlock112
import all D37SafeRowsBlock202

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11800 (i : Nat) :=
  total (align (v10100 i))
    (v10201 (((2*i+0)%1024))) 0 (closer (v00112 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0602 1).f) i) (get 0 i) (get (3*(sheet0512 1).h) i) (get 0 i)
private theorem run11800F : ∀ i < 512, run11800 i = true := by decide +kernel
private theorem run11800R : ∀ i < 512, run11800 (i+512) = true := by decide +kernel
theorem run11800P : Phase run11800 := halves _ run11800F run11800R
noncomputable def run11801 (i : Nat) :=
  total (align (v10101 i))
    (v10202 (((2*i+0)%1024))) (v20200 (((2*i+3)%1024))) (closer (v00212 (reflected (((1366*i+341)%1024))))) (closer (v11200 (((1366*i+342)%1024))))
    (get (1*(sheet0602 2).f) i) (get (3*(sheet0702 0).g) i) (get (3*(sheet0512 2).h) i) (get (9*(sheet0612 0).j) i)
private theorem run11801F : ∀ i < 512, run11801 i = true := by decide +kernel
private theorem run11801R : ∀ i < 512, run11801 (i+512) = true := by decide +kernel
theorem run11801P : Phase run11801 := halves _ run11801F run11801R
noncomputable def run11802 (i : Nat) :=
  total (align (v10102 i))
    (v10205 (((2*i+0)%1024))) 0 (closer (v00512 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0602 5).f) i) (get 0 i) (get (3*(sheet0512 5).h) i) (get 0 i)
private theorem run11802F : ∀ i < 512, run11802 i = true := by decide +kernel
private theorem run11802R : ∀ i < 512, run11802 (i+512) = true := by decide +kernel
theorem run11802P : Phase run11802 := halves _ run11802F run11802R
noncomputable def run11803 (i : Nat) :=
  total (align (v10103 i))
    (v10206 (((2*i+0)%1024))) 0 (closer (v00612 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0602 6).f) i) (get 0 i) (get (3*(sheet0512 6).h) i) (get 0 i)
private theorem run11803F : ∀ i < 512, run11803 i = true := by decide +kernel
private theorem run11803R : ∀ i < 512, run11803 (i+512) = true := by decide +kernel
theorem run11803P : Phase run11803 := halves _ run11803F run11803R
noncomputable def run11804 (i : Nat) :=
  total (align (v10104 i))
    (v10209 (((2*i+0)%1024))) 0 (closer (v00912 (reflected (((1366*i+341)%1024))))) 0
    (get (1*(sheet0602 9).f) i) (get 0 i) (get (3*(sheet0512 9).h) i) (get 0 i)
private theorem run11804F : ∀ i < 512, run11804 i = true := by decide +kernel
private theorem run11804R : ∀ i < 512, run11804 (i+512) = true := by decide +kernel
theorem run11804P : Phase run11804 := halves _ run11804F run11804R
noncomputable def run11805 (i : Nat) :=
  total (align (v10105 i))
    (v10210 (((2*i+0)%1024))) (v20203 (((2*i+3)%1024))) (closer (v01012 (reflected (((1366*i+341)%1024))))) (closer (v11203 (((1366*i+342)%1024))))
    (get (1*(sheet0602 10).f) i) (get (3*(sheet0702 3).g) i) (get (3*(sheet0512 10).h) i) (get (9*(sheet0612 3).j) i)
private theorem run11805F : ∀ i < 512, run11805 i = true := by decide +kernel
private theorem run11805R : ∀ i < 512, run11805 (i+512) = true := by decide +kernel
theorem run11805P : Phase run11805 := halves _ run11805F run11805R
noncomputable def run11806 (i : Nat) :=
  total (align (v10106 i))
    (v10213 (((2*i+0)%1024))) 0 (closer (v01213 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 13).f) i) (get 0 i) (get (3*(sheet0512 13).h) i) (get 0 i)
private theorem run11806F : ∀ i < 512, run11806 i = true := by decide +kernel
private theorem run11806R : ∀ i < 512, run11806 (i+512) = true := by decide +kernel
theorem run11806P : Phase run11806 := halves _ run11806F run11806R
noncomputable def run11807 (i : Nat) :=
  total (align (v10107 i))
    (v10214 (((2*i+0)%1024))) (v20204 (((2*i+3)%1024))) (closer (v01214 (((1366*i+341)%1024)))) (closer (v11204 (((1366*i+342)%1024))))
    (get (1*(sheet0602 14).f) i) (get (3*(sheet0702 4).g) i) (get (3*(sheet0512 14).h) i) (get (9*(sheet0612 4).j) i)
private theorem run11807F : ∀ i < 512, run11807 i = true := by decide +kernel
private theorem run11807R : ∀ i < 512, run11807 (i+512) = true := by decide +kernel
theorem run11807P : Phase run11807 := halves _ run11807F run11807R
noncomputable def run11808 (i : Nat) :=
  total (align (v10108 i))
    (v10217 (((2*i+0)%1024))) 0 (closer (v01217 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0602 17).f) i) (get 0 i) (get (3*(sheet0512 17).h) i) (get 0 i)
private theorem run11808F : ∀ i < 512, run11808 i = true := by decide +kernel
private theorem run11808R : ∀ i < 512, run11808 (i+512) = true := by decide +kernel
theorem run11808P : Phase run11808 := halves _ run11808F run11808R

#print axioms run11800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
