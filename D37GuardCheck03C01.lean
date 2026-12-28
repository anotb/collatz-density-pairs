module
public import D37GuardScan
public import D37GuardData03

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit12058 : page12058.test page12058.n = true := by decide +kernel
theorem hit12059 : page12059.test page12059.n = true := by decide +kernel
theorem hit12061 : page12061.test page12061.n = true := by decide +kernel
theorem hit12062 : page12062.test page12062.n = true := by decide +kernel
theorem hit12064 : page12064.test page12064.n = true := by decide +kernel
theorem hit12065 : page12065.test page12065.n = true := by decide +kernel
theorem hit12067 : page12067.test page12067.n = true := by decide +kernel
theorem hit12068 : page12068.test page12068.n = true := by decide +kernel
theorem hit12097 : page12097.test page12097.n = true := by decide +kernel
theorem hit12098 : page12098.test page12098.n = true := by decide +kernel
theorem hit12100 : page12100.test page12100.n = true := by decide +kernel
theorem hit12101 : page12101.test page12101.n = true := by decide +kernel
theorem hit12103 : page12103.test page12103.n = true := by decide +kernel
theorem hit12104 : page12104.test page12104.n = true := by decide +kernel
theorem hit12106 : page12106.test page12106.n = true := by decide +kernel
theorem hit12107 : page12107.test page12107.n = true := by decide +kernel
theorem hit12109 : page12109.test page12109.n = true := by decide +kernel
theorem hit12110 : page12110.test page12110.n = true := by decide +kernel
theorem hit12112 : page12112.test page12112.n = true := by decide +kernel
theorem hit12113 : page12113.test page12113.n = true := by decide +kernel
theorem hit12115 : page12115.test page12115.n = true := by decide +kernel
theorem hit12116 : page12116.test page12116.n = true := by decide +kernel
theorem hit12118 : page12118.test page12118.n = true := by decide +kernel
theorem hit12119 : page12119.test page12119.n = true := by decide +kernel
theorem hit12121 : page12121.test page12121.n = true := by decide +kernel
theorem hit12122 : page12122.test page12122.n = true := by decide +kernel
theorem hit12124 : page12124.test page12124.n = true := by decide +kernel
theorem hit12125 : page12125.test page12125.n = true := by decide +kernel
theorem hit12127 : page12127.test page12127.n = true := by decide +kernel
theorem hit12128 : page12128.test page12128.n = true := by decide +kernel
theorem hit12130 : page12130.test page12130.n = true := by decide +kernel
theorem hit12131 : page12131.test page12131.n = true := by decide +kernel
theorem hit12133 : page12133.test page12133.n = true := by decide +kernel
theorem hit12134 : page12134.test page12134.n = true := by decide +kernel
theorem hit12136 : page12136.test page12136.n = true := by decide +kernel

theorem verified03C01 : ExactBook shelf03C01 := (exact_join 12110 (exact_join 12097 (exact_join 12064 (exact_join 12061 (exact_join 12059 (exact_leaf hit12058) (exact_leaf hit12059)) (exact_join 12062 (exact_leaf hit12061) (exact_leaf hit12062))) (exact_join 12067 (exact_join 12065 (exact_leaf hit12064) (exact_leaf hit12065)) (exact_join 12068 (exact_leaf hit12067) (exact_leaf hit12068)))) (exact_join 12103 (exact_join 12100 (exact_join 12098 (exact_leaf hit12097) (exact_leaf hit12098)) (exact_join 12101 (exact_leaf hit12100) (exact_leaf hit12101))) (exact_join 12106 (exact_join 12104 (exact_leaf hit12103) (exact_leaf hit12104)) (exact_join 12107 (exact_leaf hit12106) (exact_join 12109 (exact_leaf hit12107) (exact_leaf hit12109)))))) (exact_join 12124 (exact_join 12116 (exact_join 12113 (exact_join 12112 (exact_leaf hit12110) (exact_leaf hit12112)) (exact_join 12115 (exact_leaf hit12113) (exact_leaf hit12115))) (exact_join 12119 (exact_join 12118 (exact_leaf hit12116) (exact_leaf hit12118)) (exact_join 12121 (exact_leaf hit12119) (exact_join 12122 (exact_leaf hit12121) (exact_leaf hit12122))))) (exact_join 12130 (exact_join 12127 (exact_join 12125 (exact_leaf hit12124) (exact_leaf hit12125)) (exact_join 12128 (exact_leaf hit12127) (exact_leaf hit12128))) (exact_join 12133 (exact_join 12131 (exact_leaf hit12130) (exact_leaf hit12131)) (exact_join 12134 (exact_leaf hit12133) (exact_join 12136 (exact_leaf hit12134) (exact_leaf hit12136)))))))
#print axioms verified03C01
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
