module
public import D37GuardCount
public import D37GuardData10

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit14888B0 : page14888.test 37 = true := by decide +kernel
theorem hit14888B37 : page14888.part 37 37 = true := by decide +kernel
theorem hit14888B74 : page14888.part 74 37 = true := by decide +kernel
theorem hit14888B111 : page14888.part 111 34 = true := by decide +kernel
theorem hit14888 : page14888.test page14888.n = true := (extend page14888 111 34 (extend page14888 74 37 (extend page14888 37 37 hit14888B0 hit14888B37) hit14888B74) hit14888B111)
theorem hit14890B0 : page14890.test 37 = true := by decide +kernel
theorem hit14890B37 : page14890.part 37 37 = true := by decide +kernel
theorem hit14890B74 : page14890.part 74 37 = true := by decide +kernel
theorem hit14890B111 : page14890.part 111 34 = true := by decide +kernel
theorem hit14890 : page14890.test page14890.n = true := (extend page14890 111 34 (extend page14890 74 37 (extend page14890 37 37 hit14890B0 hit14890B37) hit14890B74) hit14890B111)
theorem hit14891B0 : page14891.test 47 = true := by decide +kernel
theorem hit14891B47 : page14891.part 47 47 = true := by decide +kernel
theorem hit14891B94 : page14891.part 94 46 = true := by decide +kernel
theorem hit14891 : page14891.test page14891.n = true := (extend page14891 94 46 (extend page14891 47 47 hit14891B0 hit14891B47) hit14891B94)
theorem hit14893B0 : page14893.test 46 = true := by decide +kernel
theorem hit14893B46 : page14893.part 46 46 = true := by decide +kernel
theorem hit14893B92 : page14893.part 92 44 = true := by decide +kernel
theorem hit14893 : page14893.test page14893.n = true := (extend page14893 92 44 (extend page14893 46 46 hit14893B0 hit14893B46) hit14893B92)
theorem hit14894B0 : page14894.test 48 = true := by decide +kernel
theorem hit14894B48 : page14894.part 48 48 = true := by decide +kernel
theorem hit14894B96 : page14894.part 96 48 = true := by decide +kernel
theorem hit14894 : page14894.test page14894.n = true := (extend page14894 96 48 (extend page14894 48 48 hit14894B0 hit14894B48) hit14894B96)
theorem hit14896B0 : page14896.test 48 = true := by decide +kernel
theorem hit14896B48 : page14896.part 48 48 = true := by decide +kernel
theorem hit14896B96 : page14896.part 96 48 = true := by decide +kernel
theorem hit14896 : page14896.test page14896.n = true := (extend page14896 96 48 (extend page14896 48 48 hit14896B0 hit14896B48) hit14896B96)
theorem hit14897B0 : page14897.test 37 = true := by decide +kernel
theorem hit14897B37 : page14897.part 37 37 = true := by decide +kernel
theorem hit14897B74 : page14897.part 74 37 = true := by decide +kernel
theorem hit14897B111 : page14897.part 111 34 = true := by decide +kernel
theorem hit14897 : page14897.test page14897.n = true := (extend page14897 111 34 (extend page14897 74 37 (extend page14897 37 37 hit14897B0 hit14897B37) hit14897B74) hit14897B111)
theorem hit14899B0 : page14899.test 37 = true := by decide +kernel
theorem hit14899B37 : page14899.part 37 37 = true := by decide +kernel
theorem hit14899B74 : page14899.part 74 37 = true := by decide +kernel
theorem hit14899B111 : page14899.part 111 35 = true := by decide +kernel
theorem hit14899 : page14899.test page14899.n = true := (extend page14899 111 35 (extend page14899 74 37 (extend page14899 37 37 hit14899B0 hit14899B37) hit14899B74) hit14899B111)
theorem hit14900B0 : page14900.test 45 = true := by decide +kernel
theorem hit14900B45 : page14900.part 45 45 = true := by decide +kernel
theorem hit14900B90 : page14900.part 90 43 = true := by decide +kernel
theorem hit14900 : page14900.test page14900.n = true := (extend page14900 90 43 (extend page14900 45 45 hit14900B0 hit14900B45) hit14900B90)
theorem hit14902B0 : page14902.test 43 = true := by decide +kernel
theorem hit14902B43 : page14902.part 43 43 = true := by decide +kernel
theorem hit14902B86 : page14902.part 86 41 = true := by decide +kernel
theorem hit14902 : page14902.test page14902.n = true := (extend page14902 86 41 (extend page14902 43 43 hit14902B0 hit14902B43) hit14902B86)
theorem hit14903B0 : page14903.test 48 = true := by decide +kernel
theorem hit14903B48 : page14903.part 48 48 = true := by decide +kernel
theorem hit14903B96 : page14903.part 96 48 = true := by decide +kernel
theorem hit14903 : page14903.test page14903.n = true := (extend page14903 96 48 (extend page14903 48 48 hit14903B0 hit14903B48) hit14903B96)
theorem hit14932B0 : page14932.test 44 = true := by decide +kernel
theorem hit14932B44 : page14932.part 44 43 = true := by decide +kernel
theorem hit14932 : page14932.test page14932.n = true := (extend page14932 44 43 hit14932B0 hit14932B44)
theorem hit14933B0 : page14933.test 48 = true := by decide +kernel
theorem hit14933B48 : page14933.part 48 48 = true := by decide +kernel
theorem hit14933 : page14933.test page14933.n = true := (extend page14933 48 48 hit14933B0 hit14933B48)
theorem hit14935B0 : page14935.test 43 = true := by decide +kernel
theorem hit14935B43 : page14935.part 43 43 = true := by decide +kernel
theorem hit14935 : page14935.test page14935.n = true := (extend page14935 43 43 hit14935B0 hit14935B43)
theorem hit14936B0 : page14936.test 45 = true := by decide +kernel
theorem hit14936B45 : page14936.part 45 44 = true := by decide +kernel
theorem hit14936 : page14936.test page14936.n = true := (extend page14936 45 44 hit14936B0 hit14936B45)
theorem hit14938B0 : page14938.test 44 = true := by decide +kernel
theorem hit14938B44 : page14938.part 44 43 = true := by decide +kernel
theorem hit14938 : page14938.test page14938.n = true := (extend page14938 44 43 hit14938B0 hit14938B44)
theorem hit14939B0 : page14939.test 33 = true := by decide +kernel
theorem hit14939B33 : page14939.part 33 33 = true := by decide +kernel
theorem hit14939B66 : page14939.part 66 31 = true := by decide +kernel
theorem hit14939 : page14939.test page14939.n = true := (extend page14939 66 31 (extend page14939 33 33 hit14939B0 hit14939B33) hit14939B66)
theorem hit14941B0 : page14941.test 43 = true := by decide +kernel
theorem hit14941B43 : page14941.part 43 42 = true := by decide +kernel
theorem hit14941 : page14941.test page14941.n = true := (extend page14941 43 42 hit14941B0 hit14941B43)
theorem hit14942B0 : page14942.test 33 = true := by decide +kernel
theorem hit14942B33 : page14942.part 33 33 = true := by decide +kernel
theorem hit14942B66 : page14942.part 66 32 = true := by decide +kernel
theorem hit14942 : page14942.test page14942.n = true := (extend page14942 66 32 (extend page14942 33 33 hit14942B0 hit14942B33) hit14942B66)
theorem hit14944B0 : page14944.test 43 = true := by decide +kernel
theorem hit14944B43 : page14944.part 43 42 = true := by decide +kernel
theorem hit14944 : page14944.test page14944.n = true := (extend page14944 43 42 hit14944B0 hit14944B43)
theorem hit14945B0 : page14945.test 45 = true := by decide +kernel
theorem hit14945B45 : page14945.part 45 45 = true := by decide +kernel
theorem hit14945 : page14945.test page14945.n = true := (extend page14945 45 45 hit14945B0 hit14945B45)
theorem hit14947B0 : page14947.test 43 = true := by decide +kernel
theorem hit14947B43 : page14947.part 43 42 = true := by decide +kernel
theorem hit14947 : page14947.test page14947.n = true := (extend page14947 43 42 hit14947B0 hit14947B43)
theorem hit14948B0 : page14948.test 34 = true := by decide +kernel
theorem hit14948B34 : page14948.part 34 34 = true := by decide +kernel
theorem hit14948B68 : page14948.part 68 32 = true := by decide +kernel
theorem hit14948 : page14948.test page14948.n = true := (extend page14948 68 32 (extend page14948 34 34 hit14948B0 hit14948B34) hit14948B68)
theorem hit14950B0 : page14950.test 45 = true := by decide +kernel
theorem hit14950B45 : page14950.part 45 44 = true := by decide +kernel
theorem hit14950 : page14950.test page14950.n = true := (extend page14950 45 44 hit14950B0 hit14950B45)
theorem hit14951B0 : page14951.test 47 = true := by decide +kernel
theorem hit14951B47 : page14951.part 47 47 = true := by decide +kernel
theorem hit14951 : page14951.test page14951.n = true := (extend page14951 47 47 hit14951B0 hit14951B47)
theorem hit14953B0 : page14953.test 42 = true := by decide +kernel
theorem hit14953B42 : page14953.part 42 41 = true := by decide +kernel
theorem hit14953 : page14953.test page14953.n = true := (extend page14953 42 41 hit14953B0 hit14953B42)
theorem hit14954B0 : page14954.test 44 = true := by decide +kernel
theorem hit14954B44 : page14954.part 44 44 = true := by decide +kernel
theorem hit14954 : page14954.test page14954.n = true := (extend page14954 44 44 hit14954B0 hit14954B44)
theorem hit14956B0 : page14956.test 45 = true := by decide +kernel
theorem hit14956B45 : page14956.part 45 44 = true := by decide +kernel
theorem hit14956 : page14956.test page14956.n = true := (extend page14956 45 44 hit14956B0 hit14956B45)
theorem hit14957B0 : page14957.test 48 = true := by decide +kernel
theorem hit14957B48 : page14957.part 48 47 = true := by decide +kernel
theorem hit14957 : page14957.test page14957.n = true := (extend page14957 48 47 hit14957B0 hit14957B48)
theorem hit14959B0 : page14959.test 48 = true := by decide +kernel
theorem hit14959B48 : page14959.part 48 48 = true := by decide +kernel
theorem hit14959B96 : page14959.part 96 46 = true := by decide +kernel
theorem hit14959 : page14959.test page14959.n = true := (extend page14959 96 46 (extend page14959 48 48 hit14959B0 hit14959B48) hit14959B96)
theorem hit14960B0 : page14960.test 48 = true := by decide +kernel
theorem hit14960B48 : page14960.part 48 48 = true := by decide +kernel
theorem hit14960B96 : page14960.part 96 46 = true := by decide +kernel
theorem hit14960 : page14960.test page14960.n = true := (extend page14960 96 46 (extend page14960 48 48 hit14960B0 hit14960B48) hit14960B96)
theorem hit14962B0 : page14962.test 48 = true := by decide +kernel
theorem hit14962B48 : page14962.part 48 48 = true := by decide +kernel
theorem hit14962B96 : page14962.part 96 46 = true := by decide +kernel
theorem hit14962 : page14962.test page14962.n = true := (extend page14962 96 46 (extend page14962 48 48 hit14962B0 hit14962B48) hit14962B96)
theorem hit14963B0 : page14963.test 48 = true := by decide +kernel
theorem hit14963B48 : page14963.part 48 48 = true := by decide +kernel
theorem hit14963B96 : page14963.part 96 46 = true := by decide +kernel
theorem hit14963 : page14963.test page14963.n = true := (extend page14963 96 46 (extend page14963 48 48 hit14963B0 hit14963B48) hit14963B96)
theorem hit14965B0 : page14965.test 48 = true := by decide +kernel
theorem hit14965B48 : page14965.part 48 48 = true := by decide +kernel
theorem hit14965B96 : page14965.part 96 46 = true := by decide +kernel
theorem hit14965 : page14965.test page14965.n = true := (extend page14965 96 46 (extend page14965 48 48 hit14965B0 hit14965B48) hit14965B96)
theorem hit14966B0 : page14966.test 48 = true := by decide +kernel
theorem hit14966B48 : page14966.part 48 48 = true := by decide +kernel
theorem hit14966B96 : page14966.part 96 46 = true := by decide +kernel
theorem hit14966 : page14966.test page14966.n = true := (extend page14966 96 46 (extend page14966 48 48 hit14966B0 hit14966B48) hit14966B96)
theorem hit14968B0 : page14968.test 48 = true := by decide +kernel
theorem hit14968B48 : page14968.part 48 48 = true := by decide +kernel
theorem hit14968B96 : page14968.part 96 46 = true := by decide +kernel
theorem hit14968 : page14968.test page14968.n = true := (extend page14968 96 46 (extend page14968 48 48 hit14968B0 hit14968B48) hit14968B96)
theorem hit14969B0 : page14969.test 48 = true := by decide +kernel
theorem hit14969B48 : page14969.part 48 48 = true := by decide +kernel
theorem hit14969B96 : page14969.part 96 46 = true := by decide +kernel
theorem hit14969 : page14969.test page14969.n = true := (extend page14969 96 46 (extend page14969 48 48 hit14969B0 hit14969B48) hit14969B96)
theorem hit14971B0 : page14971.test 48 = true := by decide +kernel
theorem hit14971B48 : page14971.part 48 48 = true := by decide +kernel
theorem hit14971B96 : page14971.part 96 46 = true := by decide +kernel
theorem hit14971 : page14971.test page14971.n = true := (extend page14971 96 46 (extend page14971 48 48 hit14971B0 hit14971B48) hit14971B96)
theorem hit14972B0 : page14972.test 48 = true := by decide +kernel
theorem hit14972B48 : page14972.part 48 48 = true := by decide +kernel
theorem hit14972B96 : page14972.part 96 46 = true := by decide +kernel
theorem hit14972 : page14972.test page14972.n = true := (extend page14972 96 46 (extend page14972 48 48 hit14972B0 hit14972B48) hit14972B96)
theorem hit14974B0 : page14974.test 48 = true := by decide +kernel
theorem hit14974B48 : page14974.part 48 48 = true := by decide +kernel
theorem hit14974B96 : page14974.part 96 46 = true := by decide +kernel
theorem hit14974 : page14974.test page14974.n = true := (extend page14974 96 46 (extend page14974 48 48 hit14974B0 hit14974B48) hit14974B96)
theorem hit14975B0 : page14975.test 48 = true := by decide +kernel
theorem hit14975B48 : page14975.part 48 48 = true := by decide +kernel
theorem hit14975B96 : page14975.part 96 46 = true := by decide +kernel
theorem hit14975 : page14975.test page14975.n = true := (extend page14975 96 46 (extend page14975 48 48 hit14975B0 hit14975B48) hit14975B96)

