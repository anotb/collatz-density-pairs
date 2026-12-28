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
private theorem stepH6_19208 : scan (bucket numbers data3600 3600 6) 19208 96 = true := by decide +kernel
private theorem stepH6_19304 : scan (bucket numbers data3600 3600 6) 19304 90 = true := by decide +kernel
private theorem stepH6_19394 : scan (bucket numbers data3600 3600 6) 19394 72 = true := by decide +kernel
private theorem stepH6_19466 : scan (bucket numbers data3600 3600 6) 19466 90 = true := by decide +kernel
private theorem stepH6_19556 : scan (bucket numbers data3600 3600 6) 19556 93 = true := by decide +kernel
private theorem stepH6_19649 : scan (bucket numbers data3600 3600 6) 19649 34 = true := by decide +kernel

theorem page3600H6_6 : RangeOk (bucket numbers data3600 3600 6) 19208 19683 :=
  (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_19208) (RangeOk.join (RangeOk.of_scan stepH6_19304) (RangeOk.of_scan stepH6_19394))) (RangeOk.join (RangeOk.of_scan stepH6_19466) (RangeOk.join (RangeOk.of_scan stepH6_19556) (RangeOk.of_scan stepH6_19649))))

#print axioms page3600H6_6

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
