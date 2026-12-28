module
public import D37StageCenter

/-! The two opening moves already used in the time guard can also
be charged before the visible arm prediction is initialized. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Shift
open Finset _root_.CollatzLocal.Five CollatzPosDens.Level.FixedTime
open Decode (State Move Path)
open scoped Classical
noncomputable section
set_option maxHeartbeats 1700000
set_option maxRecDepth 8192

variable {p : Config} {g : Tables p} {x : ℕ} {l : Launch}
  {a : Bool} {v w u : Path} {B : Finset ℕ}

/-- The same scale exponent is valid after the first two bits have
joined the deterministic visible prefix. -/
theorem transfer {j p₀ : ℕ} {c : BWord}
    (he : Margin.Qualifies p B x c p₀ (Margin.visible a (v++u)) j)
    (hu : 0 < u.length) :
    Margin.Qualifies p B x (c++Margin.visible a v) p₀ (Margin.visible a u) j := by
  rw [Margin.visible_append] at he
  obtain ⟨_,hj,hf,hb⟩ := he
  refine ⟨by rwa [Margin.Run.visible_length],hj,?_,?_⟩
  · simpa only [List.append_assoc] using hf
  apply hb.trans
  rw [ones_append,pow_add,bwt_append]
  have ht : bwt (Margin.visible a v) ≤ (3:ℚ)^ones (Margin.visible a v) := by
    rw [bwt]
    exact div_le_self (by positivity) (one_le_pow₀ (by norm_num))
  have h₁ := mul_le_mul_of_nonneg_right ht (bwt_pos (Margin.visible a u)).le
  simpa only [mul_assoc] using mul_le_mul_of_nonneg_left h₁
    (by positivity : (0:ℚ) ≤ 3^p.m * 2^5 * 3^ones c)

theorem length_large (hp : selected p) {q : State}
    (h : 2*3^p.m ≤ Decode.scale q w) : 2 < w.length := by
  by_contra hh
  have hm : (3:ℚ) ≤ 3^p.m :=
    le_self_pow₀ (by norm_num) (by have h := (checks hp).precision.1;omega)
  have le : Decode.scale q w ≤ 2^w.length := by
    unfold Decode.scale
    exact div_le_self (by positivity) (one_le_pow₀ (by norm_num))
  have hi : (2:ℚ)^w.length ≤ 2^2 := pow_le_pow_right₀ (by norm_num) (by omega)
  linarith only [h,hm,le,hi]

