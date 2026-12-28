module
public import D37PredictFuseEq
public import D37PredictPayout
public import D37PredictProdDays
public import D37PredictProdRates

/-! Both observed arms use one signed table, including every fifth trit and every lift through forced steps. -/
public section
namespace CollatzLocal.PredictFiber
open _root_.CollatzLocal.Narrow.DensityRoute.Port

theorem ready :
    ∀ side : Bool, ∃ g : Margin.Scale, Nonempty (Margin.Rows Decode.Packed.paired side g) := by
  refine Store.Days.prediction (C:=Store.bookFull) ?_ Store.fullRates
  intro r hr x hx y hy ha
  exact Fused.recover (Store.fullDays r hr x hx y hy ha)

#print axioms ready
end CollatzLocal.PredictFiber
end
