module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0914
public import D37DyadSheet1008
public import D37DyadSheet1014
import all D37SafeRowsBlock414
import all D37SafeRowsBlock508
import all D37SafeRowsBlock513
import all D37SafeRowsBlock514

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run52800 (i : Nat) :=
  total (align (v51300 i))
    (v50801 (((2*i+0)%1024))) 0 (closer (v41401 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 1).f) i) (get 0 i) (get (3*(sheet0914 1).h) i) (get 0 i)
private theorem run52800F : ∀ i < 512, run52800 i = true := by decide +kernel
private theorem run52800R : ∀ i < 512, run52800 (i+512) = true := by decide +kernel
theorem run52800P : Phase run52800 := halves _ run52800F run52800R
noncomputable def run52801 (i : Nat) :=
  total (align (v51301 i))
    (v50802 (((2*i+0)%1024))) 0 (closer (v41402 (((1366*i+341)%1024)))) (closer (v51400 (((1366*i+422)%1024))))
    (get (1*(sheet1008 2).f) i) (get 0 i) (get (3*(sheet0914 2).h) i) (get (9*(sheet1014 0).j) i)
private theorem run52801F : ∀ i < 512, run52801 i = true := by decide +kernel
private theorem run52801R : ∀ i < 512, run52801 (i+512) = true := by decide +kernel
theorem run52801P : Phase run52801 := halves _ run52801F run52801R
noncomputable def run52802 (i : Nat) :=
  total (align (v51302 i))
    (v50805 (((2*i+0)%1024))) 0 (closer (v41405 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 5).f) i) (get 0 i) (get (3*(sheet0914 5).h) i) (get 0 i)
private theorem run52802F : ∀ i < 512, run52802 i = true := by decide +kernel
private theorem run52802R : ∀ i < 512, run52802 (i+512) = true := by decide +kernel
theorem run52802P : Phase run52802 := halves _ run52802F run52802R
noncomputable def run52803 (i : Nat) :=
  total (align (v51303 i))
    (v50806 (((2*i+0)%1024))) 0 (closer (v41406 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 6).f) i) (get 0 i) (get (3*(sheet0914 6).h) i) (get 0 i)
private theorem run52803F : ∀ i < 512, run52803 i = true := by decide +kernel
private theorem run52803R : ∀ i < 512, run52803 (i+512) = true := by decide +kernel
theorem run52803P : Phase run52803 := halves _ run52803F run52803R
noncomputable def run52804 (i : Nat) :=
  total (align (v51304 i))
    (v50809 (((2*i+0)%1024))) 0 (closer (v41409 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 9).f) i) (get 0 i) (get (3*(sheet0914 9).h) i) (get 0 i)
private theorem run52804F : ∀ i < 512, run52804 i = true := by decide +kernel
private theorem run52804R : ∀ i < 512, run52804 (i+512) = true := by decide +kernel
theorem run52804P : Phase run52804 := halves _ run52804F run52804R
noncomputable def run52805 (i : Nat) :=
  total (align (v51305 i))
    (v50810 (((2*i+0)%1024))) 0 (closer (v41410 (((1366*i+341)%1024)))) (closer (v51403 (((1366*i+422)%1024))))
    (get (1*(sheet1008 10).f) i) (get 0 i) (get (3*(sheet0914 10).h) i) (get (9*(sheet1014 3).j) i)
private theorem run52805F : ∀ i < 512, run52805 i = true := by decide +kernel
private theorem run52805R : ∀ i < 512, run52805 (i+512) = true := by decide +kernel
theorem run52805P : Phase run52805 := halves _ run52805F run52805R
noncomputable def run52806 (i : Nat) :=
  total (align (v51306 i))
    (v50813 (((2*i+0)%1024))) 0 (closer (v41413 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 13).f) i) (get 0 i) (get (3*(sheet0914 13).h) i) (get 0 i)
private theorem run52806F : ∀ i < 512, run52806 i = true := by decide +kernel
private theorem run52806R : ∀ i < 512, run52806 (i+512) = true := by decide +kernel
theorem run52806P : Phase run52806 := halves _ run52806F run52806R
noncomputable def run52807 (i : Nat) :=
  total (align (v51307 i))
    (v50814 (((2*i+0)%1024))) 0 (closer (v41414 (((1366*i+341)%1024)))) (closer (v51404 (((1366*i+422)%1024))))
    (get (1*(sheet1008 14).f) i) (get 0 i) (get (3*(sheet0914 14).h) i) (get (9*(sheet1014 4).j) i)
