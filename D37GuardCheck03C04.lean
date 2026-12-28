module
public import D37GuardCount
public import D37GuardData03

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit12308B0 : page12308.test 48 = true := by decide +kernel
theorem hit12308B48 : page12308.part 48 48 = true := by decide +kernel
theorem hit12308B96 : page12308.part 96 46 = true := by decide +kernel
theorem hit12308 : page12308.test page12308.n = true := (extend page12308 96 46 (extend page12308 48 48 hit12308B0 hit12308B48) hit12308B96)
theorem hit12310B0 : page12310.test 48 = true := by decide +kernel
theorem hit12310B48 : page12310.part 48 48 = true := by decide +kernel
theorem hit12310B96 : page12310.part 96 46 = true := by decide +kernel
theorem hit12310 : page12310.test page12310.n = true := (extend page12310 96 46 (extend page12310 48 48 hit12310B0 hit12310B48) hit12310B96)
theorem hit12311B0 : page12311.test 47 = true := by decide +kernel
theorem hit12311B47 : page12311.part 47 47 = true := by decide +kernel
theorem hit12311B94 : page12311.part 94 47 = true := by decide +kernel
theorem hit12311 : page12311.test page12311.n = true := (extend page12311 94 47 (extend page12311 47 47 hit12311B0 hit12311B47) hit12311B94)
theorem hit12340B0 : page12340.test 48 = true := by decide +kernel
theorem hit12340B48 : page12340.part 48 48 = true := by decide +kernel
theorem hit12340B96 : page12340.part 96 46 = true := by decide +kernel
theorem hit12340 : page12340.test page12340.n = true := (extend page12340 96 46 (extend page12340 48 48 hit12340B0 hit12340B48) hit12340B96)
theorem hit12341B0 : page12341.test 48 = true := by decide +kernel
theorem hit12341B48 : page12341.part 48 48 = true := by decide +kernel
theorem hit12341B96 : page12341.part 96 46 = true := by decide +kernel
theorem hit12341 : page12341.test page12341.n = true := (extend page12341 96 46 (extend page12341 48 48 hit12341B0 hit12341B48) hit12341B96)
theorem hit12343B0 : page12343.test 47 = true := by decide +kernel
theorem hit12343B47 : page12343.part 47 47 = true := by decide +kernel
theorem hit12343B94 : page12343.part 94 47 = true := by decide +kernel
theorem hit12343 : page12343.test page12343.n = true := (extend page12343 94 47 (extend page12343 47 47 hit12343B0 hit12343B47) hit12343B94)
theorem hit12344B0 : page12344.test 48 = true := by decide +kernel
theorem hit12344B48 : page12344.part 48 48 = true := by decide +kernel
theorem hit12344B96 : page12344.part 96 46 = true := by decide +kernel
theorem hit12344 : page12344.test page12344.n = true := (extend page12344 96 46 (extend page12344 48 48 hit12344B0 hit12344B48) hit12344B96)
theorem hit12346B0 : page12346.test 48 = true := by decide +kernel
theorem hit12346B48 : page12346.part 48 48 = true := by decide +kernel
theorem hit12346B96 : page12346.part 96 46 = true := by decide +kernel
theorem hit12346 : page12346.test page12346.n = true := (extend page12346 96 46 (extend page12346 48 48 hit12346B0 hit12346B48) hit12346B96)
theorem hit12347B0 : page12347.test 48 = true := by decide +kernel
theorem hit12347B48 : page12347.part 48 48 = true := by decide +kernel
theorem hit12347B96 : page12347.part 96 46 = true := by decide +kernel
theorem hit12347 : page12347.test page12347.n = true := (extend page12347 96 46 (extend page12347 48 48 hit12347B0 hit12347B48) hit12347B96)
theorem hit12349B0 : page12349.test 48 = true := by decide +kernel
theorem hit12349B48 : page12349.part 48 48 = true := by decide +kernel
theorem hit12349B96 : page12349.part 96 47 = true := by decide +kernel
theorem hit12349 : page12349.test page12349.n = true := (extend page12349 96 47 (extend page12349 48 48 hit12349B0 hit12349B48) hit12349B96)
theorem hit12350B0 : page12350.test 48 = true := by decide +kernel
theorem hit12350B48 : page12350.part 48 48 = true := by decide +kernel
theorem hit12350B96 : page12350.part 96 46 = true := by decide +kernel
theorem hit12350 : page12350.test page12350.n = true := (extend page12350 96 46 (extend page12350 48 48 hit12350B0 hit12350B48) hit12350B96)
theorem hit12352B0 : page12352.test 48 = true := by decide +kernel
theorem hit12352B48 : page12352.part 48 48 = true := by decide +kernel
theorem hit12352B96 : page12352.part 96 47 = true := by decide +kernel
theorem hit12352 : page12352.test page12352.n = true := (extend page12352 96 47 (extend page12352 48 48 hit12352B0 hit12352B48) hit12352B96)
theorem hit12353B0 : page12353.test 47 = true := by decide +kernel
theorem hit12353B47 : page12353.part 47 47 = true := by decide +kernel
theorem hit12353B94 : page12353.part 94 47 = true := by decide +kernel
theorem hit12353 : page12353.test page12353.n = true := (extend page12353 94 47 (extend page12353 47 47 hit12353B0 hit12353B47) hit12353B94)
theorem hit12355B0 : page12355.test 48 = true := by decide +kernel
theorem hit12355B48 : page12355.part 48 48 = true := by decide +kernel
theorem hit12355B96 : page12355.part 96 46 = true := by decide +kernel
theorem hit12355 : page12355.test page12355.n = true := (extend page12355 96 46 (extend page12355 48 48 hit12355B0 hit12355B48) hit12355B96)
theorem hit12356B0 : page12356.test 48 = true := by decide +kernel
theorem hit12356B48 : page12356.part 48 48 = true := by decide +kernel
theorem hit12356B96 : page12356.part 96 46 = true := by decide +kernel
theorem hit12356 : page12356.test page12356.n = true := (extend page12356 96 46 (extend page12356 48 48 hit12356B0 hit12356B48) hit12356B96)
theorem hit12358B0 : page12358.test 48 = true := by decide +kernel
theorem hit12358B48 : page12358.part 48 48 = true := by decide +kernel
theorem hit12358B96 : page12358.part 96 46 = true := by decide +kernel
theorem hit12358 : page12358.test page12358.n = true := (extend page12358 96 46 (extend page12358 48 48 hit12358B0 hit12358B48) hit12358B96)
theorem hit12359B0 : page12359.test 48 = true := by decide +kernel
theorem hit12359B48 : page12359.part 48 48 = true := by decide +kernel
theorem hit12359B96 : page12359.part 96 46 = true := by decide +kernel
theorem hit12359 : page12359.test page12359.n = true := (extend page12359 96 46 (extend page12359 48 48 hit12359B0 hit12359B48) hit12359B96)
theorem hit12361B0 : page12361.test 48 = true := by decide +kernel
theorem hit12361B48 : page12361.part 48 48 = true := by decide +kernel
theorem hit12361B96 : page12361.part 96 46 = true := by decide +kernel
theorem hit12361 : page12361.test page12361.n = true := (extend page12361 96 46 (extend page12361 48 48 hit12361B0 hit12361B48) hit12361B96)
theorem hit12362B0 : page12362.test 48 = true := by decide +kernel
theorem hit12362B48 : page12362.part 48 48 = true := by decide +kernel
theorem hit12362B96 : page12362.part 96 46 = true := by decide +kernel
theorem hit12362 : page12362.test page12362.n = true := (extend page12362 96 46 (extend page12362 48 48 hit12362B0 hit12362B48) hit12362B96)
theorem hit12364B0 : page12364.test 48 = true := by decide +kernel
theorem hit12364B48 : page12364.part 48 48 = true := by decide +kernel
theorem hit12364B96 : page12364.part 96 46 = true := by decide +kernel
theorem hit12364 : page12364.test page12364.n = true := (extend page12364 96 46 (extend page12364 48 48 hit12364B0 hit12364B48) hit12364B96)
theorem hit12365B0 : page12365.test 48 = true := by decide +kernel
theorem hit12365B48 : page12365.part 48 48 = true := by decide +kernel
theorem hit12365B96 : page12365.part 96 46 = true := by decide +kernel
theorem hit12365 : page12365.test page12365.n = true := (extend page12365 96 46 (extend page12365 48 48 hit12365B0 hit12365B48) hit12365B96)
theorem hit12367B0 : page12367.test 46 = true := by decide +kernel
theorem hit12367B46 : page12367.part 46 46 = true := by decide +kernel
theorem hit12367 : page12367.test page12367.n = true := (extend page12367 46 46 hit12367B0 hit12367B46)
theorem hit12368B0 : page12368.test 48 = true := by decide +kernel
theorem hit12368B48 : page12368.part 48 48 = true := by decide +kernel
theorem hit12368B96 : page12368.part 96 46 = true := by decide +kernel
theorem hit12368 : page12368.test page12368.n = true := (extend page12368 96 46 (extend page12368 48 48 hit12368B0 hit12368B48) hit12368B96)
theorem hit12370B0 : page12370.test 45 = true := by decide +kernel
theorem hit12370B45 : page12370.part 45 45 = true := by decide +kernel
theorem hit12370 : page12370.test page12370.n = true := (extend page12370 45 45 hit12370B0 hit12370B45)
theorem hit12371B0 : page12371.test 47 = true := by decide +kernel
theorem hit12371B47 : page12371.part 47 47 = true := by decide +kernel
theorem hit12371B94 : page12371.part 94 47 = true := by decide +kernel
theorem hit12371 : page12371.test page12371.n = true := (extend page12371 94 47 (extend page12371 47 47 hit12371B0 hit12371B47) hit12371B94)
theorem hit12373B0 : page12373.test 48 = true := by decide +kernel
theorem hit12373B48 : page12373.part 48 48 = true := by decide +kernel
theorem hit12373B96 : page12373.part 96 46 = true := by decide +kernel
theorem hit12373 : page12373.test page12373.n = true := (extend page12373 96 46 (extend page12373 48 48 hit12373B0 hit12373B48) hit12373B96)
theorem hit12374B0 : page12374.test 48 = true := by decide +kernel
theorem hit12374B48 : page12374.part 48 48 = true := by decide +kernel
theorem hit12374B96 : page12374.part 96 46 = true := by decide +kernel
theorem hit12374 : page12374.test page12374.n = true := (extend page12374 96 46 (extend page12374 48 48 hit12374B0 hit12374B48) hit12374B96)
theorem hit12376B0 : page12376.test 33 = true := by decide +kernel
theorem hit12376B33 : page12376.part 33 33 = true := by decide +kernel
theorem hit12376B66 : page12376.part 66 33 = true := by decide +kernel
theorem hit12376 : page12376.test page12376.n = true := (extend page12376 66 33 (extend page12376 33 33 hit12376B0 hit12376B33) hit12376B66)
theorem hit12377B0 : page12377.test 48 = true := by decide +kernel
theorem hit12377B48 : page12377.part 48 48 = true := by decide +kernel
theorem hit12377B96 : page12377.part 96 47 = true := by decide +kernel
theorem hit12377 : page12377.test page12377.n = true := (extend page12377 96 47 (extend page12377 48 48 hit12377B0 hit12377B48) hit12377B96)
theorem hit12379B0 : page12379.test 46 = true := by decide +kernel
theorem hit12379B46 : page12379.part 46 46 = true := by decide +kernel
theorem hit12379 : page12379.test page12379.n = true := (extend page12379 46 46 hit12379B0 hit12379B46)
theorem hit12380B0 : page12380.test 48 = true := by decide +kernel
theorem hit12380B48 : page12380.part 48 48 = true := by decide +kernel
theorem hit12380B96 : page12380.part 96 47 = true := by decide +kernel
theorem hit12380 : page12380.test page12380.n = true := (extend page12380 96 47 (extend page12380 48 48 hit12380B0 hit12380B48) hit12380B96)
theorem hit12382B0 : page12382.test 48 = true := by decide +kernel
theorem hit12382B48 : page12382.part 48 48 = true := by decide +kernel
theorem hit12382B96 : page12382.part 96 46 = true := by decide +kernel
theorem hit12382 : page12382.test page12382.n = true := (extend page12382 96 46 (extend page12382 48 48 hit12382B0 hit12382B48) hit12382B96)

