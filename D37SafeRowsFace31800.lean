module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0712
public import D37DyadSheet0802
public import D37DyadSheet0812
public import D37DyadSheet0902
import all D37SafeRowsBlock212
import all D37SafeRowsBlock301
import all D37SafeRowsBlock302
import all D37SafeRowsBlock312
import all D37SafeRowsBlock402

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run31800 (i : Nat) :=
  total (align (v30100 i))
    (v30201 (((2*i+0)%1024))) 0 (closer (v21201 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 1).f) i) (get 0 i) (get (3*(sheet0712 1).h) i) (get 0 i)
private theorem run31800F : ∀ i < 512, run31800 i = true := by decide +kernel
private theorem run31800R : ∀ i < 512, run31800 (i+512) = true := by decide +kernel
theorem run31800P : Phase run31800 := halves _ run31800F run31800R
noncomputable def run31801 (i : Nat) :=
  total (align (v30101 i))
    (v30202 (((2*i+0)%1024))) (v40200 (((2*i+27)%1024))) (closer (v21202 (((1366*i+341)%1024)))) (closer (v31200 (((1366*i+350)%1024))))
    (get (1*(sheet0802 2).f) i) (get (3*(sheet0902 0).g) i) (get (3*(sheet0712 2).h) i) (get (9*(sheet0812 0).j) i)
private theorem run31801F : ∀ i < 512, run31801 i = true := by decide +kernel
private theorem run31801R : ∀ i < 512, run31801 (i+512) = true := by decide +kernel
theorem run31801P : Phase run31801 := halves _ run31801F run31801R
noncomputable def run31802 (i : Nat) :=
  total (align (v30102 i))
    (v30205 (((2*i+0)%1024))) 0 (closer (v21205 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 5).f) i) (get 0 i) (get (3*(sheet0712 5).h) i) (get 0 i)
private theorem run31802F : ∀ i < 512, run31802 i = true := by decide +kernel
private theorem run31802R : ∀ i < 512, run31802 (i+512) = true := by decide +kernel
theorem run31802P : Phase run31802 := halves _ run31802F run31802R
noncomputable def run31803 (i : Nat) :=
  total (align (v30103 i))
    (v30206 (((2*i+0)%1024))) 0 (closer (v21206 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 6).f) i) (get 0 i) (get (3*(sheet0712 6).h) i) (get 0 i)
private theorem run31803F : ∀ i < 512, run31803 i = true := by decide +kernel
private theorem run31803R : ∀ i < 512, run31803 (i+512) = true := by decide +kernel
theorem run31803P : Phase run31803 := halves _ run31803F run31803R
noncomputable def run31804 (i : Nat) :=
  total (align (v30104 i))
    (v30209 (((2*i+0)%1024))) 0 (closer (v21209 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 9).f) i) (get 0 i) (get (3*(sheet0712 9).h) i) (get 0 i)
private theorem run31804F : ∀ i < 512, run31804 i = true := by decide +kernel
private theorem run31804R : ∀ i < 512, run31804 (i+512) = true := by decide +kernel
theorem run31804P : Phase run31804 := halves _ run31804F run31804R
noncomputable def run31805 (i : Nat) :=
  total (align (v30105 i))
    (v30210 (((2*i+0)%1024))) (v40203 (((2*i+27)%1024))) (closer (v21210 (((1366*i+341)%1024)))) (closer (v31203 (((1366*i+350)%1024))))
    (get (1*(sheet0802 10).f) i) (get (3*(sheet0902 3).g) i) (get (3*(sheet0712 10).h) i) (get (9*(sheet0812 3).j) i)
private theorem run31805F : ∀ i < 512, run31805 i = true := by decide +kernel
private theorem run31805R : ∀ i < 512, run31805 (i+512) = true := by decide +kernel
theorem run31805P : Phase run31805 := halves _ run31805F run31805R
noncomputable def run31806 (i : Nat) :=
  total (align (v30106 i))
    (v30213 (((2*i+0)%1024))) 0 (closer (v21213 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 13).f) i) (get 0 i) (get (3*(sheet0712 13).h) i) (get 0 i)
