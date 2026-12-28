module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0812
public import D37DyadSheet0902
public import D37DyadSheet0912
public import D37DyadSheet1002
import all D37SafeRowsBlock312
import all D37SafeRowsBlock401
import all D37SafeRowsBlock402
import all D37SafeRowsBlock412
import all D37SafeRowsBlock502

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run41800 (i : Nat) :=
  total (align (v40100 i))
    (v40201 (((2*i+0)%1024))) 0 (closer (v31201 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 1).f) i) (get 0 i) (get (3*(sheet0812 1).h) i) (get 0 i)
private theorem run41800F : ∀ i < 512, run41800 i = true := by decide +kernel
private theorem run41800R : ∀ i < 512, run41800 (i+512) = true := by decide +kernel
theorem run41800P : Phase run41800 := halves _ run41800F run41800R
noncomputable def run41801 (i : Nat) :=
  total (align (v40101 i))
    (v40202 (((2*i+0)%1024))) (v50200 (((2*i+81)%1024))) (closer (v31202 (((1366*i+341)%1024)))) (closer (v41200 (((1366*i+368)%1024))))
    (get (1*(sheet0902 2).f) i) (get (3*(sheet1002 0).g) i) (get (3*(sheet0812 2).h) i) (get (9*(sheet0912 0).j) i)
private theorem run41801F : ∀ i < 512, run41801 i = true := by decide +kernel
private theorem run41801R : ∀ i < 512, run41801 (i+512) = true := by decide +kernel
theorem run41801P : Phase run41801 := halves _ run41801F run41801R
noncomputable def run41802 (i : Nat) :=
  total (align (v40102 i))
    (v40205 (((2*i+0)%1024))) 0 (closer (v31205 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 5).f) i) (get 0 i) (get (3*(sheet0812 5).h) i) (get 0 i)
private theorem run41802F : ∀ i < 512, run41802 i = true := by decide +kernel
private theorem run41802R : ∀ i < 512, run41802 (i+512) = true := by decide +kernel
theorem run41802P : Phase run41802 := halves _ run41802F run41802R
noncomputable def run41803 (i : Nat) :=
  total (align (v40103 i))
    (v40206 (((2*i+0)%1024))) 0 (closer (v31206 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 6).f) i) (get 0 i) (get (3*(sheet0812 6).h) i) (get 0 i)
private theorem run41803F : ∀ i < 512, run41803 i = true := by decide +kernel
private theorem run41803R : ∀ i < 512, run41803 (i+512) = true := by decide +kernel
theorem run41803P : Phase run41803 := halves _ run41803F run41803R
noncomputable def run41804 (i : Nat) :=
  total (align (v40104 i))
    (v40209 (((2*i+0)%1024))) 0 (closer (v31209 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 9).f) i) (get 0 i) (get (3*(sheet0812 9).h) i) (get 0 i)
private theorem run41804F : ∀ i < 512, run41804 i = true := by decide +kernel
private theorem run41804R : ∀ i < 512, run41804 (i+512) = true := by decide +kernel
theorem run41804P : Phase run41804 := halves _ run41804F run41804R
noncomputable def run41805 (i : Nat) :=
  total (align (v40105 i))
    (v40210 (((2*i+0)%1024))) (v50203 (((2*i+81)%1024))) (closer (v31210 (((1366*i+341)%1024)))) (closer (v41203 (((1366*i+368)%1024))))
    (get (1*(sheet0902 10).f) i) (get (3*(sheet1002 3).g) i) (get (3*(sheet0812 10).h) i) (get (9*(sheet0912 3).j) i)
private theorem run41805F : ∀ i < 512, run41805 i = true := by decide +kernel
private theorem run41805R : ∀ i < 512, run41805 (i+512) = true := by decide +kernel
theorem run41805P : Phase run41805 := halves _ run41805F run41805R
noncomputable def run41806 (i : Nat) :=
  total (align (v40106 i))
    (v40213 (((2*i+0)%1024))) 0 (closer (v31213 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 13).f) i) (get 0 i) (get (3*(sheet0812 13).h) i) (get 0 i)
