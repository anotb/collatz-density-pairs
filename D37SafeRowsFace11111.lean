module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0507
public import D37DyadSheet0604
public import D37DyadSheet0607
public import D37DyadSheet0704
public import D37SafeRowsStart1
import all D37SafeRowsBlock002
import all D37SafeRowsBlock004
import all D37SafeRowsBlock007
import all D37SafeRowsBlock104
import all D37SafeRowsBlock107
import all D37SafeRowsBlock111
import all D37SafeRowsBlock204

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11111 (i : Nat) :=
  total (align (v11111 i))
    (v10404 (((2*i+0)%1024))) (v20407 (((2*i+3)%1024))) (closer (v00407 (reflected (((1366*i+341)%1024))))) (closer (v10707 (((1366*i+342)%1024))))
    (get (1*(sheet0604 4).f) i) (get (3*(sheet0704 7).g) i) (get (3*(sheet0507 4).h) i) (get (9*(sheet0607 7).j) i)
private theorem run11111F : ∀ i < 512, run11111 i = true := by decide +kernel
private theorem run11111R : ∀ i < 512, run11111 (i+512) = true := by decide +kernel
theorem run11111P : Phase run11111 := halves _ run11111F run11111R
noncomputable def end11111 (i : Nat) :=
  head (4*(get (Debit.h06x11 11) i / Debit.K)) (v11111 i) (r11111 i)
private theorem end11111F : ∀ i < 512, end11111 i = true := by decide +kernel
private theorem end11111R : ∀ i < 512, end11111 (i+512) = true := by decide +kernel
theorem end11111P : Phase end11111 := halves _ end11111F end11111R
noncomputable def run11112 (i : Nat) :=
  total (align (v11112 i))
    (v10407 (((2*i+0)%1024))) 0 (closer (v00707 (min (((1366*i+341)%1024)) (reflected (((1366*i+341)%1024)))))) 0
    (get (1*(sheet0604 7).f) i) (get 0 i) (get (3*(sheet0507 7).h) i) (get 0 i)
private theorem run11112F : ∀ i < 512, run11112 i = true := by decide +kernel
private theorem run11112R : ∀ i < 512, run11112 (i+512) = true := by decide +kernel
theorem run11112P : Phase run11112 := halves _ run11112F run11112R
noncomputable def end11112 (i : Nat) :=
  head (4*(get (Debit.h06x11 12) i / Debit.K)) (v11112 i) (r11112 i)
private theorem end11112F : ∀ i < 512, end11112 i = true := by decide +kernel
private theorem end11112R : ∀ i < 512, end11112 (i+512) = true := by decide +kernel
theorem end11112P : Phase end11112 := halves _ end11112F end11112R
noncomputable def run11113 (i : Nat) :=
  total (align (v11113 i))
    (v10408 (((2*i+0)%1024))) (v20408 (((2*i+3)%1024))) (closer (v00708 (((1366*i+341)%1024)))) (closer (v10708 (((1366*i+342)%1024))))
    (get (1*(sheet0604 8).f) i) (get (3*(sheet0704 8).g) i) (get (3*(sheet0507 8).h) i) (get (9*(sheet0607 8).j) i)
private theorem run11113F : ∀ i < 512, run11113 i = true := by decide +kernel
private theorem run11113R : ∀ i < 512, run11113 (i+512) = true := by decide +kernel
theorem run11113P : Phase run11113 := halves _ run11113F run11113R
noncomputable def end11113 (i : Nat) :=
  head (4*(get (Debit.h06x11 13) i / Debit.K)) (v11113 i) (r11113 i)
private theorem end11113F : ∀ i < 512, end11113 i = true := by decide +kernel
private theorem end11113R : ∀ i < 512, end11113 (i+512) = true := by decide +kernel
theorem end11113P : Phase end11113 := halves _ end11113F end11113R
noncomputable def run11114 (i : Nat) :=
  total (align (v11114 i))
    (v10411 (((2*i+0)%1024))) 0 (closer (v00711 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 11).f) i) (get 0 i) (get (3*(sheet0507 11).h) i) (get 0 i)
