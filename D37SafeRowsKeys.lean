module
public import D37SafeRowsTable
public import D37BillExchange

/-! Relating physical table addresses to reduced and reflected inverse keys. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
open Finset Decode _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
open _root_.CollatzLocal.Dyad.Debit (Mirrored tested)

variable {G : Data} {H : Aux} {T U : Start} {q : InvKey} {a : Move} {k i c : ℕ}
set_option maxHeartbeats 3000000
set_option maxRecDepth 14000
set_option exponentiation.threshold 120000

def col (U : Start) (q : InvKey) := column U q.r q.x q.y q.e

theorem col_small (U : Start) (q : InvKey) : col U q.small = col U q := by
  let f (u v : ℕ) : ℕ → ℕ :=
    if q.r < 0 ∨ (q.r = 0 ∧ v < u) then fun e => U q.r.natAbs v u (reflected e)
    else if q.r = 0 ∧ u = v then fun e => U 0 u v (min e (reflected e))
    else U q.r.toNat u v
  change f (rank (q.x%27)) (rank (q.y%27)) q.e = f (rank q.x) (rank q.y) q.e
  have e (a : ℕ) : rank (a%27) = rank a := by simp only [rank,Nat.mod_mod]
  rw [e,e]

theorem col_reduce (U : Start) (q : InvKey) : col U q.reduce = col U q := by
  rw [← col_small,InvKey.reduce_small,col_small]

theorem col_flip (U : Start) (hr : q.r ≤ 0) (he : q.e < 1024) :
    col U (Packed.flip q) = col U q := by
  have h : reflected (reflected q.e) = q.e := by unfold reflected; omega
  change column U (-q.r) q.y q.x (reflected q.e) = column U q.r q.x q.y q.e
  rcases lt_or_eq_of_le hr with hn|hz
  · have hp : 0 < -q.r := by omega
    simp [column,hn,hn.ne,hp.ne',not_lt.mpr hr,show (-q.r).toNat=q.r.natAbs by omega]
  rw [hz,neg_zero]
  rcases lt_trichotomy (rank q.x) (rank q.y) with hl|hl|hl
  · simp [column,hl,hl.ne,hl.not_gt,h]
  · simp [column,hl,h,min_comm]
  · simp [column,hl,hl.ne,hl.not_gt]

theorem entered (ok : Complete G H T U) (hq : q.tested) (hr : 0 ≤ q.r) :
    update (col U q) q.e (link G U q.r q.x q.y) = true := by
  obtain ⟨⟨_,hu,he,hx,hy,ux,uy⟩,lx,ly⟩ := hq
  obtain ⟨x,ix,tx⟩ := Packed.cases_small q.x hx ux lx
  obtain ⟨y,iy,ty⟩ := Packed.cases_small q.y hy uy ly
  have e := ok q.r.toNat (by omega) x ix y iy q.e he
  unfold verify at e
  dsimp only at e
  rw [Bool.and_eq_true,Int.toNat_of_nonneg hr,tx,ty] at e
  exact e.1

theorem first18 : ∀ x < 27, x%3≠0 → ∃ u<18, tested u=x := by decide +kernel

theorem header (ok : Complete G H T U) (hq : q.lowKey) (hr : 0 ≤ q.r) :
    head (Packed.timeTable H q) (col U q) (col T q) = true := by
  obtain ⟨⟨_,hu,he,_,_,ux,uy⟩,lx,ly⟩ := hq
  obtain ⟨x,ix,tx⟩ := first18 _ lx ux
  obtain ⟨y,iy,ty⟩ := first18 _ ly uy
  have e := ok q.r.toNat (by omega) x (by omega) y (by omega) q.e he
  unfold verify at e
  dsimp only at e
  rw [Bool.and_eq_true,ite_eq_left (And.intro ix iy),Int.toNat_of_nonneg hr,tx,ty] at e
  exact e.2

theorem all_heads (ok : Complete G H T U) (m : Mirrored G H) (hq : q.lowKey) :
    head (Packed.timeTable H q) (col U q) (col T q) = true := by
  rcases le_total 0 q.r with hr|hr
  · exact header ok hq hr
  have hh : (Packed.flip q).lowKey :=
    ⟨(Packed.flip_tested ⟨hq.1,.inl hq.2.1,.inl hq.2.2⟩).1,hq.2.2,hq.2.1⟩
  have he := hq.1.2.2.1
  have e := header ok hh (by change 0 ≤ -q.r; omega)
  rw [col_flip U hr he,col_flip T hr he,Packed.timeTable,
      ← Packed.reserve_flip m hq.1.1 hr he] at e
  exact e

theorem time_lt (H : Aux) (q : InvKey) : Packed.timeTable H q < 2^28 := by
  have h : get (aux H q.r q.x q.y) q.e < 2^64 := Nat.mod_lt _ (by decide)
  unfold Packed.timeTable Packed.reserve Debit.K
  omega

theorem next_low (hq : q.allowed) (ha : a ∈ moves) (hc : q.can a) :
    (q.child a).lowKey := by
  have h (x b : ℕ) (hu : x%3 ≠ 0) (ht : b≤1) (hlegal : digitLegal x b) :
      digitNext x b % 3 ≠ 0 := by
    unfold digitLegal at hlegal
    rcases show b=0 ∨ b=1 by omega with h0|h1
    · rw [h0,digitNext,Nat.sub_zero,pow_zero,Nat.div_one]
      omega
    rw [h1,digitNext,pow_one]
    omega
  have hu := hq.2.2.2.2.2
  have ht := (mem_moves _).mp ha
  exact ⟨⟨hc.1,hc.2.1,by unfold InvKey.child; dsimp; omega,
    lt_trans (show digitNext q.x a.1 < 27 from Nat.mod_lt _ (by decide)) (by decide),
    lt_trans (show digitNext q.y a.2 < 27 from Nat.mod_lt _ (by decide)) (by decide),
    h q.x a.1 hu.1 (by omega) hc.2.2.1,h q.y a.2 hu.2 (by omega) hc.2.2.2⟩,
    Nat.mod_lt _ (by decide),Nat.mod_lt _ (by decide)⟩

#print axioms entered
#print axioms all_heads
#print axioms time_lt
#print axioms next_low
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
