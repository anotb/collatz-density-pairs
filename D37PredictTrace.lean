module
public import D37PredictBoxes

/-! Every possible visible word has a live bounded route. The large absence code can never occur on such words, by the floor check alone. -/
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

theorem sum_of_list {α : Type} [DecidableEq α] {s : Finset α} {l : List α} {f : α → ℕ}
    (h : ∀ a ∈ s, a ∈ l) :
    (∑ a ∈ s, f a) ≤ (l.map f).sum := by
  induction l generalizing s with
  | nil =>
    have hz : s=∅ := Finset.eq_empty_of_forall_notMem fun a ha => List.not_mem_nil (h a ha)
    simp [hz]
  | cons a l ih =>
    rw [List.map_cons,List.sum_cons]
    by_cases ha : a∈s
    · rw [← Finset.add_sum_erase _ _ ha]
      exact Nat.add_le_add_left (ih (s:=s.erase a) fun b hb =>
        (List.mem_cons.mp (h b (Finset.mem_erase.mp hb).2)).resolve_left
          (Finset.mem_erase.mp hb).1) _
    exact (ih (s:=s) fun b hb => (List.mem_cons.mp (h b hb)).resolve_left
      (by rintro rfl;exact ha hb)).trans (Nat.le_add_left ..)

theorem add_checked {α : Type} {l : List α} {f : α → Item} {g : α → ℕ}
    (he : e<1024) (h : check (l.map f)=true)
    (hh : ∀ x ∈ l, g x ≤ (f x).due e) : (l.map g).sum ≤ W := by
  refine le_trans ?_ (check_exact h he)
  clear h
  induction l with
  | nil => exact le_rfl
  | cons a l ih =>
    have hs := Nat.add_le_add (hh a List.mem_cons_self)
      (ih (fun x hx => hh x (List.mem_cons_of_mem _ hx)))
    simpa only [sumDue,List.map_cons,List.sum_cons] using hs

theorem sum_map_under {α : Type} {l : List α} {f g : α → ℕ}
    (h : ∀ x∈l, f x ≤ g x) : (l.map f).sum ≤ (l.map g).sum := by
  induction l with
  | nil => exact le_rfl
  | cons a l ih =>
    simp only [List.map_cons,List.sum_cons]
    exact Nat.add_le_add (h a List.mem_cons_self)
      (ih (fun x hx => h x (List.mem_cons_of_mem _ hx)))

theorem hidden_cover {b : Bool} {P : Decode.Prices} {u : Finset Action} {f : Action → ℕ}
    {g : Bool → ℕ} (h : ∀ a∈u, a ∈ Linear.live P (s.row e) b)
    (hs : ∀ a∈u, f a ≤ g (Margin.bit true a)) :
    (∑ a ∈ u, f a) ≤ ((choices s.y).map g).sum := by
  have hc (a) (ha : a∈u) : Margin.bit true a ∈ choices s.y ∧
      a=act b (Margin.bit true a) := by
    obtain ⟨c,ht,rfl,_⟩ := live_act (h _ ha)
    have he : Margin.bit true (act b c)=c := by cases c <;> rfl
    rw [he]
    exact ⟨ht,rfl⟩
  have hi : Set.InjOn (Margin.bit true) ↑u := by
    intro a ha v hv he
    exact (hc a ha).2.trans ((congrArg (act b) he).trans (hc v hv).2.symm)
  refine (Finset.sum_le_sum hs).trans ?_
  rw [←Finset.sum_image hi]
  refine sum_of_list ?_
  intro c hh
  obtain ⟨a,ha,rfl⟩ := Finset.mem_image.mp hh
  exact (hc _ ha).1

theorem Width.zero : Width 0 0 := (formed (empty 0) (by decide)).1
theorem all_digit (he : e<1024) : digit all e=1 := by
  rw [all,ones,digit_vec (const_fits (by decide : 1<base)) he]

theorem bound_paths (D : Sheet) (s : Site) (hw : w.length ≤ 7) {z : ℕ} (hz : z ∈ D.paths s w) :
    Width z (w.length*2^41) := by
  induction w generalizing s z with
  | nil =>
    simp only [Sheet.paths,List.mem_singleton] at hz
    rw [hz,List.length_nil,zero_mul]
    exact Width.zero
  | cons i w ih =>
    rw [Sheet.paths,List.mem_flatMap] at hz
    obtain ⟨c,_,hz⟩ := hz
    obtain ⟨v,hv,rfl⟩ := List.mem_map.mp hz
    rw [List.length_cons] at hw ⊢
    rw [Nat.succ_mul,Nat.add_comm _ (2^41)]
    exact (width_Q _).add ((ih _ (by omega) hv).pull s _) (by unfold base;omega)