private theorem run11114F : ∀ i < 512, run11114 i = true := by decide +kernel
private theorem run11114R : ∀ i < 512, run11114 (i+512) = true := by decide +kernel
theorem run11114P : Phase run11114 := halves _ run11114F run11114R
noncomputable def end11114 (i : Nat) :=
  head (4*(get (Debit.h06x11 14) i / Debit.K)) (v11114 i) (r11114 i)
private theorem end11114F : ∀ i < 512, end11114 i = true := by decide +kernel
private theorem end11114R : ∀ i < 512, end11114 (i+512) = true := by decide +kernel
theorem end11114P : Phase end11114 := halves _ end11114F end11114R
noncomputable def run11115 (i : Nat) :=
  total (align (v11115 i))
    (v10412 (((2*i+0)%1024))) 0 (closer (v00712 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 12).f) i) (get 0 i) (get (3*(sheet0507 12).h) i) (get 0 i)
private theorem run11115F : ∀ i < 512, run11115 i = true := by decide +kernel
private theorem run11115R : ∀ i < 512, run11115 (i+512) = true := by decide +kernel
theorem run11115P : Phase run11115 := halves _ run11115F run11115R
noncomputable def end11115 (i : Nat) :=
  head (4*(get (Debit.h06x11 15) i / Debit.K)) (v11115 i) (r11115 i)
private theorem end11115F : ∀ i < 512, end11115 i = true := by decide +kernel
private theorem end11115R : ∀ i < 512, end11115 (i+512) = true := by decide +kernel
theorem end11115P : Phase end11115 := halves _ end11115F end11115R
noncomputable def run11116 (i : Nat) :=
  total (align (v11116 i))
    (v10415 (((2*i+0)%1024))) 0 (closer (v00715 (((1366*i+341)%1024)))) 0
    (get (1*(sheet0604 15).f) i) (get 0 i) (get (3*(sheet0507 15).h) i) (get 0 i)
private theorem run11116F : ∀ i < 512, run11116 i = true := by decide +kernel
private theorem run11116R : ∀ i < 512, run11116 (i+512) = true := by decide +kernel
theorem run11116P : Phase run11116 := halves _ run11116F run11116R
noncomputable def end11116 (i : Nat) :=
  head (4*(get (Debit.h06x11 16) i / Debit.K)) (v11116 i) (r11116 i)
private theorem end11116F : ∀ i < 512, end11116 i = true := by decide +kernel
private theorem end11116R : ∀ i < 512, end11116 (i+512) = true := by decide +kernel
theorem end11116P : Phase end11116 := halves _ end11116F end11116R
noncomputable def run11117 (i : Nat) :=
  total (align (v11117 i))
    (v10416 (((2*i+0)%1024))) (v20411 (((2*i+3)%1024))) (closer (v00716 (((1366*i+341)%1024)))) (closer (v10711 (((1366*i+342)%1024))))
    (get (1*(sheet0604 16).f) i) (get (3*(sheet0704 11).g) i) (get (3*(sheet0507 16).h) i) (get (9*(sheet0607 11).j) i)
private theorem run11117F : ∀ i < 512, run11117 i = true := by decide +kernel
private theorem run11117R : ∀ i < 512, run11117 (i+512) = true := by decide +kernel
theorem run11117P : Phase run11117 := halves _ run11117F run11117R
noncomputable def end11117 (i : Nat) :=
  head (4*(get (Debit.h06x11 17) i / Debit.K)) (v11117 i) (r11117 i)
private theorem end11117F : ∀ i < 512, end11117 i = true := by decide +kernel
private theorem end11117R : ∀ i < 512, end11117 (i+512) = true := by decide +kernel
theorem end11117P : Phase end11117 := halves _ end11117F end11117R
noncomputable def run11118 (i : Nat) :=
  total (align (v11101 i))
    (v10402 (((2*i+0)%1024))) (v20412 (((2*i+3)%1024))) (closer (v00207 (reflected (((1366*i+341)%1024))))) (closer (v10712 (((1366*i+342)%1024))))
    (get (1*(sheet0604 2).f) i) (get (3*(sheet0704 12).g) i) (get (3*(sheet0507 2).h) i) (get (9*(sheet0607 12).j) i)
