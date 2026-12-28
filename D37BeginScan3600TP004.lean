module
public import D37BeginPages3600

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepT_13824 : scan (totals data3600 3600) 13824 96 = true := by decide +kernel
private theorem stepT_13920 : scan (totals data3600 3600) 13920 96 = true := by decide +kernel
private theorem stepT_14016 : scan (totals data3600 3600) 14016 96 = true := by decide +kernel
private theorem stepT_14112 : scan (totals data3600 3600) 14112 96 = true := by decide +kernel
private theorem stepT_14208 : scan (totals data3600 3600) 14208 96 = true := by decide +kernel
private theorem stepT_14304 : scan (totals data3600 3600) 14304 96 = true := by decide +kernel
private theorem stepT_14400 : scan (totals data3600 3600) 14400 96 = true := by decide +kernel
private theorem stepT_14496 : scan (totals data3600 3600) 14496 96 = true := by decide +kernel
private theorem stepT_14592 : scan (totals data3600 3600) 14592 96 = true := by decide +kernel
private theorem stepT_14688 : scan (totals data3600 3600) 14688 96 = true := by decide +kernel
private theorem stepT_14784 : scan (totals data3600 3600) 14784 96 = true := by decide +kernel
private theorem stepT_14880 : scan (totals data3600 3600) 14880 96 = true := by decide +kernel
private theorem stepT_14976 : scan (totals data3600 3600) 14976 96 = true := by decide +kernel
private theorem stepT_15072 : scan (totals data3600 3600) 15072 96 = true := by decide +kernel
private theorem stepT_15168 : scan (totals data3600 3600) 15168 96 = true := by decide +kernel
private theorem stepT_15264 : scan (totals data3600 3600) 15264 96 = true := by decide +kernel
private theorem stepT_15360 : scan (totals data3600 3600) 15360 96 = true := by decide +kernel
private theorem stepT_15456 : scan (totals data3600 3600) 15456 96 = true := by decide +kernel
private theorem stepT_15552 : scan (totals data3600 3600) 15552 96 = true := by decide +kernel
private theorem stepT_15648 : scan (totals data3600 3600) 15648 96 = true := by decide +kernel
private theorem stepT_15744 : scan (totals data3600 3600) 15744 96 = true := by decide +kernel
private theorem stepT_15840 : scan (totals data3600 3600) 15840 96 = true := by decide +kernel
private theorem stepT_15936 : scan (totals data3600 3600) 15936 96 = true := by decide +kernel
private theorem stepT_16032 : scan (totals data3600 3600) 16032 96 = true := by decide +kernel
private theorem stepT_16128 : scan (totals data3600 3600) 16128 96 = true := by decide +kernel
private theorem stepT_16224 : scan (totals data3600 3600) 16224 96 = true := by decide +kernel
private theorem stepT_16320 : scan (totals data3600 3600) 16320 96 = true := by decide +kernel
private theorem stepT_16416 : scan (totals data3600 3600) 16416 96 = true := by decide +kernel
private theorem stepT_16512 : scan (totals data3600 3600) 16512 96 = true := by decide +kernel
private theorem stepT_16608 : scan (totals data3600 3600) 16608 96 = true := by decide +kernel
private theorem stepT_16704 : scan (totals data3600 3600) 16704 96 = true := by decide +kernel
private theorem stepT_16800 : scan (totals data3600 3600) 16800 96 = true := by decide +kernel
private theorem stepT_16896 : scan (totals data3600 3600) 16896 96 = true := by decide +kernel
private theorem stepT_16992 : scan (totals data3600 3600) 16992 96 = true := by decide +kernel
private theorem stepT_17088 : scan (totals data3600 3600) 17088 96 = true := by decide +kernel
private theorem stepT_17184 : scan (totals data3600 3600) 17184 96 = true := by decide +kernel

theorem page3600T_4 : RangeOk (totals data3600 3600) 13824 17280 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_13824) (RangeOk.of_scan stepT_13920)) (RangeOk.join (RangeOk.of_scan stepT_14016) (RangeOk.of_scan stepT_14112))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_14208) (RangeOk.of_scan stepT_14304)) (RangeOk.join (RangeOk.of_scan stepT_14400) (RangeOk.join (RangeOk.of_scan stepT_14496) (RangeOk.of_scan stepT_14592))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_14688) (RangeOk.of_scan stepT_14784)) (RangeOk.join (RangeOk.of_scan stepT_14880) (RangeOk.of_scan stepT_14976))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_15072) (RangeOk.of_scan stepT_15168)) (RangeOk.join (RangeOk.of_scan stepT_15264) (RangeOk.join (RangeOk.of_scan stepT_15360) (RangeOk.of_scan stepT_15456)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_15552) (RangeOk.of_scan stepT_15648)) (RangeOk.join (RangeOk.of_scan stepT_15744) (RangeOk.of_scan stepT_15840))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_15936) (RangeOk.of_scan stepT_16032)) (RangeOk.join (RangeOk.of_scan stepT_16128) (RangeOk.join (RangeOk.of_scan stepT_16224) (RangeOk.of_scan stepT_16320))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_16416) (RangeOk.of_scan stepT_16512)) (RangeOk.join (RangeOk.of_scan stepT_16608) (RangeOk.of_scan stepT_16704))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_16800) (RangeOk.of_scan stepT_16896)) (RangeOk.join (RangeOk.of_scan stepT_16992) (RangeOk.join (RangeOk.of_scan stepT_17088) (RangeOk.of_scan stepT_17184)))))))

#print axioms page3600T_4

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
