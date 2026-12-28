module
public import D37DecodePrefix

/-! Convert bounded integer lookup inequalities into the survival certificate. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 1500000

def InvKey.small (k : InvKey) : InvKey := {k with x := k.x%27, y := k.y%27}
def InvKey.child (k : InvKey) (a : Move) : InvKey :=
  ⟨k.r+a.2-a.1,
    (((2*(k.e:ℤ)-shift k.r a) * ((if inc k.r a = 0 then 1 else 683):ℤ)) % 1024).toNat,
    digitNext k.x a.1, digitNext k.y a.2⟩

theorem State.view (q : State) : q.key.small =
    InvKey.mk q.lag (bits q.d) (q.x%27) (q.y%27) := by
  simp only [InvKey.small,State.key,Nat.mod_mod_of_dvd _ (by decide : 27 ∣ 81)]

theorem State.child_match {q : State} {a : Move} (ha : q.legal a) :
    q.key.child a = (q.next a).key.small := by
  rw [State.view, InvKey.child, State.next_lag, State.next_bits ha]
  have hx : digitNext q.key.x a.1 = (q.next a).x%27 :=
    digit_next ha.2.1 ha.1.1 ha.1.2.2.1
  have hy : digitNext q.key.y a.2 = (q.next a).y%27 :=
    digit_next ha.2.2.1 ha.1.2.1 ha.1.2.2.2.1
  simp only [hx,hy]
  rfl

theorem Prices.pay_integer (P : Prices) {q : State} (hq : q.ok)
    (f : Move → ℚ) (g : Move → ℕ) (D : ℕ)
    (h : ∀ a, q.legal a → f a = (g a:ℚ)/D) :
    ∑ a ∈ moves, P.Q q a * f a =
      ((∑ a ∈ moves, P.rowWeight q.key a * g a : ℕ):ℚ) /
        ((P.rowSum q.key:ℚ)*D) := by
  rw [Nat.cast_sum, Finset.sum_div, P.key_sum hq]
  refine Finset.sum_congr rfl fun a ha => ?_
  rw [P.key_weight hq ha, Prices.Q, Nat.cast_mul]
  by_cases he : q.legal a
  · rw [h _ he, div_mul_div_comm]
  · simp [Prices.raw,he]

#print axioms State.child_match
#print axioms Prices.pay_integer

def mesh : ℕ := 2^24
abbrev FloorData := InvKey → ℕ
abbrev RiskData := ℕ → ℕ → InvKey → ℕ
def FloorData.atState (V : FloorData) (q : State) : ℚ :=
  V q.key.small / (mesh:ℚ)
def RiskData.atState (A : RiskData) (i c : ℕ) (q : State) : ℚ :=
  A i c q.key.small / (mesh:ℚ)

structure FloorChecked (P : Prices) (V : FloorData) : Prop where
  min : ∀ k : InvKey, k.allowed → mesh ≤ V k.small
  row : ∀ k : InvKey, k.allowed →
    ∑ a ∈ moves, P.rowWeight k a * (3^inc k.r a * V (k.child a)) ≤
      P.rowSum k * 2 * (V k.small - mesh)

def numerator (p c : ℕ) : ℕ := p*3^c
def denominator (b i : ℕ) : ℕ := b*2^i
def active (p b i c : ℕ) : Prop :=
  c ≤ i ∧ (i=0 ∨ numerator p c ≤ denominator b i)

def nextRisk (A : RiskData) (p b i c : ℕ) (k : InvKey) (a : Move) : ℕ :=
  if denominator b (i+1) < numerator p (c+inc k.r a)
  then mesh else A (i+1) (c+inc k.r a) (k.child a)

structure RiskChecked (P : Prices) (V : FloorData) (A : RiskData) (p b : ℕ) : Prop where
  pos : 0 < b
  last : ∀ c (k : InvKey), active p b 18 c → k.allowed →
    mesh ≤ A 18 c k.small ∨
      numerator p c * (V k.small - mesh) ≤ denominator b 18 * A 18 c k.small
  step : ∀ i c (k : InvKey), i < 18 → active p b i c → k.allowed →
    mesh ≤ A i c k.small ∨
      ∑ a ∈ moves, P.rowWeight k a * nextRisk A p b i c k a ≤
        P.rowSum k * A i c k.small

theorem mesh_pos : 0 < (mesh:ℚ) := by unfold mesh; positivity

variable {P : Prices} {V : FloorData} {A : RiskData} {p b : ℕ}

