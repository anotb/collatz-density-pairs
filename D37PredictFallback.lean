module
public import D37PredictTrace

/-! A tile can set every untouched probability upper bound to one. The normalization and numerator guards continue to hold on those untouched rows. -/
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

open Decode.Packed (read outgoing_box four_box)
variable {f g : ℕ → ℕ}

theorem fits_of_high (hf : ∀ i<1024, f i < high) :
    fitsMask (vec 1024 f) (high-1) = true := by
  have hu : Fits 1024 f := fun i hi => (hf i hi).trans (by decide)
  rw [fitsMask,beq_iff_eq,all,copies,vec_mask hu (const_fits (by decide))]
  refine vec_congr fun j hj => ?_
  rw [high_two,Nat.and_two_pow_sub_one_eq_mod,←high_two,Nat.mod_eq_of_lt (hf _ hj)]

theorem leAll_of_high (hf : ∀ i<1024, f i < high) (hg : ∀ i<1024, g i < high)
    (h : ∀ i<1024, f i≤g i) :
    leAll 1024 (vec 1024 f) (vec 1024 g)=true := by
  have hlo (i : ℕ) (hi : i<1024) : f i ≤ g i+high :=
    (hf i hi).le.trans (Nat.le_add_left _ _)
  have hhi : Fits 1024 (fun i => g i+high-f i) := by
    intro i hi
    have := hg i hi
    change g i+high-f i<base
    rw [twice]
    omega
  rw [leAll,beq_iff_eq,mask,copies,vec_sum,vec_diff hlo,
      vec_mask hhi (const_fits (by decide : high<base))]
  refine vec_congr fun i hi => ?_
  rw [top_bit (hhi i hi)]
  exact ite_eq_left (by change high≤g i+high-f i;have := h i hi;omega)

theorem rate_trivial (hf : ∀ i<1024, f i < high) (hg : ∀ i<1024, g i < high)
    (h : ∀ i<1024, f i≤g i) :
    rateTest (vec 1024 f) (vec 1024 g) 0 0=true := by
  let E := exp 1024 (33*0-744261117*0) - 111*all
  have he : Fits 1024 (fun i => mulLow (g i) (digit E i) 30) :=
    fun i hi => (mulLow_le ..).trans_lt ((hg i hi).trans (by decide))
  have hu : leAll 1024 0 (shiftDown (mulDown (vec 1024 g) E 30) 0 6) = true := by
    rw [mulDown_eq hg E (by decide : 30≤64),shiftDown_eq he 0 le_rfl]
    have H := leAll_of_high (fun _ _ => by decide : ∀ _i<1024, (0:ℕ)<high)
      (g:=fun i => mulLow (g i) (digit E i) 30 / 2^(digit 0 i%2^6))
      (fun i hi => (Nat.div_le_self ..).trans_lt ((mulLow_le ..).trans_lt (hg i hi)))
      (fun _ _ => Nat.zero_le _)
    rw [vec_zero] at H
    exact H
  have hz : gate (nonzero 0) (vec 1024 f)=0 := by
    rw [show nonzero 0 = 0 by decide +kernel,gate,mul_zero,Nat.zero_and]
  simp only [rateTest,Bool.and_eq_true,hz]
  exact ⟨⟨⟨⟨⟨⟨⟨⟨fits_of_high hf,fits_of_high hg⟩,by decide +kernel⟩,by decide +kernel⟩,
      leAll_of_high hf hg h⟩,by decide +kernel⟩,by decide +kernel⟩,by decide +kernel⟩,hu⟩

theorem gate_full (hf : Fits 1024 f) :
    gate (nonzero (low32 all)) (vec 1024 f) = vec 1024 f := by
  rw [show nonzero (low32 all)=all by decide +kernel,all,ones,
    gate_product hf (fun _ _ => le_rfl)]
  exact vec_congr fun _ _ => mul_one _

theorem Sheet.free (hG : Front G) (ha : a∈moves) (hq : D.q s a=all)
    (hi : D.i s a=0) : D.rate G s a=true := by
  let f (j) := (read G).rowWeight (s.row j) a
  let g (j) := ∑ z∈moves, (read G).rowWeight (s.row j) z
  have b : Box (outgoing G s.r s.x s.y a) f (9*limit) := outgoing_box hG s.r s.x s.y ha
  have c : Box (four (outgoing G s.r s.x s.y)) g (9*limit+(9*limit+(9*limit+9*limit))) :=
    four_box (f:=fun j => (read G).rowWeight (s.row j))
      (w:=outgoing G s.r s.x s.y) (fun _ hm => outgoing_box hG s.r s.x s.y hm)
  have hf : Fits 1024 f := fun j hj => (b.cap j hj).trans_lt (by decide)
  rw [rate,hq,hi,b.pack,c.pack,gate_full hf,show baseQ all=0 by decide +kernel,
    Bool.and_eq_true,beq_iff_eq]
  refine ⟨rfl,?_⟩
  exact rate_trivial (fun i hi => (b.cap _ hi).trans_lt (by decide))
    (fun i hi => (c.cap _ hi).trans_lt (by decide))
    (fun i _ => Linear.piece (f:=(read G).rowWeight (s.row i)) ha)

#print axioms rate_trivial
#print axioms Sheet.free

open Finset
variable {z : Decode.State}

