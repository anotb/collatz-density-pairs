module
public import D37GuardCount
public import D37GuardData10

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit15055B0 : page15055.test 37 = true := by decide +kernel
theorem hit15055B37 : page15055.part 37 37 = true := by decide +kernel
theorem hit15055B74 : page15055.part 74 37 = true := by decide +kernel
theorem hit15055B111 : page15055.part 111 34 = true := by decide +kernel
theorem hit15055 : page15055.test page15055.n = true := (extend page15055 111 34 (extend page15055 74 37 (extend page15055 37 37 hit15055B0 hit15055B37) hit15055B74) hit15055B111)
theorem hit15056B0 : page15056.test 48 = true := by decide +kernel
theorem hit15056B48 : page15056.part 48 48 = true := by decide +kernel
theorem hit15056B96 : page15056.part 96 46 = true := by decide +kernel
theorem hit15056 : page15056.test page15056.n = true := (extend page15056 96 46 (extend page15056 48 48 hit15056B0 hit15056B48) hit15056B96)
theorem hit15058B0 : page15058.test 48 = true := by decide +kernel
theorem hit15058B48 : page15058.part 48 48 = true := by decide +kernel
theorem hit15058B96 : page15058.part 96 48 = true := by decide +kernel
theorem hit15058 : page15058.test page15058.n = true := (extend page15058 96 48 (extend page15058 48 48 hit15058B0 hit15058B48) hit15058B96)
theorem hit15059B0 : page15059.test 48 = true := by decide +kernel
theorem hit15059B48 : page15059.part 48 48 = true := by decide +kernel
theorem hit15059B96 : page15059.part 96 46 = true := by decide +kernel
theorem hit15059 : page15059.test page15059.n = true := (extend page15059 96 46 (extend page15059 48 48 hit15059B0 hit15059B48) hit15059B96)
theorem hit15061B0 : page15061.test 48 = true := by decide +kernel
theorem hit15061B48 : page15061.part 48 48 = true := by decide +kernel
theorem hit15061B96 : page15061.part 96 47 = true := by decide +kernel
theorem hit15061 : page15061.test page15061.n = true := (extend page15061 96 47 (extend page15061 48 48 hit15061B0 hit15061B48) hit15061B96)
theorem hit15062B0 : page15062.test 48 = true := by decide +kernel
theorem hit15062B48 : page15062.part 48 48 = true := by decide +kernel
theorem hit15062B96 : page15062.part 96 48 = true := by decide +kernel
theorem hit15062 : page15062.test page15062.n = true := (extend page15062 96 48 (extend page15062 48 48 hit15062B0 hit15062B48) hit15062B96)
theorem hit15064B0 : page15064.test 37 = true := by decide +kernel
theorem hit15064B37 : page15064.part 37 37 = true := by decide +kernel
theorem hit15064B74 : page15064.part 74 37 = true := by decide +kernel
theorem hit15064B111 : page15064.part 111 34 = true := by decide +kernel
theorem hit15064 : page15064.test page15064.n = true := (extend page15064 111 34 (extend page15064 74 37 (extend page15064 37 37 hit15064B0 hit15064B37) hit15064B74) hit15064B111)
theorem hit15065B0 : page15065.test 48 = true := by decide +kernel
theorem hit15065B48 : page15065.part 48 48 = true := by decide +kernel
theorem hit15065B96 : page15065.part 96 46 = true := by decide +kernel
theorem hit15065 : page15065.test page15065.n = true := (extend page15065 96 46 (extend page15065 48 48 hit15065B0 hit15065B48) hit15065B96)
theorem hit15094B0 : page15094.test 43 = true := by decide +kernel
theorem hit15094B43 : page15094.part 43 42 = true := by decide +kernel
theorem hit15094 : page15094.test page15094.n = true := (extend page15094 43 42 hit15094B0 hit15094B43)
theorem hit15095B0 : page15095.test 42 = true := by decide +kernel
theorem hit15095B42 : page15095.part 42 42 = true := by decide +kernel
theorem hit15095 : page15095.test page15095.n = true := (extend page15095 42 42 hit15095B0 hit15095B42)
theorem hit15097B0 : page15097.test 42 = true := by decide +kernel
theorem hit15097B42 : page15097.part 42 42 = true := by decide +kernel
theorem hit15097 : page15097.test page15097.n = true := (extend page15097 42 42 hit15097B0 hit15097B42)
theorem hit15098B0 : page15098.test 43 = true := by decide +kernel
theorem hit15098B43 : page15098.part 43 42 = true := by decide +kernel
theorem hit15098 : page15098.test page15098.n = true := (extend page15098 43 42 hit15098B0 hit15098B43)
theorem hit15100B0 : page15100.test 40 = true := by decide +kernel
theorem hit15100B40 : page15100.part 40 39 = true := by decide +kernel
theorem hit15100 : page15100.test page15100.n = true := (extend page15100 40 39 hit15100B0 hit15100B40)
theorem hit15101B0 : page15101.test 42 = true := by decide +kernel
theorem hit15101B42 : page15101.part 42 41 = true := by decide +kernel
theorem hit15101 : page15101.test page15101.n = true := (extend page15101 42 41 hit15101B0 hit15101B42)
theorem hit15103B0 : page15103.test 42 = true := by decide +kernel
theorem hit15103B42 : page15103.part 42 41 = true := by decide +kernel
theorem hit15103 : page15103.test page15103.n = true := (extend page15103 42 41 hit15103B0 hit15103B42)
theorem hit15104B0 : page15104.test 42 = true := by decide +kernel
theorem hit15104B42 : page15104.part 42 42 = true := by decide +kernel
theorem hit15104 : page15104.test page15104.n = true := (extend page15104 42 42 hit15104B0 hit15104B42)
theorem hit15106B0 : page15106.test 43 = true := by decide +kernel
theorem hit15106B43 : page15106.part 43 42 = true := by decide +kernel
theorem hit15106 : page15106.test page15106.n = true := (extend page15106 43 42 hit15106B0 hit15106B43)
theorem hit15107B0 : page15107.test 42 = true := by decide +kernel
theorem hit15107B42 : page15107.part 42 42 = true := by decide +kernel
theorem hit15107 : page15107.test page15107.n = true := (extend page15107 42 42 hit15107B0 hit15107B42)
theorem hit15109B0 : page15109.test 41 = true := by decide +kernel
theorem hit15109B41 : page15109.part 41 40 = true := by decide +kernel
theorem hit15109 : page15109.test page15109.n = true := (extend page15109 41 40 hit15109B0 hit15109B41)
theorem hit15110B0 : page15110.test 41 = true := by decide +kernel
theorem hit15110B41 : page15110.part 41 41 = true := by decide +kernel
theorem hit15110 : page15110.test page15110.n = true := (extend page15110 41 41 hit15110B0 hit15110B41)
theorem hit15112B0 : page15112.test 43 = true := by decide +kernel
theorem hit15112B43 : page15112.part 43 42 = true := by decide +kernel
theorem hit15112 : page15112.test page15112.n = true := (extend page15112 43 42 hit15112B0 hit15112B43)
theorem hit15113B0 : page15113.test 42 = true := by decide +kernel
theorem hit15113B42 : page15113.part 42 42 = true := by decide +kernel
theorem hit15113 : page15113.test page15113.n = true := (extend page15113 42 42 hit15113B0 hit15113B42)
theorem hit15115B0 : page15115.test 42 = true := by decide +kernel
theorem hit15115B42 : page15115.part 42 42 = true := by decide +kernel
theorem hit15115 : page15115.test page15115.n = true := (extend page15115 42 42 hit15115B0 hit15115B42)
theorem hit15116B0 : page15116.test 42 = true := by decide +kernel
theorem hit15116B42 : page15116.part 42 41 = true := by decide +kernel
theorem hit15116 : page15116.test page15116.n = true := (extend page15116 42 41 hit15116B0 hit15116B42)
theorem hit15118B0 : page15118.test 41 = true := by decide +kernel
theorem hit15118B41 : page15118.part 41 40 = true := by decide +kernel
theorem hit15118 : page15118.test page15118.n = true := (extend page15118 41 40 hit15118B0 hit15118B41)
theorem hit15119B0 : page15119.test 41 = true := by decide +kernel
theorem hit15119B41 : page15119.part 41 40 = true := by decide +kernel
theorem hit15119 : page15119.test page15119.n = true := (extend page15119 41 40 hit15119B0 hit15119B41)
theorem hit15121B0 : page15121.test 48 = true := by decide +kernel
theorem hit15121B48 : page15121.part 48 48 = true := by decide +kernel
theorem hit15121B96 : page15121.part 96 48 = true := by decide +kernel
theorem hit15121 : page15121.test page15121.n = true := (extend page15121 96 48 (extend page15121 48 48 hit15121B0 hit15121B48) hit15121B96)
theorem hit15122B0 : page15122.test 37 = true := by decide +kernel
theorem hit15122B37 : page15122.part 37 37 = true := by decide +kernel
theorem hit15122B74 : page15122.part 74 37 = true := by decide +kernel
theorem hit15122B111 : page15122.part 111 34 = true := by decide +kernel
theorem hit15122 : page15122.test page15122.n = true := (extend page15122 111 34 (extend page15122 74 37 (extend page15122 37 37 hit15122B0 hit15122B37) hit15122B74) hit15122B111)
theorem hit15124B0 : page15124.test 37 = true := by decide +kernel
theorem hit15124B37 : page15124.part 37 37 = true := by decide +kernel
theorem hit15124B74 : page15124.part 74 37 = true := by decide +kernel
theorem hit15124B111 : page15124.part 111 34 = true := by decide +kernel
theorem hit15124 : page15124.test page15124.n = true := (extend page15124 111 34 (extend page15124 74 37 (extend page15124 37 37 hit15124B0 hit15124B37) hit15124B74) hit15124B111)
theorem hit15125B0 : page15125.test 48 = true := by decide +kernel
theorem hit15125B48 : page15125.part 48 48 = true := by decide +kernel
theorem hit15125B96 : page15125.part 96 48 = true := by decide +kernel
theorem hit15125 : page15125.test page15125.n = true := (extend page15125 96 48 (extend page15125 48 48 hit15125B0 hit15125B48) hit15125B96)
theorem hit15127B0 : page15127.test 45 = true := by decide +kernel
theorem hit15127B45 : page15127.part 45 45 = true := by decide +kernel
theorem hit15127B90 : page15127.part 90 43 = true := by decide +kernel
theorem hit15127 : page15127.test page15127.n = true := (extend page15127 90 43 (extend page15127 45 45 hit15127B0 hit15127B45) hit15127B90)
theorem hit15128B0 : page15128.test 48 = true := by decide +kernel
theorem hit15128B48 : page15128.part 48 48 = true := by decide +kernel
theorem hit15128B96 : page15128.part 96 47 = true := by decide +kernel
theorem hit15128 : page15128.test page15128.n = true := (extend page15128 96 47 (extend page15128 48 48 hit15128B0 hit15128B48) hit15128B96)
theorem hit15130B0 : page15130.test 37 = true := by decide +kernel
theorem hit15130B37 : page15130.part 37 37 = true := by decide +kernel
theorem hit15130B74 : page15130.part 74 37 = true := by decide +kernel
theorem hit15130B111 : page15130.part 111 34 = true := by decide +kernel
theorem hit15130 : page15130.test page15130.n = true := (extend page15130 111 34 (extend page15130 74 37 (extend page15130 37 37 hit15130B0 hit15130B37) hit15130B74) hit15130B111)
theorem hit15131B0 : page15131.test 37 = true := by decide +kernel
theorem hit15131B37 : page15131.part 37 37 = true := by decide +kernel
theorem hit15131B74 : page15131.part 74 37 = true := by decide +kernel
theorem hit15131B111 : page15131.part 111 34 = true := by decide +kernel
theorem hit15131 : page15131.test page15131.n = true := (extend page15131 111 34 (extend page15131 74 37 (extend page15131 37 37 hit15131B0 hit15131B37) hit15131B74) hit15131B111)
theorem hit15133B0 : page15133.test 37 = true := by decide +kernel
theorem hit15133B37 : page15133.part 37 37 = true := by decide +kernel
theorem hit15133B74 : page15133.part 74 37 = true := by decide +kernel
theorem hit15133B111 : page15133.part 111 34 = true := by decide +kernel
theorem hit15133 : page15133.test page15133.n = true := (extend page15133 111 34 (extend page15133 74 37 (extend page15133 37 37 hit15133B0 hit15133B37) hit15133B74) hit15133B111)
theorem hit15134B0 : page15134.test 47 = true := by decide +kernel
theorem hit15134B47 : page15134.part 47 47 = true := by decide +kernel
theorem hit15134B94 : page15134.part 94 47 = true := by decide +kernel
theorem hit15134 : page15134.test page15134.n = true := (extend page15134 94 47 (extend page15134 47 47 hit15134B0 hit15134B47) hit15134B94)
theorem hit15136B0 : page15136.test 46 = true := by decide +kernel
theorem hit15136B46 : page15136.part 46 46 = true := by decide +kernel
theorem hit15136B92 : page15136.part 92 44 = true := by decide +kernel
theorem hit15136 : page15136.test page15136.n = true := (extend page15136 92 44 (extend page15136 46 46 hit15136B0 hit15136B46) hit15136B92)
theorem hit15137B0 : page15137.test 37 = true := by decide +kernel
theorem hit15137B37 : page15137.part 37 37 = true := by decide +kernel
theorem hit15137B74 : page15137.part 74 37 = true := by decide +kernel
theorem hit15137B111 : page15137.part 111 34 = true := by decide +kernel
theorem hit15137 : page15137.test page15137.n = true := (extend page15137 111 34 (extend page15137 74 37 (extend page15137 37 37 hit15137B0 hit15137B37) hit15137B74) hit15137B111)
theorem hit15139B0 : page15139.test 37 = true := by decide +kernel
theorem hit15139B37 : page15139.part 37 37 = true := by decide +kernel
theorem hit15139B74 : page15139.part 74 37 = true := by decide +kernel
theorem hit15139B111 : page15139.part 111 34 = true := by decide +kernel
theorem hit15139 : page15139.test page15139.n = true := (extend page15139 111 34 (extend page15139 74 37 (extend page15139 37 37 hit15139B0 hit15139B37) hit15139B74) hit15139B111)
theorem hit15140B0 : page15140.test 37 = true := by decide +kernel
theorem hit15140B37 : page15140.part 37 37 = true := by decide +kernel
theorem hit15140B74 : page15140.part 74 37 = true := by decide +kernel
theorem hit15140B111 : page15140.part 111 34 = true := by decide +kernel
theorem hit15140 : page15140.test page15140.n = true := (extend page15140 111 34 (extend page15140 74 37 (extend page15140 37 37 hit15140B0 hit15140B37) hit15140B74) hit15140B111)
theorem hit15142B0 : page15142.test 48 = true := by decide +kernel
theorem hit15142B48 : page15142.part 48 48 = true := by decide +kernel
theorem hit15142B96 : page15142.part 96 47 = true := by decide +kernel
theorem hit15142 : page15142.test page15142.n = true := (extend page15142 96 47 (extend page15142 48 48 hit15142B0 hit15142B48) hit15142B96)

