module
public import D37BeginPages3600

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepT_17280 : scan (totals data3600 3600) 17280 96 = true := by decide +kernel
private theorem stepT_17376 : scan (totals data3600 3600) 17376 96 = true := by decide +kernel
private theorem stepT_17472 : scan (totals data3600 3600) 17472 96 = true := by decide +kernel
private theorem stepT_17568 : scan (totals data3600 3600) 17568 96 = true := by decide +kernel
private theorem stepT_17664 : scan (totals data3600 3600) 17664 96 = true := by decide +kernel
private theorem stepT_17760 : scan (totals data3600 3600) 17760 96 = true := by decide +kernel
private theorem stepT_17856 : scan (totals data3600 3600) 17856 96 = true := by decide +kernel
private theorem stepT_17952 : scan (totals data3600 3600) 17952 96 = true := by decide +kernel
private theorem stepT_18048 : scan (totals data3600 3600) 18048 96 = true := by decide +kernel
private theorem stepT_18144 : scan (totals data3600 3600) 18144 96 = true := by decide +kernel
private theorem stepT_18240 : scan (totals data3600 3600) 18240 96 = true := by decide +kernel
private theorem stepT_18336 : scan (totals data3600 3600) 18336 96 = true := by decide +kernel
private theorem stepT_18432 : scan (totals data3600 3600) 18432 96 = true := by decide +kernel
private theorem stepT_18528 : scan (totals data3600 3600) 18528 96 = true := by decide +kernel
private theorem stepT_18624 : scan (totals data3600 3600) 18624 96 = true := by decide +kernel
private theorem stepT_18720 : scan (totals data3600 3600) 18720 96 = true := by decide +kernel
private theorem stepT_18816 : scan (totals data3600 3600) 18816 96 = true := by decide +kernel
private theorem stepT_18912 : scan (totals data3600 3600) 18912 96 = true := by decide +kernel
private theorem stepT_19008 : scan (totals data3600 3600) 19008 96 = true := by decide +kernel
private theorem stepT_19104 : scan (totals data3600 3600) 19104 96 = true := by decide +kernel
private theorem stepT_19200 : scan (totals data3600 3600) 19200 96 = true := by decide +kernel
private theorem stepT_19296 : scan (totals data3600 3600) 19296 96 = true := by decide +kernel
private theorem stepT_19392 : scan (totals data3600 3600) 19392 96 = true := by decide +kernel
private theorem stepT_19488 : scan (totals data3600 3600) 19488 96 = true := by decide +kernel
private theorem stepT_19584 : scan (totals data3600 3600) 19584 96 = true := by decide +kernel
private theorem stepT_19680 : scan (totals data3600 3600) 19680 3 = true := by decide +kernel

theorem page3600T_5 : RangeOk (totals data3600 3600) 17280 19683 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_17280) (RangeOk.join (RangeOk.of_scan stepT_17376) (RangeOk.of_scan stepT_17472))) (RangeOk.join (RangeOk.of_scan stepT_17568) (RangeOk.join (RangeOk.of_scan stepT_17664) (RangeOk.of_scan stepT_17760)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_17856) (RangeOk.join (RangeOk.of_scan stepT_17952) (RangeOk.of_scan stepT_18048))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_18144) (RangeOk.of_scan stepT_18240)) (RangeOk.join (RangeOk.of_scan stepT_18336) (RangeOk.of_scan stepT_18432))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_18528) (RangeOk.join (RangeOk.of_scan stepT_18624) (RangeOk.of_scan stepT_18720))) (RangeOk.join (RangeOk.of_scan stepT_18816) (RangeOk.join (RangeOk.of_scan stepT_18912) (RangeOk.of_scan stepT_19008)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_19104) (RangeOk.join (RangeOk.of_scan stepT_19200) (RangeOk.of_scan stepT_19296))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_19392) (RangeOk.of_scan stepT_19488)) (RangeOk.join (RangeOk.of_scan stepT_19584) (RangeOk.of_scan stepT_19680))))))

#print axioms page3600T_5

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