theorem good_panel (hG : Front G) (hr : AllRates G D) (hp : (read G).Checked)
    (hz : z.ok) (ha : ¬inactive z) (h : D.panel (home (chart z))=true) :
    Good (read G) (D.costs.board (read G)) z := by
  let P := read G
  let K := chart z
  let B := D.costs.board P
  change Good P B z
  have hn : ¬quiet (chart z) := fun he => ha ((chart_quiet _).mp he)
  have hk := chart_valid hz
  have hw (w : Text) (wh : w ∈ words P z) : w ∈ Linear.windows P K := by
    rw [Linear.windows_eq hp hk,chart_support hp hz]
    exact wh
  have hb (w : Text) (wh : w ∈ words P z) :
      D.costs.sums P K w ≤ W := by
    have hu := D.at_word h (window_mem (s:=home K) (e:=K.e) (hw w wh)).1
    rw [Linear.Data.sums,←Linear.actions_eq hp hk]
    exact tilt_row (s:=home K) (e:=K.e) hG hr hp hk (hw w wh) hu.1 hu.2.1
  constructor
  · have he := entry_row hk.2.2.1 (Bool.and_eq_true_iff.mp h).1 P
    rw [row_home,Linear.windows_eq hp hk,chart_support hp hz] at he
    simp only [B.T_active hn,active_skip hz ha,pow_zero,one_mul]
    apply Linear.entry (t:=D.costs.t K)
    refine le_trans (sum_le_sum (g:=fun w => Linear.share (Linear.cost
      (33*D.costs.t K w))) fun w _ => ?_) ?_
    · exact (le_div_iff₀ Linear.Wpos).mpr ((mul_comm ..).trans_le
        (Linear.cost_upper (33*D.costs.t K w)).1)
    · rw [Linear.share_sum]
      exact Linear.share_le he
  · intro w wh
    have hu := D.at_word h (window_mem (s:=home K) (e:=K.e) (hw w wh)).1
    have hf := floor_row (s:=home K) (e:=K.e) hG hr hp hk (hw w wh) hu.1
    have ht := view_length hz wh
    rw [B.T_active hn,← visible_lifts P hz ht.le]
    refine ⟨Linear.value_pos _,Linear.floor_test (Linear.nonneg_belief ..) ?_⟩
    exact ((hr.bound hG).trace hp hk hf).trans
      (mul_le_of_le_one_right (pow_pos beta_pos _).le (Linear.share_le hf))
  · intro w wh
    obtain ⟨h₁,h₂⟩ := Linear.Data.split_ok (hb w wh)
    simp only [Board.R,ite_eq_right hn,reverseOdds]
    constructor
    · intro c
      cases c <;> simp [show 0≤B.split (chart z) w from h₁,show B.split (chart z) w≤1 from h₂]
    · norm_num
  · intro w wh a ah
    have hs := hb w wh
    have he := view_length hz wh
    have hm := (mem_filter.mp ah).1
    obtain ⟨hq,hb',_⟩ := (mem_filter.mp ah).2
    rw [price_eq _ hz hm] at hq
    have hl := legal_of_pos hq
    have hc : B.cost P (chart (z.next a)) w.tail =
        ∑ v∈branches P z w a, B.T (chart (z.next a)) v := by
      rw [Board.cost,chart_support hp hl.2.2.2.1,matched he hq,ite_eq_left hb']
    let r := reverseOdds (B.split K w) (Margin.bit true a)
    have hu := Linear.Data.share_ok hs ah
    have hf : D.costs.factorBill K w a ≤ W := (Linear.piece ah).trans hs
    have hy : β^(Linear.ahead (D.costs.logQ K a) (D.costs.m K w a) (Predict.b a)) ≤
        β^(Linear.behind (D.costs.t K w) (Predict.b a)) * r :=
      (Linear.report_safe hf).trans (mul_le_mul_of_nonneg_left hu (pow_pos beta_pos _).le)
    have hr' : 0 < r := pos_of_mul_pos_right ((pow_pos beta_pos _).trans_le hy) (pow_pos beta_pos _).le
    have hc' := chart_reach hl
    have hA : a∈Linear.actions P K w := by rw [Linear.actions_eq hp hk];exact ah
    have hw' := D.at_word h (window_mem (s:=home K) (e:=K.e) (hw w wh)).1
    have hd : D.cap (home K) w a (home (chart (z.next a)))=true := by
      obtain ⟨c,hc₀,ha₀,_⟩ := live_act (s:=home K) (e:=K.e) (Finset.mem_filter.mp hA).1
      have hm' := (reach_covers (s:=home K) (e:=K.e) hc').1
      have hm'' : home (chart (z.next a)) ∈ (home K).children (act (w.headD false) c) := by
        rw [←ha₀]
        exact hm'
      exact (congrArg (fun m => D.cap (home K) w m (home (chart (z.next a)))) ha₀).trans
        (hw'.2.2 c hc₀ _ hm'')
    have hg := cap_row (s:=home K) (e:=K.e) hG hr hp hk (hw w wh) hw'.1 hA hc' hd
    rw [Linear.windows_eq hp hc'.1] at hg
    have hx := D.costs.total_bound P hg
    have hz' : 0 ≤ B.cost P (chart (z.next a)) w.tail :=
      sum_nonneg fun _ _ => (D.costs.asset_positive ..).le
    have hq' := Linear.product_test (Linear.nonneg_price ..) hz'
      ((hr.bound hG).bound hp hk hm) hx hy
    rw [price_eq P hz hm,hc] at hq'
    simp only [Board.R,ite_eq_right hn,B.T_active hn]
    exact ⟨hr',hq'⟩

#print axioms good_panel

end CollatzLocal.PredictFiber
end
