module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0912
public import D37DyadSheet1002
public import D37DyadSheet1012
import all D37SafeRowsBlock412
import all D37SafeRowsBlock501
import all D37SafeRowsBlock502
import all D37SafeRowsBlock512

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run51800 (i : Nat) :=
  total (align (v50100 i))
    (v50201 (((2*i+0)%1024))) 0 (closer (v41201 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 1).f) i) (get 0 i) (get (3*(sheet0912 1).h) i) (get 0 i)
private theorem run51800F : ∀ i < 512, run51800 i = true := by decide +kernel
private theorem run51800R : ∀ i < 512, run51800 (i+512) = true := by decide +kernel
theorem run51800P : Phase run51800 := halves _ run51800F run51800R
noncomputable def run51801 (i : Nat) :=
  total (align (v50101 i))
    (v50202 (((2*i+0)%1024))) 0 (closer (v41202 (((1366*i+341)%1024)))) (closer (v51200 (((1366*i+422)%1024))))
    (get (1*(sheet1002 2).f) i) (get 0 i) (get (3*(sheet0912 2).h) i) (get (9*(sheet1012 0).j) i)
private theorem run51801F : ∀ i < 512, run51801 i = true := by decide +kernel
private theorem run51801R : ∀ i < 512, run51801 (i+512) = true := by decide +kernel
theorem run51801P : Phase run51801 := halves _ run51801F run51801R
noncomputable def run51802 (i : Nat) :=
  total (align (v50102 i))
    (v50205 (((2*i+0)%1024))) 0 (closer (v41205 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 5).f) i) (get 0 i) (get (3*(sheet0912 5).h) i) (get 0 i)
private theorem run51802F : ∀ i < 512, run51802 i = true := by decide +kernel
private theorem run51802R : ∀ i < 512, run51802 (i+512) = true := by decide +kernel
theorem run51802P : Phase run51802 := halves _ run51802F run51802R
noncomputable def run51803 (i : Nat) :=
  total (align (v50103 i))
    (v50206 (((2*i+0)%1024))) 0 (closer (v41206 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 6).f) i) (get 0 i) (get (3*(sheet0912 6).h) i) (get 0 i)
private theorem run51803F : ∀ i < 512, run51803 i = true := by decide +kernel
private theorem run51803R : ∀ i < 512, run51803 (i+512) = true := by decide +kernel
theorem run51803P : Phase run51803 := halves _ run51803F run51803R
noncomputable def run51804 (i : Nat) :=
  total (align (v50104 i))
    (v50209 (((2*i+0)%1024))) 0 (closer (v41209 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 9).f) i) (get 0 i) (get (3*(sheet0912 9).h) i) (get 0 i)
private theorem run51804F : ∀ i < 512, run51804 i = true := by decide +kernel
private theorem run51804R : ∀ i < 512, run51804 (i+512) = true := by decide +kernel
theorem run51804P : Phase run51804 := halves _ run51804F run51804R
noncomputable def run51805 (i : Nat) :=
  total (align (v50105 i))
    (v50210 (((2*i+0)%1024))) 0 (closer (v41210 (((1366*i+341)%1024)))) (closer (v51203 (((1366*i+422)%1024))))
    (get (1*(sheet1002 10).f) i) (get 0 i) (get (3*(sheet0912 10).h) i) (get (9*(sheet1012 3).j) i)
private theorem run51805F : ∀ i < 512, run51805 i = true := by decide +kernel
private theorem run51805R : ∀ i < 512, run51805 (i+512) = true := by decide +kernel
theorem run51805P : Phase run51805 := halves _ run51805F run51805R
noncomputable def run51806 (i : Nat) :=
  total (align (v50106 i))
    (v50213 (((2*i+0)%1024))) 0 (closer (v41213 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 13).f) i) (get 0 i) (get (3*(sheet0912 13).h) i) (get 0 i)
private theorem run51806F : ∀ i < 512, run51806 i = true := by decide +kernel
private theorem run51806R : ∀ i < 512, run51806 (i+512) = true := by decide +kernel
theorem run51806P : Phase run51806 := halves _ run51806F run51806R
noncomputable def run51807 (i : Nat) :=
  total (align (v50107 i))
    (v50214 (((2*i+0)%1024))) 0 (closer (v41214 (((1366*i+341)%1024)))) (closer (v51204 (((1366*i+422)%1024))))
    (get (1*(sheet1002 14).f) i) (get 0 i) (get (3*(sheet0912 14).h) i) (get (9*(sheet1012 4).j) i)
