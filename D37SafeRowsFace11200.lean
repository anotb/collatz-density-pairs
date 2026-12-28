module
public import D37SafeRowsPiece
public import D37SafeRowsDirectory
public import D37BillH06
public import D37DyadSheet0607
public import D37DyadSheet0707
public import D37SafeRowsStart1
import all D37SafeRowsBlock107
import all D37SafeRowsBlock112
import all D37SafeRowsBlock207

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000
noncomputable def run11200 (i : Nat) :=
  total (align (v11200 i))
    (v10701 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0607 1).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11200F : ∀ i < 512, run11200 i = true := by decide +kernel
private theorem run11200R : ∀ i < 512, run11200 (i+512) = true := by decide +kernel
theorem run11200P : Phase run11200 := halves _ run11200F run11200R
noncomputable def end11200 (i : Nat) :=
  head (4*(get (Debit.h06x12 0) i / Debit.K)) (v11200 i) (r11200 i)
private theorem end11200F : ∀ i < 512, end11200 i = true := by decide +kernel
private theorem end11200R : ∀ i < 512, end11200 (i+512) = true := by decide +kernel
theorem end11200P : Phase end11200 := halves _ end11200F end11200R
noncomputable def run11201 (i : Nat) :=
  total (align (v11201 i))
    (v10702 (((2*i+0)%1024))) (v20700 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 2).f) i) (get (3*(sheet0707 0).g) i) (get 0 i) (get 0 i)
private theorem run11201F : ∀ i < 512, run11201 i = true := by decide +kernel
private theorem run11201R : ∀ i < 512, run11201 (i+512) = true := by decide +kernel
theorem run11201P : Phase run11201 := halves _ run11201F run11201R
noncomputable def end11201 (i : Nat) :=
  head (4*(get (Debit.h06x12 1) i / Debit.K)) (v11201 i) (r11201 i)
private theorem end11201F : ∀ i < 512, end11201 i = true := by decide +kernel
private theorem end11201R : ∀ i < 512, end11201 (i+512) = true := by decide +kernel
theorem end11201P : Phase end11201 := halves _ end11201F end11201R
noncomputable def run11202 (i : Nat) :=
  total (align (v11202 i))
    (v10705 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0607 5).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11202F : ∀ i < 512, run11202 i = true := by decide +kernel
private theorem run11202R : ∀ i < 512, run11202 (i+512) = true := by decide +kernel
theorem run11202P : Phase run11202 := halves _ run11202F run11202R
noncomputable def end11202 (i : Nat) :=
  head (4*(get (Debit.h06x12 2) i / Debit.K)) (v11202 i) (r11202 i)
private theorem end11202F : ∀ i < 512, end11202 i = true := by decide +kernel
private theorem end11202R : ∀ i < 512, end11202 (i+512) = true := by decide +kernel
theorem end11202P : Phase end11202 := halves _ end11202F end11202R
noncomputable def run11203 (i : Nat) :=
  total (align (v11203 i))
    (v10706 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0607 6).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11203F : ∀ i < 512, run11203 i = true := by decide +kernel
private theorem run11203R : ∀ i < 512, run11203 (i+512) = true := by decide +kernel
theorem run11203P : Phase run11203 := halves _ run11203F run11203R
noncomputable def end11203 (i : Nat) :=
  head (4*(get (Debit.h06x12 3) i / Debit.K)) (v11203 i) (r11203 i)
private theorem end11203F : ∀ i < 512, end11203 i = true := by decide +kernel
private theorem end11203R : ∀ i < 512, end11203 (i+512) = true := by decide +kernel
theorem end11203P : Phase end11203 := halves _ end11203F end11203R
noncomputable def run11204 (i : Nat) :=
  total (align (v11204 i))
    (v10709 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0607 9).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11204F : ∀ i < 512, run11204 i = true := by decide +kernel
private theorem run11204R : ∀ i < 512, run11204 (i+512) = true := by decide +kernel
theorem run11204P : Phase run11204 := halves _ run11204F run11204R
noncomputable def end11204 (i : Nat) :=
  head (4*(get (Debit.h06x12 4) i / Debit.K)) (v11204 i) (r11204 i)
