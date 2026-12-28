module
public import D37FoldBook
public import D37DyadBack
public import D37DecodeRisk

/-! Arithmetic of the two terminal patterns. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {G : Data} {H : Aux} {r z : ℤ} {x y d i : ℕ} {a : Move} {s : Record}

theorem sum11_eq (f : ℕ → ℕ) : sum11 f = ∑ i ∈ range 11, f i := by
  rw [sum11,show 11 = 1+1+1+1+1+1+1+1+1+1+1 from rfl,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_one]

theorem sum18_eq (f : ℕ → ℕ) : sum18 f = ∑ i ∈ range 18, f i := by
  rw [sum18,show 18 = 1+1+1+1+1+1+1+1+1+1+1+1+1+1+1+1+1+1 from rfl,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_succ,sum_range_one]

theorem index_lag (f : ℤ → ℕ) :
    (∑ i ∈ range 11, f ((i:ℤ)-5)) = ∑ z ∈ lagSet, f z := by
  rw [lagSet,sum_image]
  intro i _ j _ h
  dsimp only at h
  omega

theorem unit_image : tritSet = (range 18).image unitAt := by decide +kernel

theorem index_unit (f : ℕ → ℕ) :
    (∑ i ∈ range 18, f (unitAt i)) = ∑ x ∈ tritSet, f x := by
  rw [unit_image,sum_image]
  intro u _ v _ h
  unfold unitAt at h
  omega

theorem grand_eq (G : Data) (H : Aux) : grand G H =
    ∑ z ∈ lagSet, ∑ x ∈ tritSet, ∑ y ∈ tritSet, payment G H z x y := by
  simp only [grand,lagBill,sheetBill,bill,sum11_eq,sum18_eq]
  rw [← index_lag]
  refine sum_congr rfl fun i _ => ?_
  rw [← index_unit]
  refine sum_congr rfl fun x _ => ?_
  rw [← index_unit]

theorem at_eq (f : ℕ → ℕ) (k i : ℕ) :
    sumAt f k i = ∑ j ∈ range (2^k), f (i+j) := by
  induction k generalizing i with
  | zero => simp only [sumAt,pow_zero,sum_range_one,add_zero]
  | succ k ih =>
    rw [sumAt,pow_succ,mul_two,sum_range_add,ih,ih]
    simp only [Nat.add_assoc]

theorem sub_eq (G : Data) (H : Aux) (z : ℤ) (x y d : ℕ) :
    subtotal G H z x y d = ∑ i ∈ range 512, fee (tape G H z x y d) i := by
  rw [subtotal,at_eq]
  simp only [Nat.zero_add]
  rfl

theorem lag_range (hz : z ∈ lagSet) : -5 ≤ z ∧ z ≤ 5 := by
  obtain ⟨i,hi,rfl⟩ := mem_image.mp hz
  rw [mem_range] at hi
  omega

theorem lag_mem (hl : -5 ≤ z) (hu : z ≤ 5) : z ∈ lagSet :=
  mem_image.mpr ⟨(z+5).toNat,mem_range.mpr (by omega),by omega⟩

def Light (G : Data) (H : Aux) : Prop := grand G H < bad

theorem Light.each (g : Light G H) (hz : z ∈ lagSet) (hx : x ∈ tritSet) (hy : y ∈ tritSet) :
    payment G H z x y < bad := by
  rw [Light,grand_eq] at g
  exact lt_of_le_of_lt (single_le_sum (f:=payment G H z x) (fun _ _ => Nat.zero_le _) hy)
    (lt_of_le_of_lt (single_le_sum (f:=fun x => ∑ y ∈ tritSet, payment G H z x y)
      (fun _ _ => Nat.zero_le _) hx)
      (lt_of_le_of_lt (single_le_sum (f:=fun z =>
        ∑ x ∈ tritSet, ∑ y ∈ tritSet, payment G H z x y)
        (fun _ _ => Nat.zero_le _) hz) g))

theorem Light.valid (g : Light G H) (hz : z ∈ lagSet) (hx : x ∈ tritSet) (hy : y ∈ tritSet) :
    fits (aux H z x y) = true := by
  have h := g.each hz hx hy
  rw [payment] at h
  split at h
  · assumption
  exact False.elim (lt_irrefl _ h)

theorem Light.charge (g : Light G H) (hz : z ∈ lagSet) (hx : x ∈ tritSet) (hy : y ∈ tritSet)
    (hd : d < 2) (hi : i < 512) : fee (tape G H z x y d) i < bad := by
  have e := g.each hz hx hy
  rw [payment,ite_eq_left (g.valid hz hx hy)] at e
  have he : subtotal G H z x y d < bad := by
    rcases show d=0 ∨ d=1 by omega with rfl | rfl <;> omega
  rw [sub_eq] at he
  exact lt_of_le_of_lt (single_le_sum (f:=fee (tape G H z x y d))
    (fun _ _ => Nat.zero_le _) (mem_range.mpr hi)) he

#print axioms grand_eq
#print axioms Light.charge
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
