module
public import D37BeginWord
public import D37BeginGrid

/-! Phase billing. A sorted list of positions in the dictionary is
indexed once for each possible larger mark count. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
open Finset
set_option maxHeartbeats 2400000
set_option maxRecDepth 8192
set_option exponentiation.threshold 20000

variable {F : Figures} {L h u w x i j k m n : ℕ} {D : Pages} {T : WordBook}

def record (F : Figures) (T : WordBook) (L u w i : ℕ) :=
  let a := slot w i
  item F L u a (T a) (tag w i)

def location (F : Figures) (T : WordBook) (u w i : ℕ) :=
  let a := slot w i
  lanes F u a (T a) (tag w i)

def each (D : Pages) (x i h : ℕ) := D.ids h (loc x i h)
def priceAt (F : Figures) (D : Pages) (L x i h j : ℕ) :=
  record F D.word L (loc x i h) (each D x i h) j
def laneAt (F : Figures) (D : Pages) (x i h j : ℕ) :=
  location F D.word (loc x i h) (each D x i h) j

def Approved (F : Figures) (T : WordBook) (L h u w n : ℕ) :=
  (tally F T L h u w n).approved=true

theorem Approved.previous (v : Approved F T L h u w (n+1)) :
    Approved F T L h u w n ∧
      (n=0 ∨ slot w (n-1)<slot w n) ∧
      Active F L h u (slot w n) (T (slot w n)) (tag w n) := by
  unfold Approved at v
  rw [tally] at v
  simp only [Bool.and_eq_true, Bool.or_eq_true,decide_eq_true_eq,beq_iff_eq] at v
  exact ⟨v.1.1,v.1.2,Active.of_test v.2⟩

theorem Approved.short (v : Approved F T L h u w n) (e : m ≤ n) :
    Approved F T L h u w m := by
  induction n with
  | zero => rwa [show m=0 by omega]
  | succ n ih =>
    by_cases he : m=n+1
    · rwa [he]
    exact ih v.previous.1 (by omega)

theorem Approved.active (v : Approved F T L h u w n) (e : j<n) :
    Active F L h u (slot w j) (T (slot w j)) (tag w j) :=
  (v.short (show j+1≤n by omega)).previous.2.2

theorem Approved.ordered (v : Approved F T L h u w n) (e : k<n) (jlt : j<k) :
    slot w j < slot w k := by
  induction k with
  | zero => omega
  | succ k ih =>
    have s := ((v.short (show k+2≤n by omega)).previous.2.1.resolve_left (by omega))
    change slot w k < slot w (k+1) at s
    by_cases h : j=k
    · exact h ▸ s
    exact lt_trans (ih (by omega) (by omega)) s

theorem Approved.inj (v : Approved F T L h u w n) (hj : j<n) (hk : k<n)
    (e : slot w j=slot w k) : j=k := by
  rcases lt_trichotomy j k with a|a|a
  · exact absurd e (v.ordered hk a).ne
  · exact a
  exact absurd e.symm (v.ordered hj a).ne

theorem Bill.ident {a b : Bill} (h : same a b=true) : a=b := by
  cases a
  cases b
  simpa only [same,Bool.and_eq_true,beq_iff_eq,Bill.mk.injEq,and_assoc] using h

theorem loc_lt (x i h : ℕ) : loc x i h < periodAt h :=
  Nat.mod_lt _ (by unfold periodAt; positivity)

theorem loc_at (e : h ≤ cap L) : seek L x i % periodAt h = loc x i h :=
  Nat.mod_mod_of_dvd _ (pow_dvd_pow 3 (Nat.add_le_add_right e 3))

theorem Checked.detail (ok : Checked F D L) (e : h ≤ cap L) (x i : ℕ) :
    Approved F D.word L h (loc x i h) (each D x i h) (size (each D x i h)) ∧
    (tally F D.word L h (loc x i h) (each D x i h) (size (each D x i h))).bill =
      D.chart h (loc x i h) := by
  have a := ok.accepted h e _ (Nat.zero_le _) (loc_lt x i h)
  simp only [bucket,Bool.and_eq_true] at a
  exact ⟨a.1,Bill.ident a.2⟩

theorem Checked.pool (ok : Checked F D L) (x i : ℕ) :
    (bundle D (seek L x i) (cap L+1)) = D.book (seek L x i) :=
  Bill.ident (ok.summed _ (Nat.zero_le _) (Nat.mod_lt _ (by unfold period; positivity)))

def Additive (v : Bill → ℕ) := v Bill.empty=0 ∧ ∀ a b, v (a.add b) = v a + v b

theorem addCredit : Additive Bill.credit := ⟨rfl,fun _ _ => rfl⟩
theorem addCost : Additive Bill.cost := ⟨rfl,fun _ _ => rfl⟩
theorem addFee : Additive Bill.fee := ⟨rfl,fun _ _ => rfl⟩
theorem addGrid : Additive Bill.grid := ⟨rfl,fun _ _ => rfl⟩

variable {v : Bill → ℕ}

theorem Additive.inside (g : Additive v) (F : Figures) (T : WordBook) (L h u w n : ℕ) :
    v (tally F T L h u w n).bill = ∑ j ∈ range n, v (record F T L u w j) := by
  induction n with
  | zero => rw [tally,sum_range_zero]; exact g.1
  | succ n ih =>
    rw [tally,sum_range_succ]
    exact (g.2 _ _).trans (congrArg (· + v (record F T L u w n)) ih)

