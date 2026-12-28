module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellT0505 : Nat → Nat := closedRows% "T0505.dat"
#print axioms cellT0505
end CollatzLocal.PredictFiber.Store
end
