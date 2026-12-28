module
public import D37GuardScalar
public import D37GuardScan

/-! Identify the four unsigned branches of the page evaluator with
the signed lag and residue transition of the paired law. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
open Decode
open _root_.CollatzLocal
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192

def key (z e x y : ℕ) : InvKey := ⟨(z:ℤ)-5,e,x,y⟩

variable {T : Dyad.Data} {z e x y : ℕ}

theorem price_eq (T : Dyad.Data) (z e x y : ℕ) (a : Move) (ha : a ∈ moves) :
    Tiny.price T (2*a.1+a.2) z e x y =
      (Packed.read T).F ((z:ℤ)-5) e a x y := by
  simp only [Tiny.price,Packed.read,Dyad.cell,show ((z:ℤ)-5+5).toNat = z by omega,
    Batch.digit,Batch.base_two,← pow_mul]
  simp [moves] at ha
  rcases ha with rfl|rfl|rfl|rfl <;>
    simp only [Dyad.Cell.edge,← Nat.shiftRight_eq_div_pow] <;> rfl

theorem zero_eq (x : ℕ) : digitNext x 0 = Tiny.zero x := by
  simp only [digitNext,pow_zero,Nat.div_one,Nat.sub_zero]
  rfl

theorem one_eq (x : ℕ) : digitNext x 1 = Tiny.one x := rfl

theorem can00 (hz : z ≤ 10) : (key z e x y).can (0,0) := by
  refine ⟨?_,?_,Or.inl rfl,Or.inl rfl⟩ <;> simp only [key] <;> omega

theorem can01 :
    (key z e x y).can (0,1) ↔ (Tiny.live y && Nat.blt z 10) = true := by
  simp only [InvKey.can,key,Bool.and_eq_true,Nat.blt_eq,live_iff]
  constructor
  · intro h
    exact ⟨h.2.2.2.resolve_left (by decide),by omega⟩
  · intro h
    exact ⟨by omega,by omega,Or.inl rfl,Or.inr h.1⟩

theorem can10 (hz : z ≤ 10) :
    (key z e x y).can (1,0) ↔ (Tiny.live x && Nat.blt 0 z) = true := by
  simp only [InvKey.can,key,Bool.and_eq_true,Nat.blt_eq,live_iff]
  constructor
  · intro h
    exact ⟨h.2.2.1.resolve_left (by decide),by omega⟩
  · intro h
    exact ⟨by omega,by omega,Or.inr h.1,Or.inl rfl⟩

theorem can11 (hz : z ≤ 10) :
    (key z e x y).can (1,1) ↔ (Tiny.live x && Tiny.live y) = true := by
  simp only [InvKey.can,key,digitLegal,Bool.and_eq_true,live_iff]
  omega

theorem weight00 (T : Dyad.Data) (hz : z ≤ 10) :
    Tiny.price T 0 z e (Tiny.zero x) (Tiny.zero y) =
      (Packed.read T).rowWeight (key z e x y) (0,0) := by
  have h := price_eq T z e (Tiny.zero x) (Tiny.zero y) (0,0) (by decide)
  rw [Prices.rowWeight,ite_eq_left (can00 hz),zero_eq,zero_eq]
  simpa only [key,Nat.cast_zero,Int.add_zero,Int.sub_zero,pow_zero,one_mul,Nat.zero_add] using h

theorem weight01 (T : Dyad.Data) :
    cond (Tiny.live y && Nat.blt z 10)
        (3*Tiny.price T 1 (z+1) e (Tiny.zero x) (Tiny.one y)) 0 =
      (Packed.read T).rowWeight (key z e x y) (0,1) := by
  simp only [Prices.rowWeight,can01]
  cases h : Tiny.live y && Nat.blt z 10
  · rfl
  · have ht := price_eq T (z+1) e (Tiny.zero x) (Tiny.one y) (0,1) (by decide)
    rw [ite_eq_left rfl,zero_eq,one_eq]
    rw [show (((z+1:ℕ):ℤ)-5) = ((z:ℤ)-5+1-0) by omega] at ht
    exact congrArg (3*·) ht

theorem weight10 (T : Dyad.Data) (hz : z ≤ 10) :
    cond (Tiny.live x && Nat.blt 0 z)
        (3*Tiny.price T 2 (z-1) e (Tiny.one x) (Tiny.zero y)) 0 =
      (Packed.read T).rowWeight (key z e x y) (1,0) := by
  simp only [Prices.rowWeight,can10 hz]
  cases h : Tiny.live x && Nat.blt 0 z
  · rfl
  · simp only [Bool.and_eq_true,Nat.blt_eq] at h
    have ht := price_eq T (z-1) e (Tiny.one x) (Tiny.zero y) (1,0) (by decide)
    rw [ite_eq_left rfl,one_eq,zero_eq]
    rw [show (((z-1:ℕ):ℤ)-5) = ((z:ℤ)-5+0-1) by omega] at ht
    exact congrArg (3*·) ht

