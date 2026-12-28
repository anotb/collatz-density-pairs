module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0817
public import D37DyadSheet0916
public import D37DyadSheet0917
public import D37DyadSheet1016
import all D37SafeRowsBlock317
import all D37SafeRowsBlock416
import all D37SafeRowsBlock417
import all D37SafeRowsBlock516

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run42900 (i : Nat) :=
  total (align (v41700 i))
    (v41601 (((2*i+0)%1024))) 0 (closer (v31701 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 1).f) i) (get 0 i) (get (3*(sheet0817 1).h) i) (get 0 i)
private theorem run42900F : ∀ i < 512, run42900 i = true := by decide +kernel
private theorem run42900R : ∀ i < 512, run42900 (i+512) = true := by decide +kernel
theorem run42900P : Phase run42900 := halves _ run42900F run42900R
noncomputable def run42901 (i : Nat) :=
  total (align (v41701 i))
    (v41602 (((2*i+0)%1024))) (v51600 (((2*i+81)%1024))) (closer (v31702 (((1366*i+341)%1024)))) (closer (v41700 (((1366*i+368)%1024))))
    (get (1*(sheet0916 2).f) i) (get (3*(sheet1016 0).g) i) (get (3*(sheet0817 2).h) i) (get (9*(sheet0917 0).j) i)
private theorem run42901F : ∀ i < 512, run42901 i = true := by decide +kernel
private theorem run42901R : ∀ i < 512, run42901 (i+512) = true := by decide +kernel
theorem run42901P : Phase run42901 := halves _ run42901F run42901R
noncomputable def run42902 (i : Nat) :=
  total (align (v41702 i))
    (v41605 (((2*i+0)%1024))) 0 (closer (v31705 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 5).f) i) (get 0 i) (get (3*(sheet0817 5).h) i) (get 0 i)
private theorem run42902F : ∀ i < 512, run42902 i = true := by decide +kernel
private theorem run42902R : ∀ i < 512, run42902 (i+512) = true := by decide +kernel
theorem run42902P : Phase run42902 := halves _ run42902F run42902R
noncomputable def run42903 (i : Nat) :=
  total (align (v41703 i))
    (v41606 (((2*i+0)%1024))) 0 (closer (v31706 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 6).f) i) (get 0 i) (get (3*(sheet0817 6).h) i) (get 0 i)
private theorem run42903F : ∀ i < 512, run42903 i = true := by decide +kernel
private theorem run42903R : ∀ i < 512, run42903 (i+512) = true := by decide +kernel
theorem run42903P : Phase run42903 := halves _ run42903F run42903R
noncomputable def run42904 (i : Nat) :=
  total (align (v41704 i))
    (v41609 (((2*i+0)%1024))) 0 (closer (v31709 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 9).f) i) (get 0 i) (get (3*(sheet0817 9).h) i) (get 0 i)
private theorem run42904F : ∀ i < 512, run42904 i = true := by decide +kernel
private theorem run42904R : ∀ i < 512, run42904 (i+512) = true := by decide +kernel
theorem run42904P : Phase run42904 := halves _ run42904F run42904R
noncomputable def run42905 (i : Nat) :=
  total (align (v41705 i))
    (v41610 (((2*i+0)%1024))) (v51603 (((2*i+81)%1024))) (closer (v31710 (((1366*i+341)%1024)))) (closer (v41703 (((1366*i+368)%1024))))
    (get (1*(sheet0916 10).f) i) (get (3*(sheet1016 3).g) i) (get (3*(sheet0817 10).h) i) (get (9*(sheet0917 3).j) i)
private theorem run42905F : ∀ i < 512, run42905 i = true := by decide +kernel
private theorem run42905R : ∀ i < 512, run42905 (i+512) = true := by decide +kernel
theorem run42905P : Phase run42905 := halves _ run42905F run42905R
noncomputable def run42906 (i : Nat) :=
  total (align (v41706 i))
    (v41613 (((2*i+0)%1024))) 0 (closer (v31713 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 13).f) i) (get 0 i) (get (3*(sheet0817 13).h) i) (get 0 i)
