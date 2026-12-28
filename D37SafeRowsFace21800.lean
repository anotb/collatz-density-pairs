module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0612
public import D37DyadSheet0702
public import D37DyadSheet0712
public import D37DyadSheet0802
import all D37SafeRowsBlock112
import all D37SafeRowsBlock201
import all D37SafeRowsBlock202
import all D37SafeRowsBlock212
import all D37SafeRowsBlock302

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run21800 (i : Nat) :=
  total (align (v20100 i))
    (v20201 (((2*i+0)%1024))) 0 (closer (v11201 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 1).f) i) (get 0 i) (get (3*(sheet0612 1).h) i) (get 0 i)
private theorem run21800F : ∀ i < 512, run21800 i = true := by decide +kernel
private theorem run21800R : ∀ i < 512, run21800 (i+512) = true := by decide +kernel
theorem run21800P : Phase run21800 := halves _ run21800F run21800R
noncomputable def run21801 (i : Nat) :=
  total (align (v20101 i))
    (v20202 (((2*i+0)%1024))) (v30200 (((2*i+9)%1024))) (closer (v11202 (((1366*i+341)%1024)))) (closer (v21200 (((1366*i+344)%1024))))
    (get (1*(sheet0702 2).f) i) (get (3*(sheet0802 0).g) i) (get (3*(sheet0612 2).h) i) (get (9*(sheet0712 0).j) i)
private theorem run21801F : ∀ i < 512, run21801 i = true := by decide +kernel
private theorem run21801R : ∀ i < 512, run21801 (i+512) = true := by decide +kernel
theorem run21801P : Phase run21801 := halves _ run21801F run21801R
noncomputable def run21802 (i : Nat) :=
  total (align (v20102 i))
    (v20205 (((2*i+0)%1024))) 0 (closer (v11205 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 5).f) i) (get 0 i) (get (3*(sheet0612 5).h) i) (get 0 i)
private theorem run21802F : ∀ i < 512, run21802 i = true := by decide +kernel
private theorem run21802R : ∀ i < 512, run21802 (i+512) = true := by decide +kernel
theorem run21802P : Phase run21802 := halves _ run21802F run21802R
noncomputable def run21803 (i : Nat) :=
  total (align (v20103 i))
    (v20206 (((2*i+0)%1024))) 0 (closer (v11206 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 6).f) i) (get 0 i) (get (3*(sheet0612 6).h) i) (get 0 i)
private theorem run21803F : ∀ i < 512, run21803 i = true := by decide +kernel
private theorem run21803R : ∀ i < 512, run21803 (i+512) = true := by decide +kernel
theorem run21803P : Phase run21803 := halves _ run21803F run21803R
noncomputable def run21804 (i : Nat) :=
  total (align (v20104 i))
    (v20209 (((2*i+0)%1024))) 0 (closer (v11209 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 9).f) i) (get 0 i) (get (3*(sheet0612 9).h) i) (get 0 i)
private theorem run21804F : ∀ i < 512, run21804 i = true := by decide +kernel
private theorem run21804R : ∀ i < 512, run21804 (i+512) = true := by decide +kernel
theorem run21804P : Phase run21804 := halves _ run21804F run21804R
noncomputable def run21805 (i : Nat) :=
  total (align (v20105 i))
    (v20210 (((2*i+0)%1024))) (v30203 (((2*i+9)%1024))) (closer (v11210 (((1366*i+341)%1024)))) (closer (v21203 (((1366*i+344)%1024))))
    (get (1*(sheet0702 10).f) i) (get (3*(sheet0802 3).g) i) (get (3*(sheet0612 10).h) i) (get (9*(sheet0712 3).j) i)
private theorem run21805F : ∀ i < 512, run21805 i = true := by decide +kernel
private theorem run21805R : ∀ i < 512, run21805 (i+512) = true := by decide +kernel
theorem run21805P : Phase run21805 := halves _ run21805F run21805R
noncomputable def run21806 (i : Nat) :=
  total (align (v20106 i))
    (v20213 (((2*i+0)%1024))) 0 (closer (v11213 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 13).f) i) (get 0 i) (get (3*(sheet0612 13).h) i) (get 0 i)