theorem weight11 (T : Dyad.Data) (hz : z ≤ 10) :
    cond (Tiny.live x && Tiny.live y)
        (9*Tiny.price T 3 z e (Tiny.one x) (Tiny.one y)) 0 =
      (Packed.read T).rowWeight (key z e x y) (1,1) := by
  simp only [Prices.rowWeight,can11 hz]
  cases Tiny.live x && Tiny.live y
  · rfl
  · have ht := price_eq T z e (Tiny.one x) (Tiny.one y) (1,1) (by decide)
    rw [ite_eq_left rfl,one_eq,one_eq]
    rw [show (key z e x y).r+((1:ℕ):ℤ)-((1:ℕ):ℤ)=(z:ℤ)-5 by unfold key;dsimp;omega]
    exact congrArg (9*·) ht

theorem inc00 (r : ℤ) : inc r (0,0) = 0 := by
  unfold inc
  dsimp
  omega

theorem inc01 (z : ℕ) : inc ((z:ℤ)-5) (0,1) ≠ 0 ↔ z < 5 := by
  unfold inc
  dsimp
  omega

theorem inc10 (z : ℕ) : inc ((z:ℤ)-5) (1,0) ≠ 0 ↔ 5 < z := by
  unfold inc
  dsimp
  omega

theorem inc11 (r : ℤ) : inc r (1,1) ≠ 0 := by
  unfold inc
  dsimp
  omega

theorem down_shift (z : ℕ) :
    (3:ℤ)^(-((z:ℤ)-5)).toNat = (↑(3^(5-z):ℕ) : ℤ) := by
  rw [show (-((z:ℤ)-5)).toNat = 5-z by omega]
  push_cast
  rfl

theorem up_shift (z : ℕ) :
    (3:ℤ)^((z:ℤ)-5).toNat = (↑(3^(z-5):ℕ) : ℤ) := by
  rw [show ((z:ℤ)-5).toNat = z-5 by omega]
  push_cast
  rfl

theorem child00 (z e x y : ℕ) :
    (key z e x y).child (0,0) = key z (2*e%1024) (Tiny.zero x) (Tiny.zero y) := by
  simp only [InvKey.child,key,zero_eq,inc00,shift,ite_true,Nat.cast_zero,
    mul_zero,sub_zero,add_zero,mul_one]
  congr 1

theorem child01 (z e x y : ℕ) :
    (key z e x y).child (0,1) =
      key (z+1) (Tiny.next01 z e) (Tiny.zero x) (Tiny.one y) := by
  simp only [InvKey.child,key,zero_eq,one_eq,shift,Nat.cast_zero,Nat.cast_one,
    mul_zero,sub_zero,mul_one,up_shift]
  congr 1
  · omega
  change _ = ((2*e+3^(z-5))*cond (Nat.blt z 5) 683 1)%1024
  cases h : Nat.blt z 5
  · have hn : ¬z<5 := by
      intro h'
      have hh : Nat.blt z 5 = true := by simpa only [Nat.blt_eq] using h'
      simp [h] at hh
    have hi : inc ((z:ℤ)-5) (0,1) = 0 := not_ne_iff.mp (mt (inc01 z).mp hn)
    erw [ite_eq_left hi,Bool.cond_false]
    omega
  · simp only [Nat.blt_eq] at h
    erw [ite_eq_right ((inc01 z).mpr h),Bool.cond_true]
    omega

theorem child10 (z e x y : ℕ) (hz : 0 < z) :
    (key z e x y).child (1,0) =
      key (z-1) (Tiny.next10 z e) (Tiny.one x) (Tiny.zero y) := by
  simp only [InvKey.child,key,zero_eq,one_eq,shift,Nat.cast_zero,Nat.cast_one,
    mul_zero,sub_zero,add_zero,mul_one,down_shift]
  congr 1
  · omega
  change _ = ((2*e+1024-3^(5-z))*cond (Nat.blt z 6) 1 683)%1024
  have hp : 3^(5-z) ≤ 243 := Nat.pow_le_pow_right (by decide : 0<3) (Nat.sub_le 5 z)
  by_cases h : z<6
  · have hb : Nat.blt z 6 = true := by simpa only [Nat.blt_eq] using h
    have hi : inc ((z:ℤ)-5) (1,0) = 0 := not_ne_iff.mp (mt (inc10 z).mp (by omega))
    erw [hb,ite_eq_left hi,Bool.cond_true]
    omega
  · have hb : Nat.blt z 6 = false := by
      rw [← Bool.not_eq_true, Nat.blt_eq]
      exact h
    erw [hb,ite_eq_right ((inc10 z).mpr (by omega)),Bool.cond_false]
    omega

theorem child11 (z e x y : ℕ) :
    (key z e x y).child (1,1) =
      key z (Tiny.next11 z e) (Tiny.one x) (Tiny.one y) := by
  simp only [InvKey.child,key,one_eq,shift,Nat.cast_one,
    mul_one,down_shift,up_shift]
  erw [ite_eq_right (inc11 _)]
  congr 1
  · omega
  change _ = ((2*e+1024+3^(z-5)-3^(5-z))*683)%1024
  have hp : 3^(5-z) ≤ 243 := Nat.pow_le_pow_right (by decide : 0<3) (Nat.sub_le 5 z)
  have hu : 0 ≤ (↑(3^(z-5):ℕ):ℤ) := Int.natCast_nonneg _
  omega

#print axioms weight10
#print axioms child01
#print axioms child10
#print axioms child11
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
