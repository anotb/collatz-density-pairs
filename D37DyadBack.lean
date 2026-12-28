module
public import D37DyadFront

/-! Use all 54 choices of each inverse unit. The four-trit index is
reduced only after moving one or both arms. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad
set_option maxHeartbeats 1800000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {G : Data} {r : ℤ} {x y : ℕ} {a : Move}

theorem at_unit (hx : x < 81) (hu : x%3 ≠ 0) : ∃ u < 54, unitAt u = x := by
  by_cases h : x%3 = 1
  · exact ⟨2*(x/3),by omega,by unfold unitAt;omega⟩
  exact ⟨2*(x/3)+1,by omega,by unfold unitAt;omega⟩

theorem later (h : Back G) {k : InvKey} (hk : k.allowed) :
    second G k.r k.x k.y = true := by
  obtain ⟨hl,hu,_,hx,hy,ha,hb⟩ := hk
  obtain ⟨u,tu,eu⟩ := at_unit hx ha
  obtain ⟨v,tv,ev⟩ := at_unit hy hb
  have e := h (k.r+5).toNat (by omega) u tu v tv
  rw [show ((k.r+5).toNat:ℤ)-5 = k.r by omega,eu,ev] at e
  exact e

theorem cell_mod (G : Data) (r : ℤ) (x y : ℕ) :
    cell G r (x%27) (y%27) = cell G r x y := by
  simp only [cell,rank,Nat.mod_mod]

theorem outgoing_box (h : Front G) (r : ℤ) (x y : ℕ) (ha : a ∈ moves) :
    Box (outgoing G r x y a) (fun e => (read G).rowWeight ⟨r,e,x,y⟩ a) (9*limit) := by
  have eq (e : ℕ) : (InvKey.mk r e x y).can a ↔ available r x y a := Iff.rfl
  simp only [Prices.rowWeight,eq,outgoing]
  by_cases hc : available r x y a
  · simp only [hc,ite_true]
    have h₁ := bounded h hc.1 hc.2.1 (digitNext x a.1) (digitNext y a.2)
    have h₂ := (mem_moves a).mp ha
    have h₃ : 3^(a.1+a.2) ≤ 9 :=
      le_trans (Nat.pow_le_pow_right (by decide) (show a.1+a.2 ≤ 2 by omega)) (by decide)
    exact (((Cell.read h₁).2 a).times _).relax (Nat.mul_le_mul_right limit h₃)
  simp only [hc,ite_false]
  exact empty _

theorem reverse_price (h : Front G) (b : Back G) (k : InvKey) (hk : k.allowed) :
    let p := (read G).pi k.r k.e (k.x%27) (k.y%27)
    0 < p ∧ 2 * 99999999 * p ≤ 100000000 * (read G).rowSum k := by
  have p := bounded h hk.1 hk.2.1 k.x k.y
  have a := four_box (f:=fun e => (read G).rowWeight ⟨k.r,e,k.x,k.y⟩)
    (w:=outgoing G k.r k.x k.y) (fun _ ha => outgoing_box h _ _ _ ha)
  have eq := later b hk
  have c := ((Cell.read p).1.times 2).strict (a.plus (uniform 65))
    (by decide) (by decide) eq k.e hk.2.2.1
  change 2 * digit (cell G k.r k.x k.y).p k.e < (read G).rowSum k + 65 at c
  have pos := (Cell.cost p k.e hk.2.2.1).1
  change 0 < digit (cell G k.r (k.x%27) (k.y%27)).p k.e ∧
    2*99999999*digit (cell G k.r (k.x%27) (k.y%27)).p k.e ≤ 100000000*(read G).rowSum k
  rw [cell_mod]
  constructor <;> omega

theorem checked (f : Front G) (b : Back G) : (read G).Checked :=
  ⟨fun k h => (reverse_price f b k h).1, fun k h => (reverse_price f b k h).2,
   fun s h => (forward f s h).1, fun s h => (forward f s h).2⟩

#print axioms reverse_price
#print axioms checked
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
