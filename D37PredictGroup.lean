module
public import D37PredictPool
public import D37PredictTrace

/-! A sixteen-unit reserve pays for all integer rounding in a child group. The same check covers every incoming edge, independent of delay and both fresh trits. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

open _root_.CollatzLocal.Narrow.DensityRoute.Port
open Decode (InvKey moves)
open Predict
variable {s l : Site} {k : InvKey} {a : Action} {e x y i n : ℕ} {D : Sheet}
   {G : Dyad.Data} {w v : Text}

open Finset
open Decode.Packed (read)
open Predict.Linear (report report_range cost limb)
variable {u : Text} {B : Ledger} {m M : ℕ}

theorem cost_error (x : ℕ) : (cost x : ℚ) ≤ (W:ℚ) * β^x + 111 := by
  rw [cost]
  split
  · rename_i hx
    have hz : x<2^37 := hx.trans (by decide)
    have h := scalar_lower (p:=30) (d:=37) beta_pos.le beta_lt.le
      (rate:=coefficient) (fun _ h => (PredictJet.table _ h).1)
      (fun _ h => (coefficient_estimate h).2) x
    rw [Nat.mod_eq_of_lt hz,show (3:ℚ)*(37:ℕ)=111 by norm_num] at h
    simpa only [W,Nat.cast_pow,Nat.cast_ofNat,limb] using h
  · rw [Nat.cast_one]
    linarith only [mul_nonneg Linear.Wpos.le (pow_pos beta_pos x).le]

def ratio : ℚ := 1073741380/1073741824

theorem ratio_bound : β^(33*16) ≤ ratio := by
  apply (mul_le_mul_iff_right₀ Linear.Wpos).mp
  refine (Linear.limb_safe _).trans ?_
  have ht : limb (33*16) 37 ≤ 1073741380 := by decide +kernel
  have hq : (limb (33*16) 37 : ℚ) ≤ 1073741380 := by exact_mod_cast ht
  exact hq.trans (by norm_num [W,ratio])

theorem paid (h : m ≤ M) (hp : report x (33*(M+16)) ≤ W) :
    (report x (33*m):ℚ) ≤ ratio * (report x (33*(M+16)):ℚ) + 111 := by
  have hu := report_range.mp hp
  rw [report,ite_eq_left (show 33*m ≤ x by omega),report,ite_eq_left hu]
  refine (cost_error _).trans (add_le_add ?_ le_rfl)
  have hn : 0≤ratio := by norm_num [ratio]
  calc
    _ ≤ (W:ℚ)*β^(33*16+(x-33*(M+16))) := mul_le_mul_of_nonneg_left
      (pow_le_pow_of_le_one beta_pos.le beta_lt.le (by omega)) Linear.Wpos.le
    _ = β^(33*16) * ((W:ℚ)*β^(x-33*(M+16))) := by rw [pow_add];ring
    _ ≤ _ := mul_le_mul ratio_bound (Linear.cost_upper _).1
      (mul_nonneg Linear.Wpos.le (pow_pos beta_pos _).le) hn

theorem pay_subset {U : Finset Text} {f : Text → ℕ} (h : m ≤ M) (hn : U.card≤4)
    (hb : (∑ v∈U, report (f v) (33*(M+16))) ≤ W) :
    (∑ v∈U, report (f v) (33*m)) ≤ W := by
  have hu := sum_le_sum (s:=U) (fun v hv =>
    paid (x:=f v) h ((Linear.piece hv).trans hb))
  rw [Finset.sum_add_distrib,← Finset.mul_sum,Finset.sum_const,nsmul_eq_mul] at hu
  have he : (∑ v∈U, (report (f v) (33*(M+16)):ℚ)) ≤ W := by exact_mod_cast hb
  have hc : (U.card:ℚ) ≤ 4 := by exact_mod_cast hn
  have hd : (∑ v∈U, (report (f v) (33*m):ℚ)) ≤ W :=
    hu.trans ((add_le_add (mul_le_mul_of_nonneg_left he (show 0≤ratio by norm_num [ratio]))
      (mul_le_mul_of_nonneg_right hc (by norm_num : (0:ℚ)≤111))).trans (by norm_num [W,ratio]))
  exact_mod_cast hd

