module
public import D37GuardCount
public import D37GuardData06

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit13231B0 : page13231.test 44 = true := by decide +kernel
theorem hit13231B44 : page13231.part 44 43 = true := by decide +kernel
theorem hit13231 : page13231.test page13231.n = true := (extend page13231 44 43 hit13231B0 hit13231B44)
theorem hit13232B0 : page13232.test 45 = true := by decide +kernel
theorem hit13232B45 : page13232.part 45 44 = true := by decide +kernel
theorem hit13232 : page13232.test page13232.n = true := (extend page13232 45 44 hit13232B0 hit13232B45)
theorem hit13234B0 : page13234.test 44 = true := by decide +kernel
theorem hit13234B44 : page13234.part 44 43 = true := by decide +kernel
theorem hit13234 : page13234.test page13234.n = true := (extend page13234 44 43 hit13234B0 hit13234B44)
theorem hit13235B0 : page13235.test 45 = true := by decide +kernel
theorem hit13235B45 : page13235.part 45 45 = true := by decide +kernel
theorem hit13235 : page13235.test page13235.n = true := (extend page13235 45 45 hit13235B0 hit13235B45)
theorem hit13237B0 : page13237.test 43 = true := by decide +kernel
theorem hit13237B43 : page13237.part 43 43 = true := by decide +kernel
theorem hit13237 : page13237.test page13237.n = true := (extend page13237 43 43 hit13237B0 hit13237B43)
theorem hit13238B0 : page13238.test 44 = true := by decide +kernel
theorem hit13238B44 : page13238.part 44 43 = true := by decide +kernel
theorem hit13238 : page13238.test page13238.n = true := (extend page13238 44 43 hit13238B0 hit13238B44)
theorem hit13240B0 : page13240.test 44 = true := by decide +kernel
theorem hit13240B44 : page13240.part 44 43 = true := by decide +kernel
theorem hit13240 : page13240.test page13240.n = true := (extend page13240 44 43 hit13240B0 hit13240B44)
theorem hit13241B0 : page13241.test 44 = true := by decide +kernel
theorem hit13241B44 : page13241.part 44 44 = true := by decide +kernel
theorem hit13241 : page13241.test page13241.n = true := (extend page13241 44 44 hit13241B0 hit13241B44)
theorem hit13243B0 : page13243.test 44 = true := by decide +kernel
theorem hit13243B44 : page13243.part 44 44 = true := by decide +kernel
theorem hit13243 : page13243.test page13243.n = true := (extend page13243 44 44 hit13243B0 hit13243B44)
theorem hit13244B0 : page13244.test 46 = true := by decide +kernel
theorem hit13244B46 : page13244.part 46 45 = true := by decide +kernel
theorem hit13244 : page13244.test page13244.n = true := (extend page13244 46 45 hit13244B0 hit13244B46)
theorem hit13246B0 : page13246.test 44 = true := by decide +kernel
theorem hit13246B44 : page13246.part 44 43 = true := by decide +kernel
theorem hit13246 : page13246.test page13246.n = true := (extend page13246 44 43 hit13246B0 hit13246B44)
theorem hit13247B0 : page13247.test 44 = true := by decide +kernel
theorem hit13247B44 : page13247.part 44 43 = true := by decide +kernel
theorem hit13247 : page13247.test page13247.n = true := (extend page13247 44 43 hit13247B0 hit13247B44)
theorem hit13249B0 : page13249.test 43 = true := by decide +kernel
theorem hit13249B43 : page13249.part 43 43 = true := by decide +kernel
theorem hit13249 : page13249.test page13249.n = true := (extend page13249 43 43 hit13249B0 hit13249B43)
theorem hit13250B0 : page13250.test 46 = true := by decide +kernel
theorem hit13250B46 : page13250.part 46 45 = true := by decide +kernel
theorem hit13250 : page13250.test page13250.n = true := (extend page13250 46 45 hit13250B0 hit13250B46)
theorem hit13252B0 : page13252.test 44 = true := by decide +kernel
theorem hit13252B44 : page13252.part 44 43 = true := by decide +kernel
theorem hit13252 : page13252.test page13252.n = true := (extend page13252 44 43 hit13252B0 hit13252B44)
theorem hit13253B0 : page13253.test 47 = true := by decide +kernel
theorem hit13253B47 : page13253.part 47 46 = true := by decide +kernel
theorem hit13253 : page13253.test page13253.n = true := (extend page13253 47 46 hit13253B0 hit13253B47)
theorem hit13255B0 : page13255.test 45 = true := by decide +kernel
theorem hit13255B45 : page13255.part 45 45 = true := by decide +kernel
theorem hit13255 : page13255.test page13255.n = true := (extend page13255 45 45 hit13255B0 hit13255B45)
theorem hit13256B0 : page13256.test 43 = true := by decide +kernel
theorem hit13256B43 : page13256.part 43 43 = true := by decide +kernel
theorem hit13256 : page13256.test page13256.n = true := (extend page13256 43 43 hit13256B0 hit13256B43)
theorem hit13258B0 : page13258.test 38 = true := by decide +kernel
theorem hit13258B38 : page13258.part 38 38 = true := by decide +kernel
theorem hit13258B76 : page13258.part 76 38 = true := by decide +kernel
theorem hit13258B114 : page13258.part 114 36 = true := by decide +kernel
theorem hit13258 : page13258.test page13258.n = true := (extend page13258 114 36 (extend page13258 76 38 (extend page13258 38 38 hit13258B0 hit13258B38) hit13258B76) hit13258B114)
theorem hit13259B0 : page13259.test 38 = true := by decide +kernel
theorem hit13259B38 : page13259.part 38 38 = true := by decide +kernel
theorem hit13259B76 : page13259.part 76 38 = true := by decide +kernel
theorem hit13259B114 : page13259.part 114 36 = true := by decide +kernel
theorem hit13259 : page13259.test page13259.n = true := (extend page13259 114 36 (extend page13259 76 38 (extend page13259 38 38 hit13259B0 hit13259B38) hit13259B76) hit13259B114)
theorem hit13261B0 : page13261.test 38 = true := by decide +kernel
theorem hit13261B38 : page13261.part 38 38 = true := by decide +kernel
theorem hit13261B76 : page13261.part 76 38 = true := by decide +kernel
theorem hit13261B114 : page13261.part 114 38 = true := by decide +kernel
theorem hit13261 : page13261.test page13261.n = true := (extend page13261 114 38 (extend page13261 76 38 (extend page13261 38 38 hit13261B0 hit13261B38) hit13261B76) hit13261B114)
theorem hit13262B0 : page13262.test 38 = true := by decide +kernel
theorem hit13262B38 : page13262.part 38 38 = true := by decide +kernel
theorem hit13262B76 : page13262.part 76 38 = true := by decide +kernel
theorem hit13262B114 : page13262.part 114 38 = true := by decide +kernel
theorem hit13262 : page13262.test page13262.n = true := (extend page13262 114 38 (extend page13262 76 38 (extend page13262 38 38 hit13262B0 hit13262B38) hit13262B76) hit13262B114)
theorem hit13264B0 : page13264.test 39 = true := by decide +kernel
theorem hit13264B39 : page13264.part 39 39 = true := by decide +kernel
theorem hit13264B78 : page13264.part 78 39 = true := by decide +kernel
theorem hit13264 : page13264.test page13264.n = true := (extend page13264 78 39 (extend page13264 39 39 hit13264B0 hit13264B39) hit13264B78)
theorem hit13265B0 : page13265.test 38 = true := by decide +kernel
theorem hit13265B38 : page13265.part 38 38 = true := by decide +kernel
theorem hit13265B76 : page13265.part 76 38 = true := by decide +kernel
theorem hit13265B114 : page13265.part 114 37 = true := by decide +kernel
theorem hit13265 : page13265.test page13265.n = true := (extend page13265 114 37 (extend page13265 76 38 (extend page13265 38 38 hit13265B0 hit13265B38) hit13265B76) hit13265B114)
theorem hit13267B0 : page13267.test 38 = true := by decide +kernel
theorem hit13267B38 : page13267.part 38 38 = true := by decide +kernel
theorem hit13267B76 : page13267.part 76 38 = true := by decide +kernel
theorem hit13267B114 : page13267.part 114 36 = true := by decide +kernel
theorem hit13267 : page13267.test page13267.n = true := (extend page13267 114 36 (extend page13267 76 38 (extend page13267 38 38 hit13267B0 hit13267B38) hit13267B76) hit13267B114)
theorem hit13268B0 : page13268.test 38 = true := by decide +kernel
theorem hit13268B38 : page13268.part 38 38 = true := by decide +kernel
theorem hit13268B76 : page13268.part 76 38 = true := by decide +kernel
theorem hit13268B114 : page13268.part 114 37 = true := by decide +kernel
theorem hit13268 : page13268.test page13268.n = true := (extend page13268 114 37 (extend page13268 76 38 (extend page13268 38 38 hit13268B0 hit13268B38) hit13268B76) hit13268B114)
theorem hit13270B0 : page13270.test 38 = true := by decide +kernel
theorem hit13270B38 : page13270.part 38 38 = true := by decide +kernel
theorem hit13270B76 : page13270.part 76 38 = true := by decide +kernel
theorem hit13270B114 : page13270.part 114 35 = true := by decide +kernel
theorem hit13270 : page13270.test page13270.n = true := (extend page13270 114 35 (extend page13270 76 38 (extend page13270 38 38 hit13270B0 hit13270B38) hit13270B76) hit13270B114)
theorem hit13271B0 : page13271.test 38 = true := by decide +kernel
theorem hit13271B38 : page13271.part 38 38 = true := by decide +kernel
theorem hit13271B76 : page13271.part 76 38 = true := by decide +kernel
theorem hit13271B114 : page13271.part 114 36 = true := by decide +kernel
theorem hit13271 : page13271.test page13271.n = true := (extend page13271 114 36 (extend page13271 76 38 (extend page13271 38 38 hit13271B0 hit13271B38) hit13271B76) hit13271B114)
theorem hit13273B0 : page13273.test 39 = true := by decide +kernel
theorem hit13273B39 : page13273.part 39 39 = true := by decide +kernel
theorem hit13273B78 : page13273.part 78 37 = true := by decide +kernel
theorem hit13273 : page13273.test page13273.n = true := (extend page13273 78 37 (extend page13273 39 39 hit13273B0 hit13273B39) hit13273B78)
theorem hit13274B0 : page13274.test 38 = true := by decide +kernel
theorem hit13274B38 : page13274.part 38 38 = true := by decide +kernel
theorem hit13274B76 : page13274.part 76 38 = true := by decide +kernel
theorem hit13274B114 : page13274.part 114 37 = true := by decide +kernel
theorem hit13274 : page13274.test page13274.n = true := (extend page13274 114 37 (extend page13274 76 38 (extend page13274 38 38 hit13274B0 hit13274B38) hit13274B76) hit13274B114)
theorem hit13276B0 : page13276.test 37 = true := by decide +kernel
theorem hit13276B37 : page13276.part 37 37 = true := by decide +kernel
theorem hit13276B74 : page13276.part 74 37 = true := by decide +kernel
theorem hit13276B111 : page13276.part 111 34 = true := by decide +kernel
theorem hit13276 : page13276.test page13276.n = true := (extend page13276 111 34 (extend page13276 74 37 (extend page13276 37 37 hit13276B0 hit13276B37) hit13276B74) hit13276B111)
theorem hit13277B0 : page13277.test 38 = true := by decide +kernel
theorem hit13277B38 : page13277.part 38 38 = true := by decide +kernel
theorem hit13277B76 : page13277.part 76 38 = true := by decide +kernel
theorem hit13277B114 : page13277.part 114 36 = true := by decide +kernel
theorem hit13277 : page13277.test page13277.n = true := (extend page13277 114 36 (extend page13277 76 38 (extend page13277 38 38 hit13277B0 hit13277B38) hit13277B76) hit13277B114)
theorem hit13279B0 : page13279.test 48 = true := by decide +kernel
theorem hit13279B48 : page13279.part 48 48 = true := by decide +kernel
theorem hit13279B96 : page13279.part 96 48 = true := by decide +kernel
theorem hit13279 : page13279.test page13279.n = true := (extend page13279 96 48 (extend page13279 48 48 hit13279B0 hit13279B48) hit13279B96)
theorem hit13280B0 : page13280.test 38 = true := by decide +kernel
theorem hit13280B38 : page13280.part 38 38 = true := by decide +kernel
theorem hit13280B76 : page13280.part 76 38 = true := by decide +kernel
theorem hit13280B114 : page13280.part 114 35 = true := by decide +kernel
theorem hit13280 : page13280.test page13280.n = true := (extend page13280 114 35 (extend page13280 76 38 (extend page13280 38 38 hit13280B0 hit13280B38) hit13280B76) hit13280B114)
theorem hit13282B0 : page13282.test 37 = true := by decide +kernel
theorem hit13282B37 : page13282.part 37 37 = true := by decide +kernel
theorem hit13282B74 : page13282.part 74 37 = true := by decide +kernel
theorem hit13282B111 : page13282.part 111 35 = true := by decide +kernel
theorem hit13282 : page13282.test page13282.n = true := (extend page13282 111 35 (extend page13282 74 37 (extend page13282 37 37 hit13282B0 hit13282B37) hit13282B74) hit13282B111)
theorem hit13283B0 : page13283.test 38 = true := by decide +kernel
theorem hit13283B38 : page13283.part 38 38 = true := by decide +kernel
theorem hit13283B76 : page13283.part 76 38 = true := by decide +kernel
theorem hit13283B114 : page13283.part 114 37 = true := by decide +kernel
theorem hit13283 : page13283.test page13283.n = true := (extend page13283 114 37 (extend page13283 76 38 (extend page13283 38 38 hit13283B0 hit13283B38) hit13283B76) hit13283B114)
theorem hit13312B0 : page13312.test 38 = true := by decide +kernel
theorem hit13312B38 : page13312.part 38 38 = true := by decide +kernel
theorem hit13312B76 : page13312.part 76 38 = true := by decide +kernel
theorem hit13312B114 : page13312.part 114 38 = true := by decide +kernel
theorem hit13312 : page13312.test page13312.n = true := (extend page13312 114 38 (extend page13312 76 38 (extend page13312 38 38 hit13312B0 hit13312B38) hit13312B76) hit13312B114)
theorem hit13313B0 : page13313.test 38 = true := by decide +kernel
theorem hit13313B38 : page13313.part 38 38 = true := by decide +kernel
theorem hit13313B76 : page13313.part 76 38 = true := by decide +kernel
theorem hit13313B114 : page13313.part 114 36 = true := by decide +kernel
theorem hit13313 : page13313.test page13313.n = true := (extend page13313 114 36 (extend page13313 76 38 (extend page13313 38 38 hit13313B0 hit13313B38) hit13313B76) hit13313B114)
theorem hit13315B0 : page13315.test 38 = true := by decide +kernel
theorem hit13315B38 : page13315.part 38 38 = true := by decide +kernel
theorem hit13315B76 : page13315.part 76 38 = true := by decide +kernel
theorem hit13315B114 : page13315.part 114 36 = true := by decide +kernel
theorem hit13315 : page13315.test page13315.n = true := (extend page13315 114 36 (extend page13315 76 38 (extend page13315 38 38 hit13315B0 hit13315B38) hit13315B76) hit13315B114)
theorem hit13316B0 : page13316.test 38 = true := by decide +kernel
theorem hit13316B38 : page13316.part 38 38 = true := by decide +kernel
theorem hit13316B76 : page13316.part 76 38 = true := by decide +kernel
theorem hit13316B114 : page13316.part 114 37 = true := by decide +kernel
theorem hit13316 : page13316.test page13316.n = true := (extend page13316 114 37 (extend page13316 76 38 (extend page13316 38 38 hit13316B0 hit13316B38) hit13316B76) hit13316B114)