private theorem end11204F : ∀ i < 512, end11204 i = true := by decide +kernel
private theorem end11204R : ∀ i < 512, end11204 (i+512) = true := by decide +kernel
theorem end11204P : Phase end11204 := halves _ end11204F end11204R
noncomputable def run11205 (i : Nat) :=
  total (align (v11205 i))
    (v10710 (((2*i+0)%1024))) (v20703 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 10).f) i) (get (3*(sheet0707 3).g) i) (get 0 i) (get 0 i)
private theorem run11205F : ∀ i < 512, run11205 i = true := by decide +kernel
private theorem run11205R : ∀ i < 512, run11205 (i+512) = true := by decide +kernel
theorem run11205P : Phase run11205 := halves _ run11205F run11205R
noncomputable def end11205 (i : Nat) :=
  head (4*(get (Debit.h06x12 5) i / Debit.K)) (v11205 i) (r11205 i)
private theorem end11205F : ∀ i < 512, end11205 i = true := by decide +kernel
private theorem end11205R : ∀ i < 512, end11205 (i+512) = true := by decide +kernel
theorem end11205P : Phase end11205 := halves _ end11205F end11205R
noncomputable def run11206 (i : Nat) :=
  total (align (v11206 i))
    (v10713 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0607 13).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11206F : ∀ i < 512, run11206 i = true := by decide +kernel
private theorem run11206R : ∀ i < 512, run11206 (i+512) = true := by decide +kernel
theorem run11206P : Phase run11206 := halves _ run11206F run11206R
noncomputable def end11206 (i : Nat) :=
  head (4*(get (Debit.h06x12 6) i / Debit.K)) (v11206 i) (r11206 i)
private theorem end11206F : ∀ i < 512, end11206 i = true := by decide +kernel
private theorem end11206R : ∀ i < 512, end11206 (i+512) = true := by decide +kernel
theorem end11206P : Phase end11206 := halves _ end11206F end11206R
noncomputable def run11207 (i : Nat) :=
  total (align (v11207 i))
    (v10714 (((2*i+0)%1024))) (v20704 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 14).f) i) (get (3*(sheet0707 4).g) i) (get 0 i) (get 0 i)
private theorem run11207F : ∀ i < 512, run11207 i = true := by decide +kernel
private theorem run11207R : ∀ i < 512, run11207 (i+512) = true := by decide +kernel
theorem run11207P : Phase run11207 := halves _ run11207F run11207R
noncomputable def end11207 (i : Nat) :=
  head (4*(get (Debit.h06x12 7) i / Debit.K)) (v11207 i) (r11207 i)
private theorem end11207F : ∀ i < 512, end11207 i = true := by decide +kernel
private theorem end11207R : ∀ i < 512, end11207 (i+512) = true := by decide +kernel
theorem end11207P : Phase end11207 := halves _ end11207F end11207R
noncomputable def run11208 (i : Nat) :=
  total (align (v11208 i))
    (v10717 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0607 17).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11208F : ∀ i < 512, run11208 i = true := by decide +kernel
private theorem run11208R : ∀ i < 512, run11208 (i+512) = true := by decide +kernel
theorem run11208P : Phase run11208 := halves _ run11208F run11208R
noncomputable def end11208 (i : Nat) :=
  head (4*(get (Debit.h06x12 8) i / Debit.K)) (v11208 i) (r11208 i)
private theorem end11208F : ∀ i < 512, end11208 i = true := by decide +kernel
private theorem end11208R : ∀ i < 512, end11208 (i+512) = true := by decide +kernel
theorem end11208P : Phase end11208 := halves _ end11208F end11208R
noncomputable def run11209 (i : Nat) :=
  total (align (v11209 i))
    (v10700 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0607 0).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11209F : ∀ i < 512, run11209 i = true := by decide +kernel
private theorem run11209R : ∀ i < 512, run11209 (i+512) = true := by decide +kernel
theorem run11209P : Phase run11209 := halves _ run11209F run11209R
noncomputable def end11209 (i : Nat) :=
  head (4*(get (Debit.h06x12 9) i / Debit.K)) (v11209 i) (r11209 i)
private theorem end11209F : ∀ i < 512, end11209 i = true := by decide +kernel
private theorem end11209R : ∀ i < 512, end11209 (i+512) = true := by decide +kernel
theorem end11209P : Phase end11209 := halves _ end11209F end11209R
noncomputable def run11210 (i : Nat) :=
  total (align (v11210 i))
    (v10703 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0607 3).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11210F : ∀ i < 512, run11210 i = true := by decide +kernel
