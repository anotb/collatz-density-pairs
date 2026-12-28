module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0814
public import D37DyadSheet0908
public import D37DyadSheet0914
public import D37DyadSheet1008
import all D37SafeRowsBlock314
import all D37SafeRowsBlock408
import all D37SafeRowsBlock413
import all D37SafeRowsBlock414
import all D37SafeRowsBlock508

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run42800 (i : Nat) :=
  total (align (v41300 i))
    (v40801 (((2*i+0)%1024))) 0 (closer (v31401 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 1).f) i) (get 0 i) (get (3*(sheet0814 1).h) i) (get 0 i)
private theorem run42800F : ∀ i < 512, run42800 i = true := by decide +kernel
private theorem run42800R : ∀ i < 512, run42800 (i+512) = true := by decide +kernel
theorem run42800P : Phase run42800 := halves _ run42800F run42800R
noncomputable def run42801 (i : Nat) :=
  total (align (v41301 i))
    (v40802 (((2*i+0)%1024))) (v50800 (((2*i+81)%1024))) (closer (v31402 (((1366*i+341)%1024)))) (closer (v41400 (((1366*i+368)%1024))))
    (get (1*(sheet0908 2).f) i) (get (3*(sheet1008 0).g) i) (get (3*(sheet0814 2).h) i) (get (9*(sheet0914 0).j) i)
private theorem run42801F : ∀ i < 512, run42801 i = true := by decide +kernel
private theorem run42801R : ∀ i < 512, run42801 (i+512) = true := by decide +kernel
theorem run42801P : Phase run42801 := halves _ run42801F run42801R
noncomputable def run42802 (i : Nat) :=
  total (align (v41302 i))
    (v40805 (((2*i+0)%1024))) 0 (closer (v31405 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 5).f) i) (get 0 i) (get (3*(sheet0814 5).h) i) (get 0 i)
private theorem run42802F : ∀ i < 512, run42802 i = true := by decide +kernel
private theorem run42802R : ∀ i < 512, run42802 (i+512) = true := by decide +kernel
theorem run42802P : Phase run42802 := halves _ run42802F run42802R
noncomputable def run42803 (i : Nat) :=
  total (align (v41303 i))
    (v40806 (((2*i+0)%1024))) 0 (closer (v31406 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 6).f) i) (get 0 i) (get (3*(sheet0814 6).h) i) (get 0 i)
private theorem run42803F : ∀ i < 512, run42803 i = true := by decide +kernel
private theorem run42803R : ∀ i < 512, run42803 (i+512) = true := by decide +kernel
theorem run42803P : Phase run42803 := halves _ run42803F run42803R
noncomputable def run42804 (i : Nat) :=
  total (align (v41304 i))
    (v40809 (((2*i+0)%1024))) 0 (closer (v31409 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 9).f) i) (get 0 i) (get (3*(sheet0814 9).h) i) (get 0 i)
private theorem run42804F : ∀ i < 512, run42804 i = true := by decide +kernel
private theorem run42804R : ∀ i < 512, run42804 (i+512) = true := by decide +kernel
theorem run42804P : Phase run42804 := halves _ run42804F run42804R
noncomputable def run42805 (i : Nat) :=
  total (align (v41305 i))
    (v40810 (((2*i+0)%1024))) (v50803 (((2*i+81)%1024))) (closer (v31410 (((1366*i+341)%1024)))) (closer (v41403 (((1366*i+368)%1024))))
    (get (1*(sheet0908 10).f) i) (get (3*(sheet1008 3).g) i) (get (3*(sheet0814 10).h) i) (get (9*(sheet0914 3).j) i)
private theorem run42805F : ∀ i < 512, run42805 i = true := by decide +kernel
private theorem run42805R : ∀ i < 512, run42805 (i+512) = true := by decide +kernel
theorem run42805P : Phase run42805 := halves _ run42805F run42805R
noncomputable def run42806 (i : Nat) :=
  total (align (v41306 i))
    (v40813 (((2*i+0)%1024))) 0 (closer (v31413 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 13).f) i) (get 0 i) (get (3*(sheet0814 13).h) i) (get 0 i)
