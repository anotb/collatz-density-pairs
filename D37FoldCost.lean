module
public import D37FoldAddress

/-! Arithmetic of the two terminal patterns. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {G : Data} {H : Aux} {r z : ℤ} {x y d i : ℕ} {a : Move} {s : Record}

theorem two (d i : ℕ) (hd : d<2) (f : Move → ℕ)
    (h : ∀ a, ¬ (atD z x y d i).can a → f a = 0) :
    (∑ a ∈ moves, f a) = f (0,d) + f (1,1-d) := by
  rw [four_eq,four]
  rcases show d=0 ∨ d=1 by omega with rfl|rfl
  · have e := h (0,1) (by rw [possible_iff];exact fun h => by exact absurd h.2.2 (by decide))
    have a := h (1,0) (by rw [possible_iff];exact fun h => by exact absurd h.2.2 (by decide))
    rw [e,a,zero_add,zero_add]
  have e := h (0,0) (by rw [possible_iff];exact fun h => by exact absurd h.2.2 (by decide))
  have a := h (1,1) (by rw [possible_iff];exact fun h => by exact absurd h.2.2 (by decide))
  rw [e,a,zero_add,add_zero]

theorem fee_zero (P : Prices) (hc : ¬s.can a) : P.fee s a = 0 := by
  rw [Prices.fee,ite_eq_right hc]

theorem units_zero (P : Prices) (hc : ¬s.can a) : P.units s a = 0 := by
  rw [Prices.units,fee_zero P hc,zero_mul,ceilQ,zero_add]
  by_cases e : P.total s=0
  · rw [e,Nat.div_zero]
  exact Nat.div_eq_of_lt (by omega)

theorem units_cap (P : Prices) (s : Record) (ha : a ∈ moves) : P.units s a ≤ R := by
  have he : P.fee s a ≤ P.total s :=
    single_le_sum (f:=P.fee s) (fun _ _ => Nat.zero_le _) ha
  by_cases h : P.total s=0
  · simp [Prices.units,ceilQ,h]
  have hp := Nat.pos_of_ne_zero h
  have hm := Nat.mul_le_mul_right foldMesh he
  change P.units s a ≤ foldMesh
  rw [Prices.units,ceilQ,← Nat.lt_succ_iff,Nat.div_lt_iff_lt_mul hp,Nat.succ_mul,
    mul_comm foldMesh (P.total s)]
  omega

def part (P : Prices) (m : ℕ) (F : Record → ℕ) (s : Record) (a : Move) :=
  P.units s a * (if s.grad a = m then F (s.prev a).chart else 0)

theorem part_zero (P : Prices) (m : ℕ) (F : Record → ℕ) (hc : ¬s.can a) :
    part P m F s a = 0 := by
  rw [part,units_zero P hc,zero_mul]

theorem block_pair (P : Prices) (m : ℕ) (F : Record → ℕ) (z : ℤ) (x y i : ℕ) (hd : d<2) :
    let s := atD z x y d i
    P.blockRow m F s = part P m F s (0,d) + part P m F s (1,1-d) :=
  two d i hd (part P m F (atD z x y d i)) fun _ hc => part_zero P m F hc

theorem block_small (P : Prices) (m : ℕ) {F : Record → ℕ} (h : ∀ s, Site s → F s ≤ R)
    (z : ℤ) (hx : x ∈ tritSet) (hy : y ∈ tritSet) (i : ℕ) (hd : d<2) :
    P.blockRow m F (atD z x y d i) ≤ R*R+R*R := by
  let s := atD z x y d i
  have hb (a : Move) (ha : a ∈ moves) : part P m F s a ≤ R*R := by
    by_cases hc : s.can a
    · refine Nat.mul_le_mul (units_cap P s ha) ?_
      split
      · exact h _ (on_child hx hy ha hc)
      exact Nat.zero_le _
    rw [part_zero P m F hc]
    exact Nat.zero_le _
  have e := block_pair P m F z x y i hd
  refine e.le.trans (Nat.add_le_add (hb _ ?_) (hb _ ?_)) <;>
    rw [mem_moves] <;> dsimp only <;> omega

def combine (l u p q : ℕ) := l + C*(u+C*(p+C*q))
def baseFee (n : ℕ) := min R (ceilQ n (2*R))

theorem split_price {l u p q : ℕ} (hl : l<C) (hu : u<C) (hp : p<C) (hq : q<C) :
    let w := combine l u p q
    cut w = baseFee l ∧ cut (w/C) = baseFee u ∧
      cut (w/C^2) = baseFee p ∧ cut (w/C^3) = baseFee q := by
  have divide (x y : ℕ) (hx : x<C) : (x+C*y)/C=y := by
    rw [Nat.add_mul_div_left _ _ (by decide : 0 < C), Nat.div_eq_of_lt hx, zero_add]
  intro w
  have e : w/C = u+C*(p+C*q) := divide _ _ hl
  have f : w/C^2 = p+C*q := by
    rw [pow_two,← Nat.div_div_eq_div_mul,e,divide _ _ hu]
  have g : w/C^3 = q := by
    rw [pow_succ,← Nat.div_div_eq_div_mul,f,divide _ _ hp]
  rw [e,f,g]
  unfold cut w combine
  rw [Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt hl,Nat.add_mul_mod_self_left,
    Nat.mod_eq_of_lt hu,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt hp,Nat.mod_eq_of_lt hq]
  exact ⟨rfl,rfl,rfl,rfl⟩

#print axioms block_small
#print axioms split_price
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
