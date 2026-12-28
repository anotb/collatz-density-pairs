module
public import D37PredictCredit
public import D37PredictGroup

/-! Prepay three forced steps in the log prices and return that credit uniformly to all active and quiet states. This avoids negative exponents if an expanded child group exceeds the active entry ceiling. -/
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
open Predict.Linear (report report_safe share share_sum share_le pay pay_pos pay_eq pay_mul
  value value_pos)
variable {B : Ledger}

def Sheet.rescaled (D : Sheet) (P : Decode.Prices) : Board where
  raw k w := value (D.costs.t k w) / pay margin
  split := (D.costs.board P).split

theorem Sheet.scaling (D : Sheet) (P : Decode.Prices) (k : InvKey) (w : Text) :
    (D.rescaled P).T k w * pay margin = (D.costs.board P).T k w := by
  induction w generalizing k with
  | nil => exact div_mul_cancel₀ _ (pay_pos _).ne'
  | cons b w ih =>
    rw [Board.T,Board.T]
    split
    · rw [mul_assoc,ih]
    · exact div_mul_cancel₀ _ (pay_pos _).ne'

theorem Sheet.scaling_cost (D : Sheet) (P : Decode.Prices) (k : InvKey) (u : Text) :
    (D.rescaled P).cost P k u * pay margin = (D.costs.board P).cost P k u := by
  rw [Board.cost,Board.cost,Finset.sum_mul]
  exact sum_congr rfl fun v _ => D.scaling P k v

theorem anchor_row (he : e<1024) (h : D.anchor s=true) (P : Decode.Prices) :
    (∑ w∈Linear.windows P (s.row e), report (33*D.costs.t (s.row e) w) (33*margin)) ≤ W := by
  rw [Sheet.anchor] at h
  refine (sum_of_list (s:=Linear.windows P (s.row e)) (l:=s.words)
    fun _ hw => (window_mem hw).1).trans ?_
  refine add_checked he h ?_
  intro w _
  rw [unfold_due (all_digit he),digit_scale (width_T _) (by decide) he,
      all,(formed (uniform (33*margin)) (by decide)).2 e he]
  exact le_rfl

theorem anchor_value {P : Decode.Prices} (hp : P.Checked) (hs : valid (s.row e))
    (h : D.anchor s=true) :
    (∑ w∈supported P (s.row e), (D.rescaled P).raw (s.row e) w) ≤ Predict.start := by
  have hx := anchor_row (e:=e) hs.2.2.1 h P
  rw [Linear.windows_eq hp hs] at hx
  let T := D.costs.t (s.row e)
  let F (w : Text) := report (33*T w) (33*margin)
  refine le_trans (sum_le_sum (g:=fun w => Predict.start * share (F w)) fun w hw => ?_) ?_
  · have ha : F w ≤ W := (Linear.piece hw).trans hx
    have hy : pay (T w) ≤ pay margin * share (F w) := report_safe ha
    change pay (T w) / pay Linear.offset / pay margin ≤ _
    rw [div_le_iff₀ (pay_pos _),div_le_iff₀ (pay_pos _)]
    have hh : 0≤share (F w) := by unfold share;positivity
    refine hy.trans ?_
    calc
      _ ≤ (pay margin * share (F w)) * (Predict.start * pay Linear.offset) :=
        le_mul_of_one_le_right (mul_nonneg (pay_pos _).le hh) Linear.offset_ok
      _ = _ := by ring
  · rw [←Finset.mul_sum,share_sum]
    exact mul_le_of_le_one_right (by norm_num [Predict.start]) (share_le hx)