private theorem run42806F : ∀ i < 512, run42806 i = true := by decide +kernel
private theorem run42806R : ∀ i < 512, run42806 (i+512) = true := by decide +kernel
theorem run42806P : Phase run42806 := halves _ run42806F run42806R
noncomputable def run42807 (i : Nat) :=
  total (align (v41307 i))
    (v40814 (((2*i+0)%1024))) (v50804 (((2*i+81)%1024))) (closer (v31414 (((1366*i+341)%1024)))) (closer (v41404 (((1366*i+368)%1024))))
    (get (1*(sheet0908 14).f) i) (get (3*(sheet1008 4).g) i) (get (3*(sheet0814 14).h) i) (get (9*(sheet0914 4).j) i)
private theorem run42807F : ∀ i < 512, run42807 i = true := by decide +kernel
private theorem run42807R : ∀ i < 512, run42807 (i+512) = true := by decide +kernel
theorem run42807P : Phase run42807 := halves _ run42807F run42807R
noncomputable def run42808 (i : Nat) :=
  total (align (v41308 i))
    (v40817 (((2*i+0)%1024))) 0 (closer (v31417 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 17).f) i) (get 0 i) (get (3*(sheet0814 17).h) i) (get 0 i)
private theorem run42808F : ∀ i < 512, run42808 i = true := by decide +kernel
private theorem run42808R : ∀ i < 512, run42808 (i+512) = true := by decide +kernel
theorem run42808P : Phase run42808 := halves _ run42808F run42808R
noncomputable def run42809 (i : Nat) :=
  total (align (v41309 i))
    (v40800 (((2*i+0)%1024))) 0 (closer (v31400 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 0).f) i) (get 0 i) (get (3*(sheet0814 0).h) i) (get 0 i)
private theorem run42809F : ∀ i < 512, run42809 i = true := by decide +kernel
private theorem run42809R : ∀ i < 512, run42809 (i+512) = true := by decide +kernel
theorem run42809P : Phase run42809 := halves _ run42809F run42809R
noncomputable def run42810 (i : Nat) :=
  total (align (v41310 i))
    (v40803 (((2*i+0)%1024))) 0 (closer (v31403 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 3).f) i) (get 0 i) (get (3*(sheet0814 3).h) i) (get 0 i)
private theorem run42810F : ∀ i < 512, run42810 i = true := by decide +kernel
private theorem run42810R : ∀ i < 512, run42810 (i+512) = true := by decide +kernel
theorem run42810P : Phase run42810 := halves _ run42810F run42810R
noncomputable def run42811 (i : Nat) :=
  total (align (v41311 i))
    (v40804 (((2*i+0)%1024))) (v50807 (((2*i+81)%1024))) (closer (v31404 (((1366*i+341)%1024)))) (closer (v41407 (((1366*i+368)%1024))))
    (get (1*(sheet0908 4).f) i) (get (3*(sheet1008 7).g) i) (get (3*(sheet0814 4).h) i) (get (9*(sheet0914 7).j) i)
private theorem run42811F : ∀ i < 512, run42811 i = true := by decide +kernel
private theorem run42811R : ∀ i < 512, run42811 (i+512) = true := by decide +kernel
theorem run42811P : Phase run42811 := halves _ run42811F run42811R
noncomputable def run42812 (i : Nat) :=
  total (align (v41312 i))
    (v40807 (((2*i+0)%1024))) 0 (closer (v31407 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 7).f) i) (get 0 i) (get (3*(sheet0814 7).h) i) (get 0 i)
