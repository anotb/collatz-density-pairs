module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37DyadSheet0602
public import D37DyadSheet0702
public import D37DyadSheet0708
public import D37DyadSheet0808
import all D37SafeRowsBlock102
import all D37SafeRowsBlock202
import all D37SafeRowsBlock208
import all D37SafeRowsBlock213
import all D37SafeRowsBlock308

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run22200 (i : Nat) :=
  total (align (v21300 i))
    (v20801 (((2*i+0)%1024))) 0 (closer (v10201 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 1).f) i) (get 0 i) (get (3*(sheet0602 1).h) i) (get 0 i)
private theorem run22200F : ∀ i < 512, run22200 i = true := by decide +kernel
private theorem run22200R : ∀ i < 512, run22200 (i+512) = true := by decide +kernel
theorem run22200P : Phase run22200 := halves _ run22200F run22200R
noncomputable def run22201 (i : Nat) :=
  total (align (v21301 i))
    (v20802 (((2*i+0)%1024))) (v30800 (((2*i+9)%1024))) (closer (v10202 (((1366*i+341)%1024)))) (closer (v20200 (((1366*i+344)%1024))))
    (get (1*(sheet0708 2).f) i) (get (3*(sheet0808 0).g) i) (get (3*(sheet0602 2).h) i) (get (9*(sheet0702 0).j) i)
private theorem run22201F : ∀ i < 512, run22201 i = true := by decide +kernel
private theorem run22201R : ∀ i < 512, run22201 (i+512) = true := by decide +kernel
theorem run22201P : Phase run22201 := halves _ run22201F run22201R
noncomputable def run22202 (i : Nat) :=
  total (align (v21302 i))
    (v20805 (((2*i+0)%1024))) 0 (closer (v10205 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 5).f) i) (get 0 i) (get (3*(sheet0602 5).h) i) (get 0 i)
private theorem run22202F : ∀ i < 512, run22202 i = true := by decide +kernel
private theorem run22202R : ∀ i < 512, run22202 (i+512) = true := by decide +kernel
theorem run22202P : Phase run22202 := halves _ run22202F run22202R
noncomputable def run22203 (i : Nat) :=
  total (align (v21303 i))
    (v20806 (((2*i+0)%1024))) 0 (closer (v10206 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 6).f) i) (get 0 i) (get (3*(sheet0602 6).h) i) (get 0 i)
private theorem run22203F : ∀ i < 512, run22203 i = true := by decide +kernel
private theorem run22203R : ∀ i < 512, run22203 (i+512) = true := by decide +kernel
theorem run22203P : Phase run22203 := halves _ run22203F run22203R
noncomputable def run22204 (i : Nat) :=
  total (align (v21304 i))
    (v20809 (((2*i+0)%1024))) 0 (closer (v10209 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 9).f) i) (get 0 i) (get (3*(sheet0602 9).h) i) (get 0 i)
private theorem run22204F : ∀ i < 512, run22204 i = true := by decide +kernel
private theorem run22204R : ∀ i < 512, run22204 (i+512) = true := by decide +kernel
theorem run22204P : Phase run22204 := halves _ run22204F run22204R
noncomputable def run22205 (i : Nat) :=
  total (align (v21305 i))
    (v20810 (((2*i+0)%1024))) (v30803 (((2*i+9)%1024))) (closer (v10210 (((1366*i+341)%1024)))) (closer (v20203 (((1366*i+344)%1024))))
    (get (1*(sheet0708 10).f) i) (get (3*(sheet0808 3).g) i) (get (3*(sheet0602 10).h) i) (get (9*(sheet0702 3).j) i)
private theorem run22205F : ∀ i < 512, run22205 i = true := by decide +kernel
private theorem run22205R : ∀ i < 512, run22205 (i+512) = true := by decide +kernel
theorem run22205P : Phase run22205 := halves _ run22205F run22205R
noncomputable def run22206 (i : Nat) :=
  total (align (v21306 i))
    (v20813 (((2*i+0)%1024))) 0 (closer (v10213 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 13).f) i) (get 0 i) (get (3*(sheet0602 13).h) i) (get 0 i)
