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
private theorem stepH3_0 : scan (bucket numbers data3100 3100 3) 0 8 = true := by decide +kernel
private theorem stepH3_8 : scan (bucket numbers data3100 3100 3) 8 3 = true := by decide +kernel
private theorem stepH3_11 : scan (bucket numbers data3100 3100 3) 11 6 = true := by decide +kernel
private theorem stepH3_17 : scan (bucket numbers data3100 3100 3) 17 1 = true := by decide +kernel
private theorem stepH3_18 : scan (bucket numbers data3100 3100 3) 18 8 = true := by decide +kernel
private theorem stepH3_26 : scan (bucket numbers data3100 3100 3) 26 3 = true := by decide +kernel
private theorem stepH3_29 : scan (bucket numbers data3100 3100 3) 29 6 = true := by decide +kernel
private theorem stepH3_35 : scan (bucket numbers data3100 3100 3) 35 3 = true := by decide +kernel
private theorem stepH3_38 : scan (bucket numbers data3100 3100 3) 38 6 = true := by decide +kernel
private theorem stepH3_44 : scan (bucket numbers data3100 3100 3) 44 3 = true := by decide +kernel
private theorem stepH3_47 : scan (bucket numbers data3100 3100 3) 47 6 = true := by decide +kernel
private theorem stepH3_53 : scan (bucket numbers data3100 3100 3) 53 3 = true := by decide +kernel
private theorem stepH3_56 : scan (bucket numbers data3100 3100 3) 56 6 = true := by decide +kernel
private theorem stepH3_62 : scan (bucket numbers data3100 3100 3) 62 3 = true := by decide +kernel
private theorem stepH3_65 : scan (bucket numbers data3100 3100 3) 65 6 = true := by decide +kernel
private theorem stepH3_71 : scan (bucket numbers data3100 3100 3) 71 1 = true := by decide +kernel
private theorem stepH3_72 : scan (bucket numbers data3100 3100 3) 72 8 = true := by decide +kernel
private theorem stepH3_80 : scan (bucket numbers data3100 3100 3) 80 3 = true := by decide +kernel
private theorem stepH3_83 : scan (bucket numbers data3100 3100 3) 83 6 = true := by decide +kernel
private theorem stepH3_89 : scan (bucket numbers data3100 3100 3) 89 3 = true := by decide +kernel
private theorem stepH3_92 : scan (bucket numbers data3100 3100 3) 92 6 = true := by decide +kernel
private theorem stepH3_98 : scan (bucket numbers data3100 3100 3) 98 1 = true := by decide +kernel
private theorem stepH3_99 : scan (bucket numbers data3100 3100 3) 99 8 = true := by decide +kernel
private theorem stepH3_107 : scan (bucket numbers data3100 3100 3) 107 3 = true := by decide +kernel
private theorem stepH3_110 : scan (bucket numbers data3100 3100 3) 110 6 = true := by decide +kernel
private theorem stepH3_116 : scan (bucket numbers data3100 3100 3) 116 3 = true := by decide +kernel
private theorem stepH3_119 : scan (bucket numbers data3100 3100 3) 119 6 = true := by decide +kernel
private theorem stepH3_125 : scan (bucket numbers data3100 3100 3) 125 3 = true := by decide +kernel
private theorem stepH3_128 : scan (bucket numbers data3100 3100 3) 128 6 = true := by decide +kernel
private theorem stepH3_134 : scan (bucket numbers data3100 3100 3) 134 3 = true := by decide +kernel
private theorem stepH3_137 : scan (bucket numbers data3100 3100 3) 137 6 = true := by decide +kernel
private theorem stepH3_143 : scan (bucket numbers data3100 3100 3) 143 3 = true := by decide +kernel
private theorem stepH3_146 : scan (bucket numbers data3100 3100 3) 146 6 = true := by decide +kernel
private theorem stepH3_152 : scan (bucket numbers data3100 3100 3) 152 1 = true := by decide +kernel
private theorem stepH3_153 : scan (bucket numbers data3100 3100 3) 153 8 = true := by decide +kernel
private theorem stepH3_161 : scan (bucket numbers data3100 3100 3) 161 3 = true := by decide +kernel
private theorem stepH3_164 : scan (bucket numbers data3100 3100 3) 164 6 = true := by decide +kernel
private theorem stepH3_170 : scan (bucket numbers data3100 3100 3) 170 3 = true := by decide +kernel
private theorem stepH3_173 : scan (bucket numbers data3100 3100 3) 173 6 = true := by decide +kernel
private theorem stepH3_179 : scan (bucket numbers data3100 3100 3) 179 1 = true := by decide +kernel
private theorem stepH3_180 : scan (bucket numbers data3100 3100 3) 180 8 = true := by decide +kernel
private theorem stepH3_188 : scan (bucket numbers data3100 3100 3) 188 3 = true := by decide +kernel
private theorem stepH3_191 : scan (bucket numbers data3100 3100 3) 191 6 = true := by decide +kernel
private theorem stepH3_197 : scan (bucket numbers data3100 3100 3) 197 3 = true := by decide +kernel
private theorem stepH3_200 : scan (bucket numbers data3100 3100 3) 200 6 = true := by decide +kernel
private theorem stepH3_206 : scan (bucket numbers data3100 3100 3) 206 3 = true := by decide +kernel

