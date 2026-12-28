module
public import D37GuardCount
public import D37GuardData03

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit12224B0 : page12224.test 48 = true := by decide +kernel
theorem hit12224B48 : page12224.part 48 48 = true := by decide +kernel
theorem hit12224B96 : page12224.part 96 46 = true := by decide +kernel
theorem hit12224 : page12224.test page12224.n = true := (extend page12224 96 46 (extend page12224 48 48 hit12224B0 hit12224B48) hit12224B96)
theorem hit12226B0 : page12226.test 47 = true := by decide +kernel
theorem hit12226B47 : page12226.part 47 46 = true := by decide +kernel
theorem hit12226 : page12226.test page12226.n = true := (extend page12226 47 46 hit12226B0 hit12226B47)
theorem hit12227B0 : page12227.test 47 = true := by decide +kernel
theorem hit12227B47 : page12227.part 47 47 = true := by decide +kernel
theorem hit12227B94 : page12227.part 94 47 = true := by decide +kernel
theorem hit12227 : page12227.test page12227.n = true := (extend page12227 94 47 (extend page12227 47 47 hit12227B0 hit12227B47) hit12227B94)
theorem hit12229B0 : page12229.test 48 = true := by decide +kernel
theorem hit12229B48 : page12229.part 48 48 = true := by decide +kernel
theorem hit12229B96 : page12229.part 96 46 = true := by decide +kernel
theorem hit12229 : page12229.test page12229.n = true := (extend page12229 96 46 (extend page12229 48 48 hit12229B0 hit12229B48) hit12229B96)
theorem hit12230B0 : page12230.test 47 = true := by decide +kernel
theorem hit12230B47 : page12230.part 47 47 = true := by decide +kernel
theorem hit12230B94 : page12230.part 94 46 = true := by decide +kernel
theorem hit12230 : page12230.test page12230.n = true := (extend page12230 94 46 (extend page12230 47 47 hit12230B0 hit12230B47) hit12230B94)
theorem hit12259B0 : page12259.test 46 = true := by decide +kernel
theorem hit12259B46 : page12259.part 46 45 = true := by decide +kernel
theorem hit12259 : page12259.test page12259.n = true := (extend page12259 46 45 hit12259B0 hit12259B46)
theorem hit12260B0 : page12260.test 35 = true := by decide +kernel
theorem hit12260B35 : page12260.part 35 35 = true := by decide +kernel
theorem hit12260B70 : page12260.part 70 34 = true := by decide +kernel
theorem hit12260 : page12260.test page12260.n = true := (extend page12260 70 34 (extend page12260 35 35 hit12260B0 hit12260B35) hit12260B70)
theorem hit12262B0 : page12262.test 45 = true := by decide +kernel
theorem hit12262B45 : page12262.part 45 44 = true := by decide +kernel
theorem hit12262 : page12262.test page12262.n = true := (extend page12262 45 44 hit12262B0 hit12262B45)
theorem hit12263B0 : page12263.test 48 = true := by decide +kernel
theorem hit12263B48 : page12263.part 48 48 = true := by decide +kernel
theorem hit12263B96 : page12263.part 96 46 = true := by decide +kernel
theorem hit12263 : page12263.test page12263.n = true := (extend page12263 96 46 (extend page12263 48 48 hit12263B0 hit12263B48) hit12263B96)
theorem hit12265B0 : page12265.test 48 = true := by decide +kernel
theorem hit12265B48 : page12265.part 48 48 = true := by decide +kernel
theorem hit12265B96 : page12265.part 96 47 = true := by decide +kernel
theorem hit12265 : page12265.test page12265.n = true := (extend page12265 96 47 (extend page12265 48 48 hit12265B0 hit12265B48) hit12265B96)
theorem hit12266B0 : page12266.test 33 = true := by decide +kernel
theorem hit12266B33 : page12266.part 33 33 = true := by decide +kernel
theorem hit12266B66 : page12266.part 66 33 = true := by decide +kernel
theorem hit12266 : page12266.test page12266.n = true := (extend page12266 66 33 (extend page12266 33 33 hit12266B0 hit12266B33) hit12266B66)
theorem hit12268B0 : page12268.test 46 = true := by decide +kernel
theorem hit12268B46 : page12268.part 46 45 = true := by decide +kernel
theorem hit12268 : page12268.test page12268.n = true := (extend page12268 46 45 hit12268B0 hit12268B46)
theorem hit12269B0 : page12269.test 48 = true := by decide +kernel
theorem hit12269B48 : page12269.part 48 48 = true := by decide +kernel
theorem hit12269 : page12269.test page12269.n = true := (extend page12269 48 48 hit12269B0 hit12269B48)
theorem hit12271B0 : page12271.test 44 = true := by decide +kernel
theorem hit12271B44 : page12271.part 44 44 = true := by decide +kernel
theorem hit12271 : page12271.test page12271.n = true := (extend page12271 44 44 hit12271B0 hit12271B44)
theorem hit12272B0 : page12272.test 48 = true := by decide +kernel
theorem hit12272B48 : page12272.part 48 48 = true := by decide +kernel
theorem hit12272B96 : page12272.part 96 46 = true := by decide +kernel
theorem hit12272 : page12272.test page12272.n = true := (extend page12272 96 46 (extend page12272 48 48 hit12272B0 hit12272B48) hit12272B96)
theorem hit12274B0 : page12274.test 48 = true := by decide +kernel
theorem hit12274B48 : page12274.part 48 48 = true := by decide +kernel
theorem hit12274B96 : page12274.part 96 46 = true := by decide +kernel
theorem hit12274 : page12274.test page12274.n = true := (extend page12274 96 46 (extend page12274 48 48 hit12274B0 hit12274B48) hit12274B96)
theorem hit12275B0 : page12275.test 47 = true := by decide +kernel
theorem hit12275B47 : page12275.part 47 47 = true := by decide +kernel
theorem hit12275 : page12275.test page12275.n = true := (extend page12275 47 47 hit12275B0 hit12275B47)
theorem hit12277B0 : page12277.test 47 = true := by decide +kernel
theorem hit12277B47 : page12277.part 47 46 = true := by decide +kernel
theorem hit12277 : page12277.test page12277.n = true := (extend page12277 47 46 hit12277B0 hit12277B47)
theorem hit12278B0 : page12278.test 47 = true := by decide +kernel
theorem hit12278B47 : page12278.part 47 46 = true := by decide +kernel
theorem hit12278 : page12278.test page12278.n = true := (extend page12278 47 46 hit12278B0 hit12278B47)
theorem hit12280B0 : page12280.test 45 = true := by decide +kernel
theorem hit12280B45 : page12280.part 45 45 = true := by decide +kernel
theorem hit12280 : page12280.test page12280.n = true := (extend page12280 45 45 hit12280B0 hit12280B45)
theorem hit12281B0 : page12281.test 48 = true := by decide +kernel
theorem hit12281B48 : page12281.part 48 48 = true := by decide +kernel
theorem hit12281B96 : page12281.part 96 46 = true := by decide +kernel
theorem hit12281 : page12281.test page12281.n = true := (extend page12281 96 46 (extend page12281 48 48 hit12281B0 hit12281B48) hit12281B96)
theorem hit12283B0 : page12283.test 48 = true := by decide +kernel
theorem hit12283B48 : page12283.part 48 48 = true := by decide +kernel
theorem hit12283B96 : page12283.part 96 46 = true := by decide +kernel
theorem hit12283 : page12283.test page12283.n = true := (extend page12283 96 46 (extend page12283 48 48 hit12283B0 hit12283B48) hit12283B96)
theorem hit12284B0 : page12284.test 47 = true := by decide +kernel
theorem hit12284B47 : page12284.part 47 46 = true := by decide +kernel
theorem hit12284 : page12284.test page12284.n = true := (extend page12284 47 46 hit12284B0 hit12284B47)
theorem hit12286B0 : page12286.test 48 = true := by decide +kernel
theorem hit12286B48 : page12286.part 48 48 = true := by decide +kernel
theorem hit12286B96 : page12286.part 96 46 = true := by decide +kernel
theorem hit12286 : page12286.test page12286.n = true := (extend page12286 96 46 (extend page12286 48 48 hit12286B0 hit12286B48) hit12286B96)
theorem hit12287B0 : page12287.test 48 = true := by decide +kernel
theorem hit12287B48 : page12287.part 48 48 = true := by decide +kernel
theorem hit12287B96 : page12287.part 96 46 = true := by decide +kernel
theorem hit12287 : page12287.test page12287.n = true := (extend page12287 96 46 (extend page12287 48 48 hit12287B0 hit12287B48) hit12287B96)
theorem hit12289B0 : page12289.test 48 = true := by decide +kernel
theorem hit12289B48 : page12289.part 48 48 = true := by decide +kernel
theorem hit12289B96 : page12289.part 96 46 = true := by decide +kernel
theorem hit12289 : page12289.test page12289.n = true := (extend page12289 96 46 (extend page12289 48 48 hit12289B0 hit12289B48) hit12289B96)
theorem hit12290B0 : page12290.test 48 = true := by decide +kernel
theorem hit12290B48 : page12290.part 48 48 = true := by decide +kernel
theorem hit12290B96 : page12290.part 96 46 = true := by decide +kernel
theorem hit12290 : page12290.test page12290.n = true := (extend page12290 96 46 (extend page12290 48 48 hit12290B0 hit12290B48) hit12290B96)
theorem hit12292B0 : page12292.test 47 = true := by decide +kernel
theorem hit12292B47 : page12292.part 47 47 = true := by decide +kernel
theorem hit12292B94 : page12292.part 94 47 = true := by decide +kernel
theorem hit12292 : page12292.test page12292.n = true := (extend page12292 94 47 (extend page12292 47 47 hit12292B0 hit12292B47) hit12292B94)
theorem hit12293B0 : page12293.test 48 = true := by decide +kernel
theorem hit12293B48 : page12293.part 48 48 = true := by decide +kernel
theorem hit12293B96 : page12293.part 96 47 = true := by decide +kernel
theorem hit12293 : page12293.test page12293.n = true := (extend page12293 96 47 (extend page12293 48 48 hit12293B0 hit12293B48) hit12293B96)
theorem hit12295B0 : page12295.test 48 = true := by decide +kernel
theorem hit12295B48 : page12295.part 48 48 = true := by decide +kernel
theorem hit12295B96 : page12295.part 96 46 = true := by decide +kernel
theorem hit12295 : page12295.test page12295.n = true := (extend page12295 96 46 (extend page12295 48 48 hit12295B0 hit12295B48) hit12295B96)
theorem hit12296B0 : page12296.test 48 = true := by decide +kernel
theorem hit12296B48 : page12296.part 48 48 = true := by decide +kernel
theorem hit12296B96 : page12296.part 96 47 = true := by decide +kernel
theorem hit12296 : page12296.test page12296.n = true := (extend page12296 96 47 (extend page12296 48 48 hit12296B0 hit12296B48) hit12296B96)
theorem hit12298B0 : page12298.test 48 = true := by decide +kernel
theorem hit12298B48 : page12298.part 48 48 = true := by decide +kernel
theorem hit12298B96 : page12298.part 96 46 = true := by decide +kernel
theorem hit12298 : page12298.test page12298.n = true := (extend page12298 96 46 (extend page12298 48 48 hit12298B0 hit12298B48) hit12298B96)
theorem hit12299B0 : page12299.test 48 = true := by decide +kernel
theorem hit12299B48 : page12299.part 48 48 = true := by decide +kernel
theorem hit12299B96 : page12299.part 96 46 = true := by decide +kernel
theorem hit12299 : page12299.test page12299.n = true := (extend page12299 96 46 (extend page12299 48 48 hit12299B0 hit12299B48) hit12299B96)
theorem hit12301B0 : page12301.test 48 = true := by decide +kernel
theorem hit12301B48 : page12301.part 48 48 = true := by decide +kernel
theorem hit12301B96 : page12301.part 96 46 = true := by decide +kernel
theorem hit12301 : page12301.test page12301.n = true := (extend page12301 96 46 (extend page12301 48 48 hit12301B0 hit12301B48) hit12301B96)
theorem hit12302B0 : page12302.test 48 = true := by decide +kernel
theorem hit12302B48 : page12302.part 48 48 = true := by decide +kernel
theorem hit12302B96 : page12302.part 96 46 = true := by decide +kernel
theorem hit12302 : page12302.test page12302.n = true := (extend page12302 96 46 (extend page12302 48 48 hit12302B0 hit12302B48) hit12302B96)
theorem hit12304B0 : page12304.test 48 = true := by decide +kernel
theorem hit12304B48 : page12304.part 48 48 = true := by decide +kernel
theorem hit12304B96 : page12304.part 96 46 = true := by decide +kernel
theorem hit12304 : page12304.test page12304.n = true := (extend page12304 96 46 (extend page12304 48 48 hit12304B0 hit12304B48) hit12304B96)
theorem hit12305B0 : page12305.test 47 = true := by decide +kernel
theorem hit12305B47 : page12305.part 47 47 = true := by decide +kernel
theorem hit12305B94 : page12305.part 94 47 = true := by decide +kernel
theorem hit12305 : page12305.test page12305.n = true := (extend page12305 94 47 (extend page12305 47 47 hit12305B0 hit12305B47) hit12305B94)
theorem hit12307B0 : page12307.test 48 = true := by decide +kernel
theorem hit12307B48 : page12307.part 48 48 = true := by decide +kernel
theorem hit12307B96 : page12307.part 96 46 = true := by decide +kernel
theorem hit12307 : page12307.test page12307.n = true := (extend page12307 96 46 (extend page12307 48 48 hit12307B0 hit12307B48) hit12307B96)