private theorem run11210R : ∀ i < 512, run11210 (i+512) = true := by decide +kernel
theorem run11210P : Phase run11210 := halves _ run11210F run11210R
noncomputable def end11210 (i : Nat) :=
  head (4*(get (Debit.h06x12 10) i / Debit.K)) (v11210 i) (r11210 i)
private theorem end11210F : ∀ i < 512, end11210 i = true := by decide +kernel
private theorem end11210R : ∀ i < 512, end11210 (i+512) = true := by decide +kernel
theorem end11210P : Phase end11210 := halves _ end11210F end11210R
noncomputable def run11211 (i : Nat) :=
  total (align (v11211 i))
    (v10704 (((2*i+0)%1024))) (v20707 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 4).f) i) (get (3*(sheet0707 7).g) i) (get 0 i) (get 0 i)
private theorem run11211F : ∀ i < 512, run11211 i = true := by decide +kernel
private theorem run11211R : ∀ i < 512, run11211 (i+512) = true := by decide +kernel
theorem run11211P : Phase run11211 := halves _ run11211F run11211R
noncomputable def end11211 (i : Nat) :=
  head (4*(get (Debit.h06x12 11) i / Debit.K)) (v11211 i) (r11211 i)
private theorem end11211F : ∀ i < 512, end11211 i = true := by decide +kernel
private theorem end11211R : ∀ i < 512, end11211 (i+512) = true := by decide +kernel
theorem end11211P : Phase end11211 := halves _ end11211F end11211R
noncomputable def run11212 (i : Nat) :=
  total (align (v11212 i))
    (v10707 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0607 7).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11212F : ∀ i < 512, run11212 i = true := by decide +kernel
private theorem run11212R : ∀ i < 512, run11212 (i+512) = true := by decide +kernel
theorem run11212P : Phase run11212 := halves _ run11212F run11212R
noncomputable def end11212 (i : Nat) :=
  head (4*(get (Debit.h06x12 12) i / Debit.K)) (v11212 i) (r11212 i)
private theorem end11212F : ∀ i < 512, end11212 i = true := by decide +kernel
private theorem end11212R : ∀ i < 512, end11212 (i+512) = true := by decide +kernel
theorem end11212P : Phase end11212 := halves _ end11212F end11212R
noncomputable def run11213 (i : Nat) :=
  total (align (v11213 i))
    (v10708 (((2*i+0)%1024))) (v20708 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 8).f) i) (get (3*(sheet0707 8).g) i) (get 0 i) (get 0 i)
private theorem run11213F : ∀ i < 512, run11213 i = true := by decide +kernel
private theorem run11213R : ∀ i < 512, run11213 (i+512) = true := by decide +kernel
theorem run11213P : Phase run11213 := halves _ run11213F run11213R
noncomputable def end11213 (i : Nat) :=
  head (4*(get (Debit.h06x12 13) i / Debit.K)) (v11213 i) (r11213 i)
private theorem end11213F : ∀ i < 512, end11213 i = true := by decide +kernel
private theorem end11213R : ∀ i < 512, end11213 (i+512) = true := by decide +kernel
theorem end11213P : Phase end11213 := halves _ end11213F end11213R
noncomputable def run11214 (i : Nat) :=
  total (align (v11214 i))
    (v10711 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0607 11).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11214F : ∀ i < 512, run11214 i = true := by decide +kernel
private theorem run11214R : ∀ i < 512, run11214 (i+512) = true := by decide +kernel
theorem run11214P : Phase run11214 := halves _ run11214F run11214R
noncomputable def end11214 (i : Nat) :=
  head (4*(get (Debit.h06x12 14) i / Debit.K)) (v11214 i) (r11214 i)
private theorem end11214F : ∀ i < 512, end11214 i = true := by decide +kernel
private theorem end11214R : ∀ i < 512, end11214 (i+512) = true := by decide +kernel
theorem end11214P : Phase end11214 := halves _ end11214F end11214R
noncomputable def run11215 (i : Nat) :=
  total (align (v11215 i))
    (v10712 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0607 12).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11215F : ∀ i < 512, run11215 i = true := by decide +kernel
