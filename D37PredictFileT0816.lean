module
public import D37PredictTable
meta import D37PredictReader2

public section
namespace CollatzLocal.PredictFiber.Store
set_option maxHeartbeats 420000000
set_option maxRecDepth 32768
noncomputable def cellT0816 : Nat → Nat := closedRows% "T0816.dat"
#print axioms cellT0816
end CollatzLocal.PredictFiber.Store
end
