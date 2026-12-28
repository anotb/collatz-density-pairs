module
public import D37SafeRowsLayout

/-! Extract the previous price, same-count child and incremented child without inter-slot carries. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
open Finset Word
set_option maxHeartbeats 3000000
set_option maxRecDepth 14000
set_option exponentiation.threshold 120000

open Decode

theorem digit_read (a j : ℕ) : read a j = digit 28 a j % 2^25 :=
  (Nat.mod_mod_of_dvd _ (show (2:ℕ)^25 ∣ 2^28 by decide +kernel)).symm

private def sectionAt (a m : ℕ) := (a &&& strip m) <<< (28*(m+1))
private def moved (a j : ℕ) := ∑ m ∈ range 11, digit 28 (sectionAt a m) j

private theorem part_le (a m j : ℕ) : digit 28 (sectionAt a m) j ≤ mark m j := by
  rw [sectionAt,Nat.shiftLeft_and_distrib,digit_and,mark]
  exact Nat.and_le_right

private theorem moved_le {a j : ℕ} (hj : j<564) : moved a j + digit 28 ignore j ≤ 2^25-1 :=
  le_trans (Nat.add_le_add_right (sum_le_sum (fun m _ => part_le a m j)) _) (single j hj)

private theorem moved_pack (a : ℕ) : align a = pack 28 564 (moved a) := by
  have h : align a = ∑ m ∈ range 11, sectionAt a m := by
    simp only [sum_range_succ,sum_range_zero,zero_add]
    rfl
  have hs : (∑ m ∈ range 11, sectionAt a m) =
      ∑ m ∈ range 11, pack 28 564 (digit 28 (sectionAt a m)) := by
    refine sum_congr rfl fun m hm => expand (by decide) ?_
    rw [sectionAt,Nat.shiftLeft_and_distrib]
    exact lt_of_le_of_lt Nat.and_le_right (coats m (mem_range.mp hm))
  rw [h,hs,pack_sum (f := fun m => digit 28 (sectionAt a m))]
  rfl

private theorem moved_at {a s d : ℕ} (hd : d < 564) (hl : s < d) (hu : d ≤ s+11)
    (hm : mark (d-s-1) d = 2^25-1) : moved a d = read a s := by
  let m := d-s-1
  have hm' : m ∈ range 11 := mem_range.mpr (by unfold m; omega)
  have he : ∑ i ∈ (range 11).erase m, digit 28 (sectionAt a i) d = 0 := by
    have hs := single d hd
    rw [← sum_erase_add _ _ hm'] at hs
    have klein : ∑ i ∈ (range 11).erase m, digit 28 (sectionAt a i) d ≤
        ∑ i ∈ (range 11).erase m, mark i d := sum_le_sum fun i _ => part_le a i d
    change mark m d = _ at hm
    omega
  rw [moved,← sum_erase_add _ _ hm',he,zero_add,sectionAt,Nat.shiftLeft_and_distrib,
      digit_and,digit_early,ite_eq_left (show m+1 ≤ d by unfold m; omega),
      show d-(m+1)=s by unfold m; omega,← mark,hm,Nat.and_two_pow_sub_one_eq_mod,digit_read]

theorem alignment {k i c : ℕ} (hk : k<5) (hi : i<18) (hc : active (num k) (den k) i c)
    (a : ℕ) :
    read (align a) (idx k (i+1) c) = read a (idx k i c) ∧
    read (align a + ignore) (idx k (i+1) c) = read a (idx k i c) := by
  rcases placement hk hi hc with ⟨hd,hl,hu,hm,hg,_⟩
  have hf : Fits 28 564 (moved a) := by
    intro j hj
    have := moved_le (a:=a) hj
    omega
  have hf' : Fits 28 564 (fun j => moved a j + digit 28 ignore j) :=
    fun _ hj => lt_of_le_of_lt (moved_le hj) (by decide +kernel)
  have hs := moved_at (a:=a) hd hl hu hm
  constructor
  · rw [digit_read,moved_pack,get_pack hf hd,hs,Nat.mod_eq_of_lt (read_lt _ _)]
  rw [digit_read,moved_pack,expand (by decide) small_masks.1,pack_add,get_pack hf' hd,
      hs,hg,add_zero,Nat.mod_eq_of_lt (read_lt _ _)]

theorem closer_at {k i c : ℕ} (hk : k<5) (hi : i<18) (hc : active (num k) (den k) i c)
    (a : ℕ) :
    read (closer a) (idx k (i+1) c) =
      if denominator (den k) (i+1) < numerator (num k) (c+1)
      then M else read a (idx k (i+1) (c+1)) := by
  rcases placement hk hi hc with ⟨hd,_,_,_,_,h⟩
  have hx : ((a >>> 28) &&& take) < (2^28)^564 := lt_of_le_of_lt Nat.and_le_right small_masks.2.1
  have hf : Fits 28 564 (fun j => digit 28 ((a >>> 28) &&& take) j + digit 28 stop j) := by
    intro j hj
    dsimp only
    rw [digit_and]
    exact lt_of_le_of_lt (Nat.add_le_add_right Nat.and_le_right _)
      (lt_of_le_of_lt (small_masks.2.2.2 j hj) (by decide +kernel))
  rw [digit_read,closer,expand (by decide) hx,expand (by decide) small_masks.2.2.1,
      pack_add,get_pack hf hd,digit_and,digit_late 28 a 1]
  split at h
  · next hx' =>
      rw [ite_eq_left hx',h.1,h.2,Nat.and_zero,zero_add,Nat.mod_eq_of_lt (by decide : M<2^25)]
  next hx' =>
    rw [ite_eq_right hx',h.1,h.2.1,h.2.2,add_zero,Nat.and_two_pow_sub_one_eq_mod,
      Nat.mod_mod,digit_read]

private theorem pack5 (f : ℕ → ℕ) : pack 28 5 f =
    (f 0 <<< 0) + (f 1 <<< 28) + (f 2 <<< 56) + (f 3 <<< 84) + (f 4 <<< 112) := by
  simp only [pack,sum_range_succ,sum_range_zero,zero_add,Nat.shiftLeft_eq]
  rfl

theorem extracted (a : ℕ) {k : ℕ} (hk : k<5) : read (extract a) k = read a (idx k 0 0) := by
  have he : extract a = pack 28 5 (fun b => read a (idx b 0 0)) := by
    rw [pack5]
    simp only [read,show 28*idx 0 0 0=0 by decide +kernel,
      show 28*idx 1 0 0=2996 by decide +kernel,show 28*idx 2 0 0=6048 by decide +kernel,
      show 28*idx 3 0 0=9240 by decide +kernel,show 28*idx 4 0 0=12488 by decide +kernel]
    rfl
  have hf : Fits 28 5 (fun b => read a (idx b 0 0)) :=
    fun _ _ => (read_lt _ _).trans (by decide +kernel)
  rw [digit_read,he,get_pack hf hk,Nat.mod_eq_of_lt (read_lt _ _)]

#print axioms extracted
#print axioms alignment
#print axioms closer_at
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
