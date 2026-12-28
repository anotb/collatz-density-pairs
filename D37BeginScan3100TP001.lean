module
public import D37BeginPages3100

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepT_3456 : scan (totals data3100 3100) 3456 96 = true := by decide +kernel
private theorem stepT_3552 : scan (totals data3100 3100) 3552 96 = true := by decide +kernel
private theorem stepT_3648 : scan (totals data3100 3100) 3648 96 = true := by decide +kernel
private theorem stepT_3744 : scan (totals data3100 3100) 3744 96 = true := by decide +kernel
private theorem stepT_3840 : scan (totals data3100 3100) 3840 96 = true := by decide +kernel
private theorem stepT_3936 : scan (totals data3100 3100) 3936 96 = true := by decide +kernel
private theorem stepT_4032 : scan (totals data3100 3100) 4032 96 = true := by decide +kernel
private theorem stepT_4128 : scan (totals data3100 3100) 4128 96 = true := by decide +kernel
private theorem stepT_4224 : scan (totals data3100 3100) 4224 96 = true := by decide +kernel
private theorem stepT_4320 : scan (totals data3100 3100) 4320 96 = true := by decide +kernel
private theorem stepT_4416 : scan (totals data3100 3100) 4416 96 = true := by decide +kernel
private theorem stepT_4512 : scan (totals data3100 3100) 4512 96 = true := by decide +kernel
private theorem stepT_4608 : scan (totals data3100 3100) 4608 96 = true := by decide +kernel
private theorem stepT_4704 : scan (totals data3100 3100) 4704 96 = true := by decide +kernel
private theorem stepT_4800 : scan (totals data3100 3100) 4800 96 = true := by decide +kernel
private theorem stepT_4896 : scan (totals data3100 3100) 4896 96 = true := by decide +kernel
private theorem stepT_4992 : scan (totals data3100 3100) 4992 96 = true := by decide +kernel
private theorem stepT_5088 : scan (totals data3100 3100) 5088 96 = true := by decide +kernel
private theorem stepT_5184 : scan (totals data3100 3100) 5184 96 = true := by decide +kernel
private theorem stepT_5280 : scan (totals data3100 3100) 5280 96 = true := by decide +kernel
private theorem stepT_5376 : scan (totals data3100 3100) 5376 96 = true := by decide +kernel
private theorem stepT_5472 : scan (totals data3100 3100) 5472 96 = true := by decide +kernel
private theorem stepT_5568 : scan (totals data3100 3100) 5568 96 = true := by decide +kernel
private theorem stepT_5664 : scan (totals data3100 3100) 5664 96 = true := by decide +kernel
private theorem stepT_5760 : scan (totals data3100 3100) 5760 96 = true := by decide +kernel
private theorem stepT_5856 : scan (totals data3100 3100) 5856 96 = true := by decide +kernel
private theorem stepT_5952 : scan (totals data3100 3100) 5952 96 = true := by decide +kernel
private theorem stepT_6048 : scan (totals data3100 3100) 6048 96 = true := by decide +kernel
private theorem stepT_6144 : scan (totals data3100 3100) 6144 96 = true := by decide +kernel
private theorem stepT_6240 : scan (totals data3100 3100) 6240 96 = true := by decide +kernel
private theorem stepT_6336 : scan (totals data3100 3100) 6336 96 = true := by decide +kernel
private theorem stepT_6432 : scan (totals data3100 3100) 6432 96 = true := by decide +kernel
private theorem stepT_6528 : scan (totals data3100 3100) 6528 33 = true := by decide +kernel

theorem page3100T_1 : RangeOk (totals data3100 3100) 3456 6561 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_3456) (RangeOk.of_scan stepT_3552)) (RangeOk.join (RangeOk.of_scan stepT_3648) (RangeOk.of_scan stepT_3744))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_3840) (RangeOk.of_scan stepT_3936)) (RangeOk.join (RangeOk.of_scan stepT_4032) (RangeOk.of_scan stepT_4128)))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_4224) (RangeOk.of_scan stepT_4320)) (RangeOk.join (RangeOk.of_scan stepT_4416) (RangeOk.of_scan stepT_4512))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_4608) (RangeOk.of_scan stepT_4704)) (RangeOk.join (RangeOk.of_scan stepT_4800) (RangeOk.of_scan stepT_4896))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_4992) (RangeOk.of_scan stepT_5088)) (RangeOk.join (RangeOk.of_scan stepT_5184) (RangeOk.of_scan stepT_5280))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_5376) (RangeOk.of_scan stepT_5472)) (RangeOk.join (RangeOk.of_scan stepT_5568) (RangeOk.of_scan stepT_5664)))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_5760) (RangeOk.of_scan stepT_5856)) (RangeOk.join (RangeOk.of_scan stepT_5952) (RangeOk.of_scan stepT_6048))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_6144) (RangeOk.of_scan stepT_6240)) (RangeOk.join (RangeOk.of_scan stepT_6336) (RangeOk.join (RangeOk.of_scan stepT_6432) (RangeOk.of_scan stepT_6528)))))))

#print axioms page3100T_1

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
