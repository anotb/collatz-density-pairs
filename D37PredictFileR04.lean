module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellR04 : Nat → Nat := closedRows% "R04.dat"
#print axioms cellR04
end CollatzLocal.PredictFiber.Store
end
