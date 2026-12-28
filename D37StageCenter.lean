module
public import D37StageResidue

/-! Separate the physical price transfer from the universal centered
displacement test. Only continuations from move three onward use the
centered increments. -/

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock
open Finset
open Decode (State Move Path)
open scoped Classical
noncomputable section
set_option maxHeartbeats 1400000
set_option maxRecDepth 8192

abbrev Increment := State → Move → ℚ

def walk (Y : Increment) (q : State) : Path → ℚ
  | [] => 0
  | a::w => Y q a + walk Y (q.next a) w

def target (p : Config) (i : ℕ) : ℚ :=
  2*((p.n-p.m:ℕ):ℚ) - 3 - Guard.slope*((p.J:ℚ)-2) - (i:ℚ)/4

/-- With k steps left, inspect from k-20 through k, endpoints included. -/
def Hit (Y : Increment) (q : State) (k : ℕ) (x d : ℚ) (w : Path) : Prop :=
  ∃ j ≤ k, k ≤ j+20 ∧ d ≤ x + walk Y q (w.take j)

def value (P : Decode.Prices) (Y : Increment) (q : State) (k : ℕ) (x d : ℚ) : ℚ :=
  ∑ w ∈ P.all q k, P.invProb q w * (if Hit Y q k x d w then 1 else 0)

/-- A one-step upper comparison. It suffices to check positive edges. -/
structure Centering (P : Decode.Prices) (A : Potential) (Y : Increment) : Prop where
  lower : ∀ q : State, q.ok → 0 ≤ A.U q
  step : ∀ q : State, ∀ a : Move, q.legal a → 0 < P.Q q a →
    (a.1:ℚ)+a.2+A.U (q.next a)-A.U q-Guard.slope ≤ Y q a

def Maximal (P : Decode.Prices) (Y : Increment) (p : Config) : Prop :=
  ∀ (i : ℕ), i < (Guard.grid p).length → ∀ q : State, q.ok →
    (10:ℚ)^10 * value P Y q (p.J-2) 0 (target p i) ≤ Guard.thresh (Guard.grid p) i

variable {P : Decode.Prices} {Y : Increment} {A : Potential} {p : Config}
  {u v w : Path} {q : State} {k : ℕ} {x d : ℚ}

theorem drop_valid (h : q.valid (u++v)) : (q.finish u).valid v := by
  induction u generalizing q with
  | nil => exact h
  | cons a u ih => exact ih ((State.valid_cons _ _ _).mp h).2

theorem Centering.path (h : Centering P A Y) (hv : q.valid w)
    (hm : 0 < P.invProb q w) :
    (total (q.finish w):ℚ) - total q - Guard.slope*w.length - A.U q + A.U (q.finish w)
    ≤ walk Y q w := by
  induction w generalizing q with
  | nil => simp [walk]
  | cons a w ih =>
    obtain ⟨ha,hv⟩ := (State.valid_cons ..).mp hv
    rw [Decode.Prices.invProb] at hm
    have hs := h.step _ _ ha (pos_of_mul_pos_left hm (P.inv_nonneg _ _))
    have hw := ih hv (pos_of_mul_pos_right hm (P.Q_nonneg _ _))
    have ht : (total (q.next a):ℚ) = (total q:ℚ) + a.1 + a.2 := by
      unfold total State.next
      push_cast
      ring
    rw [List.length_cons,Nat.cast_add,Nat.cast_one,State.finish_cons,walk]
    linarith only [ht,hs,hw]

