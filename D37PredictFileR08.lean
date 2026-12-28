module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellR08 : Nat → Nat := closedRows% "R08.dat"
#print axioms cellR08
end CollatzLocal.PredictFiber.Store
end