theorem verified10C02 : ExactBook shelf10C02 := (exact_join 15112 (exact_join 15097 (exact_join 15062 (exact_join 15058 (exact_join 15056 (exact_leaf hit15055) (exact_leaf hit15056)) (exact_join 15059 (exact_leaf hit15058) (exact_join 15061 (exact_leaf hit15059) (exact_leaf hit15061)))) (exact_join 15065 (exact_join 15064 (exact_leaf hit15062) (exact_leaf hit15064)) (exact_join 15094 (exact_leaf hit15065) (exact_join 15095 (exact_leaf hit15094) (exact_leaf hit15095))))) (exact_join 15104 (exact_join 15100 (exact_join 15098 (exact_leaf hit15097) (exact_leaf hit15098)) (exact_join 15101 (exact_leaf hit15100) (exact_join 15103 (exact_leaf hit15101) (exact_leaf hit15103)))) (exact_join 15107 (exact_join 15106 (exact_leaf hit15104) (exact_leaf hit15106)) (exact_join 15109 (exact_leaf hit15107) (exact_join 15110 (exact_leaf hit15109) (exact_leaf hit15110)))))) (exact_join 15127 (exact_join 15119 (exact_join 15115 (exact_join 15113 (exact_leaf hit15112) (exact_leaf hit15113)) (exact_join 15116 (exact_leaf hit15115) (exact_join 15118 (exact_leaf hit15116) (exact_leaf hit15118)))) (exact_join 15122 (exact_join 15121 (exact_leaf hit15119) (exact_leaf hit15121)) (exact_join 15124 (exact_leaf hit15122) (exact_join 15125 (exact_leaf hit15124) (exact_leaf hit15125))))) (exact_join 15134 (exact_join 15130 (exact_join 15128 (exact_leaf hit15127) (exact_leaf hit15128)) (exact_join 15131 (exact_leaf hit15130) (exact_join 15133 (exact_leaf hit15131) (exact_leaf hit15133)))) (exact_join 15139 (exact_join 15136 (exact_leaf hit15134) (exact_join 15137 (exact_leaf hit15136) (exact_leaf hit15137))) (exact_join 15140 (exact_leaf hit15139) (exact_join 15142 (exact_leaf hit15140) (exact_leaf hit15142)))))))
#print axioms verified10C02
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
