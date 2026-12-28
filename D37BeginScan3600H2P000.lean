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
private theorem stepH2_0 : scan (bucket numbers data3600 3600 2) 0 17 = true := by decide +kernel
private theorem stepH2_17 : scan (bucket numbers data3600 3600 2) 17 12 = true := by decide +kernel
private theorem stepH2_29 : scan (bucket numbers data3600 3600 2) 29 15 = true := by decide +kernel
private theorem stepH2_44 : scan (bucket numbers data3600 3600 2) 44 12 = true := by decide +kernel
private theorem stepH2_56 : scan (bucket numbers data3600 3600 2) 56 15 = true := by decide +kernel
private theorem stepH2_71 : scan (bucket numbers data3600 3600 2) 71 12 = true := by decide +kernel
private theorem stepH2_83 : scan (bucket numbers data3600 3600 2) 83 15 = true := by decide +kernel
private theorem stepH2_98 : scan (bucket numbers data3600 3600 2) 98 12 = true := by decide +kernel
private theorem stepH2_110 : scan (bucket numbers data3600 3600 2) 110 15 = true := by decide +kernel
private theorem stepH2_125 : scan (bucket numbers data3600 3600 2) 125 12 = true := by decide +kernel
private theorem stepH2_137 : scan (bucket numbers data3600 3600 2) 137 15 = true := by decide +kernel
private theorem stepH2_152 : scan (bucket numbers data3600 3600 2) 152 12 = true := by decide +kernel
private theorem stepH2_164 : scan (bucket numbers data3600 3600 2) 164 15 = true := by decide +kernel
private theorem stepH2_179 : scan (bucket numbers data3600 3600 2) 179 12 = true := by decide +kernel
private theorem stepH2_191 : scan (bucket numbers data3600 3600 2) 191 15 = true := by decide +kernel
private theorem stepH2_206 : scan (bucket numbers data3600 3600 2) 206 12 = true := by decide +kernel
private theorem stepH2_218 : scan (bucket numbers data3600 3600 2) 218 15 = true := by decide +kernel
private theorem stepH2_233 : scan (bucket numbers data3600 3600 2) 233 10 = true := by decide +kernel

theorem page3600H2_0 : RangeOk (bucket numbers data3600 3600 2) 0 243 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH2_0) (RangeOk.of_scan stepH2_17)) (RangeOk.join (RangeOk.of_scan stepH2_29) (RangeOk.of_scan stepH2_44))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH2_56) (RangeOk.of_scan stepH2_71)) (RangeOk.join (RangeOk.of_scan stepH2_83) (RangeOk.join (RangeOk.of_scan stepH2_98) (RangeOk.of_scan stepH2_110))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH2_125) (RangeOk.of_scan stepH2_137)) (RangeOk.join (RangeOk.of_scan stepH2_152) (RangeOk.of_scan stepH2_164))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH2_179) (RangeOk.of_scan stepH2_191)) (RangeOk.join (RangeOk.of_scan stepH2_206) (RangeOk.join (RangeOk.of_scan stepH2_218) (RangeOk.of_scan stepH2_233))))))

#print axioms page3600H2_0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