theorem Centering.prefix (h : Centering P A Y) (hv : q.valid w)
    (hm : 0 < P.invProb q w) (j : ℕ) (hj : j ≤ w.length) :
    (total (q.finish (w.take j)):ℚ) - total q - Guard.slope*j - A.U q ≤
      walk Y q (w.take j) := by
  have hv' := State.valid_append (q:=q) (u:=w.take j) (v:=w.drop j)
    (by rwa [List.take_append_drop])
  have hm' : 0 < P.invProb q (w.take j) * P.invProb (q.finish (w.take j)) (w.drop j) := by
    rwa [← P.inv_append,List.take_append_drop]
  have he := h.path hv' (pos_of_mul_pos_left hm' (P.inv_nonneg _ _))
  rw [List.length_take,min_eq_left hj] at he
  exact (le_add_of_nonneg_right (h.lower _ (State.finish_ok hv'))).trans he

theorem Centering.rest (h : Centering P A Y) (hp : selected p) (hq : q.ok)
    (hw : w ∈ P.all q p.J) (he : w.take 2 = v) (hx : Exceeds A p q w) :
    w.drop 2 ∈ P.all (q.finish v) (p.J-2) ∧
      Hit Y (q.finish v) (p.J-2) 0 (target p (idx A q v)) (w.drop 2) := by
  obtain ⟨hl,hv,hm⟩ := (P.mem_all hq _ _).mp hw
  have hJ := (checks hp).rangeJ.1
  have heq : v ++ w.drop 2 = w := by rw [← he,List.take_append_drop]
  have hv' := drop_valid (q:=q) (u:=v) (v:=w.drop 2) (by rwa [heq])
  have hm' : 0 < P.invProb q v * P.invProb (q.finish v) (w.drop 2) := by
    rwa [← P.inv_append,heq]
  have ht := pos_of_mul_pos_right hm' (P.inv_nonneg _ _)
  refine ⟨(P.mem_all (State.valid_ok hv') _ _).mpr
    ⟨by rw [List.length_drop,hl],hv',ht⟩,?_⟩
  obtain ⟨j,h₁,h₂,h₃⟩ := hx
  refine ⟨j-2,by omega,by omega,?_⟩
  have hj : (w.take j) = v ++ (w.drop 2).take (j-2) := by
    have hlv : v.length = 2 := by rw [←he,List.length_take,hl,min_eq_left (by omega)]
    have h₀ := congrArg (List.take j) heq
    rw [List.take_append,List.take_of_length_le (by omega : v.length ≤ j),hlv] at h₀
    exact h₀.symm
  rw [hj,State.finish_append,he] at h₃
  have hb := h.prefix hv' ht (j-2) (by rw [List.length_drop,hl];omega)
  rw [Nat.cast_sub (by omega : 2 ≤ j),Nat.cast_ofNat] at hb
  rw [zero_add]
  exact h₃.trans hb

theorem Centering.late (h : Centering P A Y) (hp : selected p) (hmax : Maximal P Y p) :
    Late A p P := by
  intro q v hq _ hv hi
  have hv' := State.finish_ok ((P.mem_all hq _ _).mp hv).2.1
  let S := (P.all q p.J).filter fun w => w.take 2 = v ∧ Exceeds A p q w
  let T := (P.all (q.finish v) (p.J-2)).filter
    (Hit Y (q.finish v) (p.J-2) 0 (target p (idx A q v)))
  let f : Path → Path := fun w => w.drop 2
  have e : ∀ w ∈ S, v ++ f w = w := by
    intro w hw
    rw [← (mem_filter.mp hw).2.1,show f w=w.drop 2 from rfl,List.take_append_drop]
  have inj : Set.InjOn f (S : Set Path) := by
    intro a ha b hb eq
    exact (e a ha).symm.trans ((congrArg (List.append v) eq).trans (e b hb))
  have sub : S.image f ⊆ T := by
    intro a ha
    obtain ⟨w,hw,rfl⟩ := mem_image.mp ha
    obtain ⟨hw,he,hx⟩ := mem_filter.mp hw
    exact mem_filter.mpr (h.rest hp hq hw he hx)
  have le : (∑ w ∈ S, P.invProb q w) ≤ P.invProb q v *
      value P Y (q.finish v) (p.J-2) 0 (target p (idx A q v)) := by
    calc
      _ = ∑ w ∈ S.image f, P.invProb q (v++w) := by
        rw [sum_image inj]
        exact sum_congr rfl fun w hw => congrArg (P.invProb q) (e _ hw).symm
      _ = P.invProb q v * ∑ w ∈ S.image f, P.invProb (q.finish v) w := by
        simp only [Decode.Prices.inv_append,mul_sum]
      _ ≤ P.invProb q v * ∑ w ∈ T, P.invProb (q.finish v) w := by
        apply mul_le_mul_of_nonneg_left _ (P.inv_nonneg _ _)
        exact sum_le_sum_of_subset_of_nonneg sub (fun _ _ _ => P.inv_nonneg _ _)
      _ = _ := by simp only [T,sum_filter,value,mul_ite,mul_one,mul_zero]
  refine (mul_le_mul_of_nonneg_left le (by norm_num : (0:ℚ) ≤ 10^10)).trans ?_
  rw [mul_left_comm]
  exact mul_le_mul_of_nonneg_left (hmax _ hi _ hv') (P.inv_nonneg _ _)

#print axioms Centering.path
#print axioms Centering.rest
#print axioms Centering.late

theorem value_le (hp : P.Checked) (hq : q.ok) (k : ℕ) (x d : ℚ) :
    value P Y q k x d ≤ 1 := by
  rw [← hp.full_probability hq k]
  refine sum_le_sum fun w _ => ?_
  split
  · rw [mul_one]
  · rw [mul_zero];exact P.inv_nonneg _ _

theorem value_zero (hx : x < d) : value P Y q 0 x d = 0 := by
  have hn : ¬Hit Y q 0 x d [] := by
    rintro ⟨j,_,_,hj⟩
    simp only [List.take_nil,walk,add_zero] at hj
    exact hx.not_ge hj
  simp [value,Decode.Prices.all,hn]

theorem hit_cons (h : k+1 ≤ 20 → x < d) (a : Move) (w : Path) :
    Hit Y q (k+1) x d (a::w) ↔ Hit Y (q.next a) k (x+Y q a) d w := by
  constructor
  · rintro ⟨j,hj,h₀,hx⟩
    cases j with
    | zero =>
      simp only [List.take_zero,walk,add_zero] at hx
      exact ((h (by omega)).not_ge hx).elim
    | succ j =>
      refine ⟨j,by omega,by omega,?_⟩
      simpa only [List.take_succ_cons,walk,add_assoc] using hx
  · rintro ⟨j,hj,h₀,hx⟩
    refine ⟨j+1,by omega,by omega,?_⟩
    simpa only [List.take_succ_cons,walk,add_assoc] using hx

theorem value_step (P : Decode.Prices) (Y : Increment) (q : State) (h : k+1 ≤ 20 → x < d) :
    value P Y q (k+1) x d = ∑ a ∈ Decode.moves,
      P.Q q a * value P Y (q.next a) k (x+Y q a) d := by
  rw [value,P.full_step]
  simp only [value,hit_cons h]

#print axioms value_le
#print axioms value_zero
#print axioms value_step

end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock
end