theorem page3100H3_0 : RangeOk (bucket numbers data3100 3100 3) 0 209 :=
  (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_0) (RangeOk.of_scan stepH3_8)) (RangeOk.join (RangeOk.of_scan stepH3_11) (RangeOk.join (RangeOk.of_scan stepH3_17) (RangeOk.of_scan stepH3_18)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_26) (RangeOk.join (RangeOk.of_scan stepH3_29) (RangeOk.of_scan stepH3_35))) (RangeOk.join (RangeOk.of_scan stepH3_38) (RangeOk.join (RangeOk.of_scan stepH3_44) (RangeOk.of_scan stepH3_47))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_53) (RangeOk.join (RangeOk.of_scan stepH3_56) (RangeOk.of_scan stepH3_62))) (RangeOk.join (RangeOk.of_scan stepH3_65) (RangeOk.join (RangeOk.of_scan stepH3_71) (RangeOk.of_scan stepH3_72)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_80) (RangeOk.join (RangeOk.of_scan stepH3_83) (RangeOk.of_scan stepH3_89))) (RangeOk.join (RangeOk.of_scan stepH3_92) (RangeOk.join (RangeOk.of_scan stepH3_98) (RangeOk.of_scan stepH3_99)))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_107) (RangeOk.of_scan stepH3_110)) (RangeOk.join (RangeOk.of_scan stepH3_116) (RangeOk.join (RangeOk.of_scan stepH3_119) (RangeOk.of_scan stepH3_125)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_128) (RangeOk.join (RangeOk.of_scan stepH3_134) (RangeOk.of_scan stepH3_137))) (RangeOk.join (RangeOk.of_scan stepH3_143) (RangeOk.join (RangeOk.of_scan stepH3_146) (RangeOk.of_scan stepH3_152))))) (RangeOk.join (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_153) (RangeOk.join (RangeOk.of_scan stepH3_161) (RangeOk.of_scan stepH3_164))) (RangeOk.join (RangeOk.of_scan stepH3_170) (RangeOk.join (RangeOk.of_scan stepH3_173) (RangeOk.of_scan stepH3_179)))) (RangeOk.join (RangeOk.join (RangeOk.of_scan stepH3_180) (RangeOk.join (RangeOk.of_scan stepH3_188) (RangeOk.of_scan stepH3_191))) (RangeOk.join (RangeOk.of_scan stepH3_197) (RangeOk.join (RangeOk.of_scan stepH3_200) (RangeOk.of_scan stepH3_206)))))))

#print axioms page3100H3_0

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
