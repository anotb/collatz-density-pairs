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
private theorem stepH5_6203 : scan (bucket numbers data3100 3100 5) 6203 24 = true := by decide +kernel
private theorem stepH5_6227 : scan (bucket numbers data3100 3100 5) 6227 18 = true := by decide +kernel
private theorem stepH5_6245 : scan (bucket numbers data3100 3100 5) 6245 21 = true := by decide +kernel
private theorem stepH5_6266 : scan (bucket numbers data3100 3100 5) 6266 27 = true := by decide +kernel
private theorem stepH5_6293 : scan (bucket numbers data3100 3100 5) 6293 24 = true := by decide +kernel
private theorem stepH5_6317 : scan (bucket numbers data3100 3100 5) 6317 21 = true := by decide +kernel
private theorem stepH5_6338 : scan (bucket numbers data3100 3100 5) 6338 24 = true := by decide +kernel
private theorem stepH5_6362 : scan (bucket numbers data3100 3100 5) 6362 21 = true := by decide +kernel
private theorem stepH5_6383 : scan (bucket numbers data3100 3100 5) 6383 18 = true := by decide +kernel
private theorem stepH5_6401 : scan (bucket numbers data3100 3100 5) 6401 24 = true := by decide +kernel
private theorem stepH5_6425 : scan (bucket numbers data3100 3100 5) 6425 21 = true := by decide +kernel
private theorem stepH5_6446 : scan (bucket numbers data3100 3100 5) 6446 24 = true := by decide +kernel
private theorem stepH5_6470 : scan (bucket numbers data3100 3100 5) 6470 18 = true := by decide +kernel
private theorem stepH5_6488 : scan (bucket numbers data3100 3100 5) 6488 21 = true := by decide +kernel
private theorem stepH5_6509 : scan (bucket numbers data3100 3100 5) 6509 27 = true := by decide +kernel
private theorem stepH5_6536 : scan (bucket numbers data3100 3100 5) 6536 18 = true := by decide +kernel
private theorem stepH5_6554 : scan (bucket numbers data3100 3100 5) 6554 7 = true := by decide +kernel

theorem page3100H5_7 : RangeOk (bucket numbers data3100 3100 5) 6203 6561 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_6203) (RangeOk.of_scan stepH5_6227)) (RangeOk.join (RangeOk.of_scan stepH5_6245) (RangeOk.of_scan stepH5_6266))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_6293) (RangeOk.of_scan stepH5_6317)) (RangeOk.join (RangeOk.of_scan stepH5_6338) (RangeOk.of_scan stepH5_6362)))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_6383) (RangeOk.of_scan stepH5_6401)) (RangeOk.join (RangeOk.of_scan stepH5_6425) (RangeOk.of_scan stepH5_6446))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_6470) (RangeOk.of_scan stepH5_6488)) (RangeOk.join (RangeOk.of_scan stepH5_6509) (RangeOk.join (RangeOk.of_scan stepH5_6536) (RangeOk.of_scan stepH5_6554))))))

#print axioms page3100H5_7

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