private theorem run31806F : ∀ i < 512, run31806 i = true := by decide +kernel
private theorem run31806R : ∀ i < 512, run31806 (i+512) = true := by decide +kernel
theorem run31806P : Phase run31806 := halves _ run31806F run31806R
noncomputable def run31807 (i : Nat) :=
  total (align (v30107 i))
    (v30214 (((2*i+0)%1024))) (v40204 (((2*i+27)%1024))) (closer (v21214 (((1366*i+341)%1024)))) (closer (v31204 (((1366*i+350)%1024))))
    (get (1*(sheet0802 14).f) i) (get (3*(sheet0902 4).g) i) (get (3*(sheet0712 14).h) i) (get (9*(sheet0812 4).j) i)
private theorem run31807F : ∀ i < 512, run31807 i = true := by decide +kernel
private theorem run31807R : ∀ i < 512, run31807 (i+512) = true := by decide +kernel
theorem run31807P : Phase run31807 := halves _ run31807F run31807R
noncomputable def run31808 (i : Nat) :=
  total (align (v30108 i))
    (v30217 (((2*i+0)%1024))) 0 (closer (v21217 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 17).f) i) (get 0 i) (get (3*(sheet0712 17).h) i) (get 0 i)
private theorem run31808F : ∀ i < 512, run31808 i = true := by decide +kernel
private theorem run31808R : ∀ i < 512, run31808 (i+512) = true := by decide +kernel
theorem run31808P : Phase run31808 := halves _ run31808F run31808R
noncomputable def run31809 (i : Nat) :=
  total (align (v30109 i))
    (v30200 (((2*i+0)%1024))) 0 (closer (v21200 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 0).f) i) (get 0 i) (get (3*(sheet0712 0).h) i) (get 0 i)
private theorem run31809F : ∀ i < 512, run31809 i = true := by decide +kernel
private theorem run31809R : ∀ i < 512, run31809 (i+512) = true := by decide +kernel
theorem run31809P : Phase run31809 := halves _ run31809F run31809R
noncomputable def run31810 (i : Nat) :=
  total (align (v30110 i))
    (v30203 (((2*i+0)%1024))) 0 (closer (v21203 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 3).f) i) (get 0 i) (get (3*(sheet0712 3).h) i) (get 0 i)
private theorem run31810F : ∀ i < 512, run31810 i = true := by decide +kernel
private theorem run31810R : ∀ i < 512, run31810 (i+512) = true := by decide +kernel
theorem run31810P : Phase run31810 := halves _ run31810F run31810R
noncomputable def run31811 (i : Nat) :=
  total (align (v30111 i))
    (v30204 (((2*i+0)%1024))) (v40207 (((2*i+27)%1024))) (closer (v21204 (((1366*i+341)%1024)))) (closer (v31207 (((1366*i+350)%1024))))
    (get (1*(sheet0802 4).f) i) (get (3*(sheet0902 7).g) i) (get (3*(sheet0712 4).h) i) (get (9*(sheet0812 7).j) i)
private theorem run31811F : ∀ i < 512, run31811 i = true := by decide +kernel
private theorem run31811R : ∀ i < 512, run31811 (i+512) = true := by decide +kernel
theorem run31811P : Phase run31811 := halves _ run31811F run31811R
noncomputable def run31812 (i : Nat) :=
  total (align (v30112 i))
    (v30207 (((2*i+0)%1024))) 0 (closer (v21207 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 7).f) i) (get 0 i) (get (3*(sheet0712 7).h) i) (get 0 i)