private theorem run52807F : ∀ i < 512, run52807 i = true := by decide +kernel
private theorem run52807R : ∀ i < 512, run52807 (i+512) = true := by decide +kernel
theorem run52807P : Phase run52807 := halves _ run52807F run52807R
noncomputable def run52808 (i : Nat) :=
  total (align (v51308 i))
    (v50817 (((2*i+0)%1024))) 0 (closer (v41417 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 17).f) i) (get 0 i) (get (3*(sheet0914 17).h) i) (get 0 i)
private theorem run52808F : ∀ i < 512, run52808 i = true := by decide +kernel
private theorem run52808R : ∀ i < 512, run52808 (i+512) = true := by decide +kernel
theorem run52808P : Phase run52808 := halves _ run52808F run52808R
noncomputable def run52809 (i : Nat) :=
  total (align (v51309 i))
    (v50800 (((2*i+0)%1024))) 0 (closer (v41400 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 0).f) i) (get 0 i) (get (3*(sheet0914 0).h) i) (get 0 i)
private theorem run52809F : ∀ i < 512, run52809 i = true := by decide +kernel
private theorem run52809R : ∀ i < 512, run52809 (i+512) = true := by decide +kernel
theorem run52809P : Phase run52809 := halves _ run52809F run52809R
noncomputable def run52810 (i : Nat) :=
  total (align (v51310 i))
    (v50803 (((2*i+0)%1024))) 0 (closer (v41403 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 3).f) i) (get 0 i) (get (3*(sheet0914 3).h) i) (get 0 i)
private theorem run52810F : ∀ i < 512, run52810 i = true := by decide +kernel
private theorem run52810R : ∀ i < 512, run52810 (i+512) = true := by decide +kernel
theorem run52810P : Phase run52810 := halves _ run52810F run52810R
noncomputable def run52811 (i : Nat) :=
  total (align (v51311 i))
    (v50804 (((2*i+0)%1024))) 0 (closer (v41404 (((1366*i+341)%1024)))) (closer (v51407 (((1366*i+422)%1024))))
    (get (1*(sheet1008 4).f) i) (get 0 i) (get (3*(sheet0914 4).h) i) (get (9*(sheet1014 7).j) i)
private theorem run52811F : ∀ i < 512, run52811 i = true := by decide +kernel
private theorem run52811R : ∀ i < 512, run52811 (i+512) = true := by decide +kernel
theorem run52811P : Phase run52811 := halves _ run52811F run52811R
noncomputable def run52812 (i : Nat) :=
  total (align (v51312 i))
    (v50807 (((2*i+0)%1024))) 0 (closer (v41407 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 7).f) i) (get 0 i) (get (3*(sheet0914 7).h) i) (get 0 i)
private theorem run52812F : ∀ i < 512, run52812 i = true := by decide +kernel
private theorem run52812R : ∀ i < 512, run52812 (i+512) = true := by decide +kernel
theorem run52812P : Phase run52812 := halves _ run52812F run52812R
noncomputable def run52813 (i : Nat) :=
  total (align (v51313 i))
    (v50808 (((2*i+0)%1024))) 0 (closer (v41408 (((1366*i+341)%1024)))) (closer (v51408 (((1366*i+422)%1024))))
    (get (1*(sheet1008 8).f) i) (get 0 i) (get (3*(sheet0914 8).h) i) (get (9*(sheet1014 8).j) i)
private theorem run52813F : ∀ i < 512, run52813 i = true := by decide +kernel
private theorem run52813R : ∀ i < 512, run52813 (i+512) = true := by decide +kernel
theorem run52813P : Phase run52813 := halves _ run52813F run52813R
noncomputable def run52814 (i : Nat) :=
  total (align (v51314 i))
    (v50811 (((2*i+0)%1024))) 0 (closer (v41411 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 11).f) i) (get 0 i) (get (3*(sheet0914 11).h) i) (get 0 i)
private theorem run52814F : ∀ i < 512, run52814 i = true := by decide +kernel
private theorem run52814R : ∀ i < 512, run52814 (i+512) = true := by decide +kernel
theorem run52814P : Phase run52814 := halves _ run52814F run52814R
noncomputable def run52815 (i : Nat) :=
  total (align (v51315 i))
    (v50812 (((2*i+0)%1024))) 0 (closer (v41412 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 12).f) i) (get 0 i) (get (3*(sheet0914 12).h) i) (get 0 i)