private theorem run42906F : ∀ i < 512, run42906 i = true := by decide +kernel
private theorem run42906R : ∀ i < 512, run42906 (i+512) = true := by decide +kernel
theorem run42906P : Phase run42906 := halves _ run42906F run42906R
noncomputable def run42907 (i : Nat) :=
  total (align (v41707 i))
    (v41614 (((2*i+0)%1024))) (v51604 (((2*i+81)%1024))) (closer (v31714 (((1366*i+341)%1024)))) (closer (v41704 (((1366*i+368)%1024))))
    (get (1*(sheet0916 14).f) i) (get (3*(sheet1016 4).g) i) (get (3*(sheet0817 14).h) i) (get (9*(sheet0917 4).j) i)
private theorem run42907F : ∀ i < 512, run42907 i = true := by decide +kernel
private theorem run42907R : ∀ i < 512, run42907 (i+512) = true := by decide +kernel
theorem run42907P : Phase run42907 := halves _ run42907F run42907R
noncomputable def run42908 (i : Nat) :=
  total (align (v41708 i))
    (v41617 (((2*i+0)%1024))) 0 (closer (v31717 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 17).f) i) (get 0 i) (get (3*(sheet0817 17).h) i) (get 0 i)
private theorem run42908F : ∀ i < 512, run42908 i = true := by decide +kernel
private theorem run42908R : ∀ i < 512, run42908 (i+512) = true := by decide +kernel
theorem run42908P : Phase run42908 := halves _ run42908F run42908R
noncomputable def run42909 (i : Nat) :=
  total (align (v41709 i))
    (v41600 (((2*i+0)%1024))) 0 (closer (v31700 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 0).f) i) (get 0 i) (get (3*(sheet0817 0).h) i) (get 0 i)
private theorem run42909F : ∀ i < 512, run42909 i = true := by decide +kernel
private theorem run42909R : ∀ i < 512, run42909 (i+512) = true := by decide +kernel
theorem run42909P : Phase run42909 := halves _ run42909F run42909R
noncomputable def run42910 (i : Nat) :=
  total (align (v41710 i))
    (v41603 (((2*i+0)%1024))) 0 (closer (v31703 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 3).f) i) (get 0 i) (get (3*(sheet0817 3).h) i) (get 0 i)
private theorem run42910F : ∀ i < 512, run42910 i = true := by decide +kernel
private theorem run42910R : ∀ i < 512, run42910 (i+512) = true := by decide +kernel
theorem run42910P : Phase run42910 := halves _ run42910F run42910R
noncomputable def run42911 (i : Nat) :=
  total (align (v41711 i))
    (v41604 (((2*i+0)%1024))) (v51607 (((2*i+81)%1024))) (closer (v31704 (((1366*i+341)%1024)))) (closer (v41707 (((1366*i+368)%1024))))
    (get (1*(sheet0916 4).f) i) (get (3*(sheet1016 7).g) i) (get (3*(sheet0817 4).h) i) (get (9*(sheet0917 7).j) i)
private theorem run42911F : ∀ i < 512, run42911 i = true := by decide +kernel
private theorem run42911R : ∀ i < 512, run42911 (i+512) = true := by decide +kernel
theorem run42911P : Phase run42911 := halves _ run42911F run42911R
noncomputable def run42912 (i : Nat) :=
  total (align (v41712 i))
    (v41607 (((2*i+0)%1024))) 0 (closer (v31707 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 7).f) i) (get 0 i) (get (3*(sheet0817 7).h) i) (get 0 i)
