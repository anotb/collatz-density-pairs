module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0617
public import D37DyadSheet0716
public import D37DyadSheet0717
public import D37DyadSheet0816
import all D37SafeRowsBlock117
import all D37SafeRowsBlock216
import all D37SafeRowsBlock217
import all D37SafeRowsBlock316

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run22900 (i : Nat) :=
  total (align (v21700 i))
    (v21601 (((2*i+0)%1024))) 0 (closer (v11701 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 1).f) i) (get 0 i) (get (3*(sheet0617 1).h) i) (get 0 i)
private theorem run22900F : ∀ i < 512, run22900 i = true := by decide +kernel
private theorem run22900R : ∀ i < 512, run22900 (i+512) = true := by decide +kernel
theorem run22900P : Phase run22900 := halves _ run22900F run22900R
noncomputable def run22901 (i : Nat) :=
  total (align (v21701 i))
    (v21602 (((2*i+0)%1024))) (v31600 (((2*i+9)%1024))) (closer (v11702 (((1366*i+341)%1024)))) (closer (v21700 (((1366*i+344)%1024))))
    (get (1*(sheet0716 2).f) i) (get (3*(sheet0816 0).g) i) (get (3*(sheet0617 2).h) i) (get (9*(sheet0717 0).j) i)
private theorem run22901F : ∀ i < 512, run22901 i = true := by decide +kernel
private theorem run22901R : ∀ i < 512, run22901 (i+512) = true := by decide +kernel
theorem run22901P : Phase run22901 := halves _ run22901F run22901R
noncomputable def run22902 (i : Nat) :=
  total (align (v21702 i))
    (v21605 (((2*i+0)%1024))) 0 (closer (v11705 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 5).f) i) (get 0 i) (get (3*(sheet0617 5).h) i) (get 0 i)
private theorem run22902F : ∀ i < 512, run22902 i = true := by decide +kernel
private theorem run22902R : ∀ i < 512, run22902 (i+512) = true := by decide +kernel
theorem run22902P : Phase run22902 := halves _ run22902F run22902R
noncomputable def run22903 (i : Nat) :=
  total (align (v21703 i))
    (v21606 (((2*i+0)%1024))) 0 (closer (v11706 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 6).f) i) (get 0 i) (get (3*(sheet0617 6).h) i) (get 0 i)
private theorem run22903F : ∀ i < 512, run22903 i = true := by decide +kernel
private theorem run22903R : ∀ i < 512, run22903 (i+512) = true := by decide +kernel
theorem run22903P : Phase run22903 := halves _ run22903F run22903R
noncomputable def run22904 (i : Nat) :=
  total (align (v21704 i))
    (v21609 (((2*i+0)%1024))) 0 (closer (v11709 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 9).f) i) (get 0 i) (get (3*(sheet0617 9).h) i) (get 0 i)
private theorem run22904F : ∀ i < 512, run22904 i = true := by decide +kernel
private theorem run22904R : ∀ i < 512, run22904 (i+512) = true := by decide +kernel
theorem run22904P : Phase run22904 := halves _ run22904F run22904R
noncomputable def run22905 (i : Nat) :=
  total (align (v21705 i))
    (v21610 (((2*i+0)%1024))) (v31603 (((2*i+9)%1024))) (closer (v11710 (((1366*i+341)%1024)))) (closer (v21703 (((1366*i+344)%1024))))
    (get (1*(sheet0716 10).f) i) (get (3*(sheet0816 3).g) i) (get (3*(sheet0617 10).h) i) (get (9*(sheet0717 3).j) i)
private theorem run22905F : ∀ i < 512, run22905 i = true := by decide +kernel
private theorem run22905R : ∀ i < 512, run22905 (i+512) = true := by decide +kernel
theorem run22905P : Phase run22905 := halves _ run22905F run22905R
noncomputable def run22906 (i : Nat) :=
  total (align (v21706 i))
    (v21613 (((2*i+0)%1024))) 0 (closer (v11713 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 13).f) i) (get 0 i) (get (3*(sheet0617 13).h) i) (get 0 i)
