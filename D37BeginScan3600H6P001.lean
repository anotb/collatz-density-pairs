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
private theorem stepH6_3149 : scan (bucket numbers data3600 3600 6) 3149 84 = true := by decide +kernel
private theorem stepH6_3233 : scan (bucket numbers data3600 3600 6) 3233 81 = true := by decide +kernel
private theorem stepH6_3314 : scan (bucket numbers data3600 3600 6) 3314 87 = true := by decide +kernel
private theorem stepH6_3401 : scan (bucket numbers data3600 3600 6) 3401 84 = true := by decide +kernel
private theorem stepH6_3485 : scan (bucket numbers data3600 3600 6) 3485 87 = true := by decide +kernel
private theorem stepH6_3572 : scan (bucket numbers data3600 3600 6) 3572 84 = true := by decide +kernel
private theorem stepH6_3656 : scan (bucket numbers data3600 3600 6) 3656 90 = true := by decide +kernel
private theorem stepH6_3746 : scan (bucket numbers data3600 3600 6) 3746 90 = true := by decide +kernel
private theorem stepH6_3836 : scan (bucket numbers data3600 3600 6) 3836 81 = true := by decide +kernel
private theorem stepH6_3917 : scan (bucket numbers data3600 3600 6) 3917 90 = true := by decide +kernel
private theorem stepH6_4007 : scan (bucket numbers data3600 3600 6) 4007 87 = true := by decide +kernel
private theorem stepH6_4094 : scan (bucket numbers data3600 3600 6) 4094 75 = true := by decide +kernel
private theorem stepH6_4169 : scan (bucket numbers data3600 3600 6) 4169 90 = true := by decide +kernel
private theorem stepH6_4259 : scan (bucket numbers data3600 3600 6) 4259 90 = true := by decide +kernel
private theorem stepH6_4349 : scan (bucket numbers data3600 3600 6) 4349 90 = true := by decide +kernel
private theorem stepH6_4439 : scan (bucket numbers data3600 3600 6) 4439 81 = true := by decide +kernel
private theorem stepH6_4520 : scan (bucket numbers data3600 3600 6) 4520 81 = true := by decide +kernel
private theorem stepH6_4601 : scan (bucket numbers data3600 3600 6) 4601 87 = true := by decide +kernel
private theorem stepH6_4688 : scan (bucket numbers data3600 3600 6) 4688 81 = true := by decide +kernel
private theorem stepH6_4769 : scan (bucket numbers data3600 3600 6) 4769 84 = true := by decide +kernel
private theorem stepH6_4853 : scan (bucket numbers data3600 3600 6) 4853 87 = true := by decide +kernel
private theorem stepH6_4940 : scan (bucket numbers data3600 3600 6) 4940 81 = true := by decide +kernel
private theorem stepH6_5021 : scan (bucket numbers data3600 3600 6) 5021 81 = true := by decide +kernel
private theorem stepH6_5102 : scan (bucket numbers data3600 3600 6) 5102 84 = true := by decide +kernel
private theorem stepH6_5186 : scan (bucket numbers data3600 3600 6) 5186 90 = true := by decide +kernel
private theorem stepH6_5276 : scan (bucket numbers data3600 3600 6) 5276 78 = true := by decide +kernel
private theorem stepH6_5354 : scan (bucket numbers data3600 3600 6) 5354 93 = true := by decide +kernel
private theorem stepH6_5447 : scan (bucket numbers data3600 3600 6) 5447 87 = true := by decide +kernel
private theorem stepH6_5534 : scan (bucket numbers data3600 3600 6) 5534 75 = true := by decide +kernel
private theorem stepH6_5609 : scan (bucket numbers data3600 3600 6) 5609 87 = true := by decide +kernel
private theorem stepH6_5696 : scan (bucket numbers data3600 3600 6) 5696 93 = true := by decide +kernel
private theorem stepH6_5789 : scan (bucket numbers data3600 3600 6) 5789 81 = true := by decide +kernel
private theorem stepH6_5870 : scan (bucket numbers data3600 3600 6) 5870 87 = true := by decide +kernel
private theorem stepH6_5957 : scan (bucket numbers data3600 3600 6) 5957 84 = true := by decide +kernel
private theorem stepH6_6041 : scan (bucket numbers data3600 3600 6) 6041 90 = true := by decide +kernel
private theorem stepH6_6131 : scan (bucket numbers data3600 3600 6) 6131 87 = true := by decide +kernel
private theorem stepH6_6218 : scan (bucket numbers data3600 3600 6) 6218 84 = true := by decide +kernel
private theorem stepH6_6302 : scan (bucket numbers data3600 3600 6) 6302 87 = true := by decide +kernel

theorem page3600H6_1 : RangeOk (bucket numbers data3600 3600 6) 3149 6389 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_3149) (RangeOk.of_scan stepH6_3233)) (RangeOk.join (RangeOk.of_scan stepH6_3314) (RangeOk.of_scan stepH6_3401))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_3485) (RangeOk.of_scan stepH6_3572)) (RangeOk.join (RangeOk.of_scan stepH6_3656) (RangeOk.join (RangeOk.of_scan stepH6_3746) (RangeOk.of_scan stepH6_3836))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_3917) (RangeOk.of_scan stepH6_4007)) (RangeOk.join (RangeOk.of_scan stepH6_4094) (RangeOk.join (RangeOk.of_scan stepH6_4169) (RangeOk.of_scan stepH6_4259)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_4349) (RangeOk.of_scan stepH6_4439)) (RangeOk.join (RangeOk.of_scan stepH6_4520) (RangeOk.join (RangeOk.of_scan stepH6_4601) (RangeOk.of_scan stepH6_4688)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_4769) (RangeOk.of_scan stepH6_4853)) (RangeOk.join (RangeOk.of_scan stepH6_4940) (RangeOk.of_scan stepH6_5021))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_5102) (RangeOk.of_scan stepH6_5186)) (RangeOk.join (RangeOk.of_scan stepH6_5276) (RangeOk.join (RangeOk.of_scan stepH6_5354) (RangeOk.of_scan stepH6_5447))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_5534) (RangeOk.of_scan stepH6_5609)) (RangeOk.join (RangeOk.of_scan stepH6_5696) (RangeOk.join (RangeOk.of_scan stepH6_5789) (RangeOk.of_scan stepH6_5870)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_5957) (RangeOk.of_scan stepH6_6041)) (RangeOk.join (RangeOk.of_scan stepH6_6131) (RangeOk.join (RangeOk.of_scan stepH6_6218) (RangeOk.of_scan stepH6_6302)))))))

#print axioms page3600H6_1

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
