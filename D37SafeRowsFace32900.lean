module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0717
public import D37DyadSheet0816
public import D37DyadSheet0817
public import D37DyadSheet0916
import all D37SafeRowsBlock217
import all D37SafeRowsBlock316
import all D37SafeRowsBlock317
import all D37SafeRowsBlock416

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run32900 (i : Nat) :=
  total (align (v31700 i))
    (v31601 (((2*i+0)%1024))) 0 (closer (v21701 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 1).f) i) (get 0 i) (get (3*(sheet0717 1).h) i) (get 0 i)
private theorem run32900F : ∀ i < 512, run32900 i = true := by decide +kernel
private theorem run32900R : ∀ i < 512, run32900 (i+512) = true := by decide +kernel
theorem run32900P : Phase run32900 := halves _ run32900F run32900R
noncomputable def run32901 (i : Nat) :=
  total (align (v31701 i))
    (v31602 (((2*i+0)%1024))) (v41600 (((2*i+27)%1024))) (closer (v21702 (((1366*i+341)%1024)))) (closer (v31700 (((1366*i+350)%1024))))
    (get (1*(sheet0816 2).f) i) (get (3*(sheet0916 0).g) i) (get (3*(sheet0717 2).h) i) (get (9*(sheet0817 0).j) i)
private theorem run32901F : ∀ i < 512, run32901 i = true := by decide +kernel
private theorem run32901R : ∀ i < 512, run32901 (i+512) = true := by decide +kernel
theorem run32901P : Phase run32901 := halves _ run32901F run32901R
noncomputable def run32902 (i : Nat) :=
  total (align (v31702 i))
    (v31605 (((2*i+0)%1024))) 0 (closer (v21705 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 5).f) i) (get 0 i) (get (3*(sheet0717 5).h) i) (get 0 i)
private theorem run32902F : ∀ i < 512, run32902 i = true := by decide +kernel
private theorem run32902R : ∀ i < 512, run32902 (i+512) = true := by decide +kernel
theorem run32902P : Phase run32902 := halves _ run32902F run32902R
noncomputable def run32903 (i : Nat) :=
  total (align (v31703 i))
    (v31606 (((2*i+0)%1024))) 0 (closer (v21706 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 6).f) i) (get 0 i) (get (3*(sheet0717 6).h) i) (get 0 i)
private theorem run32903F : ∀ i < 512, run32903 i = true := by decide +kernel
private theorem run32903R : ∀ i < 512, run32903 (i+512) = true := by decide +kernel
theorem run32903P : Phase run32903 := halves _ run32903F run32903R
noncomputable def run32904 (i : Nat) :=
  total (align (v31704 i))
    (v31609 (((2*i+0)%1024))) 0 (closer (v21709 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 9).f) i) (get 0 i) (get (3*(sheet0717 9).h) i) (get 0 i)
private theorem run32904F : ∀ i < 512, run32904 i = true := by decide +kernel
private theorem run32904R : ∀ i < 512, run32904 (i+512) = true := by decide +kernel
theorem run32904P : Phase run32904 := halves _ run32904F run32904R
noncomputable def run32905 (i : Nat) :=
  total (align (v31705 i))
    (v31610 (((2*i+0)%1024))) (v41603 (((2*i+27)%1024))) (closer (v21710 (((1366*i+341)%1024)))) (closer (v31703 (((1366*i+350)%1024))))
    (get (1*(sheet0816 10).f) i) (get (3*(sheet0916 3).g) i) (get (3*(sheet0717 10).h) i) (get (9*(sheet0817 3).j) i)
private theorem run32905F : ∀ i < 512, run32905 i = true := by decide +kernel
private theorem run32905R : ∀ i < 512, run32905 (i+512) = true := by decide +kernel
theorem run32905P : Phase run32905 := halves _ run32905F run32905R
noncomputable def run32906 (i : Nat) :=
  total (align (v31706 i))
    (v31613 (((2*i+0)%1024))) 0 (closer (v21713 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 13).f) i) (get 0 i) (get (3*(sheet0717 13).h) i) (get 0 i)