private theorem run21806F : ∀ i < 512, run21806 i = true := by decide +kernel
private theorem run21806R : ∀ i < 512, run21806 (i+512) = true := by decide +kernel
theorem run21806P : Phase run21806 := halves _ run21806F run21806R
noncomputable def run21807 (i : Nat) :=
  total (align (v20107 i))
    (v20214 (((2*i+0)%1024))) (v30204 (((2*i+9)%1024))) (closer (v11214 (((1366*i+341)%1024)))) (closer (v21204 (((1366*i+344)%1024))))
    (get (1*(sheet0702 14).f) i) (get (3*(sheet0802 4).g) i) (get (3*(sheet0612 14).h) i) (get (9*(sheet0712 4).j) i)
private theorem run21807F : ∀ i < 512, run21807 i = true := by decide +kernel
private theorem run21807R : ∀ i < 512, run21807 (i+512) = true := by decide +kernel
theorem run21807P : Phase run21807 := halves _ run21807F run21807R
noncomputable def run21808 (i : Nat) :=
  total (align (v20108 i))
    (v20217 (((2*i+0)%1024))) 0 (closer (v11217 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 17).f) i) (get 0 i) (get (3*(sheet0612 17).h) i) (get 0 i)
private theorem run21808F : ∀ i < 512, run21808 i = true := by decide +kernel
private theorem run21808R : ∀ i < 512, run21808 (i+512) = true := by decide +kernel
theorem run21808P : Phase run21808 := halves _ run21808F run21808R
noncomputable def run21809 (i : Nat) :=
  total (align (v20109 i))
    (v20200 (((2*i+0)%1024))) 0 (closer (v11200 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 0).f) i) (get 0 i) (get (3*(sheet0612 0).h) i) (get 0 i)
private theorem run21809F : ∀ i < 512, run21809 i = true := by decide +kernel
private theorem run21809R : ∀ i < 512, run21809 (i+512) = true := by decide +kernel
theorem run21809P : Phase run21809 := halves _ run21809F run21809R
noncomputable def run21810 (i : Nat) :=
  total (align (v20110 i))
    (v20203 (((2*i+0)%1024))) 0 (closer (v11203 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 3).f) i) (get 0 i) (get (3*(sheet0612 3).h) i) (get 0 i)
private theorem run21810F : ∀ i < 512, run21810 i = true := by decide +kernel
private theorem run21810R : ∀ i < 512, run21810 (i+512) = true := by decide +kernel
theorem run21810P : Phase run21810 := halves _ run21810F run21810R
noncomputable def run21811 (i : Nat) :=
  total (align (v20111 i))
    (v20204 (((2*i+0)%1024))) (v30207 (((2*i+9)%1024))) (closer (v11204 (((1366*i+341)%1024)))) (closer (v21207 (((1366*i+344)%1024))))
    (get (1*(sheet0702 4).f) i) (get (3*(sheet0802 7).g) i) (get (3*(sheet0612 4).h) i) (get (9*(sheet0712 7).j) i)
private theorem run21811F : ∀ i < 512, run21811 i = true := by decide +kernel
private theorem run21811R : ∀ i < 512, run21811 (i+512) = true := by decide +kernel
theorem run21811P : Phase run21811 := halves _ run21811F run21811R
noncomputable def run21812 (i : Nat) :=
  total (align (v20112 i))
    (v20207 (((2*i+0)%1024))) 0 (closer (v11207 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 7).f) i) (get 0 i) (get (3*(sheet0612 7).h) i) (get 0 i)
