module
public import D37HeatPolys
public import Mathlib.Basic.Real.Basic
public import Mathlib.Data.Rat.Cast.Lemmas
import Mathlib.Tactic.NormNum

/-! The integer and rational grid comparisons use the same polynomials
as the real-valued barrier. -/
@[expose] public section
namespace CollatzLocal.HeatProof
set_option maxHeartbeats 1600000

theorem term_cast (x : ℚ) (n : ℕ) : ((term x n : ℚ) : ℝ) = term (x:ℝ) n := by
  simp [term]

theorem taylor_cast (x : ℚ) (n : ℕ) : ((taylor x n : ℚ) : ℝ) = taylor (x:ℝ) n := by
  induction n with
  | zero => simp [taylor]
  | succ n ih => simp [taylor,ih,term_cast]

theorem moment_cast (x v : ℚ) (n : ℕ) :
    ((moment v x n : ℚ) : ℝ) = moment (v:ℝ) (x:ℝ) n := by
  induction n with
  | zero => rfl
  | succ n ih => simp [moment,ih]

theorem area_cast (x : ℚ) (n : ℕ) : ((area x n : ℚ) : ℝ) = area (x:ℝ) n := by
  induction n with
  | zero => rfl
  | succ n ih => simp [area,ih,term_cast]

theorem geom_cast (x : ℚ) (n : ℕ) : ((geom x n : ℚ) : ℝ) = geom (x:ℝ) n := by
  induction n with
  | zero => simp [geom]
  | succ n ih => simp [geom,ih,moment_cast]

theorem adjust_cast (x z : ℚ) (n : ℕ) :
    ((adjust z x n : ℚ) : ℝ) = adjust (z:ℝ) (x:ℝ) n := by
  induction n with
  | zero => simp [adjust]
  | succ n ih => simp [adjust,ih,moment_cast,term_cast]

theorem headCast (x : ℚ) : ((headCost x : ℚ):ℝ) = headCost (x:ℝ) := by
  simp [headCost,taylor_cast]

theorem capCast (a z : ℚ) : ((cap a z : ℚ):ℝ) = cap (a:ℝ) (z:ℝ) := by
  simp [cap,geom_cast,adjust_cast]

theorem quote_cast (a z b c : ℚ) :
    ((quote a z b c : ℚ) : ℝ) = quote (a:ℝ) (z:ℝ) (b:ℝ) (c:ℝ) := by
  simp [quote,area_cast,capCast,headCast]

theorem real_test {N M q b c a z : ℕ} {d : ℚ} (h : verified N M d q b c a z) :
    let T : ℝ := 6509/100000*N + b + 1/1000
    let V : ℝ := 507/10000*M - c
    let A : ℝ := a/1000000
    let Z : ℝ := z/1000000
    1 ≤ V ∧ V < T ∧ (T-V)/1000000^2 ≤ V ∧ 0 < (d:ℝ) ∧
    T-V ≤ A^2*V ∧ Z^2*T ≤ (d:ℝ)^2 ∧ A^2 ≤ 2 ∧ 0 ≤ area Z 13 ∧
    10^10*quote A Z b c ≤ (q:ℝ) := by
  unfold verified at h
  dsimp only at h ⊢
  obtain ⟨u,v,w,t,x,y,r,g,j⟩ := h
  refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_⟩
  · simpa using (Rat.cast_le (K:=ℝ)).mpr u
  · simpa using (Rat.cast_lt (K:=ℝ)).mpr v
  · simpa using (Rat.cast_le (K:=ℝ)).mpr w
  · simpa using (Rat.cast_lt (K:=ℝ)).mpr t
  · simpa using (Rat.cast_le (K:=ℝ)).mpr x
  · simpa using (Rat.cast_le (K:=ℝ)).mpr y
  · simpa using (Rat.cast_le (K:=ℝ)).mpr r
  · simpa [area_cast] using (Rat.cast_le (K:=ℝ)).mpr g
  · simpa [quote_cast] using (Rat.cast_le (K:=ℝ)).mpr j

#print axioms quote_cast
#print axioms real_test
end CollatzLocal.HeatProof
end