theorem request_mem {v u : Text} (hv : v∈s.words) (he : v.take u.length = u)
    (hu : u.length≤3) : collect s u ∈ requests s := by
  rw [requests,List.mem_eraseDups,List.mem_flatMap]
  refine ⟨v,hv,?_⟩
  rcases show u.length=0 ∨ u.length=1 ∨ u.length=2 ∨ u.length=3 by omega with h|h|h|h <;>
    rw [h] at he <;> simp [he]

def sectionAt (P : Decode.Prices) (k : InvKey) (u : Text) :=
  (Linear.windows P k).filter (fun v => v.take u.length = u)

theorem section_word {P : Decode.Prices} (hv : v∈sectionAt P (s.row e) u) :
    v∈collect s u := by
  obtain ⟨h₁,h₂⟩ := mem_filter.mp hv
  exact List.mem_filter.mpr ⟨(window_mem h₁).1,beq_iff_eq.mpr h₂⟩

theorem balanced_exact {P : Decode.Prices} (hs : valid (s.row e)) (ha : ¬s.blank)
    (hu : u.length≤3) (h : D.balanced B s=true) (hm : m ≤ digit (stopCode B s u) e) :
    (∑ v∈sectionAt P (s.row e) u, D.costs.capBill (s.row e) v m) ≤ W := by
  let U := sectionAt P (s.row e) u
  by_cases hU : U.Nonempty
  · obtain ⟨v,hv⟩ := hU
    obtain ⟨h₁,h₂⟩ := mem_filter.mp hv
    have hc := List.all_eq_true.mp h _ (request_mem (window_mem h₁).1 h₂ hu)
    let M := digit (stopCode B s u) e
    have hcard : U.card≤4 := by
      have hx := (Bool.and_eq_true_iff.mp (Bool.and_eq_true_iff.mp hc).1).1
      have hj := decide_eq_true_eq.mp hx
      rw [List.length_map] at hj
      have ht := sum_of_list (s:=U) (f:=fun _ => 1) (l:=collect s u) (fun _ h => section_word h)
      exact (show U.card ≤ (collect s u).length by simpa using ht).trans hj
    have he : e<1024 := hs.2.2.1
    let f := fun v => 33*digit (extendedT (D.t s v)) e
    have hb : (∑ v∈U, report (f v) (33*(M+16))) ≤ W := by
      refine (sum_of_list (s:=U) (l:=collect s u) (fun _ h => section_word h)).trans ?_
      rw [Sheet.balance] at hc
      refine add_checked he hc ?_
      intro t _
      have hg := ((width_low (B s (collect s u))).plus (uniform 16)).times 33
      rw [unfold_due (all_digit he),all,(formed hg (by decide)).2 e he,
          digit_scale (width_T _) (by decide) he]
      exact le_rfl
    have ht : ∀ t, D.costs.capBill (s.row e) t m = report (f t) (33*m) := by
      intro t
      cases t with
      | nil => rfl
      | cons b w =>
        have hi : ¬quiet (s.row e) := ha
        rw [Linear.Data.capBill,Linear.Data.push,ite_eq_right hi]
        rfl
    simp only [ht]
    exact pay_subset hm hcard hb
  · rw [show sectionAt P (s.row e) u=∅ from Finset.not_nonempty_iff_eq_empty.mp hU,sum_empty]
    exact Nat.zero_le _

#print axioms ratio_bound
#print axioms paid
#print axioms pay_subset
#print axioms balanced_exact

theorem mark_small : ∀ i < 27, mark i → lag i ≤ 4 := by decide +kernel
theorem mark_date (h : mark x) : lag x ≤ 4 := by
  have hz : mark (x%27) := by unfold mark at *;omega
  have ht := mark_small (x%27) (by omega) hz
  rwa [lag,Nat.mod_mod] at ht

theorem date_min (hs : valid (s.row e)) : 2 ≤ s.date ∧ s.date ≤ 7 := by
  have h₁ : 2 ≤ lag s.x := (local_of_unit hs.2.2.2.2.2.1).2.2.2.1
  have h₂ : 2 ≤ lag s.y := (local_of_unit hs.2.2.2.2.2.2).2.2.2.1
  have h₃ : lag s.x ≤ 7 := (local_of_unit hs.2.2.2.2.2.1).2.2.2.2.1
  exact ⟨le_min h₁ h₂,(min_le_left ..).trans h₃⟩

