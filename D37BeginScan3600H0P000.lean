module
public import D37BeginPages3600
public import D37BeginSource

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepH0_0 : scan (bucket numbers data3600 3600 0) 0 27 = true := by decide +kernel

theorem page3600H0_0 : RangeOk (bucket numbers data3600 3600 0) 0 27 :=
  (RangeOk.of_scan stepH0_0)

#print axioms page3600H0_0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
