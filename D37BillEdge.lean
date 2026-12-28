module
public import D37FoldAddress
public import D37BillRaw
public import D37DecodeTail

/-! Displacement and the remaining-time inequality for a paired row. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
open _root_.CollatzLocal.Dyad.Debit
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {G : Data} {H : Aux} {r z : ℤ} {x y d i : ℕ} {a : Move} {s : Record}

def correction (H : Aux) : Correction := fun r e x y => get (aux H r x y) e % K

def reserve (H : Aux) (k : InvKey) := get (aux H k.r k.x k.y) k.e / K

def timeTable (H : Aux) : FloorData := fun k => 4*reserve H k

variable {k : InvKey}

theorem aux_mod (H : Aux) (r : ℤ) (x y : ℕ) :
    aux H r (x%27) (y%27) = aux H r x y := by simp [aux,rank]

theorem correction_key (H : Aux) (k : InvKey) :
    correction H k.r k.e (k.x%27) (k.y%27) = get (aux H k.r k.x k.y) k.e % K := by
  rw [correction,aux_mod]

theorem reserve_key (H : Aux) (k : InvKey) : reserve H k.small = reserve H k := by
  simp only [reserve,InvKey.small,aux_mod]

theorem cases_small : ∀ u < 81, u%3 ≠ 0 → u<27 ∨ legal u 1 → ∃ j < 30, tested j=u := by
  unfold legal
  decide +kernel

theorem locate (b : Debit.Checked G H) (hk : k.tested) :
    Debit.paid G H k.r k.x k.y k.e = true := by
  obtain ⟨⟨hl,hu,he,hx,hy,ux,uy⟩,lx,ly⟩ := hk
  obtain ⟨x,ix,tx⟩ := cases_small k.x hx ux lx
  obtain ⟨y,iy,ty⟩ := cases_small k.y hy uy ly
  have e := b (k.r+5).toNat (by omega) x ix y iy k.e he
  rw [show ((k.r+5).toNat:ℤ)-5=k.r by omega,tx,ty] at e
  exact e

theorem mass_key (f : Front G) (H : Aux) (hk : k.allowed) (ha : a ∈ moves) :
    mass (edge G H k.r k.x k.y a) k.e = (read G).rowWeight k a :=
  box_get (outgoing_box f k.r k.x k.y ha) (by decide) hk.2.2.1

theorem mass_total (f : Front G) (H : Aux) (hk : k.allowed) :
    four (fun a => mass (edge G H k.r k.x k.y a) k.e) = (read G).rowSum k := by
  rw [Prices.rowSum,← four_eq]
  exact sum_congr rfl fun _ ha => mass_key f H hk ha

theorem next_index (r : ℤ) (e : ℕ) (ha : a ∈ moves) :
    (2 * mult r a * e + ((-(sh r a) * mult r a)%1024).toNat)%1024 =
      (((2*(e:ℤ)-shift r a)*((if inc r a=0 then 1 else 683):ℤ))%1024).toNat := by
  have hm : (mult r a:ℤ) = if inc r a=0 then 1 else 683 := by
    have h := (mem_moves _).mp ha
    have ht : inc r a ≤ 1 := by unfold inc;omega
    have hr : rate r a = 3^inc r a := rfl
    rcases show inc r a=0 ∨ inc r a=1 by omega with t|t <;> rw [mult,hr,t] <;> decide
  rw [← hm]
  have e' : (2*(e:ℤ)-shift r a)*mult r a = (↑(2*mult r a*e:ℕ):ℤ) + -(sh r a)*mult r a := by
    change (2*(e:ℤ)-sh r a)*mult r a = _
    push_cast
    ring
  rw [e']
  omega

theorem child_key (G : Data) (H : Aux) (k : InvKey) (ha : a ∈ moves) :
    child (edge G H k.r k.x k.y a) k.e =
      get (aux H (k.child a).r (k.child a).x (k.child a).y) (k.child a).e := by
  simp only [child,edge,InvKey.child,next_index k.r k.e ha]
  rfl

theorem debit_key (f : Front G) (H : Aux) (hk : k.allowed) (ha : a ∈ moves) :
    Debit.drift (edge G H k.r k.x k.y a) k.e =
    (read G).rowWeight k a * rowCost (correction H) k a := by
  rw [Debit.drift,mass_key f H hk ha,child_key G H k ha]
  rfl

theorem more_key (f : Front G) (H : Aux) (hk : k.allowed) (ha : a ∈ moves) :
    more (edge G H k.r k.x k.y a) k.e =
    (read G).rowWeight k a * (3^inc k.r a * reserve H (k.child a)) := by
  rw [more,mass_key f H hk ha,child_key G H k ha]
  rfl

#print axioms locate
#print axioms next_index
#print axioms debit_key
#print axioms more_key
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