private theorem run31812F : ∀ i < 512, run31812 i = true := by decide +kernel
private theorem run31812R : ∀ i < 512, run31812 (i+512) = true := by decide +kernel
theorem run31812P : Phase run31812 := halves _ run31812F run31812R
noncomputable def run31813 (i : Nat) :=
  total (align (v30113 i))
    (v30208 (((2*i+0)%1024))) (v40208 (((2*i+27)%1024))) (closer (v21208 (((1366*i+341)%1024)))) (closer (v31208 (((1366*i+350)%1024))))
    (get (1*(sheet0802 8).f) i) (get (3*(sheet0902 8).g) i) (get (3*(sheet0712 8).h) i) (get (9*(sheet0812 8).j) i)
private theorem run31813F : ∀ i < 512, run31813 i = true := by decide +kernel
private theorem run31813R : ∀ i < 512, run31813 (i+512) = true := by decide +kernel
theorem run31813P : Phase run31813 := halves _ run31813F run31813R
noncomputable def run31814 (i : Nat) :=
  total (align (v30114 i))
    (v30211 (((2*i+0)%1024))) 0 (closer (v21211 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 11).f) i) (get 0 i) (get (3*(sheet0712 11).h) i) (get 0 i)
private theorem run31814F : ∀ i < 512, run31814 i = true := by decide +kernel
private theorem run31814R : ∀ i < 512, run31814 (i+512) = true := by decide +kernel
theorem run31814P : Phase run31814 := halves _ run31814F run31814R
noncomputable def run31815 (i : Nat) :=
  total (align (v30115 i))
    (v30212 (((2*i+0)%1024))) 0 (closer (v21212 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 12).f) i) (get 0 i) (get (3*(sheet0712 12).h) i) (get 0 i)
private theorem run31815F : ∀ i < 512, run31815 i = true := by decide +kernel
private theorem run31815R : ∀ i < 512, run31815 (i+512) = true := by decide +kernel
theorem run31815P : Phase run31815 := halves _ run31815F run31815R
noncomputable def run31816 (i : Nat) :=
  total (align (v30116 i))
    (v30215 (((2*i+0)%1024))) 0 (closer (v21215 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0802 15).f) i) (get 0 i) (get (3*(sheet0712 15).h) i) (get 0 i)
private theorem run31816F : ∀ i < 512, run31816 i = true := by decide +kernel
private theorem run31816R : ∀ i < 512, run31816 (i+512) = true := by decide +kernel
theorem run31816P : Phase run31816 := halves _ run31816F run31816R
noncomputable def run31817 (i : Nat) :=
  total (align (v30117 i))
    (v30216 (((2*i+0)%1024))) (v40211 (((2*i+27)%1024))) (closer (v21216 (((1366*i+341)%1024)))) (closer (v31211 (((1366*i+350)%1024))))
    (get (1*(sheet0802 16).f) i) (get (3*(sheet0902 11).g) i) (get (3*(sheet0712 16).h) i) (get (9*(sheet0812 11).j) i)
private theorem run31817F : ∀ i < 512, run31817 i = true := by decide +kernel
private theorem run31817R : ∀ i < 512, run31817 (i+512) = true := by decide +kernel
theorem run31817P : Phase run31817 := halves _ run31817F run31817R
noncomputable def run31818 (i : Nat) :=
  total (align (v30101 i))
    (v30202 (((2*i+0)%1024))) (v40212 (((2*i+27)%1024))) (closer (v21202 (((1366*i+341)%1024)))) (closer (v31212 (((1366*i+350)%1024))))
    (get (1*(sheet0802 2).f) i) (get (3*(sheet0902 12).g) i) (get (3*(sheet0712 2).h) i) (get (9*(sheet0812 12).j) i)
private theorem run31818F : ∀ i < 512, run31818 i = true := by decide +kernel
private theorem run31818R : ∀ i < 512, run31818 (i+512) = true := by decide +kernel
theorem run31818P : Phase run31818 := halves _ run31818F run31818R
noncomputable def run31819 (i : Nat) :=
  total (align (v30105 i))
    (v30210 (((2*i+0)%1024))) (v40215 (((2*i+27)%1024))) (closer (v21210 (((1366*i+341)%1024)))) (closer (v31215 (((1366*i+350)%1024))))
    (get (1*(sheet0802 10).f) i) (get (3*(sheet0902 15).g) i) (get (3*(sheet0712 10).h) i) (get (9*(sheet0812 15).j) i)
