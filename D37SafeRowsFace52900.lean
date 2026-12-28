module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0917
public import D37DyadSheet1016
public import D37DyadSheet1017
import all D37SafeRowsBlock417
import all D37SafeRowsBlock516
import all D37SafeRowsBlock517

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run52900 (i : Nat) :=
  total (align (v51700 i))
    (v51601 (((2*i+0)%1024))) 0 (closer (v41701 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 1).f) i) (get 0 i) (get (3*(sheet0917 1).h) i) (get 0 i)
private theorem run52900F : ∀ i < 512, run52900 i = true := by decide +kernel
private theorem run52900R : ∀ i < 512, run52900 (i+512) = true := by decide +kernel
theorem run52900P : Phase run52900 := halves _ run52900F run52900R
noncomputable def run52901 (i : Nat) :=
  total (align (v51701 i))
    (v51602 (((2*i+0)%1024))) 0 (closer (v41702 (((1366*i+341)%1024)))) (closer (v51700 (((1366*i+422)%1024))))
    (get (1*(sheet1016 2).f) i) (get 0 i) (get (3*(sheet0917 2).h) i) (get (9*(sheet1017 0).j) i)
private theorem run52901F : ∀ i < 512, run52901 i = true := by decide +kernel
private theorem run52901R : ∀ i < 512, run52901 (i+512) = true := by decide +kernel
theorem run52901P : Phase run52901 := halves _ run52901F run52901R
noncomputable def run52902 (i : Nat) :=
  total (align (v51702 i))
    (v51605 (((2*i+0)%1024))) 0 (closer (v41705 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 5).f) i) (get 0 i) (get (3*(sheet0917 5).h) i) (get 0 i)
private theorem run52902F : ∀ i < 512, run52902 i = true := by decide +kernel
private theorem run52902R : ∀ i < 512, run52902 (i+512) = true := by decide +kernel
theorem run52902P : Phase run52902 := halves _ run52902F run52902R
noncomputable def run52903 (i : Nat) :=
  total (align (v51703 i))
    (v51606 (((2*i+0)%1024))) 0 (closer (v41706 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 6).f) i) (get 0 i) (get (3*(sheet0917 6).h) i) (get 0 i)
private theorem run52903F : ∀ i < 512, run52903 i = true := by decide +kernel
private theorem run52903R : ∀ i < 512, run52903 (i+512) = true := by decide +kernel
theorem run52903P : Phase run52903 := halves _ run52903F run52903R
noncomputable def run52904 (i : Nat) :=
  total (align (v51704 i))
    (v51609 (((2*i+0)%1024))) 0 (closer (v41709 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 9).f) i) (get 0 i) (get (3*(sheet0917 9).h) i) (get 0 i)
private theorem run52904F : ∀ i < 512, run52904 i = true := by decide +kernel
private theorem run52904R : ∀ i < 512, run52904 (i+512) = true := by decide +kernel
theorem run52904P : Phase run52904 := halves _ run52904F run52904R
noncomputable def run52905 (i : Nat) :=
  total (align (v51705 i))
    (v51610 (((2*i+0)%1024))) 0 (closer (v41710 (((1366*i+341)%1024)))) (closer (v51703 (((1366*i+422)%1024))))
    (get (1*(sheet1016 10).f) i) (get 0 i) (get (3*(sheet0917 10).h) i) (get (9*(sheet1017 3).j) i)
private theorem run52905F : ∀ i < 512, run52905 i = true := by decide +kernel
private theorem run52905R : ∀ i < 512, run52905 (i+512) = true := by decide +kernel
theorem run52905P : Phase run52905 := halves _ run52905F run52905R
noncomputable def run52906 (i : Nat) :=
  total (align (v51706 i))
    (v51613 (((2*i+0)%1024))) 0 (closer (v41713 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 13).f) i) (get 0 i) (get (3*(sheet0917 13).h) i) (get 0 i)
private theorem run52906F : ∀ i < 512, run52906 i = true := by decide +kernel
private theorem run52906R : ∀ i < 512, run52906 (i+512) = true := by decide +kernel
theorem run52906P : Phase run52906 := halves _ run52906F run52906R
noncomputable def run52907 (i : Nat) :=
  total (align (v51707 i))
    (v51614 (((2*i+0)%1024))) 0 (closer (v41714 (((1366*i+341)%1024)))) (closer (v51704 (((1366*i+422)%1024))))
    (get (1*(sheet1016 14).f) i) (get 0 i) (get (3*(sheet0917 14).h) i) (get (9*(sheet1017 4).j) i)
