module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellT0510 : Nat → Nat := closedRows% "T0510.dat"
#print axioms cellT0510
end CollatzLocal.PredictFiber.Store
end
