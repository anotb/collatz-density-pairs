module
public import D37BeginPages3100
public import D37BeginSource

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepH0_0 : scan (bucket numbers data3100 3100 0) 0 27 = true := by decide +kernel

theorem page3100H0_0 : RangeOk (bucket numbers data3100 3100 0) 0 27 :=
  (RangeOk.of_scan stepH0_0)

#print axioms page3100H0_0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
