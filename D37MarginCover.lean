module

public import D37MarginLaw
public import D37StageAnalytic

@[expose] public section
noncomputable section
namespace CollatzLocal.Narrow.DensityRoute.Port.Margin
open Finset
set_option maxHeartbeats 1200000

open _root_.CollatzLocal.Five CollatzPosDens.Level.FixedTime
open Decode (State Path Move)
open Stage
open scoped Classical
set_option maxRecDepth 4096
set_option exponentiation.threshold 50000

/-- Select the first visible prefix even if the supplied qualifying
witness was found only after the hidden bits became available. -/
theorem first_word (Q : Word → ℕ → Prop) (u : Word)
    (h : ∃ w j, w <+: u ∧ Q w j) :
    ∃ w, w <+: u ∧ Stage.First (fun v => ∃ j, Q v j) w := by
  have e : ∃ n, n ≤ u.length ∧ ∃ j, Q (u.take n) j := by
    obtain ⟨w,j,hp,hq⟩ := h
    exact ⟨w.length, hp.length_le, j, by rwa [← List.prefix_iff_eq_take.mp hp]⟩
  let n := Nat.find e
  have hn : n ≤ u.length ∧ ∃ j, Q (u.take n) j := Nat.find_spec e
  refine ⟨u.take n, List.take_prefix _ _, hn.2, ?_⟩
  intro v hv hh
  have hpre := hv.trans (List.take_prefix _ _)
  have key : n ≤ v.length := Nat.find_min' e
    ⟨hpre.length_le, by rwa [← List.prefix_iff_eq_take.mp hpre]⟩
  have ht : (u.take n).length = n := by rw [List.length_take, min_eq_left hn.1]
  exact hv.eq_of_length (le_antisymm hv.length_le (ht.trans_le key))

theorem choose_cover (Q : Word → ℕ → Prop) (Ω : Finset Path) (arm : Bool)
    (h : ∀ v ∈ Ω, ∃ w j, w <+: visible arm v ∧ Q w j) :
    ∃ (S : Finset Word) (j : Word → ℕ), Free S ∧
      (∀ w ∈ S, Q w (j w)) ∧ ∀ v ∈ Ω, Hit S (visible arm v) := by
  let pick := fun u : ↥Ω => (first_word Q _ (h u.val u.property)).choose
  have hp : ∀ u : ↥Ω, pick u <+: visible arm u.val ∧
      Stage.First (fun v => ∃ j, Q v j) (pick u) :=
    fun u => (first_word Q _ (h u.val u.property)).choose_spec
  let S := Ω.attach.image pick
  have hs : ∀ w ∈ S, Stage.First (fun v => ∃ j, Q v j) w := by
    intro w hw
    obtain ⟨u,_,rfl⟩ := mem_image.mp hw
    exact (hp u).2
  let j := fun w => if hw : w ∈ S then (hs w hw).1.choose else 0
  refine ⟨S,j,first_free hs,?_,?_⟩
  · intro w hw
    dsimp only [j]
    rw [dite_eq_left hw]
    exact (hs w hw).1.choose_spec
  · intro v hv
    let u : ↥Ω := ⟨v,hv⟩
    exact ⟨pick u, mem_image_of_mem _ (mem_attach _ u), (hp u).1⟩

def Qualifies (p : Config) (B : Finset ℕ) (x : ℕ) (u : Word) (p₀ : ℕ)
    (w : Word) (j : ℕ) : Prop :=
  0 < w.length ∧ j ≤ 17 ∧
  Fits (admissible B p.m) x (p.n-p.m) p.m p.rise 11 (u ++ (w ++ doubles j)) ∧
  (3:ℚ)^p₀ ≤ 3^p.m * 2^5 * 3^ones u * bwt w

variable {P : Decode.Prices} {arm : Bool} {s : Scale}

theorem covered_of_words (r : Rows P arm s) (q : State) (hq : q.ok)
    (p : Config) (B : Finset ℕ) (x : ℕ) (u : Word) (p₀ : ℕ) (hp₀ : p₀ ≤ ones u)
    (Ω : Finset Path) (z : ℚ) (bound : z ≤ ∑ w ∈ Ω, P.invProb q w)
    (len : ∀ w ∈ Ω, w.length = p.J) (legal : ∀ w ∈ Ω, q.valid w)
    (hp : ∀ w ∈ Ω, 0 < P.invProb q w)
    (h : ∀ v ∈ Ω, ∃ w j, w <+: visible arm v ∧ Qualifies p B x u p₀ w j) :
    Covered p B x z (2^u.length / 3^p₀) := by
  obtain ⟨S,j,hs,hw,hit⟩ := choose_cover _ Ω arm h
  exact ⟨u,p₀,S,j,rfl,hp₀,hs,hw,realize_stage r q hq Ω S p.J z bound len legal hp hit⟩