private theorem run32906F : ∀ i < 512, run32906 i = true := by decide +kernel
private theorem run32906R : ∀ i < 512, run32906 (i+512) = true := by decide +kernel
theorem run32906P : Phase run32906 := halves _ run32906F run32906R
noncomputable def run32907 (i : Nat) :=
  total (align (v31707 i))
    (v31614 (((2*i+0)%1024))) (v41604 (((2*i+27)%1024))) (closer (v21714 (((1366*i+341)%1024)))) (closer (v31704 (((1366*i+350)%1024))))
    (get (1*(sheet0816 14).f) i) (get (3*(sheet0916 4).g) i) (get (3*(sheet0717 14).h) i) (get (9*(sheet0817 4).j) i)
private theorem run32907F : ∀ i < 512, run32907 i = true := by decide +kernel
private theorem run32907R : ∀ i < 512, run32907 (i+512) = true := by decide +kernel
theorem run32907P : Phase run32907 := halves _ run32907F run32907R
noncomputable def run32908 (i : Nat) :=
  total (align (v31708 i))
    (v31617 (((2*i+0)%1024))) 0 (closer (v21717 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 17).f) i) (get 0 i) (get (3*(sheet0717 17).h) i) (get 0 i)
private theorem run32908F : ∀ i < 512, run32908 i = true := by decide +kernel
private theorem run32908R : ∀ i < 512, run32908 (i+512) = true := by decide +kernel
theorem run32908P : Phase run32908 := halves _ run32908F run32908R
noncomputable def run32909 (i : Nat) :=
  total (align (v31709 i))
    (v31600 (((2*i+0)%1024))) 0 (closer (v21700 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 0).f) i) (get 0 i) (get (3*(sheet0717 0).h) i) (get 0 i)
private theorem run32909F : ∀ i < 512, run32909 i = true := by decide +kernel
private theorem run32909R : ∀ i < 512, run32909 (i+512) = true := by decide +kernel
theorem run32909P : Phase run32909 := halves _ run32909F run32909R
noncomputable def run32910 (i : Nat) :=
  total (align (v31710 i))
    (v31603 (((2*i+0)%1024))) 0 (closer (v21703 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 3).f) i) (get 0 i) (get (3*(sheet0717 3).h) i) (get 0 i)
private theorem run32910F : ∀ i < 512, run32910 i = true := by decide +kernel
private theorem run32910R : ∀ i < 512, run32910 (i+512) = true := by decide +kernel
theorem run32910P : Phase run32910 := halves _ run32910F run32910R
noncomputable def run32911 (i : Nat) :=
  total (align (v31711 i))
    (v31604 (((2*i+0)%1024))) (v41607 (((2*i+27)%1024))) (closer (v21704 (((1366*i+341)%1024)))) (closer (v31707 (((1366*i+350)%1024))))
    (get (1*(sheet0816 4).f) i) (get (3*(sheet0916 7).g) i) (get (3*(sheet0717 4).h) i) (get (9*(sheet0817 7).j) i)
private theorem run32911F : ∀ i < 512, run32911 i = true := by decide +kernel
private theorem run32911R : ∀ i < 512, run32911 (i+512) = true := by decide +kernel
theorem run32911P : Phase run32911 := halves _ run32911F run32911R
noncomputable def run32912 (i : Nat) :=
  total (align (v31712 i))
    (v31607 (((2*i+0)%1024))) 0 (closer (v21707 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 7).f) i) (get 0 i) (get (3*(sheet0717 7).h) i) (get 0 i)