private theorem run52907F : ∀ i < 512, run52907 i = true := by decide +kernel
private theorem run52907R : ∀ i < 512, run52907 (i+512) = true := by decide +kernel
theorem run52907P : Phase run52907 := halves _ run52907F run52907R
noncomputable def run52908 (i : Nat) :=
  total (align (v51708 i))
    (v51617 (((2*i+0)%1024))) 0 (closer (v41717 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 17).f) i) (get 0 i) (get (3*(sheet0917 17).h) i) (get 0 i)
private theorem run52908F : ∀ i < 512, run52908 i = true := by decide +kernel
private theorem run52908R : ∀ i < 512, run52908 (i+512) = true := by decide +kernel
theorem run52908P : Phase run52908 := halves _ run52908F run52908R
noncomputable def run52909 (i : Nat) :=
  total (align (v51709 i))
    (v51600 (((2*i+0)%1024))) 0 (closer (v41700 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 0).f) i) (get 0 i) (get (3*(sheet0917 0).h) i) (get 0 i)
private theorem run52909F : ∀ i < 512, run52909 i = true := by decide +kernel
private theorem run52909R : ∀ i < 512, run52909 (i+512) = true := by decide +kernel
theorem run52909P : Phase run52909 := halves _ run52909F run52909R
noncomputable def run52910 (i : Nat) :=
  total (align (v51710 i))
    (v51603 (((2*i+0)%1024))) 0 (closer (v41703 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 3).f) i) (get 0 i) (get (3*(sheet0917 3).h) i) (get 0 i)
private theorem run52910F : ∀ i < 512, run52910 i = true := by decide +kernel
private theorem run52910R : ∀ i < 512, run52910 (i+512) = true := by decide +kernel
theorem run52910P : Phase run52910 := halves _ run52910F run52910R
noncomputable def run52911 (i : Nat) :=
  total (align (v51711 i))
    (v51604 (((2*i+0)%1024))) 0 (closer (v41704 (((1366*i+341)%1024)))) (closer (v51707 (((1366*i+422)%1024))))
    (get (1*(sheet1016 4).f) i) (get 0 i) (get (3*(sheet0917 4).h) i) (get (9*(sheet1017 7).j) i)
private theorem run52911F : ∀ i < 512, run52911 i = true := by decide +kernel
private theorem run52911R : ∀ i < 512, run52911 (i+512) = true := by decide +kernel
theorem run52911P : Phase run52911 := halves _ run52911F run52911R
noncomputable def run52912 (i : Nat) :=
  total (align (v51712 i))
    (v51607 (((2*i+0)%1024))) 0 (closer (v41707 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 7).f) i) (get 0 i) (get (3*(sheet0917 7).h) i) (get 0 i)
private theorem run52912F : ∀ i < 512, run52912 i = true := by decide +kernel
private theorem run52912R : ∀ i < 512, run52912 (i+512) = true := by decide +kernel
theorem run52912P : Phase run52912 := halves _ run52912F run52912R
noncomputable def run52913 (i : Nat) :=
  total (align (v51713 i))
    (v51608 (((2*i+0)%1024))) 0 (closer (v41708 (((1366*i+341)%1024)))) (closer (v51708 (((1366*i+422)%1024))))
    (get (1*(sheet1016 8).f) i) (get 0 i) (get (3*(sheet0917 8).h) i) (get (9*(sheet1017 8).j) i)
private theorem run52913F : ∀ i < 512, run52913 i = true := by decide +kernel
private theorem run52913R : ∀ i < 512, run52913 (i+512) = true := by decide +kernel
theorem run52913P : Phase run52913 := halves _ run52913F run52913R
noncomputable def run52914 (i : Nat) :=
  total (align (v51714 i))
    (v51611 (((2*i+0)%1024))) 0 (closer (v41711 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 11).f) i) (get 0 i) (get (3*(sheet0917 11).h) i) (get 0 i)
private theorem run52914F : ∀ i < 512, run52914 i = true := by decide +kernel
private theorem run52914R : ∀ i < 512, run52914 (i+512) = true := by decide +kernel
theorem run52914P : Phase run52914 := halves _ run52914F run52914R
noncomputable def run52915 (i : Nat) :=
  total (align (v51715 i))
    (v51612 (((2*i+0)%1024))) 0 (closer (v41712 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 12).f) i) (get 0 i) (get (3*(sheet0917 12).h) i) (get 0 i)