private theorem run31819F : ∀ i < 512, run31819 i = true := by decide +kernel
private theorem run31819R : ∀ i < 512, run31819 (i+512) = true := by decide +kernel
theorem run31819P : Phase run31819 := halves _ run31819F run31819R
noncomputable def run31820 (i : Nat) :=
  total (align (v30107 i))
    (v30214 (((2*i+0)%1024))) (v40216 (((2*i+27)%1024))) (closer (v21214 (((1366*i+341)%1024)))) (closer (v31216 (((1366*i+350)%1024))))
    (get (1*(sheet0802 14).f) i) (get (3*(sheet0902 16).g) i) (get (3*(sheet0712 14).h) i) (get (9*(sheet0812 16).j) i)
private theorem run31820F : ∀ i < 512, run31820 i = true := by decide +kernel
private theorem run31820R : ∀ i < 512, run31820 (i+512) = true := by decide +kernel
theorem run31820P : Phase run31820 := halves _ run31820F run31820R
noncomputable def run31821 (i : Nat) :=
  total (align (v30111 i))
    (v30204 (((2*i+0)%1024))) (v40201 (((2*i+27)%1024))) (closer (v21204 (((1366*i+341)%1024)))) (closer (v31201 (((1366*i+350)%1024))))
    (get (1*(sheet0802 4).f) i) (get (3*(sheet0902 1).g) i) (get (3*(sheet0712 4).h) i) (get (9*(sheet0812 1).j) i)
private theorem run31821F : ∀ i < 512, run31821 i = true := by decide +kernel
private theorem run31821R : ∀ i < 512, run31821 (i+512) = true := by decide +kernel
theorem run31821P : Phase run31821 := halves _ run31821F run31821R
noncomputable def run31822 (i : Nat) :=
  total (align (v30113 i))
    (v30208 (((2*i+0)%1024))) (v40202 (((2*i+27)%1024))) (closer (v21208 (((1366*i+341)%1024)))) (closer (v31202 (((1366*i+350)%1024))))
    (get (1*(sheet0802 8).f) i) (get (3*(sheet0902 2).g) i) (get (3*(sheet0712 8).h) i) (get (9*(sheet0812 2).j) i)
private theorem run31822F : ∀ i < 512, run31822 i = true := by decide +kernel
private theorem run31822R : ∀ i < 512, run31822 (i+512) = true := by decide +kernel
theorem run31822P : Phase run31822 := halves _ run31822F run31822R
noncomputable def run31823 (i : Nat) :=
  total (align (v30117 i))
    (v30216 (((2*i+0)%1024))) (v40205 (((2*i+27)%1024))) (closer (v21216 (((1366*i+341)%1024)))) (closer (v31205 (((1366*i+350)%1024))))
    (get (1*(sheet0802 16).f) i) (get (3*(sheet0902 5).g) i) (get (3*(sheet0712 16).h) i) (get (9*(sheet0812 5).j) i)
private theorem run31823F : ∀ i < 512, run31823 i = true := by decide +kernel
private theorem run31823R : ∀ i < 512, run31823 (i+512) = true := by decide +kernel
theorem run31823P : Phase run31823 := halves _ run31823F run31823R
noncomputable def run31824 (i : Nat) :=
  total (align (v30101 i))
    (v30202 (((2*i+0)%1024))) (v40206 (((2*i+27)%1024))) (closer (v21202 (((1366*i+341)%1024)))) (closer (v31206 (((1366*i+350)%1024))))
    (get (1*(sheet0802 2).f) i) (get (3*(sheet0902 6).g) i) (get (3*(sheet0712 2).h) i) (get (9*(sheet0812 6).j) i)