theorem date_active (ha : ¬s.blank) : s.date ≤ 4 := by
  by_cases h : mark s.x
  · exact (min_le_left ..).trans (mark_date h)
  · exact (min_le_right ..).trans (mark_date (Classical.byContradiction (fun g => ha ⟨h,g⟩)))

theorem date_blank (hs : valid (s.row e)) (hb : s.blank) :
    s.date=(s.child zero).date+1 := by
  have hx : lag s.x = 1 + lag (2*s.x) :=
    ((local_of_unit hs.2.2.2.2.2.1).2.2.2.2.2.2.2.2 hb.1).2
  have hy : lag s.y = 1 + lag (2*s.y) :=
    ((local_of_unit hs.2.2.2.2.2.2).2.2.2.2.2.2.2.2 hb.2).2
  have he (z : ℕ) : lag (advance z 0) = lag (2*z) := by
    simp only [lag,advance,Nat.sub_zero,pow_zero,Nat.div_one,Nat.mod_mod_of_dvd _ (by decide : 27∣243)]
  simp only [Site.date,Site.child,he]
  omega

theorem valid_zero (hs : valid (s.row e)) :
    valid ((s.child zero).row (s.lane zero e)) := by
  refine ⟨?_,?_,s.lt zero e,?_,?_,?_,?_⟩ <;>
    simp only [valid,Site.row,Site.child,zero,advance,Nat.sub_zero,pow_zero,Nat.div_one,
      Nat.cast_zero,add_zero,sub_zero] at * <;> omega

theorem zero_section {P : Decode.Prices} (hs : valid (s.row e)) (hb : s.blank)
    (hv : v∈sectionAt P (s.row e) u) :
    v = false::v.tail ∧
      v.tail∈sectionAt P ((s.child zero).row (s.lane zero e)) u.tail := by
  obtain ⟨hv,ht⟩ := mem_filter.mp hv
  have he := (window_mem hv).2
  have h := date_blank hs hb
  cases v with
  | nil =>
    rw [List.length_nil] at he
    omega
  | cons b v =>
    have hp := (Finset.mem_filter.mp hv).2
    rw [Linear.possible,decide_eq_true_eq] at hp
    obtain ⟨a,ha,hv'⟩ := hp
    obtain ⟨c,hc,rfl,hb'⟩ := live_act ha
    simp only [choices,ite_eq_right hb.1,ite_eq_right hb.2,List.mem_singleton] at hc hb'
    subst c b
    rw [follow_row] at hv'
    refine ⟨rfl,Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨?_,hv'⟩,?_⟩⟩
    · rw [mem_alphabet]
      change v.length=(s.child zero).date
      rw [List.length_cons] at he
      omega
    · cases u with
      | nil => simp
      | cons i u =>
        simp only [List.length_cons,List.take_succ_cons,List.cons.injEq] at ht
        exact ht.2

theorem shift_section (D : Sheet) (P : Decode.Prices) (hs : valid (s.row e)) (hb : s.blank)
    (u : Text) (m : ℕ) :
    (∑ v∈sectionAt P (s.row e) u, D.costs.capBill (s.row e) v m) ≤
    ∑ v∈sectionAt P ((s.child zero).row (s.lane zero e)) u.tail,
      D.costs.capBill ((s.child zero).row (s.lane zero e)) v (m+Linear.gap) := by
  let V := sectionAt P (s.row e) u
  let N := (s.child zero).row (s.lane zero e)
  let f := fun v => D.costs.capBill N v (m+Linear.gap)
  have hi : Set.InjOn (fun t : Text => t.tail) (V : Set Text) := by
    intro i hi v hv he
    exact (zero_section hs hb hi).1.trans ((congrArg (List.cons false) he).trans
       (zero_section hs hb hv).1.symm)
  have hsub : V.image List.tail ⊆ sectionAt P N u.tail := by
    intro i hi
    obtain ⟨v,hv,rfl⟩ := mem_image.mp hi
    exact (zero_section hs hb hv).2
  calc
    _ = ∑ v∈V, f v.tail := by
      refine sum_congr rfl fun v hv => ?_
      have he : quiet (s.row e) := hb
      rw [(zero_section hs hb hv).1]
      unfold f N
      rw [Linear.Data.capBill,Linear.Data.push,ite_eq_left he,follow_row,
          Linear.Data.capBill,List.tail_cons]
      simp only [Nat.add_assoc,Nat.add_comm Linear.gap]
    _ = ∑ v∈V.image List.tail, f v := (sum_image hi).symm
    _ ≤ _ := sum_le_sum_of_subset_of_nonneg hsub fun _ _ _ => Nat.zero_le _