private theorem run51807F : ∀ i < 512, run51807 i = true := by decide +kernel
private theorem run51807R : ∀ i < 512, run51807 (i+512) = true := by decide +kernel
theorem run51807P : Phase run51807 := halves _ run51807F run51807R
noncomputable def run51808 (i : Nat) :=
  total (align (v50108 i))
    (v50217 (((2*i+0)%1024))) 0 (closer (v41217 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 17).f) i) (get 0 i) (get (3*(sheet0912 17).h) i) (get 0 i)
private theorem run51808F : ∀ i < 512, run51808 i = true := by decide +kernel
private theorem run51808R : ∀ i < 512, run51808 (i+512) = true := by decide +kernel
theorem run51808P : Phase run51808 := halves _ run51808F run51808R
noncomputable def run51809 (i : Nat) :=
  total (align (v50109 i))
    (v50200 (((2*i+0)%1024))) 0 (closer (v41200 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 0).f) i) (get 0 i) (get (3*(sheet0912 0).h) i) (get 0 i)
private theorem run51809F : ∀ i < 512, run51809 i = true := by decide +kernel
private theorem run51809R : ∀ i < 512, run51809 (i+512) = true := by decide +kernel
theorem run51809P : Phase run51809 := halves _ run51809F run51809R
noncomputable def run51810 (i : Nat) :=
  total (align (v50110 i))
    (v50203 (((2*i+0)%1024))) 0 (closer (v41203 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 3).f) i) (get 0 i) (get (3*(sheet0912 3).h) i) (get 0 i)
private theorem run51810F : ∀ i < 512, run51810 i = true := by decide +kernel
private theorem run51810R : ∀ i < 512, run51810 (i+512) = true := by decide +kernel
theorem run51810P : Phase run51810 := halves _ run51810F run51810R
noncomputable def run51811 (i : Nat) :=
  total (align (v50111 i))
    (v50204 (((2*i+0)%1024))) 0 (closer (v41204 (((1366*i+341)%1024)))) (closer (v51207 (((1366*i+422)%1024))))
    (get (1*(sheet1002 4).f) i) (get 0 i) (get (3*(sheet0912 4).h) i) (get (9*(sheet1012 7).j) i)
private theorem run51811F : ∀ i < 512, run51811 i = true := by decide +kernel
private theorem run51811R : ∀ i < 512, run51811 (i+512) = true := by decide +kernel
theorem run51811P : Phase run51811 := halves _ run51811F run51811R
noncomputable def run51812 (i : Nat) :=
  total (align (v50112 i))
    (v50207 (((2*i+0)%1024))) 0 (closer (v41207 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 7).f) i) (get 0 i) (get (3*(sheet0912 7).h) i) (get 0 i)
private theorem run51812F : ∀ i < 512, run51812 i = true := by decide +kernel
private theorem run51812R : ∀ i < 512, run51812 (i+512) = true := by decide +kernel
theorem run51812P : Phase run51812 := halves _ run51812F run51812R
noncomputable def run51813 (i : Nat) :=
  total (align (v50113 i))
    (v50208 (((2*i+0)%1024))) 0 (closer (v41208 (((1366*i+341)%1024)))) (closer (v51208 (((1366*i+422)%1024))))
    (get (1*(sheet1002 8).f) i) (get 0 i) (get (3*(sheet0912 8).h) i) (get (9*(sheet1012 8).j) i)
private theorem run51813F : ∀ i < 512, run51813 i = true := by decide +kernel
private theorem run51813R : ∀ i < 512, run51813 (i+512) = true := by decide +kernel
theorem run51813P : Phase run51813 := halves _ run51813F run51813R
noncomputable def run51814 (i : Nat) :=
  total (align (v50114 i))
    (v50211 (((2*i+0)%1024))) 0 (closer (v41211 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 11).f) i) (get 0 i) (get (3*(sheet0912 11).h) i) (get 0 i)
private theorem run51814F : ∀ i < 512, run51814 i = true := by decide +kernel
private theorem run51814R : ∀ i < 512, run51814 (i+512) = true := by decide +kernel
theorem run51814P : Phase run51814 := halves _ run51814F run51814R
noncomputable def run51815 (i : Nat) :=
  total (align (v50115 i))
    (v50212 (((2*i+0)%1024))) 0 (closer (v41212 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 12).f) i) (get 0 i) (get (3*(sheet0912 12).h) i) (get 0 i)
