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
private theorem stepH6_15992 : scan (bucket numbers data3600 3600 6) 15992 75 = true := by decide +kernel
private theorem stepH6_16067 : scan (bucket numbers data3600 3600 6) 16067 81 = true := by decide +kernel
private theorem stepH6_16148 : scan (bucket numbers data3600 3600 6) 16148 90 = true := by decide +kernel
private theorem stepH6_16238 : scan (bucket numbers data3600 3600 6) 16238 81 = true := by decide +kernel
private theorem stepH6_16319 : scan (bucket numbers data3600 3600 6) 16319 87 = true := by decide +kernel
private theorem stepH6_16406 : scan (bucket numbers data3600 3600 6) 16406 81 = true := by decide +kernel
private theorem stepH6_16487 : scan (bucket numbers data3600 3600 6) 16487 75 = true := by decide +kernel
private theorem stepH6_16562 : scan (bucket numbers data3600 3600 6) 16562 87 = true := by decide +kernel
private theorem stepH6_16649 : scan (bucket numbers data3600 3600 6) 16649 90 = true := by decide +kernel
private theorem stepH6_16739 : scan (bucket numbers data3600 3600 6) 16739 90 = true := by decide +kernel
private theorem stepH6_16829 : scan (bucket numbers data3600 3600 6) 16829 84 = true := by decide +kernel
private theorem stepH6_16913 : scan (bucket numbers data3600 3600 6) 16913 81 = true := by decide +kernel
private theorem stepH6_16994 : scan (bucket numbers data3600 3600 6) 16994 87 = true := by decide +kernel
private theorem stepH6_17081 : scan (bucket numbers data3600 3600 6) 17081 84 = true := by decide +kernel
private theorem stepH6_17165 : scan (bucket numbers data3600 3600 6) 17165 87 = true := by decide +kernel
private theorem stepH6_17252 : scan (bucket numbers data3600 3600 6) 17252 81 = true := by decide +kernel
private theorem stepH6_17333 : scan (bucket numbers data3600 3600 6) 17333 84 = true := by decide +kernel
private theorem stepH6_17417 : scan (bucket numbers data3600 3600 6) 17417 90 = true := by decide +kernel
private theorem stepH6_17507 : scan (bucket numbers data3600 3600 6) 17507 90 = true := by decide +kernel
private theorem stepH6_17597 : scan (bucket numbers data3600 3600 6) 17597 87 = true := by decide +kernel
private theorem stepH6_17684 : scan (bucket numbers data3600 3600 6) 17684 75 = true := by decide +kernel
private theorem stepH6_17759 : scan (bucket numbers data3600 3600 6) 17759 87 = true := by decide +kernel
private theorem stepH6_17846 : scan (bucket numbers data3600 3600 6) 17846 90 = true := by decide +kernel
private theorem stepH6_17936 : scan (bucket numbers data3600 3600 6) 17936 81 = true := by decide +kernel
private theorem stepH6_18017 : scan (bucket numbers data3600 3600 6) 18017 90 = true := by decide +kernel
private theorem stepH6_18107 : scan (bucket numbers data3600 3600 6) 18107 84 = true := by decide +kernel
private theorem stepH6_18191 : scan (bucket numbers data3600 3600 6) 18191 90 = true := by decide +kernel
private theorem stepH6_18281 : scan (bucket numbers data3600 3600 6) 18281 81 = true := by decide +kernel
private theorem stepH6_18362 : scan (bucket numbers data3600 3600 6) 18362 81 = true := by decide +kernel
private theorem stepH6_18443 : scan (bucket numbers data3600 3600 6) 18443 87 = true := by decide +kernel
private theorem stepH6_18530 : scan (bucket numbers data3600 3600 6) 18530 81 = true := by decide +kernel
private theorem stepH6_18611 : scan (bucket numbers data3600 3600 6) 18611 81 = true := by decide +kernel
private theorem stepH6_18692 : scan (bucket numbers data3600 3600 6) 18692 84 = true := by decide +kernel
private theorem stepH6_18776 : scan (bucket numbers data3600 3600 6) 18776 87 = true := by decide +kernel
private theorem stepH6_18863 : scan (bucket numbers data3600 3600 6) 18863 84 = true := by decide +kernel
private theorem stepH6_18947 : scan (bucket numbers data3600 3600 6) 18947 90 = true := by decide +kernel
private theorem stepH6_19037 : scan (bucket numbers data3600 3600 6) 19037 90 = true := by decide +kernel
private theorem stepH6_19127 : scan (bucket numbers data3600 3600 6) 19127 81 = true := by decide +kernel

theorem page3600H6_5 : RangeOk (bucket numbers data3600 3600 6) 15992 19208 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_15992) (RangeOk.of_scan stepH6_16067)) (RangeOk.join (RangeOk.of_scan stepH6_16148) (RangeOk.of_scan stepH6_16238))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_16319) (RangeOk.of_scan stepH6_16406)) (RangeOk.join (RangeOk.of_scan stepH6_16487) (RangeOk.join (RangeOk.of_scan stepH6_16562) (RangeOk.of_scan stepH6_16649))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_16739) (RangeOk.of_scan stepH6_16829)) (RangeOk.join (RangeOk.of_scan stepH6_16913) (RangeOk.join (RangeOk.of_scan stepH6_16994) (RangeOk.of_scan stepH6_17081)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_17165) (RangeOk.of_scan stepH6_17252)) (RangeOk.join (RangeOk.of_scan stepH6_17333) (RangeOk.join (RangeOk.of_scan stepH6_17417) (RangeOk.of_scan stepH6_17507)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_17597) (RangeOk.of_scan stepH6_17684)) (RangeOk.join (RangeOk.of_scan stepH6_17759) (RangeOk.of_scan stepH6_17846))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_17936) (RangeOk.of_scan stepH6_18017)) (RangeOk.join (RangeOk.of_scan stepH6_18107) (RangeOk.join (RangeOk.of_scan stepH6_18191) (RangeOk.of_scan stepH6_18281))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_18362) (RangeOk.of_scan stepH6_18443)) (RangeOk.join (RangeOk.of_scan stepH6_18530) (RangeOk.join (RangeOk.of_scan stepH6_18611) (RangeOk.of_scan stepH6_18692)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH6_18776) (RangeOk.of_scan stepH6_18863)) (RangeOk.join (RangeOk.of_scan stepH6_18947) (RangeOk.join (RangeOk.of_scan stepH6_19037) (RangeOk.of_scan stepH6_19127)))))))

#print axioms page3600H6_5

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
