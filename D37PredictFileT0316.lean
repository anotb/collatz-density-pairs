module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellT0316 : Nat → Nat := closedRows% "T0316.dat"
#print axioms cellT0316
end CollatzLocal.PredictFiber.Store
end