private theorem run52915F : ∀ i < 512, run52915 i = true := by decide +kernel
private theorem run52915R : ∀ i < 512, run52915 (i+512) = true := by decide +kernel
theorem run52915P : Phase run52915 := halves _ run52915F run52915R
noncomputable def run52916 (i : Nat) :=
  total (align (v51716 i))
    (v51615 (((2*i+0)%1024))) 0 (closer (v41715 (((1366*i+341)%1024)))) 0
    (get (1*(sheet1016 15).f) i) (get 0 i) (get (3*(sheet0917 15).h) i) (get 0 i)
private theorem run52916F : ∀ i < 512, run52916 i = true := by decide +kernel
private theorem run52916R : ∀ i < 512, run52916 (i+512) = true := by decide +kernel
theorem run52916P : Phase run52916 := halves _ run52916F run52916R
noncomputable def run52917 (i : Nat) :=
  total (align (v51717 i))
    (v51616 (((2*i+0)%1024))) 0 (closer (v41716 (((1366*i+341)%1024)))) (closer (v51711 (((1366*i+422)%1024))))
    (get (1*(sheet1016 16).f) i) (get 0 i) (get (3*(sheet0917 16).h) i) (get (9*(sheet1017 11).j) i)
private theorem run52917F : ∀ i < 512, run52917 i = true := by decide +kernel
private theorem run52917R : ∀ i < 512, run52917 (i+512) = true := by decide +kernel
theorem run52917P : Phase run52917 := halves _ run52917F run52917R
noncomputable def run52918 (i : Nat) :=
  total (align (v51701 i))
    (v51602 (((2*i+0)%1024))) 0 (closer (v41702 (((1366*i+341)%1024)))) (closer (v51712 (((1366*i+422)%1024))))
    (get (1*(sheet1016 2).f) i) (get 0 i) (get (3*(sheet0917 2).h) i) (get (9*(sheet1017 12).j) i)
private theorem run52918F : ∀ i < 512, run52918 i = true := by decide +kernel
private theorem run52918R : ∀ i < 512, run52918 (i+512) = true := by decide +kernel
theorem run52918P : Phase run52918 := halves _ run52918F run52918R
noncomputable def run52919 (i : Nat) :=
  total (align (v51705 i))
    (v51610 (((2*i+0)%1024))) 0 (closer (v41710 (((1366*i+341)%1024)))) (closer (v51715 (((1366*i+422)%1024))))
    (get (1*(sheet1016 10).f) i) (get 0 i) (get (3*(sheet0917 10).h) i) (get (9*(sheet1017 15).j) i)
private theorem run52919F : ∀ i < 512, run52919 i = true := by decide +kernel
private theorem run52919R : ∀ i < 512, run52919 (i+512) = true := by decide +kernel
theorem run52919P : Phase run52919 := halves _ run52919F run52919R
noncomputable def run52920 (i : Nat) :=
  total (align (v51707 i))
    (v51614 (((2*i+0)%1024))) 0 (closer (v41714 (((1366*i+341)%1024)))) (closer (v51716 (((1366*i+422)%1024))))
    (get (1*(sheet1016 14).f) i) (get 0 i) (get (3*(sheet0917 14).h) i) (get (9*(sheet1017 16).j) i)
private theorem run52920F : ∀ i < 512, run52920 i = true := by decide +kernel
private theorem run52920R : ∀ i < 512, run52920 (i+512) = true := by decide +kernel
theorem run52920P : Phase run52920 := halves _ run52920F run52920R
noncomputable def run52921 (i : Nat) :=
  total (align (v51711 i))
    (v51604 (((2*i+0)%1024))) 0 (closer (v41704 (((1366*i+341)%1024)))) (closer (v51701 (((1366*i+422)%1024))))
    (get (1*(sheet1016 4).f) i) (get 0 i) (get (3*(sheet0917 4).h) i) (get (9*(sheet1017 1).j) i)
private theorem run52921F : ∀ i < 512, run52921 i = true := by decide +kernel
private theorem run52921R : ∀ i < 512, run52921 (i+512) = true := by decide +kernel
theorem run52921P : Phase run52921 := halves _ run52921F run52921R
noncomputable def run52922 (i : Nat) :=
  total (align (v51713 i))
    (v51608 (((2*i+0)%1024))) 0 (closer (v41708 (((1366*i+341)%1024)))) (closer (v51702 (((1366*i+422)%1024))))
    (get (1*(sheet1016 8).f) i) (get 0 i) (get (3*(sheet0917 8).h) i) (get (9*(sheet1017 2).j) i)