theorem verified03C03 : ExactBook shelf03C03 := (exact_join 12280 (exact_join 12265 (exact_join 12230 (exact_join 12227 (exact_join 12226 (exact_leaf hit12224) (exact_leaf hit12226)) (exact_join 12229 (exact_leaf hit12227) (exact_leaf hit12229))) (exact_join 12260 (exact_join 12259 (exact_leaf hit12230) (exact_leaf hit12259)) (exact_join 12262 (exact_leaf hit12260) (exact_join 12263 (exact_leaf hit12262) (exact_leaf hit12263))))) (exact_join 12272 (exact_join 12268 (exact_join 12266 (exact_leaf hit12265) (exact_leaf hit12266)) (exact_join 12269 (exact_leaf hit12268) (exact_join 12271 (exact_leaf hit12269) (exact_leaf hit12271)))) (exact_join 12275 (exact_join 12274 (exact_leaf hit12272) (exact_leaf hit12274)) (exact_join 12277 (exact_leaf hit12275) (exact_join 12278 (exact_leaf hit12277) (exact_leaf hit12278)))))) (exact_join 12293 (exact_join 12286 (exact_join 12283 (exact_join 12281 (exact_leaf hit12280) (exact_leaf hit12281)) (exact_join 12284 (exact_leaf hit12283) (exact_leaf hit12284))) (exact_join 12289 (exact_join 12287 (exact_leaf hit12286) (exact_leaf hit12287)) (exact_join 12290 (exact_leaf hit12289) (exact_join 12292 (exact_leaf hit12290) (exact_leaf hit12292))))) (exact_join 12301 (exact_join 12296 (exact_join 12295 (exact_leaf hit12293) (exact_leaf hit12295)) (exact_join 12298 (exact_leaf hit12296) (exact_join 12299 (exact_leaf hit12298) (exact_leaf hit12299)))) (exact_join 12304 (exact_join 12302 (exact_leaf hit12301) (exact_leaf hit12302)) (exact_join 12305 (exact_leaf hit12304) (exact_join 12307 (exact_leaf hit12305) (exact_leaf hit12307)))))))
#print axioms verified03C03
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
