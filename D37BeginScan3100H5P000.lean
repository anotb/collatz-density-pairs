module
public import D37BeginPages3100
public import D37BeginSource

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000
private theorem stepH5_0 : scan (bucket numbers data3100 3100 5) 0 26 = true := by decide +kernel
private theorem stepH5_26 : scan (bucket numbers data3100 3100 5) 26 21 = true := by decide +kernel
private theorem stepH5_47 : scan (bucket numbers data3100 3100 5) 47 24 = true := by decide +kernel
private theorem stepH5_71 : scan (bucket numbers data3100 3100 5) 71 18 = true := by decide +kernel
private theorem stepH5_89 : scan (bucket numbers data3100 3100 5) 89 21 = true := by decide +kernel
private theorem stepH5_110 : scan (bucket numbers data3100 3100 5) 110 27 = true := by decide +kernel
private theorem stepH5_137 : scan (bucket numbers data3100 3100 5) 137 24 = true := by decide +kernel
private theorem stepH5_161 : scan (bucket numbers data3100 3100 5) 161 18 = true := by decide +kernel
private theorem stepH5_179 : scan (bucket numbers data3100 3100 5) 179 21 = true := by decide +kernel
private theorem stepH5_200 : scan (bucket numbers data3100 3100 5) 200 24 = true := by decide +kernel
private theorem stepH5_224 : scan (bucket numbers data3100 3100 5) 224 18 = true := by decide +kernel
private theorem stepH5_242 : scan (bucket numbers data3100 3100 5) 242 21 = true := by decide +kernel
private theorem stepH5_263 : scan (bucket numbers data3100 3100 5) 263 24 = true := by decide +kernel
private theorem stepH5_287 : scan (bucket numbers data3100 3100 5) 287 21 = true := by decide +kernel
private theorem stepH5_308 : scan (bucket numbers data3100 3100 5) 308 18 = true := by decide +kernel
private theorem stepH5_326 : scan (bucket numbers data3100 3100 5) 326 24 = true := by decide +kernel
private theorem stepH5_350 : scan (bucket numbers data3100 3100 5) 350 21 = true := by decide +kernel
private theorem stepH5_371 : scan (bucket numbers data3100 3100 5) 371 24 = true := by decide +kernel
private theorem stepH5_395 : scan (bucket numbers data3100 3100 5) 395 18 = true := by decide +kernel
private theorem stepH5_413 : scan (bucket numbers data3100 3100 5) 413 21 = true := by decide +kernel
private theorem stepH5_434 : scan (bucket numbers data3100 3100 5) 434 27 = true := by decide +kernel
private theorem stepH5_461 : scan (bucket numbers data3100 3100 5) 461 24 = true := by decide +kernel
private theorem stepH5_485 : scan (bucket numbers data3100 3100 5) 485 21 = true := by decide +kernel
private theorem stepH5_506 : scan (bucket numbers data3100 3100 5) 506 24 = true := by decide +kernel
private theorem stepH5_530 : scan (bucket numbers data3100 3100 5) 530 21 = true := by decide +kernel
private theorem stepH5_551 : scan (bucket numbers data3100 3100 5) 551 18 = true := by decide +kernel
private theorem stepH5_569 : scan (bucket numbers data3100 3100 5) 569 24 = true := by decide +kernel
private theorem stepH5_593 : scan (bucket numbers data3100 3100 5) 593 21 = true := by decide +kernel
private theorem stepH5_614 : scan (bucket numbers data3100 3100 5) 614 24 = true := by decide +kernel
private theorem stepH5_638 : scan (bucket numbers data3100 3100 5) 638 18 = true := by decide +kernel
private theorem stepH5_656 : scan (bucket numbers data3100 3100 5) 656 21 = true := by decide +kernel
private theorem stepH5_677 : scan (bucket numbers data3100 3100 5) 677 27 = true := by decide +kernel
private theorem stepH5_704 : scan (bucket numbers data3100 3100 5) 704 18 = true := by decide +kernel
private theorem stepH5_722 : scan (bucket numbers data3100 3100 5) 722 24 = true := by decide +kernel
private theorem stepH5_746 : scan (bucket numbers data3100 3100 5) 746 21 = true := by decide +kernel
private theorem stepH5_767 : scan (bucket numbers data3100 3100 5) 767 27 = true := by decide +kernel
private theorem stepH5_794 : scan (bucket numbers data3100 3100 5) 794 18 = true := by decide +kernel
private theorem stepH5_812 : scan (bucket numbers data3100 3100 5) 812 24 = true := by decide +kernel
private theorem stepH5_836 : scan (bucket numbers data3100 3100 5) 836 21 = true := by decide +kernel
private theorem stepH5_857 : scan (bucket numbers data3100 3100 5) 857 24 = true := by decide +kernel
private theorem stepH5_881 : scan (bucket numbers data3100 3100 5) 881 18 = true := by decide +kernel

theorem page3100H5_0 : RangeOk (bucket numbers data3100 3100 5) 0 899 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_0) (RangeOk.of_scan stepH5_26)) (RangeOk.join (RangeOk.of_scan stepH5_47) (RangeOk.join (RangeOk.of_scan stepH5_71) (RangeOk.of_scan stepH5_89)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_110) (RangeOk.of_scan stepH5_137)) (RangeOk.join (RangeOk.of_scan stepH5_161) (RangeOk.join (RangeOk.of_scan stepH5_179) (RangeOk.of_scan stepH5_200))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_224) (RangeOk.of_scan stepH5_242)) (RangeOk.join (RangeOk.of_scan stepH5_263) (RangeOk.join (RangeOk.of_scan stepH5_287) (RangeOk.of_scan stepH5_308)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_326) (RangeOk.of_scan stepH5_350)) (RangeOk.join (RangeOk.of_scan stepH5_371) (RangeOk.join (RangeOk.of_scan stepH5_395) (RangeOk.of_scan stepH5_413)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_434) (RangeOk.of_scan stepH5_461)) (RangeOk.join (RangeOk.of_scan stepH5_485) (RangeOk.join (RangeOk.of_scan stepH5_506) (RangeOk.of_scan stepH5_530)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_551) (RangeOk.of_scan stepH5_569)) (RangeOk.join (RangeOk.of_scan stepH5_593) (RangeOk.join (RangeOk.of_scan stepH5_614) (RangeOk.of_scan stepH5_638))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_656) (RangeOk.of_scan stepH5_677)) (RangeOk.join (RangeOk.of_scan stepH5_704) (RangeOk.join (RangeOk.of_scan stepH5_722) (RangeOk.of_scan stepH5_746)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_767) (RangeOk.join (RangeOk.of_scan stepH5_794) (RangeOk.of_scan stepH5_812))) (RangeOk.join (RangeOk.of_scan stepH5_836) (RangeOk.join (RangeOk.of_scan stepH5_857) (RangeOk.of_scan stepH5_881)))))))

#print axioms page3100H5_0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
