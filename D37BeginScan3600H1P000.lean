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
private theorem stepH1_0 : scan (bucket numbers data3600 3600 1) 0 81 = true := by decide +kernel

theorem page3600H1_0 : RangeOk (bucket numbers data3600 3600 1) 0 81 :=
  (RangeOk.of_scan stepH1_0)

#print axioms page3600H1_0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