def rank (arm : Bool) (q : State) : ℕ := if arm then q.L else q.K

theorem rank_low (arm : Bool) (q : State) : q.p ≤ rank arm q := by
  cases arm
  · exact min_le_left _ _
  · exact min_le_right _ _

theorem rank_high (arm : Bool) (q : State) : rank arm q ≤ q.h := by
  cases arm
  · exact le_max_left _ _
  · exact le_max_right _ _

theorem valid_prefix {q : State} {v w : Path}
    (valid : q.valid w) (hp : v <+: w) : q.valid v := by
  obtain ⟨z,rfl⟩ := hp
  induction v generalizing q with
  | nil => exact State.valid_ok valid
  | cons c h ih =>
    rw [List.cons_append, State.valid_cons] at valid
    exact ⟨valid.1, ih valid.2⟩

theorem visible_prefix {v w : Path} (arm : Bool) (hp : v <+: w) :
    visible arm v <+: visible arm w := by
  obtain ⟨z,rfl⟩ := hp
  exact ⟨_,(visible_append _ _ _).symm⟩

private theorem step_eq (x y b : ℕ) (hb : b ≤ 1)
    (h : 2*x = 3^b*y+b) :
    bstep (decide (b=1)) (x:ℚ) = y := by
  have e : (2:ℚ) * x = 3^b * y + b := by exact_mod_cast h
  rcases (show b=0 ∨ b=1 by omega) with rfl|rfl <;> norm_num [bstep] at e ⊢ <;> linarith

theorem actual_step (arm : Bool) (q : State) (c : Move) (h : q.legal c) :
    bstep (bit arm c) (coord arm q : ℚ) = coord arm (q.next c) := by
  rcases h with ⟨_,hb,hc,_,e,f⟩
  cases arm
  · exact step_eq _ _ _ hb e
  · exact step_eq _ _ _ hc f

theorem actual_source (arm : Bool) (q : State) (v : Path) (h : q.valid v) :
    bsrc (visible arm v) (coord arm q : ℚ) = coord arm (q.finish v) := by
  induction v generalizing q with
  | nil => rfl
  | cons c v ih =>
    obtain ⟨hc,hv⟩ := (State.valid_cons _ _ _).mp h
    change bsrc (visible arm v) (bstep (bit arm c) (coord arm q : ℚ)) =
      coord arm ((q.next c).finish v)
    rw [actual_step arm q c hc, ih _ hv]

theorem actual_rank (arm : Bool) (q : State) (v : Path) (h : q.valid v) :
    rank arm (q.finish v) = rank arm q + ones (visible arm v) := by
  induction v generalizing q with
  | nil => simp [visible]
  | cons c v ih =>
    obtain ⟨hc,hv⟩ := (State.valid_cons _ _ _).mp h
    rw [State.finish_cons,ih _ hv]
    have he : rank arm (q.next c) = rank arm q + ones [bit arm c] := by
      rcases hc with ⟨_,ha,hb,_⟩
      cases arm
      · rcases (show c.1 = 0 ∨ c.1 = 1 by omega) with e|e <;>
          simp [bit,rank,State.next,ones,e]
      · rcases (show c.2 = 0 ∨ c.2 = 1 by omega) with e|e <;>
          simp [bit,rank,State.next,ones,e]
    have e : visible arm (c::v) = [bit arm c] ++ visible arm v := rfl
    rw [he,e,ones_append,Nat.add_assoc]

theorem scale_eq (q : State) (v : Path) (arm : Bool) :
    (2:ℚ)^(visible arm v).length * 3^q.p = Decode.scale q v * 3^(q.finish v).p := by
  have he : q.p ≤ (q.finish v).p := by
    rw [State.p, State.p, State.finish_K, State.finish_L]
    omega
  have hz : (3:ℚ)^(q.finish v).p = 3^((q.finish v).p - q.p)*3^q.p := by
    rw [←pow_add, Nat.sub_add_cancel he]
  rw [Run.visible_length, Decode.scale, hz, ← mul_assoc, div_mul_cancel₀ _ (by positivity)]

