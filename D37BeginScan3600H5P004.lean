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
private theorem stepH5_2927 : scan (bucket numbers data3600 3600 5) 2927 18 = true := by decide +kernel
private theorem stepH5_2945 : scan (bucket numbers data3600 3600 5) 2945 24 = true := by decide +kernel
private theorem stepH5_2969 : scan (bucket numbers data3600 3600 5) 2969 18 = true := by decide +kernel
private theorem stepH5_2987 : scan (bucket numbers data3600 3600 5) 2987 12 = true := by decide +kernel
private theorem stepH5_2999 : scan (bucket numbers data3600 3600 5) 2999 24 = true := by decide +kernel
private theorem stepH5_3023 : scan (bucket numbers data3600 3600 5) 3023 18 = true := by decide +kernel
private theorem stepH5_3041 : scan (bucket numbers data3600 3600 5) 3041 18 = true := by decide +kernel
private theorem stepH5_3059 : scan (bucket numbers data3600 3600 5) 3059 18 = true := by decide +kernel
private theorem stepH5_3077 : scan (bucket numbers data3600 3600 5) 3077 18 = true := by decide +kernel
private theorem stepH5_3095 : scan (bucket numbers data3600 3600 5) 3095 18 = true := by decide +kernel
private theorem stepH5_3113 : scan (bucket numbers data3600 3600 5) 3113 18 = true := by decide +kernel
private theorem stepH5_3131 : scan (bucket numbers data3600 3600 5) 3131 18 = true := by decide +kernel
private theorem stepH5_3149 : scan (bucket numbers data3600 3600 5) 3149 12 = true := by decide +kernel
private theorem stepH5_3161 : scan (bucket numbers data3600 3600 5) 3161 24 = true := by decide +kernel
private theorem stepH5_3185 : scan (bucket numbers data3600 3600 5) 3185 18 = true := by decide +kernel
private theorem stepH5_3203 : scan (bucket numbers data3600 3600 5) 3203 18 = true := by decide +kernel
private theorem stepH5_3221 : scan (bucket numbers data3600 3600 5) 3221 18 = true := by decide +kernel
private theorem stepH5_3239 : scan (bucket numbers data3600 3600 5) 3239 18 = true := by decide +kernel
private theorem stepH5_3257 : scan (bucket numbers data3600 3600 5) 3257 18 = true := by decide +kernel
private theorem stepH5_3275 : scan (bucket numbers data3600 3600 5) 3275 21 = true := by decide +kernel
private theorem stepH5_3296 : scan (bucket numbers data3600 3600 5) 3296 15 = true := by decide +kernel
private theorem stepH5_3311 : scan (bucket numbers data3600 3600 5) 3311 12 = true := by decide +kernel
private theorem stepH5_3323 : scan (bucket numbers data3600 3600 5) 3323 24 = true := by decide +kernel
private theorem stepH5_3347 : scan (bucket numbers data3600 3600 5) 3347 18 = true := by decide +kernel
private theorem stepH5_3365 : scan (bucket numbers data3600 3600 5) 3365 18 = true := by decide +kernel
private theorem stepH5_3383 : scan (bucket numbers data3600 3600 5) 3383 18 = true := by decide +kernel
private theorem stepH5_3401 : scan (bucket numbers data3600 3600 5) 3401 18 = true := by decide +kernel
private theorem stepH5_3419 : scan (bucket numbers data3600 3600 5) 3419 12 = true := by decide +kernel
private theorem stepH5_3431 : scan (bucket numbers data3600 3600 5) 3431 24 = true := by decide +kernel
private theorem stepH5_3455 : scan (bucket numbers data3600 3600 5) 3455 18 = true := by decide +kernel
private theorem stepH5_3473 : scan (bucket numbers data3600 3600 5) 3473 12 = true := by decide +kernel
private theorem stepH5_3485 : scan (bucket numbers data3600 3600 5) 3485 18 = true := by decide +kernel
private theorem stepH5_3503 : scan (bucket numbers data3600 3600 5) 3503 24 = true := by decide +kernel
private theorem stepH5_3527 : scan (bucket numbers data3600 3600 5) 3527 18 = true := by decide +kernel
private theorem stepH5_3545 : scan (bucket numbers data3600 3600 5) 3545 18 = true := by decide +kernel
private theorem stepH5_3563 : scan (bucket numbers data3600 3600 5) 3563 18 = true := by decide +kernel
private theorem stepH5_3581 : scan (bucket numbers data3600 3600 5) 3581 18 = true := by decide +kernel
private theorem stepH5_3599 : scan (bucket numbers data3600 3600 5) 3599 21 = true := by decide +kernel
private theorem stepH5_3620 : scan (bucket numbers data3600 3600 5) 3620 18 = true := by decide +kernel
private theorem stepH5_3638 : scan (bucket numbers data3600 3600 5) 3638 18 = true := by decide +kernel

theorem page3600H5_4 : RangeOk (bucket numbers data3600 3600 5) 2927 3656 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_2927) (RangeOk.of_scan stepH5_2945)) (RangeOk.join (RangeOk.of_scan stepH5_2969) (RangeOk.join (RangeOk.of_scan stepH5_2987) (RangeOk.of_scan stepH5_2999)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_3023) (RangeOk.of_scan stepH5_3041)) (RangeOk.join (RangeOk.of_scan stepH5_3059) (RangeOk.join (RangeOk.of_scan stepH5_3077) (RangeOk.of_scan stepH5_3095))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_3113) (RangeOk.of_scan stepH5_3131)) (RangeOk.join (RangeOk.of_scan stepH5_3149) (RangeOk.join (RangeOk.of_scan stepH5_3161) (RangeOk.of_scan stepH5_3185)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_3203) (RangeOk.of_scan stepH5_3221)) (RangeOk.join (RangeOk.of_scan stepH5_3239) (RangeOk.join (RangeOk.of_scan stepH5_3257) (RangeOk.of_scan stepH5_3275)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_3296) (RangeOk.of_scan stepH5_3311)) (RangeOk.join (RangeOk.of_scan stepH5_3323) (RangeOk.join (RangeOk.of_scan stepH5_3347) (RangeOk.of_scan stepH5_3365)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_3383) (RangeOk.of_scan stepH5_3401)) (RangeOk.join (RangeOk.of_scan stepH5_3419) (RangeOk.join (RangeOk.of_scan stepH5_3431) (RangeOk.of_scan stepH5_3455))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_3473) (RangeOk.of_scan stepH5_3485)) (RangeOk.join (RangeOk.of_scan stepH5_3503) (RangeOk.join (RangeOk.of_scan stepH5_3527) (RangeOk.of_scan stepH5_3545)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_3563) (RangeOk.of_scan stepH5_3581)) (RangeOk.join (RangeOk.of_scan stepH5_3599) (RangeOk.join (RangeOk.of_scan stepH5_3620) (RangeOk.of_scan stepH5_3638)))))))

#print axioms page3600H5_4

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
