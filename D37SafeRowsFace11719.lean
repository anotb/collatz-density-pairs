module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0511
public import D37DyadSheet0611
public import D37DyadSheet0616
public import D37DyadSheet0716
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock008
import all D37SafeRowsBlock010
import all D37SafeRowsBlock011
import all D37SafeRowsBlock111
import all D37SafeRowsBlock116
import all D37SafeRowsBlock117
import all D37SafeRowsBlock216

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11719 (i : Nat) :=
  total (align (v11705 i))
    (v11610 (((2*i+0)%1024))) (v21615 (((2*i+3)%1024))) (closer (v01011 (reflected (((1366*i+341)%1024))))) (closer (v11115 (((1366*i+342)%1024))))
    (get (1*(sheet0616 10).f) i) (get (3*(sheet0716 15).g) i) (get (3*(sheet0511 10).h) i) (get (9*(sheet0611 15).j) i)
private theorem run11719F : ∀ i < 512, run11719 i = true := by decide +kernel
private theorem run11719R : ∀ i < 512, run11719 (i+512) = true := by decide +kernel
theorem run11719P : Phase run11719 := halves _ run11719F run11719R
noncomputable def run11720 (i : Nat) :=
  total (align (v11707 i))
    (v11614 (((2*i+0)%1024))) (v21616 (((2*i+3)%1024))) (closer (v01114 (((1366*i+341)%1024)))) (closer (v11116 (((1366*i+342)%1024))))
    (get (1*(sheet0616 14).f) i) (get (3*(sheet0716 16).g) i) (get (3*(sheet0511 14).h) i) (get (9*(sheet0611 16).j) i)
private theorem run11720F : ∀ i < 512, run11720 i = true := by decide +kernel
private theorem run11720R : ∀ i < 512, run11720 (i+512) = true := by decide +kernel
theorem run11720P : Phase run11720 := halves _ run11720F run11720R
noncomputable def run11721 (i : Nat) :=
  total (align (v11711 i))
    (v11604 (((2*i+0)%1024))) (v21601 (((2*i+3)%1024))) (closer (v00411 (reflected (((1366*i+341)%1024))))) (closer (v11101 (((1366*i+342)%1024))))
    (get (1*(sheet0616 4).f) i) (get (3*(sheet0716 1).g) i) (get (3*(sheet0511 4).h) i) (get (9*(sheet0611 1).j) i)
private theorem run11721F : ∀ i < 512, run11721 i = true := by decide +kernel
private theorem run11721R : ∀ i < 512, run11721 (i+512) = true := by decide +kernel
theorem run11721P : Phase run11721 := halves _ run11721F run11721R
noncomputable def run11722 (i : Nat) :=
  total (align (v11713 i))
    (v11608 (((2*i+0)%1024))) (v21602 (((2*i+3)%1024))) (closer (v00811 (reflected (((1366*i+341)%1024))))) (closer (v11102 (((1366*i+342)%1024))))
    (get (1*(sheet0616 8).f) i) (get (3*(sheet0716 2).g) i) (get (3*(sheet0511 8).h) i) (get (9*(sheet0611 2).j) i)
private theorem run11722F : ∀ i < 512, run11722 i = true := by decide +kernel
private theorem run11722R : ∀ i < 512, run11722 (i+512) = true := by decide +kernel
theorem run11722P : Phase run11722 := halves _ run11722F run11722R
noncomputable def run11723 (i : Nat) :=
  total (align (v11717 i))
    (v11616 (((2*i+0)%1024))) (v21605 (((2*i+3)%1024))) (closer (v01116 (((1366*i+341)%1024)))) (closer (v11105 (((1366*i+342)%1024))))
    (get (1*(sheet0616 16).f) i) (get (3*(sheet0716 5).g) i) (get (3*(sheet0511 16).h) i) (get (9*(sheet0611 5).j) i)
private theorem run11723F : ∀ i < 512, run11723 i = true := by decide +kernel
private theorem run11723R : ∀ i < 512, run11723 (i+512) = true := by decide +kernel
theorem run11723P : Phase run11723 := halves _ run11723F run11723R
noncomputable def run11724 (i : Nat) :=
  total (align (v11701 i))
    (v11602 (((2*i+0)%1024))) (v21606 (((2*i+3)%1024))) (closer (v00211 (reflected (((1366*i+341)%1024))))) (closer (v11106 (((1366*i+342)%1024))))
    (get (1*(sheet0616 2).f) i) (get (3*(sheet0716 6).g) i) (get (3*(sheet0511 2).h) i) (get (9*(sheet0611 6).j) i)