private theorem run42912F : ∀ i < 512, run42912 i = true := by decide +kernel
private theorem run42912R : ∀ i < 512, run42912 (i+512) = true := by decide +kernel
theorem run42912P : Phase run42912 := halves _ run42912F run42912R
noncomputable def run42913 (i : Nat) :=
  total (align (v41713 i))
    (v41608 (((2*i+0)%1024))) (v51608 (((2*i+81)%1024))) (closer (v31708 (((1366*i+341)%1024)))) (closer (v41708 (((1366*i+368)%1024))))
    (get (1*(sheet0916 8).f) i) (get (3*(sheet1016 8).g) i) (get (3*(sheet0817 8).h) i) (get (9*(sheet0917 8).j) i)
private theorem run42913F : ∀ i < 512, run42913 i = true := by decide +kernel
private theorem run42913R : ∀ i < 512, run42913 (i+512) = true := by decide +kernel
theorem run42913P : Phase run42913 := halves _ run42913F run42913R
noncomputable def run42914 (i : Nat) :=
  total (align (v41714 i))
    (v41611 (((2*i+0)%1024))) 0 (closer (v31711 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 11).f) i) (get 0 i) (get (3*(sheet0817 11).h) i) (get 0 i)
private theorem run42914F : ∀ i < 512, run42914 i = true := by decide +kernel
private theorem run42914R : ∀ i < 512, run42914 (i+512) = true := by decide +kernel
theorem run42914P : Phase run42914 := halves _ run42914F run42914R
noncomputable def run42915 (i : Nat) :=
  total (align (v41715 i))
    (v41612 (((2*i+0)%1024))) 0 (closer (v31712 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 12).f) i) (get 0 i) (get (3*(sheet0817 12).h) i) (get 0 i)
private theorem run42915F : ∀ i < 512, run42915 i = true := by decide +kernel
private theorem run42915R : ∀ i < 512, run42915 (i+512) = true := by decide +kernel
theorem run42915P : Phase run42915 := halves _ run42915F run42915R
noncomputable def run42916 (i : Nat) :=
  total (align (v41716 i))
    (v41615 (((2*i+0)%1024))) 0 (closer (v31715 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0916 15).f) i) (get 0 i) (get (3*(sheet0817 15).h) i) (get 0 i)
private theorem run42916F : ∀ i < 512, run42916 i = true := by decide +kernel
private theorem run42916R : ∀ i < 512, run42916 (i+512) = true := by decide +kernel
theorem run42916P : Phase run42916 := halves _ run42916F run42916R
noncomputable def run42917 (i : Nat) :=
  total (align (v41717 i))
    (v41616 (((2*i+0)%1024))) (v51611 (((2*i+81)%1024))) (closer (v31716 (((1366*i+341)%1024)))) (closer (v41711 (((1366*i+368)%1024))))
    (get (1*(sheet0916 16).f) i) (get (3*(sheet1016 11).g) i) (get (3*(sheet0817 16).h) i) (get (9*(sheet0917 11).j) i)
private theorem run42917F : ∀ i < 512, run42917 i = true := by decide +kernel
private theorem run42917R : ∀ i < 512, run42917 (i+512) = true := by decide +kernel
theorem run42917P : Phase run42917 := halves _ run42917F run42917R
noncomputable def run42918 (i : Nat) :=
  total (align (v41701 i))
    (v41602 (((2*i+0)%1024))) (v51612 (((2*i+81)%1024))) (closer (v31702 (((1366*i+341)%1024)))) (closer (v41712 (((1366*i+368)%1024))))
    (get (1*(sheet0916 2).f) i) (get (3*(sheet1016 12).g) i) (get (3*(sheet0817 2).h) i) (get (9*(sheet0917 12).j) i)
private theorem run42918F : ∀ i < 512, run42918 i = true := by decide +kernel
private theorem run42918R : ∀ i < 512, run42918 (i+512) = true := by decide +kernel
theorem run42918P : Phase run42918 := halves _ run42918F run42918R
noncomputable def run42919 (i : Nat) :=
  total (align (v41705 i))
    (v41610 (((2*i+0)%1024))) (v51615 (((2*i+81)%1024))) (closer (v31710 (((1366*i+341)%1024)))) (closer (v41715 (((1366*i+368)%1024))))
    (get (1*(sheet0916 10).f) i) (get (3*(sheet1016 15).g) i) (get (3*(sheet0817 10).h) i) (get (9*(sheet0917 15).j) i)
