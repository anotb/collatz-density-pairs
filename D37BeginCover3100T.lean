module
public import D37BeginScan3100TP000
public import D37BeginScan3100TP001

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3100T : RangeOk (totals data3100 3100) 0 6561 :=
  (RangeOk.join page3100T_0 page3100T_1)

#print axioms cover3100T

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
