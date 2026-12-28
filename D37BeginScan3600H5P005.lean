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
private theorem stepH5_3656 : scan (bucket numbers data3600 3600 5) 3656 18 = true := by decide +kernel
private theorem stepH5_3674 : scan (bucket numbers data3600 3600 5) 3674 24 = true := by decide +kernel
private theorem stepH5_3698 : scan (bucket numbers data3600 3600 5) 3698 18 = true := by decide +kernel
private theorem stepH5_3716 : scan (bucket numbers data3600 3600 5) 3716 12 = true := by decide +kernel
private theorem stepH5_3728 : scan (bucket numbers data3600 3600 5) 3728 24 = true := by decide +kernel
private theorem stepH5_3752 : scan (bucket numbers data3600 3600 5) 3752 18 = true := by decide +kernel
private theorem stepH5_3770 : scan (bucket numbers data3600 3600 5) 3770 18 = true := by decide +kernel
private theorem stepH5_3788 : scan (bucket numbers data3600 3600 5) 3788 18 = true := by decide +kernel
private theorem stepH5_3806 : scan (bucket numbers data3600 3600 5) 3806 18 = true := by decide +kernel
private theorem stepH5_3824 : scan (bucket numbers data3600 3600 5) 3824 18 = true := by decide +kernel
private theorem stepH5_3842 : scan (bucket numbers data3600 3600 5) 3842 18 = true := by decide +kernel
private theorem stepH5_3860 : scan (bucket numbers data3600 3600 5) 3860 18 = true := by decide +kernel
private theorem stepH5_3878 : scan (bucket numbers data3600 3600 5) 3878 12 = true := by decide +kernel
private theorem stepH5_3890 : scan (bucket numbers data3600 3600 5) 3890 24 = true := by decide +kernel
private theorem stepH5_3914 : scan (bucket numbers data3600 3600 5) 3914 18 = true := by decide +kernel
private theorem stepH5_3932 : scan (bucket numbers data3600 3600 5) 3932 18 = true := by decide +kernel
private theorem stepH5_3950 : scan (bucket numbers data3600 3600 5) 3950 18 = true := by decide +kernel
private theorem stepH5_3968 : scan (bucket numbers data3600 3600 5) 3968 18 = true := by decide +kernel
private theorem stepH5_3986 : scan (bucket numbers data3600 3600 5) 3986 18 = true := by decide +kernel
private theorem stepH5_4004 : scan (bucket numbers data3600 3600 5) 4004 21 = true := by decide +kernel
private theorem stepH5_4025 : scan (bucket numbers data3600 3600 5) 4025 15 = true := by decide +kernel
private theorem stepH5_4040 : scan (bucket numbers data3600 3600 5) 4040 12 = true := by decide +kernel
private theorem stepH5_4052 : scan (bucket numbers data3600 3600 5) 4052 24 = true := by decide +kernel
private theorem stepH5_4076 : scan (bucket numbers data3600 3600 5) 4076 18 = true := by decide +kernel
private theorem stepH5_4094 : scan (bucket numbers data3600 3600 5) 4094 18 = true := by decide +kernel
private theorem stepH5_4112 : scan (bucket numbers data3600 3600 5) 4112 18 = true := by decide +kernel
private theorem stepH5_4130 : scan (bucket numbers data3600 3600 5) 4130 18 = true := by decide +kernel
private theorem stepH5_4148 : scan (bucket numbers data3600 3600 5) 4148 12 = true := by decide +kernel
private theorem stepH5_4160 : scan (bucket numbers data3600 3600 5) 4160 24 = true := by decide +kernel
private theorem stepH5_4184 : scan (bucket numbers data3600 3600 5) 4184 18 = true := by decide +kernel
private theorem stepH5_4202 : scan (bucket numbers data3600 3600 5) 4202 12 = true := by decide +kernel
private theorem stepH5_4214 : scan (bucket numbers data3600 3600 5) 4214 18 = true := by decide +kernel
private theorem stepH5_4232 : scan (bucket numbers data3600 3600 5) 4232 24 = true := by decide +kernel
private theorem stepH5_4256 : scan (bucket numbers data3600 3600 5) 4256 18 = true := by decide +kernel
private theorem stepH5_4274 : scan (bucket numbers data3600 3600 5) 4274 18 = true := by decide +kernel
private theorem stepH5_4292 : scan (bucket numbers data3600 3600 5) 4292 18 = true := by decide +kernel
private theorem stepH5_4310 : scan (bucket numbers data3600 3600 5) 4310 18 = true := by decide +kernel
private theorem stepH5_4328 : scan (bucket numbers data3600 3600 5) 4328 21 = true := by decide +kernel
private theorem stepH5_4349 : scan (bucket numbers data3600 3600 5) 4349 18 = true := by decide +kernel
private theorem stepH5_4367 : scan (bucket numbers data3600 3600 5) 4367 18 = true := by decide +kernel

theorem page3600H5_5 : RangeOk (bucket numbers data3600 3600 5) 3656 4385 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_3656) (RangeOk.of_scan stepH5_3674)) (RangeOk.join (RangeOk.of_scan stepH5_3698) (RangeOk.join (RangeOk.of_scan stepH5_3716) (RangeOk.of_scan stepH5_3728)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_3752) (RangeOk.of_scan stepH5_3770)) (RangeOk.join (RangeOk.of_scan stepH5_3788) (RangeOk.join (RangeOk.of_scan stepH5_3806) (RangeOk.of_scan stepH5_3824))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_3842) (RangeOk.of_scan stepH5_3860)) (RangeOk.join (RangeOk.of_scan stepH5_3878) (RangeOk.join (RangeOk.of_scan stepH5_3890) (RangeOk.of_scan stepH5_3914)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_3932) (RangeOk.of_scan stepH5_3950)) (RangeOk.join (RangeOk.of_scan stepH5_3968) (RangeOk.join (RangeOk.of_scan stepH5_3986) (RangeOk.of_scan stepH5_4004)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_4025) (RangeOk.of_scan stepH5_4040)) (RangeOk.join (RangeOk.of_scan stepH5_4052) (RangeOk.join (RangeOk.of_scan stepH5_4076) (RangeOk.of_scan stepH5_4094)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_4112) (RangeOk.of_scan stepH5_4130)) (RangeOk.join (RangeOk.of_scan stepH5_4148) (RangeOk.join (RangeOk.of_scan stepH5_4160) (RangeOk.of_scan stepH5_4184))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_4202) (RangeOk.of_scan stepH5_4214)) (RangeOk.join (RangeOk.of_scan stepH5_4232) (RangeOk.join (RangeOk.of_scan stepH5_4256) (RangeOk.of_scan stepH5_4274)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH5_4292) (RangeOk.of_scan stepH5_4310)) (RangeOk.join (RangeOk.of_scan stepH5_4328) (RangeOk.join (RangeOk.of_scan stepH5_4349) (RangeOk.of_scan stepH5_4367)))))))

#print axioms page3600H5_5

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