private theorem run22906F : ∀ i < 512, run22906 i = true := by decide +kernel
private theorem run22906R : ∀ i < 512, run22906 (i+512) = true := by decide +kernel
theorem run22906P : Phase run22906 := halves _ run22906F run22906R
noncomputable def run22907 (i : Nat) :=
  total (align (v21707 i))
    (v21614 (((2*i+0)%1024))) (v31604 (((2*i+9)%1024))) (closer (v11714 (((1366*i+341)%1024)))) (closer (v21704 (((1366*i+344)%1024))))
    (get (1*(sheet0716 14).f) i) (get (3*(sheet0816 4).g) i) (get (3*(sheet0617 14).h) i) (get (9*(sheet0717 4).j) i)
private theorem run22907F : ∀ i < 512, run22907 i = true := by decide +kernel
private theorem run22907R : ∀ i < 512, run22907 (i+512) = true := by decide +kernel
theorem run22907P : Phase run22907 := halves _ run22907F run22907R
noncomputable def run22908 (i : Nat) :=
  total (align (v21708 i))
    (v21617 (((2*i+0)%1024))) 0 (closer (v11717 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 17).f) i) (get 0 i) (get (3*(sheet0617 17).h) i) (get 0 i)
private theorem run22908F : ∀ i < 512, run22908 i = true := by decide +kernel
private theorem run22908R : ∀ i < 512, run22908 (i+512) = true := by decide +kernel
theorem run22908P : Phase run22908 := halves _ run22908F run22908R
noncomputable def run22909 (i : Nat) :=
  total (align (v21709 i))
    (v21600 (((2*i+0)%1024))) 0 (closer (v11700 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 0).f) i) (get 0 i) (get (3*(sheet0617 0).h) i) (get 0 i)
private theorem run22909F : ∀ i < 512, run22909 i = true := by decide +kernel
private theorem run22909R : ∀ i < 512, run22909 (i+512) = true := by decide +kernel
theorem run22909P : Phase run22909 := halves _ run22909F run22909R
noncomputable def run22910 (i : Nat) :=
  total (align (v21710 i))
    (v21603 (((2*i+0)%1024))) 0 (closer (v11703 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 3).f) i) (get 0 i) (get (3*(sheet0617 3).h) i) (get 0 i)
private theorem run22910F : ∀ i < 512, run22910 i = true := by decide +kernel
private theorem run22910R : ∀ i < 512, run22910 (i+512) = true := by decide +kernel
theorem run22910P : Phase run22910 := halves _ run22910F run22910R
noncomputable def run22911 (i : Nat) :=
  total (align (v21711 i))
    (v21604 (((2*i+0)%1024))) (v31607 (((2*i+9)%1024))) (closer (v11704 (((1366*i+341)%1024)))) (closer (v21707 (((1366*i+344)%1024))))
    (get (1*(sheet0716 4).f) i) (get (3*(sheet0816 7).g) i) (get (3*(sheet0617 4).h) i) (get (9*(sheet0717 7).j) i)
private theorem run22911F : ∀ i < 512, run22911 i = true := by decide +kernel
private theorem run22911R : ∀ i < 512, run22911 (i+512) = true := by decide +kernel
theorem run22911P : Phase run22911 := halves _ run22911F run22911R
noncomputable def run22912 (i : Nat) :=
  total (align (v21712 i))
    (v21607 (((2*i+0)%1024))) 0 (closer (v11707 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 7).f) i) (get 0 i) (get (3*(sheet0617 7).h) i) (get 0 i)
