module
public import D37GuardCount
public import D37GuardData05

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
set_option maxHeartbeats 100000000
set_option maxRecDepth 12000
set_option exponentiation.threshold 100000

theorem hit13153B0 : page13153.test 43 = true := by decide +kernel
theorem hit13153B43 : page13153.part 43 43 = true := by decide +kernel
theorem hit13153 : page13153.test page13153.n = true := (extend page13153 43 43 hit13153B0 hit13153B43)
theorem hit13154B0 : page13154.test 45 = true := by decide +kernel
theorem hit13154B45 : page13154.part 45 44 = true := by decide +kernel
theorem hit13154 : page13154.test page13154.n = true := (extend page13154 45 44 hit13154B0 hit13154B45)
theorem hit13156B0 : page13156.test 44 = true := by decide +kernel
theorem hit13156B44 : page13156.part 44 43 = true := by decide +kernel
theorem hit13156 : page13156.test page13156.n = true := (extend page13156 44 43 hit13156B0 hit13156B44)
theorem hit13157B0 : page13157.test 45 = true := by decide +kernel
theorem hit13157B45 : page13157.part 45 44 = true := by decide +kernel
theorem hit13157 : page13157.test page13157.n = true := (extend page13157 45 44 hit13157B0 hit13157B45)
theorem hit13159B0 : page13159.test 43 = true := by decide +kernel
theorem hit13159B43 : page13159.part 43 42 = true := by decide +kernel
theorem hit13159 : page13159.test page13159.n = true := (extend page13159 43 42 hit13159B0 hit13159B43)
theorem hit13160B0 : page13160.test 45 = true := by decide +kernel
theorem hit13160B45 : page13160.part 45 44 = true := by decide +kernel
theorem hit13160 : page13160.test page13160.n = true := (extend page13160 45 44 hit13160B0 hit13160B45)
theorem hit13162B0 : page13162.test 43 = true := by decide +kernel
theorem hit13162B43 : page13162.part 43 42 = true := by decide +kernel
theorem hit13162 : page13162.test page13162.n = true := (extend page13162 43 42 hit13162B0 hit13162B43)
theorem hit13163B0 : page13163.test 45 = true := by decide +kernel
theorem hit13163B45 : page13163.part 45 45 = true := by decide +kernel
theorem hit13163 : page13163.test page13163.n = true := (extend page13163 45 45 hit13163B0 hit13163B45)
theorem hit13165B0 : page13165.test 43 = true := by decide +kernel
theorem hit13165B43 : page13165.part 43 43 = true := by decide +kernel
theorem hit13165 : page13165.test page13165.n = true := (extend page13165 43 43 hit13165B0 hit13165B43)
theorem hit13166B0 : page13166.test 44 = true := by decide +kernel
theorem hit13166B44 : page13166.part 44 43 = true := by decide +kernel
theorem hit13166 : page13166.test page13166.n = true := (extend page13166 44 43 hit13166B0 hit13166B44)
theorem hit13168B0 : page13168.test 43 = true := by decide +kernel
theorem hit13168B43 : page13168.part 43 43 = true := by decide +kernel
theorem hit13168 : page13168.test page13168.n = true := (extend page13168 43 43 hit13168B0 hit13168B43)
theorem hit13169B0 : page13169.test 46 = true := by decide +kernel
theorem hit13169B46 : page13169.part 46 46 = true := by decide +kernel
theorem hit13169 : page13169.test page13169.n = true := (extend page13169 46 46 hit13169B0 hit13169B46)
theorem hit13171B0 : page13171.test 43 = true := by decide +kernel
theorem hit13171B43 : page13171.part 43 43 = true := by decide +kernel
theorem hit13171 : page13171.test page13171.n = true := (extend page13171 43 43 hit13171B0 hit13171B43)
theorem hit13172B0 : page13172.test 45 = true := by decide +kernel
theorem hit13172B45 : page13172.part 45 44 = true := by decide +kernel
theorem hit13172 : page13172.test page13172.n = true := (extend page13172 45 44 hit13172B0 hit13172B45)
theorem hit13174B0 : page13174.test 43 = true := by decide +kernel
theorem hit13174B43 : page13174.part 43 43 = true := by decide +kernel
theorem hit13174 : page13174.test page13174.n = true := (extend page13174 43 43 hit13174B0 hit13174B43)
theorem hit13175B0 : page13175.test 44 = true := by decide +kernel
theorem hit13175B44 : page13175.part 44 43 = true := by decide +kernel
theorem hit13175 : page13175.test page13175.n = true := (extend page13175 44 43 hit13175B0 hit13175B44)
theorem hit13177B0 : page13177.test 38 = true := by decide +kernel
theorem hit13177B38 : page13177.part 38 38 = true := by decide +kernel
theorem hit13177B76 : page13177.part 76 38 = true := by decide +kernel
theorem hit13177B114 : page13177.part 114 38 = true := by decide +kernel
theorem hit13177 : page13177.test page13177.n = true := (extend page13177 114 38 (extend page13177 76 38 (extend page13177 38 38 hit13177B0 hit13177B38) hit13177B76) hit13177B114)
theorem hit13178B0 : page13178.test 38 = true := by decide +kernel
theorem hit13178B38 : page13178.part 38 38 = true := by decide +kernel
theorem hit13178B76 : page13178.part 76 38 = true := by decide +kernel
theorem hit13178B114 : page13178.part 114 37 = true := by decide +kernel
theorem hit13178 : page13178.test page13178.n = true := (extend page13178 114 37 (extend page13178 76 38 (extend page13178 38 38 hit13178B0 hit13178B38) hit13178B76) hit13178B114)
theorem hit13180B0 : page13180.test 38 = true := by decide +kernel
theorem hit13180B38 : page13180.part 38 38 = true := by decide +kernel
theorem hit13180B76 : page13180.part 76 38 = true := by decide +kernel
theorem hit13180B114 : page13180.part 114 38 = true := by decide +kernel
theorem hit13180 : page13180.test page13180.n = true := (extend page13180 114 38 (extend page13180 76 38 (extend page13180 38 38 hit13180B0 hit13180B38) hit13180B76) hit13180B114)
theorem hit13181B0 : page13181.test 38 = true := by decide +kernel
theorem hit13181B38 : page13181.part 38 38 = true := by decide +kernel
theorem hit13181B76 : page13181.part 76 38 = true := by decide +kernel
theorem hit13181B114 : page13181.part 114 37 = true := by decide +kernel
theorem hit13181 : page13181.test page13181.n = true := (extend page13181 114 37 (extend page13181 76 38 (extend page13181 38 38 hit13181B0 hit13181B38) hit13181B76) hit13181B114)
theorem hit13183B0 : page13183.test 38 = true := by decide +kernel
theorem hit13183B38 : page13183.part 38 38 = true := by decide +kernel
theorem hit13183B76 : page13183.part 76 38 = true := by decide +kernel
theorem hit13183B114 : page13183.part 114 38 = true := by decide +kernel
theorem hit13183 : page13183.test page13183.n = true := (extend page13183 114 38 (extend page13183 76 38 (extend page13183 38 38 hit13183B0 hit13183B38) hit13183B76) hit13183B114)
theorem hit13184B0 : page13184.test 38 = true := by decide +kernel
theorem hit13184B38 : page13184.part 38 38 = true := by decide +kernel
theorem hit13184B76 : page13184.part 76 38 = true := by decide +kernel
theorem hit13184B114 : page13184.part 114 37 = true := by decide +kernel
theorem hit13184 : page13184.test page13184.n = true := (extend page13184 114 37 (extend page13184 76 38 (extend page13184 38 38 hit13184B0 hit13184B38) hit13184B76) hit13184B114)
theorem hit13186B0 : page13186.test 38 = true := by decide +kernel
theorem hit13186B38 : page13186.part 38 38 = true := by decide +kernel
theorem hit13186B76 : page13186.part 76 38 = true := by decide +kernel
theorem hit13186B114 : page13186.part 114 38 = true := by decide +kernel
theorem hit13186 : page13186.test page13186.n = true := (extend page13186 114 38 (extend page13186 76 38 (extend page13186 38 38 hit13186B0 hit13186B38) hit13186B76) hit13186B114)
theorem hit13187B0 : page13187.test 38 = true := by decide +kernel
theorem hit13187B38 : page13187.part 38 38 = true := by decide +kernel
theorem hit13187B76 : page13187.part 76 38 = true := by decide +kernel
theorem hit13187B114 : page13187.part 114 37 = true := by decide +kernel
theorem hit13187 : page13187.test page13187.n = true := (extend page13187 114 37 (extend page13187 76 38 (extend page13187 38 38 hit13187B0 hit13187B38) hit13187B76) hit13187B114)
theorem hit13189B0 : page13189.test 38 = true := by decide +kernel
theorem hit13189B38 : page13189.part 38 38 = true := by decide +kernel
theorem hit13189B76 : page13189.part 76 38 = true := by decide +kernel
theorem hit13189B114 : page13189.part 114 38 = true := by decide +kernel
theorem hit13189 : page13189.test page13189.n = true := (extend page13189 114 38 (extend page13189 76 38 (extend page13189 38 38 hit13189B0 hit13189B38) hit13189B76) hit13189B114)
theorem hit13190B0 : page13190.test 38 = true := by decide +kernel
theorem hit13190B38 : page13190.part 38 38 = true := by decide +kernel
theorem hit13190B76 : page13190.part 76 38 = true := by decide +kernel
theorem hit13190B114 : page13190.part 114 37 = true := by decide +kernel
theorem hit13190 : page13190.test page13190.n = true := (extend page13190 114 37 (extend page13190 76 38 (extend page13190 38 38 hit13190B0 hit13190B38) hit13190B76) hit13190B114)
theorem hit13192B0 : page13192.test 38 = true := by decide +kernel
theorem hit13192B38 : page13192.part 38 38 = true := by decide +kernel
theorem hit13192B76 : page13192.part 76 38 = true := by decide +kernel
theorem hit13192B114 : page13192.part 114 38 = true := by decide +kernel
theorem hit13192 : page13192.test page13192.n = true := (extend page13192 114 38 (extend page13192 76 38 (extend page13192 38 38 hit13192B0 hit13192B38) hit13192B76) hit13192B114)
theorem hit13193B0 : page13193.test 38 = true := by decide +kernel
theorem hit13193B38 : page13193.part 38 38 = true := by decide +kernel
theorem hit13193B76 : page13193.part 76 38 = true := by decide +kernel
theorem hit13193B114 : page13193.part 114 37 = true := by decide +kernel
theorem hit13193 : page13193.test page13193.n = true := (extend page13193 114 37 (extend page13193 76 38 (extend page13193 38 38 hit13193B0 hit13193B38) hit13193B76) hit13193B114)
theorem hit13195B0 : page13195.test 38 = true := by decide +kernel
theorem hit13195B38 : page13195.part 38 38 = true := by decide +kernel
theorem hit13195B76 : page13195.part 76 38 = true := by decide +kernel
theorem hit13195B114 : page13195.part 114 38 = true := by decide +kernel
theorem hit13195 : page13195.test page13195.n = true := (extend page13195 114 38 (extend page13195 76 38 (extend page13195 38 38 hit13195B0 hit13195B38) hit13195B76) hit13195B114)
theorem hit13196B0 : page13196.test 38 = true := by decide +kernel
theorem hit13196B38 : page13196.part 38 38 = true := by decide +kernel
theorem hit13196B76 : page13196.part 76 38 = true := by decide +kernel
theorem hit13196B114 : page13196.part 114 37 = true := by decide +kernel
theorem hit13196 : page13196.test page13196.n = true := (extend page13196 114 37 (extend page13196 76 38 (extend page13196 38 38 hit13196B0 hit13196B38) hit13196B76) hit13196B114)
theorem hit13198B0 : page13198.test 38 = true := by decide +kernel
theorem hit13198B38 : page13198.part 38 38 = true := by decide +kernel
theorem hit13198B76 : page13198.part 76 38 = true := by decide +kernel
theorem hit13198B114 : page13198.part 114 38 = true := by decide +kernel
theorem hit13198 : page13198.test page13198.n = true := (extend page13198 114 38 (extend page13198 76 38 (extend page13198 38 38 hit13198B0 hit13198B38) hit13198B76) hit13198B114)
theorem hit13199B0 : page13199.test 38 = true := by decide +kernel
theorem hit13199B38 : page13199.part 38 38 = true := by decide +kernel
theorem hit13199B76 : page13199.part 76 38 = true := by decide +kernel
theorem hit13199B114 : page13199.part 114 37 = true := by decide +kernel
theorem hit13199 : page13199.test page13199.n = true := (extend page13199 114 37 (extend page13199 76 38 (extend page13199 38 38 hit13199B0 hit13199B38) hit13199B76) hit13199B114)
theorem hit13201B0 : page13201.test 38 = true := by decide +kernel
theorem hit13201B38 : page13201.part 38 38 = true := by decide +kernel
theorem hit13201B76 : page13201.part 76 38 = true := by decide +kernel
theorem hit13201B114 : page13201.part 114 38 = true := by decide +kernel
theorem hit13201 : page13201.test page13201.n = true := (extend page13201 114 38 (extend page13201 76 38 (extend page13201 38 38 hit13201B0 hit13201B38) hit13201B76) hit13201B114)
theorem hit13202B0 : page13202.test 38 = true := by decide +kernel
theorem hit13202B38 : page13202.part 38 38 = true := by decide +kernel
theorem hit13202B76 : page13202.part 76 38 = true := by decide +kernel
theorem hit13202B114 : page13202.part 114 37 = true := by decide +kernel
theorem hit13202 : page13202.test page13202.n = true := (extend page13202 114 37 (extend page13202 76 38 (extend page13202 38 38 hit13202B0 hit13202B38) hit13202B76) hit13202B114)