private theorem run32912F : ∀ i < 512, run32912 i = true := by decide +kernel
private theorem run32912R : ∀ i < 512, run32912 (i+512) = true := by decide +kernel
theorem run32912P : Phase run32912 := halves _ run32912F run32912R
noncomputable def run32913 (i : Nat) :=
  total (align (v31713 i))
    (v31608 (((2*i+0)%1024))) (v41608 (((2*i+27)%1024))) (closer (v21708 (((1366*i+341)%1024)))) (closer (v31708 (((1366*i+350)%1024))))
    (get (1*(sheet0816 8).f) i) (get (3*(sheet0916 8).g) i) (get (3*(sheet0717 8).h) i) (get (9*(sheet0817 8).j) i)
private theorem run32913F : ∀ i < 512, run32913 i = true := by decide +kernel
private theorem run32913R : ∀ i < 512, run32913 (i+512) = true := by decide +kernel
theorem run32913P : Phase run32913 := halves _ run32913F run32913R
noncomputable def run32914 (i : Nat) :=
  total (align (v31714 i))
    (v31611 (((2*i+0)%1024))) 0 (closer (v21711 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 11).f) i) (get 0 i) (get (3*(sheet0717 11).h) i) (get 0 i)
private theorem run32914F : ∀ i < 512, run32914 i = true := by decide +kernel
private theorem run32914R : ∀ i < 512, run32914 (i+512) = true := by decide +kernel
theorem run32914P : Phase run32914 := halves _ run32914F run32914R
noncomputable def run32915 (i : Nat) :=
  total (align (v31715 i))
    (v31612 (((2*i+0)%1024))) 0 (closer (v21712 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 12).f) i) (get 0 i) (get (3*(sheet0717 12).h) i) (get 0 i)
private theorem run32915F : ∀ i < 512, run32915 i = true := by decide +kernel
private theorem run32915R : ∀ i < 512, run32915 (i+512) = true := by decide +kernel
theorem run32915P : Phase run32915 := halves _ run32915F run32915R
noncomputable def run32916 (i : Nat) :=
  total (align (v31716 i))
    (v31615 (((2*i+0)%1024))) 0 (closer (v21715 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0816 15).f) i) (get 0 i) (get (3*(sheet0717 15).h) i) (get 0 i)
private theorem run32916F : ∀ i < 512, run32916 i = true := by decide +kernel
private theorem run32916R : ∀ i < 512, run32916 (i+512) = true := by decide +kernel
theorem run32916P : Phase run32916 := halves _ run32916F run32916R
noncomputable def run32917 (i : Nat) :=
  total (align (v31717 i))
    (v31616 (((2*i+0)%1024))) (v41611 (((2*i+27)%1024))) (closer (v21716 (((1366*i+341)%1024)))) (closer (v31711 (((1366*i+350)%1024))))
    (get (1*(sheet0816 16).f) i) (get (3*(sheet0916 11).g) i) (get (3*(sheet0717 16).h) i) (get (9*(sheet0817 11).j) i)
private theorem run32917F : ∀ i < 512, run32917 i = true := by decide +kernel
private theorem run32917R : ∀ i < 512, run32917 (i+512) = true := by decide +kernel
theorem run32917P : Phase run32917 := halves _ run32917F run32917R
noncomputable def run32918 (i : Nat) :=
  total (align (v31701 i))
    (v31602 (((2*i+0)%1024))) (v41612 (((2*i+27)%1024))) (closer (v21702 (((1366*i+341)%1024)))) (closer (v31712 (((1366*i+350)%1024))))
    (get (1*(sheet0816 2).f) i) (get (3*(sheet0916 12).g) i) (get (3*(sheet0717 2).h) i) (get (9*(sheet0817 12).j) i)
private theorem run32918F : ∀ i < 512, run32918 i = true := by decide +kernel
private theorem run32918R : ∀ i < 512, run32918 (i+512) = true := by decide +kernel
theorem run32918P : Phase run32918 := halves _ run32918F run32918R
noncomputable def run32919 (i : Nat) :=
  total (align (v31705 i))
    (v31610 (((2*i+0)%1024))) (v41615 (((2*i+27)%1024))) (closer (v21710 (((1366*i+341)%1024)))) (closer (v31715 (((1366*i+350)%1024))))
    (get (1*(sheet0816 10).f) i) (get (3*(sheet0916 15).g) i) (get (3*(sheet0717 10).h) i) (get (9*(sheet0817 15).j) i)
