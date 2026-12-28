module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH05
public import D37DyadSheet0400
public import D37DyadSheet0500
public import D37DyadSheet0502
public import D37DyadSheet0602
public import D37SafeRowsStart0
import all D37SafeRowsBlock000
import all D37SafeRowsBlock001
import all D37SafeRowsBlock002
import all D37SafeRowsBlock102
import all D37SafeRowsBlock104
import all D37SafeRowsBlock108
import all D37SafeRowsBlock110
import all D37SafeRowsBlock112
import all D37SafeRowsBlock114
import all D37SafeRowsBlock115
import all D37SafeRowsBlock116

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run00115 (i : Nat) :=
  total (align (v00115 i))
    (v00212 (((2*i+0)%1024))) 0 (v11200 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 12).f) i) (get 0 i) (get (3*(sheet0400 12).h) i) (get 0 i)
private theorem run00115F : ∀ i < 512, run00115 i = true := by decide +kernel
private theorem run00115R : ∀ i < 512, run00115 (i+512) = true := by decide +kernel
theorem run00115P : Phase run00115 := halves _ run00115F run00115R
noncomputable def end00115 (i : Nat) :=
  head (4*(get (Debit.h05x1 15) i / Debit.K)) (v00115 i) (r00115 i)
private theorem end00115F : ∀ i < 512, end00115 i = true := by decide +kernel
private theorem end00115R : ∀ i < 512, end00115 (i+512) = true := by decide +kernel
theorem end00115P : Phase end00115 := halves _ end00115F end00115R
noncomputable def run00116 (i : Nat) :=
  total (align (v00116 i))
    (v00215 (((2*i+0)%1024))) 0 (v11500 (reflected (((2*i+1023)%1024)))) 0
    (get (1*(sheet0502 15).f) i) (get 0 i) (get (3*(sheet0400 15).h) i) (get 0 i)
private theorem run00116F : ∀ i < 512, run00116 i = true := by decide +kernel
private theorem run00116R : ∀ i < 512, run00116 (i+512) = true := by decide +kernel
theorem run00116P : Phase run00116 := halves _ run00116F run00116R
noncomputable def end00116 (i : Nat) :=
  head (4*(get (Debit.h05x1 16) i / Debit.K)) (v00116 i) (r00116 i)
private theorem end00116F : ∀ i < 512, end00116 i = true := by decide +kernel
private theorem end00116R : ∀ i < 512, end00116 (i+512) = true := by decide +kernel
theorem end00116P : Phase end00116 := halves _ end00116F end00116R
noncomputable def run00117 (i : Nat) :=
  total (align (v00117 i))
    (v00216 (((2*i+0)%1024))) (v10211 (((2*i+1)%1024))) (v11600 (reflected (((2*i+1023)%1024)))) (closer (v00011 (((1366*i+0)%1024))))
    (get (1*(sheet0502 16).f) i) (get (3*(sheet0602 11).g) i) (get (3*(sheet0400 16).h) i) (get (9*(sheet0500 11).j) i)
private theorem run00117F : ∀ i < 512, run00117 i = true := by decide +kernel
private theorem run00117R : ∀ i < 512, run00117 (i+512) = true := by decide +kernel
theorem run00117P : Phase run00117 := halves _ run00117F run00117R
noncomputable def end00117 (i : Nat) :=
  head (4*(get (Debit.h05x1 17) i / Debit.K)) (v00117 i) (r00117 i)
private theorem end00117F : ∀ i < 512, end00117 i = true := by decide +kernel
private theorem end00117R : ∀ i < 512, end00117 (i+512) = true := by decide +kernel
theorem end00117P : Phase end00117 := halves _ end00117F end00117R
noncomputable def run00118 (i : Nat) :=
  total (align (v00101 (min i (reflected i))))
    (v00202 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10212 (((2*i+1)%1024))) (v10200 (reflected (((2*i+1023)%1024)))) (closer (v00012 (((1366*i+0)%1024))))
    (get (1*(sheet0502 2).f) i) (get (3*(sheet0602 12).g) i) (get (3*(sheet0400 2).h) i) (get (9*(sheet0500 12).j) i)