private theorem run42919F : ∀ i < 512, run42919 i = true := by decide +kernel
private theorem run42919R : ∀ i < 512, run42919 (i+512) = true := by decide +kernel
theorem run42919P : Phase run42919 := halves _ run42919F run42919R
noncomputable def run42920 (i : Nat) :=
  total (align (v41707 i))
    (v41614 (((2*i+0)%1024))) (v51616 (((2*i+81)%1024))) (closer (v31714 (((1366*i+341)%1024)))) (closer (v41716 (((1366*i+368)%1024))))
    (get (1*(sheet0916 14).f) i) (get (3*(sheet1016 16).g) i) (get (3*(sheet0817 14).h) i) (get (9*(sheet0917 16).j) i)
private theorem run42920F : ∀ i < 512, run42920 i = true := by decide +kernel
private theorem run42920R : ∀ i < 512, run42920 (i+512) = true := by decide +kernel
theorem run42920P : Phase run42920 := halves _ run42920F run42920R
noncomputable def run42921 (i : Nat) :=
  total (align (v41711 i))
    (v41604 (((2*i+0)%1024))) (v51601 (((2*i+81)%1024))) (closer (v31704 (((1366*i+341)%1024)))) (closer (v41701 (((1366*i+368)%1024))))
    (get (1*(sheet0916 4).f) i) (get (3*(sheet1016 1).g) i) (get (3*(sheet0817 4).h) i) (get (9*(sheet0917 1).j) i)
private theorem run42921F : ∀ i < 512, run42921 i = true := by decide +kernel
private theorem run42921R : ∀ i < 512, run42921 (i+512) = true := by decide +kernel
theorem run42921P : Phase run42921 := halves _ run42921F run42921R
noncomputable def run42922 (i : Nat) :=
  total (align (v41713 i))
    (v41608 (((2*i+0)%1024))) (v51602 (((2*i+81)%1024))) (closer (v31708 (((1366*i+341)%1024)))) (closer (v41702 (((1366*i+368)%1024))))
    (get (1*(sheet0916 8).f) i) (get (3*(sheet1016 2).g) i) (get (3*(sheet0817 8).h) i) (get (9*(sheet0917 2).j) i)
private theorem run42922F : ∀ i < 512, run42922 i = true := by decide +kernel
private theorem run42922R : ∀ i < 512, run42922 (i+512) = true := by decide +kernel
theorem run42922P : Phase run42922 := halves _ run42922F run42922R
noncomputable def run42923 (i : Nat) :=
  total (align (v41717 i))
    (v41616 (((2*i+0)%1024))) (v51605 (((2*i+81)%1024))) (closer (v31716 (((1366*i+341)%1024)))) (closer (v41705 (((1366*i+368)%1024))))
    (get (1*(sheet0916 16).f) i) (get (3*(sheet1016 5).g) i) (get (3*(sheet0817 16).h) i) (get (9*(sheet0917 5).j) i)
private theorem run42923F : ∀ i < 512, run42923 i = true := by decide +kernel
private theorem run42923R : ∀ i < 512, run42923 (i+512) = true := by decide +kernel
theorem run42923P : Phase run42923 := halves _ run42923F run42923R
noncomputable def run42924 (i : Nat) :=
  total (align (v41701 i))
    (v41602 (((2*i+0)%1024))) (v51606 (((2*i+81)%1024))) (closer (v31702 (((1366*i+341)%1024)))) (closer (v41706 (((1366*i+368)%1024))))
    (get (1*(sheet0916 2).f) i) (get (3*(sheet1016 6).g) i) (get (3*(sheet0817 2).h) i) (get (9*(sheet0917 6).j) i)