private theorem run11215R : ∀ i < 512, run11215 (i+512) = true := by decide +kernel
theorem run11215P : Phase run11215 := halves _ run11215F run11215R
noncomputable def end11215 (i : Nat) :=
  head (4*(get (Debit.h06x12 15) i / Debit.K)) (v11215 i) (r11215 i)
private theorem end11215F : ∀ i < 512, end11215 i = true := by decide +kernel
private theorem end11215R : ∀ i < 512, end11215 (i+512) = true := by decide +kernel
theorem end11215P : Phase end11215 := halves _ end11215F end11215R
noncomputable def run11216 (i : Nat) :=
  total (align (v11216 i))
    (v10715 (((2*i+0)%1024))) 0 0 0
    (get (1*(sheet0607 15).f) i) (get 0 i) (get 0 i) (get 0 i)
private theorem run11216F : ∀ i < 512, run11216 i = true := by decide +kernel
private theorem run11216R : ∀ i < 512, run11216 (i+512) = true := by decide +kernel
theorem run11216P : Phase run11216 := halves _ run11216F run11216R
noncomputable def end11216 (i : Nat) :=
  head (4*(get (Debit.h06x12 16) i / Debit.K)) (v11216 i) (r11216 i)
private theorem end11216F : ∀ i < 512, end11216 i = true := by decide +kernel
private theorem end11216R : ∀ i < 512, end11216 (i+512) = true := by decide +kernel
theorem end11216P : Phase end11216 := halves _ end11216F end11216R
noncomputable def run11217 (i : Nat) :=
  total (align (v11217 i))
    (v10716 (((2*i+0)%1024))) (v20711 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 16).f) i) (get (3*(sheet0707 11).g) i) (get 0 i) (get 0 i)
private theorem run11217F : ∀ i < 512, run11217 i = true := by decide +kernel
private theorem run11217R : ∀ i < 512, run11217 (i+512) = true := by decide +kernel
theorem run11217P : Phase run11217 := halves _ run11217F run11217R
noncomputable def end11217 (i : Nat) :=
  head (4*(get (Debit.h06x12 17) i / Debit.K)) (v11217 i) (r11217 i)
private theorem end11217F : ∀ i < 512, end11217 i = true := by decide +kernel
private theorem end11217R : ∀ i < 512, end11217 (i+512) = true := by decide +kernel
theorem end11217P : Phase end11217 := halves _ end11217F end11217R
noncomputable def run11218 (i : Nat) :=
  total (align (v11201 i))
    (v10702 (((2*i+0)%1024))) (v20712 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 2).f) i) (get (3*(sheet0707 12).g) i) (get 0 i) (get 0 i)
private theorem run11218F : ∀ i < 512, run11218 i = true := by decide +kernel
private theorem run11218R : ∀ i < 512, run11218 (i+512) = true := by decide +kernel
theorem run11218P : Phase run11218 := halves _ run11218F run11218R
noncomputable def run11219 (i : Nat) :=
  total (align (v11205 i))
    (v10710 (((2*i+0)%1024))) (v20715 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 10).f) i) (get (3*(sheet0707 15).g) i) (get 0 i) (get 0 i)
private theorem run11219F : ∀ i < 512, run11219 i = true := by decide +kernel
private theorem run11219R : ∀ i < 512, run11219 (i+512) = true := by decide +kernel
theorem run11219P : Phase run11219 := halves _ run11219F run11219R
noncomputable def run11220 (i : Nat) :=
  total (align (v11207 i))
    (v10714 (((2*i+0)%1024))) (v20716 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 14).f) i) (get (3*(sheet0707 16).g) i) (get 0 i) (get 0 i)
private theorem run11220F : ∀ i < 512, run11220 i = true := by decide +kernel
private theorem run11220R : ∀ i < 512, run11220 (i+512) = true := by decide +kernel
theorem run11220P : Phase run11220 := halves _ run11220F run11220R
noncomputable def run11221 (i : Nat) :=
  total (align (v11211 i))
    (v10704 (((2*i+0)%1024))) (v20701 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 4).f) i) (get (3*(sheet0707 1).g) i) (get 0 i) (get 0 i)