theorem guarded_floor (hG : Front G) (hr : AllRates G D)
    (hp : (read G).Checked) (hs : valid (s.row e)) (hw : w ∈ Linear.windows (read G) (s.row e))
    (h : D.floorWithMargin s w=true) :
    D.costs.traceBill (read G) (s.row e) w (Linear.positive w+32*margin)
      (Linear.target w (D.costs.t (s.row e) w)) ≤ W := by
  have he : e<1024 := hs.2.2.1
  have hl := window_length hs hw
  have ⟨hu,hv⟩ := wbound hl
  rw [Sheet.floorWithMargin] at h
  refine (trace_bound hG hr hp hs hl _ _).trans (add_checked he h ?_)
  intro z hz
  have hu' := (uniform (pos w+32*margin)).plus ((bound_paths D s hl hz).times 33)
  have hv' := ((width_T (D.t s w)).times 32).plus (uniform (minus w))
  rw [unfold_due (all_digit he),all,(formed hu' (by unfold base margin;omega)).2 e he,
    (formed hv' (by unfold base;omega)).2 e he]
  exact le_rfl

theorem activation (hG : Front G) (hr : AllRates G D)
    (hp : (read G).Checked) (hs : valid (s.row e)) (hw : w ∈ Linear.windows (read G) (s.row e))
    (h : D.floorWithMargin s w=true) :
    existsAt (D.t s w) e=1 := by
  have hl := window_length hs hw
  have hu := (wbound hl).1
  have hb := guarded_floor hG hr hp hs hw h
  have ht := traced_small D hp hs (Finset.mem_filter.mp hw).2 hb
  change 32*digit (extendedT (D.t s w)) e + minus w ≤ pos w+32*margin+33*(w.length*2^32) at ht
  rw [credit_bits] at ht
  exact small_T hs.2.2.1 (by omega)

theorem lower_rescaled {z : ℚ} {t : ℕ} (hz : 0≤z)
    (h : z*β^(Linear.positive w+32*margin) ≤ β^(Linear.target w t)) :
    z^33 * Predict.floor * cover w ≤ (value t / pay margin)^32 := by
  rw [add_comm,pow_add,←mul_assoc] at h
  have hh := Linear.floor_test (mul_nonneg hz (pow_pos beta_pos _).le) h
  rw [mul_pow,←pay_eq,pay_mul] at hh
  rw [div_pow,le_div_iff₀ (pow_pos (pay_pos _) _)]
  exact (le_of_eq (by ring)).trans hh

#print axioms anchor_value
#print axioms activation
#print axioms lower_rescaled

theorem enabled_tilt (hG : Front G) (hr : AllRates G D) (hs : valid (s.row e))
    (ht : existsAt (D.t s w) e=1) (h : D.tilt s w=true) :
    (∑ a ∈ Linear.actions (read G) (s.row e) w, D.costs.factorBill (s.row e) w a) ≤ W := by
  have he : e<1024 := hs.2.2.1
  have hu : digit (nonzero (low32 (D.t s w))) e = 1 := (flag_eq _ he).trans ht
  let b := w.headD false
  let F (c : Bool) : Item :=
    ⟨nonzero (low32 (D.t s w)),
      33*extendedQ (D.q s.codon (act b c)) + 32*low32 (D.m s w (act b c)) +
        (if b then 5501420 else 0)*all,
      32*extendedT (D.t s w)+(if b then 0 else 9404760)*all⟩
  refine (hidden_cover (s:=s) (e:=e) (P:=read G) (b:=b) (g:=fun c => (F c).due e)
    (fun _ ha => (Finset.mem_filter.mp ha).1) ?_).trans (add_checked he h fun _ _ => le_rfl)
  intro a ha
  obtain ⟨hl,_⟩ := Finset.mem_filter.mp ha
  obtain ⟨c,_,rfl,_⟩ := live_act hl
  have hc : Margin.bit true (act b c)=c := by cases c <;> rfl
  have hq := hr.live hG hs hl
  let A := act b c
  have h1 := (((width_Q (D.q s.codon A)).times 33).plus
      ((width_low (D.m s w A)).times 32)).plus (uniform (if b then 5501420 else 0))
  have h2 := ((width_T (D.t s w)).times 32).plus (uniform (if b then 0 else 9404760))
  have hp₁ : 33*2^41+32*(2^32-1)+(if b then 5501420 else 0) < base := by
    split <;> decide
  have hp₂ : 32*2^39+(if b then 0 else 9404760) < base := by split <;> decide
  change D.costs.factorBill (s.row e) w A ≤ (F (Margin.bit true (act b c))).due e
  rw [hc]
  unfold F
  unfold A at h1
  rw [unfold_due hu,all,(formed h1 hp₁).2 e he,(formed h2 hp₂).2 e he,known_Q he hq]
  change D.costs.factorBill (s.row e) w (act b c) ≤ _
  rw [Linear.Data.factorBill,act_visible]
  exact le_rfl


def Paid (D : Sheet) (B : Ledger) :=
  ∀ s : Site, valid (s.row 0) → ¬s.blank → D.paid B s=true

theorem Paid.balances (h : Paid D B) : Balances D B :=
  fun s hs ha => (Bool.and_eq_true_iff.mp (Bool.and_eq_true_iff.mp (h s hs ha)).1).2

theorem Paid.parts (h : Paid D B) (hs : valid (s.row e)) (ha : ¬s.blank) :
    D.anchor s=true ∧ ∀ w∈s.words, D.floorWithMargin s w=true ∧ D.tilt s w=true ∧
    ∀ c ∈ choices s.y, ∀ l ∈ s.children (act (w.headD false) c),
      D.ask B s w (act (w.headD false) c) l=true := by
  have hx := h s (lane_zero hs) ha
  simp only [Sheet.paid,Sheet.probe,Bool.and_eq_true,List.all_eq_true] at hx
  exact ⟨hx.1.1,fun w hw => ⟨(hx.2 w hw).1.1,(hx.2 w hw).1.2,(hx.2 w hw).2⟩⟩

theorem Paid.cover (h : Paid D B) (hG : Front G) (hp : (read G).Checked) (hr : AllRates G D)
    (hs : valid (s.row e)) (ha : ¬s.blank)
    (hw : w∈Linear.windows (read G) (s.row e)) (hu : a∈Linear.actions (read G) (s.row e) w)
    (hl : reach (s.row e) a k) :
    (∑ v∈sectionAt (read G) k w.tail,
      D.costs.capBill k v (D.costs.m (s.row e) w a)) ≤ W := by
  have hx := (h.parts hs ha).2 w (window_mem hw).1
  have hf := activation hG hr hp hs hw hx.1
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

theorem Paid.sums (h : Paid D B) (hG : Front G) (hp : (read G).Checked)
    (hr : AllRates G D) (hs : valid (s.row e)) (ha : ¬s.blank) (hw : w∈supported (read G) (s.row e)) :
    D.costs.sums (read G) (s.row e) w ≤ W := by
  have hw' : w∈Linear.windows (read G) (s.row e) := by
    rw [Linear.windows_eq hp hs];exact hw
  have hx := (h.parts hs ha).2 w (window_mem hw').1
  have ht := activation hG hr hp hs hw' hx.1
  have hu := enabled_tilt (s:=s) (w:=w) (e:=e) hG hr hs ht hx.2.1
  rw [Linear.actions_eq hp hs] at hu
  exact hu

theorem Paid.checked (h : Paid D B) (hG : Front G) (hp : (read G).Checked)
    (hr : AllRates G D) : Checked (read G) (D.rescaled (read G)) := by
  constructor
  · intro k hk ha
    exact anchor_value (s:=home k) (e:=k.e) hp hk (h.parts (s:=home k) (e:=k.e) hk ha).1
  · intro k hk ha w hw
    have hs : valid ((home k).row k.e) := hk
    have hw' : w∈Linear.windows (read G) ((home k).row k.e) := by
      rw [row_home,Linear.windows_eq hp hk];exact hw
    have hx := (h.parts hs ha).2 w (window_mem hw').1
    have hf := guarded_floor hG hr hp hs hw' hx.1
    rw [row_home] at hf
    refine ⟨div_pos (value_pos _) (pay_pos _),lower_rescaled (Linear.nonneg_belief ..) ?_⟩
    exact ((hr.bound hG).trace hp hk hf).trans
      (mul_le_of_le_one_right (pow_pos beta_pos _).le (share_le hf))
  · intro k hk ha w hw
    have hu := h.sums (s:=home k) (e:=k.e) (w:=w) hG hp hr hk ha hw
    rw [row_home] at hu
    exact Linear.Data.split_ok hu
  · intro k hk ha w hw a hm
    have hs := h.sums (s:=home k) (e:=k.e) (w:=w) hG hp hr hk ha hw
    rw [row_home] at hs
    have hb : D.costs.factorBill k w a ≤ W := (Linear.piece hm).trans hs
    have hu := Linear.Data.share_ok hs hm
    let r := reverseOdds ((D.rescaled (read G)).split k w) (Margin.bit true a)
    have he : β^(Linear.ahead (D.costs.logQ k a) (D.costs.m k w a) (Predict.b a)) ≤
        β^(Linear.behind (D.costs.t k w) (Predict.b a)) * r :=
      (report_safe hb).trans (mul_le_mul_of_nonneg_left hu (pow_pos beta_pos _).le)
    have hz : 0 < r := pos_of_mul_pos_right ((pow_pos beta_pos _).trans_le he) (pow_pos beta_pos _).le
    refine ⟨hz,?_⟩
    intro l hl
    have hc := h.cover (s:=home k) (e:=k.e) (w:=w) (a:=a) hG hp hr hk ha
      (by rw [row_home,Linear.windows_eq hp hk];exact hw)
      (by rw [row_home,Linear.actions_eq hp hk];exact hm) hl
    rw [sectionAt,Linear.windows_eq hp hl.1] at hc
    have hx := D.costs.total_bound (read G) hc
    have hy : 0 ≤ (D.costs.board (read G)).cost (read G) l w.tail :=
      sum_nonneg fun _ _ => (D.costs.asset_positive ..).le
    have ht := Linear.product_test (Linear.nonneg_price ..) hy
      ((hr.bound hG).bound hp hk (mem_filter.mp hm).1) hx he
    rw [←Sheet.scaling_cost,mul_pow] at ht
    change _ ≤ (value (D.costs.t k w)/pay margin)^32 * r^33
    rw [div_pow,div_mul_eq_mul_div,le_div_iff₀ (pow_pos (pay_pos _) _)]
    exact (le_of_eq (by ring)).trans ht

open _root_.CollatzLocal.Dyad.Debit
theorem Paid.prediction {H : Turn.Aux} (h : Paid D B) (hG : Front G) (hp : (read G).Checked)
    (hr : AllRates G D) (m : Mirrored G H) :
    ∀ side : Bool, ∃ g : Margin.Scale, Nonempty (Margin.Rows (read G) side g) :=
  Predict.prediction m hp (h.checked hG hp hr)

#print axioms Paid.cover
#print axioms Paid.checked
#print axioms Paid.prediction

end CollatzLocal.PredictFiber
end