private theorem run51815F : ∀ i < 512, run51815 i = true := by decide +kernel
private theorem run51815R : ∀ i < 512, run51815 (i+512) = true := by decide +kernel
theorem run51815P : Phase run51815 := halves _ run51815F run51815R
noncomputable def run51816 (i : Nat) :=
  total (align (v50116 i))
    (v50215 (((2*i+0)%1024))) 0 (closer (v41215 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1002 15).f) i) (get 0 i) (get (3*(sheet0912 15).h) i) (get 0 i)
private theorem run51816F : ∀ i < 512, run51816 i = true := by decide +kernel
private theorem run51816R : ∀ i < 512, run51816 (i+512) = true := by decide +kernel
theorem run51816P : Phase run51816 := halves _ run51816F run51816R
noncomputable def run51817 (i : Nat) :=
  total (align (v50117 i))
    (v50216 (((2*i+0)%1024))) 0 (closer (v41216 (((1366*i+341)%1024)))) (closer (v51211 (((1366*i+422)%1024))))
    (get (1*(sheet1002 16).f) i) (get 0 i) (get (3*(sheet0912 16).h) i) (get (9*(sheet1012 11).j) i)
private theorem run51817F : ∀ i < 512, run51817 i = true := by decide +kernel
private theorem run51817R : ∀ i < 512, run51817 (i+512) = true := by decide +kernel
theorem run51817P : Phase run51817 := halves _ run51817F run51817R
noncomputable def run51818 (i : Nat) :=
  total (align (v50101 i))
    (v50202 (((2*i+0)%1024))) 0 (closer (v41202 (((1366*i+341)%1024)))) (closer (v51212 (((1366*i+422)%1024))))
    (get (1*(sheet1002 2).f) i) (get 0 i) (get (3*(sheet0912 2).h) i) (get (9*(sheet1012 12).j) i)
private theorem run51818F : ∀ i < 512, run51818 i = true := by decide +kernel
private theorem run51818R : ∀ i < 512, run51818 (i+512) = true := by decide +kernel
theorem run51818P : Phase run51818 := halves _ run51818F run51818R
noncomputable def run51819 (i : Nat) :=
  total (align (v50105 i))
    (v50210 (((2*i+0)%1024))) 0 (closer (v41210 (((1366*i+341)%1024)))) (closer (v51215 (((1366*i+422)%1024))))
    (get (1*(sheet1002 10).f) i) (get 0 i) (get (3*(sheet0912 10).h) i) (get (9*(sheet1012 15).j) i)
private theorem run51819F : ∀ i < 512, run51819 i = true := by decide +kernel
private theorem run51819R : ∀ i < 512, run51819 (i+512) = true := by decide +kernel
theorem run51819P : Phase run51819 := halves _ run51819F run51819R
noncomputable def run51820 (i : Nat) :=
  total (align (v50107 i))
    (v50214 (((2*i+0)%1024))) 0 (closer (v41214 (((1366*i+341)%1024)))) (closer (v51216 (((1366*i+422)%1024))))
    (get (1*(sheet1002 14).f) i) (get 0 i) (get (3*(sheet0912 14).h) i) (get (9*(sheet1012 16).j) i)
private theorem run51820F : ∀ i < 512, run51820 i = true := by decide +kernel
private theorem run51820R : ∀ i < 512, run51820 (i+512) = true := by decide +kernel
theorem run51820P : Phase run51820 := halves _ run51820F run51820R
noncomputable def run51821 (i : Nat) :=
  total (align (v50111 i))
    (v50204 (((2*i+0)%1024))) 0 (closer (v41204 (((1366*i+341)%1024)))) (closer (v51201 (((1366*i+422)%1024))))
    (get (1*(sheet1002 4).f) i) (get 0 i) (get (3*(sheet0912 4).h) i) (get (9*(sheet1012 1).j) i)
private theorem run51821F : ∀ i < 512, run51821 i = true := by decide +kernel
private theorem run51821R : ∀ i < 512, run51821 (i+512) = true := by decide +kernel
theorem run51821P : Phase run51821 := halves _ run51821F run51821R
noncomputable def run51822 (i : Nat) :=
  total (align (v50113 i))
    (v50208 (((2*i+0)%1024))) 0 (closer (v41208 (((1366*i+341)%1024)))) (closer (v51202 (((1366*i+422)%1024))))
    (get (1*(sheet1002 8).f) i) (get 0 i) (get (3*(sheet0912 8).h) i) (get (9*(sheet1012 2).j) i)
private theorem run51822F : ∀ i < 512, run51822 i = true := by decide +kernel
private theorem run51822R : ∀ i < 512, run51822 (i+512) = true := by decide +kernel
theorem run51822P : Phase run51822 := halves _ run51822F run51822R
noncomputable def run51823 (i : Nat) :=
  total (align (v50117 i))
    (v50216 (((2*i+0)%1024))) 0 (closer (v41216 (((1366*i+341)%1024)))) (closer (v51205 (((1366*i+422)%1024))))
    (get (1*(sheet1002 16).f) i) (get 0 i) (get (3*(sheet0912 16).h) i) (get (9*(sheet1012 5).j) i)
