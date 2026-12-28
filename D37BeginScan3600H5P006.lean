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
private theorem stepH5_4385 : scan (bucket numbers data3600 3600 5) 4385 18 = true := by decide +kernel
private theorem stepH5_4403 : scan (bucket numbers data3600 3600 5) 4403 24 = true := by decide +kernel
private theorem stepH5_4427 : scan (bucket numbers data3600 3600 5) 4427 18 = true := by decide +kernel
private theorem stepH5_4445 : scan (bucket numbers data3600 3600 5) 4445 12 = true := by decide +kernel
private theorem stepH5_4457 : scan (bucket numbers data3600 3600 5) 4457 24 = true := by decide +kernel
private theorem stepH5_4481 : scan (bucket numbers data3600 3600 5) 4481 18 = true := by decide +kernel
private theorem stepH5_4499 : scan (bucket numbers data3600 3600 5) 4499 18 = true := by decide +kernel
private theorem stepH5_4517 : scan (bucket numbers data3600 3600 5) 4517 18 = true := by decide +kernel
private theorem stepH5_4535 : scan (bucket numbers data3600 3600 5) 4535 18 = true := by decide +kernel
private theorem stepH5_4553 : scan (bucket numbers data3600 3600 5) 4553 18 = true := by decide +kernel
private theorem stepH5_4571 : scan (bucket numbers data3600 3600 5) 4571 18 = true := by decide +kernel
private theorem stepH5_4589 : scan (bucket numbers data3600 3600 5) 4589 18 = true := by decide +kernel
private theorem stepH5_4607 : scan (bucket numbers data3600 3600 5) 4607 12 = true := by decide +kernel
private theorem stepH5_4619 : scan (bucket numbers data3600 3600 5) 4619 24 = true := by decide +kernel
private theorem stepH5_4643 : scan (bucket numbers data3600 3600 5) 4643 18 = true := by decide +kernel
private theorem stepH5_4661 : scan (bucket numbers data3600 3600 5) 4661 18 = true := by decide +kernel
private theorem stepH5_4679 : scan (bucket numbers data3600 3600 5) 4679 18 = true := by decide +kernel
private theorem stepH5_4697 : scan (bucket numbers data3600 3600 5) 4697 18 = true := by decide +kernel
private theorem stepH5_4715 : scan (bucket numbers data3600 3600 5) 4715 18 = true := by decide +kernel
private theorem stepH5_4733 : scan (bucket numbers data3600 3600 5) 4733 21 = true := by decide +kernel
private theorem stepH5_4754 : scan (bucket numbers data3600 3600 5) 4754 15 = true := by decide +kernel
private theorem stepH5_4769 : scan (bucket numbers data3600 3600 5) 4769 12 = true := by decide +kernel
private theorem stepH5_4781 : scan (bucket numbers data3600 3600 5) 4781 24 = true := by decide +kernel
private theorem stepH5_4805 : scan (bucket numbers data3600 3600 5) 4805 18 = true := by decide +kernel
private theorem stepH5_4823 : scan (bucket numbers data3600 3600 5) 4823 18 = true := by decide +kernel
private theorem stepH5_4841 : scan (bucket numbers data3600 3600 5) 4841 18 = true := by decide +kernel
private theorem stepH5_4859 : scan (bucket numbers data3600 3600 5) 4859 18 = true := by decide +kernel
private theorem stepH5_4877 : scan (bucket numbers data3600 3600 5) 4877 12 = true := by decide +kernel
private theorem stepH5_4889 : scan (bucket numbers data3600 3600 5) 4889 24 = true := by decide +kernel
private theorem stepH5_4913 : scan (bucket numbers data3600 3600 5) 4913 18 = true := by decide +kernel
private theorem stepH5_4931 : scan (bucket numbers data3600 3600 5) 4931 12 = true := by decide +kernel
private theorem stepH5_4943 : scan (bucket numbers data3600 3600 5) 4943 18 = true := by decide +kernel
private theorem stepH5_4961 : scan (bucket numbers data3600 3600 5) 4961 24 = true := by decide +kernel
private theorem stepH5_4985 : scan (bucket numbers data3600 3600 5) 4985 18 = true := by decide +kernel
private theorem stepH5_5003 : scan (bucket numbers data3600 3600 5) 5003 18 = true := by decide +kernel
private theorem stepH5_5021 : scan (bucket numbers data3600 3600 5) 5021 18 = true := by decide +kernel
private theorem stepH5_5039 : scan (bucket numbers data3600 3600 5) 5039 18 = true := by decide +kernel
private theorem stepH5_5057 : scan (bucket numbers data3600 3600 5) 5057 21 = true := by decide +kernel
private theorem stepH5_5078 : scan (bucket numbers data3600 3600 5) 5078 18 = true := by decide +kernel
private theorem stepH5_5096 : scan (bucket numbers data3600 3600 5) 5096 18 = true := by decide +kernel

theorem page3600H5_6 : RangeOk (bucket numbers data3600 3600 5) 4385 5114 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_4385) (RangeOk.of_scan stepH5_4403)) (RangeOk.join (RangeOk.of_scan stepH5_4427) (RangeOk.join (RangeOk.of_scan stepH5_4445) (RangeOk.of_scan stepH5_4457)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_4481) (RangeOk.of_scan stepH5_4499)) (RangeOk.join (RangeOk.of_scan stepH5_4517) (RangeOk.join (RangeOk.of_scan stepH5_4535) (RangeOk.of_scan stepH5_4553))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_4571) (RangeOk.of_scan stepH5_4589)) (RangeOk.join (RangeOk.of_scan stepH5_4607) (RangeOk.join (RangeOk.of_scan stepH5_4619) (RangeOk.of_scan stepH5_4643)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_4661) (RangeOk.of_scan stepH5_4679)) (RangeOk.join (RangeOk.of_scan stepH5_4697) (RangeOk.join (RangeOk.of_scan stepH5_4715) (RangeOk.of_scan stepH5_4733)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_4754) (RangeOk.of_scan stepH5_4769)) (RangeOk.join (RangeOk.of_scan stepH5_4781) (RangeOk.join (RangeOk.of_scan stepH5_4805) (RangeOk.of_scan stepH5_4823)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_4841) (RangeOk.of_scan stepH5_4859)) (RangeOk.join (RangeOk.of_scan stepH5_4877) (RangeOk.join (RangeOk.of_scan stepH5_4889) (RangeOk.of_scan stepH5_4913))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_4931) (RangeOk.of_scan stepH5_4943)) (RangeOk.join (RangeOk.of_scan stepH5_4961) (RangeOk.join (RangeOk.of_scan stepH5_4985) (RangeOk.of_scan stepH5_5003)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_5021) (RangeOk.of_scan stepH5_5039)) (RangeOk.join (RangeOk.of_scan stepH5_5057) (RangeOk.join (RangeOk.of_scan stepH5_5078) (RangeOk.of_scan stepH5_5096)))))))

#print axioms page3600H5_6

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