private theorem run22206F : ∀ i < 512, run22206 i = true := by decide +kernel
private theorem run22206R : ∀ i < 512, run22206 (i+512) = true := by decide +kernel
theorem run22206P : Phase run22206 := halves _ run22206F run22206R
noncomputable def run22207 (i : Nat) :=
  total (align (v21307 i))
    (v20814 (((2*i+0)%1024))) (v30804 (((2*i+9)%1024))) (closer (v10214 (((1366*i+341)%1024)))) (closer (v20204 (((1366*i+344)%1024))))
    (get (1*(sheet0708 14).f) i) (get (3*(sheet0808 4).g) i) (get (3*(sheet0602 14).h) i) (get (9*(sheet0702 4).j) i)
private theorem run22207F : ∀ i < 512, run22207 i = true := by decide +kernel
private theorem run22207R : ∀ i < 512, run22207 (i+512) = true := by decide +kernel
theorem run22207P : Phase run22207 := halves _ run22207F run22207R
noncomputable def run22208 (i : Nat) :=
  total (align (v21308 i))
    (v20817 (((2*i+0)%1024))) 0 (closer (v10217 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 17).f) i) (get 0 i) (get (3*(sheet0602 17).h) i) (get 0 i)
private theorem run22208F : ∀ i < 512, run22208 i = true := by decide +kernel
private theorem run22208R : ∀ i < 512, run22208 (i+512) = true := by decide +kernel
theorem run22208P : Phase run22208 := halves _ run22208F run22208R
noncomputable def run22209 (i : Nat) :=
  total (align (v21309 i))
    (v20800 (((2*i+0)%1024))) 0 (closer (v10200 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 0).f) i) (get 0 i) (get (3*(sheet0602 0).h) i) (get 0 i)
private theorem run22209F : ∀ i < 512, run22209 i = true := by decide +kernel
private theorem run22209R : ∀ i < 512, run22209 (i+512) = true := by decide +kernel
theorem run22209P : Phase run22209 := halves _ run22209F run22209R
noncomputable def run22210 (i : Nat) :=
  total (align (v21310 i))
    (v20803 (((2*i+0)%1024))) 0 (closer (v10203 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 3).f) i) (get 0 i) (get (3*(sheet0602 3).h) i) (get 0 i)
private theorem run22210F : ∀ i < 512, run22210 i = true := by decide +kernel
private theorem run22210R : ∀ i < 512, run22210 (i+512) = true := by decide +kernel
theorem run22210P : Phase run22210 := halves _ run22210F run22210R
noncomputable def run22211 (i : Nat) :=
  total (align (v21311 i))
    (v20804 (((2*i+0)%1024))) (v30807 (((2*i+9)%1024))) (closer (v10204 (((1366*i+341)%1024)))) (closer (v20207 (((1366*i+344)%1024))))
    (get (1*(sheet0708 4).f) i) (get (3*(sheet0808 7).g) i) (get (3*(sheet0602 4).h) i) (get (9*(sheet0702 7).j) i)
private theorem run22211F : ∀ i < 512, run22211 i = true := by decide +kernel
private theorem run22211R : ∀ i < 512, run22211 (i+512) = true := by decide +kernel
theorem run22211P : Phase run22211 := halves _ run22211F run22211R
noncomputable def run22212 (i : Nat) :=
  total (align (v21312 i))
    (v20807 (((2*i+0)%1024))) 0 (closer (v10207 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 7).f) i) (get 0 i) (get (3*(sheet0602 7).h) i) (get 0 i)
