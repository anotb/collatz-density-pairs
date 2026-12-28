module
public import D37PredictProdAtlas
public import D37PredictUnitCover
public import D37PredictUnitLocal
public import D37PredictUnitQ00
public import D37PredictUnitQ01
public import D37PredictUnitQ02
public import D37PredictUnitQ03
public import D37PredictUnitQ04
public import D37PredictUnitQ05
public import D37PredictUnitQ06
public import D37PredictUnitQ07
public import D37PredictUnitQ08
public import D37PredictUnitQ09
public import D37PredictUnitQ10

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

theorem fullQ0 : ∀ x<30, ∀ y<30, bookFull.qRow prices 0 x y=true := by
  intro x hx y hy
  rw [bookFull,localize,show amountsFull 0=cellR00 by rfl]
  exact q00 x hx y hy
theorem fullQ1 : ∀ x<30, ∀ y<30, bookFull.qRow prices 1 x y=true := by
  intro x hx y hy
  rw [bookFull,localize,show amountsFull 1=cellR01 by rfl]
  exact q01 x hx y hy
theorem fullQ2 : ∀ x<30, ∀ y<30, bookFull.qRow prices 2 x y=true := by
  intro x hx y hy
  rw [bookFull,localize,show amountsFull 2=cellR02 by rfl]
  exact q02 x hx y hy
theorem fullQ3 : ∀ x<30, ∀ y<30, bookFull.qRow prices 3 x y=true := by
  intro x hx y hy
  rw [bookFull,localize,show amountsFull 3=cellR03 by rfl]
  exact q03 x hx y hy
theorem fullQ4 : ∀ x<30, ∀ y<30, bookFull.qRow prices 4 x y=true := by
  intro x hx y hy
  rw [bookFull,localize,show amountsFull 4=cellR04 by rfl]
  exact q04 x hx y hy
theorem fullQ5 : ∀ x<30, ∀ y<30, bookFull.qRow prices 5 x y=true := by
  intro x hx y hy
  rw [bookFull,localize,show amountsFull 5=cellR05 by rfl]
  exact q05 x hx y hy
theorem fullQ6 : ∀ x<30, ∀ y<30, bookFull.qRow prices 6 x y=true := by
  intro x hx y hy
  rw [bookFull,localize,show amountsFull 6=cellR06 by rfl]
  exact q06 x hx y hy
theorem fullQ7 : ∀ x<30, ∀ y<30, bookFull.qRow prices 7 x y=true := by
  intro x hx y hy
  rw [bookFull,localize,show amountsFull 7=cellR07 by rfl]
  exact q07 x hx y hy
theorem fullQ8 : ∀ x<30, ∀ y<30, bookFull.qRow prices 8 x y=true := by
  intro x hx y hy
  rw [bookFull,localize,show amountsFull 8=cellR08 by rfl]
  exact q08 x hx y hy
theorem fullQ9 : ∀ x<30, ∀ y<30, bookFull.qRow prices 9 x y=true := by
  intro x hx y hy
  rw [bookFull,localize,show amountsFull 9=cellR09 by rfl]
  exact q09 x hx y hy
theorem fullQ10 : ∀ x<30, ∀ y<30, bookFull.qRow prices 10 x y=true := by
  intro x hx y hy
  rw [bookFull,localize,show amountsFull 10=cellR10 by rfl]
  exact q10 x hx y hy
theorem fullRates : bookFull.QPages prices :=
  cover11 (fun r => ∀ x<30, ∀ y<30, bookFull.qRow prices r x y=true)
    fullQ0
    fullQ1
    fullQ2
    fullQ3
    fullQ4
    fullQ5
    fullQ6
    fullQ7
    fullQ8
    fullQ9
    fullQ10
#print axioms fullRates

end CollatzLocal.PredictFiber.Store
end
