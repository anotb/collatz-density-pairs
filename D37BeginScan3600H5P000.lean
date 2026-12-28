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
private theorem stepH5_0 : scan (bucket numbers data3600 3600 5) 0 26 = true := by decide +kernel
private theorem stepH5_26 : scan (bucket numbers data3600 3600 5) 26 18 = true := by decide +kernel
private theorem stepH5_44 : scan (bucket numbers data3600 3600 5) 44 18 = true := by decide +kernel
private theorem stepH5_62 : scan (bucket numbers data3600 3600 5) 62 18 = true := by decide +kernel
private theorem stepH5_80 : scan (bucket numbers data3600 3600 5) 80 18 = true := by decide +kernel
private theorem stepH5_98 : scan (bucket numbers data3600 3600 5) 98 18 = true := by decide +kernel
private theorem stepH5_116 : scan (bucket numbers data3600 3600 5) 116 21 = true := by decide +kernel
private theorem stepH5_137 : scan (bucket numbers data3600 3600 5) 137 18 = true := by decide +kernel
private theorem stepH5_155 : scan (bucket numbers data3600 3600 5) 155 18 = true := by decide +kernel
private theorem stepH5_173 : scan (bucket numbers data3600 3600 5) 173 18 = true := by decide +kernel
private theorem stepH5_191 : scan (bucket numbers data3600 3600 5) 191 24 = true := by decide +kernel
private theorem stepH5_215 : scan (bucket numbers data3600 3600 5) 215 18 = true := by decide +kernel
private theorem stepH5_233 : scan (bucket numbers data3600 3600 5) 233 12 = true := by decide +kernel
private theorem stepH5_245 : scan (bucket numbers data3600 3600 5) 245 24 = true := by decide +kernel
private theorem stepH5_269 : scan (bucket numbers data3600 3600 5) 269 18 = true := by decide +kernel
private theorem stepH5_287 : scan (bucket numbers data3600 3600 5) 287 18 = true := by decide +kernel
private theorem stepH5_305 : scan (bucket numbers data3600 3600 5) 305 18 = true := by decide +kernel
private theorem stepH5_323 : scan (bucket numbers data3600 3600 5) 323 18 = true := by decide +kernel
private theorem stepH5_341 : scan (bucket numbers data3600 3600 5) 341 18 = true := by decide +kernel
private theorem stepH5_359 : scan (bucket numbers data3600 3600 5) 359 21 = true := by decide +kernel
private theorem stepH5_380 : scan (bucket numbers data3600 3600 5) 380 15 = true := by decide +kernel
private theorem stepH5_395 : scan (bucket numbers data3600 3600 5) 395 12 = true := by decide +kernel
private theorem stepH5_407 : scan (bucket numbers data3600 3600 5) 407 24 = true := by decide +kernel
private theorem stepH5_431 : scan (bucket numbers data3600 3600 5) 431 18 = true := by decide +kernel
private theorem stepH5_449 : scan (bucket numbers data3600 3600 5) 449 18 = true := by decide +kernel
private theorem stepH5_467 : scan (bucket numbers data3600 3600 5) 467 18 = true := by decide +kernel
private theorem stepH5_485 : scan (bucket numbers data3600 3600 5) 485 18 = true := by decide +kernel
private theorem stepH5_503 : scan (bucket numbers data3600 3600 5) 503 12 = true := by decide +kernel
private theorem stepH5_515 : scan (bucket numbers data3600 3600 5) 515 24 = true := by decide +kernel
private theorem stepH5_539 : scan (bucket numbers data3600 3600 5) 539 18 = true := by decide +kernel
private theorem stepH5_557 : scan (bucket numbers data3600 3600 5) 557 12 = true := by decide +kernel
private theorem stepH5_569 : scan (bucket numbers data3600 3600 5) 569 18 = true := by decide +kernel
private theorem stepH5_587 : scan (bucket numbers data3600 3600 5) 587 24 = true := by decide +kernel
private theorem stepH5_611 : scan (bucket numbers data3600 3600 5) 611 18 = true := by decide +kernel
private theorem stepH5_629 : scan (bucket numbers data3600 3600 5) 629 18 = true := by decide +kernel
private theorem stepH5_647 : scan (bucket numbers data3600 3600 5) 647 18 = true := by decide +kernel
private theorem stepH5_665 : scan (bucket numbers data3600 3600 5) 665 18 = true := by decide +kernel
private theorem stepH5_683 : scan (bucket numbers data3600 3600 5) 683 21 = true := by decide +kernel
private theorem stepH5_704 : scan (bucket numbers data3600 3600 5) 704 18 = true := by decide +kernel
private theorem stepH5_722 : scan (bucket numbers data3600 3600 5) 722 18 = true := by decide +kernel

theorem page3600H5_0 : RangeOk (bucket numbers data3600 3600 5) 0 740 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_0) (RangeOk.of_scan stepH5_26)) (RangeOk.join (RangeOk.of_scan stepH5_44) (RangeOk.join (RangeOk.of_scan stepH5_62) (RangeOk.of_scan stepH5_80)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_98) (RangeOk.of_scan stepH5_116)) (RangeOk.join (RangeOk.of_scan stepH5_137) (RangeOk.join (RangeOk.of_scan stepH5_155) (RangeOk.of_scan stepH5_173))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_191) (RangeOk.of_scan stepH5_215)) (RangeOk.join (RangeOk.of_scan stepH5_233) (RangeOk.join (RangeOk.of_scan stepH5_245) (RangeOk.of_scan stepH5_269)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_287) (RangeOk.of_scan stepH5_305)) (RangeOk.join (RangeOk.of_scan stepH5_323) (RangeOk.join (RangeOk.of_scan stepH5_341) (RangeOk.of_scan stepH5_359)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_380) (RangeOk.of_scan stepH5_395)) (RangeOk.join (RangeOk.of_scan stepH5_407) (RangeOk.join (RangeOk.of_scan stepH5_431) (RangeOk.of_scan stepH5_449)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_467) (RangeOk.of_scan stepH5_485)) (RangeOk.join (RangeOk.of_scan stepH5_503) (RangeOk.join (RangeOk.of_scan stepH5_515) (RangeOk.of_scan stepH5_539))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_557) (RangeOk.of_scan stepH5_569)) (RangeOk.join (RangeOk.of_scan stepH5_587) (RangeOk.join (RangeOk.of_scan stepH5_611) (RangeOk.of_scan stepH5_629)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_647) (RangeOk.of_scan stepH5_665)) (RangeOk.join (RangeOk.of_scan stepH5_683) (RangeOk.join (RangeOk.of_scan stepH5_704) (RangeOk.of_scan stepH5_722)))))))

#print axioms page3600H5_0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
