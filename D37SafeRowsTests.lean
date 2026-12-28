module
public import D37SafeRowsMath

/-! A high bit in each 56-bit lane witnesses an inequality except where the proposed risk is already at least the cap. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
open Finset Word
set_option maxHeartbeats 3000000
set_option maxRecDepth 14000
set_option exponentiation.threshold 120000

private theorem masks :
    bank < (2^56)^282 ∧ even < (2^56)^282 ∧ wide < (2^56)^282 ∧
    ∀ i < 282, digit 56 bank i = 2^55 ∧ digit 56 even i = 2^25-1 ∧
                digit 56 wide i = 2^26-1 := by decide +kernel

theorem read_lt (a j : ℕ) : read a j < 2^25 := Nat.mod_lt _ (by decide)

def readW (a j : ℕ) := (a >>> (28*j)) % 2^26

private theorem bank_eq : bank = pack 56 282 (fun _ => 2^55) := by
  rw [expand (by decide) masks.1,pack,pack]
  refine sum_congr rfl fun i hi => ?_
  rw [(masks.2.2.2 i (mem_range.mp hi)).1]

private theorem half_eq (a b : ℕ) :
    half a (28*b) = pack 56 282 (fun i => read a (2*i+b)) := by
  have hx : half a (28*b) < (2^56)^282 := lt_of_le_of_lt Nat.and_le_right masks.2.1
  rw [expand (by decide) hx,pack,pack]
  refine sum_congr rfl fun i hi => ?_
  rw [half,digit_and,(masks.2.2.2 i (mem_range.mp hi)).2.1,Nat.and_two_pow_sub_one_eq_mod,
      digit,Nat.mod_mod_of_dvd _ (show 2^25 ∣ (2:ℕ)^56 by decide +kernel),
      ← Nat.shiftRight_add, show 28*b+56*i = 28*(2*i+b) by omega]
  rfl

private theorem wide_eq (a b : ℕ) :
    ((a >>> (28*b)) &&& wide) = pack 56 282 (fun i => readW a (2*i+b)) := by
  have hx : ((a >>> (28*b)) &&& wide) < (2^56)^282 :=
    lt_of_le_of_lt Nat.and_le_right masks.2.2.1
  rw [expand (by decide) hx,pack,pack]
  refine sum_congr rfl fun i hi => ?_
  rw [digit_and,(masks.2.2.2 i (mem_range.mp hi)).2.2,Nat.and_two_pow_sub_one_eq_mod,
      digit,Nat.mod_mod_of_dvd _ (show 2^26 ∣ (2:ℕ)^56 by decide +kernel),
      ← Nat.shiftRight_add, show 28*b+56*i = 28*(2*i+b) by omega]
  rfl

private theorem seam_core (z : ℕ) {a b i : ℕ} (h : read a (2*i+b) < M) :
    (((a >>> (28*b)) &&& z) <<< 31).testBit (56*i+55) = false := by
  rw [radix] at h
  have hx : (read a (2*i+b)).testBit 24 = false := Nat.testBit_lt_two_pow h
  change ((a >>> (28*(2*i+b))) % 2^25).testBit 24 = false at hx
  rw [Nat.testBit_mod_two_pow,decide_eq_true (by decide : 24<25),Bool.true_and,
      Nat.testBit_shiftRight] at hx
  rw [Nat.testBit_shiftLeft,Nat.testBit_and,Nat.testBit_shiftRight,
      show 28*b+(56*i+55-31) = 28*(2*i+b)+24 by omega,hx,Bool.false_and,Bool.and_false]

private theorem seam_bit {a b i : ℕ} (h : read a (2*i+b) < M) :
    (seam a (28*b)).testBit (56*i+55) = false := seam_core hot h