private theorem run21812F : ∀ i < 512, run21812 i = true := by decide +kernel
private theorem run21812R : ∀ i < 512, run21812 (i+512) = true := by decide +kernel
theorem run21812P : Phase run21812 := halves _ run21812F run21812R
noncomputable def run21813 (i : Nat) :=
  total (align (v20113 i))
    (v20208 (((2*i+0)%1024))) (v30208 (((2*i+9)%1024))) (closer (v11208 (((1366*i+341)%1024)))) (closer (v21208 (((1366*i+344)%1024))))
    (get (1*(sheet0702 8).f) i) (get (3*(sheet0802 8).g) i) (get (3*(sheet0612 8).h) i) (get (9*(sheet0712 8).j) i)
private theorem run21813F : ∀ i < 512, run21813 i = true := by decide +kernel
private theorem run21813R : ∀ i < 512, run21813 (i+512) = true := by decide +kernel
theorem run21813P : Phase run21813 := halves _ run21813F run21813R
noncomputable def run21814 (i : Nat) :=
  total (align (v20114 i))
    (v20211 (((2*i+0)%1024))) 0 (closer (v11211 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 11).f) i) (get 0 i) (get (3*(sheet0612 11).h) i) (get 0 i)
private theorem run21814F : ∀ i < 512, run21814 i = true := by decide +kernel
private theorem run21814R : ∀ i < 512, run21814 (i+512) = true := by decide +kernel
theorem run21814P : Phase run21814 := halves _ run21814F run21814R
noncomputable def run21815 (i : Nat) :=
  total (align (v20115 i))
    (v20212 (((2*i+0)%1024))) 0 (closer (v11212 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 12).f) i) (get 0 i) (get (3*(sheet0612 12).h) i) (get 0 i)
private theorem run21815F : ∀ i < 512, run21815 i = true := by decide +kernel
private theorem run21815R : ∀ i < 512, run21815 (i+512) = true := by decide +kernel
theorem run21815P : Phase run21815 := halves _ run21815F run21815R
noncomputable def run21816 (i : Nat) :=
  total (align (v20116 i))
    (v20215 (((2*i+0)%1024))) 0 (closer (v11215 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0702 15).f) i) (get 0 i) (get (3*(sheet0612 15).h) i) (get 0 i)
private theorem run21816F : ∀ i < 512, run21816 i = true := by decide +kernel
private theorem run21816R : ∀ i < 512, run21816 (i+512) = true := by decide +kernel
theorem run21816P : Phase run21816 := halves _ run21816F run21816R
noncomputable def run21817 (i : Nat) :=
  total (align (v20117 i))
    (v20216 (((2*i+0)%1024))) (v30211 (((2*i+9)%1024))) (closer (v11216 (((1366*i+341)%1024)))) (closer (v21211 (((1366*i+344)%1024))))
    (get (1*(sheet0702 16).f) i) (get (3*(sheet0802 11).g) i) (get (3*(sheet0612 16).h) i) (get (9*(sheet0712 11).j) i)
private theorem run21817F : ∀ i < 512, run21817 i = true := by decide +kernel
private theorem run21817R : ∀ i < 512, run21817 (i+512) = true := by decide +kernel
theorem run21817P : Phase run21817 := halves _ run21817F run21817R
noncomputable def run21818 (i : Nat) :=
  total (align (v20101 i))
    (v20202 (((2*i+0)%1024))) (v30212 (((2*i+9)%1024))) (closer (v11202 (((1366*i+341)%1024)))) (closer (v21212 (((1366*i+344)%1024))))
    (get (1*(sheet0702 2).f) i) (get (3*(sheet0802 12).g) i) (get (3*(sheet0612 2).h) i) (get (9*(sheet0712 12).j) i)
private theorem run21818F : ∀ i < 512, run21818 i = true := by decide +kernel
private theorem run21818R : ∀ i < 512, run21818 (i+512) = true := by decide +kernel
theorem run21818P : Phase run21818 := halves _ run21818F run21818R
noncomputable def run21819 (i : Nat) :=
  total (align (v20105 i))
    (v20210 (((2*i+0)%1024))) (v30215 (((2*i+9)%1024))) (closer (v11210 (((1366*i+341)%1024)))) (closer (v21215 (((1366*i+344)%1024))))
    (get (1*(sheet0702 10).f) i) (get (3*(sheet0802 15).g) i) (get (3*(sheet0612 10).h) i) (get (9*(sheet0712 15).j) i)
