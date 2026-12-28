module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0815
public import D37DyadSheet0910
public import D37DyadSheet0915
public import D37DyadSheet1010
import all D37SafeRowsBlock315
import all D37SafeRowsBlock405
import all D37SafeRowsBlock410
import all D37SafeRowsBlock415
import all D37SafeRowsBlock510

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run41900 (i : Nat) :=
  total (align (v40500 i))
    (v41001 (((2*i+0)%1024))) 0 (closer (v31501 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 1).f) i) (get 0 i) (get (3*(sheet0815 1).h) i) (get 0 i)
private theorem run41900F : ∀ i < 512, run41900 i = true := by decide +kernel
private theorem run41900R : ∀ i < 512, run41900 (i+512) = true := by decide +kernel
theorem run41900P : Phase run41900 := halves _ run41900F run41900R
noncomputable def run41901 (i : Nat) :=
  total (align (v40501 i))
    (v41002 (((2*i+0)%1024))) (v51000 (((2*i+81)%1024))) (closer (v31502 (((1366*i+341)%1024)))) (closer (v41500 (((1366*i+368)%1024))))
    (get (1*(sheet0910 2).f) i) (get (3*(sheet1010 0).g) i) (get (3*(sheet0815 2).h) i) (get (9*(sheet0915 0).j) i)
private theorem run41901F : ∀ i < 512, run41901 i = true := by decide +kernel
private theorem run41901R : ∀ i < 512, run41901 (i+512) = true := by decide +kernel
theorem run41901P : Phase run41901 := halves _ run41901F run41901R
noncomputable def run41902 (i : Nat) :=
  total (align (v40502 i))
    (v41005 (((2*i+0)%1024))) 0 (closer (v31505 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 5).f) i) (get 0 i) (get (3*(sheet0815 5).h) i) (get 0 i)
private theorem run41902F : ∀ i < 512, run41902 i = true := by decide +kernel
private theorem run41902R : ∀ i < 512, run41902 (i+512) = true := by decide +kernel
theorem run41902P : Phase run41902 := halves _ run41902F run41902R
noncomputable def run41903 (i : Nat) :=
  total (align (v40503 i))
    (v41006 (((2*i+0)%1024))) 0 (closer (v31506 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 6).f) i) (get 0 i) (get (3*(sheet0815 6).h) i) (get 0 i)
private theorem run41903F : ∀ i < 512, run41903 i = true := by decide +kernel
private theorem run41903R : ∀ i < 512, run41903 (i+512) = true := by decide +kernel
theorem run41903P : Phase run41903 := halves _ run41903F run41903R
noncomputable def run41904 (i : Nat) :=
  total (align (v40504 i))
    (v41009 (((2*i+0)%1024))) 0 (closer (v31509 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 9).f) i) (get 0 i) (get (3*(sheet0815 9).h) i) (get 0 i)
private theorem run41904F : ∀ i < 512, run41904 i = true := by decide +kernel
private theorem run41904R : ∀ i < 512, run41904 (i+512) = true := by decide +kernel
theorem run41904P : Phase run41904 := halves _ run41904F run41904R
noncomputable def run41905 (i : Nat) :=
  total (align (v40505 i))
    (v41010 (((2*i+0)%1024))) (v51003 (((2*i+81)%1024))) (closer (v31510 (((1366*i+341)%1024)))) (closer (v41503 (((1366*i+368)%1024))))
    (get (1*(sheet0910 10).f) i) (get (3*(sheet1010 3).g) i) (get (3*(sheet0815 10).h) i) (get (9*(sheet0915 3).j) i)
private theorem run41905F : ∀ i < 512, run41905 i = true := by decide +kernel
private theorem run41905R : ∀ i < 512, run41905 (i+512) = true := by decide +kernel
theorem run41905P : Phase run41905 := halves _ run41905F run41905R
noncomputable def run41906 (i : Nat) :=
  total (align (v40506 i))
    (v41013 (((2*i+0)%1024))) 0 (closer (v31513 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 13).f) i) (get 0 i) (get (3*(sheet0815 13).h) i) (get 0 i)
