module
public import D37GuardScan
public import D37GuardData02

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit11891 : page11891.test page11891.n = true := by decide +kernel
theorem hit11893 : page11893.test page11893.n = true := by decide +kernel
theorem hit11894 : page11894.test page11894.n = true := by decide +kernel
theorem hit11896 : page11896.test page11896.n = true := by decide +kernel
theorem hit11897 : page11897.test page11897.n = true := by decide +kernel
theorem hit11899 : page11899.test page11899.n = true := by decide +kernel
theorem hit11900 : page11900.test page11900.n = true := by decide +kernel
theorem hit11902 : page11902.test page11902.n = true := by decide +kernel
theorem hit11903 : page11903.test page11903.n = true := by decide +kernel
theorem hit11905 : page11905.test page11905.n = true := by decide +kernel
theorem hit11906 : page11906.test page11906.n = true := by decide +kernel
theorem hit11935 : page11935.test page11935.n = true := by decide +kernel
theorem hit11936 : page11936.test page11936.n = true := by decide +kernel
theorem hit11938 : page11938.test page11938.n = true := by decide +kernel
theorem hit11939 : page11939.test page11939.n = true := by decide +kernel
theorem hit11941 : page11941.test page11941.n = true := by decide +kernel
theorem hit11942 : page11942.test page11942.n = true := by decide +kernel
theorem hit11944 : page11944.test page11944.n = true := by decide +kernel
theorem hit11945 : page11945.test page11945.n = true := by decide +kernel
theorem hit11947 : page11947.test page11947.n = true := by decide +kernel
theorem hit11948 : page11948.test page11948.n = true := by decide +kernel
theorem hit11950 : page11950.test page11950.n = true := by decide +kernel
theorem hit11951 : page11951.test page11951.n = true := by decide +kernel
theorem hit11953 : page11953.test page11953.n = true := by decide +kernel
theorem hit11954 : page11954.test page11954.n = true := by decide +kernel
theorem hit11956 : page11956.test page11956.n = true := by decide +kernel
theorem hit11957 : page11957.test page11957.n = true := by decide +kernel
theorem hit11959 : page11959.test page11959.n = true := by decide +kernel
theorem hit11960 : page11960.test page11960.n = true := by decide +kernel
theorem hit11962 : page11962.test page11962.n = true := by decide +kernel
theorem hit11963 : page11963.test page11963.n = true := by decide +kernel
theorem hit11965 : page11965.test page11965.n = true := by decide +kernel
theorem hit11966 : page11966.test page11966.n = true := by decide +kernel
theorem hit11968 : page11968.test page11968.n = true := by decide +kernel
theorem hit11969 : page11969.test page11969.n = true := by decide +kernel
theorem hit11971 : page11971.test page11971.n = true := by decide +kernel

theorem verified02C04 : ExactBook shelf02C04 := (exact_join 11945 (exact_join 11905 (exact_join 11897 (exact_join 11894 (exact_join 11893 (exact_leaf hit11891) (exact_leaf hit11893)) (exact_join 11896 (exact_leaf hit11894) (exact_leaf hit11896))) (exact_join 11900 (exact_join 11899 (exact_leaf hit11897) (exact_leaf hit11899)) (exact_join 11902 (exact_leaf hit11900) (exact_join 11903 (exact_leaf hit11902) (exact_leaf hit11903))))) (exact_join 11938 (exact_join 11935 (exact_join 11906 (exact_leaf hit11905) (exact_leaf hit11906)) (exact_join 11936 (exact_leaf hit11935) (exact_leaf hit11936))) (exact_join 11941 (exact_join 11939 (exact_leaf hit11938) (exact_leaf hit11939)) (exact_join 11942 (exact_leaf hit11941) (exact_join 11944 (exact_leaf hit11942) (exact_leaf hit11944)))))) (exact_join 11959 (exact_join 11951 (exact_join 11948 (exact_join 11947 (exact_leaf hit11945) (exact_leaf hit11947)) (exact_join 11950 (exact_leaf hit11948) (exact_leaf hit11950))) (exact_join 11954 (exact_join 11953 (exact_leaf hit11951) (exact_leaf hit11953)) (exact_join 11956 (exact_leaf hit11954) (exact_join 11957 (exact_leaf hit11956) (exact_leaf hit11957))))) (exact_join 11965 (exact_join 11962 (exact_join 11960 (exact_leaf hit11959) (exact_leaf hit11960)) (exact_join 11963 (exact_leaf hit11962) (exact_leaf hit11963))) (exact_join 11968 (exact_join 11966 (exact_leaf hit11965) (exact_leaf hit11966)) (exact_join 11969 (exact_leaf hit11968) (exact_join 11971 (exact_leaf hit11969) (exact_leaf hit11971)))))))
#print axioms verified02C04
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