private theorem run52922F : ∀ i < 512, run52922 i = true := by decide +kernel
private theorem run52922R : ∀ i < 512, run52922 (i+512) = true := by decide +kernel
theorem run52922P : Phase run52922 := halves _ run52922F run52922R
noncomputable def run52923 (i : Nat) :=
  total (align (v51717 i))
    (v51616 (((2*i+0)%1024))) 0 (closer (v41716 (((1366*i+341)%1024)))) (closer (v51705 (((1366*i+422)%1024))))
    (get (1*(sheet1016 16).f) i) (get 0 i) (get (3*(sheet0917 16).h) i) (get (9*(sheet1017 5).j) i)
private theorem run52923F : ∀ i < 512, run52923 i = true := by decide +kernel
private theorem run52923R : ∀ i < 512, run52923 (i+512) = true := by decide +kernel
theorem run52923P : Phase run52923 := halves _ run52923F run52923R
noncomputable def run52924 (i : Nat) :=
  total (align (v51701 i))
    (v51602 (((2*i+0)%1024))) 0 (closer (v41702 (((1366*i+341)%1024)))) (closer (v51706 (((1366*i+422)%1024))))
    (get (1*(sheet1016 2).f) i) (get 0 i) (get (3*(sheet0917 2).h) i) (get (9*(sheet1017 6).j) i)
private theorem run52924F : ∀ i < 512, run52924 i = true := by decide +kernel
private theorem run52924R : ∀ i < 512, run52924 (i+512) = true := by decide +kernel
theorem run52924P : Phase run52924 := halves _ run52924F run52924R
noncomputable def run52925 (i : Nat) :=
  total (align (v51705 i))
    (v51610 (((2*i+0)%1024))) 0 (closer (v41710 (((1366*i+341)%1024)))) (closer (v51709 (((1366*i+422)%1024))))
    (get (1*(sheet1016 10).f) i) (get 0 i) (get (3*(sheet0917 10).h) i) (get (9*(sheet1017 9).j) i)
private theorem run52925F : ∀ i < 512, run52925 i = true := by decide +kernel
private theorem run52925R : ∀ i < 512, run52925 (i+512) = true := by decide +kernel
theorem run52925P : Phase run52925 := halves _ run52925F run52925R
noncomputable def run52926 (i : Nat) :=
  total (align (v51707 i))
    (v51614 (((2*i+0)%1024))) 0 (closer (v41714 (((1366*i+341)%1024)))) (closer (v51710 (((1366*i+422)%1024))))
    (get (1*(sheet1016 14).f) i) (get 0 i) (get (3*(sheet0917 14).h) i) (get (9*(sheet1017 10).j) i)
private theorem run52926F : ∀ i < 512, run52926 i = true := by decide +kernel
private theorem run52926R : ∀ i < 512, run52926 (i+512) = true := by decide +kernel
theorem run52926P : Phase run52926 := halves _ run52926F run52926R
noncomputable def run52927 (i : Nat) :=
  total (align (v51711 i))
    (v51604 (((2*i+0)%1024))) 0 (closer (v41704 (((1366*i+341)%1024)))) (closer (v51713 (((1366*i+422)%1024))))
    (get (1*(sheet1016 4).f) i) (get 0 i) (get (3*(sheet0917 4).h) i) (get (9*(sheet1017 13).j) i)
private theorem run52927F : ∀ i < 512, run52927 i = true := by decide +kernel
private theorem run52927R : ∀ i < 512, run52927 (i+512) = true := by decide +kernel
theorem run52927P : Phase run52927 := halves _ run52927F run52927R
noncomputable def run52928 (i : Nat) :=
  total (align (v51713 i))
    (v51608 (((2*i+0)%1024))) 0 (closer (v41708 (((1366*i+341)%1024)))) (closer (v51714 (((1366*i+422)%1024))))
    (get (1*(sheet1016 8).f) i) (get 0 i) (get (3*(sheet0917 8).h) i) (get (9*(sheet1017 14).j) i)
private theorem run52928F : ∀ i < 512, run52928 i = true := by decide +kernel
private theorem run52928R : ∀ i < 512, run52928 (i+512) = true := by decide +kernel
theorem run52928P : Phase run52928 := halves _ run52928F run52928R
noncomputable def run52929 (i : Nat) :=
  total (align (v51717 i))
    (v51616 (((2*i+0)%1024))) 0 (closer (v41716 (((1366*i+341)%1024)))) (closer (v51717 (((1366*i+422)%1024))))
    (get (1*(sheet1016 16).f) i) (get 0 i) (get (3*(sheet0917 16).h) i) (get (9*(sheet1017 17).j) i)
private theorem run52929F : ∀ i < 512, run52929 i = true := by decide +kernel
private theorem run52929R : ∀ i < 512, run52929 (i+512) = true := by decide +kernel
theorem run52929P : Phase run52929 := halves _ run52929F run52929R

#print axioms run52900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
