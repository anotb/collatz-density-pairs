module
public import D37MirrorBits
public import D37BillEdge

/-! Displacement and the remaining-time inequality for a paired row. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open Finset _root_.CollatzLocal.Batch _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
open _root_.CollatzLocal.Dyad.Debit
set_option maxHeartbeats 2200000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

variable {G : Data} {H : Aux} {r z : ℤ} {x y d i : ℕ} {a : Move} {s : Record}

def flip (k : InvKey) : InvKey := ⟨-k.r, reflect k.e, k.y, k.x⟩

variable {k : InvKey}

theorem flip_tested (h : k.tested) : (flip k).tested := by
  obtain ⟨⟨hl,hu,_,hx,hy,ux,uy⟩,lx,ly⟩ := h
  exact ⟨⟨by dsimp [flip];omega,by dsimp [flip];omega,Nat.mod_lt _ (by decide),hy,hx,uy,ux⟩,ly,lx⟩

theorem inc_swap (r : ℤ) (a : Move) : inc (-r) a.swap = inc r a := by
  simp only [inc,neg_neg,Prod.fst_swap,Prod.snd_swap]
  exact min_comm ..

theorem shift_swap (r : ℤ) (a : Move) : shift (-r) a.swap = -shift r a := by
  simp only [shift,neg_neg,Prod.fst_swap,Prod.snd_swap,neg_sub]

theorem index_swap (e : ℕ) (u c : ℤ) (he : e<1024) :
    (((2*(reflect e:ℤ) - -u)*c)%1024).toNat =
    reflect ((((2*(e:ℤ)-u)*c)%1024).toNat) := by
  have h : (reflect e:ℤ) ≡ -(e:ℤ) [ZMOD 1024] := by
    unfold Int.ModEq reflect
    omega
  have hc : (2*(reflect e:ℤ) - -u)*c ≡ -((2*(e:ℤ)-u)*c) [ZMOD 1024] := by
    rw [show -((2*(e:ℤ)-u)*c) = (2 * -(e:ℤ) - -u)*c by ring]
    exact ((h.mul_left 2).sub (Int.ModEq.refl _)).mul_right c
  rw [show ((2*(reflect e:ℤ) - -u)*c)%1024 = (-((2*(e:ℤ)-u)*c))%1024 from hc]
  generalize (2*(e:ℤ)-u)*c = v
  unfold reflect
  omega

theorem flip_child (hk : k.allowed) (a : Move) : (flip k).child a.swap = flip (k.child a) := by
  simp only [InvKey.child,flip,Prod.fst_swap,Prod.snd_swap,shift_swap,inc_swap]
  rw [index_swap _ _ _ hk.2.2.1]
  congr 1
  omega

theorem flip_can (k : InvKey) (a : Move) : (flip k).can a.swap ↔ k.can a := by
  simp only [InvKey.can,flip,Prod.fst_swap,Prod.snd_swap]
  constructor
  · rintro ⟨h,h',hx,hy⟩
    exact ⟨by omega,by omega,hy,hx⟩
  rintro ⟨h,h',hx,hy⟩
  exact ⟨by omega,by omega,hy,hx⟩

theorem symmetry_at (m : Mirrored G H) (hl : -5 ≤ r) (hu : r ≤ 0) (x y : ℕ) :
    same (cell G r x y) (cell G (-r) y x) = true ∧
    mirror (aux H (-r) y x) = aux H r x y := by
  have e := m (r+5).toNat (by omega) (rank x) (by unfold rank;omega) (rank y) (by unfold rank;omega)
  rw [Debit.check,Bool.and_eq_true,beq_iff_eq,show 10-(r+5).toNat=(-r+5).toNat by omega] at e
  exact e

theorem swapped_edge (m : Mirrored G H) (hl : -5 ≤ r) (hu : r ≤ 0) (x y : ℕ) (ha : a ∈ moves) :
    mirror ((cell G (-r) y x).edge a.swap) = (cell G r x y).edge a := by
  have e := (symmetry_at m hl hu x y).1
  simp only [same,Bool.and_eq_true,beq_iff_eq] at e
  obtain ⟨⟨⟨p,q⟩,s⟩,t⟩ := e
  rcases a with ⟨a,b⟩
  have h := (mem_moves _).mp ha
  dsimp only at h
  rcases show a=0 ∨ a=1 by omega with rfl|rfl <;>
    rcases show b=0 ∨ b=1 by omega with rfl|rfl
  · exact p
  · exact s
  · exact q
  exact t

theorem swapped_price (m : Mirrored G H) (hl : -5 ≤ r) (hu : r ≤ 0) (x y : ℕ)
    (hi : i<1024) (ha : a ∈ moves) :
    (read G).F r i a x y = (read G).F (-r) (reflect i) a.swap y x := by
  simp only [read]
  rw [← swapped_edge m hl hu x y ha,reflected _ hi]

theorem swapped_code (m : Mirrored G H) (hl : -5 ≤ r) (hu : r ≤ 0) (x y : ℕ)
    (hi : i<1024) :
    get (aux H r x y) i = get (aux H (-r) y x) (reflect i) := by
  rw [get_eq,get_eq,← (symmetry_at m hl hu x y).2,reflected _ hi]

theorem weight_flip (m : Mirrored G H) (hk : k.allowed) (hr : k.r < 0) (ha : a ∈ moves) :
    (read G).rowWeight k a = (read G).rowWeight (flip k) a.swap := by
  simp only [Prices.rowWeight,flip_can]
  by_cases hc : k.can a
  · have he := (mem_moves a).mp ha
    have hu : k.r+a.2-a.1 ≤ 0 := by omega
    simp only [hc,ite_true,flip,Prod.fst_swap,Prod.snd_swap]
    rw [swapped_price m hc.1 hu _ _ hk.2.2.1 ha,
      show -k.r+a.1-a.2 = -(k.r+a.2-a.1) by omega,add_comm a.1 a.2]
  simp only [hc,ite_false]

#print axioms flip_child
#print axioms weight_flip
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