private theorem run21819F : ∀ i < 512, run21819 i = true := by decide +kernel
private theorem run21819R : ∀ i < 512, run21819 (i+512) = true := by decide +kernel
theorem run21819P : Phase run21819 := halves _ run21819F run21819R
noncomputable def run21820 (i : Nat) :=
  total (align (v20107 i))
    (v20214 (((2*i+0)%1024))) (v30216 (((2*i+9)%1024))) (closer (v11214 (((1366*i+341)%1024)))) (closer (v21216 (((1366*i+344)%1024))))
    (get (1*(sheet0702 14).f) i) (get (3*(sheet0802 16).g) i) (get (3*(sheet0612 14).h) i) (get (9*(sheet0712 16).j) i)
private theorem run21820F : ∀ i < 512, run21820 i = true := by decide +kernel
private theorem run21820R : ∀ i < 512, run21820 (i+512) = true := by decide +kernel
theorem run21820P : Phase run21820 := halves _ run21820F run21820R
noncomputable def run21821 (i : Nat) :=
  total (align (v20111 i))
    (v20204 (((2*i+0)%1024))) (v30201 (((2*i+9)%1024))) (closer (v11204 (((1366*i+341)%1024)))) (closer (v21201 (((1366*i+344)%1024))))
    (get (1*(sheet0702 4).f) i) (get (3*(sheet0802 1).g) i) (get (3*(sheet0612 4).h) i) (get (9*(sheet0712 1).j) i)
private theorem run21821F : ∀ i < 512, run21821 i = true := by decide +kernel
private theorem run21821R : ∀ i < 512, run21821 (i+512) = true := by decide +kernel
theorem run21821P : Phase run21821 := halves _ run21821F run21821R
noncomputable def run21822 (i : Nat) :=
  total (align (v20113 i))
    (v20208 (((2*i+0)%1024))) (v30202 (((2*i+9)%1024))) (closer (v11208 (((1366*i+341)%1024)))) (closer (v21202 (((1366*i+344)%1024))))
    (get (1*(sheet0702 8).f) i) (get (3*(sheet0802 2).g) i) (get (3*(sheet0612 8).h) i) (get (9*(sheet0712 2).j) i)
private theorem run21822F : ∀ i < 512, run21822 i = true := by decide +kernel
private theorem run21822R : ∀ i < 512, run21822 (i+512) = true := by decide +kernel
theorem run21822P : Phase run21822 := halves _ run21822F run21822R
noncomputable def run21823 (i : Nat) :=
  total (align (v20117 i))
    (v20216 (((2*i+0)%1024))) (v30205 (((2*i+9)%1024))) (closer (v11216 (((1366*i+341)%1024)))) (closer (v21205 (((1366*i+344)%1024))))
    (get (1*(sheet0702 16).f) i) (get (3*(sheet0802 5).g) i) (get (3*(sheet0612 16).h) i) (get (9*(sheet0712 5).j) i)
private theorem run21823F : ∀ i < 512, run21823 i = true := by decide +kernel
private theorem run21823R : ∀ i < 512, run21823 (i+512) = true := by decide +kernel
theorem run21823P : Phase run21823 := halves _ run21823F run21823R
noncomputable def run21824 (i : Nat) :=
  total (align (v20101 i))
    (v20202 (((2*i+0)%1024))) (v30206 (((2*i+9)%1024))) (closer (v11202 (((1366*i+341)%1024)))) (closer (v21206 (((1366*i+344)%1024))))
    (get (1*(sheet0702 2).f) i) (get (3*(sheet0802 6).g) i) (get (3*(sheet0612 2).h) i) (get (9*(sheet0712 6).j) i)