private theorem run42812F : ∀ i < 512, run42812 i = true := by decide +kernel
private theorem run42812R : ∀ i < 512, run42812 (i+512) = true := by decide +kernel
theorem run42812P : Phase run42812 := halves _ run42812F run42812R
noncomputable def run42813 (i : Nat) :=
  total (align (v41313 i))
    (v40808 (((2*i+0)%1024))) (v50808 (((2*i+81)%1024))) (closer (v31408 (((1366*i+341)%1024)))) (closer (v41408 (((1366*i+368)%1024))))
    (get (1*(sheet0908 8).f) i) (get (3*(sheet1008 8).g) i) (get (3*(sheet0814 8).h) i) (get (9*(sheet0914 8).j) i)
private theorem run42813F : ∀ i < 512, run42813 i = true := by decide +kernel
private theorem run42813R : ∀ i < 512, run42813 (i+512) = true := by decide +kernel
theorem run42813P : Phase run42813 := halves _ run42813F run42813R
noncomputable def run42814 (i : Nat) :=
  total (align (v41314 i))
    (v40811 (((2*i+0)%1024))) 0 (closer (v31411 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 11).f) i) (get 0 i) (get (3*(sheet0814 11).h) i) (get 0 i)
private theorem run42814F : ∀ i < 512, run42814 i = true := by decide +kernel
private theorem run42814R : ∀ i < 512, run42814 (i+512) = true := by decide +kernel
theorem run42814P : Phase run42814 := halves _ run42814F run42814R
noncomputable def run42815 (i : Nat) :=
  total (align (v41315 i))
    (v40812 (((2*i+0)%1024))) 0 (closer (v31412 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 12).f) i) (get 0 i) (get (3*(sheet0814 12).h) i) (get 0 i)
private theorem run42815F : ∀ i < 512, run42815 i = true := by decide +kernel
private theorem run42815R : ∀ i < 512, run42815 (i+512) = true := by decide +kernel
theorem run42815P : Phase run42815 := halves _ run42815F run42815R
noncomputable def run42816 (i : Nat) :=
  total (align (v41316 i))
    (v40815 (((2*i+0)%1024))) 0 (closer (v31415 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0908 15).f) i) (get 0 i) (get (3*(sheet0814 15).h) i) (get 0 i)
private theorem run42816F : ∀ i < 512, run42816 i = true := by decide +kernel
private theorem run42816R : ∀ i < 512, run42816 (i+512) = true := by decide +kernel
theorem run42816P : Phase run42816 := halves _ run42816F run42816R
noncomputable def run42817 (i : Nat) :=
  total (align (v41317 i))
    (v40816 (((2*i+0)%1024))) (v50811 (((2*i+81)%1024))) (closer (v31416 (((1366*i+341)%1024)))) (closer (v41411 (((1366*i+368)%1024))))
    (get (1*(sheet0908 16).f) i) (get (3*(sheet1008 11).g) i) (get (3*(sheet0814 16).h) i) (get (9*(sheet0914 11).j) i)
private theorem run42817F : ∀ i < 512, run42817 i = true := by decide +kernel
private theorem run42817R : ∀ i < 512, run42817 (i+512) = true := by decide +kernel
theorem run42817P : Phase run42817 := halves _ run42817F run42817R
noncomputable def run42818 (i : Nat) :=
  total (align (v41301 i))
    (v40802 (((2*i+0)%1024))) (v50812 (((2*i+81)%1024))) (closer (v31402 (((1366*i+341)%1024)))) (closer (v41412 (((1366*i+368)%1024))))
    (get (1*(sheet0908 2).f) i) (get (3*(sheet1008 12).g) i) (get (3*(sheet0814 2).h) i) (get (9*(sheet0914 12).j) i)
private theorem run42818F : ∀ i < 512, run42818 i = true := by decide +kernel
private theorem run42818R : ∀ i < 512, run42818 (i+512) = true := by decide +kernel
theorem run42818P : Phase run42818 := halves _ run42818F run42818R
noncomputable def run42819 (i : Nat) :=
  total (align (v41305 i))
    (v40810 (((2*i+0)%1024))) (v50815 (((2*i+81)%1024))) (closer (v31410 (((1366*i+341)%1024)))) (closer (v41415 (((1366*i+368)%1024))))
    (get (1*(sheet0908 10).f) i) (get (3*(sheet1008 15).g) i) (get (3*(sheet0814 10).h) i) (get (9*(sheet0914 15).j) i)
