module
public import D37BeginCalc
public import D37GuardBook
public import D37SafeRowsStarts
public import D37DyadStore
public import D37BillTable

/-! Numerical data read directly at the physical address. The signed
edge table and the cost table have different internal formats. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
open _root_.CollatzLocal.Dyad
noncomputable section
def numbers : Figures where
  pi r e x y := Turn.get (cell prices r x y).p e
  err r e x y := Turn.get (Turn.aux Debit.costs r x y) e % Debit.K
  safe := SafeRows.exactSafe
  guard := GuardCalc.actual

#print axioms numbers
end
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