private theorem run32919F : ∀ i < 512, run32919 i = true := by decide +kernel
private theorem run32919R : ∀ i < 512, run32919 (i+512) = true := by decide +kernel
theorem run32919P : Phase run32919 := halves _ run32919F run32919R
noncomputable def run32920 (i : Nat) :=
  total (align (v31707 i))
    (v31614 (((2*i+0)%1024))) (v41616 (((2*i+27)%1024))) (closer (v21714 (((1366*i+341)%1024)))) (closer (v31716 (((1366*i+350)%1024))))
    (get (1*(sheet0816 14).f) i) (get (3*(sheet0916 16).g) i) (get (3*(sheet0717 14).h) i) (get (9*(sheet0817 16).j) i)
private theorem run32920F : ∀ i < 512, run32920 i = true := by decide +kernel
private theorem run32920R : ∀ i < 512, run32920 (i+512) = true := by decide +kernel
theorem run32920P : Phase run32920 := halves _ run32920F run32920R
noncomputable def run32921 (i : Nat) :=
  total (align (v31711 i))
    (v31604 (((2*i+0)%1024))) (v41601 (((2*i+27)%1024))) (closer (v21704 (((1366*i+341)%1024)))) (closer (v31701 (((1366*i+350)%1024))))
    (get (1*(sheet0816 4).f) i) (get (3*(sheet0916 1).g) i) (get (3*(sheet0717 4).h) i) (get (9*(sheet0817 1).j) i)
private theorem run32921F : ∀ i < 512, run32921 i = true := by decide +kernel
private theorem run32921R : ∀ i < 512, run32921 (i+512) = true := by decide +kernel
theorem run32921P : Phase run32921 := halves _ run32921F run32921R
noncomputable def run32922 (i : Nat) :=
  total (align (v31713 i))
    (v31608 (((2*i+0)%1024))) (v41602 (((2*i+27)%1024))) (closer (v21708 (((1366*i+341)%1024)))) (closer (v31702 (((1366*i+350)%1024))))
    (get (1*(sheet0816 8).f) i) (get (3*(sheet0916 2).g) i) (get (3*(sheet0717 8).h) i) (get (9*(sheet0817 2).j) i)
private theorem run32922F : ∀ i < 512, run32922 i = true := by decide +kernel
private theorem run32922R : ∀ i < 512, run32922 (i+512) = true := by decide +kernel
theorem run32922P : Phase run32922 := halves _ run32922F run32922R
noncomputable def run32923 (i : Nat) :=
  total (align (v31717 i))
    (v31616 (((2*i+0)%1024))) (v41605 (((2*i+27)%1024))) (closer (v21716 (((1366*i+341)%1024)))) (closer (v31705 (((1366*i+350)%1024))))
    (get (1*(sheet0816 16).f) i) (get (3*(sheet0916 5).g) i) (get (3*(sheet0717 16).h) i) (get (9*(sheet0817 5).j) i)
private theorem run32923F : ∀ i < 512, run32923 i = true := by decide +kernel
private theorem run32923R : ∀ i < 512, run32923 (i+512) = true := by decide +kernel
theorem run32923P : Phase run32923 := halves _ run32923F run32923R
noncomputable def run32924 (i : Nat) :=
  total (align (v31701 i))
    (v31602 (((2*i+0)%1024))) (v41606 (((2*i+27)%1024))) (closer (v21702 (((1366*i+341)%1024)))) (closer (v31706 (((1366*i+350)%1024))))
    (get (1*(sheet0816 2).f) i) (get (3*(sheet0916 6).g) i) (get (3*(sheet0717 2).h) i) (get (9*(sheet0817 6).j) i)
