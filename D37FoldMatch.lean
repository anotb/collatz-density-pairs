module
public import D37FoldExtract

/-! Arithmetic of the two terminal patterns. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {G : Data} {H : Aux} {r z : ℤ} {x y d i : ℕ} {a : Move} {s : Record}

theorem replace_block (P : Prices) (m : ℕ) {F K : Record → ℕ}
    (h : ∀ s, Site s → F s = K s) (hx : s.x ∈ tritSet) (hy : s.y ∈ tritSet) :
    P.blockRow m F s = P.blockRow m K s := by
  refine sum_congr rfl fun a ha => ?_
  by_cases hc : s.can a
  · rw [h _ (on_child hx hy ha hc)]
  rw [units_zero P hc,zero_mul,zero_mul]

theorem charge_eq (P : Prices) (hs : Site s) (m : ℕ) (u : List ℕ)
    {F : Record → ℕ} (h : ∀ s, Site s → F s = P.compress u s) :
    charge P m F s = P.compress (m::u) s := by
  rw [Prices.compress,hs.chart,charge,both,
    replace_block P m h hs.left hs.right,
    replace_block P m h (s:=s.bump 1024) hs.left hs.right]
  rfl

theorem suffix0 (f : Front G) (g : Light G H) (s : Record) (hs : Site s) :
    loPart H s = (read G).compress [0] s :=
  (charges f g hs).1.trans (charge_eq (read G) hs 0 [] (fun _ _ => rfl))

theorem suffix10 (f : Front G) (g : Light G H) (s : Record) (hs : Site s) :
    hiPart H s = (read G).compress [1,0] s :=
  (charges f g hs).2.trans (charge_eq (read G) hs 1 [0] (suffix0 f g))

def encoded (P : Prices) (s : Record) :=
  P.foldCell [0,0] s + T * P.foldCell [0,1,0] s

theorem decoded (f : Front G) (g : Light G H)
    (hz : z ∈ lagSet) (hx : x ∈ tritSet) (hy : y ∈ tritSet)
    (hd : d < 2) (hi : i < 512) :
    fee (tape G H z x y d) i = encoded (read G) (atD z x y d i) := by
  have hs := site_at hz hx hy hd hi
  have e := (account f g hz hx hy hd hi).2
  rw [charge_eq _ hs 0 [0] (suffix0 f g),charge_eq _ hs 0 [1,0] (suffix10 f g),
    Nat.mul_add,Nat.mul_left_comm _ T] at e
  exact e

theorem parity (f : ℕ → ℕ) (n : ℕ) :
    ∑ i ∈ range (2*n), f i =
      (∑ i ∈ range n, f (2*i+0)) + ∑ i ∈ range n, f (2*i+1) := by
  induction n with
  | zero => simp
  | succ n ih =>
    have two_add (k : ℕ) : (∑ j ∈ range 2, f (k+j)) = f (k+0) + f (k+1) := by
      rw [show 2 = 1+1 from rfl,sum_range_succ,sum_range_one]
    rw [Nat.mul_succ,sum_range_add,ih,two_add,sum_range_succ,sum_range_succ]
    omega

theorem decoded_sum (f : Front G) (g : Light G H)
    (hz : z ∈ lagSet) (hx : x ∈ tritSet) (hy : y ∈ tritSet) :
    payment G H z x y = ∑ e ∈ range 1024, encoded (read G) ⟨z,e,x,y⟩ := by
  rw [payment,ite_eq_left (g.valid hz hx hy),sub_eq,sub_eq,show 1024=2*512 by decide,parity]
  refine congrArg₂ Nat.add (sum_congr rfl fun j hj => ?_) (sum_congr rfl fun j hj => ?_)
  · have e : atD z x y 0 j = ⟨z,((2*j+0:ℕ):ℤ),x,y⟩ := by
      simp [atD]
    exact (decoded f g hz hx hy (d:=0) (by decide) (mem_range.mp hj)).trans (congrArg _ e)
  have e : atD z x y 1 j = ⟨z,((2*j+1:ℕ):ℤ),x,y⟩ := by
    simp [atD]
  exact (decoded f g hz hx hy (d:=1) (by decide) (mem_range.mp hj)).trans (congrArg _ e)

theorem totals (f : Front G) (g : Light G H) :
    grand G H = (read G).foldedSum [0,0] + T*(read G).foldedSum [0,1,0] := by
  rw [grand_eq]
  calc
    _ = ∑ z ∈ lagSet, ∑ x ∈ tritSet, ∑ y ∈ tritSet, ∑ e ∈ range 1024,
        encoded (read G) ⟨z,e,x,y⟩ :=
      sum_congr rfl fun _ hz => sum_congr rfl fun _ hx =>
        sum_congr rfl fun _ hy => decoded_sum f g hz hx hy
    _ = _ := by simp only [encoded,sum_add_distrib,Prices.foldedSum,mul_sum]

#print axioms suffix10
#print axioms totals
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