private theorem run42819F : ∀ i < 512, run42819 i = true := by decide +kernel
private theorem run42819R : ∀ i < 512, run42819 (i+512) = true := by decide +kernel
theorem run42819P : Phase run42819 := halves _ run42819F run42819R
noncomputable def run42820 (i : Nat) :=
  total (align (v41307 i))
    (v40814 (((2*i+0)%1024))) (v50816 (((2*i+81)%1024))) (closer (v31414 (((1366*i+341)%1024)))) (closer (v41416 (((1366*i+368)%1024))))
    (get (1*(sheet0908 14).f) i) (get (3*(sheet1008 16).g) i) (get (3*(sheet0814 14).h) i) (get (9*(sheet0914 16).j) i)
private theorem run42820F : ∀ i < 512, run42820 i = true := by decide +kernel
private theorem run42820R : ∀ i < 512, run42820 (i+512) = true := by decide +kernel
theorem run42820P : Phase run42820 := halves _ run42820F run42820R
noncomputable def run42821 (i : Nat) :=
  total (align (v41311 i))
    (v40804 (((2*i+0)%1024))) (v50801 (((2*i+81)%1024))) (closer (v31404 (((1366*i+341)%1024)))) (closer (v41401 (((1366*i+368)%1024))))
    (get (1*(sheet0908 4).f) i) (get (3*(sheet1008 1).g) i) (get (3*(sheet0814 4).h) i) (get (9*(sheet0914 1).j) i)
private theorem run42821F : ∀ i < 512, run42821 i = true := by decide +kernel
private theorem run42821R : ∀ i < 512, run42821 (i+512) = true := by decide +kernel
theorem run42821P : Phase run42821 := halves _ run42821F run42821R
noncomputable def run42822 (i : Nat) :=
  total (align (v41313 i))
    (v40808 (((2*i+0)%1024))) (v50802 (((2*i+81)%1024))) (closer (v31408 (((1366*i+341)%1024)))) (closer (v41402 (((1366*i+368)%1024))))
    (get (1*(sheet0908 8).f) i) (get (3*(sheet1008 2).g) i) (get (3*(sheet0814 8).h) i) (get (9*(sheet0914 2).j) i)
private theorem run42822F : ∀ i < 512, run42822 i = true := by decide +kernel
private theorem run42822R : ∀ i < 512, run42822 (i+512) = true := by decide +kernel
theorem run42822P : Phase run42822 := halves _ run42822F run42822R
noncomputable def run42823 (i : Nat) :=
  total (align (v41317 i))
    (v40816 (((2*i+0)%1024))) (v50805 (((2*i+81)%1024))) (closer (v31416 (((1366*i+341)%1024)))) (closer (v41405 (((1366*i+368)%1024))))
    (get (1*(sheet0908 16).f) i) (get (3*(sheet1008 5).g) i) (get (3*(sheet0814 16).h) i) (get (9*(sheet0914 5).j) i)
private theorem run42823F : ∀ i < 512, run42823 i = true := by decide +kernel
private theorem run42823R : ∀ i < 512, run42823 (i+512) = true := by decide +kernel
theorem run42823P : Phase run42823 := halves _ run42823F run42823R
noncomputable def run42824 (i : Nat) :=
  total (align (v41301 i))
    (v40802 (((2*i+0)%1024))) (v50806 (((2*i+81)%1024))) (closer (v31402 (((1366*i+341)%1024)))) (closer (v41406 (((1366*i+368)%1024))))
    (get (1*(sheet0908 2).f) i) (get (3*(sheet1008 6).g) i) (get (3*(sheet0814 2).h) i) (get (9*(sheet0914 6).j) i)
