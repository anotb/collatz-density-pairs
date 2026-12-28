module
public import D37BeginScan3600H2P000

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3600H2 : RangeOk (bucket numbers data3600 3600 2) 0 243 :=
  page3600H2_0

#print axioms cover3600H2

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
