module

public import D37SafeRowsTable
public import D37DecodeRisk

/-! Componentwise integer arithmetic for five simultaneous first-barrier comparisons. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
open Finset
set_option maxHeartbeats 2800000
set_option maxRecDepth 14000
set_option exponentiation.threshold 120000

namespace Word

def pack (w n : ℕ) (f : ℕ → ℕ) := ∑ i ∈ range n, f i * (2^w)^i
def digit (w x i : ℕ) := (x >>> (w*i)) % 2^w
def Fits (w n : ℕ) (f : ℕ → ℕ) := ∀ i < n, f i < 2^w

variable {w n i x y : ℕ} {f g : ℕ → ℕ}

theorem packed_lt (h : Fits w n f) : pack w n f < (2^w)^n := by
  induction n with
  | zero => simp [pack]
  | succ n ih =>
    have h0 := ih fun i hi => h i (by omega)
    rw [pack,sum_range_succ,pow_succ']
    refine lt_of_lt_of_le ?_ (Nat.mul_le_mul_right ((2^w)^n) (h n (by omega)))
    rw [Nat.succ_mul,add_comm]
    exact Nat.add_lt_add_left h0 _

theorem get_pack (h : Fits w n f) (hi : i < n) :
    digit w (pack w n f) i = f i := by
  have hr : pack w n f % (2^w)^(i+1) = pack w (i+1) f := by
    induction n, hi using Nat.le_induction with
    | base => exact Nat.mod_eq_of_lt (packed_lt h)
    | succ n hn ih =>
      have e : pack w (n+1) f = pack w n f + (2^w)^n * f n := by
        rw [pack,sum_range_succ,pack,mul_comm (f n)]
      have hd : (2^w)^(i+1) ∣ (2^w)^n*f n := dvd_mul_of_dvd_left (pow_dvd_pow _ hn) _
      rw [e,Nat.add_mod,Nat.mod_eq_zero_of_dvd hd,Nat.add_zero,Nat.mod_mod]
      exact ih fun k hk => h k (by omega)
  have h0 : pack w i f < (2^w)^i := packed_lt fun j hj => h j (by omega)
  rw [digit,Nat.shiftRight_eq_div_pow,pow_mul,← Nat.mod_mul_right_div_self,← pow_succ,hr]
  have hs : pack w (i+1) f = pack w i f + (2^w)^i*f i := by
    rw [pack,sum_range_succ,pack,mul_comm (f i)]
  rw [hs,Nat.add_mul_div_left _ _ (by positivity),Nat.div_eq_of_lt h0,Nat.zero_add]

theorem ext (hw : 0 < w) (hx : x < (2^w)^n) (hy : y < (2^w)^n)
    (h : ∀ i < n, digit w x i = digit w y i) : x = y := by
  apply Nat.eq_of_testBit_eq
  intro k
  by_cases hk : k < w*n
  · have h0 : k/w < n := (Nat.div_lt_iff_lt_mul hw).mpr (by rw [mul_comm]; exact hk)
    have ht := congrArg (fun u : ℕ => u.testBit (k%w)) (h _ h0)
    have he : w*(k/w)+k%w=k := Nat.div_add_mod _ _
    simpa only [digit,Nat.testBit_mod_two_pow,Nat.testBit_shiftRight,
      decide_eq_true (Nat.mod_lt k hw),Bool.true_and,he] using ht
  have hp : (2^w)^n ≤ 2^k := by
    rw [← pow_mul]
    exact Nat.pow_le_pow_right (by decide) (by omega)
  rw [Nat.testBit_lt_two_pow (hx.trans_le hp),Nat.testBit_lt_two_pow (hy.trans_le hp)]

theorem expand (hw : 0 < w) (hx : x < (2^w)^n) :
    x = pack w n (digit w x) := by
  have hf : Fits w n (digit w x) := fun _ _ => Nat.mod_lt _ (by positivity)
  exact ext hw hx (packed_lt hf) fun _ hi => (get_pack hf hi).symm

theorem pack_add (w n : ℕ) (f g : ℕ → ℕ) :
    pack w n f + pack w n g = pack w n (fun i => f i + g i) := by
  simp only [pack,add_mul,sum_add_distrib]

theorem pack_sub (w : ℕ) (h : ∀ i < n, g i ≤ f i) :
    pack w n f - pack w n g = pack w n (fun i => f i-g i) := by
  have he : pack w n (fun i => f i-g i) + pack w n g = pack w n f := by
    rw [pack_add,pack,pack]
    refine sum_congr rfl fun i hi => ?_
    rw [Nat.sub_add_cancel (h i (mem_range.mp hi))]
  rw [← he,Nat.add_sub_cancel]

theorem pack_times (w n a : ℕ) (f : ℕ → ℕ) :
    a*pack w n f = pack w n (fun i => a*f i) := by
  simp only [pack,mul_sum,mul_assoc]

theorem pack_sum {α : Type*} (A : Finset α) (w n : ℕ) (f : α → ℕ → ℕ) :
    (∑ a ∈ A, pack w n (f a)) = pack w n (fun i => ∑ a ∈ A, f a i) := by
  simp only [pack,sum_mul]
  rw [sum_comm]

theorem digit_and (w x y i : ℕ) :
    digit w (x &&& y) i = digit w x i &&& digit w y i := by
  rw [digit,digit,digit,Nat.shiftRight_and_distrib,Nat.and_mod_two_pow]

theorem digit_late (w x t i : ℕ) :
    digit w (x >>> (w*t)) i = digit w x (i+t) := by
  rw [digit,digit,← Nat.shiftRight_add,← Nat.mul_add,Nat.add_comm t]

theorem digit_early (w x t i : ℕ) :
    digit w (x <<< (w*t)) i = if t ≤ i then digit w x (i-t) else 0 := by
  by_cases h : t ≤ i
  · rw [ite_eq_left h,digit,digit,Nat.shiftLeft_eq,Nat.shiftRight_eq_div_pow,
      Nat.shiftRight_eq_div_pow,show w*i=w*t+w*(i-t) by rw [← Nat.mul_add,Nat.add_sub_of_le h],
      pow_add,← Nat.div_div_eq_div_mul,Nat.mul_div_cancel _ (by positivity)]
  rw [ite_eq_right h,digit,Nat.shiftLeft_eq,Nat.shiftRight_eq_div_pow]
  have e : w*t = w*i + w*(t-i) := by rw [← Nat.mul_add,Nat.add_sub_of_le (by omega)]
  rw [e,pow_add,← Nat.mul_assoc,Nat.mul_right_comm, Nat.mul_div_cancel _ (by positivity)]
  exact Nat.mod_eq_zero_of_dvd (dvd_mul_of_dvd_right
    (pow_dvd_pow _ (show w ≤ w*(t-i) by exact Nat.le_mul_of_pos_right _ (by omega))) _)

theorem digit_bit {k : ℕ} (hk : k < w) :
    (digit w x i).testBit k = x.testBit (w*i+k) := by
  rw [digit,Nat.testBit_mod_two_pow,decide_eq_true hk,Bool.true_and,Nat.testBit_shiftRight]
end Word


#print axioms Word.digit_early
#print axioms Word.get_pack
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