theorem verified10C00 : ExactBook shelf10C00 := (exact_join 14945 (exact_join 14903 (exact_join 14896 (exact_join 14891 (exact_join 14890 (exact_leaf hit14888) (exact_leaf hit14890)) (exact_join 14893 (exact_leaf hit14891) (exact_join 14894 (exact_leaf hit14893) (exact_leaf hit14894)))) (exact_join 14899 (exact_join 14897 (exact_leaf hit14896) (exact_leaf hit14897)) (exact_join 14900 (exact_leaf hit14899) (exact_join 14902 (exact_leaf hit14900) (exact_leaf hit14902))))) (exact_join 14938 (exact_join 14933 (exact_join 14932 (exact_leaf hit14903) (exact_leaf hit14932)) (exact_join 14935 (exact_leaf hit14933) (exact_join 14936 (exact_leaf hit14935) (exact_leaf hit14936)))) (exact_join 14941 (exact_join 14939 (exact_leaf hit14938) (exact_leaf hit14939)) (exact_join 14942 (exact_leaf hit14941) (exact_join 14944 (exact_leaf hit14942) (exact_leaf hit14944)))))) (exact_join 14960 (exact_join 14953 (exact_join 14948 (exact_join 14947 (exact_leaf hit14945) (exact_leaf hit14947)) (exact_join 14950 (exact_leaf hit14948) (exact_join 14951 (exact_leaf hit14950) (exact_leaf hit14951)))) (exact_join 14956 (exact_join 14954 (exact_leaf hit14953) (exact_leaf hit14954)) (exact_join 14957 (exact_leaf hit14956) (exact_join 14959 (exact_leaf hit14957) (exact_leaf hit14959))))) (exact_join 14968 (exact_join 14963 (exact_join 14962 (exact_leaf hit14960) (exact_leaf hit14962)) (exact_join 14965 (exact_leaf hit14963) (exact_join 14966 (exact_leaf hit14965) (exact_leaf hit14966)))) (exact_join 14972 (exact_join 14969 (exact_leaf hit14968) (exact_join 14971 (exact_leaf hit14969) (exact_leaf hit14971))) (exact_join 14974 (exact_leaf hit14972) (exact_join 14975 (exact_leaf hit14974) (exact_leaf hit14975)))))))
#print axioms verified10C00
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
