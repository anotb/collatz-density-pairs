module
public import D37FoldStep

/-! Arithmetic of the two terminal patterns. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {G : Data} {H : Aux} {r z : ℤ} {x y d i : ℕ} {a : Move} {s : Record}

def both (P : Prices) (j : ℕ) (F : Record → ℕ) (s : Record) :=
  P.blockRow j F s + P.blockRow j F (s.bump 1024)

theorem bump_at (z : ℤ) (x y d i : ℕ) :
    atD z x y d (i+512) = (atD z x y d i).bump 1024 := by
  simp only [atD,Record.bump]
  congr 1
  omega

theorem both_small (P : Prices) (m : ℕ) {F : Record → ℕ} (h : ∀ s, Site s → F s ≤ R)
    (hs : Site s) : both P m F s < C := by
  obtain ⟨d,hd,i,_,e⟩ := hs.showAt
  have u := block_small P m h s.z hs.left hs.right i hd
  have v := block_small P m h s.z hs.left hs.right (i+512) hd
  rw [bump_at,← e] at v
  rw [← e] at u
  exact lt_of_le_of_lt (Nat.add_le_add u v) (by decide)

def charge (P : Prices) (j : ℕ) (F : Record → ℕ) (s : Record) :=
  baseFee (both P j F s)

def paymentAt (w : ℕ) := cut w + C * cut (w/C)
def finalAt (w : ℕ) := cut (w/C^2) + T*cut (w/C^3)

theorem extract (P : Prices) (g : Light G H) (hs : Site s) :
    let w := row P H s + row P H (s.bump 1024)
    paymentAt w = charge P 0 (fun _ => R) s + C * charge P 1 (loPart H) s ∧
    finalAt w = charge P 0 (loPart H) s + T * charge P 0 (hiPart H) s := by
  have b₀ := both_small P 0 (F:=fun _ => R) (fun _ _ => le_rfl) hs
  have l (u : Record) (hu : Site u) := (code_small g hu).1
  have h (u : Record) (hu : Site u) := (code_small g hu).2
  obtain ⟨ha,hb,hc,hd⟩ := split_price b₀ (both_small P 1 l hs)
    (both_small P 0 l hs) (both_small P 0 h hs)
  simp only [both] at ha hb hc hd
  simp only [row,plus_four,paymentAt,finalAt,ha,hb,hc,hd]
  exact ⟨rfl,rfl⟩

theorem price_at (f : Front G) (hz : z ∈ lagSet) (H : Aux) (x y : ℕ)
    (hd : d<2) (hi : i<1024) :
    get (tape G H z x y d).pi i = (read G).pot (atD z x y d i) := by
  obtain ⟨hl,hu⟩ := lag_range hz
  exact box_get (pot_box (bounded f hl hu x y) hd) (by decide) hi

theorem test_eq (p : Tape) (i : ℕ) (he : fee p i < bad) :
    let w := due p.a p.b i + due p.a p.b (i+512)
    get p.own i = paymentAt w ∧ fee p i = ceilQ (get p.pi i) (8*R) * finalAt w := by
  rw [fee] at he
  split at he
  · rename_i e
    exact ⟨e,by rw [fee,ite_eq_left e];rfl⟩
  exact False.elim (lt_irrefl _ he)

theorem account (f : Front G) (g : Light G H)
    (hz : z ∈ lagSet) (hx : x ∈ tritSet) (hy : y ∈ tritSet)
    (hd : d < 2) (hi : i < 512) :
    let s := atD z x y d i
    let P := read G
    code H s = charge P 0 (fun _ => R) s + C * charge P 1 (loPart H) s ∧
    fee (tape G H z x y d) i = ceilQ (P.pot s) (8*R) *
      (charge P 0 (loPart H) s + T * charge P 0 (hiPart H) s) := by
  have e := test_eq _ _ (g.charge hz hx hy hd hi)
  obtain ⟨h₁,h₂⟩ := extract (read G) g (site_at hz hx hy hd hi)
  dsimp only at e
  rw [own_at g hz hx hy hd (by omega),price_at f hz H x y hd (by omega),
    due_exact f g hz hx hy hd (show i<1024 by omega),
    due_exact f g hz hx hy hd (show i+512<1024 by omega),bump_at,h₁,h₂] at e
  exact e

theorem charges (f : Front G) (g : Light G H) (hs : Site s) :
    loPart H s = charge (read G) 0 (fun _ => R) s ∧
    hiPart H s = charge (read G) 1 (loPart H) s := by
  obtain ⟨d,hd,i,hi,e⟩ := hs.showAt
  have h := (account f g hs.lag hs.left hs.right hd hi).1
  rw [← e] at h
  have hl : charge (read G) 0 (fun _ => R) s < C :=
    lt_of_le_of_lt (min_le_left R _) (by decide)
  unfold loPart hiPart
  rw [h,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt hl,
    Nat.add_mul_div_left _ _ (by decide : 0 < C),Nat.div_eq_of_lt hl,zero_add]
  exact ⟨rfl,rfl⟩

#print axioms account
#print axioms charges
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