private theorem run22912F : ∀ i < 512, run22912 i = true := by decide +kernel
private theorem run22912R : ∀ i < 512, run22912 (i+512) = true := by decide +kernel
theorem run22912P : Phase run22912 := halves _ run22912F run22912R
noncomputable def run22913 (i : Nat) :=
  total (align (v21713 i))
    (v21608 (((2*i+0)%1024))) (v31608 (((2*i+9)%1024))) (closer (v11708 (((1366*i+341)%1024)))) (closer (v21708 (((1366*i+344)%1024))))
    (get (1*(sheet0716 8).f) i) (get (3*(sheet0816 8).g) i) (get (3*(sheet0617 8).h) i) (get (9*(sheet0717 8).j) i)
private theorem run22913F : ∀ i < 512, run22913 i = true := by decide +kernel
private theorem run22913R : ∀ i < 512, run22913 (i+512) = true := by decide +kernel
theorem run22913P : Phase run22913 := halves _ run22913F run22913R
noncomputable def run22914 (i : Nat) :=
  total (align (v21714 i))
    (v21611 (((2*i+0)%1024))) 0 (closer (v11711 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 11).f) i) (get 0 i) (get (3*(sheet0617 11).h) i) (get 0 i)
private theorem run22914F : ∀ i < 512, run22914 i = true := by decide +kernel
private theorem run22914R : ∀ i < 512, run22914 (i+512) = true := by decide +kernel
theorem run22914P : Phase run22914 := halves _ run22914F run22914R
noncomputable def run22915 (i : Nat) :=
  total (align (v21715 i))
    (v21612 (((2*i+0)%1024))) 0 (closer (v11712 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 12).f) i) (get 0 i) (get (3*(sheet0617 12).h) i) (get 0 i)
private theorem run22915F : ∀ i < 512, run22915 i = true := by decide +kernel
private theorem run22915R : ∀ i < 512, run22915 (i+512) = true := by decide +kernel
theorem run22915P : Phase run22915 := halves _ run22915F run22915R
noncomputable def run22916 (i : Nat) :=
  total (align (v21716 i))
    (v21615 (((2*i+0)%1024))) 0 (closer (v11715 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0716 15).f) i) (get 0 i) (get (3*(sheet0617 15).h) i) (get 0 i)
private theorem run22916F : ∀ i < 512, run22916 i = true := by decide +kernel
private theorem run22916R : ∀ i < 512, run22916 (i+512) = true := by decide +kernel
theorem run22916P : Phase run22916 := halves _ run22916F run22916R
noncomputable def run22917 (i : Nat) :=
  total (align (v21717 i))
    (v21616 (((2*i+0)%1024))) (v31611 (((2*i+9)%1024))) (closer (v11716 (((1366*i+341)%1024)))) (closer (v21711 (((1366*i+344)%1024))))
    (get (1*(sheet0716 16).f) i) (get (3*(sheet0816 11).g) i) (get (3*(sheet0617 16).h) i) (get (9*(sheet0717 11).j) i)
private theorem run22917F : ∀ i < 512, run22917 i = true := by decide +kernel
private theorem run22917R : ∀ i < 512, run22917 (i+512) = true := by decide +kernel
theorem run22917P : Phase run22917 := halves _ run22917F run22917R
noncomputable def run22918 (i : Nat) :=
  total (align (v21701 i))
    (v21602 (((2*i+0)%1024))) (v31612 (((2*i+9)%1024))) (closer (v11702 (((1366*i+341)%1024)))) (closer (v21712 (((1366*i+344)%1024))))
    (get (1*(sheet0716 2).f) i) (get (3*(sheet0816 12).g) i) (get (3*(sheet0617 2).h) i) (get (9*(sheet0717 12).j) i)
private theorem run22918F : ∀ i < 512, run22918 i = true := by decide +kernel
private theorem run22918R : ∀ i < 512, run22918 (i+512) = true := by decide +kernel
theorem run22918P : Phase run22918 := halves _ run22918F run22918R
noncomputable def run22919 (i : Nat) :=
  total (align (v21705 i))
    (v21610 (((2*i+0)%1024))) (v31615 (((2*i+9)%1024))) (closer (v11710 (((1366*i+341)%1024)))) (closer (v21715 (((1366*i+344)%1024))))
    (get (1*(sheet0716 10).f) i) (get (3*(sheet0816 15).g) i) (get (3*(sheet0617 10).h) i) (get (9*(sheet0717 15).j) i)
