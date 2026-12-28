module
public import D37DecodeStep
public import D37DyadOrder
public import D37DyadMask

/-! Relate the two copies of the 10-bit potential to the 11-bit forward keys. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad
set_option maxHeartbeats 1800000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

def read (G : Data) : Prices where
  pi r e x y := digit (cell G r x y).p e
  F z e a x y := digit ((cell G z x y).edge a) e

def atD (z : ℤ) (x y d i : ℕ) : Record := ⟨z,2*(i:ℤ)+d,x,y⟩

variable {G : Data} {r z : ℤ} {x y d i t c : ℕ} {a : Move}

theorem four_eq (f : Move → ℕ) : ∑ a ∈ moves, f a = four f := by
  simp [moves,four]

theorem four_box {w : Move → ℕ} {f : ℕ → Move → ℕ}
    (h : ∀ a ∈ moves, Box (w a) (fun i => f i a) c) :
    Box (four w) (fun i => ∑ a ∈ moves, f i a) (c+(c+(c+c))) := by
  simp only [four_eq]
  exact (h (0,0) (by decide)).plus ((h (0,1) (by decide)).plus
    ((h (1,0) (by decide)).plus (h (1,1) (by decide))))

theorem first_of (h : Front G) (hl : -5 ≤ z) (hu : z ≤ 5) (x y : ℕ) :
    first z (cell G z x y) = true := by
  have hr (x : ℕ) : rank x < 18 := by unfold rank;omega
  have e := h (z+5).toNat (by omega) _ (hr x) _ (hr y)
  rw [show ((z+5).toNat:ℤ)-5 = z by omega] at e
  exact e

theorem bounded (h : Front G) (hl : -5 ≤ z) (hu : z ≤ 5) (x y : ℕ) :
    (cell G z x y).bounds = true := by
  have e := first_of h hl hu x y
  simp only [first,Bool.and_eq_true] at e
  exact e.1.1

theorem strand_box (hx : Box x (digit x) limit) (ht : 0 < t) (hu : t ≤ 3) (hc : c < 1024) :
    Box (strand x t c) (fun i => digit x ((t*i+c)%1024)) limit := by
  have hlt := vec_lt (digit_lt x 1024)
  rw [← hx.pack] at hlt
  exact ⟨strand_spec hlt ht hu hc,fun _ _ => hx.cap _ (Nat.mod_lt _ (by decide))⟩

theorem rate_bounds (r : ℤ) (ha : a ∈ moves) :
    0 < rate r a ∧ rate r a ≤ 3 := by
  have h := (mem_moves a).mp ha
  have hc : min ((-r).toNat + a.1) (r.toNat + a.2) ≤ 1 := by omega
  exact ⟨Nat.pow_pos (by decide),le_trans (Nat.pow_le_pow_right (by decide) hc) (by decide)⟩

theorem decodes (r : ℤ) (d i : ℕ) (a : Move) :
    bits (backD r (2*(i:ℤ)+d) a) = (rate r a*i+delta r d a)%1024 := by
  have hr : (3:ℤ)^inc r a = (rate r a:ℤ) := by simp [rate,inc]
  have e : ((rate r a:ℤ)*(2*i+d)+shift r a)/2 =
      ((rate r a:ℤ)*d+shift r a)/2 + (rate r a*i:ℕ) := by
    rw [show ((rate r a:ℤ)*(2*i+d)+shift r a) =
        (rate r a:ℤ)*d+shift r a+2*(rate r a*i:ℕ) by push_cast;ring]
    omega
  rw [bits,backD,hr,e]
  change _ = (rate r a*i+((((rate r a:ℤ)*d+shift r a)/2)%1024).toNat)%1024
  omega

theorem possible_iff (z : ℤ) (x y d i : ℕ) (a : Move) :
    (atD z x y d i).can a ↔ possible z d a := by
  simp only [Record.can,Record.lagBefore,atD,possible]
  omega

theorem forward_box (hv : (cell G z x y).bounds = true) (d : ℕ) (ha : a ∈ moves) :
    Box (arrival (cell G z x y) z d a) (fun i => (read G).fee (atD z x y d i) a) limit := by
  simp only [Prices.fee,possible_iff,arrival]
  by_cases he : possible z d a
  · simp only [he,ite_true,Record.prev,Record.lagBefore,atD,read,decodes]
    obtain ⟨h₁,h₂⟩ := rate_bounds (z+a.1-a.2) ha
    exact strand_box ((Cell.read hv).2 a) h₁ h₂ (by dsimp only [delta];omega)
  simp only [he,ite_false]
  exact empty _

theorem pot_box (hv : (cell G z x y).bounds = true) (hd : d < 2) :
    Box (strand (cell G z x y).p 2 d) (fun i => (read G).pot (atD z x y d i)) limit := by
  have e (i : ℕ) : bits (2*(i:ℤ)+d) = (2*i+d)%1024 := by unfold bits;omega
  simp only [read,Prices.pot,atD,e]
  exact strand_box (Cell.read hv).1 (by decide) (by decide) (by omega)

theorem forward_price (h : Front G) (hl : -5 ≤ z) (hu : z ≤ 5) (x y : ℕ)
    (hd : d < 2) (hi : i < 1024) :
    let s := atD z x y d i
    0 < (read G).total s ∧ 100000000 * (read G).total s ≤ 100000001 * (read G).pot s := by
  have b := bounded h hl hu x y
  have hf : inflow (cell G z x y) z d = true := by
    have e := first_of h hl hu x y
    simp only [first,Bool.and_eq_true] at e
    rcases show d=0 ∨ d=1 by omega with rfl|rfl
    · exact e.1.2
    exact e.2
  rw [inflow,Bool.and_eq_true] at hf
  have a := four_box (f:=fun j => (read G).fee (atD z x y d j))
    (w:=arrival (cell G z x y) z d) (fun _ ha => forward_box b d ha)
  have lo := (empty 0).strict a (by decide) (by decide) hf.1 i hi
  have top := a.strict ((pot_box b hd).plus (uniform 65)) (by decide) (by decide) hf.2 i hi
  let s := atD z x y d i
  have pos : 6400000000 ≤ (read G).pot s :=
    (Cell.cost b (bits s.d) (by unfold bits;omega)).1
  change (read G).total s < (read G).pot s + 65 at top
  exact ⟨lo,by change 100000000*(read G).total s ≤ 100000001*(read G).pot s;omega⟩

theorem forward (h : Front G) (s : Record) (hs : s.allowed) :
    0 < (read G).total s ∧ 100000000 * (read G).total s ≤ 100000001 * (read G).pot s := by
  rcases s with ⟨z,d,x,y⟩
  simp only [Record.allowed] at hs
  have e : atD z x y (d.toNat%2) (d.toNat/2) = ⟨z,d,x,y⟩ := by
    unfold atD
    congr 1
    omega
  rw [← e]
  exact forward_price h hs.1 hs.2.1 _ _ (by omega) (by omega)

#print axioms forward_price
#print axioms forward
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