private theorem run41806F : ∀ i < 512, run41806 i = true := by decide +kernel
private theorem run41806R : ∀ i < 512, run41806 (i+512) = true := by decide +kernel
theorem run41806P : Phase run41806 := halves _ run41806F run41806R
noncomputable def run41807 (i : Nat) :=
  total (align (v40107 i))
    (v40214 (((2*i+0)%1024))) (v50204 (((2*i+81)%1024))) (closer (v31214 (((1366*i+341)%1024)))) (closer (v41204 (((1366*i+368)%1024))))
    (get (1*(sheet0902 14).f) i) (get (3*(sheet1002 4).g) i) (get (3*(sheet0812 14).h) i) (get (9*(sheet0912 4).j) i)
private theorem run41807F : ∀ i < 512, run41807 i = true := by decide +kernel
private theorem run41807R : ∀ i < 512, run41807 (i+512) = true := by decide +kernel
theorem run41807P : Phase run41807 := halves _ run41807F run41807R
noncomputable def run41808 (i : Nat) :=
  total (align (v40108 i))
    (v40217 (((2*i+0)%1024))) 0 (closer (v31217 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 17).f) i) (get 0 i) (get (3*(sheet0812 17).h) i) (get 0 i)
private theorem run41808F : ∀ i < 512, run41808 i = true := by decide +kernel
private theorem run41808R : ∀ i < 512, run41808 (i+512) = true := by decide +kernel
theorem run41808P : Phase run41808 := halves _ run41808F run41808R
noncomputable def run41809 (i : Nat) :=
  total (align (v40109 i))
    (v40200 (((2*i+0)%1024))) 0 (closer (v31200 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 0).f) i) (get 0 i) (get (3*(sheet0812 0).h) i) (get 0 i)
private theorem run41809F : ∀ i < 512, run41809 i = true := by decide +kernel
private theorem run41809R : ∀ i < 512, run41809 (i+512) = true := by decide +kernel
theorem run41809P : Phase run41809 := halves _ run41809F run41809R
noncomputable def run41810 (i : Nat) :=
  total (align (v40110 i))
    (v40203 (((2*i+0)%1024))) 0 (closer (v31203 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 3).f) i) (get 0 i) (get (3*(sheet0812 3).h) i) (get 0 i)
private theorem run41810F : ∀ i < 512, run41810 i = true := by decide +kernel
private theorem run41810R : ∀ i < 512, run41810 (i+512) = true := by decide +kernel
theorem run41810P : Phase run41810 := halves _ run41810F run41810R
noncomputable def run41811 (i : Nat) :=
  total (align (v40111 i))
    (v40204 (((2*i+0)%1024))) (v50207 (((2*i+81)%1024))) (closer (v31204 (((1366*i+341)%1024)))) (closer (v41207 (((1366*i+368)%1024))))
    (get (1*(sheet0902 4).f) i) (get (3*(sheet1002 7).g) i) (get (3*(sheet0812 4).h) i) (get (9*(sheet0912 7).j) i)
private theorem run41811F : ∀ i < 512, run41811 i = true := by decide +kernel
private theorem run41811R : ∀ i < 512, run41811 (i+512) = true := by decide +kernel
theorem run41811P : Phase run41811 := halves _ run41811F run41811R
noncomputable def run41812 (i : Nat) :=
  total (align (v40112 i))
    (v40207 (((2*i+0)%1024))) 0 (closer (v31207 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 7).f) i) (get 0 i) (get (3*(sheet0812 7).h) i) (get 0 i)
