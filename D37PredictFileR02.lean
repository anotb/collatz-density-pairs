module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellR02 : Nat → Nat := closedRows% "R02.dat"
#print axioms cellR02
end CollatzLocal.PredictFiber.Store
end