private theorem run41906F : ∀ i < 512, run41906 i = true := by decide +kernel
private theorem run41906R : ∀ i < 512, run41906 (i+512) = true := by decide +kernel
theorem run41906P : Phase run41906 := halves _ run41906F run41906R
noncomputable def run41907 (i : Nat) :=
  total (align (v40507 i))
    (v41014 (((2*i+0)%1024))) (v51004 (((2*i+81)%1024))) (closer (v31514 (((1366*i+341)%1024)))) (closer (v41504 (((1366*i+368)%1024))))
    (get (1*(sheet0910 14).f) i) (get (3*(sheet1010 4).g) i) (get (3*(sheet0815 14).h) i) (get (9*(sheet0915 4).j) i)
private theorem run41907F : ∀ i < 512, run41907 i = true := by decide +kernel
private theorem run41907R : ∀ i < 512, run41907 (i+512) = true := by decide +kernel
theorem run41907P : Phase run41907 := halves _ run41907F run41907R
noncomputable def run41908 (i : Nat) :=
  total (align (v40508 i))
    (v41017 (((2*i+0)%1024))) 0 (closer (v31517 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 17).f) i) (get 0 i) (get (3*(sheet0815 17).h) i) (get 0 i)
private theorem run41908F : ∀ i < 512, run41908 i = true := by decide +kernel
private theorem run41908R : ∀ i < 512, run41908 (i+512) = true := by decide +kernel
theorem run41908P : Phase run41908 := halves _ run41908F run41908R
noncomputable def run41909 (i : Nat) :=
  total (align (v40509 i))
    (v41000 (((2*i+0)%1024))) 0 (closer (v31500 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 0).f) i) (get 0 i) (get (3*(sheet0815 0).h) i) (get 0 i)
private theorem run41909F : ∀ i < 512, run41909 i = true := by decide +kernel
private theorem run41909R : ∀ i < 512, run41909 (i+512) = true := by decide +kernel
theorem run41909P : Phase run41909 := halves _ run41909F run41909R
noncomputable def run41910 (i : Nat) :=
  total (align (v40510 i))
    (v41003 (((2*i+0)%1024))) 0 (closer (v31503 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 3).f) i) (get 0 i) (get (3*(sheet0815 3).h) i) (get 0 i)
private theorem run41910F : ∀ i < 512, run41910 i = true := by decide +kernel
private theorem run41910R : ∀ i < 512, run41910 (i+512) = true := by decide +kernel
theorem run41910P : Phase run41910 := halves _ run41910F run41910R
noncomputable def run41911 (i : Nat) :=
  total (align (v40511 i))
    (v41004 (((2*i+0)%1024))) (v51007 (((2*i+81)%1024))) (closer (v31504 (((1366*i+341)%1024)))) (closer (v41507 (((1366*i+368)%1024))))
    (get (1*(sheet0910 4).f) i) (get (3*(sheet1010 7).g) i) (get (3*(sheet0815 4).h) i) (get (9*(sheet0915 7).j) i)
private theorem run41911F : ∀ i < 512, run41911 i = true := by decide +kernel
private theorem run41911R : ∀ i < 512, run41911 (i+512) = true := by decide +kernel
theorem run41911P : Phase run41911 := halves _ run41911F run41911R
noncomputable def run41912 (i : Nat) :=
  total (align (v40512 i))
    (v41007 (((2*i+0)%1024))) 0 (closer (v31507 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 7).f) i) (get 0 i) (get (3*(sheet0815 7).h) i) (get 0 i)
