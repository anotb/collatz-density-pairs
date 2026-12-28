module
public import D37DyadMask
public import D37MirrorRaw

/-! Reversing each dyadic block sends lane e to lane -e after one cyclic shift. -/
@[expose] public section
namespace CollatzLocal.Dyad.Debit
open Batch
set_option maxHeartbeats 1800000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000
variable {k r j : ℕ}

theorem rev_spec (x : ℕ) (hk : k ≤ 10) (hr : r < 2^(10-k)) (hj : j < 2^k) :
    digit (rev k x) (2^k*r+j) = digit x (2^k*r+(2^k-1-j)) := by
  induction k generalizing r j with
  | zero =>
    rw [pow_zero] at hj
    rw [rev,show j=0 by omega]
    rfl
  | succ k ih =>
    have hl : 2*r+1 < 2^(10-k) := by
      rw [show 10-k=10-(k+1)+1 by omega,pow_succ]
      omega
    rw [rev,pow_succ',Nat.shiftLeft_and_distrib,digit_union,digit_mask,digit_mask]
    rw [pow_succ'] at hj
    have hc : 2^k*(2*r+1) = 2*2^k*r + 2^k := by ring
    have he : 2^k*(2*r) = 2*2^k*r := by ring
    by_cases hu : j < 2^k
    · have hm := masks (t:=1) (by decide) hk hr hu
      simp only [one_mul] at hm
      rw [hm.1,hm.2.2.1,Nat.and_zero,Nat.zero_or,full_mask,unshift]
      rw [show 2^k+(2*2^k*r+j)=2^k*(2*r+1)+j by omega,
          ih (by omega) hl hu,hc]
      congr 1
      omega
    obtain ⟨i,hi,rfl⟩ : ∃ i, i<2^k ∧ j=2^k+i := ⟨j-2^k,by omega,by omega⟩
    have hm := masks (t:=1) (by decide) hk hr hi
    simp only [one_mul] at hm
    rw [hm.2.1,hm.2.2.2,Nat.and_zero,Nat.or_zero,full_mask,shift_eq,
      show 2*2^k*r+(2^k+i)=2^k+(2^k*(2*r)+i) by omega,shift_read,
      ih (by omega) (by omega) hi,he]
    congr 1
    omega

theorem hop (v h : ℕ) :
    (v &&& (bound h-1)) <<< 64 = base^1*(v % base^h) := by
  have e : bound h = 2^(64*h) := by rw [bound_pow,base_two,← pow_mul]
  rw [e,Nat.and_two_pow_sub_one_eq_mod,← e,bound_pow,
      Nat.shiftLeft_eq,← base_two,pow_one,mul_comm _ base]

theorem mirror_eq (x : ℕ) :
    mirror x = x%base + base^1*(rev 10 x % base^1023) :=
  congrArg (x%base + ·) (hop (rev 10 x) 1023)

theorem reflected (x : ℕ) (hj : j<1024) : digit (mirror x) j = digit x (reflect j) := by
  have hu : x%base < base^1 := by rw [pow_one];exact Nat.mod_lt _ base_pos
  rw [mirror_eq]
  cases j with
  | zero =>
    rw [low_part hu (by decide),show reflect 0=0 by decide]
    simp [digit]
  | succ i =>
    rw [show i+1=1+i by omega,high_part hu,digit_clip _ (by omega)]
    have hv := rev_spec (k:=10) (r:=0) x le_rfl (by decide) (show i<2^10 by omega)
    simp only [Nat.mul_zero,zero_add] at hv
    rw [hv]
    congr 1
    unfold reflect
    omega

#print axioms rev_spec
#print axioms reflected
end CollatzLocal.Dyad.Debit
end
