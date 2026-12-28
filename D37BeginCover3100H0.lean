module
public import D37BeginScan3100H0P000

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3100H0 : RangeOk (bucket numbers data3100 3100 0) 0 27 :=
  page3100H0_0

#print axioms cover3100H0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