private theorem run51823F : ∀ i < 512, run51823 i = true := by decide +kernel
private theorem run51823R : ∀ i < 512, run51823 (i+512) = true := by decide +kernel
theorem run51823P : Phase run51823 := halves _ run51823F run51823R
noncomputable def run51824 (i : Nat) :=
  total (align (v50101 i))
    (v50202 (((2*i+0)%1024))) 0 (closer (v41202 (((1366*i+341)%1024)))) (closer (v51206 (((1366*i+422)%1024))))
    (get (1*(sheet1002 2).f) i) (get 0 i) (get (3*(sheet0912 2).h) i) (get (9*(sheet1012 6).j) i)
private theorem run51824F : ∀ i < 512, run51824 i = true := by decide +kernel
private theorem run51824R : ∀ i < 512, run51824 (i+512) = true := by decide +kernel
theorem run51824P : Phase run51824 := halves _ run51824F run51824R
noncomputable def run51825 (i : Nat) :=
  total (align (v50105 i))
    (v50210 (((2*i+0)%1024))) 0 (closer (v41210 (((1366*i+341)%1024)))) (closer (v51209 (((1366*i+422)%1024))))
    (get (1*(sheet1002 10).f) i) (get 0 i) (get (3*(sheet0912 10).h) i) (get (9*(sheet1012 9).j) i)
private theorem run51825F : ∀ i < 512, run51825 i = true := by decide +kernel
private theorem run51825R : ∀ i < 512, run51825 (i+512) = true := by decide +kernel
theorem run51825P : Phase run51825 := halves _ run51825F run51825R
noncomputable def run51826 (i : Nat) :=
  total (align (v50107 i))
    (v50214 (((2*i+0)%1024))) 0 (closer (v41214 (((1366*i+341)%1024)))) (closer (v51210 (((1366*i+422)%1024))))
    (get (1*(sheet1002 14).f) i) (get 0 i) (get (3*(sheet0912 14).h) i) (get (9*(sheet1012 10).j) i)
private theorem run51826F : ∀ i < 512, run51826 i = true := by decide +kernel
private theorem run51826R : ∀ i < 512, run51826 (i+512) = true := by decide +kernel
theorem run51826P : Phase run51826 := halves _ run51826F run51826R
noncomputable def run51827 (i : Nat) :=
  total (align (v50111 i))
    (v50204 (((2*i+0)%1024))) 0 (closer (v41204 (((1366*i+341)%1024)))) (closer (v51213 (((1366*i+422)%1024))))
    (get (1*(sheet1002 4).f) i) (get 0 i) (get (3*(sheet0912 4).h) i) (get (9*(sheet1012 13).j) i)
private theorem run51827F : ∀ i < 512, run51827 i = true := by decide +kernel
private theorem run51827R : ∀ i < 512, run51827 (i+512) = true := by decide +kernel
theorem run51827P : Phase run51827 := halves _ run51827F run51827R
noncomputable def run51828 (i : Nat) :=
  total (align (v50113 i))
    (v50208 (((2*i+0)%1024))) 0 (closer (v41208 (((1366*i+341)%1024)))) (closer (v51214 (((1366*i+422)%1024))))
    (get (1*(sheet1002 8).f) i) (get 0 i) (get (3*(sheet0912 8).h) i) (get (9*(sheet1012 14).j) i)
private theorem run51828F : ∀ i < 512, run51828 i = true := by decide +kernel
private theorem run51828R : ∀ i < 512, run51828 (i+512) = true := by decide +kernel
theorem run51828P : Phase run51828 := halves _ run51828F run51828R
noncomputable def run51829 (i : Nat) :=
  total (align (v50117 i))
    (v50216 (((2*i+0)%1024))) 0 (closer (v41216 (((1366*i+341)%1024)))) (closer (v51217 (((1366*i+422)%1024))))
    (get (1*(sheet1002 16).f) i) (get 0 i) (get (3*(sheet0912 16).h) i) (get (9*(sheet1012 17).j) i)
private theorem run51829F : ∀ i < 512, run51829 i = true := by decide +kernel
private theorem run51829R : ∀ i < 512, run51829 (i+512) = true := by decide +kernel
theorem run51829P : Phase run51829 := halves _ run51829F run51829R

#print axioms run51800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
