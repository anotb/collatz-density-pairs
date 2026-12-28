module
public import D37GuardCount
public import D37GuardData08

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit14128B0 : page14128.test 43 = true := by decide +kernel
theorem hit14128B43 : page14128.part 43 42 = true := by decide +kernel
theorem hit14128 : page14128.test page14128.n = true := (extend page14128 43 42 hit14128B0 hit14128B43)
theorem hit14129B0 : page14129.test 43 = true := by decide +kernel
theorem hit14129B43 : page14129.part 43 42 = true := by decide +kernel
theorem hit14129 : page14129.test page14129.n = true := (extend page14129 43 42 hit14129B0 hit14129B43)
theorem hit14131B0 : page14131.test 44 = true := by decide +kernel
theorem hit14131B44 : page14131.part 44 43 = true := by decide +kernel
theorem hit14131 : page14131.test page14131.n = true := (extend page14131 44 43 hit14131B0 hit14131B44)
theorem hit14132B0 : page14132.test 44 = true := by decide +kernel
theorem hit14132B44 : page14132.part 44 44 = true := by decide +kernel
theorem hit14132 : page14132.test page14132.n = true := (extend page14132 44 44 hit14132B0 hit14132B44)
theorem hit14134B0 : page14134.test 44 = true := by decide +kernel
theorem hit14134B44 : page14134.part 44 43 = true := by decide +kernel
theorem hit14134 : page14134.test page14134.n = true := (extend page14134 44 43 hit14134B0 hit14134B44)
theorem hit14135B0 : page14135.test 44 = true := by decide +kernel
theorem hit14135B44 : page14135.part 44 44 = true := by decide +kernel
theorem hit14135 : page14135.test page14135.n = true := (extend page14135 44 44 hit14135B0 hit14135B44)
theorem hit14137B0 : page14137.test 43 = true := by decide +kernel
theorem hit14137B43 : page14137.part 43 42 = true := by decide +kernel
theorem hit14137 : page14137.test page14137.n = true := (extend page14137 43 42 hit14137B0 hit14137B43)
theorem hit14138B0 : page14138.test 43 = true := by decide +kernel
theorem hit14138B43 : page14138.part 43 42 = true := by decide +kernel
theorem hit14138 : page14138.test page14138.n = true := (extend page14138 43 42 hit14138B0 hit14138B43)
theorem hit14140B0 : page14140.test 44 = true := by decide +kernel
theorem hit14140B44 : page14140.part 44 43 = true := by decide +kernel
theorem hit14140 : page14140.test page14140.n = true := (extend page14140 44 43 hit14140B0 hit14140B44)
theorem hit14141B0 : page14141.test 44 = true := by decide +kernel
theorem hit14141B44 : page14141.part 44 43 = true := by decide +kernel
theorem hit14141 : page14141.test page14141.n = true := (extend page14141 44 43 hit14141B0 hit14141B44)
theorem hit14143B0 : page14143.test 44 = true := by decide +kernel
theorem hit14143B44 : page14143.part 44 43 = true := by decide +kernel
theorem hit14143 : page14143.test page14143.n = true := (extend page14143 44 43 hit14143B0 hit14143B44)
theorem hit14144B0 : page14144.test 43 = true := by decide +kernel
theorem hit14144B43 : page14144.part 43 43 = true := by decide +kernel
theorem hit14144 : page14144.test page14144.n = true := (extend page14144 43 43 hit14144B0 hit14144B43)
theorem hit14146B0 : page14146.test 43 = true := by decide +kernel
theorem hit14146B43 : page14146.part 43 42 = true := by decide +kernel
theorem hit14146 : page14146.test page14146.n = true := (extend page14146 43 42 hit14146B0 hit14146B43)
theorem hit14147B0 : page14147.test 43 = true := by decide +kernel
theorem hit14147B43 : page14147.part 43 42 = true := by decide +kernel
theorem hit14147 : page14147.test page14147.n = true := (extend page14147 43 42 hit14147B0 hit14147B43)
theorem hit14149B0 : page14149.test 37 = true := by decide +kernel
theorem hit14149B37 : page14149.part 37 37 = true := by decide +kernel
theorem hit14149B74 : page14149.part 74 37 = true := by decide +kernel
theorem hit14149B111 : page14149.part 111 34 = true := by decide +kernel
theorem hit14149 : page14149.test page14149.n = true := (extend page14149 111 34 (extend page14149 74 37 (extend page14149 37 37 hit14149B0 hit14149B37) hit14149B74) hit14149B111)
theorem hit14150B0 : page14150.test 48 = true := by decide +kernel
theorem hit14150B48 : page14150.part 48 48 = true := by decide +kernel
theorem hit14150B96 : page14150.part 96 47 = true := by decide +kernel
theorem hit14150 : page14150.test page14150.n = true := (extend page14150 96 47 (extend page14150 48 48 hit14150B0 hit14150B48) hit14150B96)
theorem hit14152B0 : page14152.test 46 = true := by decide +kernel
theorem hit14152B46 : page14152.part 46 46 = true := by decide +kernel
theorem hit14152B92 : page14152.part 92 46 = true := by decide +kernel
theorem hit14152 : page14152.test page14152.n = true := (extend page14152 92 46 (extend page14152 46 46 hit14152B0 hit14152B46) hit14152B92)
theorem hit14153B0 : page14153.test 46 = true := by decide +kernel
theorem hit14153B46 : page14153.part 46 46 = true := by decide +kernel
theorem hit14153B92 : page14153.part 92 46 = true := by decide +kernel
theorem hit14153 : page14153.test page14153.n = true := (extend page14153 92 46 (extend page14153 46 46 hit14153B0 hit14153B46) hit14153B92)
theorem hit14155B0 : page14155.test 41 = true := by decide +kernel
theorem hit14155B41 : page14155.part 41 41 = true := by decide +kernel
theorem hit14155B82 : page14155.part 82 40 = true := by decide +kernel
theorem hit14155 : page14155.test page14155.n = true := (extend page14155 82 40 (extend page14155 41 41 hit14155B0 hit14155B41) hit14155B82)
theorem hit14156B0 : page14156.test 44 = true := by decide +kernel
theorem hit14156B44 : page14156.part 44 44 = true := by decide +kernel
theorem hit14156B88 : page14156.part 88 43 = true := by decide +kernel
theorem hit14156 : page14156.test page14156.n = true := (extend page14156 88 43 (extend page14156 44 44 hit14156B0 hit14156B44) hit14156B88)
theorem hit14158B0 : page14158.test 48 = true := by decide +kernel
theorem hit14158B48 : page14158.part 48 48 = true := by decide +kernel
theorem hit14158B96 : page14158.part 96 48 = true := by decide +kernel
theorem hit14158 : page14158.test page14158.n = true := (extend page14158 96 48 (extend page14158 48 48 hit14158B0 hit14158B48) hit14158B96)
theorem hit14159B0 : page14159.test 47 = true := by decide +kernel
theorem hit14159B47 : page14159.part 47 47 = true := by decide +kernel
theorem hit14159B94 : page14159.part 94 46 = true := by decide +kernel
theorem hit14159 : page14159.test page14159.n = true := (extend page14159 94 46 (extend page14159 47 47 hit14159B0 hit14159B47) hit14159B94)
theorem hit14161B0 : page14161.test 47 = true := by decide +kernel
theorem hit14161B47 : page14161.part 47 47 = true := by decide +kernel
theorem hit14161B94 : page14161.part 94 45 = true := by decide +kernel
theorem hit14161 : page14161.test page14161.n = true := (extend page14161 94 45 (extend page14161 47 47 hit14161B0 hit14161B47) hit14161B94)
theorem hit14162B0 : page14162.test 47 = true := by decide +kernel
theorem hit14162B47 : page14162.part 47 47 = true := by decide +kernel
theorem hit14162B94 : page14162.part 94 46 = true := by decide +kernel
theorem hit14162 : page14162.test page14162.n = true := (extend page14162 94 46 (extend page14162 47 47 hit14162B0 hit14162B47) hit14162B94)
theorem hit14164B0 : page14164.test 43 = true := by decide +kernel
theorem hit14164B43 : page14164.part 43 43 = true := by decide +kernel
theorem hit14164B86 : page14164.part 86 42 = true := by decide +kernel
theorem hit14164 : page14164.test page14164.n = true := (extend page14164 86 42 (extend page14164 43 43 hit14164B0 hit14164B43) hit14164B86)
theorem hit14165B0 : page14165.test 47 = true := by decide +kernel
theorem hit14165B47 : page14165.part 47 47 = true := by decide +kernel
theorem hit14165B94 : page14165.part 94 45 = true := by decide +kernel
theorem hit14165 : page14165.test page14165.n = true := (extend page14165 94 45 (extend page14165 47 47 hit14165B0 hit14165B47) hit14165B94)
theorem hit14167B0 : page14167.test 37 = true := by decide +kernel
theorem hit14167B37 : page14167.part 37 37 = true := by decide +kernel
theorem hit14167B74 : page14167.part 74 37 = true := by decide +kernel
theorem hit14167B111 : page14167.part 111 34 = true := by decide +kernel
theorem hit14167 : page14167.test page14167.n = true := (extend page14167 111 34 (extend page14167 74 37 (extend page14167 37 37 hit14167B0 hit14167B37) hit14167B74) hit14167B111)
theorem hit14168B0 : page14168.test 48 = true := by decide +kernel
theorem hit14168B48 : page14168.part 48 48 = true := by decide +kernel
theorem hit14168B96 : page14168.part 96 47 = true := by decide +kernel
theorem hit14168 : page14168.test page14168.n = true := (extend page14168 96 47 (extend page14168 48 48 hit14168B0 hit14168B48) hit14168B96)
theorem hit14170B0 : page14170.test 37 = true := by decide +kernel
theorem hit14170B37 : page14170.part 37 37 = true := by decide +kernel
theorem hit14170B74 : page14170.part 74 37 = true := by decide +kernel
theorem hit14170B111 : page14170.part 111 34 = true := by decide +kernel
theorem hit14170 : page14170.test page14170.n = true := (extend page14170 111 34 (extend page14170 74 37 (extend page14170 37 37 hit14170B0 hit14170B37) hit14170B74) hit14170B111)
theorem hit14171B0 : page14171.test 47 = true := by decide +kernel
theorem hit14171B47 : page14171.part 47 47 = true := by decide +kernel
theorem hit14171B94 : page14171.part 94 46 = true := by decide +kernel
theorem hit14171 : page14171.test page14171.n = true := (extend page14171 94 46 (extend page14171 47 47 hit14171B0 hit14171B47) hit14171B94)
theorem hit14173B0 : page14173.test 43 = true := by decide +kernel
theorem hit14173B43 : page14173.part 43 43 = true := by decide +kernel
theorem hit14173B86 : page14173.part 86 43 = true := by decide +kernel
theorem hit14173 : page14173.test page14173.n = true := (extend page14173 86 43 (extend page14173 43 43 hit14173B0 hit14173B43) hit14173B86)
theorem hit14174B0 : page14174.test 47 = true := by decide +kernel
theorem hit14174B47 : page14174.part 47 47 = true := by decide +kernel
theorem hit14174B94 : page14174.part 94 46 = true := by decide +kernel
theorem hit14174 : page14174.test page14174.n = true := (extend page14174 94 46 (extend page14174 47 47 hit14174B0 hit14174B47) hit14174B94)
theorem hit14203B0 : page14203.test 42 = true := by decide +kernel
theorem hit14203B42 : page14203.part 42 42 = true := by decide +kernel
theorem hit14203 : page14203.test page14203.n = true := (extend page14203 42 42 hit14203B0 hit14203B42)
theorem hit14204B0 : page14204.test 42 = true := by decide +kernel
theorem hit14204B42 : page14204.part 42 41 = true := by decide +kernel
theorem hit14204 : page14204.test page14204.n = true := (extend page14204 42 41 hit14204B0 hit14204B42)
theorem hit14206B0 : page14206.test 43 = true := by decide +kernel
theorem hit14206B43 : page14206.part 43 43 = true := by decide +kernel
theorem hit14206 : page14206.test page14206.n = true := (extend page14206 43 43 hit14206B0 hit14206B43)
theorem hit14207B0 : page14207.test 43 = true := by decide +kernel
theorem hit14207B43 : page14207.part 43 42 = true := by decide +kernel
theorem hit14207 : page14207.test page14207.n = true := (extend page14207 43 42 hit14207B0 hit14207B43)
theorem hit14209B0 : page14209.test 43 = true := by decide +kernel
theorem hit14209B43 : page14209.part 43 43 = true := by decide +kernel
theorem hit14209 : page14209.test page14209.n = true := (extend page14209 43 43 hit14209B0 hit14209B43)
theorem hit14210B0 : page14210.test 44 = true := by decide +kernel
theorem hit14210B44 : page14210.part 44 43 = true := by decide +kernel
theorem hit14210 : page14210.test page14210.n = true := (extend page14210 44 43 hit14210B0 hit14210B44)
theorem hit14212B0 : page14212.test 42 = true := by decide +kernel
theorem hit14212B42 : page14212.part 42 42 = true := by decide +kernel
theorem hit14212 : page14212.test page14212.n = true := (extend page14212 42 42 hit14212B0 hit14212B42)
theorem hit14213B0 : page14213.test 42 = true := by decide +kernel
theorem hit14213B42 : page14213.part 42 42 = true := by decide +kernel
theorem hit14213 : page14213.test page14213.n = true := (extend page14213 42 42 hit14213B0 hit14213B42)
theorem hit14215B0 : page14215.test 43 = true := by decide +kernel
theorem hit14215B43 : page14215.part 43 43 = true := by decide +kernel
theorem hit14215 : page14215.test page14215.n = true := (extend page14215 43 43 hit14215B0 hit14215B43)
theorem hit14216B0 : page14216.test 42 = true := by decide +kernel
theorem hit14216B42 : page14216.part 42 42 = true := by decide +kernel
theorem hit14216 : page14216.test page14216.n = true := (extend page14216 42 42 hit14216B0 hit14216B42)
theorem hit14218B0 : page14218.test 43 = true := by decide +kernel
theorem hit14218B43 : page14218.part 43 42 = true := by decide +kernel
theorem hit14218 : page14218.test page14218.n = true := (extend page14218 43 42 hit14218B0 hit14218B43)
theorem hit14219B0 : page14219.test 43 = true := by decide +kernel
theorem hit14219B43 : page14219.part 43 43 = true := by decide +kernel
theorem hit14219 : page14219.test page14219.n = true := (extend page14219 43 43 hit14219B0 hit14219B43)
theorem hit14221B0 : page14221.test 43 = true := by decide +kernel
theorem hit14221B43 : page14221.part 43 42 = true := by decide +kernel
theorem hit14221 : page14221.test page14221.n = true := (extend page14221 43 42 hit14221B0 hit14221B43)
theorem hit14222B0 : page14222.test 42 = true := by decide +kernel
theorem hit14222B42 : page14222.part 42 42 = true := by decide +kernel
theorem hit14222 : page14222.test page14222.n = true := (extend page14222 42 42 hit14222B0 hit14222B42)

