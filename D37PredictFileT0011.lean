module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellT0011 : Nat → Nat := closedRows% "T0011.dat"
#print axioms cellT0011
end CollatzLocal.PredictFiber.Store
end