private theorem run42824F : ∀ i < 512, run42824 i = true := by decide +kernel
private theorem run42824R : ∀ i < 512, run42824 (i+512) = true := by decide +kernel
theorem run42824P : Phase run42824 := halves _ run42824F run42824R
noncomputable def run42825 (i : Nat) :=
  total (align (v41305 i))
    (v40810 (((2*i+0)%1024))) (v50809 (((2*i+81)%1024))) (closer (v31410 (((1366*i+341)%1024)))) (closer (v41409 (((1366*i+368)%1024))))
    (get (1*(sheet0908 10).f) i) (get (3*(sheet1008 9).g) i) (get (3*(sheet0814 10).h) i) (get (9*(sheet0914 9).j) i)
private theorem run42825F : ∀ i < 512, run42825 i = true := by decide +kernel
private theorem run42825R : ∀ i < 512, run42825 (i+512) = true := by decide +kernel
theorem run42825P : Phase run42825 := halves _ run42825F run42825R
noncomputable def run42826 (i : Nat) :=
  total (align (v41307 i))
    (v40814 (((2*i+0)%1024))) (v50810 (((2*i+81)%1024))) (closer (v31414 (((1366*i+341)%1024)))) (closer (v41410 (((1366*i+368)%1024))))
    (get (1*(sheet0908 14).f) i) (get (3*(sheet1008 10).g) i) (get (3*(sheet0814 14).h) i) (get (9*(sheet0914 10).j) i)
private theorem run42826F : ∀ i < 512, run42826 i = true := by decide +kernel
private theorem run42826R : ∀ i < 512, run42826 (i+512) = true := by decide +kernel
theorem run42826P : Phase run42826 := halves _ run42826F run42826R
noncomputable def run42827 (i : Nat) :=
  total (align (v41311 i))
    (v40804 (((2*i+0)%1024))) (v50813 (((2*i+81)%1024))) (closer (v31404 (((1366*i+341)%1024)))) (closer (v41413 (((1366*i+368)%1024))))
    (get (1*(sheet0908 4).f) i) (get (3*(sheet1008 13).g) i) (get (3*(sheet0814 4).h) i) (get (9*(sheet0914 13).j) i)
private theorem run42827F : ∀ i < 512, run42827 i = true := by decide +kernel
private theorem run42827R : ∀ i < 512, run42827 (i+512) = true := by decide +kernel
theorem run42827P : Phase run42827 := halves _ run42827F run42827R
noncomputable def run42828 (i : Nat) :=
  total (align (v41313 i))
    (v40808 (((2*i+0)%1024))) (v50814 (((2*i+81)%1024))) (closer (v31408 (((1366*i+341)%1024)))) (closer (v41414 (((1366*i+368)%1024))))
    (get (1*(sheet0908 8).f) i) (get (3*(sheet1008 14).g) i) (get (3*(sheet0814 8).h) i) (get (9*(sheet0914 14).j) i)
private theorem run42828F : ∀ i < 512, run42828 i = true := by decide +kernel
private theorem run42828R : ∀ i < 512, run42828 (i+512) = true := by decide +kernel
theorem run42828P : Phase run42828 := halves _ run42828F run42828R
noncomputable def run42829 (i : Nat) :=
  total (align (v41317 i))
    (v40816 (((2*i+0)%1024))) (v50817 (((2*i+81)%1024))) (closer (v31416 (((1366*i+341)%1024)))) (closer (v41417 (((1366*i+368)%1024))))
    (get (1*(sheet0908 16).f) i) (get (3*(sheet1008 17).g) i) (get (3*(sheet0814 16).h) i) (get (9*(sheet0914 17).j) i)
private theorem run42829F : ∀ i < 512, run42829 i = true := by decide +kernel
private theorem run42829R : ∀ i < 512, run42829 (i+512) = true := by decide +kernel
theorem run42829P : Phase run42829 := halves _ run42829F run42829R

#print axioms run42800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
