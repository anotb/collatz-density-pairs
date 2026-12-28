module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellT1005 : Nat → Nat := closedRows% "T1005.dat"
#print axioms cellT1005
end CollatzLocal.PredictFiber.Store
end