private theorem run00118F : ∀ i < 512, run00118 i = true := by decide +kernel
private theorem run00118R : ∀ i < 512, run00118 (i+512) = true := by decide +kernel
theorem run00118P : Phase run00118 := halves _ run00118F run00118R
noncomputable def run00119 (i : Nat) :=
  total (align (v00105 i))
    (v00210 (((2*i+0)%1024))) (v10215 (((2*i+1)%1024))) (v11000 (reflected (((2*i+1023)%1024)))) (closer (v00015 (((1366*i+0)%1024))))
    (get (1*(sheet0502 10).f) i) (get (3*(sheet0602 15).g) i) (get (3*(sheet0400 10).h) i) (get (9*(sheet0500 15).j) i)
private theorem run00119F : ∀ i < 512, run00119 i = true := by decide +kernel
private theorem run00119R : ∀ i < 512, run00119 (i+512) = true := by decide +kernel
theorem run00119P : Phase run00119 := halves _ run00119F run00119R
noncomputable def run00120 (i : Nat) :=
  total (align (v00107 i))
    (v00214 (((2*i+0)%1024))) (v10216 (((2*i+1)%1024))) (v11400 (reflected (((2*i+1023)%1024)))) (closer (v00016 (((1366*i+0)%1024))))
    (get (1*(sheet0502 14).f) i) (get (3*(sheet0602 16).g) i) (get (3*(sheet0400 14).h) i) (get (9*(sheet0500 16).j) i)
private theorem run00120F : ∀ i < 512, run00120 i = true := by decide +kernel
private theorem run00120R : ∀ i < 512, run00120 (i+512) = true := by decide +kernel
theorem run00120P : Phase run00120 := halves _ run00120F run00120R
noncomputable def run00121 (i : Nat) :=
  total (align (v00111 i))
    (v00204 (((2*i+0)%1024))) (v10201 (((2*i+1)%1024))) (v10400 (reflected (((2*i+1023)%1024)))) (closer (v00001 (((1366*i+0)%1024))))
    (get (1*(sheet0502 4).f) i) (get (3*(sheet0602 1).g) i) (get (3*(sheet0400 4).h) i) (get (9*(sheet0500 1).j) i)
private theorem run00121F : ∀ i < 512, run00121 i = true := by decide +kernel
private theorem run00121R : ∀ i < 512, run00121 (i+512) = true := by decide +kernel
theorem run00121P : Phase run00121 := halves _ run00121F run00121R
noncomputable def run00122 (i : Nat) :=
  total (align (v00113 i))
    (v00208 (((2*i+0)%1024))) (v10202 (((2*i+1)%1024))) (v10800 (reflected (((2*i+1023)%1024)))) (closer (v00002 (((1366*i+0)%1024))))
    (get (1*(sheet0502 8).f) i) (get (3*(sheet0602 2).g) i) (get (3*(sheet0400 8).h) i) (get (9*(sheet0500 2).j) i)
private theorem run00122F : ∀ i < 512, run00122 i = true := by decide +kernel
private theorem run00122R : ∀ i < 512, run00122 (i+512) = true := by decide +kernel
theorem run00122P : Phase run00122 := halves _ run00122F run00122R
noncomputable def run00123 (i : Nat) :=
  total (align (v00117 i))
    (v00216 (((2*i+0)%1024))) (v10205 (((2*i+1)%1024))) (v11600 (reflected (((2*i+1023)%1024)))) (closer (v00005 (((1366*i+0)%1024))))
    (get (1*(sheet0502 16).f) i) (get (3*(sheet0602 5).g) i) (get (3*(sheet0400 16).h) i) (get (9*(sheet0500 5).j) i)
private theorem run00123F : ∀ i < 512, run00123 i = true := by decide +kernel
private theorem run00123R : ∀ i < 512, run00123 (i+512) = true := by decide +kernel
theorem run00123P : Phase run00123 := halves _ run00123F run00123R
noncomputable def run00124 (i : Nat) :=
  total (align (v00101 (min i (reflected i))))
    (v00202 (min (((2*i+0)%1024)) (reflected (((2*i+0)%1024))))) (v10206 (((2*i+1)%1024))) (v10200 (reflected (((2*i+1023)%1024)))) (closer (v00006 (((1366*i+0)%1024))))
    (get (1*(sheet0502 2).f) i) (get (3*(sheet0602 6).g) i) (get (3*(sheet0400 2).h) i) (get (9*(sheet0500 6).j) i)
