module
public import D37BeginPages3600

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepT_10368 : scan (totals data3600 3600) 10368 96 = true := by decide +kernel
private theorem stepT_10464 : scan (totals data3600 3600) 10464 96 = true := by decide +kernel
private theorem stepT_10560 : scan (totals data3600 3600) 10560 96 = true := by decide +kernel
private theorem stepT_10656 : scan (totals data3600 3600) 10656 96 = true := by decide +kernel
private theorem stepT_10752 : scan (totals data3600 3600) 10752 96 = true := by decide +kernel
private theorem stepT_10848 : scan (totals data3600 3600) 10848 96 = true := by decide +kernel
private theorem stepT_10944 : scan (totals data3600 3600) 10944 96 = true := by decide +kernel
private theorem stepT_11040 : scan (totals data3600 3600) 11040 96 = true := by decide +kernel
private theorem stepT_11136 : scan (totals data3600 3600) 11136 96 = true := by decide +kernel
private theorem stepT_11232 : scan (totals data3600 3600) 11232 96 = true := by decide +kernel
private theorem stepT_11328 : scan (totals data3600 3600) 11328 96 = true := by decide +kernel
private theorem stepT_11424 : scan (totals data3600 3600) 11424 96 = true := by decide +kernel
private theorem stepT_11520 : scan (totals data3600 3600) 11520 96 = true := by decide +kernel
private theorem stepT_11616 : scan (totals data3600 3600) 11616 96 = true := by decide +kernel
private theorem stepT_11712 : scan (totals data3600 3600) 11712 96 = true := by decide +kernel
private theorem stepT_11808 : scan (totals data3600 3600) 11808 96 = true := by decide +kernel
private theorem stepT_11904 : scan (totals data3600 3600) 11904 96 = true := by decide +kernel
private theorem stepT_12000 : scan (totals data3600 3600) 12000 96 = true := by decide +kernel
private theorem stepT_12096 : scan (totals data3600 3600) 12096 96 = true := by decide +kernel
private theorem stepT_12192 : scan (totals data3600 3600) 12192 96 = true := by decide +kernel
private theorem stepT_12288 : scan (totals data3600 3600) 12288 96 = true := by decide +kernel
private theorem stepT_12384 : scan (totals data3600 3600) 12384 96 = true := by decide +kernel
private theorem stepT_12480 : scan (totals data3600 3600) 12480 96 = true := by decide +kernel
private theorem stepT_12576 : scan (totals data3600 3600) 12576 96 = true := by decide +kernel
private theorem stepT_12672 : scan (totals data3600 3600) 12672 96 = true := by decide +kernel
private theorem stepT_12768 : scan (totals data3600 3600) 12768 96 = true := by decide +kernel
private theorem stepT_12864 : scan (totals data3600 3600) 12864 96 = true := by decide +kernel
private theorem stepT_12960 : scan (totals data3600 3600) 12960 96 = true := by decide +kernel
private theorem stepT_13056 : scan (totals data3600 3600) 13056 96 = true := by decide +kernel
private theorem stepT_13152 : scan (totals data3600 3600) 13152 96 = true := by decide +kernel
private theorem stepT_13248 : scan (totals data3600 3600) 13248 96 = true := by decide +kernel
private theorem stepT_13344 : scan (totals data3600 3600) 13344 96 = true := by decide +kernel
private theorem stepT_13440 : scan (totals data3600 3600) 13440 96 = true := by decide +kernel
private theorem stepT_13536 : scan (totals data3600 3600) 13536 96 = true := by decide +kernel
private theorem stepT_13632 : scan (totals data3600 3600) 13632 96 = true := by decide +kernel
private theorem stepT_13728 : scan (totals data3600 3600) 13728 96 = true := by decide +kernel

theorem page3600T_3 : RangeOk (totals data3600 3600) 10368 13824 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_10368) (RangeOk.of_scan stepT_10464)) (RangeOk.join (RangeOk.of_scan stepT_10560) (RangeOk.of_scan stepT_10656))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_10752) (RangeOk.of_scan stepT_10848)) (RangeOk.join (RangeOk.of_scan stepT_10944) (RangeOk.join (RangeOk.of_scan stepT_11040) (RangeOk.of_scan stepT_11136))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_11232) (RangeOk.of_scan stepT_11328)) (RangeOk.join (RangeOk.of_scan stepT_11424) (RangeOk.of_scan stepT_11520))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_11616) (RangeOk.of_scan stepT_11712)) (RangeOk.join (RangeOk.of_scan stepT_11808) (RangeOk.join (RangeOk.of_scan stepT_11904) (RangeOk.of_scan stepT_12000)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_12096) (RangeOk.of_scan stepT_12192)) (RangeOk.join (RangeOk.of_scan stepT_12288) (RangeOk.of_scan stepT_12384))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_12480) (RangeOk.of_scan stepT_12576)) (RangeOk.join (RangeOk.of_scan stepT_12672) (RangeOk.join (RangeOk.of_scan stepT_12768) (RangeOk.of_scan stepT_12864))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_12960) (RangeOk.of_scan stepT_13056)) (RangeOk.join (RangeOk.of_scan stepT_13152) (RangeOk.of_scan stepT_13248))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepT_13344) (RangeOk.of_scan stepT_13440)) (RangeOk.join (RangeOk.of_scan stepT_13536) (RangeOk.join (RangeOk.of_scan stepT_13632) (RangeOk.of_scan stepT_13728)))))))

#print axioms page3600T_3

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