theorem flat_map_sum {α β : Type} (s : List α) (p : α → List β) (f : β → ℕ) :
    ((s.flatMap p).map f).sum = (s.map fun b => ((p b).map f).sum).sum := by
  induction s with
  | nil => rfl
  | cons b l ih => simp only [List.flatMap_cons,List.map_append,List.sum_append,List.map_cons,
       List.sum_cons,ih]

open Decode.Packed (read)
theorem trace_bound (hG : Front G) (hr : AllRates G D)
    (hp : (read G).Checked) (hs : valid (s.row e)) (hw : w.length≤7) (u v : ℕ) :
    D.costs.traceBill (read G) (s.row e) w u v ≤
      ((D.paths s w).map fun z => Linear.report (u+33*digit z e) v).sum := by
  induction w generalizing s e u with
  | nil => simp [Linear.Data.traceBill,Sheet.paths,digit]
  | cons i w ih =>
    rw [List.length_cons] at hw
    rw [Linear.Data.traceBill,Sheet.paths,flat_map_sum]
    refine hidden_cover (s:=s) (e:=e) (P:=read G) (b:=i) (fun _ hm => hm) ?_
    intro a ha
    obtain ⟨c,_,rfl,_⟩ := live_act ha
    have hc : Margin.bit true (act i c)=c := by cases c <;> rfl
    obtain ⟨hm,_,hv⟩ := (Linear.live_iff hp hs).mp ha
    have ht := Linear.follow_valid hs hm hv
    rw [follow_row] at ht
    rw [hc,follow_row,List.map_map]
    refine le_trans (ih ht (by omega) _) (sum_map_under ?_)
    intro z hz
    have hq := hr.live hG hs ha
    have he : e<1024 := hs.2.2.1
    have h1 := bound_paths D _ (show w.length≤7 by omega) hz
    have h2 := h1.pull s (act i c)
    rw [Function.comp_apply,digit_plus (width_Q _) h2 (by unfold base;omega) he,
      pull_digit _ _ h1.lt he,known_Q he hq]
    change Linear.report (u+33*digit (baseQ (D.q s.codon (act i c))) e+
      33*digit z (s.lane (act i c) e)) v ≤ _
    rw [Nat.mul_add,Nat.add_assoc]

theorem traced_small (D : Sheet) (hp : (read G).Checked) (hs : valid (s.row e))
    (hw : Linear.possible (read G) (s.row e) w=true) {u v : ℕ}
    (hb : D.costs.traceBill (read G) (s.row e) w u v ≤ W) :
    v ≤ u + 33*(w.length*2^32) := by
  induction w generalizing s e u with
  | nil =>
    rw [Linear.Data.traceBill] at hb
    simpa using Linear.report_range.mp hb
  | cons b w ih =>
    rw [Linear.possible,decide_eq_true_eq] at hw
    obtain ⟨a,ha,hp'⟩ := hw
    rw [Linear.Data.traceBill] at hb
    have h := (Linear.piece ha).trans hb
    obtain ⟨hm,_,hv⟩ := (Linear.live_iff hp hs).mp ha
    have ht := Linear.follow_valid hs hm hv
    rw [follow_row] at ht hp' h
    have hi := ih ht hp' h
    have hq : D.costs.logQ (s.row e) a ≤ 2^32-1 :=
      (width_q (D.q s.codon a)).cap e hs.2.2.1
    rw [List.length_cons]
    omega

theorem wbound (hw : w.length≤7) : pos w ≤ 300000000 ∧ minus w ≤ 70000000 := by
  have h (f : Bool → ℕ) (hg : ∀ b : Bool, f b ≤ 10000000) (u : Text) :
      (u.map f).sum ≤ u.length*10000000 := by
    induction u with
    | nil => simp
    | cons b u ih =>
      rw [List.map_cons,List.sum_cons,List.length_cons,Nat.succ_mul,Nat.add_comm _ 10000000]
      exact Nat.add_le_add (hg b) ih
  have hp := h (fun b => if b then 5501420 else 0) (by intro b;cases b <;> decide) w
  have hm := h (fun b => if b then 0 else 9404760) (by intro b;cases b <;> decide) w
  unfold pos minus
  omega

theorem width_all (n : ℕ) (hn : n<base) : Width (n*all) n := (formed (uniform n) hn).1

theorem unfold_due {m u v : ℕ} (h : digit m e=1) :
    Item.due ⟨m,u,v⟩ e = Linear.report (digit u e) (digit v e) := by
  simp only [Item.due,ite_eq_left h]

