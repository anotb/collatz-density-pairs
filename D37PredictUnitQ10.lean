module
public import D37PredictFrame
public import D37DyadStore
public import D37PredictFileR10
import all D37PredictFileR10

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

set_option profiler.threshold 1
private theorem q10cl (V : Nat → Prop)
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
private theorem q10x0y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 0 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x0y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 0 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x0y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 0 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x0y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 0 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x0y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 0 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x0y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 0 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x0y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 0 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x0y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 0 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x0y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 0 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x0y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 0 (k+27) = true := by decide +kernel
private theorem q10x0 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 0 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 0 y = true) q10x0y0 q10x0y1 q10x0y2 q10x0y3 q10x0y4 q10x0y5 q10x0y6 q10x0y7 q10x0y8 q10x0y9
set_option profiler true in
private theorem q10x1y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 1 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x1y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 1 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x1y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 1 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x1y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 1 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x1y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 1 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x1y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 1 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x1y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 1 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x1y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 1 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x1y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 1 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x1y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 1 (k+27) = true := by decide +kernel
private theorem q10x1 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 1 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 1 y = true) q10x1y0 q10x1y1 q10x1y2 q10x1y3 q10x1y4 q10x1y5 q10x1y6 q10x1y7 q10x1y8 q10x1y9
set_option profiler true in
private theorem q10x2y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 2 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x2y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 2 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x2y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 2 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x2y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 2 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x2y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 2 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x2y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 2 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x2y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 2 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x2y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 2 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x2y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 2 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x2y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 2 (k+27) = true := by decide +kernel
private theorem q10x2 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 2 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 2 y = true) q10x2y0 q10x2y1 q10x2y2 q10x2y3 q10x2y4 q10x2y5 q10x2y6 q10x2y7 q10x2y8 q10x2y9
set_option profiler true in
private theorem q10x3y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 3 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x3y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 3 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x3y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 3 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x3y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 3 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x3y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 3 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x3y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 3 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x3y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 3 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x3y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 3 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x3y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 3 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x3y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 3 (k+27) = true := by decide +kernel
private theorem q10x3 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 3 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 3 y = true) q10x3y0 q10x3y1 q10x3y2 q10x3y3 q10x3y4 q10x3y5 q10x3y6 q10x3y7 q10x3y8 q10x3y9
set_option profiler true in
private theorem q10x4y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 4 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x4y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 4 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x4y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 4 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x4y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 4 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x4y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 4 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x4y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 4 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x4y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 4 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x4y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 4 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x4y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 4 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x4y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 4 (k+27) = true := by decide +kernel
private theorem q10x4 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 4 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 4 y = true) q10x4y0 q10x4y1 q10x4y2 q10x4y3 q10x4y4 q10x4y5 q10x4y6 q10x4y7 q10x4y8 q10x4y9
set_option profiler true in
private theorem q10x5y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 5 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x5y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 5 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x5y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 5 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x5y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 5 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x5y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 5 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x5y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 5 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x5y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 5 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x5y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 5 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x5y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 5 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x5y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 5 (k+27) = true := by decide +kernel
private theorem q10x5 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 5 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 5 y = true) q10x5y0 q10x5y1 q10x5y2 q10x5y3 q10x5y4 q10x5y5 q10x5y6 q10x5y7 q10x5y8 q10x5y9
set_option profiler true in
private theorem q10x6y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 6 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x6y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 6 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x6y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 6 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x6y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 6 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x6y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 6 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x6y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 6 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x6y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 6 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x6y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 6 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x6y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 6 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x6y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 6 (k+27) = true := by decide +kernel
private theorem q10x6 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 6 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 6 y = true) q10x6y0 q10x6y1 q10x6y2 q10x6y3 q10x6y4 q10x6y5 q10x6y6 q10x6y7 q10x6y8 q10x6y9
set_option profiler true in
private theorem q10x7y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 7 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x7y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 7 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x7y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 7 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x7y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 7 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x7y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 7 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x7y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 7 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x7y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 7 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x7y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 7 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x7y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 7 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x7y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 7 (k+27) = true := by decide +kernel
private theorem q10x7 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 7 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 7 y = true) q10x7y0 q10x7y1 q10x7y2 q10x7y3 q10x7y4 q10x7y5 q10x7y6 q10x7y7 q10x7y8 q10x7y9
set_option profiler true in
private theorem q10x8y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 8 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x8y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 8 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x8y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 8 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x8y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 8 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x8y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 8 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x8y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 8 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x8y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 8 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x8y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 8 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x8y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 8 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x8y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 8 (k+27) = true := by decide +kernel
private theorem q10x8 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 8 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 8 y = true) q10x8y0 q10x8y1 q10x8y2 q10x8y3 q10x8y4 q10x8y5 q10x8y6 q10x8y7 q10x8y8 q10x8y9
set_option profiler true in
private theorem q10x9y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 9 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x9y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 9 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x9y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 9 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x9y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 9 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x9y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 9 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x9y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 9 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x9y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 9 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x9y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 9 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x9y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 9 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x9y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 9 (k+27) = true := by decide +kernel
private theorem q10x9 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 9 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 9 y = true) q10x9y0 q10x9y1 q10x9y2 q10x9y3 q10x9y4 q10x9y5 q10x9y6 q10x9y7 q10x9y8 q10x9y9
set_option profiler true in
private theorem q10x10y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 10 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x10y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 10 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x10y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 10 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x10y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 10 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x10y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 10 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x10y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 10 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x10y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 10 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x10y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 10 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x10y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 10 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x10y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 10 (k+27) = true := by decide +kernel
private theorem q10x10 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 10 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 10 y = true) q10x10y0 q10x10y1 q10x10y2 q10x10y3 q10x10y4 q10x10y5 q10x10y6 q10x10y7 q10x10y8 q10x10y9
set_option profiler true in
private theorem q10x11y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 11 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x11y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 11 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x11y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 11 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x11y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 11 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x11y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 11 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x11y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 11 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x11y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 11 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x11y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 11 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x11y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 11 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x11y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 11 (k+27) = true := by decide +kernel
private theorem q10x11 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 11 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 11 y = true) q10x11y0 q10x11y1 q10x11y2 q10x11y3 q10x11y4 q10x11y5 q10x11y6 q10x11y7 q10x11y8 q10x11y9
set_option profiler true in
private theorem q10x12y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 12 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x12y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 12 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x12y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 12 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x12y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 12 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x12y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 12 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x12y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 12 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x12y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 12 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x12y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 12 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x12y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 12 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x12y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 12 (k+27) = true := by decide +kernel
private theorem q10x12 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 12 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 12 y = true) q10x12y0 q10x12y1 q10x12y2 q10x12y3 q10x12y4 q10x12y5 q10x12y6 q10x12y7 q10x12y8 q10x12y9
set_option profiler true in
private theorem q10x13y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 13 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x13y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 13 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x13y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 13 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x13y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 13 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x13y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 13 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x13y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 13 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x13y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 13 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x13y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 13 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x13y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 13 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x13y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 13 (k+27) = true := by decide +kernel
private theorem q10x13 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 13 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 13 y = true) q10x13y0 q10x13y1 q10x13y2 q10x13y3 q10x13y4 q10x13y5 q10x13y6 q10x13y7 q10x13y8 q10x13y9
set_option profiler true in
private theorem q10x14y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 14 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x14y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 14 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x14y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 14 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x14y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 14 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x14y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 14 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x14y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 14 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x14y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 14 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x14y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 14 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x14y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 14 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x14y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 14 (k+27) = true := by decide +kernel
private theorem q10x14 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 14 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 14 y = true) q10x14y0 q10x14y1 q10x14y2 q10x14y3 q10x14y4 q10x14y5 q10x14y6 q10x14y7 q10x14y8 q10x14y9
set_option profiler true in
private theorem q10x15y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 15 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x15y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 15 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x15y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 15 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x15y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 15 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x15y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 15 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x15y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 15 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x15y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 15 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x15y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 15 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x15y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 15 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x15y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 15 (k+27) = true := by decide +kernel
private theorem q10x15 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 15 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 15 y = true) q10x15y0 q10x15y1 q10x15y2 q10x15y3 q10x15y4 q10x15y5 q10x15y6 q10x15y7 q10x15y8 q10x15y9
set_option profiler true in
private theorem q10x16y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 16 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x16y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 16 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x16y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 16 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x16y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 16 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x16y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 16 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x16y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 16 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x16y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 16 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x16y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 16 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x16y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 16 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x16y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 16 (k+27) = true := by decide +kernel
private theorem q10x16 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 16 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 16 y = true) q10x16y0 q10x16y1 q10x16y2 q10x16y3 q10x16y4 q10x16y5 q10x16y6 q10x16y7 q10x16y8 q10x16y9
set_option profiler true in
private theorem q10x17y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 17 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x17y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 17 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x17y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 17 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x17y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 17 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x17y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 17 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x17y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 17 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x17y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 17 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x17y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 17 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x17y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 17 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x17y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 17 (k+27) = true := by decide +kernel
private theorem q10x17 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 17 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 17 y = true) q10x17y0 q10x17y1 q10x17y2 q10x17y3 q10x17y4 q10x17y5 q10x17y6 q10x17y7 q10x17y8 q10x17y9
set_option profiler true in
private theorem q10x18y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 18 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x18y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 18 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x18y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 18 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x18y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 18 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x18y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 18 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x18y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 18 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x18y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 18 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x18y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 18 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x18y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 18 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x18y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 18 (k+27) = true := by decide +kernel
private theorem q10x18 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 18 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 18 y = true) q10x18y0 q10x18y1 q10x18y2 q10x18y3 q10x18y4 q10x18y5 q10x18y6 q10x18y7 q10x18y8 q10x18y9
set_option profiler true in
private theorem q10x19y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 19 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x19y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 19 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x19y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 19 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x19y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 19 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x19y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 19 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x19y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 19 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x19y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 19 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x19y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 19 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x19y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 19 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x19y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 19 (k+27) = true := by decide +kernel
private theorem q10x19 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 19 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 19 y = true) q10x19y0 q10x19y1 q10x19y2 q10x19y3 q10x19y4 q10x19y5 q10x19y6 q10x19y7 q10x19y8 q10x19y9
set_option profiler true in
private theorem q10x20y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 20 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x20y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 20 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x20y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 20 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x20y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 20 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x20y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 20 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x20y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 20 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x20y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 20 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x20y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 20 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x20y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 20 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x20y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 20 (k+27) = true := by decide +kernel
private theorem q10x20 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 20 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 20 y = true) q10x20y0 q10x20y1 q10x20y2 q10x20y3 q10x20y4 q10x20y5 q10x20y6 q10x20y7 q10x20y8 q10x20y9
set_option profiler true in
private theorem q10x21y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 21 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x21y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 21 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x21y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 21 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x21y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 21 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x21y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 21 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x21y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 21 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x21y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 21 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x21y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 21 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x21y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 21 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x21y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 21 (k+27) = true := by decide +kernel
private theorem q10x21 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 21 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 21 y = true) q10x21y0 q10x21y1 q10x21y2 q10x21y3 q10x21y4 q10x21y5 q10x21y6 q10x21y7 q10x21y8 q10x21y9
set_option profiler true in
private theorem q10x22y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 22 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x22y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 22 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x22y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 22 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x22y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 22 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x22y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 22 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x22y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 22 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x22y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 22 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x22y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 22 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x22y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 22 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x22y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 22 (k+27) = true := by decide +kernel
private theorem q10x22 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 22 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 22 y = true) q10x22y0 q10x22y1 q10x22y2 q10x22y3 q10x22y4 q10x22y5 q10x22y6 q10x22y7 q10x22y8 q10x22y9
set_option profiler true in
private theorem q10x23y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 23 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x23y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 23 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x23y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 23 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x23y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 23 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x23y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 23 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x23y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 23 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x23y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 23 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x23y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 23 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x23y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 23 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x23y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 23 (k+27) = true := by decide +kernel
private theorem q10x23 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 23 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 23 y = true) q10x23y0 q10x23y1 q10x23y2 q10x23y3 q10x23y4 q10x23y5 q10x23y6 q10x23y7 q10x23y8 q10x23y9
set_option profiler true in
private theorem q10x24y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 24 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x24y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 24 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x24y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 24 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x24y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 24 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x24y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 24 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x24y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 24 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x24y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 24 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x24y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 24 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x24y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 24 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x24y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 24 (k+27) = true := by decide +kernel
private theorem q10x24 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 24 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 24 y = true) q10x24y0 q10x24y1 q10x24y2 q10x24y3 q10x24y4 q10x24y5 q10x24y6 q10x24y7 q10x24y8 q10x24y9
set_option profiler true in
private theorem q10x25y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 25 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x25y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 25 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x25y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 25 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x25y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 25 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x25y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 25 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x25y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 25 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x25y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 25 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x25y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 25 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x25y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 25 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x25y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 25 (k+27) = true := by decide +kernel
private theorem q10x25 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 25 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 25 y = true) q10x25y0 q10x25y1 q10x25y2 q10x25y3 q10x25y4 q10x25y5 q10x25y6 q10x25y7 q10x25y8 q10x25y9
set_option profiler true in
private theorem q10x26y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 26 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x26y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 26 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x26y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 26 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x26y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 26 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x26y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 26 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x26y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 26 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x26y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 26 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x26y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 26 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x26y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 26 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x26y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 26 (k+27) = true := by decide +kernel
private theorem q10x26 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 26 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 26 y = true) q10x26y0 q10x26y1 q10x26y2 q10x26y3 q10x26y4 q10x26y5 q10x26y6 q10x26y7 q10x26y8 q10x26y9
set_option profiler true in
private theorem q10x27y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 27 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x27y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 27 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x27y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 27 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x27y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 27 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x27y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 27 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x27y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 27 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x27y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 27 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x27y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 27 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x27y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 27 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x27y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 27 (k+27) = true := by decide +kernel
private theorem q10x27 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 27 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 27 y = true) q10x27y0 q10x27y1 q10x27y2 q10x27y3 q10x27y4 q10x27y5 q10x27y6 q10x27y7 q10x27y8 q10x27y9
set_option profiler true in
private theorem q10x28y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 28 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x28y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 28 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x28y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 28 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x28y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 28 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x28y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 28 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x28y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 28 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x28y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 28 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x28y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 28 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x28y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 28 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x28y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 28 (k+27) = true := by decide +kernel
private theorem q10x28 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 28 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 28 y = true) q10x28y0 q10x28y1 q10x28y2 q10x28y3 q10x28y4 q10x28y5 q10x28y6 q10x28y7 q10x28y8 q10x28y9
set_option profiler true in
private theorem q10x29y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 29 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q10x29y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 29 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q10x29y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 29 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q10x29y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 29 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q10x29y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 29 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q10x29y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 29 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q10x29y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 29 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q10x29y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 29 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q10x29y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 29 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q10x29y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 29 (k+27) = true := by decide +kernel
private theorem q10x29 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 29 y = true :=
  q10cl (fun y => Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 29 y = true) q10x29y0 q10x29y1 q10x29y2 q10x29y3 q10x29y4 q10x29y5 q10x29y6 q10x29y7 q10x29y8 q10x29y9
