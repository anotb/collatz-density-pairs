module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellT1000 : Nat → Nat := closedRows% "T1000.dat"
#print axioms cellT1000
end CollatzLocal.PredictFiber.Store
end
