module
public import D37PredictFrame
public import D37DyadStore
public import D37PredictFileR09
import all D37PredictFileR09

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

set_option profiler.threshold 1
private theorem q09cl (V : Nat → Prop)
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
private theorem q09x0y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 0 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x0y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 0 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x0y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 0 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x0y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 0 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x0y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 0 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x0y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 0 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x0y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 0 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x0y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 0 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x0y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 0 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x0y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 0 (k+27) = true := by decide +kernel
private theorem q09x0 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 0 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 0 y = true) q09x0y0 q09x0y1 q09x0y2 q09x0y3 q09x0y4 q09x0y5 q09x0y6 q09x0y7 q09x0y8 q09x0y9
set_option profiler true in
private theorem q09x1y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 1 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x1y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 1 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x1y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 1 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x1y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 1 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x1y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 1 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x1y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 1 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x1y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 1 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x1y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 1 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x1y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 1 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x1y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 1 (k+27) = true := by decide +kernel
private theorem q09x1 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 1 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 1 y = true) q09x1y0 q09x1y1 q09x1y2 q09x1y3 q09x1y4 q09x1y5 q09x1y6 q09x1y7 q09x1y8 q09x1y9
set_option profiler true in
private theorem q09x2y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 2 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x2y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 2 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x2y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 2 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x2y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 2 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x2y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 2 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x2y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 2 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x2y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 2 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x2y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 2 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x2y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 2 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x2y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 2 (k+27) = true := by decide +kernel
private theorem q09x2 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 2 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 2 y = true) q09x2y0 q09x2y1 q09x2y2 q09x2y3 q09x2y4 q09x2y5 q09x2y6 q09x2y7 q09x2y8 q09x2y9
set_option profiler true in
private theorem q09x3y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 3 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x3y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 3 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x3y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 3 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x3y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 3 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x3y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 3 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x3y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 3 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x3y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 3 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x3y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 3 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x3y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 3 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x3y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 3 (k+27) = true := by decide +kernel
private theorem q09x3 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 3 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 3 y = true) q09x3y0 q09x3y1 q09x3y2 q09x3y3 q09x3y4 q09x3y5 q09x3y6 q09x3y7 q09x3y8 q09x3y9
set_option profiler true in
private theorem q09x4y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 4 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x4y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 4 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x4y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 4 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x4y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 4 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x4y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 4 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x4y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 4 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x4y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 4 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x4y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 4 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x4y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 4 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x4y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 4 (k+27) = true := by decide +kernel
private theorem q09x4 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 4 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 4 y = true) q09x4y0 q09x4y1 q09x4y2 q09x4y3 q09x4y4 q09x4y5 q09x4y6 q09x4y7 q09x4y8 q09x4y9
set_option profiler true in
private theorem q09x5y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 5 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x5y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 5 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x5y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 5 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x5y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 5 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x5y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 5 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x5y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 5 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x5y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 5 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x5y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 5 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x5y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 5 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x5y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 5 (k+27) = true := by decide +kernel
private theorem q09x5 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 5 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 5 y = true) q09x5y0 q09x5y1 q09x5y2 q09x5y3 q09x5y4 q09x5y5 q09x5y6 q09x5y7 q09x5y8 q09x5y9
set_option profiler true in
private theorem q09x6y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 6 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x6y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 6 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x6y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 6 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x6y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 6 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x6y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 6 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x6y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 6 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x6y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 6 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x6y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 6 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x6y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 6 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x6y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 6 (k+27) = true := by decide +kernel
private theorem q09x6 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 6 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 6 y = true) q09x6y0 q09x6y1 q09x6y2 q09x6y3 q09x6y4 q09x6y5 q09x6y6 q09x6y7 q09x6y8 q09x6y9
set_option profiler true in
private theorem q09x7y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 7 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x7y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 7 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x7y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 7 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x7y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 7 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x7y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 7 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x7y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 7 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x7y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 7 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x7y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 7 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x7y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 7 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x7y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 7 (k+27) = true := by decide +kernel
private theorem q09x7 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 7 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 7 y = true) q09x7y0 q09x7y1 q09x7y2 q09x7y3 q09x7y4 q09x7y5 q09x7y6 q09x7y7 q09x7y8 q09x7y9
set_option profiler true in
private theorem q09x8y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 8 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x8y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 8 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x8y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 8 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x8y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 8 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x8y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 8 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x8y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 8 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x8y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 8 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x8y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 8 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x8y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 8 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x8y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 8 (k+27) = true := by decide +kernel
private theorem q09x8 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 8 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 8 y = true) q09x8y0 q09x8y1 q09x8y2 q09x8y3 q09x8y4 q09x8y5 q09x8y6 q09x8y7 q09x8y8 q09x8y9
set_option profiler true in
private theorem q09x9y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 9 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x9y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 9 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x9y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 9 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x9y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 9 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x9y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 9 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x9y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 9 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x9y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 9 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x9y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 9 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x9y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 9 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x9y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 9 (k+27) = true := by decide +kernel
private theorem q09x9 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 9 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 9 y = true) q09x9y0 q09x9y1 q09x9y2 q09x9y3 q09x9y4 q09x9y5 q09x9y6 q09x9y7 q09x9y8 q09x9y9
set_option profiler true in
private theorem q09x10y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 10 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x10y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 10 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x10y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 10 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x10y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 10 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x10y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 10 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x10y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 10 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x10y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 10 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x10y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 10 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x10y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 10 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x10y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 10 (k+27) = true := by decide +kernel
private theorem q09x10 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 10 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 10 y = true) q09x10y0 q09x10y1 q09x10y2 q09x10y3 q09x10y4 q09x10y5 q09x10y6 q09x10y7 q09x10y8 q09x10y9
set_option profiler true in
private theorem q09x11y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 11 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x11y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 11 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x11y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 11 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x11y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 11 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x11y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 11 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x11y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 11 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x11y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 11 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x11y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 11 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x11y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 11 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x11y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 11 (k+27) = true := by decide +kernel
private theorem q09x11 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 11 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 11 y = true) q09x11y0 q09x11y1 q09x11y2 q09x11y3 q09x11y4 q09x11y5 q09x11y6 q09x11y7 q09x11y8 q09x11y9
set_option profiler true in
private theorem q09x12y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 12 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x12y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 12 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x12y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 12 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x12y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 12 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x12y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 12 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x12y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 12 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x12y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 12 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x12y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 12 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x12y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 12 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x12y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 12 (k+27) = true := by decide +kernel
private theorem q09x12 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 12 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 12 y = true) q09x12y0 q09x12y1 q09x12y2 q09x12y3 q09x12y4 q09x12y5 q09x12y6 q09x12y7 q09x12y8 q09x12y9
set_option profiler true in
private theorem q09x13y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 13 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x13y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 13 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x13y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 13 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x13y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 13 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x13y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 13 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x13y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 13 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x13y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 13 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x13y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 13 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x13y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 13 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x13y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 13 (k+27) = true := by decide +kernel
private theorem q09x13 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 13 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 13 y = true) q09x13y0 q09x13y1 q09x13y2 q09x13y3 q09x13y4 q09x13y5 q09x13y6 q09x13y7 q09x13y8 q09x13y9
set_option profiler true in
private theorem q09x14y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 14 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x14y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 14 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x14y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 14 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x14y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 14 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x14y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 14 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x14y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 14 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x14y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 14 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x14y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 14 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x14y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 14 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x14y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 14 (k+27) = true := by decide +kernel
private theorem q09x14 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 14 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 14 y = true) q09x14y0 q09x14y1 q09x14y2 q09x14y3 q09x14y4 q09x14y5 q09x14y6 q09x14y7 q09x14y8 q09x14y9
set_option profiler true in
private theorem q09x15y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 15 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x15y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 15 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x15y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 15 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x15y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 15 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x15y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 15 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x15y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 15 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x15y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 15 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x15y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 15 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x15y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 15 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x15y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 15 (k+27) = true := by decide +kernel
private theorem q09x15 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 15 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 15 y = true) q09x15y0 q09x15y1 q09x15y2 q09x15y3 q09x15y4 q09x15y5 q09x15y6 q09x15y7 q09x15y8 q09x15y9
set_option profiler true in
private theorem q09x16y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 16 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x16y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 16 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x16y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 16 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x16y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 16 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x16y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 16 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x16y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 16 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x16y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 16 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x16y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 16 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x16y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 16 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x16y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 16 (k+27) = true := by decide +kernel
private theorem q09x16 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 16 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 16 y = true) q09x16y0 q09x16y1 q09x16y2 q09x16y3 q09x16y4 q09x16y5 q09x16y6 q09x16y7 q09x16y8 q09x16y9
set_option profiler true in
private theorem q09x17y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 17 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x17y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 17 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x17y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 17 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x17y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 17 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x17y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 17 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x17y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 17 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x17y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 17 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x17y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 17 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x17y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 17 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x17y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 17 (k+27) = true := by decide +kernel
private theorem q09x17 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 17 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 17 y = true) q09x17y0 q09x17y1 q09x17y2 q09x17y3 q09x17y4 q09x17y5 q09x17y6 q09x17y7 q09x17y8 q09x17y9
set_option profiler true in
private theorem q09x18y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 18 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x18y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 18 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x18y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 18 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x18y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 18 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x18y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 18 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x18y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 18 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x18y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 18 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x18y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 18 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x18y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 18 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x18y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 18 (k+27) = true := by decide +kernel
private theorem q09x18 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 18 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 18 y = true) q09x18y0 q09x18y1 q09x18y2 q09x18y3 q09x18y4 q09x18y5 q09x18y6 q09x18y7 q09x18y8 q09x18y9
set_option profiler true in
private theorem q09x19y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 19 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x19y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 19 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x19y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 19 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x19y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 19 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x19y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 19 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x19y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 19 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x19y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 19 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x19y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 19 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x19y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 19 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x19y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 19 (k+27) = true := by decide +kernel
private theorem q09x19 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 19 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 19 y = true) q09x19y0 q09x19y1 q09x19y2 q09x19y3 q09x19y4 q09x19y5 q09x19y6 q09x19y7 q09x19y8 q09x19y9
set_option profiler true in
private theorem q09x20y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 20 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x20y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 20 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x20y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 20 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x20y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 20 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x20y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 20 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x20y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 20 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x20y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 20 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x20y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 20 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x20y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 20 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x20y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 20 (k+27) = true := by decide +kernel
private theorem q09x20 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 20 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 20 y = true) q09x20y0 q09x20y1 q09x20y2 q09x20y3 q09x20y4 q09x20y5 q09x20y6 q09x20y7 q09x20y8 q09x20y9
set_option profiler true in
private theorem q09x21y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 21 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x21y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 21 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x21y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 21 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x21y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 21 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x21y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 21 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x21y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 21 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x21y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 21 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x21y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 21 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x21y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 21 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x21y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 21 (k+27) = true := by decide +kernel
private theorem q09x21 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 21 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 21 y = true) q09x21y0 q09x21y1 q09x21y2 q09x21y3 q09x21y4 q09x21y5 q09x21y6 q09x21y7 q09x21y8 q09x21y9
set_option profiler true in
private theorem q09x22y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 22 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x22y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 22 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x22y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 22 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x22y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 22 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x22y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 22 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x22y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 22 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x22y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 22 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x22y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 22 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x22y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 22 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x22y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 22 (k+27) = true := by decide +kernel
private theorem q09x22 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 22 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 22 y = true) q09x22y0 q09x22y1 q09x22y2 q09x22y3 q09x22y4 q09x22y5 q09x22y6 q09x22y7 q09x22y8 q09x22y9
set_option profiler true in
private theorem q09x23y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 23 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x23y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 23 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x23y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 23 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x23y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 23 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x23y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 23 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x23y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 23 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x23y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 23 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x23y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 23 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x23y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 23 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x23y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 23 (k+27) = true := by decide +kernel
private theorem q09x23 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 23 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 23 y = true) q09x23y0 q09x23y1 q09x23y2 q09x23y3 q09x23y4 q09x23y5 q09x23y6 q09x23y7 q09x23y8 q09x23y9
set_option profiler true in
private theorem q09x24y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 24 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x24y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 24 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x24y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 24 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x24y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 24 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x24y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 24 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x24y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 24 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x24y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 24 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x24y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 24 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x24y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 24 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x24y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 24 (k+27) = true := by decide +kernel
private theorem q09x24 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 24 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 24 y = true) q09x24y0 q09x24y1 q09x24y2 q09x24y3 q09x24y4 q09x24y5 q09x24y6 q09x24y7 q09x24y8 q09x24y9
set_option profiler true in
private theorem q09x25y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 25 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x25y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 25 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x25y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 25 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x25y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 25 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x25y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 25 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x25y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 25 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x25y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 25 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x25y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 25 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x25y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 25 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x25y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 25 (k+27) = true := by decide +kernel
private theorem q09x25 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 25 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 25 y = true) q09x25y0 q09x25y1 q09x25y2 q09x25y3 q09x25y4 q09x25y5 q09x25y6 q09x25y7 q09x25y8 q09x25y9
set_option profiler true in
private theorem q09x26y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 26 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x26y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 26 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x26y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 26 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x26y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 26 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x26y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 26 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x26y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 26 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x26y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 26 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x26y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 26 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x26y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 26 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x26y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 26 (k+27) = true := by decide +kernel
private theorem q09x26 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 26 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 26 y = true) q09x26y0 q09x26y1 q09x26y2 q09x26y3 q09x26y4 q09x26y5 q09x26y6 q09x26y7 q09x26y8 q09x26y9
set_option profiler true in
private theorem q09x27y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 27 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x27y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 27 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x27y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 27 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x27y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 27 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x27y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 27 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x27y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 27 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x27y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 27 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x27y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 27 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x27y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 27 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x27y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 27 (k+27) = true := by decide +kernel
private theorem q09x27 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 27 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 27 y = true) q09x27y0 q09x27y1 q09x27y2 q09x27y3 q09x27y4 q09x27y5 q09x27y6 q09x27y7 q09x27y8 q09x27y9
set_option profiler true in
private theorem q09x28y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 28 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x28y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 28 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x28y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 28 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x28y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 28 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x28y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 28 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x28y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 28 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x28y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 28 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x28y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 28 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x28y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 28 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x28y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 28 (k+27) = true := by decide +kernel
private theorem q09x28 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 28 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 28 y = true) q09x28y0 q09x28y1 q09x28y2 q09x28y3 q09x28y4 q09x28y5 q09x28y6 q09x28y7 q09x28y8 q09x28y9
set_option profiler true in
private theorem q09x29y0 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 29 (k+0) = true := by decide +kernel
set_option profiler true in
private theorem q09x29y1 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 29 (k+3) = true := by decide +kernel
set_option profiler true in
private theorem q09x29y2 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 29 (k+6) = true := by decide +kernel
set_option profiler true in
private theorem q09x29y3 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 29 (k+9) = true := by decide +kernel
set_option profiler true in
private theorem q09x29y4 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 29 (k+12) = true := by decide +kernel
set_option profiler true in
private theorem q09x29y5 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 29 (k+15) = true := by decide +kernel
set_option profiler true in
private theorem q09x29y6 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 29 (k+18) = true := by decide +kernel
set_option profiler true in
private theorem q09x29y7 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 29 (k+21) = true := by decide +kernel
set_option profiler true in
private theorem q09x29y8 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 29 (k+24) = true := by decide +kernel
set_option profiler true in
private theorem q09x29y9 : ∀ k < 3, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 29 (k+27) = true := by decide +kernel
private theorem q09x29 : ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 29 y = true :=
  q09cl (fun y => Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 29 y = true) q09x29y0 q09x29y1 q09x29y2 q09x29y3 q09x29y4 q09x29y5 q09x29y6 q09x29y7 q09x29y8 q09x29y9