private theorem run41812F : ∀ i < 512, run41812 i = true := by decide +kernel
private theorem run41812R : ∀ i < 512, run41812 (i+512) = true := by decide +kernel
theorem run41812P : Phase run41812 := halves _ run41812F run41812R
noncomputable def run41813 (i : Nat) :=
  total (align (v40113 i))
    (v40208 (((2*i+0)%1024))) (v50208 (((2*i+81)%1024))) (closer (v31208 (((1366*i+341)%1024)))) (closer (v41208 (((1366*i+368)%1024))))
    (get (1*(sheet0902 8).f) i) (get (3*(sheet1002 8).g) i) (get (3*(sheet0812 8).h) i) (get (9*(sheet0912 8).j) i)
private theorem run41813F : ∀ i < 512, run41813 i = true := by decide +kernel
private theorem run41813R : ∀ i < 512, run41813 (i+512) = true := by decide +kernel
theorem run41813P : Phase run41813 := halves _ run41813F run41813R
noncomputable def run41814 (i : Nat) :=
  total (align (v40114 i))
    (v40211 (((2*i+0)%1024))) 0 (closer (v31211 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 11).f) i) (get 0 i) (get (3*(sheet0812 11).h) i) (get 0 i)
private theorem run41814F : ∀ i < 512, run41814 i = true := by decide +kernel
private theorem run41814R : ∀ i < 512, run41814 (i+512) = true := by decide +kernel
theorem run41814P : Phase run41814 := halves _ run41814F run41814R
noncomputable def run41815 (i : Nat) :=
  total (align (v40115 i))
    (v40212 (((2*i+0)%1024))) 0 (closer (v31212 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 12).f) i) (get 0 i) (get (3*(sheet0812 12).h) i) (get 0 i)
private theorem run41815F : ∀ i < 512, run41815 i = true := by decide +kernel
private theorem run41815R : ∀ i < 512, run41815 (i+512) = true := by decide +kernel
theorem run41815P : Phase run41815 := halves _ run41815F run41815R
noncomputable def run41816 (i : Nat) :=
  total (align (v40116 i))
    (v40215 (((2*i+0)%1024))) 0 (closer (v31215 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0902 15).f) i) (get 0 i) (get (3*(sheet0812 15).h) i) (get 0 i)
private theorem run41816F : ∀ i < 512, run41816 i = true := by decide +kernel
private theorem run41816R : ∀ i < 512, run41816 (i+512) = true := by decide +kernel
theorem run41816P : Phase run41816 := halves _ run41816F run41816R
noncomputable def run41817 (i : Nat) :=
  total (align (v40117 i))
    (v40216 (((2*i+0)%1024))) (v50211 (((2*i+81)%1024))) (closer (v31216 (((1366*i+341)%1024)))) (closer (v41211 (((1366*i+368)%1024))))
    (get (1*(sheet0902 16).f) i) (get (3*(sheet1002 11).g) i) (get (3*(sheet0812 16).h) i) (get (9*(sheet0912 11).j) i)
private theorem run41817F : ∀ i < 512, run41817 i = true := by decide +kernel
private theorem run41817R : ∀ i < 512, run41817 (i+512) = true := by decide +kernel
theorem run41817P : Phase run41817 := halves _ run41817F run41817R
noncomputable def run41818 (i : Nat) :=
  total (align (v40101 i))
    (v40202 (((2*i+0)%1024))) (v50212 (((2*i+81)%1024))) (closer (v31202 (((1366*i+341)%1024)))) (closer (v41212 (((1366*i+368)%1024))))
    (get (1*(sheet0902 2).f) i) (get (3*(sheet1002 12).g) i) (get (3*(sheet0812 2).h) i) (get (9*(sheet0912 12).j) i)
private theorem run41818F : ∀ i < 512, run41818 i = true := by decide +kernel
private theorem run41818R : ∀ i < 512, run41818 (i+512) = true := by decide +kernel
theorem run41818P : Phase run41818 := halves _ run41818F run41818R
noncomputable def run41819 (i : Nat) :=
  total (align (v40105 i))
    (v40210 (((2*i+0)%1024))) (v50215 (((2*i+81)%1024))) (closer (v31210 (((1366*i+341)%1024)))) (closer (v41215 (((1366*i+368)%1024))))
    (get (1*(sheet0902 10).f) i) (get (3*(sheet1002 15).g) i) (get (3*(sheet0812 10).h) i) (get (9*(sheet0912 15).j) i)
