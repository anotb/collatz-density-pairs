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
private theorem stepH3_584 : scan (bucket numbers data3600 3600 3) 584 1 = true := by decide +kernel
private theorem stepH3_585 : scan (bucket numbers data3600 3600 3) 585 8 = true := by decide +kernel
private theorem stepH3_593 : scan (bucket numbers data3600 3600 3) 593 3 = true := by decide +kernel
private theorem stepH3_596 : scan (bucket numbers data3600 3600 3) 596 6 = true := by decide +kernel
private theorem stepH3_602 : scan (bucket numbers data3600 3600 3) 602 3 = true := by decide +kernel
private theorem stepH3_605 : scan (bucket numbers data3600 3600 3) 605 6 = true := by decide +kernel
private theorem stepH3_611 : scan (bucket numbers data3600 3600 3) 611 1 = true := by decide +kernel
private theorem stepH3_612 : scan (bucket numbers data3600 3600 3) 612 8 = true := by decide +kernel
private theorem stepH3_620 : scan (bucket numbers data3600 3600 3) 620 3 = true := by decide +kernel
private theorem stepH3_623 : scan (bucket numbers data3600 3600 3) 623 6 = true := by decide +kernel
private theorem stepH3_629 : scan (bucket numbers data3600 3600 3) 629 3 = true := by decide +kernel
private theorem stepH3_632 : scan (bucket numbers data3600 3600 3) 632 6 = true := by decide +kernel
private theorem stepH3_638 : scan (bucket numbers data3600 3600 3) 638 1 = true := by decide +kernel
private theorem stepH3_639 : scan (bucket numbers data3600 3600 3) 639 8 = true := by decide +kernel
private theorem stepH3_647 : scan (bucket numbers data3600 3600 3) 647 3 = true := by decide +kernel
private theorem stepH3_650 : scan (bucket numbers data3600 3600 3) 650 6 = true := by decide +kernel
private theorem stepH3_656 : scan (bucket numbers data3600 3600 3) 656 3 = true := by decide +kernel
private theorem stepH3_659 : scan (bucket numbers data3600 3600 3) 659 6 = true := by decide +kernel
private theorem stepH3_665 : scan (bucket numbers data3600 3600 3) 665 1 = true := by decide +kernel
private theorem stepH3_666 : scan (bucket numbers data3600 3600 3) 666 8 = true := by decide +kernel
private theorem stepH3_674 : scan (bucket numbers data3600 3600 3) 674 3 = true := by decide +kernel
private theorem stepH3_677 : scan (bucket numbers data3600 3600 3) 677 6 = true := by decide +kernel
private theorem stepH3_683 : scan (bucket numbers data3600 3600 3) 683 3 = true := by decide +kernel
private theorem stepH3_686 : scan (bucket numbers data3600 3600 3) 686 6 = true := by decide +kernel
private theorem stepH3_692 : scan (bucket numbers data3600 3600 3) 692 1 = true := by decide +kernel
private theorem stepH3_693 : scan (bucket numbers data3600 3600 3) 693 8 = true := by decide +kernel
private theorem stepH3_701 : scan (bucket numbers data3600 3600 3) 701 3 = true := by decide +kernel
private theorem stepH3_704 : scan (bucket numbers data3600 3600 3) 704 6 = true := by decide +kernel
private theorem stepH3_710 : scan (bucket numbers data3600 3600 3) 710 3 = true := by decide +kernel
private theorem stepH3_713 : scan (bucket numbers data3600 3600 3) 713 6 = true := by decide +kernel
private theorem stepH3_719 : scan (bucket numbers data3600 3600 3) 719 1 = true := by decide +kernel
private theorem stepH3_720 : scan (bucket numbers data3600 3600 3) 720 8 = true := by decide +kernel
private theorem stepH3_728 : scan (bucket numbers data3600 3600 3) 728 1 = true := by decide +kernel

theorem page3600H3_3 : RangeOk (bucket numbers data3600 3600 3) 584 729 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_584) (RangeOk.of_scan stepH3_585)) (RangeOk.join (RangeOk.of_scan stepH3_593) (RangeOk.of_scan stepH3_596))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_602) (RangeOk.of_scan stepH3_605)) (RangeOk.join (RangeOk.of_scan stepH3_611) (RangeOk.of_scan stepH3_612)))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_620) (RangeOk.of_scan stepH3_623)) (RangeOk.join (RangeOk.of_scan stepH3_629) (RangeOk.of_scan stepH3_632))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_638) (RangeOk.of_scan stepH3_639)) (RangeOk.join (RangeOk.of_scan stepH3_647) (RangeOk.of_scan stepH3_650))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_656) (RangeOk.of_scan stepH3_659)) (RangeOk.join (RangeOk.of_scan stepH3_665) (RangeOk.of_scan stepH3_666))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_674) (RangeOk.of_scan stepH3_677)) (RangeOk.join (RangeOk.of_scan stepH3_683) (RangeOk.of_scan stepH3_686)))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_692) (RangeOk.of_scan stepH3_693)) (RangeOk.join (RangeOk.of_scan stepH3_701) (RangeOk.of_scan stepH3_704))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_710) (RangeOk.of_scan stepH3_713)) (RangeOk.join (RangeOk.of_scan stepH3_719) (RangeOk.join (RangeOk.of_scan stepH3_720) (RangeOk.of_scan stepH3_728)))))))

#print axioms page3600H3_3

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
