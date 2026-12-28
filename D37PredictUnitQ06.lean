module
public import D37PredictFrame
public import D37DyadStore
public import D37PredictFileR06
import all D37PredictFileR06

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

set_option profiler.threshold 1
private theorem q06cl (V : Nat → Prop)
    (h0 : ∀ k<3, V (k+0))
    (h1 : ∀ k<3, V (k+3))
    (h2 : ∀ k<3, V (k+6))
    (h3 : ∀ k<3, V (k+9))
    (h4 : ∀ k<3, V (k+12))
    (h5 : ∀ k<3, V (k+15))
    (h6 : ∀ k<3, V (k+18))
    (h7 : ∀ k<3, V (k+21))
    (h8 : ∀ k<3, V (k+24))
    (h9 : ∀ k<3, V (k+27))
    : ∀ y < 30, V y := by
  intro y hy
  have hh : y=0 ∨ y=1 ∨ y=2 ∨ y=3 ∨ y=4 ∨ y=5 ∨ y=6 ∨ y=7 ∨ y=8 ∨ y=9 ∨ y=10 ∨ y=11 ∨ y=12 ∨ y=13 ∨ y=14 ∨ y=15 ∨ y=16 ∨ y=17 ∨ y=18 ∨ y=19 ∨ y=20 ∨ y=21 ∨ y=22 ∨ y=23 ∨ y=24 ∨ y=25 ∨ y=26 ∨ y=27 ∨ y=28 ∨ y=29 := by omega
  rcases hh with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact h0 0 (by decide)
  · exact h0 1 (by decide)
  · exact h0 2 (by decide)
  · exact h1 0 (by decide)
  · exact h1 1 (by decide)
  · exact h1 2 (by decide)
  · exact h2 0 (by decide)
  · exact h2 1 (by decide)
  · exact h2 2 (by decide)
  · exact h3 0 (by decide)
  · exact h3 1 (by decide)
  · exact h3 2 (by decide)
  · exact h4 0 (by decide)
  · exact h4 1 (by decide)
  · exact h4 2 (by decide)
  · exact h5 0 (by decide)
  · exact h5 1 (by decide)
  · exact h5 2 (by decide)
  · exact h6 0 (by decide)
  · exact h6 1 (by decide)
  · exact h6 2 (by decide)
  · exact h7 0 (by decide)
  · exact h7 1 (by decide)
  · exact h7 2 (by decide)
  · exact h8 0 (by decide)
  · exact h8 1 (by decide)
  · exact h8 2 (by decide)
  · exact h9 0 (by decide)
  · exact h9 1 (by decide)
  · exact h9 2 (by decide)