theorem q10 : ∀ x < 30, ∀ y < 30, Columns.qRow (archive (fun _ => cellR10) (fun _ _ _ => 0)) prices 10 x y = true := by
  intro x hx
  have hh : x=0 ∨ x=1 ∨ x=2 ∨ x=3 ∨ x=4 ∨ x=5 ∨ x=6 ∨ x=7 ∨ x=8 ∨ x=9 ∨ x=10 ∨ x=11 ∨ x=12 ∨ x=13 ∨ x=14 ∨ x=15 ∨ x=16 ∨ x=17 ∨ x=18 ∨ x=19 ∨ x=20 ∨ x=21 ∨ x=22 ∨ x=23 ∨ x=24 ∨ x=25 ∨ x=26 ∨ x=27 ∨ x=28 ∨ x=29 := by omega
  rcases hh with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact q10x0
  · exact q10x1
  · exact q10x2
  · exact q10x3
  · exact q10x4
  · exact q10x5
  · exact q10x6
  · exact q10x7
  · exact q10x8
  · exact q10x9
  · exact q10x10
  · exact q10x11
  · exact q10x12
  · exact q10x13
  · exact q10x14
  · exact q10x15
  · exact q10x16
  · exact q10x17
  · exact q10x18
  · exact q10x19
  · exact q10x20
  · exact q10x21
  · exact q10x22
  · exact q10x23
  · exact q10x24
  · exact q10x25
  · exact q10x26
  · exact q10x27
  · exact q10x28
  · exact q10x29
#print axioms q10

end CollatzLocal.PredictFiber.Store
end