private theorem run22919F : ∀ i < 512, run22919 i = true := by decide +kernel
private theorem run22919R : ∀ i < 512, run22919 (i+512) = true := by decide +kernel
theorem run22919P : Phase run22919 := halves _ run22919F run22919R
noncomputable def run22920 (i : Nat) :=
  total (align (v21707 i))
    (v21614 (((2*i+0)%1024))) (v31616 (((2*i+9)%1024))) (closer (v11714 (((1366*i+341)%1024)))) (closer (v21716 (((1366*i+344)%1024))))
    (get (1*(sheet0716 14).f) i) (get (3*(sheet0816 16).g) i) (get (3*(sheet0617 14).h) i) (get (9*(sheet0717 16).j) i)
private theorem run22920F : ∀ i < 512, run22920 i = true := by decide +kernel
private theorem run22920R : ∀ i < 512, run22920 (i+512) = true := by decide +kernel
theorem run22920P : Phase run22920 := halves _ run22920F run22920R
noncomputable def run22921 (i : Nat) :=
  total (align (v21711 i))
    (v21604 (((2*i+0)%1024))) (v31601 (((2*i+9)%1024))) (closer (v11704 (((1366*i+341)%1024)))) (closer (v21701 (((1366*i+344)%1024))))
    (get (1*(sheet0716 4).f) i) (get (3*(sheet0816 1).g) i) (get (3*(sheet0617 4).h) i) (get (9*(sheet0717 1).j) i)
private theorem run22921F : ∀ i < 512, run22921 i = true := by decide +kernel
private theorem run22921R : ∀ i < 512, run22921 (i+512) = true := by decide +kernel
theorem run22921P : Phase run22921 := halves _ run22921F run22921R
noncomputable def run22922 (i : Nat) :=
  total (align (v21713 i))
    (v21608 (((2*i+0)%1024))) (v31602 (((2*i+9)%1024))) (closer (v11708 (((1366*i+341)%1024)))) (closer (v21702 (((1366*i+344)%1024))))
    (get (1*(sheet0716 8).f) i) (get (3*(sheet0816 2).g) i) (get (3*(sheet0617 8).h) i) (get (9*(sheet0717 2).j) i)
private theorem run22922F : ∀ i < 512, run22922 i = true := by decide +kernel
private theorem run22922R : ∀ i < 512, run22922 (i+512) = true := by decide +kernel
theorem run22922P : Phase run22922 := halves _ run22922F run22922R
noncomputable def run22923 (i : Nat) :=
  total (align (v21717 i))
    (v21616 (((2*i+0)%1024))) (v31605 (((2*i+9)%1024))) (closer (v11716 (((1366*i+341)%1024)))) (closer (v21705 (((1366*i+344)%1024))))
    (get (1*(sheet0716 16).f) i) (get (3*(sheet0816 5).g) i) (get (3*(sheet0617 16).h) i) (get (9*(sheet0717 5).j) i)
private theorem run22923F : ∀ i < 512, run22923 i = true := by decide +kernel
private theorem run22923R : ∀ i < 512, run22923 (i+512) = true := by decide +kernel
theorem run22923P : Phase run22923 := halves _ run22923F run22923R
noncomputable def run22924 (i : Nat) :=
  total (align (v21701 i))
    (v21602 (((2*i+0)%1024))) (v31606 (((2*i+9)%1024))) (closer (v11702 (((1366*i+341)%1024)))) (closer (v21706 (((1366*i+344)%1024))))
    (get (1*(sheet0716 2).f) i) (get (3*(sheet0816 6).g) i) (get (3*(sheet0617 2).h) i) (get (9*(sheet0717 6).j) i)