private theorem run22212F : ∀ i < 512, run22212 i = true := by decide +kernel
private theorem run22212R : ∀ i < 512, run22212 (i+512) = true := by decide +kernel
theorem run22212P : Phase run22212 := halves _ run22212F run22212R
noncomputable def run22213 (i : Nat) :=
  total (align (v21313 i))
    (v20808 (((2*i+0)%1024))) (v30808 (((2*i+9)%1024))) (closer (v10208 (((1366*i+341)%1024)))) (closer (v20208 (((1366*i+344)%1024))))
    (get (1*(sheet0708 8).f) i) (get (3*(sheet0808 8).g) i) (get (3*(sheet0602 8).h) i) (get (9*(sheet0702 8).j) i)
private theorem run22213F : ∀ i < 512, run22213 i = true := by decide +kernel
private theorem run22213R : ∀ i < 512, run22213 (i+512) = true := by decide +kernel
theorem run22213P : Phase run22213 := halves _ run22213F run22213R
noncomputable def run22214 (i : Nat) :=
  total (align (v21314 i))
    (v20811 (((2*i+0)%1024))) 0 (closer (v10211 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 11).f) i) (get 0 i) (get (3*(sheet0602 11).h) i) (get 0 i)
private theorem run22214F : ∀ i < 512, run22214 i = true := by decide +kernel
private theorem run22214R : ∀ i < 512, run22214 (i+512) = true := by decide +kernel
theorem run22214P : Phase run22214 := halves _ run22214F run22214R
noncomputable def run22215 (i : Nat) :=
  total (align (v21315 i))
    (v20812 (((2*i+0)%1024))) 0 (closer (v10212 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 12).f) i) (get 0 i) (get (3*(sheet0602 12).h) i) (get 0 i)
private theorem run22215F : ∀ i < 512, run22215 i = true := by decide +kernel
private theorem run22215R : ∀ i < 512, run22215 (i+512) = true := by decide +kernel
theorem run22215P : Phase run22215 := halves _ run22215F run22215R
noncomputable def run22216 (i : Nat) :=
  total (align (v21316 i))
    (v20815 (((2*i+0)%1024))) 0 (closer (v10215 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0708 15).f) i) (get 0 i) (get (3*(sheet0602 15).h) i) (get 0 i)
private theorem run22216F : ∀ i < 512, run22216 i = true := by decide +kernel
private theorem run22216R : ∀ i < 512, run22216 (i+512) = true := by decide +kernel
theorem run22216P : Phase run22216 := halves _ run22216F run22216R
noncomputable def run22217 (i : Nat) :=
  total (align (v21317 i))
    (v20816 (((2*i+0)%1024))) (v30811 (((2*i+9)%1024))) (closer (v10216 (((1366*i+341)%1024)))) (closer (v20211 (((1366*i+344)%1024))))
    (get (1*(sheet0708 16).f) i) (get (3*(sheet0808 11).g) i) (get (3*(sheet0602 16).h) i) (get (9*(sheet0702 11).j) i)
private theorem run22217F : ∀ i < 512, run22217 i = true := by decide +kernel
private theorem run22217R : ∀ i < 512, run22217 (i+512) = true := by decide +kernel
theorem run22217P : Phase run22217 := halves _ run22217F run22217R
noncomputable def run22218 (i : Nat) :=
  total (align (v21301 i))
    (v20802 (((2*i+0)%1024))) (v30812 (((2*i+9)%1024))) (closer (v10202 (((1366*i+341)%1024)))) (closer (v20212 (((1366*i+344)%1024))))
    (get (1*(sheet0708 2).f) i) (get (3*(sheet0808 12).g) i) (get (3*(sheet0602 2).h) i) (get (9*(sheet0702 12).j) i)
private theorem run22218F : ∀ i < 512, run22218 i = true := by decide +kernel
private theorem run22218R : ∀ i < 512, run22218 (i+512) = true := by decide +kernel
theorem run22218P : Phase run22218 := halves _ run22218F run22218R
noncomputable def run22219 (i : Nat) :=
  total (align (v21305 i))
    (v20810 (((2*i+0)%1024))) (v30815 (((2*i+9)%1024))) (closer (v10210 (((1366*i+341)%1024)))) (closer (v20215 (((1366*i+344)%1024))))
    (get (1*(sheet0708 10).f) i) (get (3*(sheet0808 15).g) i) (get (3*(sheet0602 10).h) i) (get (9*(sheet0702 15).j) i)