theorem q09 : ∀ x < 30, ∀ y < 30, Columns.qRow (archive (fun _ => cellR09) (fun _ _ _ => 0)) prices 9 x y = true := by
  intro x hx
  have hh : x=0 ∨ x=1 ∨ x=2 ∨ x=3 ∨ x=4 ∨ x=5 ∨ x=6 ∨ x=7 ∨ x=8 ∨ x=9 ∨ x=10 ∨ x=11 ∨ x=12 ∨ x=13 ∨ x=14 ∨ x=15 ∨ x=16 ∨ x=17 ∨ x=18 ∨ x=19 ∨ x=20 ∨ x=21 ∨ x=22 ∨ x=23 ∨ x=24 ∨ x=25 ∨ x=26 ∨ x=27 ∨ x=28 ∨ x=29 := by omega
  rcases hh with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact q09x0
  · exact q09x1
  · exact q09x2
  · exact q09x3
  · exact q09x4
  · exact q09x5
  · exact q09x6
  · exact q09x7
  · exact q09x8
  · exact q09x9
  · exact q09x10
  · exact q09x11
  · exact q09x12
  · exact q09x13
  · exact q09x14
  · exact q09x15
  · exact q09x16
  · exact q09x17
  · exact q09x18
  · exact q09x19
  · exact q09x20
  · exact q09x21
  · exact q09x22
  · exact q09x23
  · exact q09x24
  · exact q09x25
  · exact q09x26
  · exact q09x27
  · exact q09x28
  · exact q09x29
#print axioms q09

end CollatzLocal.PredictFiber.Store
end