private theorem run41819F : ∀ i < 512, run41819 i = true := by decide +kernel
private theorem run41819R : ∀ i < 512, run41819 (i+512) = true := by decide +kernel
theorem run41819P : Phase run41819 := halves _ run41819F run41819R
noncomputable def run41820 (i : Nat) :=
  total (align (v40107 i))
    (v40214 (((2*i+0)%1024))) (v50216 (((2*i+81)%1024))) (closer (v31214 (((1366*i+341)%1024)))) (closer (v41216 (((1366*i+368)%1024))))
    (get (1*(sheet0902 14).f) i) (get (3*(sheet1002 16).g) i) (get (3*(sheet0812 14).h) i) (get (9*(sheet0912 16).j) i)
private theorem run41820F : ∀ i < 512, run41820 i = true := by decide +kernel
private theorem run41820R : ∀ i < 512, run41820 (i+512) = true := by decide +kernel
theorem run41820P : Phase run41820 := halves _ run41820F run41820R
noncomputable def run41821 (i : Nat) :=
  total (align (v40111 i))
    (v40204 (((2*i+0)%1024))) (v50201 (((2*i+81)%1024))) (closer (v31204 (((1366*i+341)%1024)))) (closer (v41201 (((1366*i+368)%1024))))
    (get (1*(sheet0902 4).f) i) (get (3*(sheet1002 1).g) i) (get (3*(sheet0812 4).h) i) (get (9*(sheet0912 1).j) i)
private theorem run41821F : ∀ i < 512, run41821 i = true := by decide +kernel
private theorem run41821R : ∀ i < 512, run41821 (i+512) = true := by decide +kernel
theorem run41821P : Phase run41821 := halves _ run41821F run41821R
noncomputable def run41822 (i : Nat) :=
  total (align (v40113 i))
    (v40208 (((2*i+0)%1024))) (v50202 (((2*i+81)%1024))) (closer (v31208 (((1366*i+341)%1024)))) (closer (v41202 (((1366*i+368)%1024))))
    (get (1*(sheet0902 8).f) i) (get (3*(sheet1002 2).g) i) (get (3*(sheet0812 8).h) i) (get (9*(sheet0912 2).j) i)
private theorem run41822F : ∀ i < 512, run41822 i = true := by decide +kernel
private theorem run41822R : ∀ i < 512, run41822 (i+512) = true := by decide +kernel
theorem run41822P : Phase run41822 := halves _ run41822F run41822R
noncomputable def run41823 (i : Nat) :=
  total (align (v40117 i))
    (v40216 (((2*i+0)%1024))) (v50205 (((2*i+81)%1024))) (closer (v31216 (((1366*i+341)%1024)))) (closer (v41205 (((1366*i+368)%1024))))
    (get (1*(sheet0902 16).f) i) (get (3*(sheet1002 5).g) i) (get (3*(sheet0812 16).h) i) (get (9*(sheet0912 5).j) i)
private theorem run41823F : ∀ i < 512, run41823 i = true := by decide +kernel
private theorem run41823R : ∀ i < 512, run41823 (i+512) = true := by decide +kernel
theorem run41823P : Phase run41823 := halves _ run41823F run41823R
noncomputable def run41824 (i : Nat) :=
  total (align (v40101 i))
    (v40202 (((2*i+0)%1024))) (v50206 (((2*i+81)%1024))) (closer (v31202 (((1366*i+341)%1024)))) (closer (v41206 (((1366*i+368)%1024))))
    (get (1*(sheet0902 2).f) i) (get (3*(sheet1002 6).g) i) (get (3*(sheet0812 2).h) i) (get (9*(sheet0912 6).j) i)