private theorem run42924F : ∀ i < 512, run42924 i = true := by decide +kernel
private theorem run42924R : ∀ i < 512, run42924 (i+512) = true := by decide +kernel
theorem run42924P : Phase run42924 := halves _ run42924F run42924R
noncomputable def run42925 (i : Nat) :=
  total (align (v41705 i))
    (v41610 (((2*i+0)%1024))) (v51609 (((2*i+81)%1024))) (closer (v31710 (((1366*i+341)%1024)))) (closer (v41709 (((1366*i+368)%1024))))
    (get (1*(sheet0916 10).f) i) (get (3*(sheet1016 9).g) i) (get (3*(sheet0817 10).h) i) (get (9*(sheet0917 9).j) i)
private theorem run42925F : ∀ i < 512, run42925 i = true := by decide +kernel
private theorem run42925R : ∀ i < 512, run42925 (i+512) = true := by decide +kernel
theorem run42925P : Phase run42925 := halves _ run42925F run42925R
noncomputable def run42926 (i : Nat) :=
  total (align (v41707 i))
    (v41614 (((2*i+0)%1024))) (v51610 (((2*i+81)%1024))) (closer (v31714 (((1366*i+341)%1024)))) (closer (v41710 (((1366*i+368)%1024))))
    (get (1*(sheet0916 14).f) i) (get (3*(sheet1016 10).g) i) (get (3*(sheet0817 14).h) i) (get (9*(sheet0917 10).j) i)
private theorem run42926F : ∀ i < 512, run42926 i = true := by decide +kernel
private theorem run42926R : ∀ i < 512, run42926 (i+512) = true := by decide +kernel
theorem run42926P : Phase run42926 := halves _ run42926F run42926R
noncomputable def run42927 (i : Nat) :=
  total (align (v41711 i))
    (v41604 (((2*i+0)%1024))) (v51613 (((2*i+81)%1024))) (closer (v31704 (((1366*i+341)%1024)))) (closer (v41713 (((1366*i+368)%1024))))
    (get (1*(sheet0916 4).f) i) (get (3*(sheet1016 13).g) i) (get (3*(sheet0817 4).h) i) (get (9*(sheet0917 13).j) i)
private theorem run42927F : ∀ i < 512, run42927 i = true := by decide +kernel
private theorem run42927R : ∀ i < 512, run42927 (i+512) = true := by decide +kernel
theorem run42927P : Phase run42927 := halves _ run42927F run42927R
noncomputable def run42928 (i : Nat) :=
  total (align (v41713 i))
    (v41608 (((2*i+0)%1024))) (v51614 (((2*i+81)%1024))) (closer (v31708 (((1366*i+341)%1024)))) (closer (v41714 (((1366*i+368)%1024))))
    (get (1*(sheet0916 8).f) i) (get (3*(sheet1016 14).g) i) (get (3*(sheet0817 8).h) i) (get (9*(sheet0917 14).j) i)
private theorem run42928F : ∀ i < 512, run42928 i = true := by decide +kernel
private theorem run42928R : ∀ i < 512, run42928 (i+512) = true := by decide +kernel
theorem run42928P : Phase run42928 := halves _ run42928F run42928R
noncomputable def run42929 (i : Nat) :=
  total (align (v41717 i))
    (v41616 (((2*i+0)%1024))) (v51617 (((2*i+81)%1024))) (closer (v31716 (((1366*i+341)%1024)))) (closer (v41717 (((1366*i+368)%1024))))
    (get (1*(sheet0916 16).f) i) (get (3*(sheet1016 17).g) i) (get (3*(sheet0817 16).h) i) (get (9*(sheet0917 17).j) i)
private theorem run42929F : ∀ i < 512, run42929 i = true := by decide +kernel
private theorem run42929R : ∀ i < 512, run42929 (i+512) = true := by decide +kernel
theorem run42929P : Phase run42929 := halves _ run42929F run42929R

#print axioms run42900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