theorem verified05C04 : ExactBook shelf05C04 := (exact_join 13178 (exact_join 13165 (exact_join 13159 (exact_join 13156 (exact_join 13154 (exact_leaf hit13153) (exact_leaf hit13154)) (exact_join 13157 (exact_leaf hit13156) (exact_leaf hit13157))) (exact_join 13162 (exact_join 13160 (exact_leaf hit13159) (exact_leaf hit13160)) (exact_join 13163 (exact_leaf hit13162) (exact_leaf hit13163)))) (exact_join 13171 (exact_join 13168 (exact_join 13166 (exact_leaf hit13165) (exact_leaf hit13166)) (exact_join 13169 (exact_leaf hit13168) (exact_leaf hit13169))) (exact_join 13174 (exact_join 13172 (exact_leaf hit13171) (exact_leaf hit13172)) (exact_join 13175 (exact_leaf hit13174) (exact_join 13177 (exact_leaf hit13175) (exact_leaf hit13177)))))) (exact_join 13190 (exact_join 13184 (exact_join 13181 (exact_join 13180 (exact_leaf hit13178) (exact_leaf hit13180)) (exact_join 13183 (exact_leaf hit13181) (exact_leaf hit13183))) (exact_join 13187 (exact_join 13186 (exact_leaf hit13184) (exact_leaf hit13186)) (exact_join 13189 (exact_leaf hit13187) (exact_leaf hit13189)))) (exact_join 13196 (exact_join 13193 (exact_join 13192 (exact_leaf hit13190) (exact_leaf hit13192)) (exact_join 13195 (exact_leaf hit13193) (exact_leaf hit13195))) (exact_join 13199 (exact_join 13198 (exact_leaf hit13196) (exact_leaf hit13198)) (exact_join 13201 (exact_leaf hit13199) (exact_join 13202 (exact_leaf hit13201) (exact_leaf hit13202)))))))
#print axioms verified05C04
end CollatzLocal.Narrow.DensityRoute.Port.Begin.GuardCalc
end