private theorem run41912F : ∀ i < 512, run41912 i = true := by decide +kernel
private theorem run41912R : ∀ i < 512, run41912 (i+512) = true := by decide +kernel
theorem run41912P : Phase run41912 := halves _ run41912F run41912R
noncomputable def run41913 (i : Nat) :=
  total (align (v40513 i))
    (v41008 (((2*i+0)%1024))) (v51008 (((2*i+81)%1024))) (closer (v31508 (((1366*i+341)%1024)))) (closer (v41508 (((1366*i+368)%1024))))
    (get (1*(sheet0910 8).f) i) (get (3*(sheet1010 8).g) i) (get (3*(sheet0815 8).h) i) (get (9*(sheet0915 8).j) i)
private theorem run41913F : ∀ i < 512, run41913 i = true := by decide +kernel
private theorem run41913R : ∀ i < 512, run41913 (i+512) = true := by decide +kernel
theorem run41913P : Phase run41913 := halves _ run41913F run41913R
noncomputable def run41914 (i : Nat) :=
  total (align (v40514 i))
    (v41011 (((2*i+0)%1024))) 0 (closer (v31511 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 11).f) i) (get 0 i) (get (3*(sheet0815 11).h) i) (get 0 i)
private theorem run41914F : ∀ i < 512, run41914 i = true := by decide +kernel
private theorem run41914R : ∀ i < 512, run41914 (i+512) = true := by decide +kernel
theorem run41914P : Phase run41914 := halves _ run41914F run41914R
noncomputable def run41915 (i : Nat) :=
  total (align (v40515 i))
    (v41012 (((2*i+0)%1024))) 0 (closer (v31512 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 12).f) i) (get 0 i) (get (3*(sheet0815 12).h) i) (get 0 i)
private theorem run41915F : ∀ i < 512, run41915 i = true := by decide +kernel
private theorem run41915R : ∀ i < 512, run41915 (i+512) = true := by decide +kernel
theorem run41915P : Phase run41915 := halves _ run41915F run41915R
noncomputable def run41916 (i : Nat) :=
  total (align (v40516 i))
    (v41015 (((2*i+0)%1024))) 0 (closer (v31515 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0910 15).f) i) (get 0 i) (get (3*(sheet0815 15).h) i) (get 0 i)
private theorem run41916F : ∀ i < 512, run41916 i = true := by decide +kernel
private theorem run41916R : ∀ i < 512, run41916 (i+512) = true := by decide +kernel
theorem run41916P : Phase run41916 := halves _ run41916F run41916R
noncomputable def run41917 (i : Nat) :=
  total (align (v40517 i))
    (v41016 (((2*i+0)%1024))) (v51011 (((2*i+81)%1024))) (closer (v31516 (((1366*i+341)%1024)))) (closer (v41511 (((1366*i+368)%1024))))
    (get (1*(sheet0910 16).f) i) (get (3*(sheet1010 11).g) i) (get (3*(sheet0815 16).h) i) (get (9*(sheet0915 11).j) i)
private theorem run41917F : ∀ i < 512, run41917 i = true := by decide +kernel
private theorem run41917R : ∀ i < 512, run41917 (i+512) = true := by decide +kernel
theorem run41917P : Phase run41917 := halves _ run41917F run41917R
noncomputable def run41918 (i : Nat) :=
  total (align (v40501 i))
    (v41002 (((2*i+0)%1024))) (v51012 (((2*i+81)%1024))) (closer (v31502 (((1366*i+341)%1024)))) (closer (v41512 (((1366*i+368)%1024))))
    (get (1*(sheet0910 2).f) i) (get (3*(sheet1010 12).g) i) (get (3*(sheet0815 2).h) i) (get (9*(sheet0915 12).j) i)
private theorem run41918F : ∀ i < 512, run41918 i = true := by decide +kernel
private theorem run41918R : ∀ i < 512, run41918 (i+512) = true := by decide +kernel
theorem run41918P : Phase run41918 := halves _ run41918F run41918R
noncomputable def run41919 (i : Nat) :=
  total (align (v40505 i))
    (v41010 (((2*i+0)%1024))) (v51015 (((2*i+81)%1024))) (closer (v31510 (((1366*i+341)%1024)))) (closer (v41515 (((1366*i+368)%1024))))
    (get (1*(sheet0910 10).f) i) (get (3*(sheet1010 15).g) i) (get (3*(sheet0815 10).h) i) (get (9*(sheet0915 15).j) i)
