module
public import D37BeginPages3600

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepT_0 : scan (totals data3600 3600) 0 96 = true := by decide +kernel
private theorem stepT_96 : scan (totals data3600 3600) 96 96 = true := by decide +kernel
private theorem stepT_192 : scan (totals data3600 3600) 192 96 = true := by decide +kernel
private theorem stepT_288 : scan (totals data3600 3600) 288 96 = true := by decide +kernel
private theorem stepT_384 : scan (totals data3600 3600) 384 96 = true := by decide +kernel
private theorem stepT_480 : scan (totals data3600 3600) 480 96 = true := by decide +kernel
private theorem stepT_576 : scan (totals data3600 3600) 576 96 = true := by decide +kernel
private theorem stepT_672 : scan (totals data3600 3600) 672 96 = true := by decide +kernel
private theorem stepT_768 : scan (totals data3600 3600) 768 96 = true := by decide +kernel
private theorem stepT_864 : scan (totals data3600 3600) 864 96 = true := by decide +kernel
private theorem stepT_960 : scan (totals data3600 3600) 960 96 = true := by decide +kernel
private theorem stepT_1056 : scan (totals data3600 3600) 1056 96 = true := by decide +kernel
private theorem stepT_1152 : scan (totals data3600 3600) 1152 96 = true := by decide +kernel
private theorem stepT_1248 : scan (totals data3600 3600) 1248 96 = true := by decide +kernel
private theorem stepT_1344 : scan (totals data3600 3600) 1344 96 = true := by decide +kernel
private theorem stepT_1440 : scan (totals data3600 3600) 1440 96 = true := by decide +kernel
private theorem stepT_1536 : scan (totals data3600 3600) 1536 96 = true := by decide +kernel
private theorem stepT_1632 : scan (totals data3600 3600) 1632 96 = true := by decide +kernel
private theorem stepT_1728 : scan (totals data3600 3600) 1728 96 = true := by decide +kernel
private theorem stepT_1824 : scan (totals data3600 3600) 1824 96 = true := by decide +kernel
private theorem stepT_1920 : scan (totals data3600 3600) 1920 96 = true := by decide +kernel
private theorem stepT_2016 : scan (totals data3600 3600) 2016 96 = true := by decide +kernel
private theorem stepT_2112 : scan (totals data3600 3600) 2112 96 = true := by decide +kernel
private theorem stepT_2208 : scan (totals data3600 3600) 2208 96 = true := by decide +kernel
private theorem stepT_2304 : scan (totals data3600 3600) 2304 96 = true := by decide +kernel
private theorem stepT_2400 : scan (totals data3600 3600) 2400 96 = true := by decide +kernel
private theorem stepT_2496 : scan (totals data3600 3600) 2496 96 = true := by decide +kernel
private theorem stepT_2592 : scan (totals data3600 3600) 2592 96 = true := by decide +kernel
private theorem stepT_2688 : scan (totals data3600 3600) 2688 96 = true := by decide +kernel
private theorem stepT_2784 : scan (totals data3600 3600) 2784 96 = true := by decide +kernel
private theorem stepT_2880 : scan (totals data3600 3600) 2880 96 = true := by decide +kernel
private theorem stepT_2976 : scan (totals data3600 3600) 2976 96 = true := by decide +kernel
private theorem stepT_3072 : scan (totals data3600 3600) 3072 96 = true := by decide +kernel
private theorem stepT_3168 : scan (totals data3600 3600) 3168 96 = true := by decide +kernel
private theorem stepT_3264 : scan (totals data3600 3600) 3264 96 = true := by decide +kernel
private theorem stepT_3360 : scan (totals data3600 3600) 3360 96 = true := by decide +kernel

theorem page3600T_0 : RangeOk (totals data3600 3600) 0 3456 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_0) (RangeOk.of_scan stepT_96)) (RangeOk.join (RangeOk.of_scan stepT_192) (RangeOk.of_scan stepT_288))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_384) (RangeOk.of_scan stepT_480)) (RangeOk.join (RangeOk.of_scan stepT_576) (RangeOk.join (RangeOk.of_scan stepT_672) (RangeOk.of_scan stepT_768))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_864) (RangeOk.of_scan stepT_960)) (RangeOk.join (RangeOk.of_scan stepT_1056) (RangeOk.of_scan stepT_1152))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_1248) (RangeOk.of_scan stepT_1344)) (RangeOk.join (RangeOk.of_scan stepT_1440) (RangeOk.join (RangeOk.of_scan stepT_1536) (RangeOk.of_scan stepT_1632)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_1728) (RangeOk.of_scan stepT_1824)) (RangeOk.join (RangeOk.of_scan stepT_1920) (RangeOk.of_scan stepT_2016))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_2112) (RangeOk.of_scan stepT_2208)) (RangeOk.join (RangeOk.of_scan stepT_2304) (RangeOk.join (RangeOk.of_scan stepT_2400) (RangeOk.of_scan stepT_2496))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_2592) (RangeOk.of_scan stepT_2688)) (RangeOk.join (RangeOk.of_scan stepT_2784) (RangeOk.of_scan stepT_2880))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_2976) (RangeOk.of_scan stepT_3072)) (RangeOk.join (RangeOk.of_scan stepT_3168) (RangeOk.join (RangeOk.of_scan stepT_3264) (RangeOk.of_scan stepT_3360)))))))

#print axioms page3600T_0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