private theorem run22219F : ∀ i < 512, run22219 i = true := by decide +kernel
private theorem run22219R : ∀ i < 512, run22219 (i+512) = true := by decide +kernel
theorem run22219P : Phase run22219 := halves _ run22219F run22219R
noncomputable def run22220 (i : Nat) :=
  total (align (v21307 i))
    (v20814 (((2*i+0)%1024))) (v30816 (((2*i+9)%1024))) (closer (v10214 (((1366*i+341)%1024)))) (closer (v20216 (((1366*i+344)%1024))))
    (get (1*(sheet0708 14).f) i) (get (3*(sheet0808 16).g) i) (get (3*(sheet0602 14).h) i) (get (9*(sheet0702 16).j) i)
private theorem run22220F : ∀ i < 512, run22220 i = true := by decide +kernel
private theorem run22220R : ∀ i < 512, run22220 (i+512) = true := by decide +kernel
theorem run22220P : Phase run22220 := halves _ run22220F run22220R
noncomputable def run22221 (i : Nat) :=
  total (align (v21311 i))
    (v20804 (((2*i+0)%1024))) (v30801 (((2*i+9)%1024))) (closer (v10204 (((1366*i+341)%1024)))) (closer (v20201 (((1366*i+344)%1024))))
    (get (1*(sheet0708 4).f) i) (get (3*(sheet0808 1).g) i) (get (3*(sheet0602 4).h) i) (get (9*(sheet0702 1).j) i)
private theorem run22221F : ∀ i < 512, run22221 i = true := by decide +kernel
private theorem run22221R : ∀ i < 512, run22221 (i+512) = true := by decide +kernel
theorem run22221P : Phase run22221 := halves _ run22221F run22221R
noncomputable def run22222 (i : Nat) :=
  total (align (v21313 i))
    (v20808 (((2*i+0)%1024))) (v30802 (((2*i+9)%1024))) (closer (v10208 (((1366*i+341)%1024)))) (closer (v20202 (((1366*i+344)%1024))))
    (get (1*(sheet0708 8).f) i) (get (3*(sheet0808 2).g) i) (get (3*(sheet0602 8).h) i) (get (9*(sheet0702 2).j) i)
private theorem run22222F : ∀ i < 512, run22222 i = true := by decide +kernel
private theorem run22222R : ∀ i < 512, run22222 (i+512) = true := by decide +kernel
theorem run22222P : Phase run22222 := halves _ run22222F run22222R
noncomputable def run22223 (i : Nat) :=
  total (align (v21317 i))
    (v20816 (((2*i+0)%1024))) (v30805 (((2*i+9)%1024))) (closer (v10216 (((1366*i+341)%1024)))) (closer (v20205 (((1366*i+344)%1024))))
    (get (1*(sheet0708 16).f) i) (get (3*(sheet0808 5).g) i) (get (3*(sheet0602 16).h) i) (get (9*(sheet0702 5).j) i)
private theorem run22223F : ∀ i < 512, run22223 i = true := by decide +kernel
private theorem run22223R : ∀ i < 512, run22223 (i+512) = true := by decide +kernel
theorem run22223P : Phase run22223 := halves _ run22223F run22223R
noncomputable def run22224 (i : Nat) :=
  total (align (v21301 i))
    (v20802 (((2*i+0)%1024))) (v30806 (((2*i+9)%1024))) (closer (v10202 (((1366*i+341)%1024)))) (closer (v20206 (((1366*i+344)%1024))))
    (get (1*(sheet0708 2).f) i) (get (3*(sheet0808 6).g) i) (get (3*(sheet0602 2).h) i) (get (9*(sheet0702 6).j) i)