private theorem run32924F : ∀ i < 512, run32924 i = true := by decide +kernel
private theorem run32924R : ∀ i < 512, run32924 (i+512) = true := by decide +kernel
theorem run32924P : Phase run32924 := halves _ run32924F run32924R
noncomputable def run32925 (i : Nat) :=
  total (align (v31705 i))
    (v31610 (((2*i+0)%1024))) (v41609 (((2*i+27)%1024))) (closer (v21710 (((1366*i+341)%1024)))) (closer (v31709 (((1366*i+350)%1024))))
    (get (1*(sheet0816 10).f) i) (get (3*(sheet0916 9).g) i) (get (3*(sheet0717 10).h) i) (get (9*(sheet0817 9).j) i)
private theorem run32925F : ∀ i < 512, run32925 i = true := by decide +kernel
private theorem run32925R : ∀ i < 512, run32925 (i+512) = true := by decide +kernel
theorem run32925P : Phase run32925 := halves _ run32925F run32925R
noncomputable def run32926 (i : Nat) :=
  total (align (v31707 i))
    (v31614 (((2*i+0)%1024))) (v41610 (((2*i+27)%1024))) (closer (v21714 (((1366*i+341)%1024)))) (closer (v31710 (((1366*i+350)%1024))))
    (get (1*(sheet0816 14).f) i) (get (3*(sheet0916 10).g) i) (get (3*(sheet0717 14).h) i) (get (9*(sheet0817 10).j) i)
private theorem run32926F : ∀ i < 512, run32926 i = true := by decide +kernel
private theorem run32926R : ∀ i < 512, run32926 (i+512) = true := by decide +kernel
theorem run32926P : Phase run32926 := halves _ run32926F run32926R
noncomputable def run32927 (i : Nat) :=
  total (align (v31711 i))
    (v31604 (((2*i+0)%1024))) (v41613 (((2*i+27)%1024))) (closer (v21704 (((1366*i+341)%1024)))) (closer (v31713 (((1366*i+350)%1024))))
    (get (1*(sheet0816 4).f) i) (get (3*(sheet0916 13).g) i) (get (3*(sheet0717 4).h) i) (get (9*(sheet0817 13).j) i)
private theorem run32927F : ∀ i < 512, run32927 i = true := by decide +kernel
private theorem run32927R : ∀ i < 512, run32927 (i+512) = true := by decide +kernel
theorem run32927P : Phase run32927 := halves _ run32927F run32927R
noncomputable def run32928 (i : Nat) :=
  total (align (v31713 i))
    (v31608 (((2*i+0)%1024))) (v41614 (((2*i+27)%1024))) (closer (v21708 (((1366*i+341)%1024)))) (closer (v31714 (((1366*i+350)%1024))))
    (get (1*(sheet0816 8).f) i) (get (3*(sheet0916 14).g) i) (get (3*(sheet0717 8).h) i) (get (9*(sheet0817 14).j) i)
private theorem run32928F : ∀ i < 512, run32928 i = true := by decide +kernel
private theorem run32928R : ∀ i < 512, run32928 (i+512) = true := by decide +kernel
theorem run32928P : Phase run32928 := halves _ run32928F run32928R
noncomputable def run32929 (i : Nat) :=
  total (align (v31717 i))
    (v31616 (((2*i+0)%1024))) (v41617 (((2*i+27)%1024))) (closer (v21716 (((1366*i+341)%1024)))) (closer (v31717 (((1366*i+350)%1024))))
    (get (1*(sheet0816 16).f) i) (get (3*(sheet0916 17).g) i) (get (3*(sheet0717 16).h) i) (get (9*(sheet0817 17).j) i)
private theorem run32929F : ∀ i < 512, run32929 i = true := by decide +kernel
private theorem run32929R : ∀ i < 512, run32929 (i+512) = true := by decide +kernel
theorem run32929P : Phase run32929 := halves _ run32929F run32929R

#print axioms run32900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