private theorem run21824F : ∀ i < 512, run21824 i = true := by decide +kernel
private theorem run21824R : ∀ i < 512, run21824 (i+512) = true := by decide +kernel
theorem run21824P : Phase run21824 := halves _ run21824F run21824R
noncomputable def run21825 (i : Nat) :=
  total (align (v20105 i))
    (v20210 (((2*i+0)%1024))) (v30209 (((2*i+9)%1024))) (closer (v11210 (((1366*i+341)%1024)))) (closer (v21209 (((1366*i+344)%1024))))
    (get (1*(sheet0702 10).f) i) (get (3*(sheet0802 9).g) i) (get (3*(sheet0612 10).h) i) (get (9*(sheet0712 9).j) i)
private theorem run21825F : ∀ i < 512, run21825 i = true := by decide +kernel
private theorem run21825R : ∀ i < 512, run21825 (i+512) = true := by decide +kernel
theorem run21825P : Phase run21825 := halves _ run21825F run21825R
noncomputable def run21826 (i : Nat) :=
  total (align (v20107 i))
    (v20214 (((2*i+0)%1024))) (v30210 (((2*i+9)%1024))) (closer (v11214 (((1366*i+341)%1024)))) (closer (v21210 (((1366*i+344)%1024))))
    (get (1*(sheet0702 14).f) i) (get (3*(sheet0802 10).g) i) (get (3*(sheet0612 14).h) i) (get (9*(sheet0712 10).j) i)
private theorem run21826F : ∀ i < 512, run21826 i = true := by decide +kernel
private theorem run21826R : ∀ i < 512, run21826 (i+512) = true := by decide +kernel
theorem run21826P : Phase run21826 := halves _ run21826F run21826R
noncomputable def run21827 (i : Nat) :=
  total (align (v20111 i))
    (v20204 (((2*i+0)%1024))) (v30213 (((2*i+9)%1024))) (closer (v11204 (((1366*i+341)%1024)))) (closer (v21213 (((1366*i+344)%1024))))
    (get (1*(sheet0702 4).f) i) (get (3*(sheet0802 13).g) i) (get (3*(sheet0612 4).h) i) (get (9*(sheet0712 13).j) i)
private theorem run21827F : ∀ i < 512, run21827 i = true := by decide +kernel
private theorem run21827R : ∀ i < 512, run21827 (i+512) = true := by decide +kernel
theorem run21827P : Phase run21827 := halves _ run21827F run21827R
noncomputable def run21828 (i : Nat) :=
  total (align (v20113 i))
    (v20208 (((2*i+0)%1024))) (v30214 (((2*i+9)%1024))) (closer (v11208 (((1366*i+341)%1024)))) (closer (v21214 (((1366*i+344)%1024))))
    (get (1*(sheet0702 8).f) i) (get (3*(sheet0802 14).g) i) (get (3*(sheet0612 8).h) i) (get (9*(sheet0712 14).j) i)
private theorem run21828F : ∀ i < 512, run21828 i = true := by decide +kernel
private theorem run21828R : ∀ i < 512, run21828 (i+512) = true := by decide +kernel
theorem run21828P : Phase run21828 := halves _ run21828F run21828R
noncomputable def run21829 (i : Nat) :=
  total (align (v20117 i))
    (v20216 (((2*i+0)%1024))) (v30217 (((2*i+9)%1024))) (closer (v11216 (((1366*i+341)%1024)))) (closer (v21217 (((1366*i+344)%1024))))
    (get (1*(sheet0702 16).f) i) (get (3*(sheet0802 17).g) i) (get (3*(sheet0612 16).h) i) (get (9*(sheet0712 17).j) i)
private theorem run21829F : ∀ i < 512, run21829 i = true := by decide +kernel
private theorem run21829R : ∀ i < 512, run21829 (i+512) = true := by decide +kernel
theorem run21829P : Phase run21829 := halves _ run21829F run21829R

#print axioms run21800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
