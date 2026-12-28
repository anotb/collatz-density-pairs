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
private theorem stepH5_5843 : scan (bucket numbers data3600 3600 5) 5843 18 = true := by decide +kernel
private theorem stepH5_5861 : scan (bucket numbers data3600 3600 5) 5861 24 = true := by decide +kernel
private theorem stepH5_5885 : scan (bucket numbers data3600 3600 5) 5885 18 = true := by decide +kernel
private theorem stepH5_5903 : scan (bucket numbers data3600 3600 5) 5903 12 = true := by decide +kernel
private theorem stepH5_5915 : scan (bucket numbers data3600 3600 5) 5915 24 = true := by decide +kernel
private theorem stepH5_5939 : scan (bucket numbers data3600 3600 5) 5939 18 = true := by decide +kernel
private theorem stepH5_5957 : scan (bucket numbers data3600 3600 5) 5957 18 = true := by decide +kernel
private theorem stepH5_5975 : scan (bucket numbers data3600 3600 5) 5975 18 = true := by decide +kernel
private theorem stepH5_5993 : scan (bucket numbers data3600 3600 5) 5993 18 = true := by decide +kernel
private theorem stepH5_6011 : scan (bucket numbers data3600 3600 5) 6011 18 = true := by decide +kernel
private theorem stepH5_6029 : scan (bucket numbers data3600 3600 5) 6029 18 = true := by decide +kernel
private theorem stepH5_6047 : scan (bucket numbers data3600 3600 5) 6047 18 = true := by decide +kernel
private theorem stepH5_6065 : scan (bucket numbers data3600 3600 5) 6065 12 = true := by decide +kernel
private theorem stepH5_6077 : scan (bucket numbers data3600 3600 5) 6077 24 = true := by decide +kernel
private theorem stepH5_6101 : scan (bucket numbers data3600 3600 5) 6101 18 = true := by decide +kernel
private theorem stepH5_6119 : scan (bucket numbers data3600 3600 5) 6119 18 = true := by decide +kernel
private theorem stepH5_6137 : scan (bucket numbers data3600 3600 5) 6137 18 = true := by decide +kernel
private theorem stepH5_6155 : scan (bucket numbers data3600 3600 5) 6155 18 = true := by decide +kernel
private theorem stepH5_6173 : scan (bucket numbers data3600 3600 5) 6173 18 = true := by decide +kernel
private theorem stepH5_6191 : scan (bucket numbers data3600 3600 5) 6191 21 = true := by decide +kernel
private theorem stepH5_6212 : scan (bucket numbers data3600 3600 5) 6212 15 = true := by decide +kernel
private theorem stepH5_6227 : scan (bucket numbers data3600 3600 5) 6227 12 = true := by decide +kernel
private theorem stepH5_6239 : scan (bucket numbers data3600 3600 5) 6239 24 = true := by decide +kernel
private theorem stepH5_6263 : scan (bucket numbers data3600 3600 5) 6263 18 = true := by decide +kernel
private theorem stepH5_6281 : scan (bucket numbers data3600 3600 5) 6281 18 = true := by decide +kernel
private theorem stepH5_6299 : scan (bucket numbers data3600 3600 5) 6299 18 = true := by decide +kernel
private theorem stepH5_6317 : scan (bucket numbers data3600 3600 5) 6317 18 = true := by decide +kernel
private theorem stepH5_6335 : scan (bucket numbers data3600 3600 5) 6335 12 = true := by decide +kernel
private theorem stepH5_6347 : scan (bucket numbers data3600 3600 5) 6347 24 = true := by decide +kernel
private theorem stepH5_6371 : scan (bucket numbers data3600 3600 5) 6371 18 = true := by decide +kernel
private theorem stepH5_6389 : scan (bucket numbers data3600 3600 5) 6389 12 = true := by decide +kernel
private theorem stepH5_6401 : scan (bucket numbers data3600 3600 5) 6401 18 = true := by decide +kernel
private theorem stepH5_6419 : scan (bucket numbers data3600 3600 5) 6419 24 = true := by decide +kernel
private theorem stepH5_6443 : scan (bucket numbers data3600 3600 5) 6443 18 = true := by decide +kernel
private theorem stepH5_6461 : scan (bucket numbers data3600 3600 5) 6461 18 = true := by decide +kernel
private theorem stepH5_6479 : scan (bucket numbers data3600 3600 5) 6479 18 = true := by decide +kernel
private theorem stepH5_6497 : scan (bucket numbers data3600 3600 5) 6497 18 = true := by decide +kernel
private theorem stepH5_6515 : scan (bucket numbers data3600 3600 5) 6515 21 = true := by decide +kernel
private theorem stepH5_6536 : scan (bucket numbers data3600 3600 5) 6536 18 = true := by decide +kernel
private theorem stepH5_6554 : scan (bucket numbers data3600 3600 5) 6554 7 = true := by decide +kernel

theorem page3600H5_8 : RangeOk (bucket numbers data3600 3600 5) 5843 6561 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_5843) (RangeOk.of_scan stepH5_5861)) (RangeOk.join (RangeOk.of_scan stepH5_5885) (RangeOk.join (RangeOk.of_scan stepH5_5903) (RangeOk.of_scan stepH5_5915)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_5939) (RangeOk.of_scan stepH5_5957)) (RangeOk.join (RangeOk.of_scan stepH5_5975) (RangeOk.join (RangeOk.of_scan stepH5_5993) (RangeOk.of_scan stepH5_6011))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_6029) (RangeOk.of_scan stepH5_6047)) (RangeOk.join (RangeOk.of_scan stepH5_6065) (RangeOk.join (RangeOk.of_scan stepH5_6077) (RangeOk.of_scan stepH5_6101)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_6119) (RangeOk.of_scan stepH5_6137)) (RangeOk.join (RangeOk.of_scan stepH5_6155) (RangeOk.join (RangeOk.of_scan stepH5_6173) (RangeOk.of_scan stepH5_6191)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_6212) (RangeOk.of_scan stepH5_6227)) (RangeOk.join (RangeOk.of_scan stepH5_6239) (RangeOk.join (RangeOk.of_scan stepH5_6263) (RangeOk.of_scan stepH5_6281)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_6299) (RangeOk.of_scan stepH5_6317)) (RangeOk.join (RangeOk.of_scan stepH5_6335) (RangeOk.join (RangeOk.of_scan stepH5_6347) (RangeOk.of_scan stepH5_6371))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_6389) (RangeOk.of_scan stepH5_6401)) (RangeOk.join (RangeOk.of_scan stepH5_6419) (RangeOk.join (RangeOk.of_scan stepH5_6443) (RangeOk.of_scan stepH5_6461)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_6479) (RangeOk.of_scan stepH5_6497)) (RangeOk.join (RangeOk.of_scan stepH5_6515) (RangeOk.join (RangeOk.of_scan stepH5_6536) (RangeOk.of_scan stepH5_6554)))))))

#print axioms page3600H5_8

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
