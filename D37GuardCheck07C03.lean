module
public import D37GuardCount
public import D37GuardData07

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit13885B0 : page13885.test 44 = true := by decide +kernel
theorem hit13885B44 : page13885.part 44 43 = true := by decide +kernel
theorem hit13885 : page13885.test page13885.n = true := (extend page13885 44 43 hit13885B0 hit13885B44)
theorem hit13886B0 : page13886.test 44 = true := by decide +kernel
theorem hit13886B44 : page13886.part 44 43 = true := by decide +kernel
theorem hit13886 : page13886.test page13886.n = true := (extend page13886 44 43 hit13886B0 hit13886B44)
theorem hit13888B0 : page13888.test 43 = true := by decide +kernel
theorem hit13888B43 : page13888.part 43 43 = true := by decide +kernel
theorem hit13888 : page13888.test page13888.n = true := (extend page13888 43 43 hit13888B0 hit13888B43)
theorem hit13889B0 : page13889.test 44 = true := by decide +kernel
theorem hit13889B44 : page13889.part 44 44 = true := by decide +kernel
theorem hit13889 : page13889.test page13889.n = true := (extend page13889 44 44 hit13889B0 hit13889B44)
theorem hit13891B0 : page13891.test 44 = true := by decide +kernel
theorem hit13891B44 : page13891.part 44 43 = true := by decide +kernel
theorem hit13891 : page13891.test page13891.n = true := (extend page13891 44 43 hit13891B0 hit13891B44)
theorem hit13892B0 : page13892.test 44 = true := by decide +kernel
theorem hit13892B44 : page13892.part 44 44 = true := by decide +kernel
theorem hit13892 : page13892.test page13892.n = true := (extend page13892 44 44 hit13892B0 hit13892B44)
theorem hit13894B0 : page13894.test 44 = true := by decide +kernel
theorem hit13894B44 : page13894.part 44 43 = true := by decide +kernel
theorem hit13894 : page13894.test page13894.n = true := (extend page13894 44 43 hit13894B0 hit13894B44)
theorem hit13895B0 : page13895.test 44 = true := by decide +kernel
theorem hit13895B44 : page13895.part 44 44 = true := by decide +kernel
theorem hit13895 : page13895.test page13895.n = true := (extend page13895 44 44 hit13895B0 hit13895B44)
theorem hit13897B0 : page13897.test 44 = true := by decide +kernel
theorem hit13897B44 : page13897.part 44 44 = true := by decide +kernel
theorem hit13897 : page13897.test page13897.n = true := (extend page13897 44 44 hit13897B0 hit13897B44)
theorem hit13898B0 : page13898.test 44 = true := by decide +kernel
theorem hit13898B44 : page13898.part 44 44 = true := by decide +kernel
theorem hit13898 : page13898.test page13898.n = true := (extend page13898 44 44 hit13898B0 hit13898B44)
theorem hit13900B0 : page13900.test 43 = true := by decide +kernel
theorem hit13900B43 : page13900.part 43 43 = true := by decide +kernel
theorem hit13900 : page13900.test page13900.n = true := (extend page13900 43 43 hit13900B0 hit13900B43)
theorem hit13901B0 : page13901.test 44 = true := by decide +kernel
theorem hit13901B44 : page13901.part 44 43 = true := by decide +kernel
theorem hit13901 : page13901.test page13901.n = true := (extend page13901 44 43 hit13901B0 hit13901B44)
theorem hit13903B0 : page13903.test 44 = true := by decide +kernel
theorem hit13903B44 : page13903.part 44 43 = true := by decide +kernel
theorem hit13903 : page13903.test page13903.n = true := (extend page13903 44 43 hit13903B0 hit13903B44)
theorem hit13904B0 : page13904.test 44 = true := by decide +kernel
theorem hit13904B44 : page13904.part 44 44 = true := by decide +kernel
theorem hit13904 : page13904.test page13904.n = true := (extend page13904 44 44 hit13904B0 hit13904B44)
theorem hit13906B0 : page13906.test 38 = true := by decide +kernel
theorem hit13906B38 : page13906.part 38 38 = true := by decide +kernel
theorem hit13906B76 : page13906.part 76 38 = true := by decide +kernel
theorem hit13906B114 : page13906.part 114 38 = true := by decide +kernel
theorem hit13906 : page13906.test page13906.n = true := (extend page13906 114 38 (extend page13906 76 38 (extend page13906 38 38 hit13906B0 hit13906B38) hit13906B76) hit13906B114)
theorem hit13907B0 : page13907.test 38 = true := by decide +kernel
theorem hit13907B38 : page13907.part 38 38 = true := by decide +kernel
theorem hit13907B76 : page13907.part 76 38 = true := by decide +kernel
theorem hit13907B114 : page13907.part 114 37 = true := by decide +kernel
theorem hit13907 : page13907.test page13907.n = true := (extend page13907 114 37 (extend page13907 76 38 (extend page13907 38 38 hit13907B0 hit13907B38) hit13907B76) hit13907B114)
theorem hit13909B0 : page13909.test 38 = true := by decide +kernel
theorem hit13909B38 : page13909.part 38 38 = true := by decide +kernel
theorem hit13909B76 : page13909.part 76 38 = true := by decide +kernel
theorem hit13909B114 : page13909.part 114 38 = true := by decide +kernel
theorem hit13909 : page13909.test page13909.n = true := (extend page13909 114 38 (extend page13909 76 38 (extend page13909 38 38 hit13909B0 hit13909B38) hit13909B76) hit13909B114)
theorem hit13910B0 : page13910.test 38 = true := by decide +kernel
theorem hit13910B38 : page13910.part 38 38 = true := by decide +kernel
theorem hit13910B76 : page13910.part 76 38 = true := by decide +kernel
theorem hit13910B114 : page13910.part 114 38 = true := by decide +kernel
theorem hit13910 : page13910.test page13910.n = true := (extend page13910 114 38 (extend page13910 76 38 (extend page13910 38 38 hit13910B0 hit13910B38) hit13910B76) hit13910B114)
theorem hit13912B0 : page13912.test 38 = true := by decide +kernel
theorem hit13912B38 : page13912.part 38 38 = true := by decide +kernel
theorem hit13912B76 : page13912.part 76 38 = true := by decide +kernel
theorem hit13912B114 : page13912.part 114 38 = true := by decide +kernel
theorem hit13912 : page13912.test page13912.n = true := (extend page13912 114 38 (extend page13912 76 38 (extend page13912 38 38 hit13912B0 hit13912B38) hit13912B76) hit13912B114)
theorem hit13913B0 : page13913.test 38 = true := by decide +kernel
theorem hit13913B38 : page13913.part 38 38 = true := by decide +kernel
theorem hit13913B76 : page13913.part 76 38 = true := by decide +kernel
theorem hit13913B114 : page13913.part 114 37 = true := by decide +kernel
theorem hit13913 : page13913.test page13913.n = true := (extend page13913 114 37 (extend page13913 76 38 (extend page13913 38 38 hit13913B0 hit13913B38) hit13913B76) hit13913B114)
theorem hit13915B0 : page13915.test 38 = true := by decide +kernel
theorem hit13915B38 : page13915.part 38 38 = true := by decide +kernel
theorem hit13915B76 : page13915.part 76 38 = true := by decide +kernel
theorem hit13915B114 : page13915.part 114 38 = true := by decide +kernel
theorem hit13915 : page13915.test page13915.n = true := (extend page13915 114 38 (extend page13915 76 38 (extend page13915 38 38 hit13915B0 hit13915B38) hit13915B76) hit13915B114)
theorem hit13916B0 : page13916.test 38 = true := by decide +kernel
theorem hit13916B38 : page13916.part 38 38 = true := by decide +kernel
theorem hit13916B76 : page13916.part 76 38 = true := by decide +kernel
theorem hit13916B114 : page13916.part 114 37 = true := by decide +kernel
theorem hit13916 : page13916.test page13916.n = true := (extend page13916 114 37 (extend page13916 76 38 (extend page13916 38 38 hit13916B0 hit13916B38) hit13916B76) hit13916B114)
theorem hit13918B0 : page13918.test 38 = true := by decide +kernel
theorem hit13918B38 : page13918.part 38 38 = true := by decide +kernel
theorem hit13918B76 : page13918.part 76 38 = true := by decide +kernel
theorem hit13918B114 : page13918.part 114 36 = true := by decide +kernel
theorem hit13918 : page13918.test page13918.n = true := (extend page13918 114 36 (extend page13918 76 38 (extend page13918 38 38 hit13918B0 hit13918B38) hit13918B76) hit13918B114)
theorem hit13919B0 : page13919.test 38 = true := by decide +kernel
theorem hit13919B38 : page13919.part 38 38 = true := by decide +kernel
theorem hit13919B76 : page13919.part 76 38 = true := by decide +kernel
theorem hit13919B114 : page13919.part 114 38 = true := by decide +kernel
theorem hit13919 : page13919.test page13919.n = true := (extend page13919 114 38 (extend page13919 76 38 (extend page13919 38 38 hit13919B0 hit13919B38) hit13919B76) hit13919B114)
theorem hit13921B0 : page13921.test 38 = true := by decide +kernel
theorem hit13921B38 : page13921.part 38 38 = true := by decide +kernel
theorem hit13921B76 : page13921.part 76 38 = true := by decide +kernel
theorem hit13921B114 : page13921.part 114 38 = true := by decide +kernel
theorem hit13921 : page13921.test page13921.n = true := (extend page13921 114 38 (extend page13921 76 38 (extend page13921 38 38 hit13921B0 hit13921B38) hit13921B76) hit13921B114)
theorem hit13922B0 : page13922.test 38 = true := by decide +kernel
theorem hit13922B38 : page13922.part 38 38 = true := by decide +kernel
theorem hit13922B76 : page13922.part 76 38 = true := by decide +kernel
theorem hit13922B114 : page13922.part 114 37 = true := by decide +kernel
theorem hit13922 : page13922.test page13922.n = true := (extend page13922 114 37 (extend page13922 76 38 (extend page13922 38 38 hit13922B0 hit13922B38) hit13922B76) hit13922B114)
theorem hit13924B0 : page13924.test 38 = true := by decide +kernel
theorem hit13924B38 : page13924.part 38 38 = true := by decide +kernel
theorem hit13924B76 : page13924.part 76 38 = true := by decide +kernel
theorem hit13924B114 : page13924.part 114 38 = true := by decide +kernel
theorem hit13924 : page13924.test page13924.n = true := (extend page13924 114 38 (extend page13924 76 38 (extend page13924 38 38 hit13924B0 hit13924B38) hit13924B76) hit13924B114)
theorem hit13925B0 : page13925.test 38 = true := by decide +kernel
theorem hit13925B38 : page13925.part 38 38 = true := by decide +kernel
theorem hit13925B76 : page13925.part 76 38 = true := by decide +kernel
theorem hit13925B114 : page13925.part 114 37 = true := by decide +kernel
theorem hit13925 : page13925.test page13925.n = true := (extend page13925 114 37 (extend page13925 76 38 (extend page13925 38 38 hit13925B0 hit13925B38) hit13925B76) hit13925B114)
theorem hit13927B0 : page13927.test 38 = true := by decide +kernel
theorem hit13927B38 : page13927.part 38 38 = true := by decide +kernel
theorem hit13927B76 : page13927.part 76 38 = true := by decide +kernel
theorem hit13927B114 : page13927.part 114 37 = true := by decide +kernel
theorem hit13927 : page13927.test page13927.n = true := (extend page13927 114 37 (extend page13927 76 38 (extend page13927 38 38 hit13927B0 hit13927B38) hit13927B76) hit13927B114)
theorem hit13928B0 : page13928.test 38 = true := by decide +kernel
theorem hit13928B38 : page13928.part 38 38 = true := by decide +kernel
theorem hit13928B76 : page13928.part 76 38 = true := by decide +kernel
theorem hit13928B114 : page13928.part 114 38 = true := by decide +kernel
theorem hit13928 : page13928.test page13928.n = true := (extend page13928 114 38 (extend page13928 76 38 (extend page13928 38 38 hit13928B0 hit13928B38) hit13928B76) hit13928B114)
theorem hit13930B0 : page13930.test 38 = true := by decide +kernel
theorem hit13930B38 : page13930.part 38 38 = true := by decide +kernel
theorem hit13930B76 : page13930.part 76 38 = true := by decide +kernel
theorem hit13930B114 : page13930.part 114 38 = true := by decide +kernel
theorem hit13930 : page13930.test page13930.n = true := (extend page13930 114 38 (extend page13930 76 38 (extend page13930 38 38 hit13930B0 hit13930B38) hit13930B76) hit13930B114)
theorem hit13931B0 : page13931.test 38 = true := by decide +kernel
theorem hit13931B38 : page13931.part 38 38 = true := by decide +kernel
theorem hit13931B76 : page13931.part 76 38 = true := by decide +kernel
theorem hit13931B114 : page13931.part 114 37 = true := by decide +kernel
theorem hit13931 : page13931.test page13931.n = true := (extend page13931 114 37 (extend page13931 76 38 (extend page13931 38 38 hit13931B0 hit13931B38) hit13931B76) hit13931B114)
theorem hit13960B0 : page13960.test 44 = true := by decide +kernel
theorem hit13960B44 : page13960.part 44 43 = true := by decide +kernel
theorem hit13960 : page13960.test page13960.n = true := (extend page13960 44 43 hit13960B0 hit13960B44)
theorem hit13961B0 : page13961.test 44 = true := by decide +kernel
theorem hit13961B44 : page13961.part 44 44 = true := by decide +kernel
theorem hit13961 : page13961.test page13961.n = true := (extend page13961 44 44 hit13961B0 hit13961B44)
theorem hit13963B0 : page13963.test 44 = true := by decide +kernel
theorem hit13963B44 : page13963.part 44 44 = true := by decide +kernel
theorem hit13963 : page13963.test page13963.n = true := (extend page13963 44 44 hit13963B0 hit13963B44)
theorem hit13964B0 : page13964.test 43 = true := by decide +kernel
theorem hit13964B43 : page13964.part 43 42 = true := by decide +kernel
theorem hit13964 : page13964.test page13964.n = true := (extend page13964 43 42 hit13964B0 hit13964B43)
theorem hit13966B0 : page13966.test 43 = true := by decide +kernel
theorem hit13966B43 : page13966.part 43 43 = true := by decide +kernel
theorem hit13966 : page13966.test page13966.n = true := (extend page13966 43 43 hit13966B0 hit13966B43)
theorem hit13967B0 : page13967.test 44 = true := by decide +kernel
theorem hit13967B44 : page13967.part 44 44 = true := by decide +kernel
theorem hit13967 : page13967.test page13967.n = true := (extend page13967 44 44 hit13967B0 hit13967B44)
theorem hit13969B0 : page13969.test 44 = true := by decide +kernel
theorem hit13969B44 : page13969.part 44 43 = true := by decide +kernel
theorem hit13969 : page13969.test page13969.n = true := (extend page13969 44 43 hit13969B0 hit13969B44)
theorem hit13970B0 : page13970.test 45 = true := by decide +kernel
theorem hit13970B45 : page13970.part 45 44 = true := by decide +kernel
theorem hit13970 : page13970.test page13970.n = true := (extend page13970 45 44 hit13970B0 hit13970B45)
theorem hit13972B0 : page13972.test 44 = true := by decide +kernel
theorem hit13972B44 : page13972.part 44 44 = true := by decide +kernel
theorem hit13972 : page13972.test page13972.n = true := (extend page13972 44 44 hit13972B0 hit13972B44)
theorem hit13973B0 : page13973.test 43 = true := by decide +kernel
theorem hit13973B43 : page13973.part 43 42 = true := by decide +kernel
theorem hit13973 : page13973.test page13973.n = true := (extend page13973 43 42 hit13973B0 hit13973B43)

