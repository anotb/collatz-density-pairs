module

public import D37TurnsLane

/-! From one certificate per residue to every lifted original input and its common decoded phase. -/

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin Stage Finset

set_option exponentiation.threshold 50000
set_option maxRecDepth 8192
set_option maxHeartbeats 1200000

variable {L X R P upper : ℕ} {p : Config} {r : Receipt} {A : WordBook}

def owner (L : ℕ) (A : WordBook) : Decode.Rotations :=
  fun z i => (part (A (z % period L)) i : ℚ) / unit

def take (L : ℕ) (A : WordBook) (x i : ℕ) : ℕ := part (A (seek L x i)) i

def due (L : ℕ) (r : Receipt) (x i : ℕ) : Bill := r (seek L x i)

def quote (p : Config) (upper : ℕ) : Job := ⟨p.L,p.R,p.Y,p.C,p.B,upper⟩

def fitsGrid (p : Config) (upper : ℕ) : Bool :=
  decide (p.R ≤ 15) &&
  run (fun i => decide (mark ≤ lane upper i)) 0 51 &&
  (Guard.grid p).all fun e =>
    decide (e.i < 51 ∧ lane upper e.i = mark + e.tail*(unit*(W*Q)))

def Signed (p : Config) (r : Receipt) (A : WordBook) (upper : ℕ) : Prop :=
  Checks (good (quote p upper) r A) 0 (period p.L)

theorem period_pos (L : ℕ) : 0 < period L := by unfold period; positivity

theorem period_dvd (L : ℕ) : period L ∣ 3^9 := by
  apply pow_dvd_pow
  unfold cap
  split <;> decide

theorem three_dvd (L : ℕ) : 3 ∣ period L :=
  dvd_pow_self 3 (by omega : cap L+3 ≠ 0)

theorem unit_pos : 0 < unit := by decide

theorem owner_at (L : ℕ) (A : WordBook) (x i : ℕ) :
    owner L A (phase x i) i = (take L A x i : ℚ)/unit := by
  rw [owner,phase,Nat.mod_mod_of_dvd _ (period_dvd L)]
  rfl

theorem seek_mod (L x i : ℕ) :
    seek L (x%period L) i = seek L x i := by
  rw [seek,seek,Nat.mul_mod_mod]

theorem issue_eq (z n : ℕ) : issued z n = ∑ i ∈ range n, part z i := by
  induction n with
  | zero => simp [issued]
  | succ n ih => rw [issued,ih,sum_range_succ]

theorem issue_part {z n i : ℕ} (hi : i ∈ range n) (h : issued z n ≤ unit) :
    part z i ≤ unit := by
  rw [issue_eq] at h
  exact (single_le_sum (f:=part z) (fun _ _ => Nat.zero_le _) hi).trans h

theorem receive_eq (L x n : ℕ) (r : Receipt) (A : WordBook) :
    receipt r A (period L) x n =
      ⟨∑ i ∈ range n, take L A x i * (due L r x i).credit,
       ∑ i ∈ range n, take L A x i * (due L r x i).cost,
       ∑ i ∈ range n, take L A x i * (2^i*(due L r x i).fee),
       ∑ i ∈ range n, take L A x i * (due L r x i).grid⟩ := by
  induction n with
  | zero => simp [receipt,Bill.empty]
  | succ n ih =>
    rw [receipt,ih]
    simp only [sum_range_succ]
    rfl

theorem receive_mod (L x n : ℕ) (r : Receipt) (A : WordBook) :
    receipt r A (period L) (x%period L) n = receipt r A (period L) x n := by
  rw [receive_eq,receive_eq]
  simp only [take,due,seek_mod]


theorem Signed.row (h : Signed p r A upper) {u : ℕ} (hu : u < period p.L) :
    issued (A u) p.R ≤ unit ∧
    ((r u).grid &&& smallMask) = (r u).grid ∧
    (u%3 = 0 ∨ measures (quote p upper) (receipt r A (period p.L) u p.R) = true) := by
  have hx := h u (Nat.zero_le _) (by simpa using hu)
  simp only [good,Bool.and_eq_true,Bool.or_eq_true,beq_iff_eq,decide_eq_true_eq] at hx
  exact ⟨hx.1.1,hx.1.2,hx.2⟩

theorem Signed.offered (h : Signed p r A upper) : Decode.Offered (owner p.L A) p.R := by
  constructor
  · intro z i
    unfold owner
    positivity
  · intro z
    have hr := (h.row (Nat.mod_lt z (period_pos _))).1
    unfold owner
    rw [← sum_div, ← Nat.cast_sum, ← issue_eq,div_le_iff₀ (by exact_mod_cast unit_pos),one_mul]
    exact_mod_cast hr

theorem Signed.incoming (h : Signed p r A upper) {x : ℕ} (hx : ¬3 ∣ x) :
    measures (quote p upper) (receipt r A (period p.L) x p.R) = true := by
  have hr := (h.row (Nat.mod_lt x (period_pos _))).2.2
  rw [Nat.mod_mod_of_dvd _ (three_dvd p.L),receive_mod] at hr
  exact hr.resolve_left (fun h0 => hx (Nat.dvd_of_mod_eq_zero h0))