private theorem run22924F : ∀ i < 512, run22924 i = true := by decide +kernel
private theorem run22924R : ∀ i < 512, run22924 (i+512) = true := by decide +kernel
theorem run22924P : Phase run22924 := halves _ run22924F run22924R
noncomputable def run22925 (i : Nat) :=
  total (align (v21705 i))
    (v21610 (((2*i+0)%1024))) (v31609 (((2*i+9)%1024))) (closer (v11710 (((1366*i+341)%1024)))) (closer (v21709 (((1366*i+344)%1024))))
    (get (1*(sheet0716 10).f) i) (get (3*(sheet0816 9).g) i) (get (3*(sheet0617 10).h) i) (get (9*(sheet0717 9).j) i)
private theorem run22925F : ∀ i < 512, run22925 i = true := by decide +kernel
private theorem run22925R : ∀ i < 512, run22925 (i+512) = true := by decide +kernel
theorem run22925P : Phase run22925 := halves _ run22925F run22925R
noncomputable def run22926 (i : Nat) :=
  total (align (v21707 i))
    (v21614 (((2*i+0)%1024))) (v31610 (((2*i+9)%1024))) (closer (v11714 (((1366*i+341)%1024)))) (closer (v21710 (((1366*i+344)%1024))))
    (get (1*(sheet0716 14).f) i) (get (3*(sheet0816 10).g) i) (get (3*(sheet0617 14).h) i) (get (9*(sheet0717 10).j) i)
private theorem run22926F : ∀ i < 512, run22926 i = true := by decide +kernel
private theorem run22926R : ∀ i < 512, run22926 (i+512) = true := by decide +kernel
theorem run22926P : Phase run22926 := halves _ run22926F run22926R
noncomputable def run22927 (i : Nat) :=
  total (align (v21711 i))
    (v21604 (((2*i+0)%1024))) (v31613 (((2*i+9)%1024))) (closer (v11704 (((1366*i+341)%1024)))) (closer (v21713 (((1366*i+344)%1024))))
    (get (1*(sheet0716 4).f) i) (get (3*(sheet0816 13).g) i) (get (3*(sheet0617 4).h) i) (get (9*(sheet0717 13).j) i)
private theorem run22927F : ∀ i < 512, run22927 i = true := by decide +kernel
private theorem run22927R : ∀ i < 512, run22927 (i+512) = true := by decide +kernel
theorem run22927P : Phase run22927 := halves _ run22927F run22927R
noncomputable def run22928 (i : Nat) :=
  total (align (v21713 i))
    (v21608 (((2*i+0)%1024))) (v31614 (((2*i+9)%1024))) (closer (v11708 (((1366*i+341)%1024)))) (closer (v21714 (((1366*i+344)%1024))))
    (get (1*(sheet0716 8).f) i) (get (3*(sheet0816 14).g) i) (get (3*(sheet0617 8).h) i) (get (9*(sheet0717 14).j) i)
private theorem run22928F : ∀ i < 512, run22928 i = true := by decide +kernel
private theorem run22928R : ∀ i < 512, run22928 (i+512) = true := by decide +kernel
theorem run22928P : Phase run22928 := halves _ run22928F run22928R
noncomputable def run22929 (i : Nat) :=
  total (align (v21717 i))
    (v21616 (((2*i+0)%1024))) (v31617 (((2*i+9)%1024))) (closer (v11716 (((1366*i+341)%1024)))) (closer (v21717 (((1366*i+344)%1024))))
    (get (1*(sheet0716 16).f) i) (get (3*(sheet0816 17).g) i) (get (3*(sheet0617 16).h) i) (get (9*(sheet0717 17).j) i)
private theorem run22929F : ∀ i < 512, run22929 i = true := by decide +kernel
private theorem run22929R : ∀ i < 512, run22929 (i+512) = true := by decide +kernel
theorem run22929P : Phase run22929 := halves _ run22929F run22929R

#print axioms run22900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