private theorem run41919F : ∀ i < 512, run41919 i = true := by decide +kernel
private theorem run41919R : ∀ i < 512, run41919 (i+512) = true := by decide +kernel
theorem run41919P : Phase run41919 := halves _ run41919F run41919R
noncomputable def run41920 (i : Nat) :=
  total (align (v40507 i))
    (v41014 (((2*i+0)%1024))) (v51016 (((2*i+81)%1024))) (closer (v31514 (((1366*i+341)%1024)))) (closer (v41516 (((1366*i+368)%1024))))
    (get (1*(sheet0910 14).f) i) (get (3*(sheet1010 16).g) i) (get (3*(sheet0815 14).h) i) (get (9*(sheet0915 16).j) i)
private theorem run41920F : ∀ i < 512, run41920 i = true := by decide +kernel
private theorem run41920R : ∀ i < 512, run41920 (i+512) = true := by decide +kernel
theorem run41920P : Phase run41920 := halves _ run41920F run41920R
noncomputable def run41921 (i : Nat) :=
  total (align (v40511 i))
    (v41004 (((2*i+0)%1024))) (v51001 (((2*i+81)%1024))) (closer (v31504 (((1366*i+341)%1024)))) (closer (v41501 (((1366*i+368)%1024))))
    (get (1*(sheet0910 4).f) i) (get (3*(sheet1010 1).g) i) (get (3*(sheet0815 4).h) i) (get (9*(sheet0915 1).j) i)
private theorem run41921F : ∀ i < 512, run41921 i = true := by decide +kernel
private theorem run41921R : ∀ i < 512, run41921 (i+512) = true := by decide +kernel
theorem run41921P : Phase run41921 := halves _ run41921F run41921R
noncomputable def run41922 (i : Nat) :=
  total (align (v40513 i))
    (v41008 (((2*i+0)%1024))) (v51002 (((2*i+81)%1024))) (closer (v31508 (((1366*i+341)%1024)))) (closer (v41502 (((1366*i+368)%1024))))
    (get (1*(sheet0910 8).f) i) (get (3*(sheet1010 2).g) i) (get (3*(sheet0815 8).h) i) (get (9*(sheet0915 2).j) i)
private theorem run41922F : ∀ i < 512, run41922 i = true := by decide +kernel
private theorem run41922R : ∀ i < 512, run41922 (i+512) = true := by decide +kernel
theorem run41922P : Phase run41922 := halves _ run41922F run41922R
noncomputable def run41923 (i : Nat) :=
  total (align (v40517 i))
    (v41016 (((2*i+0)%1024))) (v51005 (((2*i+81)%1024))) (closer (v31516 (((1366*i+341)%1024)))) (closer (v41505 (((1366*i+368)%1024))))
    (get (1*(sheet0910 16).f) i) (get (3*(sheet1010 5).g) i) (get (3*(sheet0815 16).h) i) (get (9*(sheet0915 5).j) i)
private theorem run41923F : ∀ i < 512, run41923 i = true := by decide +kernel
private theorem run41923R : ∀ i < 512, run41923 (i+512) = true := by decide +kernel
theorem run41923P : Phase run41923 := halves _ run41923F run41923R
noncomputable def run41924 (i : Nat) :=
  total (align (v40501 i))
    (v41002 (((2*i+0)%1024))) (v51006 (((2*i+81)%1024))) (closer (v31502 (((1366*i+341)%1024)))) (closer (v41506 (((1366*i+368)%1024))))
    (get (1*(sheet0910 2).f) i) (get (3*(sheet1010 6).g) i) (get (3*(sheet0815 2).h) i) (get (9*(sheet0915 6).j) i)
