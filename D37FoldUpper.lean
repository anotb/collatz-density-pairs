module
public import D37FoldMatch

/-! Arithmetic of the two terminal patterns. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {G : Data} {H : Aux} {r z : ℤ} {x y d i : ℕ} {a : Move} {s : Record}

theorem caps (f : Front G) (hz : z ∈ lagSet) (x y : ℕ) (he : i < 1024) :
    (read G).pi z i x y ≤ 180000000000000 :=
  (Cell.cost (bounded f (lag_range hz).1 (lag_range hz).2 x y) i he).2

theorem foldcell_small (f : Front G) (hz : z ∈ lagSet) (x y : ℕ) (he : i < 1024) :
    (read G).foldCell [0,0] ⟨z,i,x,y⟩ ≤ 30000000*R := by
  have e : (read G).pot ⟨z,i,x,y⟩ ≤ 180000000000000 := by
    have heq : bits (i:ℤ) = i := by unfold bits;omega
    simp only [Prices.pot,heq]
    exact caps f hz x y he
  have h : ceilQ ((read G).pot ⟨z,i,x,y⟩) (8*foldMesh) ≤ 30000000 := by
    change (((read G).pot ⟨z,i,x,y⟩)+(8388608-1))/8388608 ≤ 30000000
    omega
  rw [Prices.foldCell,Prices.compress]
  exact Nat.mul_le_mul h (min_le_left _ _)

theorem sum_cap {α : Type} {S : Finset α} {f : α → ℕ} {c : ℕ}
    (h : ∀ i ∈ S, f i ≤ c) : ∑ i ∈ S, f i ≤ S.card*c := by
  have e := sum_le_sum h
  rw [sum_const,smul_eq_mul] at e
  exact e

theorem first_small (f : Front G) : (read G).foldedSum [0,0] < T := by
  have hc : tritSet.card=18 := by decide +kernel
  have hl : lagSet.card=11 := by decide +kernel
  refine lt_of_le_of_lt (b:=lagSet.card*(tritSet.card*(tritSet.card*((range 1024).card*(30000000*R))))) ?_ ?_
  · exact sum_cap fun _ hz => sum_cap fun x _ => sum_cap fun y _ =>
      sum_cap fun _ hi => foldcell_small f hz x y (mem_range.mp hi)
  rw [hc,hl,card_range]
  decide +kernel

def target : ℕ := 3197852659390316924 + T*597913584616180806

theorem separate {a b c d t : ℕ} (ha : a<t) (hc : c<t)
    (e : a+t*b=c+t*d) : a=c ∧ b=d := by
  have ht : 0<t := Nat.zero_lt_of_lt ha
  have low := congrArg (·%t) e
  have high := congrArg (·/t) e
  rw [Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt ha,Nat.add_mul_mod_self_left,
    Nat.mod_eq_of_lt hc] at low
  rw [Nat.add_mul_div_left _ _ ht,Nat.div_eq_of_lt ha,zero_add,
    Nat.add_mul_div_left _ _ ht,Nat.div_eq_of_lt hc,zero_add] at high
  exact ⟨low,high⟩

theorem paid (f : Front G) (h : grand G H = target) :
    (read G).foldedSum [0,0] = 3197852659390316924 ∧
    (read G).foldedSum [0,1,0] = 597913584616180806 := by
  have g : Light G H := lt_of_eq_of_lt h (by decide +kernel : target < bad)
  exact separate (first_small f) (by decide +kernel : 3197852659390316924 < T)
    ((totals f g).symm.trans h)

#print axioms first_small
#print axioms paid
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