private theorem run52815F : ∀ i < 512, run52815 i = true := by decide +kernel
private theorem run52815R : ∀ i < 512, run52815 (i+512) = true := by decide +kernel
theorem run52815P : Phase run52815 := halves _ run52815F run52815R
noncomputable def run52816 (i : Nat) :=
  total (align (v51316 i))
    (v50815 (((2*i+0)%1024))) 0 (closer (v41415 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1008 15).f) i) (get 0 i) (get (3*(sheet0914 15).h) i) (get 0 i)
private theorem run52816F : ∀ i < 512, run52816 i = true := by decide +kernel
private theorem run52816R : ∀ i < 512, run52816 (i+512) = true := by decide +kernel
theorem run52816P : Phase run52816 := halves _ run52816F run52816R
noncomputable def run52817 (i : Nat) :=
  total (align (v51317 i))
    (v50816 (((2*i+0)%1024))) 0 (closer (v41416 (((1366*i+341)%1024)))) (closer (v51411 (((1366*i+422)%1024))))
    (get (1*(sheet1008 16).f) i) (get 0 i) (get (3*(sheet0914 16).h) i) (get (9*(sheet1014 11).j) i)
private theorem run52817F : ∀ i < 512, run52817 i = true := by decide +kernel
private theorem run52817R : ∀ i < 512, run52817 (i+512) = true := by decide +kernel
theorem run52817P : Phase run52817 := halves _ run52817F run52817R
noncomputable def run52818 (i : Nat) :=
  total (align (v51301 i))
    (v50802 (((2*i+0)%1024))) 0 (closer (v41402 (((1366*i+341)%1024)))) (closer (v51412 (((1366*i+422)%1024))))
    (get (1*(sheet1008 2).f) i) (get 0 i) (get (3*(sheet0914 2).h) i) (get (9*(sheet1014 12).j) i)
private theorem run52818F : ∀ i < 512, run52818 i = true := by decide +kernel
private theorem run52818R : ∀ i < 512, run52818 (i+512) = true := by decide +kernel
theorem run52818P : Phase run52818 := halves _ run52818F run52818R
noncomputable def run52819 (i : Nat) :=
  total (align (v51305 i))
    (v50810 (((2*i+0)%1024))) 0 (closer (v41410 (((1366*i+341)%1024)))) (closer (v51415 (((1366*i+422)%1024))))
    (get (1*(sheet1008 10).f) i) (get 0 i) (get (3*(sheet0914 10).h) i) (get (9*(sheet1014 15).j) i)
private theorem run52819F : ∀ i < 512, run52819 i = true := by decide +kernel
private theorem run52819R : ∀ i < 512, run52819 (i+512) = true := by decide +kernel
theorem run52819P : Phase run52819 := halves _ run52819F run52819R
noncomputable def run52820 (i : Nat) :=
  total (align (v51307 i))
    (v50814 (((2*i+0)%1024))) 0 (closer (v41414 (((1366*i+341)%1024)))) (closer (v51416 (((1366*i+422)%1024))))
    (get (1*(sheet1008 14).f) i) (get 0 i) (get (3*(sheet0914 14).h) i) (get (9*(sheet1014 16).j) i)
private theorem run52820F : ∀ i < 512, run52820 i = true := by decide +kernel
private theorem run52820R : ∀ i < 512, run52820 (i+512) = true := by decide +kernel
theorem run52820P : Phase run52820 := halves _ run52820F run52820R
noncomputable def run52821 (i : Nat) :=
  total (align (v51311 i))
    (v50804 (((2*i+0)%1024))) 0 (closer (v41404 (((1366*i+341)%1024)))) (closer (v51401 (((1366*i+422)%1024))))
    (get (1*(sheet1008 4).f) i) (get 0 i) (get (3*(sheet0914 4).h) i) (get (9*(sheet1014 1).j) i)
private theorem run52821F : ∀ i < 512, run52821 i = true := by decide +kernel
private theorem run52821R : ∀ i < 512, run52821 (i+512) = true := by decide +kernel
theorem run52821P : Phase run52821 := halves _ run52821F run52821R
noncomputable def run52822 (i : Nat) :=
  total (align (v51313 i))
    (v50808 (((2*i+0)%1024))) 0 (closer (v41408 (((1366*i+341)%1024)))) (closer (v51402 (((1366*i+422)%1024))))
    (get (1*(sheet1008 8).f) i) (get 0 i) (get (3*(sheet0914 8).h) i) (get (9*(sheet1014 2).j) i)
private theorem run52822F : ∀ i < 512, run52822 i = true := by decide +kernel
private theorem run52822R : ∀ i < 512, run52822 (i+512) = true := by decide +kernel
theorem run52822P : Phase run52822 := halves _ run52822F run52822R
noncomputable def run52823 (i : Nat) :=
  total (align (v51317 i))
    (v50816 (((2*i+0)%1024))) 0 (closer (v41416 (((1366*i+341)%1024)))) (closer (v51405 (((1366*i+422)%1024))))
    (get (1*(sheet1008 16).f) i) (get 0 i) (get (3*(sheet0914 16).h) i) (get (9*(sheet1014 5).j) i)