private theorem run11221F : ∀ i < 512, run11221 i = true := by decide +kernel
private theorem run11221R : ∀ i < 512, run11221 (i+512) = true := by decide +kernel
theorem run11221P : Phase run11221 := halves _ run11221F run11221R
noncomputable def run11222 (i : Nat) :=
  total (align (v11213 i))
    (v10708 (((2*i+0)%1024))) (v20702 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 8).f) i) (get (3*(sheet0707 2).g) i) (get 0 i) (get 0 i)
private theorem run11222F : ∀ i < 512, run11222 i = true := by decide +kernel
private theorem run11222R : ∀ i < 512, run11222 (i+512) = true := by decide +kernel
theorem run11222P : Phase run11222 := halves _ run11222F run11222R
noncomputable def run11223 (i : Nat) :=
  total (align (v11217 i))
    (v10716 (((2*i+0)%1024))) (v20705 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 16).f) i) (get (3*(sheet0707 5).g) i) (get 0 i) (get 0 i)
private theorem run11223F : ∀ i < 512, run11223 i = true := by decide +kernel
private theorem run11223R : ∀ i < 512, run11223 (i+512) = true := by decide +kernel
theorem run11223P : Phase run11223 := halves _ run11223F run11223R
noncomputable def run11224 (i : Nat) :=
  total (align (v11201 i))
    (v10702 (((2*i+0)%1024))) (v20706 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 2).f) i) (get (3*(sheet0707 6).g) i) (get 0 i) (get 0 i)
private theorem run11224F : ∀ i < 512, run11224 i = true := by decide +kernel
private theorem run11224R : ∀ i < 512, run11224 (i+512) = true := by decide +kernel
theorem run11224P : Phase run11224 := halves _ run11224F run11224R
noncomputable def run11225 (i : Nat) :=
  total (align (v11205 i))
    (v10710 (((2*i+0)%1024))) (v20709 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 10).f) i) (get (3*(sheet0707 9).g) i) (get 0 i) (get 0 i)
private theorem run11225F : ∀ i < 512, run11225 i = true := by decide +kernel
private theorem run11225R : ∀ i < 512, run11225 (i+512) = true := by decide +kernel
theorem run11225P : Phase run11225 := halves _ run11225F run11225R
noncomputable def run11226 (i : Nat) :=
  total (align (v11207 i))
    (v10714 (((2*i+0)%1024))) (v20710 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 14).f) i) (get (3*(sheet0707 10).g) i) (get 0 i) (get 0 i)
private theorem run11226F : ∀ i < 512, run11226 i = true := by decide +kernel
private theorem run11226R : ∀ i < 512, run11226 (i+512) = true := by decide +kernel
theorem run11226P : Phase run11226 := halves _ run11226F run11226R
noncomputable def run11227 (i : Nat) :=
  total (align (v11211 i))
    (v10704 (((2*i+0)%1024))) (v20713 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 4).f) i) (get (3*(sheet0707 13).g) i) (get 0 i) (get 0 i)
private theorem run11227F : ∀ i < 512, run11227 i = true := by decide +kernel
private theorem run11227R : ∀ i < 512, run11227 (i+512) = true := by decide +kernel
theorem run11227P : Phase run11227 := halves _ run11227F run11227R
noncomputable def run11228 (i : Nat) :=
  total (align (v11213 i))
    (v10708 (((2*i+0)%1024))) (v20714 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 8).f) i) (get (3*(sheet0707 14).g) i) (get 0 i) (get 0 i)
private theorem run11228F : ∀ i < 512, run11228 i = true := by decide +kernel
private theorem run11228R : ∀ i < 512, run11228 (i+512) = true := by decide +kernel
theorem run11228P : Phase run11228 := halves _ run11228F run11228R
noncomputable def run11229 (i : Nat) :=
  total (align (v11217 i))
    (v10716 (((2*i+0)%1024))) (v20717 (((2*i+3)%1024))) 0 0
    (get (1*(sheet0607 16).f) i) (get (3*(sheet0707 17).g) i) (get 0 i) (get 0 i)
private theorem run11229F : ∀ i < 512, run11229 i = true := by decide +kernel
private theorem run11229R : ∀ i < 512, run11229 (i+512) = true := by decide +kernel
theorem run11229P : Phase run11229 := halves _ run11229F run11229R

#print axioms run11200P
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