private theorem run11724F : ∀ i < 512, run11724 i = true := by decide +kernel
private theorem run11724R : ∀ i < 512, run11724 (i+512) = true := by decide +kernel
theorem run11724P : Phase run11724 := halves _ run11724F run11724R
noncomputable def run11725 (i : Nat) :=
  total (align (v11705 i))
    (v11610 (((2*i+0)%1024))) (v21609 (((2*i+3)%1024))) (closer (v01011 (reflected (((1366*i+341)%1024))))) (closer (v11109 (((1366*i+342)%1024))))
    (get (1*(sheet0616 10).f) i) (get (3*(sheet0716 9).g) i) (get (3*(sheet0511 10).h) i) (get (9*(sheet0611 9).j) i)
private theorem run11725F : ∀ i < 512, run11725 i = true := by decide +kernel
private theorem run11725R : ∀ i < 512, run11725 (i+512) = true := by decide +kernel
theorem run11725P : Phase run11725 := halves _ run11725F run11725R
noncomputable def run11726 (i : Nat) :=
  total (align (v11707 i))
    (v11614 (((2*i+0)%1024))) (v21610 (((2*i+3)%1024))) (closer (v01114 (((1366*i+341)%1024)))) (closer (v11110 (((1366*i+342)%1024))))
    (get (1*(sheet0616 14).f) i) (get (3*(sheet0716 10).g) i) (get (3*(sheet0511 14).h) i) (get (9*(sheet0611 10).j) i)
private theorem run11726F : ∀ i < 512, run11726 i = true := by decide +kernel
private theorem run11726R : ∀ i < 512, run11726 (i+512) = true := by decide +kernel
theorem run11726P : Phase run11726 := halves _ run11726F run11726R
noncomputable def run11727 (i : Nat) :=
  total (align (v11711 i))
    (v11604 (((2*i+0)%1024))) (v21613 (((2*i+3)%1024))) (closer (v00411 (reflected (((1366*i+341)%1024))))) (closer (v11113 (((1366*i+342)%1024))))
    (get (1*(sheet0616 4).f) i) (get (3*(sheet0716 13).g) i) (get (3*(sheet0511 4).h) i) (get (9*(sheet0611 13).j) i)
private theorem run11727F : ∀ i < 512, run11727 i = true := by decide +kernel
private theorem run11727R : ∀ i < 512, run11727 (i+512) = true := by decide +kernel
theorem run11727P : Phase run11727 := halves _ run11727F run11727R
noncomputable def run11728 (i : Nat) :=
  total (align (v11713 i))
    (v11608 (((2*i+0)%1024))) (v21614 (((2*i+3)%1024))) (closer (v00811 (reflected (((1366*i+341)%1024))))) (closer (v11114 (((1366*i+342)%1024))))
    (get (1*(sheet0616 8).f) i) (get (3*(sheet0716 14).g) i) (get (3*(sheet0511 8).h) i) (get (9*(sheet0611 14).j) i)
private theorem run11728F : ∀ i < 512, run11728 i = true := by decide +kernel
private theorem run11728R : ∀ i < 512, run11728 (i+512) = true := by decide +kernel
theorem run11728P : Phase run11728 := halves _ run11728F run11728R
noncomputable def run11729 (i : Nat) :=
  total (align (v11717 i))
    (v11616 (((2*i+0)%1024))) (v21617 (((2*i+3)%1024))) (closer (v01116 (((1366*i+341)%1024)))) (closer (v11117 (((1366*i+342)%1024))))
    (get (1*(sheet0616 16).f) i) (get (3*(sheet0716 17).g) i) (get (3*(sheet0511 16).h) i) (get (9*(sheet0611 17).j) i)
private theorem run11729F : ∀ i < 512, run11729 i = true := by decide +kernel
private theorem run11729R : ∀ i < 512, run11729 (i+512) = true := by decide +kernel
theorem run11729P : Phase run11729 := halves _ run11729F run11729R

#print axioms run11719P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