set_option profiler true in
private theorem q06x0y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 0 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x0y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 0 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x0y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 0 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x0y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 0 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x0y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 0 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x0y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 0 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x0y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 0 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x0y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 0 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x0y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 0 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x0y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 0 (k+27) = true := by decide +kernel
private theorem q06x0 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 0 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 0 y = true) q06x0y0 q06x0y1 q06x0y2 q06x0y3 q06x0y4 q06x0y5 q06x0y6 q06x0y7 q06x0y8 q06x0y9
set_option profiler true in
private theorem q06x1y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 1 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x1y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 1 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x1y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 1 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x1y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 1 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x1y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 1 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x1y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 1 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x1y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 1 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x1y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 1 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x1y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 1 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x1y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 1 (k+27) = true := by decide +kernel
private theorem q06x1 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 1 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 1 y = true) q06x1y0 q06x1y1 q06x1y2 q06x1y3 q06x1y4 q06x1y5 q06x1y6 q06x1y7 q06x1y8 q06x1y9
set_option profiler true in
private theorem q06x2y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 2 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x2y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 2 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x2y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 2 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x2y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 2 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x2y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 2 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x2y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 2 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x2y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 2 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x2y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 2 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x2y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 2 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x2y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 2 (k+27) = true := by decide +kernel
private theorem q06x2 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 2 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 2 y = true) q06x2y0 q06x2y1 q06x2y2 q06x2y3 q06x2y4 q06x2y5 q06x2y6 q06x2y7 q06x2y8 q06x2y9
set_option profiler true in
private theorem q06x3y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 3 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x3y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 3 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x3y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 3 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x3y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 3 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x3y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 3 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x3y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 3 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x3y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 3 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x3y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 3 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x3y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 3 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x3y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 3 (k+27) = true := by decide +kernel
private theorem q06x3 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 3 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 3 y = true) q06x3y0 q06x3y1 q06x3y2 q06x3y3 q06x3y4 q06x3y5 q06x3y6 q06x3y7 q06x3y8 q06x3y9
set_option profiler true in
private theorem q06x4y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 4 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x4y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 4 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x4y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 4 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x4y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 4 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x4y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 4 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x4y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 4 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x4y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 4 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x4y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 4 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x4y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 4 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x4y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 4 (k+27) = true := by decide +kernel
private theorem q06x4 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 4 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 4 y = true) q06x4y0 q06x4y1 q06x4y2 q06x4y3 q06x4y4 q06x4y5 q06x4y6 q06x4y7 q06x4y8 q06x4y9
set_option profiler true in
private theorem q06x5y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 5 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x5y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 5 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x5y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 5 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x5y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 5 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x5y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 5 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x5y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 5 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x5y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 5 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x5y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 5 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x5y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 5 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x5y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 5 (k+27) = true := by decide +kernel
private theorem q06x5 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 5 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 5 y = true) q06x5y0 q06x5y1 q06x5y2 q06x5y3 q06x5y4 q06x5y5 q06x5y6 q06x5y7 q06x5y8 q06x5y9
set_option profiler true in
private theorem q06x6y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 6 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x6y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 6 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x6y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 6 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x6y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 6 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x6y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 6 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x6y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 6 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x6y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 6 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x6y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 6 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x6y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 6 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x6y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 6 (k+27) = true := by decide +kernel
private theorem q06x6 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 6 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 6 y = true) q06x6y0 q06x6y1 q06x6y2 q06x6y3 q06x6y4 q06x6y5 q06x6y6 q06x6y7 q06x6y8 q06x6y9
set_option profiler true in
private theorem q06x7y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 7 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x7y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 7 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x7y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 7 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x7y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 7 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x7y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 7 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x7y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 7 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x7y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 7 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x7y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 7 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x7y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 7 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x7y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 7 (k+27) = true := by decide +kernel
private theorem q06x7 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 7 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 7 y = true) q06x7y0 q06x7y1 q06x7y2 q06x7y3 q06x7y4 q06x7y5 q06x7y6 q06x7y7 q06x7y8 q06x7y9
set_option profiler true in
private theorem q06x8y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 8 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x8y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 8 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x8y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 8 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x8y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 8 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x8y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 8 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x8y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 8 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x8y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 8 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x8y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 8 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x8y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 8 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x8y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 8 (k+27) = true := by decide +kernel
private theorem q06x8 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 8 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 8 y = true) q06x8y0 q06x8y1 q06x8y2 q06x8y3 q06x8y4 q06x8y5 q06x8y6 q06x8y7 q06x8y8 q06x8y9
set_option profiler true in
private theorem q06x9y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 9 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x9y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 9 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x9y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 9 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x9y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 9 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x9y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 9 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x9y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 9 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x9y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 9 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x9y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 9 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x9y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 9 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x9y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 9 (k+27) = true := by decide +kernel
private theorem q06x9 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 9 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 9 y = true) q06x9y0 q06x9y1 q06x9y2 q06x9y3 q06x9y4 q06x9y5 q06x9y6 q06x9y7 q06x9y8 q06x9y9
set_option profiler true in
private theorem q06x10y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 10 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x10y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 10 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x10y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 10 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x10y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 10 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x10y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 10 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x10y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 10 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x10y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 10 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x10y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 10 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x10y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 10 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x10y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 10 (k+27) = true := by decide +kernel
private theorem q06x10 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 10 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 10 y = true) q06x10y0 q06x10y1 q06x10y2 q06x10y3 q06x10y4 q06x10y5 q06x10y6 q06x10y7 q06x10y8 q06x10y9
set_option profiler true in
private theorem q06x11y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 11 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x11y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 11 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x11y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 11 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x11y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 11 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x11y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 11 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x11y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 11 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x11y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 11 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x11y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 11 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x11y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 11 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x11y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 11 (k+27) = true := by decide +kernel
private theorem q06x11 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 11 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 11 y = true) q06x11y0 q06x11y1 q06x11y2 q06x11y3 q06x11y4 q06x11y5 q06x11y6 q06x11y7 q06x11y8 q06x11y9
set_option profiler true in
private theorem q06x12y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 12 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x12y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 12 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x12y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 12 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x12y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 12 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x12y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 12 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x12y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 12 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x12y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 12 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x12y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 12 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x12y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 12 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x12y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 12 (k+27) = true := by decide +kernel
private theorem q06x12 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 12 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 12 y = true) q06x12y0 q06x12y1 q06x12y2 q06x12y3 q06x12y4 q06x12y5 q06x12y6 q06x12y7 q06x12y8 q06x12y9
set_option profiler true in
private theorem q06x13y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 13 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x13y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 13 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x13y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 13 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x13y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 13 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x13y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 13 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x13y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 13 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x13y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 13 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x13y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 13 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x13y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 13 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x13y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 13 (k+27) = true := by decide +kernel
private theorem q06x13 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 13 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 13 y = true) q06x13y0 q06x13y1 q06x13y2 q06x13y3 q06x13y4 q06x13y5 q06x13y6 q06x13y7 q06x13y8 q06x13y9
set_option profiler true in
private theorem q06x14y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 14 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x14y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 14 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x14y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 14 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x14y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 14 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x14y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 14 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x14y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 14 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x14y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 14 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x14y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 14 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x14y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 14 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x14y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 14 (k+27) = true := by decide +kernel
private theorem q06x14 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 14 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 14 y = true) q06x14y0 q06x14y1 q06x14y2 q06x14y3 q06x14y4 q06x14y5 q06x14y6 q06x14y7 q06x14y8 q06x14y9
set_option profiler true in
private theorem q06x15y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 15 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x15y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 15 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x15y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 15 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x15y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 15 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x15y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 15 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x15y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 15 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x15y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 15 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x15y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 15 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x15y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 15 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x15y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 15 (k+27) = true := by decide +kernel
private theorem q06x15 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 15 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 15 y = true) q06x15y0 q06x15y1 q06x15y2 q06x15y3 q06x15y4 q06x15y5 q06x15y6 q06x15y7 q06x15y8 q06x15y9
set_option profiler true in
private theorem q06x16y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 16 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x16y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 16 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x16y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 16 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x16y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 16 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x16y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 16 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x16y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 16 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x16y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 16 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x16y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 16 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x16y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 16 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x16y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 16 (k+27) = true := by decide +kernel
private theorem q06x16 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 16 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 16 y = true) q06x16y0 q06x16y1 q06x16y2 q06x16y3 q06x16y4 q06x16y5 q06x16y6 q06x16y7 q06x16y8 q06x16y9
set_option profiler true in
private theorem q06x17y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 17 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x17y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 17 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x17y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 17 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x17y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 17 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x17y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 17 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x17y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 17 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x17y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 17 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x17y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 17 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x17y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 17 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x17y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 17 (k+27) = true := by decide +kernel
private theorem q06x17 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 17 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 17 y = true) q06x17y0 q06x17y1 q06x17y2 q06x17y3 q06x17y4 q06x17y5 q06x17y6 q06x17y7 q06x17y8 q06x17y9
set_option profiler true in
private theorem q06x18y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 18 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x18y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 18 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x18y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 18 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x18y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 18 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x18y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 18 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x18y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 18 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x18y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 18 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x18y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 18 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x18y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 18 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x18y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 18 (k+27) = true := by decide +kernel
private theorem q06x18 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 18 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 18 y = true) q06x18y0 q06x18y1 q06x18y2 q06x18y3 q06x18y4 q06x18y5 q06x18y6 q06x18y7 q06x18y8 q06x18y9
set_option profiler true in
private theorem q06x19y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 19 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x19y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 19 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x19y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 19 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x19y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 19 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x19y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 19 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x19y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 19 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x19y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 19 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x19y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 19 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x19y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 19 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x19y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 19 (k+27) = true := by decide +kernel
private theorem q06x19 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 19 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 19 y = true) q06x19y0 q06x19y1 q06x19y2 q06x19y3 q06x19y4 q06x19y5 q06x19y6 q06x19y7 q06x19y8 q06x19y9
set_option profiler true in
private theorem q06x20y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 20 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x20y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 20 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x20y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 20 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x20y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 20 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x20y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 20 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x20y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 20 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x20y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 20 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x20y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 20 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x20y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 20 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x20y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 20 (k+27) = true := by decide +kernel
private theorem q06x20 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 20 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 20 y = true) q06x20y0 q06x20y1 q06x20y2 q06x20y3 q06x20y4 q06x20y5 q06x20y6 q06x20y7 q06x20y8 q06x20y9
set_option profiler true in
private theorem q06x21y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 21 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x21y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 21 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x21y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 21 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x21y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 21 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x21y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 21 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x21y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 21 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x21y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 21 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x21y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 21 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x21y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 21 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x21y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 21 (k+27) = true := by decide +kernel
private theorem q06x21 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 21 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 21 y = true) q06x21y0 q06x21y1 q06x21y2 q06x21y3 q06x21y4 q06x21y5 q06x21y6 q06x21y7 q06x21y8 q06x21y9
set_option profiler true in
private theorem q06x22y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 22 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x22y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 22 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x22y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 22 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x22y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 22 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x22y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 22 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x22y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 22 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x22y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 22 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x22y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 22 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x22y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 22 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x22y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 22 (k+27) = true := by decide +kernel
private theorem q06x22 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 22 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 22 y = true) q06x22y0 q06x22y1 q06x22y2 q06x22y3 q06x22y4 q06x22y5 q06x22y6 q06x22y7 q06x22y8 q06x22y9
set_option profiler true in
private theorem q06x23y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 23 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x23y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 23 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x23y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 23 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x23y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 23 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x23y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 23 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x23y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 23 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x23y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 23 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x23y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 23 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x23y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 23 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x23y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 23 (k+27) = true := by decide +kernel
private theorem q06x23 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 23 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 23 y = true) q06x23y0 q06x23y1 q06x23y2 q06x23y3 q06x23y4 q06x23y5 q06x23y6 q06x23y7 q06x23y8 q06x23y9
set_option profiler true in
private theorem q06x24y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 24 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x24y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 24 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x24y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 24 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x24y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 24 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x24y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 24 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x24y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 24 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x24y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 24 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x24y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 24 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x24y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 24 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x24y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 24 (k+27) = true := by decide +kernel
private theorem q06x24 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 24 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 24 y = true) q06x24y0 q06x24y1 q06x24y2 q06x24y3 q06x24y4 q06x24y5 q06x24y6 q06x24y7 q06x24y8 q06x24y9
set_option profiler true in
private theorem q06x25y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 25 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x25y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 25 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x25y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 25 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x25y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 25 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x25y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 25 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x25y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 25 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x25y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 25 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x25y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 25 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x25y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 25 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x25y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 25 (k+27) = true := by decide +kernel
private theorem q06x25 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 25 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 25 y = true) q06x25y0 q06x25y1 q06x25y2 q06x25y3 q06x25y4 q06x25y5 q06x25y6 q06x25y7 q06x25y8 q06x25y9
set_option profiler true in
private theorem q06x26y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 26 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x26y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 26 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x26y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 26 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x26y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 26 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x26y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 26 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x26y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 26 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x26y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 26 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x26y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 26 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x26y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 26 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x26y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 26 (k+27) = true := by decide +kernel
private theorem q06x26 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 26 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 26 y = true) q06x26y0 q06x26y1 q06x26y2 q06x26y3 q06x26y4 q06x26y5 q06x26y6 q06x26y7 q06x26y8 q06x26y9
set_option profiler true in
private theorem q06x27y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 27 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x27y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 27 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x27y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 27 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x27y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 27 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x27y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 27 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x27y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 27 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x27y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 27 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x27y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 27 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x27y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 27 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x27y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 27 (k+27) = true := by decide +kernel
private theorem q06x27 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 27 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 27 y = true) q06x27y0 q06x27y1 q06x27y2 q06x27y3 q06x27y4 q06x27y5 q06x27y6 q06x27y7 q06x27y8 q06x27y9
set_option profiler true in
private theorem q06x28y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 28 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x28y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 28 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x28y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 28 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x28y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 28 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x28y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 28 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x28y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 28 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x28y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 28 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x28y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 28 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x28y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 28 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x28y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 28 (k+27) = true := by decide +kernel
private theorem q06x28 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 28 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 28 y = true) q06x28y0 q06x28y1 q06x28y2 q06x28y3 q06x28y4 q06x28y5 q06x28y6 q06x28y7 q06x28y8 q06x28y9
set_option profiler true in
private theorem q06x29y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 29 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q06x29y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 29 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q06x29y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 29 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q06x29y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 29 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q06x29y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 29 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q06x29y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 29 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q06x29y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 29 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q06x29y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 29 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q06x29y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 29 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q06x29y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 29 (k+27) = true := by decide +kernel
private theorem q06x29 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 29 y = true :=
  q06cl (fun y => Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 29 y = true) q06x29y0 q06x29y1 q06x29y2 q06x29y3 q06x29y4 q06x29y5 q06x29y6 q06x29y7 q06x29y8 q06x29y9