theorem Additive.outside (g : Additive v) (D : Pages) (y n : ℕ) :
    v (bundle D y n) = ∑ h ∈ range n, v (D.chart h (y%periodAt h)) := by
  induction n with
  | zero => rw [bundle,sum_range_zero]; exact g.1
  | succ n ih => rw [bundle,g.2,ih,sum_range_succ]

theorem Checked.group (ok : Checked F D L) (g : Additive v) (x i : ℕ) (e : h ≤ cap L) :
    v (D.chart h (loc x i h)) =
      ∑ j ∈ range (size (each D x i h)), v (priceAt F D L x i h j) := by
  rw [←(ok.detail e x i).2]
  exact g.inside F D.word L h _ _ _

theorem Checked.summary (ok : Checked F D L) (g : Additive v) (x i : ℕ) :
    v (D.book (seek L x i)) = ∑ h ∈ range (cap L+1),
      ∑ j ∈ range (size (each D x i h)), v (priceAt F D L x i h j) := by
  rw [←ok.pool,g.outside]
  refine sum_congr rfl fun h hh => ?_
  have e := Nat.le_of_lt_succ (mem_range.mp hh)
  rw [loc_at e]
  exact ok.group g x i e

theorem Checked.rational (ok : Checked F D L) (g : Additive v) (x i : ℕ) (d : ℚ) :
    v (D.book (seek L x i)) / d = ∑ h ∈ range (cap L+1),
      ∑ j ∈ range (size (each D x i h)), v (priceAt F D L x i h j) / d := by
  rw [ok.summary g x i]
  simp only [Nat.cast_sum,sum_div]

def due (F : Figures) (D : Pages) (L x i h j m : ℕ) :=
  (priceAt F D L x i h j).cost * lane (laneAt F D x i h j) m

theorem Checked.ceiling (ok : Checked F D L) (e : h ≤ cap L)
    (hj : j ∈ range (size (each D x i h))) (m : ℕ) :
    due F D L x i h j m ≤ 2^134 := by
  have bound := ((ok.detail e x i).1.active (mem_range.mp hj)).bound
  exact (Nat.mul_le_mul bound.le (packed_le _ _ _ m)).trans (by decide)

theorem Checked.groupTotal (ok : Checked F D L) (e : h ≤ cap L) (x i m : ℕ) :
    (∑ j ∈ range (size (each D x i h)), due F D L x i h j m) ≤ 2^143 := by
  calc
    _ ≤ ∑ _j ∈ range (size (each D x i h)), 2^134 :=
      sum_le_sum fun _ hj => ok.ceiling e hj m
    _ = size (each D x i h) * 2^134 := by rw [sum_const,card_range,smul_eq_mul]
    _ ≤ 512*2^134 := Nat.mul_le_mul_right _ (Nat.mod_lt _ (by decide : 0 < 512)).le
    _ = _ := by decide

theorem Checked.groupLane (ok : Checked F D L) (e : h ≤ cap L) (x i m : ℕ) :
    lane (D.chart h (loc x i h)).grid m =
    ∑ j ∈ range (size (each D x i h)), due F D L x i h j m := by
  rw [ok.group addGrid x i e]
  exact Turns.lane_sum (n:=size (each D x i h)) (a:=fun j => (priceAt F D L x i h j).cost)
    (g:=laneAt F D x i h) m
    (fun j _ => (ok.groupTotal e x i j).trans_lt (by decide))

theorem Checked.allLanes (ok : Checked F D L) (x i m : ℕ) :
    lane (D.book (seek L x i)).grid m =
      ∑ h ∈ range (cap L+1), ∑ j ∈ range (size (each D x i h)), due F D L x i h j m := by
  let f (h : ℕ) := (D.chart h (loc x i h)).grid
  have eq : (D.book (seek L x i)).grid = ∑ h ∈ range (cap L+1), 1*f h := by
    rw [←ok.pool,addGrid.outside]
    refine sum_congr rfl fun h hh => ?_
    have e := Nat.le_of_lt_succ (mem_range.mp hh)
    rw [loc_at e,one_mul]
  have fit (j : ℕ) : (∑ h ∈ range (cap L+1), 1*lane (f h) j) < base := by
    calc
      _ ≤ ∑ _h ∈ range (cap L+1), 2^143 := by
        refine sum_le_sum fun h hh => ?_
        have e := Nat.le_of_lt_succ (mem_range.mp hh)
        rw [one_mul, show f h=(D.chart h (loc x i h)).grid by rfl,ok.groupLane e]
        exact ok.groupTotal e x i j
      _ ≤ 7*2^143 := by
        rw [sum_const,card_range,smul_eq_mul]
        exact Nat.mul_le_mul_right _ (by unfold cap;split<;>decide)
      _ < _ := by decide
  rw [eq,Turns.lane_sum m (fun j _ => fit j)]
  refine sum_congr rfl fun h hh => ?_
  rw [one_mul]
  exact ok.groupLane (Nat.le_of_lt_succ (mem_range.mp hh)) x i m

theorem Checked.lanes (ok : Checked F D L) (x i m : ℕ) :
    lane (D.book (seek L x i)).grid m / ((W:ℚ)*Q) =
      ∑ h ∈ range (cap L+1), ∑ j ∈ range (size (each D x i h)),
        (priceAt F D L x i h j).cost * (lane (laneAt F D x i h j) m:ℚ) / ((W:ℚ)*Q) := by
  rw [ok.allLanes]
  simp only [due,Nat.cast_sum,Nat.cast_mul,sum_div]

#print axioms Approved.inj
#print axioms Checked.summary
#print axioms Checked.rational
#print axioms Checked.lanes
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