theorem verified08C01 : ExactBook shelf08C01 := (exact_join 14162 (exact_join 14144 (exact_join 14135 (exact_join 14131 (exact_join 14129 (exact_leaf hit14128) (exact_leaf hit14129)) (exact_join 14132 (exact_leaf hit14131) (exact_join 14134 (exact_leaf hit14132) (exact_leaf hit14134)))) (exact_join 14140 (exact_join 14137 (exact_leaf hit14135) (exact_join 14138 (exact_leaf hit14137) (exact_leaf hit14138))) (exact_join 14141 (exact_leaf hit14140) (exact_join 14143 (exact_leaf hit14141) (exact_leaf hit14143))))) (exact_join 14153 (exact_join 14149 (exact_join 14146 (exact_leaf hit14144) (exact_join 14147 (exact_leaf hit14146) (exact_leaf hit14147))) (exact_join 14150 (exact_leaf hit14149) (exact_join 14152 (exact_leaf hit14150) (exact_leaf hit14152)))) (exact_join 14158 (exact_join 14155 (exact_leaf hit14153) (exact_join 14156 (exact_leaf hit14155) (exact_leaf hit14156))) (exact_join 14159 (exact_leaf hit14158) (exact_join 14161 (exact_leaf hit14159) (exact_leaf hit14161)))))) (exact_join 14206 (exact_join 14170 (exact_join 14165 (exact_join 14164 (exact_leaf hit14162) (exact_leaf hit14164)) (exact_join 14167 (exact_leaf hit14165) (exact_join 14168 (exact_leaf hit14167) (exact_leaf hit14168)))) (exact_join 14174 (exact_join 14171 (exact_leaf hit14170) (exact_join 14173 (exact_leaf hit14171) (exact_leaf hit14173))) (exact_join 14203 (exact_leaf hit14174) (exact_join 14204 (exact_leaf hit14203) (exact_leaf hit14204))))) (exact_join 14215 (exact_join 14210 (exact_join 14207 (exact_leaf hit14206) (exact_join 14209 (exact_leaf hit14207) (exact_leaf hit14209))) (exact_join 14212 (exact_leaf hit14210) (exact_join 14213 (exact_leaf hit14212) (exact_leaf hit14213)))) (exact_join 14219 (exact_join 14216 (exact_leaf hit14215) (exact_join 14218 (exact_leaf hit14216) (exact_leaf hit14218))) (exact_join 14221 (exact_leaf hit14219) (exact_join 14222 (exact_leaf hit14221) (exact_leaf hit14222)))))))
#print axioms verified08C01
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