theorem verified03C04 : ExactBook shelf03C04 := (exact_join 12359 (exact_join 12347 (exact_join 12341 (exact_join 12311 (exact_join 12310 (exact_leaf hit12308) (exact_leaf hit12310)) (exact_join 12340 (exact_leaf hit12311) (exact_leaf hit12340))) (exact_join 12344 (exact_join 12343 (exact_leaf hit12341) (exact_leaf hit12343)) (exact_join 12346 (exact_leaf hit12344) (exact_leaf hit12346)))) (exact_join 12353 (exact_join 12350 (exact_join 12349 (exact_leaf hit12347) (exact_leaf hit12349)) (exact_join 12352 (exact_leaf hit12350) (exact_leaf hit12352))) (exact_join 12356 (exact_join 12355 (exact_leaf hit12353) (exact_leaf hit12355)) (exact_join 12358 (exact_leaf hit12356) (exact_leaf hit12358))))) (exact_join 12371 (exact_join 12365 (exact_join 12362 (exact_join 12361 (exact_leaf hit12359) (exact_leaf hit12361)) (exact_join 12364 (exact_leaf hit12362) (exact_leaf hit12364))) (exact_join 12368 (exact_join 12367 (exact_leaf hit12365) (exact_leaf hit12367)) (exact_join 12370 (exact_leaf hit12368) (exact_leaf hit12370)))) (exact_join 12377 (exact_join 12374 (exact_join 12373 (exact_leaf hit12371) (exact_leaf hit12373)) (exact_join 12376 (exact_leaf hit12374) (exact_leaf hit12376))) (exact_join 12380 (exact_join 12379 (exact_leaf hit12377) (exact_leaf hit12379)) (exact_join 12382 (exact_leaf hit12380) (exact_leaf hit12382))))))
#print axioms verified03C04
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