theorem floor_cost (hf : FloorChecked P V) {q : State} (hq : q.ok) :
    V.atState q - 1 = ((V q.key.small - mesh:ℕ):ℚ)/mesh := by
  rw [FloorData.atState, Nat.cast_sub (hf.min _ (State.key_allowed hq)),
    sub_div, div_self mesh_pos.ne']

theorem FloorChecked.pass (hf : FloorChecked P V) (hp : P.Checked) :
    TailTest P V.atState := by
  constructor
  · intro q hq
    rw [FloorData.atState, one_le_div mesh_pos]
    exact_mod_cast hf.min _ (State.key_allowed hq)
  · intro q hq
    let g (a : Move) := 3^inc q.key.r a * V (q.key.child a)
    have eq : ∀ a, q.legal a →
        factor q a * V.atState (q.next a) = (g a:ℚ)/(↑(2*mesh:ℕ):ℚ) := by
      intro a ha
      unfold factor FloorData.atState g
      rw [State.child_match ha, Nat.cast_mul, Nat.cast_mul, Nat.cast_pow]
      simp only [Nat.cast_ofNat, State.key]
      rw [div_mul_div_comm]
    have hd : (0:ℚ) < P.rowSum q.key := by
      rw [P.key_sum hq]
      exact_mod_cast hp.inv_pos hq
    have h := hf.row _ (State.key_allowed hq)
    have hm := mesh_pos
    have ec : ((2*mesh:ℕ):ℚ) = 2*(mesh:ℚ) := by norm_num
    rw [P.pay_integer hq _ g _ eq, floor_cost hf hq, ec,
        div_le_iff₀ (mul_pos hd (mul_pos (by norm_num : (0:ℚ)<2) hm))]
    calc
      _ ≤ ((P.rowSum q.key*2*(V q.key.small-mesh):ℕ):ℚ) := by exact_mod_cast h
      _ = _ := by
        rw [Nat.cast_mul, Nat.cast_mul, Nat.cast_ofNat]
        let x : ℚ := ((V q.key.small-mesh:ℕ):ℚ)
        let d : ℚ := P.rowSum q.key
        change d*2*x = x/mesh*(d*(2*mesh))
        rw [show x/mesh*(d*(2*mesh)) = d*2*(x/mesh*mesh) by ring,
          div_mul_cancel₀ _ hm.ne']

#print axioms FloorChecked.pass

theorem level_nat (p b i c : ℕ) :
    level (p/(b:ℚ)) i c = (numerator p c:ℚ) / denominator b i := by
  simp only [level,numerator,denominator,Nat.cast_mul,Nat.cast_pow,Nat.cast_ofNat]
  rw [div_mul_eq_mul_div, div_div]

theorem active_of_live {i c : ℕ} (hb : 0 < b) (h : live (p/(b:ℚ)) i c) :
    active p b i c := by
  refine ⟨h.1, h.2.imp_right ?_⟩
  intro z
  have hd : (0:ℚ)<denominator b i := by unfold denominator; positivity
  rw [level_nat,div_le_iff₀ hd,one_mul] at z
  exact_mod_cast z

theorem next_eq (A : RiskData) (p b i c : ℕ) (hb : 0 < b) {q : State} {a : Move}
    (ha : q.legal a) :
    reserve A.atState (p/(b:ℚ)) i c q a = (nextRisk A p b i c q.key a:ℚ)/mesh := by
  have hd : (0:ℚ) < denominator b (i+1) := by unfold denominator; positivity
  have h : 1 < level (p/(b:ℚ)) i c * factor q a ↔
      denominator b (i+1) < numerator p (c+inc q.key.r a) := by
    rw [level_step,level_nat,lt_div_iff₀ hd,one_mul,Nat.cast_lt]
    rfl
  simp only [reserve, nextRisk, h, State.child_match ha]
  split
  · exact (div_self mesh_pos.ne').symm
  · rfl

theorem RiskChecked.pass (hr : RiskChecked P V A p b) (hp : P.Checked)
    (hf : FloorChecked P V) :
    SafetyTest P V.atState A.atState (p/(b:ℚ)) := by
  have hb := hr.pos
  have hm := mesh_pos
  constructor
  · positivity
  · intro i c q _ _ _
    unfold RiskData.atState
    positivity
  · intro c q hc hq
    rcases hr.last _ _ (active_of_live hb hc) (State.key_allowed hq) with h|h
    · refine (min_le_left _ _).trans ?_
      rw [RiskData.atState,one_le_div mesh_pos]
      exact_mod_cast h
    · refine (min_le_right _ _).trans ?_
      have hd : (0:ℚ)<denominator b 18 := by unfold denominator; positivity
      rw [level_nat, floor_cost hf hq, RiskData.atState, ← mul_div_assoc]
      apply div_le_div_of_nonneg_right _ hm.le
      rw [div_mul_eq_mul_div,div_le_iff₀ hd,mul_comm (A 18 c q.key.small:ℚ)]
      exact_mod_cast h
  · intro i c q hi hc hq
    rcases hr.step _ _ _ hi (active_of_live hb hc) (State.key_allowed hq) with h|h
    · refine (min_le_left _ _).trans ?_
      rw [RiskData.atState,one_le_div mesh_pos]
      exact_mod_cast h
    · refine (min_le_right _ _).trans ?_
      have hd : (0:ℚ)<P.rowSum q.key := by
        rw [P.key_sum hq]
        exact_mod_cast hp.inv_pos hq
      rw [P.pay_integer hq _ (nextRisk A p b i c q.key) mesh
          (fun _ ha => next_eq A p b i c hb ha), RiskData.atState,
          div_le_iff₀ (mul_pos hd mesh_pos)]
      calc
        _ ≤ ((P.rowSum q.key * A i c q.key.small:ℕ):ℚ) := by exact_mod_cast h
        _ = _ := by rw [Nat.cast_mul]; field_simp

#print axioms RiskChecked.pass

theorem Prices.Checked.checked_startup (hp : P.Checked)
    (hf : FloorChecked P V) (hr : RiskChecked P V A p b)
    {W : Correction} (hw : Drift P W)
    {q : State} (hq : q.ok) {u : ℚ} (hu : 0 < u) (H J : ℕ) :
    1 - (A 0 0 q.key.small:ℚ)/mesh - corrected W q / u ≤
      ∑ w ∈ P.all q J, P.invProb q w * startupCredit q H (p/(b:ℚ)) u w :=
  hp.startup (hf.pass hp) (hr.pass hp hf) hw hq hu H J

#print axioms Prices.Checked.checked_startup

/-- A fourth trit matters only for a coordinate at which a mark is possible. -/
def keepLift (x : ℕ) : ℕ :=
  if x%3=2 ∧ (2*x-1)%9 ≠ 0 then x else x%27

def InvKey.reduce (k : InvKey) : InvKey := {k with x := keepLift k.x, y := keepLift k.y}
def InvKey.tested (k : InvKey) : Prop :=
  k.allowed ∧ (k.x<27 ∨ digitLegal k.x 1) ∧ (k.y<27 ∨ digitLegal k.y 1)

theorem keepLift_mod (x : ℕ) : keepLift x % 27 = x%27 := by
  unfold keepLift
  split <;> simp

theorem keepLift_legal (x b : ℕ) : digitLegal (keepLift x) b ↔ digitLegal x b := by
  unfold keepLift digitLegal
  split <;> omega

theorem keepLift_next {x b : ℕ} (h : digitLegal x b) :
    digitNext (keepLift x) b = digitNext x b := by
  unfold keepLift
  split
  · rfl
  · rename_i he
    have hb : b=0 := h.resolve_right he
    simp only [hb,digitNext,Nat.sub_zero,pow_zero,Nat.div_one]
    omega

theorem InvKey.reduce_tested {k : InvKey} (hk : k.allowed) : k.reduce.tested := by
  have h (x : ℕ) (hx : x < 81) (hu : x%3 ≠ 0) :
      keepLift x < 81 ∧ keepLift x % 3 ≠ 0 ∧
      (keepLift x < 27 ∨ digitLegal (keepLift x) 1) := by
    unfold keepLift digitLegal
    split <;> omega
  obtain ⟨a,b,c,d,e,f,g⟩ := hk
  obtain ⟨u,v,w⟩ := h _ d f
  obtain ⟨s,t,r⟩ := h _ e g
  exact ⟨⟨a,b,c,u,s,v,t⟩,w,r⟩

theorem InvKey.reduce_small (k : InvKey) : k.reduce.small = k.small := by
  simp only [InvKey.small, InvKey.reduce, keepLift_mod]

theorem InvKey.reduce_can (k : InvKey) (a : Move) : k.reduce.can a ↔ k.can a := by
  simp only [InvKey.can,InvKey.reduce,keepLift_legal]

theorem InvKey.reduce_child {k : InvKey} {a : Move} (ha : k.can a) :
    k.reduce.child a = k.child a := by
  simp only [InvKey.child,InvKey.reduce,keepLift_next ha.2.2.1,keepLift_next ha.2.2.2]
  rfl

theorem Prices.reduce_weight (P : Prices) (k : InvKey) (a : Move) :
    P.rowWeight k.reduce a = P.rowWeight k a := by
  simp only [Prices.rowWeight,InvKey.reduce_can]
  split
  · rename_i h
    simp only [InvKey.reduce,keepLift_next h.2.2.1,keepLift_next h.2.2.2]
  · rfl

theorem Prices.reduce_sum (P : Prices) (k : InvKey) : P.rowSum k.reduce = P.rowSum k := by
  simp only [Prices.rowSum, Prices.reduce_weight]

theorem Prices.reduce_weighted (P : Prices) (k : InvKey) (f : Move → InvKey → ℕ) :
    ∑ a ∈ moves, P.rowWeight k.reduce a * f a (k.reduce.child a) =
    ∑ a ∈ moves, P.rowWeight k a * f a (k.child a) := by
  apply Finset.sum_congr rfl
  intro a _
  rw [P.reduce_weight]
  by_cases ha : k.can a
  · rw [InvKey.reduce_child ha]
  · simp [Prices.rowWeight,ha]

#print axioms InvKey.reduce_tested
#print axioms Prices.reduce_weighted

structure SmallRows (P : Prices) (W : Correction) (V : FloorData) : Prop where
  pi : ∀ k : InvKey, k.tested → 0 < P.pi k.r k.e (k.x%27) (k.y%27)
  mass : ∀ k : InvKey, k.tested →
    2 * 99999999 * P.pi k.r k.e (k.x%27) (k.y%27) ≤ 100000000 * P.rowSum k
  charge : ∀ k : InvKey, k.tested →
    ∑ a ∈ moves, P.rowWeight k a * rowCost W k a ≤
       2 * P.rowSum k * W k.r k.e (k.x%27) (k.y%27)
  bound : ∀ k : InvKey, k.tested → mesh ≤ V k.small
  sum : ∀ k : InvKey, k.tested →
    ∑ a ∈ moves, P.rowWeight k a * (3^inc k.r a * V (k.child a)) ≤
      P.rowSum k * 2 * (V k.small - mesh)

theorem SmallRows.pass {W : Correction} (h : SmallRows P W V)
    (hf : ∀ s : Record, s.allowed → 0 < P.total s ∧
        100000000 * P.total s ≤ 100000001 * P.pot s) :
    P.Checked ∧ Drift P W ∧ FloorChecked P V := by
  refine ⟨⟨?_,?_,fun s hs => (hf s hs).1,fun s hs => (hf s hs).2⟩,?_,⟨?_,?_⟩⟩
  · intro k hk
    simpa only [InvKey.reduce,keepLift_mod] using h.pi _ (InvKey.reduce_tested hk)
  · intro k hk
    have he := h.mass _ (InvKey.reduce_tested hk)
    rw [P.reduce_sum] at he
    simpa only [InvKey.reduce,keepLift_mod] using he
  · intro k hk
    have he := h.charge _ (InvKey.reduce_tested hk)
    rw [P.reduce_sum] at he
    have eq : ∑ a ∈ moves, P.rowWeight k.reduce a * rowCost W k.reduce a =
              ∑ a ∈ moves, P.rowWeight k a * rowCost W k a :=
      P.reduce_weighted k (fun a j =>
        (shift k.r a).natAbs*1000000000 + 3^inc k.r a * W j.r j.e j.x j.y)
    rw [eq] at he
    simpa only [InvKey.reduce,keepLift_mod] using he
  · intro k hk
    simpa only [InvKey.reduce_small] using h.bound _ (InvKey.reduce_tested hk)
  · intro k hk
    have he := h.sum _ (InvKey.reduce_tested hk)
    rw [P.reduce_sum,InvKey.reduce_small] at he
    exact (P.reduce_weighted k (fun a j => 3^inc k.r a * V j)).symm.le.trans he

theorem risk_of_small
    (hb : 0 < b)
    (last : ∀ c (k : InvKey), active p b 18 c → k.tested →
      mesh ≤ A 18 c k.small ∨
        numerator p c * (V k.small - mesh) ≤ denominator b 18 * A 18 c k.small)
    (step : ∀ i c (k : InvKey), i < 18 → active p b i c → k.tested →
      mesh ≤ A i c k.small ∨
        ∑ a ∈ moves, P.rowWeight k a * nextRisk A p b i c k a ≤
          P.rowSum k * A i c k.small) :
    RiskChecked P V A p b := by
  refine ⟨hb,?_,?_⟩
  · intro c k hc hk
    simpa only [InvKey.reduce_small] using last _ _ hc (InvKey.reduce_tested hk)
  · intro i c k hi hc hk
    have he := step _ _ _ hi hc (InvKey.reduce_tested hk)
    have eq : ∑ a ∈ moves, P.rowWeight k.reduce a * nextRisk A p b i c k.reduce a =
              ∑ a ∈ moves, P.rowWeight k a * nextRisk A p b i c k a :=
      P.reduce_weighted k (fun a j => if denominator b (i+1) < numerator p (c+inc k.r a)
          then mesh else A (i+1) (c+inc k.r a) j)
    rwa [P.reduce_sum,InvKey.reduce_small,eq] at he

#print axioms SmallRows.pass
#print axioms risk_of_small

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end

/-! A fully integral endpoint test. The running sums never require a common
denominator for distinct forward rows. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 1600000

def turnMesh : ℕ := 2^28
def Prices.wordUp (P : Prices) (s : Record) : List ℕ → ℕ
  | [] => turnMesh
  | i::u =>
    (∑ a ∈ moves, P.fee s a *
      (if s.grad a = i then P.wordUp (s.prev a) u else 0)) / P.total s + 1

def Prices.numericalSum (P : Prices) (u : List ℕ) : ℕ :=
  ∑ r ∈ lagSet, ∑ x ∈ tritSet, ∑ y ∈ tritSet, ∑ e ∈ Finset.range (period u).toNat,
    P.pot ⟨r,e,x,y⟩ * P.wordUp ⟨r,e,x,y⟩ u

theorem turnMesh_pos : 0 < (turnMesh:ℚ) := by unfold turnMesh; positivity

theorem Prices.wordUp_bound (P : Prices) (s : Record) (u : List ℕ) :
    P.pattern s u * turnMesh ≤ (P.wordUp s u:ℚ) := by
  induction u generalizing s with
  | nil => simp [Prices.pattern,Prices.wordUp]
  | cons i u ih =>
    let g (a : Move) := if s.grad a = i then P.wordUp (s.prev a) u else 0
    let N := ∑ a ∈ moves, P.fee s a * g a
    have h₁ : P.pattern s (i::u)*turnMesh ≤ (N:ℚ)/P.total s := by
      rw [Prices.pattern,Finset.sum_mul]
      unfold N
      rw [Nat.cast_sum,Finset.sum_div]
      apply Finset.sum_le_sum
      intro a ha
      rw [mul_assoc, Prices.R,ite_eq_left ha, Nat.cast_mul, ← div_mul_eq_mul_div]
      apply mul_le_mul_of_nonneg_left _ (by positivity)
      unfold g
      split
      · exact ih _
      · simp
    refine h₁.trans ?_
    change (N:ℚ)/P.total s ≤ ((N/P.total s+1:ℕ):ℚ)
    by_cases hz : P.total s = 0
    · simp [hz]
    · have hp := Nat.pos_of_ne_zero hz
      have hq : (0:ℚ) < P.total s := by exact_mod_cast hp
      rw [div_le_iff₀ hq,mul_comm]
      exact_mod_cast (Nat.lt_mul_div_succ N hp).le

theorem Prices.numericalSum_bound (P : Prices) (u : List ℕ) :
    P.turnSum u ≤ (P.numericalSum u:ℚ)/(meanPi*turnMesh) := by
  simp only [Prices.turnSum, Prices.numericalSum, Nat.cast_sum,Finset.sum_div]
  refine Finset.sum_le_sum fun r _ => Finset.sum_le_sum fun x _ =>
    Finset.sum_le_sum fun y _ => Finset.sum_le_sum fun e _ => ?_
  let s := Record.mk r e x y
  have hp : 0 < meanPi := by norm_num [meanPi]
  have hm := turnMesh_pos
  rw [Nat.cast_mul, Prices.turn, Prices.norm,div_mul_eq_mul_div,div_mul_eq_div_div_swap]
  apply div_le_div_of_nonneg_right _ hp.le
  rw [mul_div_assoc]
  exact mul_le_mul_of_nonneg_left ((le_div_iff₀ hm).mpr (P.wordUp_bound s u)) (by positivity)

#print axioms Prices.wordUp_bound
#print axioms Prices.numericalSum_bound

structure Prices.TurnIntegers (P : Prices) : Prop where
  cap : ∀ r ∈ lagSet, ∀ x ∈ tritSet, ∀ y ∈ tritSet, ∀ e ∈ Finset.range 1024,
    P.pi r e x y * 3649536 ≤ 20 * 36495359999993342242
  pair : P.numericalSum [0,0] * 3649536 * (4350584113415 * 2^20) ≤
    11 * 18^2 * 4096 * 3197852659390316924 * 36495359999993342242 * turnMesh
  triple : P.numericalSum [0,1,0] * 3649536 * (4350584113415 * 2^20) ≤
    11 * 18^2 * 8192 * 597913584616180806 * 36495359999993342242 * turnMesh

theorem charge_turn {S k n : ℕ}
    (h : S * 3649536 * (4350584113415 * 2^20) ≤
      11 * 18^2 * k * n * 36495359999993342242 * turnMesh) :
    (S:ℚ)/(meanPi*turnMesh) ≤ 11*18^2*(k:ℚ)*((n:ℚ)/(4350584113415*2^20)) := by
  have b : (S:ℚ) * 3649536 * (4350584113415 * 2^20) ≤
      11 * 18^2 * (k:ℚ) * (n:ℚ) * 36495359999993342242 * (turnMesh:ℚ) := by
    exact_mod_cast h
  norm_num [meanPi, turnMesh] at b ⊢
  linarith only [b]

theorem Prices.TurnIntegers.pass {P : Prices} (h : P.TurnIntegers) : P.TurnChecked := by
  constructor
  · intro r hr x hx y hy e he
    have hi : (P.pi r e x y:ℚ) * 3649536 ≤ 20*36495359999993342242 := by
      exact_mod_cast h.cap r hr x hx y hy e he
    unfold meanPi
    linarith only [hi]
  · refine (P.numericalSum_bound _).trans ?_
    simpa only [Nat.cast_ofNat, mean00] using charge_turn (k:=4096)
      (n:=3197852659390316924) h.pair
  · refine (P.numericalSum_bound _).trans ?_
    simpa only [Nat.cast_ofNat, mean010] using charge_turn (k:=8192)
      (n:=597913584616180806) h.triple

#print axioms Prices.TurnIntegers.pass

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end

/-! The two branches above each ten-bit residue suffice for the mean
of a full terminal pattern. We keep arbitrary odd stride through every
transition. No uniformity of physical endpoints enters this calculation. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 1700000

def Record.chart (s : Record) : Record := {s with d := s.d % 1024}

theorem Record.chart_chart (s : Record) : s.chart.chart = s.chart := by
  simp only [Record.chart,Int.emod_emod]

theorem Record.low_grad (s : Record) (a : Move) : s.low.grad a = s.grad a := rfl

theorem Record.low_prev_chart (s : Record) (a : Move) :
    (s.low.prev a).chart = (s.prev a).chart := by
  have h : backD (s.lagBefore a) (s.d%2048) a % 1024 =
      backD (s.lagBefore a) s.d a % 1024 := by
    have he := s.bits_backD a
    unfold bits at he
    omega
  simp only [Record.chart, Record.prev, Record.low, Record.lagBefore]
  exact congrArg (fun d => Record.mk (s.lagBefore a) d (backT s.x a.1) (backT s.y a.2)) h

def foldMesh : ℕ := 2^20
def ceilQ (x y : ℕ) := (x+(y-1))/y
def Prices.units (P : Prices) (s : Record) (a : Move) : ℕ :=
  ceilQ (P.fee s a * foldMesh) (P.total s)

theorem foldMesh_pos : (0:ℚ) < foldMesh := by unfold foldMesh; positivity

theorem ceilQ_le (x y : ℕ) : (x:ℚ)/y ≤ ceilQ x y := by
  by_cases h : y=0
  · simp [h]
  have hp := Nat.pos_of_ne_zero h
  have hq : (0:ℚ)<y := by exact_mod_cast hp
  have he := Nat.lt_mul_div_succ (x+(y-1)) hp
  rw [Nat.mul_add,Nat.mul_one] at he
  rw [div_le_iff₀ hq, mul_comm]
  have lt : x ≤ y * ceilQ x y := by unfold ceilQ; omega
  exact_mod_cast lt

theorem Prices.units_bound (P : Prices) (s : Record) {a : Move} (ha : a ∈ moves) :
    P.R s a * foldMesh ≤ (P.units s a:ℚ) := by
  rw [Prices.R,ite_eq_left ha, Prices.units, div_mul_eq_mul_div, ← Nat.cast_mul]
  exact ceilQ_le _ _

def Prices.blockRow (P : Prices) (i : ℕ) (F : Record → ℕ) (s : Record) : ℕ :=
  ∑ a ∈ moves, P.units s a * (if s.grad a = i then F (s.prev a).chart else 0)

def Prices.compress (P : Prices) : List ℕ → Record → ℕ
  | [],_ => foldMesh
  | i::u,s => min foldMesh
      (ceilQ (P.blockRow i (P.compress u) s.chart +
              P.blockRow i (P.compress u) (s.chart.bump 1024)) (2*foldMesh))

theorem Prices.blockRow_low (P : Prices) (i : ℕ) (F : Record → ℕ) (s : Record) :
    P.blockRow i F s.low = P.blockRow i F s := by
  simp only [Prices.blockRow, Prices.units, Prices.low_fee, Prices.low_total,
    Record.low_grad,Record.low_prev_chart]

theorem Prices.compress_chart (P : Prices) (u : List ℕ) (s : Record) :
    P.compress u s.chart = P.compress u s := by
  cases u <;> simp only [Prices.compress, Record.chart_chart]

theorem Prices.row_pair (P : Prices) (i : ℕ) (F : Record → ℕ)
    (s : Record) {k : ℤ} (hk : k%2 = 1) :
    P.blockRow i F s + P.blockRow i F (s.bump (1024*k)) =
      P.blockRow i F s.chart + P.blockRow i F (s.chart.bump 1024) := by
  rw [← P.blockRow_low i F s, ← P.blockRow_low i F (s.bump (1024*k)),
    ← P.blockRow_low i F s.chart, ← P.blockRow_low i F (s.chart.bump 1024)]
  by_cases h : s.d%2048 < 1024
  · have h₁ : s.low = s.chart.low := by
      have he := congrArg (fun d => Record.mk s.z d s.x s.y)
        (show s.d%2048 = (s.d%1024)%2048 by omega)
      exact he
    have h₂ : (s.bump (1024*k)).low = (s.chart.bump 1024).low := by
      have he := congrArg (fun d => Record.mk s.z d s.x s.y)
        (show (s.d+1024*k)%2048 = (s.d%1024+1024)%2048 by omega)
      exact he
    rw [h₁,h₂]
  · have h₁ : s.low = (s.chart.bump 1024).low := by
      have he := congrArg (fun d => Record.mk s.z d s.x s.y)
        (show s.d%2048 = (s.d%1024+1024)%2048 by omega)
      exact he
    have h₂ : (s.bump (1024*k)).low = s.chart.low := by
      have he := congrArg (fun d => Record.mk s.z d s.x s.y)
        (show (s.d+1024*k)%2048 = (s.d%1024)%2048 by omega)
      exact he
    rw [h₁,h₂,add_comm]

theorem range_blocks (f : ℕ → ℚ) (n m : ℕ) :
    ∑ j ∈ range (n*m), f j = ∑ k ∈ range n, ∑ i ∈ range m, f (k*m+i) := by
  induction n with
  | zero => simp
  | succ n ih => rw [Nat.succ_mul,Finset.sum_range_add,ih,Finset.sum_range_succ]

def Prices.spread (P : Prices) (u : List ℕ) (s : Record) (k : ℤ) : ℚ :=
  ∑ j ∈ range (2^u.length), P.pattern (s.bump (1024*(k*j))) u

def Prices.branch (P : Prices) (i : ℕ) (u : List ℕ) (s : Record) (k : ℤ) : ℚ :=
  ∑ j ∈ range (2^u.length), P.pattern (s.bump (2048*(k*j))) (i::u)

theorem Prices.split_spread (P : Prices) (i : ℕ) (u : List ℕ) (s : Record) (k : ℤ) :
    P.spread (i::u) s k = P.branch i u s k + P.branch i u (s.bump (1024*k)) k := by
  rw [Prices.spread,List.length_cons,pow_succ,range_blocks]
  have two (f : ℕ → ℚ) : ∑ j ∈ range 2, f j = f 0+f 1 := by
    rw [show 2=1+1 from rfl,Finset.sum_range_succ,Finset.sum_range_one]
  simp only [Prices.branch,two]
  rw [← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun j _ => ?_
  have e₁ : s.bump (1024*(k*(((j*2+0:ℕ):ℤ)))) = s.bump (2048*(k*j)) := by
    simp only [Record.bump, Nat.cast_add, Nat.cast_mul,Nat.cast_zero,Nat.cast_ofNat]
    congr 1
    ring
  have e₂ : s.bump (1024*(k*(((j*2+1:ℕ):ℤ)))) =
      (s.bump (1024*k)).bump (2048*(k*j)) := by
    simp only [Record.bump, Nat.cast_add, Nat.cast_mul,Nat.cast_one,Nat.cast_ofNat]
    congr 1
    ring
  rw [e₁,e₂]

#print axioms Prices.row_pair
#print axioms Prices.split_spread

theorem Record.bump_grad (s : Record) (a : Move) (k : ℤ) :
    (s.bump k).grad a = s.grad a := rfl

theorem Prices.branch_eq (P : Prices) (i : ℕ) (u : List ℕ) (s : Record) (k : ℤ) :
    P.branch i u s k = ∑ a ∈ moves, P.R s a *
      (if s.grad a = i then P.spread u (s.prev a) (3^s.grad a*k) else 0) := by
  simp only [Prices.branch, Prices.pattern, Prices.bump_R]
  rw [Finset.sum_comm]
  refine Finset.sum_congr rfl fun a _ => ?_
  by_cases h : s.grad a=i
  · rw [ite_eq_left h, Prices.spread, Finset.mul_sum]
    refine Finset.sum_congr rfl fun j _ => ?_
    have hj : (s.bump (2048*(k*(j:ℤ)))).grad a = i := h
    rw [ite_eq_left hj, show 2048*(k*(j:ℤ)) = 2*(1024*(k*j)) by ring,Record.bump_prev,
      show 3^s.grad a*(1024*(k*(j:ℤ)))=1024*(3^s.grad a*k*j) by ring]
  · rw [ite_eq_right h,mul_zero]
    refine Finset.sum_eq_zero fun j _ => ?_
    have hj : ¬(s.bump (2048*(k*(j:ℤ)))).grad a = i := h
    rw [ite_eq_right hj,mul_zero]

theorem Prices.spread_nonneg (P : Prices) (u : List ℕ) (s : Record) (k : ℤ) :
    0 ≤ P.spread u s k :=
  Finset.sum_nonneg fun _ _ => P.pattern_nonneg _ _

theorem Prices.spread_cap (P : Prices) (u : List ℕ) (s : Record) (k : ℤ) :
    P.spread u s k ≤ 2^u.length := by
  calc
    _ ≤ ∑ _j ∈ range (2^u.length), (1:ℚ) :=
      Finset.sum_le_sum fun _ _ => P.pattern_le_one _ _
    _ = _ := by simp

theorem Prices.branch_bound (P : Prices) (i : ℕ) (u : List ℕ)
    (ih : ∀ (s : Record) (k : ℤ), k%2=1 →
       P.spread u s k * foldMesh ≤ (2:ℚ)^u.length * P.compress u s)
    (s : Record) (k : ℤ) (hk : k%2=1) :
    P.branch i u s k * (foldMesh:ℚ)^2 ≤
       (2:ℚ)^u.length * P.blockRow i (P.compress u) s := by
  rw [Prices.branch_eq, Prices.blockRow, Finset.sum_mul, Nat.cast_sum, Finset.mul_sum]
  refine Finset.sum_le_sum fun a ha => ?_
  by_cases h : s.grad a=i
  · rw [ite_eq_left h, ite_eq_left h, P.compress_chart, Nat.cast_mul]
    have h₁ := P.units_bound s ha
    have h₂ := ih (s.prev a) (3^s.grad a*k) (by rw [mod_two_three,hk])
    calc
      _ = (P.R s a * foldMesh) * (P.spread u (s.prev a) (3^s.grad a*k) * foldMesh) :=
        by ring
      _ ≤ _ := (mul_le_mul h₁ h₂
        (mul_nonneg (P.spread_nonneg _ _ _) foldMesh_pos.le) (by positivity)).trans_eq
          (by ring)
  · simp [h]

theorem Prices.spread_bound (P : Prices) (u : List ℕ) (s : Record) (k : ℤ)
    (hk : k%2=1) :
    P.spread u s k * foldMesh ≤ (2:ℚ)^u.length * P.compress u s := by
  induction u generalizing s k with
  | nil => simp [Prices.spread,Prices.pattern,Prices.compress]
  | cons i u ih =>
    let N := P.blockRow i (P.compress u) s.chart +
              P.blockRow i (P.compress u) (s.chart.bump 1024)
    have hm := foldMesh_pos
    have h : P.spread (i::u) s k * (foldMesh:ℚ)^2 ≤ (2:ℚ)^u.length * N := by
      unfold N
      rw [P.split_spread,add_mul,← P.row_pair _ _ _ hk,Nat.cast_add,mul_add]
      exact add_le_add (P.branch_bound i u ih _ k hk) (P.branch_bound i u ih _ k hk)
    rw [Prices.compress,Nat.cast_min,
      mul_min_of_nonneg _ _ (by positivity : (0:ℚ) ≤ 2^(i::u).length)]
    refine le_min (mul_le_mul_of_nonneg_right (P.spread_cap _ _ _) hm.le) ?_
    rw [List.length_cons,pow_succ]
    calc
      _ = P.spread (i::u) s k * (foldMesh:ℚ)^2 / foldMesh := by field_simp
      _ ≤ (2:ℚ)^u.length * N / foldMesh := div_le_div_of_nonneg_right h hm.le
      _ = (2:ℚ)^u.length * 2 * ((N:ℚ) / ((2*foldMesh:ℕ):ℚ)) := by
        rw [Nat.cast_mul,Nat.cast_ofNat]
        ring
      _ ≤ _ := mul_le_mul_of_nonneg_left (ceilQ_le _ _) (by positivity)

#print axioms Prices.branch_eq
#print axioms Prices.spread_bound

def Prices.foldCell (P : Prices) (u : List ℕ) (s : Record) : ℕ :=
  ceilQ (P.pot s) (8*foldMesh) * P.compress u s

def Prices.foldedSum (P : Prices) (u : List ℕ) : ℕ :=
  ∑ r ∈ lagSet, ∑ x ∈ tritSet, ∑ y ∈ tritSet, ∑ e ∈ range 1024,
    P.foldCell u ⟨r,e,x,y⟩

theorem Prices.fold_cell (P : Prices) (u : List ℕ) (s : Record) :
    ∑ j ∈ range (2^u.length), P.turn u (s.bump (1024*(j:ℤ))) ≤
        (2:ℚ)^u.length * 8 / meanPi * P.foldCell u s := by
  have hm := foldMesh_pos
  have hπ : 0 < meanPi := by norm_num [meanPi]
  have hk := P.spread_bound u s 1 (by decide)
  have ht := ceilQ_le (P.pot s) (8*foldMesh)
  have hp (j : ℕ) : P.pot (s.bump (1024*(j:ℤ))) = P.pot s := by
    simp [Prices.pot,Record.bump,bits]
  calc
    _ = (P.pot s:ℚ)/meanPi * P.spread u s 1 := by
      simp only [Prices.turn,Prices.norm,hp,Prices.spread,one_mul,Finset.mul_sum]
    _ = ((P.pot s:ℚ)/((8*foldMesh:ℕ):ℚ)) *
        (P.spread u s 1 * foldMesh) * (8/meanPi) := by
      rw [Nat.cast_mul,Nat.cast_ofNat]
      field_simp
    _ ≤ (ceilQ (P.pot s) (8*foldMesh):ℚ) *
        ((2:ℚ)^u.length * P.compress u s) * (8/meanPi) :=
      mul_le_mul_of_nonneg_right (mul_le_mul ht hk
        (mul_nonneg (P.spread_nonneg _ _ _) hm.le) (by positivity)) (by positivity)
    _ = _ := by rw [Prices.foldCell,Nat.cast_mul]; ring

theorem period_blocks (u : List ℕ) : (period u).toNat = 2^u.length*1024 := by
  have e : period u = ((2^u.length*1024:ℕ):ℤ) := by
    rw [period,Nat.cast_mul,Nat.cast_pow,Nat.cast_ofNat,Nat.cast_ofNat,mul_comm]
  rw [e,Int.toNat_natCast]

theorem Prices.folded_bound (P : Prices) (u : List ℕ) :
    P.turnSum u ≤ (2:ℚ)^u.length * 8 / meanPi * P.foldedSum u := by
  simp only [Prices.turnSum,Prices.foldedSum,period_blocks,Nat.cast_sum,Finset.mul_sum]
  refine Finset.sum_le_sum fun r _ => Finset.sum_le_sum fun x _ =>
    Finset.sum_le_sum fun y _ => ?_
  rw [range_blocks,Finset.sum_comm]
  refine Finset.sum_le_sum fun e _ => ?_
  let s := Record.mk r e x y
  have he (j : ℕ) : Record.mk r ((j*1024+e:ℕ):ℤ) x y =
      s.bump (1024*(j:ℤ)) := by
    rw [Nat.cast_add,Nat.cast_mul,Nat.cast_ofNat,mul_comm,add_comm]
    rfl
  simp only [he]
  exact P.fold_cell u s

#print axioms Prices.fold_cell
#print axioms Prices.folded_bound

structure Prices.Folded (P : Prices) : Prop where
  ceiling : ∀ r ∈ lagSet, ∀ x ∈ tritSet, ∀ y ∈ tritSet, ∀ e ∈ range 1024,
    P.pi r e x y * 3649536 ≤ 20 * 36495359999993342242
  pair : P.foldedSum [0,0] ≤ 3197852659390316924
  triple : P.foldedSum [0,1,0] ≤ 597913584616180806

theorem Prices.Folded.pass {P : Prices} (h : P.Folded) : P.TurnChecked := by
  have hπ : 0 < meanPi := by norm_num [meanPi]
  constructor
  · intro r hr x hx y hy e he
    have hi : (P.pi r e x y:ℚ) * 3649536 ≤ 20*36495359999993342242 := by
      exact_mod_cast h.ceiling r hr x hx y hy e he
    unfold meanPi
    linarith only [hi]
  · have he : (P.foldedSum [0,0]:ℚ) ≤ 3197852659390316924 := by exact_mod_cast h.pair
    exact (P.folded_bound _).trans ((mul_le_mul_of_nonneg_left he (by positivity)).trans
      (by norm_num [meanPi,mean00]))
  · have he : (P.foldedSum [0,1,0]:ℚ) ≤ 597913584616180806 := by exact_mod_cast h.triple
    exact (P.folded_bound _).trans ((mul_le_mul_of_nonneg_left he (by positivity)).trans
      (by norm_num [meanPi,mean010]))

#print axioms Prices.Folded.pass

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end

/-! A computed finite risk table. Only its initial entries are needed
in the launch calculation. All intermediate rows follow by recursion. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode
open Finset
set_option maxHeartbeats 1400000

theorem mul_ceilQ (x : ℕ) {y : ℕ} (hy : 0<y) : x ≤ y*ceilQ x y := by
  have h := Nat.lt_mul_div_succ (x+(y-1)) hy
  rw [Nat.mul_add, Nat.mul_one] at h
  unfold ceilQ
  omega

def high3 (f : ℕ → ℕ) : ℕ := max (f 0) (max (f 1) (f 2))

theorem le_high3 (f : ℕ → ℕ) {i : ℕ} (hi : i<3) : f i ≤ high3 f := by
  rcases show i=0 ∨ i=1 ∨ i=2 by omega with rfl|rfl|rfl
  · exact le_max_left _ _
  · exact le_max_of_le_right (le_max_left _ _)
  · exact le_max_of_le_right (le_max_right _ _)

def InvKey.raised (k : InvKey) (i j : ℕ) : InvKey :=
  {k with x := k.x+27*i, y := k.y+27*j}

def InvKey.top (k : InvKey) (f : InvKey → ℕ) : ℕ :=
  high3 fun i => high3 fun j => f (k.raised i j)

theorem InvKey.le_top {k : InvKey} (hk : k.allowed) (f : InvKey → ℕ) :
    f k ≤ k.small.top f := by
  have hx := hk.2.2.2.1
  have hy := hk.2.2.2.2.1
  have he : k.small.raised (k.x/27) (k.y/27) = k := by
    simp only [InvKey.small,InvKey.raised,Nat.mod_add_div]
  have i : k.x/27 < 3 := by omega
  have j : k.y/27 < 3 := by omega
  calc
    _ = f (k.small.raised (k.x/27) (k.y/27)) := (congrArg f he).symm
    _ ≤ _ := (le_high3 (fun j' => f (k.small.raised (k.x/27) j')) j).trans
      (le_high3 (fun i' => high3 fun j' => f (k.small.raised i' j')) i)

def Prices.weightUp (P : Prices) (k : InvKey) (a : Move) : ℕ :=
  ceilQ (P.rowWeight k a * mesh) (P.rowSum k)

def Prices.riskRow (P : Prices) (U : RiskData) (p b i c : ℕ) (k : InvKey) : ℕ :=
  ceilQ (∑ a ∈ moves, P.weightUp k a * nextRisk U p b i c k a) mesh

theorem Prices.Checked.row_pos {P : Prices} (hp : P.Checked) {k : InvKey}
    (hk : k.allowed) : 0 < P.rowSum k := by
  have h₁ := hp.pi_pos k hk
  have h₂ := hp.lower k hk
  omega

theorem Prices.Checked.risk_upper {P : Prices} (hp : P.Checked) {k : InvKey}
    (hk : k.allowed) (U : RiskData) (p b i c : ℕ) :
    ∑ a ∈ moves, P.rowWeight k a * nextRisk U p b i c k a ≤
        P.rowSum k * P.riskRow U p b i c k := by
  let f := nextRisk U p b i c k
  let S := ∑ a ∈ moves, P.weightUp k a * f a
  have hm : 0 < mesh := by unfold mesh; positivity
  apply Nat.le_of_mul_le_mul_right _ hm
  calc
    _ = ∑ a ∈ moves, P.rowWeight k a * mesh * f a := by
      rw [Finset.sum_mul]
      exact Finset.sum_congr rfl fun a _ => mul_right_comm _ _ _
    _ ≤ ∑ a ∈ moves, P.rowSum k * P.weightUp k a * f a :=
      Finset.sum_le_sum fun _ _ => Nat.mul_le_mul_right _ (mul_ceilQ _ (hp.row_pos hk))
    _ = P.rowSum k * S := by
      unfold S
      rw [Finset.mul_sum]
      exact Finset.sum_congr rfl fun a _ => mul_assoc _ _ _
    _ ≤ P.rowSum k * (mesh*ceilQ S mesh) := Nat.mul_le_mul_left _ (mul_ceilQ S hm)
    _ = P.rowSum k * ceilQ S mesh * mesh := by ring
    _ = _ := rfl

def Prices.iterate (P : Prices) (V : FloorData) (p b : ℕ) : ℕ → RiskData
  | 0 => fun i c k => min mesh (ceilQ (numerator p c * (V k - mesh)) (denominator b i))
  | n+1 => fun i c k => min mesh (k.top (P.riskRow (P.iterate V p b n) p b i c))

def Prices.computed (P : Prices) (V : FloorData) (p b : ℕ) : RiskData :=
  fun i c k => P.iterate V p b (18-i) i c k

theorem Prices.computed_next (P : Prices) (V : FloorData) (p b i c : ℕ) (k : InvKey)
    (a : Move) : nextRisk (P.computed V p b) p b i c k a =
        nextRisk (P.iterate V p b (18-(i+1))) p b i c k a := rfl

theorem Prices.Checked.risk_computed {P : Prices} (hp : P.Checked)
    (V : FloorData) (p : ℕ) {b : ℕ} (hb : 0 < b) :
    RiskChecked P V (P.computed V p b) p b := by
  refine ⟨hb,?_,?_⟩
  · intro c k _ _
    change mesh ≤ min mesh (ceilQ _ _) ∨ _ ≤ _ * min mesh (ceilQ _ _)
    rcases le_total mesh (ceilQ (numerator p c * (V k.small-mesh)) (denominator b 18))
      with h|h
    · exact Or.inl (le_min le_rfl h)
    · exact Or.inr (by
        rw [min_eq_right h]
        exact mul_ceilQ _ (by unfold denominator; positivity))
  · intro i c k hi _ hk
    let A := P.iterate V p b (18-(i+1))
    let g := P.riskRow A p b i c
    have he : P.computed V p b i c k.small = min mesh (k.small.top g) := by
      unfold Prices.computed
      rw [show 18-i=18-(i+1)+1 by omega, Prices.iterate]
    rw [he]
    rcases le_total mesh (k.small.top g) with h|h
    · exact Or.inl (le_min le_rfl h)
    · right
      rw [min_eq_right h]
      exact (hp.risk_upper hk A p b i c).trans (Nat.mul_le_mul_left _ (InvKey.le_top hk g))

#print axioms InvKey.le_top
#print axioms Prices.Checked.risk_upper
#print axioms Prices.Checked.risk_computed

/-- The three finite input families suffice for all orientation, diameter,
initial survival and endpoint tests of the decoder. -/
structure Packet (P : Prices) (W : Correction) (V : FloorData) : Prop where
  rows : SmallRows P W V
  forward : ∀ s : Record, s.allowed → 0 < P.total s ∧
      100000000 * P.total s ≤ 100000001 * P.pot s
  turns : P.Folded

theorem Packet.pass {P : Prices} {W : Correction} {V : FloorData}
    (h : Packet P W V) :
    P.Checked ∧ Drift P W ∧ TailTest P V.atState ∧ P.TurnChecked ∧
    ∀ p b : ℕ, 0 < b →
      SafetyTest P V.atState (P.computed V p b).atState (p/(b:ℚ)) := by
  obtain ⟨hp,hd,hv⟩ := h.rows.pass h.forward
  exact ⟨hp,hd,hv.pass hp,h.turns.pass,
    fun p _ hb => (hp.risk_computed V p hb).pass hp hv⟩

#print axioms Packet.pass

end CollatzLocal.Narrow.DensityRoute.Port.Decode
end