private theorem run11118F : ∀ i < 512, run11118 i = true := by decide +kernel
private theorem run11118R : ∀ i < 512, run11118 (i+512) = true := by decide +kernel
theorem run11118P : Phase run11118 := halves _ run11118F run11118R
noncomputable def run11119 (i : Nat) :=
  total (align (v11105 i))
    (v10410 (((2*i+0)%1024))) (v20415 (((2*i+3)%1024))) (closer (v00710 (((1366*i+341)%1024)))) (closer (v10715 (((1366*i+342)%1024))))
    (get (1*(sheet0604 10).f) i) (get (3*(sheet0704 15).g) i) (get (3*(sheet0507 10).h) i) (get (9*(sheet0607 15).j) i)
private theorem run11119F : ∀ i < 512, run11119 i = true := by decide +kernel
private theorem run11119R : ∀ i < 512, run11119 (i+512) = true := by decide +kernel
theorem run11119P : Phase run11119 := halves _ run11119F run11119R
noncomputable def run11120 (i : Nat) :=
  total (align (v11107 i))
    (v10414 (((2*i+0)%1024))) (v20416 (((2*i+3)%1024))) (closer (v00714 (((1366*i+341)%1024)))) (closer (v10716 (((1366*i+342)%1024))))
    (get (1*(sheet0604 14).f) i) (get (3*(sheet0704 16).g) i) (get (3*(sheet0507 14).h) i) (get (9*(sheet0607 16).j) i)
private theorem run11120F : ∀ i < 512, run11120 i = true := by decide +kernel
private theorem run11120R : ∀ i < 512, run11120 (i+512) = true := by decide +kernel
theorem run11120P : Phase run11120 := halves _ run11120F run11120R
noncomputable def run11121 (i : Nat) :=
  total (align (v11111 i))
    (v10404 (((2*i+0)%1024))) (v20401 (((2*i+3)%1024))) (closer (v00407 (reflected (((1366*i+341)%1024))))) (closer (v10701 (((1366*i+342)%1024))))
    (get (1*(sheet0604 4).f) i) (get (3*(sheet0704 1).g) i) (get (3*(sheet0507 4).h) i) (get (9*(sheet0607 1).j) i)
private theorem run11121F : ∀ i < 512, run11121 i = true := by decide +kernel
private theorem run11121R : ∀ i < 512, run11121 (i+512) = true := by decide +kernel
theorem run11121P : Phase run11121 := halves _ run11121F run11121R
noncomputable def run11122 (i : Nat) :=
  total (align (v11113 i))
    (v10408 (((2*i+0)%1024))) (v20402 (((2*i+3)%1024))) (closer (v00708 (((1366*i+341)%1024)))) (closer (v10702 (((1366*i+342)%1024))))
    (get (1*(sheet0604 8).f) i) (get (3*(sheet0704 2).g) i) (get (3*(sheet0507 8).h) i) (get (9*(sheet0607 2).j) i)
private theorem run11122F : ∀ i < 512, run11122 i = true := by decide +kernel
private theorem run11122R : ∀ i < 512, run11122 (i+512) = true := by decide +kernel
theorem run11122P : Phase run11122 := halves _ run11122F run11122R
noncomputable def run11123 (i : Nat) :=
  total (align (v11117 i))
    (v10416 (((2*i+0)%1024))) (v20405 (((2*i+3)%1024))) (closer (v00716 (((1366*i+341)%1024)))) (closer (v10705 (((1366*i+342)%1024))))
    (get (1*(sheet0604 16).f) i) (get (3*(sheet0704 5).g) i) (get (3*(sheet0507 16).h) i) (get (9*(sheet0607 5).j) i)
private theorem run11123F : ∀ i < 512, run11123 i = true := by decide +kernel
private theorem run11123R : ∀ i < 512, run11123 (i+512) = true := by decide +kernel
theorem run11123P : Phase run11123 := halves _ run11123F run11123R
noncomputable def run11124 (i : Nat) :=
  total (align (v11101 i))
    (v10402 (((2*i+0)%1024))) (v20406 (((2*i+3)%1024))) (closer (v00207 (reflected (((1366*i+341)%1024))))) (closer (v10706 (((1366*i+342)%1024))))
    (get (1*(sheet0604 2).f) i) (get (3*(sheet0704 6).g) i) (get (3*(sheet0507 2).h) i) (get (9*(sheet0607 6).j) i)
