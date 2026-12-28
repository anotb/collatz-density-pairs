module
public import D37BeginPages3600

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepT_3456 : scan (totals data3600 3600) 3456 96 = true := by decide +kernel
private theorem stepT_3552 : scan (totals data3600 3600) 3552 96 = true := by decide +kernel
private theorem stepT_3648 : scan (totals data3600 3600) 3648 96 = true := by decide +kernel
private theorem stepT_3744 : scan (totals data3600 3600) 3744 96 = true := by decide +kernel
private theorem stepT_3840 : scan (totals data3600 3600) 3840 96 = true := by decide +kernel
private theorem stepT_3936 : scan (totals data3600 3600) 3936 96 = true := by decide +kernel
private theorem stepT_4032 : scan (totals data3600 3600) 4032 96 = true := by decide +kernel
private theorem stepT_4128 : scan (totals data3600 3600) 4128 96 = true := by decide +kernel
private theorem stepT_4224 : scan (totals data3600 3600) 4224 96 = true := by decide +kernel
private theorem stepT_4320 : scan (totals data3600 3600) 4320 96 = true := by decide +kernel
private theorem stepT_4416 : scan (totals data3600 3600) 4416 96 = true := by decide +kernel
private theorem stepT_4512 : scan (totals data3600 3600) 4512 96 = true := by decide +kernel
private theorem stepT_4608 : scan (totals data3600 3600) 4608 96 = true := by decide +kernel
private theorem stepT_4704 : scan (totals data3600 3600) 4704 96 = true := by decide +kernel
private theorem stepT_4800 : scan (totals data3600 3600) 4800 96 = true := by decide +kernel
private theorem stepT_4896 : scan (totals data3600 3600) 4896 96 = true := by decide +kernel
private theorem stepT_4992 : scan (totals data3600 3600) 4992 96 = true := by decide +kernel
private theorem stepT_5088 : scan (totals data3600 3600) 5088 96 = true := by decide +kernel
private theorem stepT_5184 : scan (totals data3600 3600) 5184 96 = true := by decide +kernel
private theorem stepT_5280 : scan (totals data3600 3600) 5280 96 = true := by decide +kernel
private theorem stepT_5376 : scan (totals data3600 3600) 5376 96 = true := by decide +kernel
private theorem stepT_5472 : scan (totals data3600 3600) 5472 96 = true := by decide +kernel
private theorem stepT_5568 : scan (totals data3600 3600) 5568 96 = true := by decide +kernel
private theorem stepT_5664 : scan (totals data3600 3600) 5664 96 = true := by decide +kernel
private theorem stepT_5760 : scan (totals data3600 3600) 5760 96 = true := by decide +kernel
private theorem stepT_5856 : scan (totals data3600 3600) 5856 96 = true := by decide +kernel
private theorem stepT_5952 : scan (totals data3600 3600) 5952 96 = true := by decide +kernel
private theorem stepT_6048 : scan (totals data3600 3600) 6048 96 = true := by decide +kernel
private theorem stepT_6144 : scan (totals data3600 3600) 6144 96 = true := by decide +kernel
private theorem stepT_6240 : scan (totals data3600 3600) 6240 96 = true := by decide +kernel
private theorem stepT_6336 : scan (totals data3600 3600) 6336 96 = true := by decide +kernel
private theorem stepT_6432 : scan (totals data3600 3600) 6432 96 = true := by decide +kernel
private theorem stepT_6528 : scan (totals data3600 3600) 6528 96 = true := by decide +kernel
private theorem stepT_6624 : scan (totals data3600 3600) 6624 96 = true := by decide +kernel
private theorem stepT_6720 : scan (totals data3600 3600) 6720 96 = true := by decide +kernel
private theorem stepT_6816 : scan (totals data3600 3600) 6816 96 = true := by decide +kernel

theorem page3600T_1 : RangeOk (totals data3600 3600) 3456 6912 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_3456) (RangeOk.of_scan stepT_3552)) (RangeOk.join (RangeOk.of_scan stepT_3648) (RangeOk.of_scan stepT_3744))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_3840) (RangeOk.of_scan stepT_3936)) (RangeOk.join (RangeOk.of_scan stepT_4032) (RangeOk.join (RangeOk.of_scan stepT_4128) (RangeOk.of_scan stepT_4224))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_4320) (RangeOk.of_scan stepT_4416)) (RangeOk.join (RangeOk.of_scan stepT_4512) (RangeOk.of_scan stepT_4608))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_4704) (RangeOk.of_scan stepT_4800)) (RangeOk.join (RangeOk.of_scan stepT_4896) (RangeOk.join (RangeOk.of_scan stepT_4992) (RangeOk.of_scan stepT_5088)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_5184) (RangeOk.of_scan stepT_5280)) (RangeOk.join (RangeOk.of_scan stepT_5376) (RangeOk.of_scan stepT_5472))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_5568) (RangeOk.of_scan stepT_5664)) (RangeOk.join (RangeOk.of_scan stepT_5760) (RangeOk.join (RangeOk.of_scan stepT_5856) (RangeOk.of_scan stepT_5952))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_6048) (RangeOk.of_scan stepT_6144)) (RangeOk.join (RangeOk.of_scan stepT_6240) (RangeOk.of_scan stepT_6336))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_6432) (RangeOk.of_scan stepT_6528)) (RangeOk.join (RangeOk.of_scan stepT_6624) (RangeOk.join (RangeOk.of_scan stepT_6720) (RangeOk.of_scan stepT_6816)))))))

#print axioms page3600T_1

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
