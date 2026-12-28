module
public import D37BeginGrid
public import D37BeginPrice

/-! Price only the continuations that survive both observed moves. The
upper potential is selected at the observed endpoint before applying the
count threshold. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
open Stage Stage.Physical Stage.Physical.Clock Finset
open Decode (State Path)
noncomputable section
set_option maxHeartbeats 1600000
set_option maxRecDepth 8192
set_option exponentiation.threshold 10000

variable {P : Decode.Prices} {U : Decode.Correction} {G : Guards}
  {A : Potential} {q : State} {k n x i h j z : ℕ} {p : Config} {g : Tables p}
  {F : Figures}

def Covers (A : Potential) (U : Decode.Correction) :=
  ∀ s : State, s.ok → A.U₂ s ≤ atState U s

def observed (P : Decode.Prices) (A : Potential) (q : State) (k n : ℕ) :=
  ∑ v ∈ P.all q 2 with Decode.broke q (angle k) v = 0 ∧ n ≤ idx A q v,
    P.invProb q v

theorem observed_nn (P : Decode.Prices) (A : Potential) (q : State) (k n : ℕ) :
    0 ≤ observed P A q k n := sum_nonneg (fun v _ => P.inv_nonneg q v)

theorem index_le {v : Path} (h : Covers A U) (hv : q.valid v)
    (he : n ≤ idx A q v) :
    threshold (total q) q.p n ≤ 2*marks q v+atState U (q.finish v) := by
  have hu := h (q.finish v) (State.finish_ok hv)
  unfold idx Guard.index Guard.saved at he
  unfold threshold rebate
  split <;> omega

theorem Guarded.paid (h : Guarded P U G) (ha : Covers A U)
    (hq : q.ok) (hk : k<5) (n : ℕ) :
    (Q:ℚ) * observed P A q k n ≤
      lane (packed (total q) q.p (row G k q)) n := by
  let u := threshold (total q) q.p n
  have hm : min 19 u < 20 := by omega
  apply le_trans _ ((h.tail q hq k hk (min 19 u) hm).trans_eq ?_)
  · apply mul_le_mul_of_nonneg_left _ (Nat.cast_nonneg Q)
    unfold observed
    refine sum_le_sum_of_subset_of_nonneg ?_ (fun v _ _ => P.inv_nonneg _ v)
    intro v hv
    obtain ⟨hp,hb,he⟩ := mem_filter.mp hv
    exact mem_filter.mpr ⟨hp,hb,(min_le_right _ _).trans
      (index_le ha ((P.mem_all hq _ _).mp hp).2.1 he)⟩
  rw [read_packed]
  change (guardBin (row G k q) (min 19 u):ℚ) =
    ((if u<19 then guardBin (row G k q) u else 0:ℕ):ℚ)
  split
  · rw [min_eq_right (by omega : u ≤ 19)]
  rw [min_eq_left (by omega : 19 ≤ u),h.cutoff q hq k hk]

theorem Active.upper (e : Active F p.L h (loc x i h) j z k) (hd : Header p.L j z)
    (hG : Guarded g.P U F.guard) (hA : Covers A U) (n : ℕ) :
    (Q:ℚ)*observed g.P A (seed x i z) k n ≤
      lane (lanes F (loc x i h) j z k) n := by
  have w := hG.paid hA (e.legal hd) e.tag n
  have hn : row F.guard k (seed x i z) = sample (F.guard k) (loc x i h) j z :=
    e.matching hd (F.guard k)
  rw [hn] at w
  exact w

theorem Active.boundIndex (hp : selected p)
    (e : Active F p.L h (loc x i h) j z k) (hd : Header p.L j z)
    (hG : Guarded g.P U F.guard) (hA : Covers A U)
    {v : Path} (hv : v ∈ g.P.all (seed x i z) 2) (hb : Decode.broke (seed x i z) (angle k) v = 0) :
    idx A (seed x i z) v < (Guard.grid p).length := by
  rw [(schedule hp).2.2.1]
  by_contra! hn
  have hval : 0 < observed g.P A (seed x i z) k (limit p.L) := by
    apply sum_pos'
    · exact fun w _ => g.P.inv_nonneg _ w
    exact ⟨v,mem_filter.mpr ⟨hv,hb,hn⟩,((g.P.mem_all (e.legal hd) _ _).mp hv).2.2⟩
  have hq := e.upper hd hG hA (limit p.L)
  rw [small_zero e.price,Nat.cast_zero] at hq
  exact (mul_pos (Nat.cast_pos.mpr Q_pos) hval).not_ge hq

def localMass (g : Tables p) (A : Potential) (x : ℕ) (l : Launch) (n : ℕ) :=
  ∑ v ∈ g.P.all l.q 2 with n ≤ idx A l.q v, masses g x l v

theorem actual (L x i z k n : ℕ) (g : Tables p) (A : Potential) :
    localMass g A x (launch L x i z k) n =
      (launch L x i z k).rate g x * observed g.P A (seed x i z) k n := by
  rw [localMass,observed,sum_filter,sum_filter,mul_sum]
  refine sum_congr rfl ?_
  intro v _
  simp only [masses,launch]
  split_ifs <;> first | rfl | exact (mul_zero _).symm | grind

theorem Active.tail (e : Active F p.L h (loc x i h) j z k) (hd : Header p.L j z)
    (hL : Links g F) (hG : Guarded g.P U F.guard) (hA : Covers A U) (n : ℕ) :
    localMass g A x (launch p.L x i z k) n ≤ g.α (phase x i) i *
      ((premium F (loc x i h) j z:ℚ)*lane (lanes F (loc x i h) j z k) n / ((W:ℚ)*Q)) := by
  have hv := e.upper hd hG hA n
  have hq : 0 < (Q:ℚ) := Nat.cast_pos.mpr Q_pos
  have ht := (le_div_iff₀ hq).mpr ((mul_comm _ _).trans_le hv)
  rw [actual,e.nominal hd hL,mul_assoc]
  apply mul_le_mul_of_nonneg_left _ (g.rotation.1 _ _)
  rw [←div_mul_div_comm]
  exact mul_le_mul (hd.bill F _) ht (observed_nn ..) (by positivity)

#print axioms Guarded.paid
#print axioms Active.boundIndex
#print axioms Active.tail
end
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
