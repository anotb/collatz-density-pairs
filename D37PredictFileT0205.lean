module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellT0205 : Nat → Nat := closedRows% "T0205.dat"
#print axioms cellT0205
end CollatzLocal.PredictFiber.Store
end
