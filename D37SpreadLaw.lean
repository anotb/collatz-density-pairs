module
public import D37SpreadTest
public import Mathlib.Basic.Real.Basic

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Spread
open Finset
open Decode (State Move moves InvKey)
set_option maxHeartbeats 2300000
set_option maxRecDepth 8192
set_option exponentiation.threshold 10000

noncomputable section
namespace Call

def prob (c : Call) (a : Move) : ℝ := (c.w a:ℝ)/c.size
def avg (c : Call) (f : Move → ℝ) : ℝ := ∑ a ∈ moves, c.prob a * f a

variable (c : Call) (F G : Move → ℝ) (x : ℝ)

theorem plus : c.avg (fun a => F a + G a) = c.avg F + c.avg G := by
  simp only [avg,mul_add,sum_add_distrib]

theorem minus : c.avg (fun a => F a - G a) = c.avg F - c.avg G := by
  simp only [avg,mul_sub,sum_sub_distrib]

theorem left : c.avg (fun a => x*F a) = x*c.avg F := by
  simp only [avg,mul_sum]
  exact sum_congr rfl fun i _ => mul_left_comm ..

theorem over : c.avg (fun a => F a/x) = c.avg F / x := by
  simp only [avg,Finset.sum_div,mul_div_assoc]

theorem evalNat (f : Move → ℕ) : c.avg (fun a => (f a:ℝ)) = c.cost f / (c.size:ℝ) := by
  simp only [avg,prob,cost,Nat.cast_sum,Nat.cast_mul,sum_div,div_mul_eq_mul_div]

theorem fixed (h : 0<c.size) : c.avg (fun _ => x) = x := by
  have he : ∑ a ∈ moves, c.prob a = 1 := by
    simp only [prob,← sum_div,← Nat.cast_sum]
    exact div_self (by exact_mod_cast h.ne' : (c.size:ℝ) ≠ 0)
  rw [avg,← sum_mul,he,one_mul]

theorem change_real (a : Move) :
    (c.changeAt a:ℝ) = ((c.z a:ℝ) - c.cost c.z/(c.size:ℝ))/A := by
  simp only [changeAt,Rat.cast_div,Rat.cast_sub,Rat.cast_natCast]

theorem zero_mean (hs : 0<c.size) : c.avg (fun a => (c.changeAt a:ℝ)) = 0 := by
  simp only [change_real]
  rw [over,minus,evalNat,fixed _ _ hs,sub_self,zero_div]

theorem second (hs : 0<c.size) :
    c.avg (fun a => (c.changeAt a:ℝ)^2) =
    (c.variance:ℝ) / ((c.size:ℝ)^2 * (A:ℝ)^2) := by
  let m : ℝ := c.cost c.z / (c.size:ℝ)
  have hE (a : Move) : (c.changeAt a:ℝ)^2 =
      (((c.z a ^ 2:ℕ):ℝ) - 2*m*c.z a + m^2)/(A:ℝ)^2 := by
    rw [change_real,div_pow,Nat.cast_pow]
    unfold m
    ring
  have hp : (0:ℝ)<c.size := by exact_mod_cast hs
  have ha : (0:ℝ)<A := by unfold A;norm_num
  simp only [hE]
  rw [over,plus,minus,evalNat,left,evalNat,fixed _ _ hs,variance]
  dsimp only [m]
  push_cast
  field_simp
  ring

def upRate (w : ℕ) : ℝ :=
  let u := (0.12:ℝ) * ((w:ℝ)/A)^2
  0.06 / (1 - u/6 + u^2/120 - u^3/5040)

def downRate (w : ℕ) : ℝ :=
  let u := (0.24:ℝ) * ((w:ℝ)/A)^2
  0.12 / (1 + u/6 + u^2/120 + u^3/4500)

theorem hi_ratio (d : ℕ) : upRate d = (head:ℝ)/polyHi d := by
  let v : ℝ := 0.12*((d:ℝ)/A)^2
  let y := 1-v/6+v^2/120-v^3/5040
  let k : ℝ := 50*5040*(B:ℝ)^3
  have hk : 0 < k := by norm_num [k,B,A]
  have hu : (polyHi d:ℝ) = k*y := by
    dsimp [polyHi,k,y,v,B,A]
    push_cast
    norm_num
    ring
  have hn : (head:ℝ) = k*0.06 := by norm_num [head,k,B,A]
  rw [hu,hn,mul_div_mul_left _ _ hk.ne']
  rfl

theorem lo_ratio (d : ℕ) : downRate d = (tail:ℝ)/polyLo d := by
  let v : ℝ := 0.24*((d:ℝ)/A)^2
  let y := 1+v/6+v^2/120+v^3/4500
  let k : ℝ := 25*9000*(B:ℝ)^3
  have hk : 0 < k := by norm_num [k,B,A]
  have hu : (polyLo d:ℝ) = k*y := by
    dsimp [polyLo,k,y,v,B,A]
    push_cast
    norm_num
    ring
  have hn : (tail:ℝ) = k*0.12 := by norm_num [tail,k,B,A]
  rw [hu,hn,mul_div_mul_left _ _ hk.ne']
  rfl

#print axioms zero_mean
#print axioms second
#print axioms hi_ratio
#print axioms lo_ratio
end Call
end
end CollatzLocal.Narrow.DensityRoute.Port.Spread
end