theorem gather_width (B : Ledger) (s : Site) (u : Text) (n : ℕ) :
    Width (gather B s u n).1 (2^32-1) ∧ (gather B s u n).2 ≤ n*293902 := by
  induction n generalizing s u with
  | zero => exact ⟨width_low _,Nat.zero_le _⟩
  | succ n ih =>
    rw [gather]
    split
    · obtain ⟨h1,h2⟩ := ih (s.child zero) u.tail
      exact ⟨h1.pull s zero,by rw [Nat.succ_mul];exact Nat.add_le_add_right h2 _⟩
    · exact ⟨width_low _,Nat.zero_le _⟩

def Balances (D : Sheet) (B : Ledger) :=
  ∀ s : Site, valid (s.row 0) → ¬s.blank → D.balanced B s=true

theorem lane_zero (hs : valid (s.row e)) : valid (s.row 0) :=
  ⟨hs.1,hs.2.1,(by decide : 0<1024),hs.2.2.2⟩

theorem settle {P : Decode.Prices} (hb : Balances D B) (hs : valid (s.row e))
    (hd : s.date=n) (hu : u.length≤3)
    (hm : m+(gather B s u n).2 ≤ digit (gather B s u n).1 e) :
    (∑ v∈sectionAt P (s.row e) u, D.costs.capBill (s.row e) v m) ≤ W := by
  induction n generalizing s e u m with
  | zero =>
    have := (date_min hs).1
    omega
  | succ n ih =>
    by_cases h : s.blank
    · have hx := date_blank hs h
      have ht : (s.child zero).date=n := by omega
      have hw := (gather_width B (s.child zero) u.tail n).1
      have he : e<1024 := hs.2.2.1
      simp only [gather,ite_eq_left h] at hm
      change m+((gather B (s.child zero) u.tail n).2+293902) ≤
        digit (pull s zero (gather B (s.child zero) u.tail n).1) e at hm
      rw [pull_digit s zero hw.lt he] at hm
      refine (shift_section D P hs h u m).trans
        (ih (valid_zero hs) ht (by rw [List.length_tail];omega) ?_)
      unfold Linear.gap
      omega
    · simp only [gather,ite_eq_right h,Nat.add_zero] at hm
      exact balanced_exact hs h hu (hb s (lane_zero hs) h) hm

#print axioms zero_section
#print axioms shift_section
#print axioms settle

