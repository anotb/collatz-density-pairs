module
public import D37BeginScan3600TP000
public import D37BeginScan3600TP001
public import D37BeginScan3600TP002
public import D37BeginScan3600TP003
public import D37BeginScan3600TP004
public import D37BeginScan3600TP005

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3600T : RangeOk (totals data3600 3600) 0 19683 :=
  (RangeOk.join (RangeOk.join page3600T_0 (RangeOk.join page3600T_1 page3600T_2)) (RangeOk.join page3600T_3 (RangeOk.join page3600T_4 page3600T_5)))

#print axioms cover3600T

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