private theorem run31824F : ∀ i < 512, run31824 i = true := by decide +kernel
private theorem run31824R : ∀ i < 512, run31824 (i+512) = true := by decide +kernel
theorem run31824P : Phase run31824 := halves _ run31824F run31824R
noncomputable def run31825 (i : Nat) :=
  total (align (v30105 i))
    (v30210 (((2*i+0)%1024))) (v40209 (((2*i+27)%1024))) (closer (v21210 (((1366*i+341)%1024)))) (closer (v31209 (((1366*i+350)%1024))))
    (get (1*(sheet0802 10).f) i) (get (3*(sheet0902 9).g) i) (get (3*(sheet0712 10).h) i) (get (9*(sheet0812 9).j) i)
private theorem run31825F : ∀ i < 512, run31825 i = true := by decide +kernel
private theorem run31825R : ∀ i < 512, run31825 (i+512) = true := by decide +kernel
theorem run31825P : Phase run31825 := halves _ run31825F run31825R
noncomputable def run31826 (i : Nat) :=
  total (align (v30107 i))
    (v30214 (((2*i+0)%1024))) (v40210 (((2*i+27)%1024))) (closer (v21214 (((1366*i+341)%1024)))) (closer (v31210 (((1366*i+350)%1024))))
    (get (1*(sheet0802 14).f) i) (get (3*(sheet0902 10).g) i) (get (3*(sheet0712 14).h) i) (get (9*(sheet0812 10).j) i)
private theorem run31826F : ∀ i < 512, run31826 i = true := by decide +kernel
private theorem run31826R : ∀ i < 512, run31826 (i+512) = true := by decide +kernel
theorem run31826P : Phase run31826 := halves _ run31826F run31826R
noncomputable def run31827 (i : Nat) :=
  total (align (v30111 i))
    (v30204 (((2*i+0)%1024))) (v40213 (((2*i+27)%1024))) (closer (v21204 (((1366*i+341)%1024)))) (closer (v31213 (((1366*i+350)%1024))))
    (get (1*(sheet0802 4).f) i) (get (3*(sheet0902 13).g) i) (get (3*(sheet0712 4).h) i) (get (9*(sheet0812 13).j) i)
private theorem run31827F : ∀ i < 512, run31827 i = true := by decide +kernel
private theorem run31827R : ∀ i < 512, run31827 (i+512) = true := by decide +kernel
theorem run31827P : Phase run31827 := halves _ run31827F run31827R
noncomputable def run31828 (i : Nat) :=
  total (align (v30113 i))
    (v30208 (((2*i+0)%1024))) (v40214 (((2*i+27)%1024))) (closer (v21208 (((1366*i+341)%1024)))) (closer (v31214 (((1366*i+350)%1024))))
    (get (1*(sheet0802 8).f) i) (get (3*(sheet0902 14).g) i) (get (3*(sheet0712 8).h) i) (get (9*(sheet0812 14).j) i)
private theorem run31828F : ∀ i < 512, run31828 i = true := by decide +kernel
private theorem run31828R : ∀ i < 512, run31828 (i+512) = true := by decide +kernel
theorem run31828P : Phase run31828 := halves _ run31828F run31828R
noncomputable def run31829 (i : Nat) :=
  total (align (v30117 i))
    (v30216 (((2*i+0)%1024))) (v40217 (((2*i+27)%1024))) (closer (v21216 (((1366*i+341)%1024)))) (closer (v31217 (((1366*i+350)%1024))))
    (get (1*(sheet0802 16).f) i) (get (3*(sheet0902 17).g) i) (get (3*(sheet0712 16).h) i) (get (9*(sheet0812 17).j) i)
private theorem run31829F : ∀ i < 512, run31829 i = true := by decide +kernel
private theorem run31829R : ∀ i < 512, run31829 (i+512) = true := by decide +kernel
theorem run31829P : Phase run31829 := halves _ run31829F run31829R

#print axioms run31800P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
