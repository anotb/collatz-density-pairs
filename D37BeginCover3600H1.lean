module
public import D37BeginScan3600H1P000

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3600H1 : RangeOk (bucket numbers data3600 3600 1) 0 81 :=
  page3600H1_0

#print axioms cover3600H1

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