def Cross (p : Config) (B : Finset ℕ) (arm : Bool) (q : State) (v : Path) (j : ℕ) :=
  0 < v.length ∧ (q.finish v).h ≤ p.n-p.m ∧
    2*3^p.m ≤ Decode.scale q v ∧ Decode.scale q v ≤ 2^5*3^p.m ∧
    j ≤ 17 ∧ admissible B p.m (2^j * coord arm (q.finish v))

theorem qualifies_of_cross (p : Config) (B : Finset ℕ) (q : State) (arm : Bool)
    (x : ℕ) (u : Word) (t : ℕ)
    (hu : bsrc u x = (coord arm q : ℚ)) (hk : ones u = rank arm q)
    (hp : q.p ≤ 6) (ht : (2:ℚ)^u.length ≤ 3^q.p*2^t) (hd : t+5+17 ≤ p.rise)
    (v : Path) (j : ℕ) (hv : q.valid v) (he : Cross p B arm q v j) :
    Qualifies p B x u q.p (visible arm v) j := by
  obtain ⟨l,cap,low,up,hj,hg⟩ := he
  have hq : q.p ≤ ones u := by rw [hk]; exact rank_low arm q
  have hw := actual_rank arm q v hv
  rw [← hk] at hw
  have hl := rank_low arm (q.finish v)
  have hr := rank_high arm (q.finish v)
  have hb := (State.finish_ok hv).2.2.2.2
  have hw5 : (q.finish v).h ≤ (q.finish v).p + 5 := by
    unfold State.lag at hb
    unfold State.p State.h
    omega
  have hm : (q.finish v).p ≤ ones u + ones (visible arm v) := by rw [←hw]; exact hl
  have hz := scale_eq q v arm
  refine ⟨by rwa [Run.visible_length], hj, ?_, ?_⟩
  · exact eligible_word hu (actual_source arm q v hv) hg hj (by omega) hm
      (by omega) hp (hq.trans (ones_le_length u)) ht hd hz low up
  · rw [bwt, ← mul_div_assoc, le_div_iff₀ (by positivity),
      mul_assoc (3^p.m * 2^5 : ℚ), ← pow_add, mul_comm (3^q.p : ℚ), hz]
    exact mul_le_mul (by simpa [mul_comm] using up)
      (pow_le_pow_right₀ (by norm_num) hm) (by positivity) (by positivity)

/-- Each successful trajectory need only supply one successful crossing,
not the first visible occurrence. The prefix-free cover is constructed. -/
theorem covered_of_crossings (r : Rows P arm s) (q : State) (hq : q.ok)
    (p : Config) (B : Finset ℕ) (x : ℕ) (u : Word) (t : ℕ)
    (hu : bsrc u x = (coord arm q : ℚ)) (hk : ones u = rank arm q)
    (hp : q.p ≤ 6) (ht : (2:ℚ)^u.length ≤ 3^q.p*2^t) (hd : t+5+17 ≤ p.rise)
    (Ω : Finset Path) (z : ℚ) (bound : z ≤ ∑ w ∈ Ω, P.invProb q w)
    (len : ∀ w ∈ Ω, w.length = p.J) (legal : ∀ w ∈ Ω, q.valid w)
    (pos : ∀ w ∈ Ω, 0 < P.invProb q w)
    (cross : ∀ w ∈ Ω, ∃ v j, v <+: w ∧ Cross p B arm q v j) :
    Covered p B x z (2^u.length / 3^q.p) := by
  have h₀ : q.p ≤ ones u := by rw [hk]; exact rank_low arm q
  apply covered_of_words r q hq p B x u q.p h₀ Ω z bound len legal pos
  intro w hw
  obtain ⟨v,j,hv,hc⟩ := cross w hw
  exact ⟨visible arm v, j, visible_prefix arm hv,
    qualifies_of_cross p B q arm x u t hu hk hp ht hd v j
      (valid_prefix (legal w hw) hv) hc⟩

#print axioms first_word
#print axioms choose_cover
#print axioms covered_of_words
#print axioms actual_source
#print axioms actual_rank
#print axioms scale_eq
#print axioms qualifies_of_cross
#print axioms covered_of_crossings

end CollatzLocal.Narrow.DensityRoute.Port.Margin
end
end