theorem verified07C03 : ExactBook shelf07C03 := (exact_join 13916 (exact_join 13900 (exact_join 13892 (exact_join 13888 (exact_join 13886 (exact_leaf hit13885) (exact_leaf hit13886)) (exact_join 13889 (exact_leaf hit13888) (exact_join 13891 (exact_leaf hit13889) (exact_leaf hit13891)))) (exact_join 13895 (exact_join 13894 (exact_leaf hit13892) (exact_leaf hit13894)) (exact_join 13897 (exact_leaf hit13895) (exact_join 13898 (exact_leaf hit13897) (exact_leaf hit13898))))) (exact_join 13907 (exact_join 13903 (exact_join 13901 (exact_leaf hit13900) (exact_leaf hit13901)) (exact_join 13904 (exact_leaf hit13903) (exact_join 13906 (exact_leaf hit13904) (exact_leaf hit13906)))) (exact_join 13912 (exact_join 13909 (exact_leaf hit13907) (exact_join 13910 (exact_leaf hit13909) (exact_leaf hit13910))) (exact_join 13913 (exact_leaf hit13912) (exact_join 13915 (exact_leaf hit13913) (exact_leaf hit13915)))))) (exact_join 13931 (exact_join 13924 (exact_join 13919 (exact_join 13918 (exact_leaf hit13916) (exact_leaf hit13918)) (exact_join 13921 (exact_leaf hit13919) (exact_join 13922 (exact_leaf hit13921) (exact_leaf hit13922)))) (exact_join 13927 (exact_join 13925 (exact_leaf hit13924) (exact_leaf hit13925)) (exact_join 13928 (exact_leaf hit13927) (exact_join 13930 (exact_leaf hit13928) (exact_leaf hit13930))))) (exact_join 13966 (exact_join 13961 (exact_join 13960 (exact_leaf hit13931) (exact_leaf hit13960)) (exact_join 13963 (exact_leaf hit13961) (exact_join 13964 (exact_leaf hit13963) (exact_leaf hit13964)))) (exact_join 13970 (exact_join 13967 (exact_leaf hit13966) (exact_join 13969 (exact_leaf hit13967) (exact_leaf hit13969))) (exact_join 13972 (exact_leaf hit13970) (exact_join 13973 (exact_leaf hit13972) (exact_leaf hit13973)))))))
#print axioms verified07C03
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
