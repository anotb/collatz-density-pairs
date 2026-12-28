module
public import D37PredictShape

/-! Negative log values, absence codes, lane widths, and exact binding of the rate block to the signed price law. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

open _root_.CollatzLocal.Narrow.DensityRoute.Port
open Decode (InvKey moves)
open Predict
variable {s l : Site} {k : InvKey} {a : Action} {e x y i n : ℕ} {D : Sheet}
   {G : Dyad.Data} {w v : Text}

variable {c d : ℕ} {f : ℕ → ℕ}
abbrev Width (x c : ℕ) := Box x (digit x) c

theorem formed (h : Box x f c) (hc : c<base) :
    Width x c ∧ ∀ e<1024, digit x e=f e := by
  have hfit : Fits 1024 f := fun i hi => (h.cap i hi).trans_lt hc
  have he (i : ℕ) (hi : i<1024) : digit x i=f i := by
    rw [h.pack,digit_vec hfit hi]
  exact ⟨⟨(vec_digit (h.pack.trans_lt (vec_lt hfit))).symm,fun i hi =>
    (he i hi).trans_le (h.cap i hi)⟩, he⟩

theorem Width.lt (h : Width x c) : x < base^1024 := h.pack.trans_lt (vec_lt (digit_lt x 1024))
theorem Width.pull (h : Width x c) (s : Site) (a : Action) : Width (pull s a x) c :=
  ⟨(vec_digit (pull_small s a h.lt)).symm,fun j hj => (pull_digit s a h.lt hj).trans_le
    (h.cap _ (s.lt a j))⟩

theorem Width.add (h : Width x c) (g : Width y d) (hc : c+d<base) : Width (x+y) (c+d) :=
  (formed (h.plus g) hc).1
theorem digit_plus (h : Width x c) (g : Width y d) (hc : c+d<base) (he : e<1024) :
    digit (x+y) e = digit x e + digit y e := (formed (h.plus g) hc).2 _ he
theorem digit_scale (h : Width x c) (hc : d*c<base) (he : e<1024) :
    digit (d*x) e = d*digit x e := (formed (h.times d) hc).2 _ he

theorem width_low (x : ℕ) : Width (low32 x) (2^32-1) := by
  apply (formed (f:=fun i => digit x i / 2^0 % 2^32) _ (by decide : 2^32-1<base)).1
  exact ⟨slice_eq x 1024 (by decide),fun i _ => Nat.le_sub_one_of_lt
    (Nat.mod_lt _ (by decide : 0<2^32))⟩

def existsAt (x i : ℕ) := if 1≤digit (low32 x) i then 1 else 0
theorem flag_box (x : ℕ) : Box (nonzero (low32 x)) (existsAt x) 1 := by
  have h := width_low x
  refine ⟨nonzero_eq h.lt (fun j hj => (h.cap j hj).trans_lt (by decide)),?_⟩
  intro i _
  unfold existsAt
  split <;> decide

theorem flag_eq (x : ℕ) (he : e<1024) : digit (nonzero (low32 x)) e=existsAt x e :=
  (formed (flag_box x) (by decide)).2 _ he

theorem reserved_box (x : ℕ) : Box (reserved x) (fun j => 1-existsAt x j) 1 := by
  have h := flag_box x
  rw [reserved,all,ones,h.pack,vec_diff h.cap]
  exact ⟨rfl,fun _ _ => Nat.sub_le ..⟩

theorem base_box (x : ℕ) : Box (baseQ x) (fun j => digit (low32 x) j-existsAt x j) (2^32-1) := by
  have h := width_low x
  have ht (j : ℕ) (_ : j<1024) : existsAt x j ≤ digit (low32 x) j := by
    unfold existsAt; split <;> omega
  refine ⟨?_,fun j hj => (Nat.sub_le ..).trans (h.cap j hj)⟩
  rw [baseQ,(flag_box x).pack,←vec_diff ht,vec_digit h.lt]

theorem width_q (x : ℕ) : Width (baseQ x) (2^32-1) := (formed (base_box x) (by decide)).1

theorem width_Q (x : ℕ) : Width (extendedQ x) (2^41) :=
  (formed ((width_q x).plus ((reserved_box x).times (2^40))) (by decide)).1.relax (by decide)

theorem width_T (x : ℕ) : Width (extendedT x) (2^39) :=
  (formed ((width_low x).plus ((reserved_box x).times (2^38))) (by decide)).1.relax (by decide)