theorem guard_hit (hl : Valid g x l) (hp : selected p)
    (hw : w ∈ g.P.all l.q p.J) (hit : l.win p B w a) :
    Decode.broke l.q l.θ (w.take 2) = 0 := by
  obtain ⟨hj,hv,_⟩ := (g.P.mem_all hl.ok _ _).mp hw
  have hc : l.q.valid (l.cut p w) := State.cut_valid hv _
  have he : l.cut p w <+: w := l.q.cut_prefix _ _
  have away := State.away_of_survival hc hl.low
    (Decode.saved_survives hit.1.1) hit.1.2
  obtain ⟨hL,hU⟩ := size hp
  have reached := State.must_cross hv hL hl.low hl.high hit.1.2
    (show 16*3^p.n ≤ (2:ℕ)^w.length by rw [hj];exact Guard.horizon_power hp) hit.2.1
  have hs := (State.scale_bounds hc (checks hp).precision.1 hL hU
    (l.q.cut_early _ _) away hl.small reached hl.low hl.high hit.1.2).1
  have length := length_large hp hs
  have ep : w.take 2 <+: l.cut p w := by
    obtain ⟨z,hz⟩ := he
    conv_lhs => rw [← hz,List.take_append_of_le_length length.le]
    exact List.take_prefix _ _
  obtain ⟨z,ez⟩ := ep
  have he' := Decode.broke_append l.q l.θ (w.take 2) z
  rw [ez,hit.1.1] at he'
  rcases Decode.broke_binary l.q l.θ (w.take 2) with h|h
  · exact h
  · linarith only [he',h]

def part (g : Tables p) (l : Launch) (B : Finset ℕ) (a : Bool) (v : Path) : Finset Path :=
  (l.hits g B a).filter fun w => w.take 2 = v

def after (g : Tables p) (l : Launch) (B : Finset ℕ) (a : Bool) (v : Path) : Finset Path :=
  (part g l B a v).image fun w => w.drop 2

def amount (g : Tables p) (l : Launch) (B : Finset ℕ) (a : Bool) (v : Path) : ℚ :=
  ∑ w ∈ after g l B a v, g.P.invProb (l.q.finish v) w

theorem amount_nonneg (g : Tables p) (l : Launch) (B : Finset ℕ) (a : Bool) (v : Path) :
    0 ≤ amount g l B a v := sum_nonneg fun _ _ => g.P.inv_nonneg _ _

theorem part_append (hw : w ∈ part g l B a v) : v ++ w.drop 2 = w := by
  rw [← (mem_filter.mp hw).2,List.take_append_drop]

theorem part_split (g : Tables p) (l : Launch) (B : Finset ℕ) (a : Bool) (v : Path) :
    (∑ w ∈ part g l B a v, g.P.invProb l.q w) = g.P.invProb l.q v * amount g l B a v := by
  have hi : Set.InjOn (fun w : Path => w.drop 2) (↑(part g l B a v) : Set Path) := by
    intro x hx y hy e
    exact (part_append hx).symm.trans ((congrArg (List.append v) e).trans (part_append hy))
  unfold amount after
  rw [sum_image hi,mul_sum]
  exact sum_congr rfl fun w hw => by rw [← g.P.inv_append,part_append hw]

theorem after_witness (hl : Valid g x l) (hp : selected p) (hw : w ∈ after g l B a v) :
    w.length = p.J-2 ∧ (l.q.finish v).valid w ∧ 0 < g.P.invProb (l.q.finish v) w ∧
      ∃ e j, e <+: Margin.visible a w ∧
        Margin.Qualifies p B x (l.u a ++ Margin.visible a v) l.q.p e j := by
  obtain ⟨z,hz,rfl⟩ := mem_image.mp hw
  obtain ⟨hit,he⟩ := mem_filter.mp hz
  obtain ⟨hm,ht⟩ := mem_filter.mp hit
  obtain ⟨hj,hv,hh⟩ := (g.P.mem_all hl.ok _ _).mp hm
  have hv' : l.q.valid (v++z.drop 2) := by rw [part_append hz]; exact hv
  have hh' : 0 < g.P.invProb l.q v * g.P.invProb (l.q.finish v) (z.drop 2) := by
    rw [← g.P.inv_append,part_append hz];exact hh
  refine ⟨by rw [List.length_drop,hj],drop_valid hv',
    pos_of_mul_pos_right hh' (g.P.inv_nonneg _ _),?_⟩
  obtain ⟨u,j,hu,hc⟩ := hl.cross hp hm ht
  have hq := Margin.qualifies_of_cross p B l.q a x (l.u a) l.t
    (hl.mask _) (hl.marks _) hl.count (hl.cheap _) hl.time u j
    (Margin.valid_prefix hv hu) hc
  have hl' := length_large hp hc.2.2.1
  have hhead : v ++ u.drop 2 = u := by
    have ht : u.take 2 = z.take 2 := by
      obtain ⟨r,hr⟩ := hu
      rw [←hr,List.take_append_of_le_length hl'.le]
    rw [←he,←ht,List.take_append_drop]
  have hpre : u.drop 2 <+: z.drop 2 := by
    obtain ⟨r,hr⟩ := hu
    refine ⟨r,?_⟩
    exact List.append_cancel_left (as:=v)
      (by rw [part_append hz,← List.append_assoc,hhead,hr])
  refine ⟨_,j,Margin.visible_prefix _ hpre, transfer ?_ (by rw [List.length_drop];omega)⟩
  rwa [hhead]

variable {goal : ℕ → Prop} {P k M U L : ℕ}

theorem amount_cost (hl : Valid g x l) (hp : selected p) (hx : 0 < x)
    (old : Except goal B p.m P k M U L) (bad : Offends p goal x P k M U L)
    (a : Bool) (hv : v ∈ g.P.all l.q 2) :
    amount g l B a v ^ 33 * 2^(1+p.d+p.B) ≤ 4*l.cost := by
  obtain ⟨s,⟨r⟩⟩ := g.prediction a
  let S := after g l B a v
  have h (w : Path) (hw : w ∈ S) := after_witness hl hp hw
  obtain ⟨T,j,free,pass,hit⟩ := Margin.choose_cover _ S a (fun w hw => (h w hw).2.2.2)
  have hq := (g.P.mem_all hl.ok _ _).mp hv
  obtain ⟨_,t,sc,pr,x₀,win,he⟩ := Margin.realize_stage r _ (State.finish_ok hq.2.1)
    S T (p.J-2) (amount g l B a v) le_rfl
    (fun w hw => (h w hw).1) (fun w hw => (h w hw).2.1)
    (fun w hw => (h w hw).2.2.1) hit
  have hn := amount_nonneg g l B a v
  have ha := Margin.event_cap sc pr win T (fun w hw => (pass w hw).1) _ _ hn he
  let c := l.u a ++ Margin.visible a v
  have he₁ := visible_cap (D:=p.fee) c j hx free old (fun w hw => (pass w hw).2.1)
    (fun w hw => (pass w hw).2.2.1) bad
  have h₀ : l.q.p ≤ ones c := by
    rw [show c = l.u a ++ Margin.visible a v from rfl,ones_append,hl.marks]
    exact (Margin.rank_low a l.q).trans (Nat.le_add_right _ _)
  have he₂ := Margin.single sc T _ c.length 0 p.fee (ones c) l.q.p p.A p.B p.d hn ha
    (fun w hw => eligible_scale (checks hp) w h₀ (pass w hw).2.2.2) he₁ (checks hp).fee.ge
  have eq : c.length = (l.u false).length + 2 := by
    unfold c
    rw [List.length_append,Margin.Run.visible_length,hq.1]
    cases a
    · rfl
    · rw [hl.same]
  refine he₂.trans_eq ?_
  rw [Nat.add_zero,eq,pow_add,Launch.cost]
  ring

#print axioms transfer
#print axioms guard_hit
#print axioms part_split
#print axioms after_witness
#print axioms amount_cost

end
end CollatzLocal.Narrow.DensityRoute.Port.Stage.Physical.Clock.Shift
end
