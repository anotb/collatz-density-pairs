module
public import D37BeginScan3100H2P000

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3100H2 : RangeOk (bucket numbers data3100 3100 2) 0 243 :=
  page3100H2_0

#print axioms cover3100H2

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