private theorem run11124F : ∀ i < 512, run11124 i = true := by decide +kernel
private theorem run11124R : ∀ i < 512, run11124 (i+512) = true := by decide +kernel
theorem run11124P : Phase run11124 := halves _ run11124F run11124R
noncomputable def run11125 (i : Nat) :=
  total (align (v11105 i))
    (v10410 (((2*i+0)%1024))) (v20409 (((2*i+3)%1024))) (closer (v00710 (((1366*i+341)%1024)))) (closer (v10709 (((1366*i+342)%1024))))
    (get (1*(sheet0604 10).f) i) (get (3*(sheet0704 9).g) i) (get (3*(sheet0507 10).h) i) (get (9*(sheet0607 9).j) i)
private theorem run11125F : ∀ i < 512, run11125 i = true := by decide +kernel
private theorem run11125R : ∀ i < 512, run11125 (i+512) = true := by decide +kernel
theorem run11125P : Phase run11125 := halves _ run11125F run11125R
noncomputable def run11126 (i : Nat) :=
  total (align (v11107 i))
    (v10414 (((2*i+0)%1024))) (v20410 (((2*i+3)%1024))) (closer (v00714 (((1366*i+341)%1024)))) (closer (v10710 (((1366*i+342)%1024))))
    (get (1*(sheet0604 14).f) i) (get (3*(sheet0704 10).g) i) (get (3*(sheet0507 14).h) i) (get (9*(sheet0607 10).j) i)
private theorem run11126F : ∀ i < 512, run11126 i = true := by decide +kernel
private theorem run11126R : ∀ i < 512, run11126 (i+512) = true := by decide +kernel
theorem run11126P : Phase run11126 := halves _ run11126F run11126R
noncomputable def run11127 (i : Nat) :=
  total (align (v11111 i))
    (v10404 (((2*i+0)%1024))) (v20413 (((2*i+3)%1024))) (closer (v00407 (reflected (((1366*i+341)%1024))))) (closer (v10713 (((1366*i+342)%1024))))
    (get (1*(sheet0604 4).f) i) (get (3*(sheet0704 13).g) i) (get (3*(sheet0507 4).h) i) (get (9*(sheet0607 13).j) i)
private theorem run11127F : ∀ i < 512, run11127 i = true := by decide +kernel
private theorem run11127R : ∀ i < 512, run11127 (i+512) = true := by decide +kernel
theorem run11127P : Phase run11127 := halves _ run11127F run11127R
noncomputable def run11128 (i : Nat) :=
  total (align (v11113 i))
    (v10408 (((2*i+0)%1024))) (v20414 (((2*i+3)%1024))) (closer (v00708 (((1366*i+341)%1024)))) (closer (v10714 (((1366*i+342)%1024))))
    (get (1*(sheet0604 8).f) i) (get (3*(sheet0704 14).g) i) (get (3*(sheet0507 8).h) i) (get (9*(sheet0607 14).j) i)
private theorem run11128F : ∀ i < 512, run11128 i = true := by decide +kernel
private theorem run11128R : ∀ i < 512, run11128 (i+512) = true := by decide +kernel
theorem run11128P : Phase run11128 := halves _ run11128F run11128R
noncomputable def run11129 (i : Nat) :=
  total (align (v11117 i))
    (v10416 (((2*i+0)%1024))) (v20417 (((2*i+3)%1024))) (closer (v00716 (((1366*i+341)%1024)))) (closer (v10717 (((1366*i+342)%1024))))
    (get (1*(sheet0604 16).f) i) (get (3*(sheet0704 17).g) i) (get (3*(sheet0507 16).h) i) (get (9*(sheet0607 17).j) i)
private theorem run11129F : ∀ i < 512, run11129 i = true := by decide +kernel
private theorem run11129R : ∀ i < 512, run11129 (i+512) = true := by decide +kernel
theorem run11129P : Phase run11129 := halves _ run11129F run11129R

#print axioms run11111P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
