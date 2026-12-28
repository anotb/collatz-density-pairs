module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellT0511 : Nat → Nat := closedRows% "T0511.dat"
#print axioms cellT0511
end CollatzLocal.PredictFiber.Store
end
