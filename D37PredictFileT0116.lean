module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellT0116 : Nat → Nat := closedRows% "T0116.dat"
#print axioms cellT0116
end CollatzLocal.PredictFiber.Store
end