private theorem run00124F : ∀ i < 512, run00124 i = true := by decide +kernel
private theorem run00124R : ∀ i < 512, run00124 (i+512) = true := by decide +kernel
theorem run00124P : Phase run00124 := halves _ run00124F run00124R
noncomputable def run00125 (i : Nat) :=
  total (align (v00105 i))
    (v00210 (((2*i+0)%1024))) (v10209 (((2*i+1)%1024))) (v11000 (reflected (((2*i+1023)%1024)))) (closer (v00009 (((1366*i+0)%1024))))
    (get (1*(sheet0502 10).f) i) (get (3*(sheet0602 9).g) i) (get (3*(sheet0400 10).h) i) (get (9*(sheet0500 9).j) i)
private theorem run00125F : ∀ i < 512, run00125 i = true := by decide +kernel
private theorem run00125R : ∀ i < 512, run00125 (i+512) = true := by decide +kernel
theorem run00125P : Phase run00125 := halves _ run00125F run00125R
noncomputable def run00126 (i : Nat) :=
  total (align (v00107 i))
    (v00214 (((2*i+0)%1024))) (v10210 (((2*i+1)%1024))) (v11400 (reflected (((2*i+1023)%1024)))) (closer (v00010 (((1366*i+0)%1024))))
    (get (1*(sheet0502 14).f) i) (get (3*(sheet0602 10).g) i) (get (3*(sheet0400 14).h) i) (get (9*(sheet0500 10).j) i)
private theorem run00126F : ∀ i < 512, run00126 i = true := by decide +kernel
private theorem run00126R : ∀ i < 512, run00126 (i+512) = true := by decide +kernel
theorem run00126P : Phase run00126 := halves _ run00126F run00126R
noncomputable def run00127 (i : Nat) :=
  total (align (v00111 i))
    (v00204 (((2*i+0)%1024))) (v10213 (((2*i+1)%1024))) (v10400 (reflected (((2*i+1023)%1024)))) (closer (v00013 (((1366*i+0)%1024))))
    (get (1*(sheet0502 4).f) i) (get (3*(sheet0602 13).g) i) (get (3*(sheet0400 4).h) i) (get (9*(sheet0500 13).j) i)
private theorem run00127F : ∀ i < 512, run00127 i = true := by decide +kernel
private theorem run00127R : ∀ i < 512, run00127 (i+512) = true := by decide +kernel
theorem run00127P : Phase run00127 := halves _ run00127F run00127R
noncomputable def run00128 (i : Nat) :=
  total (align (v00113 i))
    (v00208 (((2*i+0)%1024))) (v10214 (((2*i+1)%1024))) (v10800 (reflected (((2*i+1023)%1024)))) (closer (v00014 (((1366*i+0)%1024))))
    (get (1*(sheet0502 8).f) i) (get (3*(sheet0602 14).g) i) (get (3*(sheet0400 8).h) i) (get (9*(sheet0500 14).j) i)
private theorem run00128F : ∀ i < 512, run00128 i = true := by decide +kernel
private theorem run00128R : ∀ i < 512, run00128 (i+512) = true := by decide +kernel
theorem run00128P : Phase run00128 := halves _ run00128F run00128R
noncomputable def run00129 (i : Nat) :=
  total (align (v00117 i))
    (v00216 (((2*i+0)%1024))) (v10217 (((2*i+1)%1024))) (v11600 (reflected (((2*i+1023)%1024)))) (closer (v00017 (((1366*i+0)%1024))))
    (get (1*(sheet0502 16).f) i) (get (3*(sheet0602 17).g) i) (get (3*(sheet0400 16).h) i) (get (9*(sheet0500 17).j) i)
private theorem run00129F : ∀ i < 512, run00129 i = true := by decide +kernel
private theorem run00129R : ∀ i < 512, run00129 (i+512) = true := by decide +kernel
theorem run00129P : Phase run00129 := halves _ run00129F run00129R

#print axioms run00115P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