private theorem tests_sound {f g : ℕ → ℕ} {a b i : ℕ}
    (hf : Fits 55 282 f) (hg : Fits 55 282 g)
    (ht : tests (pack 56 282 f) (pack 56 282 g) (seam a (28*b)) = true)
    (hi : i < 282) (ha : read a (2*i+b) < M) : g i ≤ f i := by
  unfold tests at ht
  have hx := congrArg (fun v : ℕ => v.testBit (56*i+55)) (eq_of_beq ht)
  have hb : bank.testBit (56*i+55) = true := by
    rw [← digit_bit (by decide : 55 < 56),(masks.2.2.2 i hi).1,Nat.testBit_two_pow_self]
  have hp : ∀ j < 282, g j ≤ 2^55 + f j := by
    intro j hj
    have := hg j hj
    omega
  have hfit : Fits 56 282 (fun j => 2^55 + f j - g j) := by
    intro j hj
    have := hf j hj
    change 2^55 + f j - g j < 2^56
    omega
  rw [Nat.testBit_or,Nat.testBit_and,seam_bit ha,hb,Bool.and_true,Bool.or_false,
      bank_eq,pack_add,pack_sub 56 hp,← digit_bit (by decide : 55 < 56),
      get_pack hfit hi] at hx
  by_contra h
  have ht' : 2^55 + f i - g i < 2^55 := by omega
  rw [Nat.testBit_lt_two_pow ht'] at hx
  contradiction

private theorem fraction_le {x y : ℕ} (hxy : x ≤ y) : fraction x y ≤ M := by
  by_cases h : y = 0
  · simp only [fraction,h,Nat.div_zero,Nat.zero_le]
  have hp : 0 < y := by omega
  have := Nat.mul_le_mul_right M hxy
  rw [fraction,← Nat.lt_succ_iff,Nat.div_lt_iff_lt_mul hp,Nat.succ_mul,mul_comm M]
  omega

theorem head_sound {v a f j : ℕ} (hv : v < 2^28) (hh : head v a f = true)
    (hj : j < 564) (ha : read a j < M) :
    (v-M)*readW last j ≤ 63700992*read a j := by
  let i := j/2
  let b := j%2
  have hi : i < 282 := by unfold i; omega
  have he : j=2*i+b := (Nat.div_add_mod _ _).symm
  have ht : term v a (28*b) = true := by
    rw [head,Bool.and_eq_true,Bool.and_eq_true] at hh
    have hb : b = 0 ∨ b = 1 := by unfold b; omega
    rcases hb with h | h
    · rw [h]; exact hh.1.2
    · rw [h]; exact hh.2
  rw [term,half_eq,wide_eq,pack_times,pack_times] at ht
  rw [he] at ha ⊢
  refine tests_sound ?_ ?_ ht hi ha
  · intro k _
    change 63700992 * read a (2*k+b) < 2^55
    have := read_lt a (2*k+b)
    omega
  intro k _
  have hw : readW last (2*k+b) < 2^26 := Nat.mod_lt _ (by decide)
  exact lt_of_le_of_lt (Nat.mul_le_mul ((Nat.sub_le v M).trans hv.le) hw.le) (by decide +kernel)

theorem total_sound {c x y z w a b d e j : ℕ}
    (ht : total c x y z w a b d e = true)
    (hj : j < 564) (ha : read (c+ignore) j < M) :
    fraction a (a+b+d+e) * read x j + fraction b (a+b+d+e) * read y j +
    fraction d (a+b+d+e) * read z j + fraction e (a+b+d+e) * read w j ≤ M * read c j := by
  let i := j/2
  let u := j%2
  have hi : i < 282 := by unfold i; omega
  have he : j=2*i+u := (Nat.div_add_mod _ _).symm
  have h : checkTwo c x y z w (fraction a (a+b+d+e)) (fraction b (a+b+d+e))
      (fraction d (a+b+d+e)) (fraction e (a+b+d+e)) (28*u) = true := by
    unfold total at ht
    dsimp only at ht
    rw [Bool.and_eq_true] at ht
    have hu : u = 0 ∨ u = 1 := by unfold u; omega
    rcases hu with t | t
    · rw [t]; exact ht.1
    · rw [t]; exact ht.2
  simp only [checkTwo,half_eq,pack_times,pack_add] at h
  rw [he] at ha ⊢
  refine tests_sound ?_ ?_ h hi ha
  · intro k _
    exact lt_of_le_of_lt (Nat.mul_le_mul_left M (read_lt c _).le) (by decide +kernel)
  intro k _
  have hm (g t : ℕ) (hgt : g ≤ a+b+d+e) :
      fraction g (a+b+d+e) * read t (2*k+u) ≤ 2^49 :=
    (Nat.mul_le_mul (fraction_le hgt) (read_lt t _).le).trans (by decide +kernel)
  dsimp only
  have hx := hm a x (by omega)
  have hy := hm b y (by omega)
  have hz := hm d z (by omega)
  have hw := hm e w (by omega)
  omega

#print axioms head_sound
#print axioms total_sound
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