private theorem run41924F : ∀ i < 512, run41924 i = true := by decide +kernel
private theorem run41924R : ∀ i < 512, run41924 (i+512) = true := by decide +kernel
theorem run41924P : Phase run41924 := halves _ run41924F run41924R
noncomputable def run41925 (i : Nat) :=
  total (align (v40505 i))
    (v41010 (((2*i+0)%1024))) (v51009 (((2*i+81)%1024))) (closer (v31510 (((1366*i+341)%1024)))) (closer (v41509 (((1366*i+368)%1024))))
    (get (1*(sheet0910 10).f) i) (get (3*(sheet1010 9).g) i) (get (3*(sheet0815 10).h) i) (get (9*(sheet0915 9).j) i)
private theorem run41925F : ∀ i < 512, run41925 i = true := by decide +kernel
private theorem run41925R : ∀ i < 512, run41925 (i+512) = true := by decide +kernel
theorem run41925P : Phase run41925 := halves _ run41925F run41925R
noncomputable def run41926 (i : Nat) :=
  total (align (v40507 i))
    (v41014 (((2*i+0)%1024))) (v51010 (((2*i+81)%1024))) (closer (v31514 (((1366*i+341)%1024)))) (closer (v41510 (((1366*i+368)%1024))))
    (get (1*(sheet0910 14).f) i) (get (3*(sheet1010 10).g) i) (get (3*(sheet0815 14).h) i) (get (9*(sheet0915 10).j) i)
private theorem run41926F : ∀ i < 512, run41926 i = true := by decide +kernel
private theorem run41926R : ∀ i < 512, run41926 (i+512) = true := by decide +kernel
theorem run41926P : Phase run41926 := halves _ run41926F run41926R
noncomputable def run41927 (i : Nat) :=
  total (align (v40511 i))
    (v41004 (((2*i+0)%1024))) (v51013 (((2*i+81)%1024))) (closer (v31504 (((1366*i+341)%1024)))) (closer (v41513 (((1366*i+368)%1024))))
    (get (1*(sheet0910 4).f) i) (get (3*(sheet1010 13).g) i) (get (3*(sheet0815 4).h) i) (get (9*(sheet0915 13).j) i)
private theorem run41927F : ∀ i < 512, run41927 i = true := by decide +kernel
private theorem run41927R : ∀ i < 512, run41927 (i+512) = true := by decide +kernel
theorem run41927P : Phase run41927 := halves _ run41927F run41927R
noncomputable def run41928 (i : Nat) :=
  total (align (v40513 i))
    (v41008 (((2*i+0)%1024))) (v51014 (((2*i+81)%1024))) (closer (v31508 (((1366*i+341)%1024)))) (closer (v41514 (((1366*i+368)%1024))))
    (get (1*(sheet0910 8).f) i) (get (3*(sheet1010 14).g) i) (get (3*(sheet0815 8).h) i) (get (9*(sheet0915 14).j) i)
private theorem run41928F : ∀ i < 512, run41928 i = true := by decide +kernel
private theorem run41928R : ∀ i < 512, run41928 (i+512) = true := by decide +kernel
theorem run41928P : Phase run41928 := halves _ run41928F run41928R
noncomputable def run41929 (i : Nat) :=
  total (align (v40517 i))
    (v41016 (((2*i+0)%1024))) (v51017 (((2*i+81)%1024))) (closer (v31516 (((1366*i+341)%1024)))) (closer (v41517 (((1366*i+368)%1024))))
    (get (1*(sheet0910 16).f) i) (get (3*(sheet1010 17).g) i) (get (3*(sheet0815 16).h) i) (get (9*(sheet0915 17).j) i)
private theorem run41929F : ∀ i < 512, run41929 i = true := by decide +kernel
private theorem run41929R : ∀ i < 512, run41929 (i+512) = true := by decide +kernel
theorem run41929P : Phase run41929 := halves _ run41929F run41929R

#print axioms run41900P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