theorem entry_row (he : e<1024) (h : D.entry s=true) (P : Decode.Prices) :
    (∑ w ∈ Linear.windows P (s.row e), Linear.cost (33*D.costs.t (s.row e) w)) ≤ W := by
  rw [Sheet.entry] at h
  refine (sum_of_list (s:=Linear.windows P (s.row e)) (l:=s.words)
    fun _ hw => (window_mem hw).1).trans ?_
  refine add_checked he h ?_
  intro w _
  rw [unfold_due (all_digit he),digit_scale (width_T _) (by decide) he,
    show digit 0 e=0 by simp [digit],Linear.report,ite_eq_left (Nat.zero_le _),Nat.sub_zero]
  exact le_rfl

theorem floor_row (hG : Front G) (hr : AllRates G D)
    (hp : (read G).Checked) (hs : valid (s.row e)) (hw : w ∈ Linear.windows (read G) (s.row e))
    (h : D.floor s w=true) :
    D.costs.traceBill (read G) (s.row e) w (Linear.positive w)
      (Linear.target w (D.costs.t (s.row e) w)) ≤ W := by
  have he : e<1024 := hs.2.2.1
  have hl := window_length hs hw
  have ⟨hu,hv⟩ := wbound hl
  rw [Sheet.floor] at h
  refine (trace_bound hG hr hp hs hl _ _).trans (add_checked he h ?_)
  intro z hz
  have hu' := (uniform (pos w)).plus ((bound_paths D s hl hz).times 33)
  have hv' := ((width_T (D.t s w)).times 32).plus (uniform (minus w))
  rw [unfold_due (all_digit he),all,(formed hu' (by unfold base;omega)).2 e he,
    (formed hv' (by unfold base;omega)).2 e he]
  exact le_rfl

theorem window_marked (hG : Front G) (hr : AllRates G D)
    (hp : (read G).Checked) (hs : valid (s.row e)) (hw : w ∈ Linear.windows (read G) (s.row e))
    (h : D.floor s w=true) :
    existsAt (D.t s w) e=1 := by
  have hl := window_length hs hw
  have hu := (wbound hl).1
  have hb := floor_row hG hr hp hs hw h
  have ht := traced_small D hp hs (Finset.mem_filter.mp hw).2 hb
  change 32*digit (extendedT (D.t s w)) e + minus w ≤ pos w+33*(w.length*2^32) at ht
  exact small_T hs.2.2.1 (by omega)

#print axioms trace_bound
#print axioms entry_row
#print axioms floor_row
#print axioms window_marked

theorem tilt_row (hG : Front G) (hr : AllRates G D)
    (hp : (read G).Checked) (hs : valid (s.row e)) (hw : w ∈ Linear.windows (read G) (s.row e))
    (hf : D.floor s w=true) (h : D.tilt s w=true) :
    (∑ a ∈ Linear.actions (read G) (s.row e) w, D.costs.factorBill (s.row e) w a) ≤ W := by
  have he : e<1024 := hs.2.2.1
  have ht := window_marked hG hr hp hs hw hf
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

theorem Sheet.push_width (D : Sheet) (s : Site) (v : Text) :
    Width (D.push s v).1 (2^39) ∧ (D.push s v).2 ≤ v.length*293902 := by
  induction v generalizing s with
  | nil => exact ⟨width_T _,Nat.zero_le _⟩
  | cons b v ih =>
    rw [push]
    split
    · have h := ih (s.child (0,0))
      exact ⟨h.1.pull s (0,0),by
        rw [List.length_cons,Nat.succ_mul]
        exact Nat.add_le_add_right h.2 _⟩
    · exact ⟨width_T _,Nat.zero_le _⟩

theorem Sheet.push_eq (D : Sheet) (s : Site) (v : Text) (he : e<1024) :
    D.costs.push (s.row e) v = (digit (D.push s v).1 e, (D.push s v).2) := by
  induction v generalizing s e with
  | nil => rfl
  | cons b v ih =>
    rw [push,Linear.Data.push]
    have h : quiet (s.row e) ↔ s.blank := Iff.rfl
    simp only [h]
    split
    · rw [follow_row,ih _ (s.lt _ _)]
      simp only [zero,pull_digit _ _ (D.push_width _ _).1.lt he,Linear.gap]
    · rfl

theorem cap_row (hG : Front G) (hr : AllRates G D)
    (hp : (read G).Checked) (hs : valid (s.row e)) (hw : w ∈ Linear.windows (read G) (s.row e))
    (hf : D.floor s w=true) (ha : a ∈ Linear.actions (read G) (s.row e) w)
    (hl : reach (s.row e) a k) (h : D.cap s w a (home k)=true) :
    (∑ v ∈ (Linear.windows (read G) k).filter (fun v => v.take w.tail.length=w.tail),
         D.costs.capBill k v (D.costs.m (s.row e) w a)) ≤ W := by
  have he : e<1024 := hs.2.2.1
  have ht := window_marked hG hr hp hs hw hf
  have hq := hr.live hG hs (Finset.mem_filter.mp ha).1
  let m := nonzero (low32 (D.t s w)) &&& nonzero (low32 (D.q s.codon a))
  have hm : digit m e=1 := by
    unfold m
    rw [digit_mask,flag_eq _ he,flag_eq _ he,ht,hq]
    decide
  let F (v : Text) : Item :=
    ⟨m,33*pull s a (D.push (home k) v).1,33*(low32 (D.m s w a)+(D.push (home k) v).2*all)⟩
  let V := (home k).words.filter (fun v => v.take w.tail.length == w.tail)
  have hh : (V.map (fun v => (F v).due e)).sum ≤ W := add_checked he h (fun _ _ => le_rfl)
  have ht' (v) (hv : v ∈ Linear.windows (read G) k) :
      v ∈ (home k).words ∧ v.length≤7 := by
    have hk : valid ((home k).row k.e) := hl.1
    exact ⟨(window_mem (s:=home k) (e:=k.e) hv).1,window_length hk hv⟩
  refine le_trans (Finset.sum_le_sum (g:=fun v => (F v).due e) ?_) ((sum_of_list ?_).trans hh)
  · intro v hv
    have hv' := (ht' v (Finset.mem_filter.mp hv).1).2
    have hx := D.push_width (home k) v
    have hs' := (hx.1.pull s a).times 33
    have hy := ((width_low (D.m s w a)).plus (uniform (D.push (home k) v).2)).times 33
    have hc := hx.2
    have hu : 33*(2^32-1+(D.push (home k) v).2)<base := by unfold base;omega
    have hb := D.push_eq (home k) v (e:=k.e) hl.1.2.2.1
    rw [row_home] at hb
    unfold F
    rw [unfold_due hm,all,(formed hs' (by decide)).2 e he,(formed hy hu).2 e he,
        pull_digit _ _ hx.1.lt he,← (reach_covers hl).2,Linear.Data.capBill,hb]
    exact le_rfl
  · intro v hv
    obtain ⟨hv,he'⟩ := Finset.mem_filter.mp hv
    exact List.mem_filter.mpr ⟨(ht' _ hv).1,beq_iff_eq.mpr he'⟩

theorem Sheet.at_word (D : Sheet) {s : Site} (h : D.panel s=true)
    {w : Text} (hw : w ∈ s.words) :
    D.floor s w=true ∧ D.tilt s w=true ∧
    ∀ c ∈ choices s.y, ∀ l ∈ s.children (act (w.headD false) c),
      D.cap s w (act (w.headD false) c) l=true := by
  rw [panel,Bool.and_eq_true,List.all_eq_true] at h
  have hc := h.2 w hw
  simp only [testWord,Bool.and_eq_true,List.all_eq_true] at hc
  exact ⟨hc.1.1,hc.1.2,hc.2⟩

def AllPanels (D : Sheet) :=
  ∀ s : Site, valid (s.row 0) → ¬s.blank → D.panel s=true

theorem AllPanels.readout (h : AllPanels D) (hk : valid k) (ha : ¬quiet k) :
    D.panel (home k)=true :=
  h _ ⟨hk.1,hk.2.1,(by decide : 0<1024),hk.2.2.2⟩ ha

theorem screen (hG : Front G) (hp : (read G).Checked) (hr : AllRates G D) (h : AllPanels D) :
    Linear.Screen (read G) D.costs := by
  refine ⟨hr.bound hG,?_,?_,?_,?_⟩
  · intro k hk ha
    have ht := h.readout hk ha
    rw [Sheet.panel,Bool.and_eq_true] at ht
    exact entry_row hk.2.2.1 ht.1 _
  · intro k hk ha w hw
    have hu := D.at_word (h.readout hk ha) (window_mem (s:=home k) (e:=k.e) hw).1
    exact floor_row (s:=home k) (e:=k.e) hG hr hp hk hw hu.1
  · intro k hk ha w hw
    have hu := D.at_word (h.readout hk ha) (window_mem (s:=home k) (e:=k.e) hw).1
    exact tilt_row (s:=home k) (e:=k.e) hG hr hp hk hw hu.1 hu.2.1
  · intro k hk ha w hw a hu l hl
    have hx := D.at_word (h.readout hk ha) (window_mem (s:=home k) (e:=k.e) hw).1
    obtain ⟨c,hc,rfl,_⟩ := live_act (s:=home k) (e:=k.e) (Finset.mem_filter.mp hu).1
    exact cap_row (s:=home k) (e:=k.e) hG hr hp hk hw hx.1 hu hl
      (hx.2.2 _ hc _ (reach_covers (s:=home k) (e:=k.e) hl).1)

#print axioms tilt_row
#print axioms cap_row
#print axioms screen

end CollatzLocal.PredictFiber
end
