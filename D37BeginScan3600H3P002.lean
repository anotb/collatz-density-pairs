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
private theorem stepH3_389 : scan (bucket numbers data3600 3600 3) 389 6 = true := by decide +kernel
private theorem stepH3_395 : scan (bucket numbers data3600 3600 3) 395 1 = true := by decide +kernel
private theorem stepH3_396 : scan (bucket numbers data3600 3600 3) 396 8 = true := by decide +kernel
private theorem stepH3_404 : scan (bucket numbers data3600 3600 3) 404 3 = true := by decide +kernel
private theorem stepH3_407 : scan (bucket numbers data3600 3600 3) 407 6 = true := by decide +kernel
private theorem stepH3_413 : scan (bucket numbers data3600 3600 3) 413 3 = true := by decide +kernel
private theorem stepH3_416 : scan (bucket numbers data3600 3600 3) 416 6 = true := by decide +kernel
private theorem stepH3_422 : scan (bucket numbers data3600 3600 3) 422 1 = true := by decide +kernel
private theorem stepH3_423 : scan (bucket numbers data3600 3600 3) 423 8 = true := by decide +kernel
private theorem stepH3_431 : scan (bucket numbers data3600 3600 3) 431 3 = true := by decide +kernel
private theorem stepH3_434 : scan (bucket numbers data3600 3600 3) 434 6 = true := by decide +kernel
private theorem stepH3_440 : scan (bucket numbers data3600 3600 3) 440 3 = true := by decide +kernel
private theorem stepH3_443 : scan (bucket numbers data3600 3600 3) 443 6 = true := by decide +kernel
private theorem stepH3_449 : scan (bucket numbers data3600 3600 3) 449 1 = true := by decide +kernel
private theorem stepH3_450 : scan (bucket numbers data3600 3600 3) 450 8 = true := by decide +kernel
private theorem stepH3_458 : scan (bucket numbers data3600 3600 3) 458 3 = true := by decide +kernel
private theorem stepH3_461 : scan (bucket numbers data3600 3600 3) 461 6 = true := by decide +kernel
private theorem stepH3_467 : scan (bucket numbers data3600 3600 3) 467 3 = true := by decide +kernel
private theorem stepH3_470 : scan (bucket numbers data3600 3600 3) 470 6 = true := by decide +kernel
private theorem stepH3_476 : scan (bucket numbers data3600 3600 3) 476 1 = true := by decide +kernel
private theorem stepH3_477 : scan (bucket numbers data3600 3600 3) 477 8 = true := by decide +kernel
private theorem stepH3_485 : scan (bucket numbers data3600 3600 3) 485 3 = true := by decide +kernel
private theorem stepH3_488 : scan (bucket numbers data3600 3600 3) 488 6 = true := by decide +kernel
private theorem stepH3_494 : scan (bucket numbers data3600 3600 3) 494 3 = true := by decide +kernel
private theorem stepH3_497 : scan (bucket numbers data3600 3600 3) 497 6 = true := by decide +kernel
private theorem stepH3_503 : scan (bucket numbers data3600 3600 3) 503 1 = true := by decide +kernel
private theorem stepH3_504 : scan (bucket numbers data3600 3600 3) 504 8 = true := by decide +kernel
private theorem stepH3_512 : scan (bucket numbers data3600 3600 3) 512 3 = true := by decide +kernel
private theorem stepH3_515 : scan (bucket numbers data3600 3600 3) 515 6 = true := by decide +kernel
private theorem stepH3_521 : scan (bucket numbers data3600 3600 3) 521 3 = true := by decide +kernel
private theorem stepH3_524 : scan (bucket numbers data3600 3600 3) 524 6 = true := by decide +kernel
private theorem stepH3_530 : scan (bucket numbers data3600 3600 3) 530 1 = true := by decide +kernel
private theorem stepH3_531 : scan (bucket numbers data3600 3600 3) 531 8 = true := by decide +kernel
private theorem stepH3_539 : scan (bucket numbers data3600 3600 3) 539 3 = true := by decide +kernel
private theorem stepH3_542 : scan (bucket numbers data3600 3600 3) 542 6 = true := by decide +kernel
private theorem stepH3_548 : scan (bucket numbers data3600 3600 3) 548 3 = true := by decide +kernel
private theorem stepH3_551 : scan (bucket numbers data3600 3600 3) 551 6 = true := by decide +kernel
private theorem stepH3_557 : scan (bucket numbers data3600 3600 3) 557 1 = true := by decide +kernel
private theorem stepH3_558 : scan (bucket numbers data3600 3600 3) 558 8 = true := by decide +kernel
private theorem stepH3_566 : scan (bucket numbers data3600 3600 3) 566 3 = true := by decide +kernel
private theorem stepH3_569 : scan (bucket numbers data3600 3600 3) 569 6 = true := by decide +kernel
private theorem stepH3_575 : scan (bucket numbers data3600 3600 3) 575 3 = true := by decide +kernel
private theorem stepH3_578 : scan (bucket numbers data3600 3600 3) 578 6 = true := by decide +kernel

theorem page3600H3_2 : RangeOk (bucket numbers data3600 3600 3) 389 584 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_389) (RangeOk.of_scan stepH3_395)) (RangeOk.join (RangeOk.of_scan stepH3_396) (RangeOk.join (RangeOk.of_scan stepH3_404) (RangeOk.of_scan stepH3_407)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_413) (RangeOk.of_scan stepH3_416)) (RangeOk.join (RangeOk.of_scan stepH3_422) (RangeOk.join (RangeOk.of_scan stepH3_423) (RangeOk.of_scan stepH3_431))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_434) (RangeOk.of_scan stepH3_440)) (RangeOk.join (RangeOk.of_scan stepH3_443) (RangeOk.join (RangeOk.of_scan stepH3_449) (RangeOk.of_scan stepH3_450)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_458) (RangeOk.join (RangeOk.of_scan stepH3_461) (RangeOk.of_scan stepH3_467))) (RangeOk.join (RangeOk.of_scan stepH3_470) (RangeOk.join (RangeOk.of_scan stepH3_476) (RangeOk.of_scan stepH3_477)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_485) (RangeOk.of_scan stepH3_488)) (RangeOk.join (RangeOk.of_scan stepH3_494) (RangeOk.join (RangeOk.of_scan stepH3_497) (RangeOk.of_scan stepH3_503)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_504) (RangeOk.join (RangeOk.of_scan stepH3_512) (RangeOk.of_scan stepH3_515))) (RangeOk.join (RangeOk.of_scan stepH3_521) (RangeOk.join (RangeOk.of_scan stepH3_524) (RangeOk.of_scan stepH3_530))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_531) (RangeOk.of_scan stepH3_539)) (RangeOk.join (RangeOk.of_scan stepH3_542) (RangeOk.join (RangeOk.of_scan stepH3_548) (RangeOk.of_scan stepH3_551)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_557) (RangeOk.join (RangeOk.of_scan stepH3_558) (RangeOk.of_scan stepH3_566))) (RangeOk.join (RangeOk.of_scan stepH3_569) (RangeOk.join (RangeOk.of_scan stepH3_575) (RangeOk.of_scan stepH3_578)))))))

#print axioms page3600H3_2

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