private theorem run52823F : ∀ i < 512, run52823 i = true := by decide +kernel
private theorem run52823R : ∀ i < 512, run52823 (i+512) = true := by decide +kernel
theorem run52823P : Phase run52823 := halves _ run52823F run52823R
noncomputable def run52824 (i : Nat) :=
  total (align (v51301 i))
    (v50802 (((2*i+0)%1024))) 0 (closer (v41402 (((1366*i+341)%1024)))) (closer (v51406 (((1366*i+422)%1024))))
    (get (1*(sheet1008 2).f) i) (get 0 i) (get (3*(sheet0914 2).h) i) (get (9*(sheet1014 6).j) i)
private theorem run52824F : ∀ i < 512, run52824 i = true := by decide +kernel
private theorem run52824R : ∀ i < 512, run52824 (i+512) = true := by decide +kernel
theorem run52824P : Phase run52824 := halves _ run52824F run52824R
noncomputable def run52825 (i : Nat) :=
  total (align (v51305 i))
    (v50810 (((2*i+0)%1024))) 0 (closer (v41410 (((1366*i+341)%1024)))) (closer (v51409 (((1366*i+422)%1024))))
    (get (1*(sheet1008 10).f) i) (get 0 i) (get (3*(sheet0914 10).h) i) (get (9*(sheet1014 9).j) i)
private theorem run52825F : ∀ i < 512, run52825 i = true := by decide +kernel
private theorem run52825R : ∀ i < 512, run52825 (i+512) = true := by decide +kernel
theorem run52825P : Phase run52825 := halves _ run52825F run52825R
noncomputable def run52826 (i : Nat) :=
  total (align (v51307 i))
    (v50814 (((2*i+0)%1024))) 0 (closer (v41414 (((1366*i+341)%1024)))) (closer (v51410 (((1366*i+422)%1024))))
    (get (1*(sheet1008 14).f) i) (get 0 i) (get (3*(sheet0914 14).h) i) (get (9*(sheet1014 10).j) i)
private theorem run52826F : ∀ i < 512, run52826 i = true := by decide +kernel
private theorem run52826R : ∀ i < 512, run52826 (i+512) = true := by decide +kernel
theorem run52826P : Phase run52826 := halves _ run52826F run52826R
noncomputable def run52827 (i : Nat) :=
  total (align (v51311 i))
    (v50804 (((2*i+0)%1024))) 0 (closer (v41404 (((1366*i+341)%1024)))) (closer (v51413 (((1366*i+422)%1024))))
    (get (1*(sheet1008 4).f) i) (get 0 i) (get (3*(sheet0914 4).h) i) (get (9*(sheet1014 13).j) i)
private theorem run52827F : ∀ i < 512, run52827 i = true := by decide +kernel
private theorem run52827R : ∀ i < 512, run52827 (i+512) = true := by decide +kernel
theorem run52827P : Phase run52827 := halves _ run52827F run52827R
noncomputable def run52828 (i : Nat) :=
  total (align (v51313 i))
    (v50808 (((2*i+0)%1024))) 0 (closer (v41408 (((1366*i+341)%1024)))) (closer (v51414 (((1366*i+422)%1024))))
    (get (1*(sheet1008 8).f) i) (get 0 i) (get (3*(sheet0914 8).h) i) (get (9*(sheet1014 14).j) i)
private theorem run52828F : ∀ i < 512, run52828 i = true := by decide +kernel
private theorem run52828R : ∀ i < 512, run52828 (i+512) = true := by decide +kernel
theorem run52828P : Phase run52828 := halves _ run52828F run52828R
noncomputable def run52829 (i : Nat) :=
  total (align (v51317 i))
    (v50816 (((2*i+0)%1024))) 0 (closer (v41416 (((1366*i+341)%1024)))) (closer (v51417 (((1366*i+422)%1024))))
    (get (1*(sheet1008 16).f) i) (get 0 i) (get (3*(sheet0914 16).h) i) (get (9*(sheet1014 17).j) i)
private theorem run52829F : ∀ i < 512, run52829 i = true := by decide +kernel
private theorem run52829R : ∀ i < 512, run52829 (i+512) = true := by decide +kernel
theorem run52829P : Phase run52829 := halves _ run52829F run52829R

#print axioms run52800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
