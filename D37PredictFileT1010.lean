module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellT1010 : Nat → Nat := closedRows% "T1010.dat"
#print axioms cellT1010
end CollatzLocal.PredictFiber.Store
end