theorem q06 : ∀ x < 30, ∀ y < 30, Columns.qRow (archive (fun _ => cellR06) (fun _ _ _ => 0)) prices 6 x y = true := by
  intro x hx
  have hh : x=0 ∨ x=1 ∨ x=2 ∨ x=3 ∨ x=4 ∨ x=5 ∨ x=6 ∨ x=7 ∨ x=8 ∨ x=9 ∨ x=10 ∨ x=11 ∨ x=12 ∨ x=13 ∨ x=14 ∨ x=15 ∨ x=16 ∨ x=17 ∨ x=18 ∨ x=19 ∨ x=20 ∨ x=21 ∨ x=22 ∨ x=23 ∨ x=24 ∨ x=25 ∨ x=26 ∨ x=27 ∨ x=28 ∨ x=29 := by omega
  rcases hh with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact q06x0
  · exact q06x1
  · exact q06x2
  · exact q06x3
  · exact q06x4
  · exact q06x5
  · exact q06x6
  · exact q06x7
  · exact q06x8
  · exact q06x9
  · exact q06x10
  · exact q06x11
  · exact q06x12
  · exact q06x13
  · exact q06x14
  · exact q06x15
  · exact q06x16
  · exact q06x17
  · exact q06x18
  · exact q06x19
  · exact q06x20
  · exact q06x21
  · exact q06x22
  · exact q06x23
  · exact q06x24
  · exact q06x25
  · exact q06x26
  · exact q06x27
  · exact q06x28
  · exact q06x29
#print axioms q06

end CollatzLocal.PredictFiber.Store
end