private theorem run22224F : ∀ i < 512, run22224 i = true := by decide +kernel
private theorem run22224R : ∀ i < 512, run22224 (i+512) = true := by decide +kernel
theorem run22224P : Phase run22224 := halves _ run22224F run22224R
noncomputable def run22225 (i : Nat) :=
  total (align (v21305 i))
    (v20810 (((2*i+0)%1024))) (v30809 (((2*i+9)%1024))) (closer (v10210 (((1366*i+341)%1024)))) (closer (v20209 (((1366*i+344)%1024))))
    (get (1*(sheet0708 10).f) i) (get (3*(sheet0808 9).g) i) (get (3*(sheet0602 10).h) i) (get (9*(sheet0702 9).j) i)
private theorem run22225F : ∀ i < 512, run22225 i = true := by decide +kernel
private theorem run22225R : ∀ i < 512, run22225 (i+512) = true := by decide +kernel
theorem run22225P : Phase run22225 := halves _ run22225F run22225R
noncomputable def run22226 (i : Nat) :=
  total (align (v21307 i))
    (v20814 (((2*i+0)%1024))) (v30810 (((2*i+9)%1024))) (closer (v10214 (((1366*i+341)%1024)))) (closer (v20210 (((1366*i+344)%1024))))
    (get (1*(sheet0708 14).f) i) (get (3*(sheet0808 10).g) i) (get (3*(sheet0602 14).h) i) (get (9*(sheet0702 10).j) i)
private theorem run22226F : ∀ i < 512, run22226 i = true := by decide +kernel
private theorem run22226R : ∀ i < 512, run22226 (i+512) = true := by decide +kernel
theorem run22226P : Phase run22226 := halves _ run22226F run22226R
noncomputable def run22227 (i : Nat) :=
  total (align (v21311 i))
    (v20804 (((2*i+0)%1024))) (v30813 (((2*i+9)%1024))) (closer (v10204 (((1366*i+341)%1024)))) (closer (v20213 (((1366*i+344)%1024))))
    (get (1*(sheet0708 4).f) i) (get (3*(sheet0808 13).g) i) (get (3*(sheet0602 4).h) i) (get (9*(sheet0702 13).j) i)
private theorem run22227F : ∀ i < 512, run22227 i = true := by decide +kernel
private theorem run22227R : ∀ i < 512, run22227 (i+512) = true := by decide +kernel
theorem run22227P : Phase run22227 := halves _ run22227F run22227R
noncomputable def run22228 (i : Nat) :=
  total (align (v21313 i))
    (v20808 (((2*i+0)%1024))) (v30814 (((2*i+9)%1024))) (closer (v10208 (((1366*i+341)%1024)))) (closer (v20214 (((1366*i+344)%1024))))
    (get (1*(sheet0708 8).f) i) (get (3*(sheet0808 14).g) i) (get (3*(sheet0602 8).h) i) (get (9*(sheet0702 14).j) i)
private theorem run22228F : ∀ i < 512, run22228 i = true := by decide +kernel
private theorem run22228R : ∀ i < 512, run22228 (i+512) = true := by decide +kernel
theorem run22228P : Phase run22228 := halves _ run22228F run22228R
noncomputable def run22229 (i : Nat) :=
  total (align (v21317 i))
    (v20816 (((2*i+0)%1024))) (v30817 (((2*i+9)%1024))) (closer (v10216 (((1366*i+341)%1024)))) (closer (v20217 (((1366*i+344)%1024))))
    (get (1*(sheet0708 16).f) i) (get (3*(sheet0808 17).g) i) (get (3*(sheet0602 16).h) i) (get (9*(sheet0702 17).j) i)
private theorem run22229F : ∀ i < 512, run22229 i = true := by decide +kernel
private theorem run22229R : ∀ i < 512, run22229 (i+512) = true := by decide +kernel
theorem run22229P : Phase run22229 := halves _ run22229F run22229R

#print axioms run22200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