theorem verified06C00 : ExactBook shelf06C00 := (exact_join 13261 (exact_join 13246 (exact_join 13238 (exact_join 13234 (exact_join 13232 (exact_leaf hit13231) (exact_leaf hit13232)) (exact_join 13235 (exact_leaf hit13234) (exact_join 13237 (exact_leaf hit13235) (exact_leaf hit13237)))) (exact_join 13241 (exact_join 13240 (exact_leaf hit13238) (exact_leaf hit13240)) (exact_join 13243 (exact_leaf hit13241) (exact_join 13244 (exact_leaf hit13243) (exact_leaf hit13244))))) (exact_join 13253 (exact_join 13249 (exact_join 13247 (exact_leaf hit13246) (exact_leaf hit13247)) (exact_join 13250 (exact_leaf hit13249) (exact_join 13252 (exact_leaf hit13250) (exact_leaf hit13252)))) (exact_join 13256 (exact_join 13255 (exact_leaf hit13253) (exact_leaf hit13255)) (exact_join 13258 (exact_leaf hit13256) (exact_join 13259 (exact_leaf hit13258) (exact_leaf hit13259)))))) (exact_join 13276 (exact_join 13268 (exact_join 13264 (exact_join 13262 (exact_leaf hit13261) (exact_leaf hit13262)) (exact_join 13265 (exact_leaf hit13264) (exact_join 13267 (exact_leaf hit13265) (exact_leaf hit13267)))) (exact_join 13271 (exact_join 13270 (exact_leaf hit13268) (exact_leaf hit13270)) (exact_join 13273 (exact_leaf hit13271) (exact_join 13274 (exact_leaf hit13273) (exact_leaf hit13274))))) (exact_join 13283 (exact_join 13279 (exact_join 13277 (exact_leaf hit13276) (exact_leaf hit13277)) (exact_join 13280 (exact_leaf hit13279) (exact_join 13282 (exact_leaf hit13280) (exact_leaf hit13282)))) (exact_join 13313 (exact_join 13312 (exact_leaf hit13283) (exact_leaf hit13312)) (exact_join 13315 (exact_leaf hit13313) (exact_join 13316 (exact_leaf hit13315) (exact_leaf hit13316)))))))
#print axioms verified06C00
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