theorem known_Q (he : e<1024) (hx : existsAt x e=1) :
    digit (extendedQ x) e = digit (baseQ x) e := by
  have h := (formed ((width_q x).plus ((reserved_box x).times (2^40))) (by decide)).2 e he
  simp only [hx,Nat.sub_self,mul_zero,add_zero] at h
  exact h

theorem small_T (he : e<1024) (hx : digit (extendedT x) e < 2^38) : existsAt x e=1 := by
  have h := (formed ((width_low x).plus ((reserved_box x).times (2^38))) (by decide)).2 e he
  rw [extendedT,h] at hx
  unfold existsAt at *
  split <;> split at hx <;> omega

def Sheet.costs (D : Sheet) : Linear.Data where
  q k a := digit (baseQ (D.q (home k) a)) k.e
  t k w := digit (extendedT (D.t (home k) w)) k.e
  m k w a := digit (low32 (D.m (home k) w a)) k.e

open Decode.Packed (read outgoing_box four_box)

theorem Sheet.rate_row (hG : Front G) (h : D.rate G s a=true) (ha : a ∈ moves) (he : e<1024) :
    Linear.quotient ((read G).rowWeight (s.row e) a) ((read G).rowSum (s.row e))
       (D.costs.q (s.row e) a) ∧
    (0 < (read G).rowWeight (s.row e) a → existsAt (D.q s a) e=1) := by
  simp only [rate,Bool.and_eq_true,beq_iff_eq] at h
  let f := outgoing G s.r s.x s.y
  have b : Box (outgoing G s.r s.x s.y a)
      (fun j => (read G).rowWeight (s.row j) a) (9*limit) :=
    outgoing_box hG s.r s.x s.y ha
  have c := four_box (f:=fun j => (read G).rowWeight (s.row j))
    (w:=f) (fun _ hm => outgoing_box hG s.r s.x s.y hm)
  have hr := rateTest_exact h.2 he
  rw [(formed b (by decide)).2 e he,(formed c (by decide)).2 e he] at hr
  refine ⟨hr,fun hp => ?_⟩
  have hf : Fits 1024 (fun j => (read G).rowWeight (s.row j) a) :=
    fun j hj => (b.cap j hj).trans_lt (by decide)
  have ht := h.1
  have u := flag_box (D.q s a)
  rw [u.pack,b.pack,gate_product hf u.cap] at ht
  have hh : Fits 1024 (fun j => (read G).rowWeight (s.row j) a * existsAt (D.q s a) j) :=
    fun j hj => (Nat.mul_le_mul (b.cap _ hj) (u.cap _ hj)).trans_lt (by decide)
  have hv := vec_inj hh hf ht e he
  exact Nat.eq_of_mul_eq_mul_left hp (by rw [mul_one];exact hv)

def AllRates (G : Dyad.Data) (D : Sheet) :=
  ∀ s : Site, (s.row 0).tested → ∀ a ∈ moves, D.rate G s a=true

theorem tested_zero (ht : k.tested) : ((home k).row 0).tested := by
  unfold InvKey.tested InvKey.allowed at ht ⊢
  simp only [home,Site.row]
  exact ⟨⟨ht.1.1,ht.1.2.1,by decide,ht.1.2.2.2⟩,ht.2⟩

theorem AllRates.bound (h : AllRates G D) (hG : Front G) :
    Linear.Rates (read G) D.costs := by
  intro k hk a ha
  exact (Sheet.rate_row hG (h _ (tested_zero hk) _ ha) ha hk.1.2.2.1).1

theorem AllRates.live (h : AllRates G D) (hG : Front G) {b : Bool}
    (hs : valid (s.row e)) (ha : a ∈ Linear.live (read G) (s.row e) b) :
    existsAt (D.q s.codon a) e=1 := by
  obtain ⟨hm,_,hw⟩ := Finset.mem_filter.mp ha
  have ht := InvKey.reduce_tested (Linear.read4_valid hs)
  rw [row_codon] at ht
  have hu := Sheet.rate_row hG (h _ (tested_zero ht) _ hm) hm ht.1.2.2.1
  apply hu.2
  rw [row_home,←row_codon,(read G).reduce_weight]
  exact hw

#print axioms Sheet.rate_row
#print axioms AllRates.bound
#print axioms AllRates.live

end CollatzLocal.PredictFiber
end