theorem ask_bound {l : Site} (hl : valid (l.row (s.lane a e))) (he : e<1024)
    (ht : existsAt (D.t s w) e=1) (hq : existsAt (D.q s.codon a) e=1)
    (h : D.ask B s w a l=true) :
    let p := gather B l w.tail l.date
    D.costs.m (s.row e) w a + p.2 ≤ digit p.1 (s.lane a e) := by
  let p := gather B l w.tail l.date
  let m := fun j => existsAt (D.t s w) j &&& existsAt (D.q s.codon a) j
  let f := fun j => digit (low32 (D.m s w a)) j + p.2
  have hu := flag_box (D.t s w)
  have hv := flag_box (D.q s.codon a)
  have gm (j : ℕ) (hj : j<1024) : m j ≤ 1 :=
    (Nat.and_le_left ..).trans (hu.cap j hj)
  have em : (nonzero (low32 (D.t s w)) &&& nonzero (low32 (D.q s.codon a))) =
      vec 1024 m := by
    rw [hu.pack,hv.pack]
    exact vec_mask (fun j hj => (hu.cap j hj).trans_lt (by decide))
      (fun j hj => (hv.cap j hj).trans_lt (by decide))
  have hg := gather_width B l w.tail l.date
  have hh : p.2 ≤ 7*293902 := hg.2.trans (Nat.mul_le_mul_right _ (date_min hl).2)
  have ha : Box (low32 (D.m s w a)+p.2*all) f (2^32-1+p.2) :=
    (width_low (D.m s w a)).plus (uniform p.2)
  have hf : Fits 1024 f := fun j hj => (ha.cap j hj).trans_lt (by unfold base;omega)
  have hg' := hg.1.pull s a
  change leAll 1024 (gate _ (low32 (D.m s w a)+p.2*all)) (pull s a p.1)=true at h
  rw [em,ha.pack,gate_product hf gm,hg'.pack] at h
  have hc (j : ℕ) (hj : j<1024) : f j * m j < high :=
    (Nat.mul_le_mul (ha.cap j hj) (gm j hj)).trans_lt (by rw [mul_one];unfold high;omega)
  have hb := leAll_spec hc (fun j hj => (hg'.cap j hj).trans_lt (by decide)) h e he
  have hm : m e=1 := by unfold m;rw [ht,hq];decide
  rw [hm,mul_one,pull_digit s a hg.1.lt he] at hb
  exact hb

def Grouped (D : Sheet) (B : Ledger) :=
  ∀ s : Site, valid (s.row 0) → ¬s.blank → D.quick B s=true

theorem Grouped.balances (h : Grouped D B) : Balances D B :=
  fun s hs ha => (Bool.and_eq_true_iff.mp (Bool.and_eq_true_iff.mp (h s hs ha)).1).2

theorem Grouped.parts (h : Grouped D B) (hs : valid (s.row e)) (ha : ¬s.blank) :
    D.entry s=true ∧ ∀ w∈s.words, D.floor s w=true ∧ D.tilt s w=true ∧
    ∀ c ∈ choices s.y, ∀ l ∈ s.children (act (w.headD false) c),
      D.ask B s w (act (w.headD false) c) l=true := by
  have hx := h s (lane_zero hs) ha
  simp only [Sheet.quick,Sheet.verify,Bool.and_eq_true,List.all_eq_true] at hx
  exact ⟨hx.1.1,fun w hw => ⟨(hx.2 w hw).1.1,(hx.2 w hw).1.2,(hx.2 w hw).2⟩⟩

theorem grouped_cap (hG : Front G) (hp : (read G).Checked) (hr : AllRates G D)
    (h : Grouped D B) (hs : valid (s.row e)) (ha : ¬s.blank)
    (hw : w∈Linear.windows (read G) (s.row e)) (hu : a∈Linear.actions (read G) (s.row e) w)
    (hl : reach (s.row e) a k) :
    (∑ v∈sectionAt (read G) k w.tail,
      D.costs.capBill k v (D.costs.m (s.row e) w a)) ≤ W := by
  have hx := (h.parts hs ha).2 w (window_mem hw).1
  have hf := window_marked hG hr hp hs hw hx.1
  have hw' := (window_mem hw).2
  have hm : w.tail.length ≤ 3 := by
    have hd := date_active ha
    rw [List.length_tail];omega
  obtain ⟨c,hc,rfl,_⟩ := live_act (Finset.mem_filter.mp hu).1
  have hq := hr.live hG hs (Finset.mem_filter.mp hu).1
  obtain ⟨hv,he⟩ := reach_covers hl
  have hl' : valid ((home k).row k.e) := hl.1
  refine settle (s:=home k) (e:=k.e) (m:=D.costs.m (s.row e) w _) h.balances hl' rfl hm ?_
  rw [he] at hl' ⊢
  exact ask_bound hl' hs.2.2.1 hf hq (hx.2.2 c hc _ hv)

theorem grouped_screen (hG : Front G) (hp : (read G).Checked) (hr : AllRates G D)
    (h : Grouped D B) : Linear.Screen (read G) D.costs := by
  refine ⟨hr.bound hG,?_,?_,?_,?_⟩
  · intro k hk ha
    exact entry_row hk.2.2.1 (h.parts (s:=home k) (e:=k.e) hk ha).1 _
  · intro k hk ha w hw
    have hu := (h.parts (s:=home k) (e:=k.e) hk ha).2 w
      (window_mem (s:=home k) (e:=k.e) hw).1
    exact floor_row (s:=home k) (e:=k.e) hG hr hp hk hw hu.1
  · intro k hk ha w hw
    have hu := (h.parts (s:=home k) (e:=k.e) hk ha).2 w
      (window_mem (s:=home k) (e:=k.e) hw).1
    exact tilt_row (s:=home k) (e:=k.e) hG hr hp hk hw hu.1 hu.2.1
  · intro k hk ha w hw a hu l hl
    exact grouped_cap (s:=home k) (e:=k.e) hG hp hr h hk ha hw hu hl

#print axioms ask_bound
#print axioms grouped_screen

end CollatzLocal.PredictFiber
end