theorem Signed.small (h : Signed p r A upper) (x i : ℕ) :
    (due p.L r x i).grid &&& smallMask = (due p.L r x i).grid :=
  (h.row (u:=seek p.L x i) (Nat.mod_lt _ (period_pos _))).2.1

theorem Signed.part_le (h : Signed p r A upper) (x : ℕ) {i : ℕ} (hi : i ∈ range p.R) :
    take p.L A x i ≤ unit :=
  issue_part hi (h.row (u:=seek p.L x i) (Nat.mod_lt _ (period_pos _))).1

theorem weighted (L x R d : ℕ) (A : WordBook) (f : ℕ → ℕ) :
    ∑ i ∈ range R, owner L A (phase x i) i * ((f i:ℚ) / d) =
    ((∑ i ∈ range R, take L A x i * f i : ℕ) : ℚ) / (unit * d : ℕ) := by
  rw [Nat.cast_mul,Nat.cast_sum,sum_div]
  exact sum_congr rfl fun i _ => by rw [owner_at,div_mul_div_comm,Nat.cast_mul]


structure Dues (p : Config) (r : Receipt) (A : WordBook) (x : ℕ) : Prop where
  credit : p.Y*(unit*Z) ≤
    (∑ i ∈ range p.R, take p.L A x i * (due p.L r x i).credit)*1000000
  cost : (∑ i ∈ range p.R, take p.L A x i * (due p.L r x i).cost)*1000000 ≤ p.C*(unit*W)
  fee : ∑ i ∈ range p.R, take p.L A x i * (2^i*(due p.L r x i).fee) ≤ 2^p.B*(unit*W)
  tails : ∀ e ∈ Guard.grid p,
      1000000 * (∑ i ∈ range p.R, take p.L A x i * lane (due p.L r x i).grid e.i) ≤
        e.tail * (unit*(W*Q))

theorem Signed.dues (h : Signed p r A upper) (hg : fitsGrid p upper = true)
    {x : ℕ} (hx : ¬3 ∣ x) : Dues p r A x := by
  have hr := h.incoming hx
  rw [receive_eq] at hr
  simp only [measures,quote,Bool.and_eq_true,beq_iff_eq] at hr
  simp only [fitsGrid,Bool.and_eq_true,decide_eq_true_eq,List.all_eq_true] at hg
  obtain ⟨⟨⟨⟨h₁,h₂⟩,h₃⟩,h₄⟩,h₅⟩ := hr
  refine ⟨of_decide_eq_true h₁,of_decide_eq_true h₂,of_decide_eq_true h₃,?_⟩
  intro e he
  obtain ⟨he₁,he₂⟩ := hg.2 e he
  have hlo (j : ℕ) (hj : j < 51) : mark ≤ lane upper j :=
    of_decide_eq_true (run_checked hg.1.2 j (Nat.zero_le _) hj)
  exact lanes_pay (a:=take p.L A x) (g:=fun i => (due p.L r x i).grid) he₁
    hg.1.1 (fun _ hi => h.part_le x hi) (fun i _ => h.small x i) hlo he₂ (of_decide_eq_true h₄) h₅

theorem positive (d : ℕ) (hd : 0 < d) : (0 : ℚ) < ((unit*d:ℕ):ℚ) := by
  exact_mod_cast Nat.mul_pos unit_pos hd

theorem promote (h : Signed p r A upper) (hg : fitsGrid p upper = true) :
    Flows p r (owner p.L A) := by
  refine ⟨h.offered,?_,?_,?_,?_⟩
  · intro x hx
    have hh := (h.dues hg hx).credit
    rw [weighted p.L x p.R Z A (fun i => (r (seek p.L x i)).credit),
      div_le_div_iff₀ (by norm_num) (positive Z (by decide))]
    exact_mod_cast hh
  · intro x hx
    have hh := (h.dues hg hx).cost
    rw [weighted p.L x p.R W A (fun i => (r (seek p.L x i)).cost),
      div_le_div_iff₀ (positive W (by decide)) (by norm_num)]
    exact_mod_cast hh


  · intro x hx
    have hh := (h.dues hg hx).fee
    have he (i : ℕ) :
        2^i * ((r (seek p.L x i)).fee/(W:ℚ)) =
          ((2^i * (r (seek p.L x i)).fee : ℕ):ℚ) / W := by
      rw [Nat.cast_mul,Nat.cast_pow,Nat.cast_ofNat,mul_div_assoc]
    simp only [he]
    rw [weighted p.L x p.R W A (fun i => 2^i * (r (seek p.L x i)).fee),
      div_le_iff₀ (positive W (by decide))]
    exact_mod_cast hh
  · intro x hx e he
    have hh := (h.dues hg hx).tails e he
    simp only [← Nat.cast_mul W Q]
    rw [weighted p.L x p.R (W*Q) A (fun i => lane (r (seek p.L x i)).grid e.i),
      ←mul_div_assoc,div_le_iff₀ (positive (W*Q) (by decide))]
    exact_mod_cast hh


#print axioms owner_at
#print axioms Signed.offered
#print axioms Signed.dues
#print axioms promote
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