private theorem run41824F : ∀ i < 512, run41824 i = true := by decide +kernel
private theorem run41824R : ∀ i < 512, run41824 (i+512) = true := by decide +kernel
theorem run41824P : Phase run41824 := halves _ run41824F run41824R
noncomputable def run41825 (i : Nat) :=
  total (align (v40105 i))
    (v40210 (((2*i+0)%1024))) (v50209 (((2*i+81)%1024))) (closer (v31210 (((1366*i+341)%1024)))) (closer (v41209 (((1366*i+368)%1024))))
    (get (1*(sheet0902 10).f) i) (get (3*(sheet1002 9).g) i) (get (3*(sheet0812 10).h) i) (get (9*(sheet0912 9).j) i)
private theorem run41825F : ∀ i < 512, run41825 i = true := by decide +kernel
private theorem run41825R : ∀ i < 512, run41825 (i+512) = true := by decide +kernel
theorem run41825P : Phase run41825 := halves _ run41825F run41825R
noncomputable def run41826 (i : Nat) :=
  total (align (v40107 i))
    (v40214 (((2*i+0)%1024))) (v50210 (((2*i+81)%1024))) (closer (v31214 (((1366*i+341)%1024)))) (closer (v41210 (((1366*i+368)%1024))))
    (get (1*(sheet0902 14).f) i) (get (3*(sheet1002 10).g) i) (get (3*(sheet0812 14).h) i) (get (9*(sheet0912 10).j) i)
private theorem run41826F : ∀ i < 512, run41826 i = true := by decide +kernel
private theorem run41826R : ∀ i < 512, run41826 (i+512) = true := by decide +kernel
theorem run41826P : Phase run41826 := halves _ run41826F run41826R
noncomputable def run41827 (i : Nat) :=
  total (align (v40111 i))
    (v40204 (((2*i+0)%1024))) (v50213 (((2*i+81)%1024))) (closer (v31204 (((1366*i+341)%1024)))) (closer (v41213 (((1366*i+368)%1024))))
    (get (1*(sheet0902 4).f) i) (get (3*(sheet1002 13).g) i) (get (3*(sheet0812 4).h) i) (get (9*(sheet0912 13).j) i)
private theorem run41827F : ∀ i < 512, run41827 i = true := by decide +kernel
private theorem run41827R : ∀ i < 512, run41827 (i+512) = true := by decide +kernel
theorem run41827P : Phase run41827 := halves _ run41827F run41827R
noncomputable def run41828 (i : Nat) :=
  total (align (v40113 i))
    (v40208 (((2*i+0)%1024))) (v50214 (((2*i+81)%1024))) (closer (v31208 (((1366*i+341)%1024)))) (closer (v41214 (((1366*i+368)%1024))))
    (get (1*(sheet0902 8).f) i) (get (3*(sheet1002 14).g) i) (get (3*(sheet0812 8).h) i) (get (9*(sheet0912 14).j) i)
private theorem run41828F : ∀ i < 512, run41828 i = true := by decide +kernel
private theorem run41828R : ∀ i < 512, run41828 (i+512) = true := by decide +kernel
theorem run41828P : Phase run41828 := halves _ run41828F run41828R
noncomputable def run41829 (i : Nat) :=
  total (align (v40117 i))
    (v40216 (((2*i+0)%1024))) (v50217 (((2*i+81)%1024))) (closer (v31216 (((1366*i+341)%1024)))) (closer (v41217 (((1366*i+368)%1024))))
    (get (1*(sheet0902 16).f) i) (get (3*(sheet1002 17).g) i) (get (3*(sheet0812 16).h) i) (get (9*(sheet0912 17).j) i)
private theorem run41829F : ∀ i < 512, run41829 i = true := by decide +kernel
private theorem run41829R : ∀ i < 512, run41829 (i+512) = true := by decide +kernel
theorem run41829P : Phase run41829 := halves _ run41829F run41829R

#print axioms run41800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
