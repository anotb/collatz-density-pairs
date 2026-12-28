module
public import D37DyadStore
public import D37BillTable
public import D37SafeRowsStarts
public import D37SafeRowsFace40000
public import D37SafeRowsFace40100
public import D37SafeRowsFace40200
public import D37SafeRowsFace40300
public import D37SafeRowsFace40400
public import D37SafeRowsFace40500
public import D37SafeRowsFace40600
public import D37SafeRowsFace40700
public import D37SafeRowsFace40800
public import D37SafeRowsFace40900
public import D37SafeRowsFace41000
public import D37SafeRowsFace41100
public import D37SafeRowsFace41200
public import D37SafeRowsFace41300
public import D37SafeRowsFace41400
public import D37SafeRowsFace41500
public import D37SafeRowsFace41600
public import D37SafeRowsFace41700
public import D37SafeRowsFace41800
public import D37SafeRowsFace41900
public import D37SafeRowsFace42000
public import D37SafeRowsFace42100
public import D37SafeRowsFace42200
public import D37SafeRowsFace42300
public import D37SafeRowsFace42400
public import D37SafeRowsFace42500
public import D37SafeRowsFace42600
public import D37SafeRowsFace42700
public import D37SafeRowsFace42800
public import D37SafeRowsFace42900

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

theorem row400 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 0 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 0 0 (by decide) run40000P end40000P
  · exact pair_ok prices Debit.costs starts tables 4 0 1 (by decide) run40001P end40001P
  · exact pair_ok prices Debit.costs starts tables 4 0 2 (by decide) run40002P end40002P
  · exact pair_ok prices Debit.costs starts tables 4 0 3 (by decide) run40003P end40003P
  · exact pair_ok prices Debit.costs starts tables 4 0 4 (by decide) run40004P end40004P
  · exact pair_ok prices Debit.costs starts tables 4 0 5 (by decide) run40005P end40005P
  · exact pair_ok prices Debit.costs starts tables 4 0 6 (by decide) run40006P end40006P
  · exact pair_ok prices Debit.costs starts tables 4 0 7 (by decide) run40007P end40007P
  · exact pair_ok prices Debit.costs starts tables 4 0 8 (by decide) run40008P end40008P
  · exact pair_ok prices Debit.costs starts tables 4 0 9 (by decide) run40009P end40009P
  · exact pair_ok prices Debit.costs starts tables 4 0 10 (by decide) run40010P end40010P
  · exact pair_ok prices Debit.costs starts tables 4 0 11 (by decide) run40011P end40011P
  · exact pair_ok prices Debit.costs starts tables 4 0 12 (by decide) run40012P end40012P
  · exact pair_ok prices Debit.costs starts tables 4 0 13 (by decide) run40013P end40013P
  · exact pair_ok prices Debit.costs starts tables 4 0 14 (by decide) run40014P end40014P
  · exact pair_ok prices Debit.costs starts tables 4 0 15 (by decide) run40015P end40015P
  · exact pair_ok prices Debit.costs starts tables 4 0 16 (by decide) run40016P end40016P
  · exact pair_ok prices Debit.costs starts tables 4 0 17 (by decide) run40017P end40017P
  · exact single_ok prices Debit.costs starts tables 4 0 18 (by decide) run40018P
  · exact single_ok prices Debit.costs starts tables 4 0 19 (by decide) run40019P
  · exact single_ok prices Debit.costs starts tables 4 0 20 (by decide) run40020P
  · exact single_ok prices Debit.costs starts tables 4 0 21 (by decide) run40021P
  · exact single_ok prices Debit.costs starts tables 4 0 22 (by decide) run40022P
  · exact single_ok prices Debit.costs starts tables 4 0 23 (by decide) run40023P
  · exact single_ok prices Debit.costs starts tables 4 0 24 (by decide) run40024P
  · exact single_ok prices Debit.costs starts tables 4 0 25 (by decide) run40025P
  · exact single_ok prices Debit.costs starts tables 4 0 26 (by decide) run40026P
  · exact single_ok prices Debit.costs starts tables 4 0 27 (by decide) run40027P
  · exact single_ok prices Debit.costs starts tables 4 0 28 (by decide) run40028P
  · exact single_ok prices Debit.costs starts tables 4 0 29 (by decide) run40029P

theorem row401 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 1 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 1 0 (by decide) run40100P end40100P
  · exact pair_ok prices Debit.costs starts tables 4 1 1 (by decide) run40101P end40101P
  · exact pair_ok prices Debit.costs starts tables 4 1 2 (by decide) run40102P end40102P
  · exact pair_ok prices Debit.costs starts tables 4 1 3 (by decide) run40103P end40103P
  · exact pair_ok prices Debit.costs starts tables 4 1 4 (by decide) run40104P end40104P
  · exact pair_ok prices Debit.costs starts tables 4 1 5 (by decide) run40105P end40105P
  · exact pair_ok prices Debit.costs starts tables 4 1 6 (by decide) run40106P end40106P
  · exact pair_ok prices Debit.costs starts tables 4 1 7 (by decide) run40107P end40107P
  · exact pair_ok prices Debit.costs starts tables 4 1 8 (by decide) run40108P end40108P
  · exact pair_ok prices Debit.costs starts tables 4 1 9 (by decide) run40109P end40109P
  · exact pair_ok prices Debit.costs starts tables 4 1 10 (by decide) run40110P end40110P
  · exact pair_ok prices Debit.costs starts tables 4 1 11 (by decide) run40111P end40111P
  · exact pair_ok prices Debit.costs starts tables 4 1 12 (by decide) run40112P end40112P
  · exact pair_ok prices Debit.costs starts tables 4 1 13 (by decide) run40113P end40113P
  · exact pair_ok prices Debit.costs starts tables 4 1 14 (by decide) run40114P end40114P
  · exact pair_ok prices Debit.costs starts tables 4 1 15 (by decide) run40115P end40115P
  · exact pair_ok prices Debit.costs starts tables 4 1 16 (by decide) run40116P end40116P
  · exact pair_ok prices Debit.costs starts tables 4 1 17 (by decide) run40117P end40117P
  · exact single_ok prices Debit.costs starts tables 4 1 18 (by decide) run40118P
  · exact single_ok prices Debit.costs starts tables 4 1 19 (by decide) run40119P
  · exact single_ok prices Debit.costs starts tables 4 1 20 (by decide) run40120P
  · exact single_ok prices Debit.costs starts tables 4 1 21 (by decide) run40121P
  · exact single_ok prices Debit.costs starts tables 4 1 22 (by decide) run40122P
  · exact single_ok prices Debit.costs starts tables 4 1 23 (by decide) run40123P
  · exact single_ok prices Debit.costs starts tables 4 1 24 (by decide) run40124P
  · exact single_ok prices Debit.costs starts tables 4 1 25 (by decide) run40125P
  · exact single_ok prices Debit.costs starts tables 4 1 26 (by decide) run40126P
  · exact single_ok prices Debit.costs starts tables 4 1 27 (by decide) run40127P
  · exact single_ok prices Debit.costs starts tables 4 1 28 (by decide) run40128P
  · exact single_ok prices Debit.costs starts tables 4 1 29 (by decide) run40129P

theorem row402 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 2 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 2 0 (by decide) run40200P end40200P
  · exact pair_ok prices Debit.costs starts tables 4 2 1 (by decide) run40201P end40201P
  · exact pair_ok prices Debit.costs starts tables 4 2 2 (by decide) run40202P end40202P
  · exact pair_ok prices Debit.costs starts tables 4 2 3 (by decide) run40203P end40203P
  · exact pair_ok prices Debit.costs starts tables 4 2 4 (by decide) run40204P end40204P
  · exact pair_ok prices Debit.costs starts tables 4 2 5 (by decide) run40205P end40205P
  · exact pair_ok prices Debit.costs starts tables 4 2 6 (by decide) run40206P end40206P
  · exact pair_ok prices Debit.costs starts tables 4 2 7 (by decide) run40207P end40207P
  · exact pair_ok prices Debit.costs starts tables 4 2 8 (by decide) run40208P end40208P
  · exact pair_ok prices Debit.costs starts tables 4 2 9 (by decide) run40209P end40209P
  · exact pair_ok prices Debit.costs starts tables 4 2 10 (by decide) run40210P end40210P
  · exact pair_ok prices Debit.costs starts tables 4 2 11 (by decide) run40211P end40211P
  · exact pair_ok prices Debit.costs starts tables 4 2 12 (by decide) run40212P end40212P
  · exact pair_ok prices Debit.costs starts tables 4 2 13 (by decide) run40213P end40213P
  · exact pair_ok prices Debit.costs starts tables 4 2 14 (by decide) run40214P end40214P
  · exact pair_ok prices Debit.costs starts tables 4 2 15 (by decide) run40215P end40215P
  · exact pair_ok prices Debit.costs starts tables 4 2 16 (by decide) run40216P end40216P
  · exact pair_ok prices Debit.costs starts tables 4 2 17 (by decide) run40217P end40217P
  · exact single_ok prices Debit.costs starts tables 4 2 18 (by decide) run40218P
  · exact single_ok prices Debit.costs starts tables 4 2 19 (by decide) run40219P
  · exact single_ok prices Debit.costs starts tables 4 2 20 (by decide) run40220P
  · exact single_ok prices Debit.costs starts tables 4 2 21 (by decide) run40221P
  · exact single_ok prices Debit.costs starts tables 4 2 22 (by decide) run40222P
  · exact single_ok prices Debit.costs starts tables 4 2 23 (by decide) run40223P
  · exact single_ok prices Debit.costs starts tables 4 2 24 (by decide) run40224P
  · exact single_ok prices Debit.costs starts tables 4 2 25 (by decide) run40225P
  · exact single_ok prices Debit.costs starts tables 4 2 26 (by decide) run40226P
  · exact single_ok prices Debit.costs starts tables 4 2 27 (by decide) run40227P
  · exact single_ok prices Debit.costs starts tables 4 2 28 (by decide) run40228P
  · exact single_ok prices Debit.costs starts tables 4 2 29 (by decide) run40229P

theorem row403 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 3 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 3 0 (by decide) run40300P end40300P
  · exact pair_ok prices Debit.costs starts tables 4 3 1 (by decide) run40301P end40301P
  · exact pair_ok prices Debit.costs starts tables 4 3 2 (by decide) run40302P end40302P
  · exact pair_ok prices Debit.costs starts tables 4 3 3 (by decide) run40303P end40303P
  · exact pair_ok prices Debit.costs starts tables 4 3 4 (by decide) run40304P end40304P
  · exact pair_ok prices Debit.costs starts tables 4 3 5 (by decide) run40305P end40305P
  · exact pair_ok prices Debit.costs starts tables 4 3 6 (by decide) run40306P end40306P
  · exact pair_ok prices Debit.costs starts tables 4 3 7 (by decide) run40307P end40307P
  · exact pair_ok prices Debit.costs starts tables 4 3 8 (by decide) run40308P end40308P
  · exact pair_ok prices Debit.costs starts tables 4 3 9 (by decide) run40309P end40309P
  · exact pair_ok prices Debit.costs starts tables 4 3 10 (by decide) run40310P end40310P
  · exact pair_ok prices Debit.costs starts tables 4 3 11 (by decide) run40311P end40311P
  · exact pair_ok prices Debit.costs starts tables 4 3 12 (by decide) run40312P end40312P
  · exact pair_ok prices Debit.costs starts tables 4 3 13 (by decide) run40313P end40313P
  · exact pair_ok prices Debit.costs starts tables 4 3 14 (by decide) run40314P end40314P
  · exact pair_ok prices Debit.costs starts tables 4 3 15 (by decide) run40315P end40315P
  · exact pair_ok prices Debit.costs starts tables 4 3 16 (by decide) run40316P end40316P
  · exact pair_ok prices Debit.costs starts tables 4 3 17 (by decide) run40317P end40317P
  · exact single_ok prices Debit.costs starts tables 4 3 18 (by decide) run40318P
  · exact single_ok prices Debit.costs starts tables 4 3 19 (by decide) run40319P
  · exact single_ok prices Debit.costs starts tables 4 3 20 (by decide) run40320P
  · exact single_ok prices Debit.costs starts tables 4 3 21 (by decide) run40321P
  · exact single_ok prices Debit.costs starts tables 4 3 22 (by decide) run40322P
  · exact single_ok prices Debit.costs starts tables 4 3 23 (by decide) run40323P
  · exact single_ok prices Debit.costs starts tables 4 3 24 (by decide) run40324P
  · exact single_ok prices Debit.costs starts tables 4 3 25 (by decide) run40325P
  · exact single_ok prices Debit.costs starts tables 4 3 26 (by decide) run40326P
  · exact single_ok prices Debit.costs starts tables 4 3 27 (by decide) run40327P
  · exact single_ok prices Debit.costs starts tables 4 3 28 (by decide) run40328P
  · exact single_ok prices Debit.costs starts tables 4 3 29 (by decide) run40329P

theorem row404 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 4 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 4 0 (by decide) run40400P end40400P
  · exact pair_ok prices Debit.costs starts tables 4 4 1 (by decide) run40401P end40401P
  · exact pair_ok prices Debit.costs starts tables 4 4 2 (by decide) run40402P end40402P
  · exact pair_ok prices Debit.costs starts tables 4 4 3 (by decide) run40403P end40403P
  · exact pair_ok prices Debit.costs starts tables 4 4 4 (by decide) run40404P end40404P
  · exact pair_ok prices Debit.costs starts tables 4 4 5 (by decide) run40405P end40405P
  · exact pair_ok prices Debit.costs starts tables 4 4 6 (by decide) run40406P end40406P
  · exact pair_ok prices Debit.costs starts tables 4 4 7 (by decide) run40407P end40407P
  · exact pair_ok prices Debit.costs starts tables 4 4 8 (by decide) run40408P end40408P
  · exact pair_ok prices Debit.costs starts tables 4 4 9 (by decide) run40409P end40409P
  · exact pair_ok prices Debit.costs starts tables 4 4 10 (by decide) run40410P end40410P
  · exact pair_ok prices Debit.costs starts tables 4 4 11 (by decide) run40411P end40411P
  · exact pair_ok prices Debit.costs starts tables 4 4 12 (by decide) run40412P end40412P
  · exact pair_ok prices Debit.costs starts tables 4 4 13 (by decide) run40413P end40413P
  · exact pair_ok prices Debit.costs starts tables 4 4 14 (by decide) run40414P end40414P
  · exact pair_ok prices Debit.costs starts tables 4 4 15 (by decide) run40415P end40415P
  · exact pair_ok prices Debit.costs starts tables 4 4 16 (by decide) run40416P end40416P
  · exact pair_ok prices Debit.costs starts tables 4 4 17 (by decide) run40417P end40417P
  · exact single_ok prices Debit.costs starts tables 4 4 18 (by decide) run40418P
  · exact single_ok prices Debit.costs starts tables 4 4 19 (by decide) run40419P
  · exact single_ok prices Debit.costs starts tables 4 4 20 (by decide) run40420P
  · exact single_ok prices Debit.costs starts tables 4 4 21 (by decide) run40421P
  · exact single_ok prices Debit.costs starts tables 4 4 22 (by decide) run40422P
  · exact single_ok prices Debit.costs starts tables 4 4 23 (by decide) run40423P
  · exact single_ok prices Debit.costs starts tables 4 4 24 (by decide) run40424P
  · exact single_ok prices Debit.costs starts tables 4 4 25 (by decide) run40425P
  · exact single_ok prices Debit.costs starts tables 4 4 26 (by decide) run40426P
  · exact single_ok prices Debit.costs starts tables 4 4 27 (by decide) run40427P
  · exact single_ok prices Debit.costs starts tables 4 4 28 (by decide) run40428P
  · exact single_ok prices Debit.costs starts tables 4 4 29 (by decide) run40429P

theorem row405 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 5 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 5 0 (by decide) run40500P end40500P
  · exact pair_ok prices Debit.costs starts tables 4 5 1 (by decide) run40501P end40501P
  · exact pair_ok prices Debit.costs starts tables 4 5 2 (by decide) run40502P end40502P
  · exact pair_ok prices Debit.costs starts tables 4 5 3 (by decide) run40503P end40503P
  · exact pair_ok prices Debit.costs starts tables 4 5 4 (by decide) run40504P end40504P
  · exact pair_ok prices Debit.costs starts tables 4 5 5 (by decide) run40505P end40505P
  · exact pair_ok prices Debit.costs starts tables 4 5 6 (by decide) run40506P end40506P
  · exact pair_ok prices Debit.costs starts tables 4 5 7 (by decide) run40507P end40507P
  · exact pair_ok prices Debit.costs starts tables 4 5 8 (by decide) run40508P end40508P
  · exact pair_ok prices Debit.costs starts tables 4 5 9 (by decide) run40509P end40509P
  · exact pair_ok prices Debit.costs starts tables 4 5 10 (by decide) run40510P end40510P
  · exact pair_ok prices Debit.costs starts tables 4 5 11 (by decide) run40511P end40511P
  · exact pair_ok prices Debit.costs starts tables 4 5 12 (by decide) run40512P end40512P
  · exact pair_ok prices Debit.costs starts tables 4 5 13 (by decide) run40513P end40513P
  · exact pair_ok prices Debit.costs starts tables 4 5 14 (by decide) run40514P end40514P
  · exact pair_ok prices Debit.costs starts tables 4 5 15 (by decide) run40515P end40515P
  · exact pair_ok prices Debit.costs starts tables 4 5 16 (by decide) run40516P end40516P
  · exact pair_ok prices Debit.costs starts tables 4 5 17 (by decide) run40517P end40517P
  · exact single_ok prices Debit.costs starts tables 4 5 18 (by decide) run40518P
  · exact single_ok prices Debit.costs starts tables 4 5 19 (by decide) run40519P
  · exact single_ok prices Debit.costs starts tables 4 5 20 (by decide) run40520P
  · exact single_ok prices Debit.costs starts tables 4 5 21 (by decide) run40521P
  · exact single_ok prices Debit.costs starts tables 4 5 22 (by decide) run40522P
  · exact single_ok prices Debit.costs starts tables 4 5 23 (by decide) run40523P
  · exact single_ok prices Debit.costs starts tables 4 5 24 (by decide) run40524P
  · exact single_ok prices Debit.costs starts tables 4 5 25 (by decide) run40525P
  · exact single_ok prices Debit.costs starts tables 4 5 26 (by decide) run40526P
  · exact single_ok prices Debit.costs starts tables 4 5 27 (by decide) run40527P
  · exact single_ok prices Debit.costs starts tables 4 5 28 (by decide) run40528P
  · exact single_ok prices Debit.costs starts tables 4 5 29 (by decide) run40529P

theorem row406 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 6 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 6 0 (by decide) run40600P end40600P
  · exact pair_ok prices Debit.costs starts tables 4 6 1 (by decide) run40601P end40601P
  · exact pair_ok prices Debit.costs starts tables 4 6 2 (by decide) run40602P end40602P
  · exact pair_ok prices Debit.costs starts tables 4 6 3 (by decide) run40603P end40603P
  · exact pair_ok prices Debit.costs starts tables 4 6 4 (by decide) run40604P end40604P
  · exact pair_ok prices Debit.costs starts tables 4 6 5 (by decide) run40605P end40605P
  · exact pair_ok prices Debit.costs starts tables 4 6 6 (by decide) run40606P end40606P
  · exact pair_ok prices Debit.costs starts tables 4 6 7 (by decide) run40607P end40607P
  · exact pair_ok prices Debit.costs starts tables 4 6 8 (by decide) run40608P end40608P
  · exact pair_ok prices Debit.costs starts tables 4 6 9 (by decide) run40609P end40609P
  · exact pair_ok prices Debit.costs starts tables 4 6 10 (by decide) run40610P end40610P
  · exact pair_ok prices Debit.costs starts tables 4 6 11 (by decide) run40611P end40611P
  · exact pair_ok prices Debit.costs starts tables 4 6 12 (by decide) run40612P end40612P
  · exact pair_ok prices Debit.costs starts tables 4 6 13 (by decide) run40613P end40613P
  · exact pair_ok prices Debit.costs starts tables 4 6 14 (by decide) run40614P end40614P
  · exact pair_ok prices Debit.costs starts tables 4 6 15 (by decide) run40615P end40615P
  · exact pair_ok prices Debit.costs starts tables 4 6 16 (by decide) run40616P end40616P
  · exact pair_ok prices Debit.costs starts tables 4 6 17 (by decide) run40617P end40617P
  · exact single_ok prices Debit.costs starts tables 4 6 18 (by decide) run40618P
  · exact single_ok prices Debit.costs starts tables 4 6 19 (by decide) run40619P
  · exact single_ok prices Debit.costs starts tables 4 6 20 (by decide) run40620P
  · exact single_ok prices Debit.costs starts tables 4 6 21 (by decide) run40621P
  · exact single_ok prices Debit.costs starts tables 4 6 22 (by decide) run40622P
  · exact single_ok prices Debit.costs starts tables 4 6 23 (by decide) run40623P
  · exact single_ok prices Debit.costs starts tables 4 6 24 (by decide) run40624P
  · exact single_ok prices Debit.costs starts tables 4 6 25 (by decide) run40625P
  · exact single_ok prices Debit.costs starts tables 4 6 26 (by decide) run40626P
  · exact single_ok prices Debit.costs starts tables 4 6 27 (by decide) run40627P
  · exact single_ok prices Debit.costs starts tables 4 6 28 (by decide) run40628P
  · exact single_ok prices Debit.costs starts tables 4 6 29 (by decide) run40629P

theorem row407 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 7 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 7 0 (by decide) run40700P end40700P
  · exact pair_ok prices Debit.costs starts tables 4 7 1 (by decide) run40701P end40701P
  · exact pair_ok prices Debit.costs starts tables 4 7 2 (by decide) run40702P end40702P
  · exact pair_ok prices Debit.costs starts tables 4 7 3 (by decide) run40703P end40703P
  · exact pair_ok prices Debit.costs starts tables 4 7 4 (by decide) run40704P end40704P
  · exact pair_ok prices Debit.costs starts tables 4 7 5 (by decide) run40705P end40705P
  · exact pair_ok prices Debit.costs starts tables 4 7 6 (by decide) run40706P end40706P
  · exact pair_ok prices Debit.costs starts tables 4 7 7 (by decide) run40707P end40707P
  · exact pair_ok prices Debit.costs starts tables 4 7 8 (by decide) run40708P end40708P
  · exact pair_ok prices Debit.costs starts tables 4 7 9 (by decide) run40709P end40709P
  · exact pair_ok prices Debit.costs starts tables 4 7 10 (by decide) run40710P end40710P
  · exact pair_ok prices Debit.costs starts tables 4 7 11 (by decide) run40711P end40711P
  · exact pair_ok prices Debit.costs starts tables 4 7 12 (by decide) run40712P end40712P
  · exact pair_ok prices Debit.costs starts tables 4 7 13 (by decide) run40713P end40713P
  · exact pair_ok prices Debit.costs starts tables 4 7 14 (by decide) run40714P end40714P
  · exact pair_ok prices Debit.costs starts tables 4 7 15 (by decide) run40715P end40715P
  · exact pair_ok prices Debit.costs starts tables 4 7 16 (by decide) run40716P end40716P
  · exact pair_ok prices Debit.costs starts tables 4 7 17 (by decide) run40717P end40717P
  · exact single_ok prices Debit.costs starts tables 4 7 18 (by decide) run40718P
  · exact single_ok prices Debit.costs starts tables 4 7 19 (by decide) run40719P
  · exact single_ok prices Debit.costs starts tables 4 7 20 (by decide) run40720P
  · exact single_ok prices Debit.costs starts tables 4 7 21 (by decide) run40721P
  · exact single_ok prices Debit.costs starts tables 4 7 22 (by decide) run40722P
  · exact single_ok prices Debit.costs starts tables 4 7 23 (by decide) run40723P
  · exact single_ok prices Debit.costs starts tables 4 7 24 (by decide) run40724P
  · exact single_ok prices Debit.costs starts tables 4 7 25 (by decide) run40725P
  · exact single_ok prices Debit.costs starts tables 4 7 26 (by decide) run40726P
  · exact single_ok prices Debit.costs starts tables 4 7 27 (by decide) run40727P
  · exact single_ok prices Debit.costs starts tables 4 7 28 (by decide) run40728P
  · exact single_ok prices Debit.costs starts tables 4 7 29 (by decide) run40729P

theorem row408 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 8 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 8 0 (by decide) run40800P end40800P
  · exact pair_ok prices Debit.costs starts tables 4 8 1 (by decide) run40801P end40801P
  · exact pair_ok prices Debit.costs starts tables 4 8 2 (by decide) run40802P end40802P
  · exact pair_ok prices Debit.costs starts tables 4 8 3 (by decide) run40803P end40803P
  · exact pair_ok prices Debit.costs starts tables 4 8 4 (by decide) run40804P end40804P
  · exact pair_ok prices Debit.costs starts tables 4 8 5 (by decide) run40805P end40805P
  · exact pair_ok prices Debit.costs starts tables 4 8 6 (by decide) run40806P end40806P
  · exact pair_ok prices Debit.costs starts tables 4 8 7 (by decide) run40807P end40807P
  · exact pair_ok prices Debit.costs starts tables 4 8 8 (by decide) run40808P end40808P
  · exact pair_ok prices Debit.costs starts tables 4 8 9 (by decide) run40809P end40809P
  · exact pair_ok prices Debit.costs starts tables 4 8 10 (by decide) run40810P end40810P
  · exact pair_ok prices Debit.costs starts tables 4 8 11 (by decide) run40811P end40811P
  · exact pair_ok prices Debit.costs starts tables 4 8 12 (by decide) run40812P end40812P
  · exact pair_ok prices Debit.costs starts tables 4 8 13 (by decide) run40813P end40813P
  · exact pair_ok prices Debit.costs starts tables 4 8 14 (by decide) run40814P end40814P
  · exact pair_ok prices Debit.costs starts tables 4 8 15 (by decide) run40815P end40815P
  · exact pair_ok prices Debit.costs starts tables 4 8 16 (by decide) run40816P end40816P
  · exact pair_ok prices Debit.costs starts tables 4 8 17 (by decide) run40817P end40817P
  · exact single_ok prices Debit.costs starts tables 4 8 18 (by decide) run40818P
  · exact single_ok prices Debit.costs starts tables 4 8 19 (by decide) run40819P
  · exact single_ok prices Debit.costs starts tables 4 8 20 (by decide) run40820P
  · exact single_ok prices Debit.costs starts tables 4 8 21 (by decide) run40821P
  · exact single_ok prices Debit.costs starts tables 4 8 22 (by decide) run40822P
  · exact single_ok prices Debit.costs starts tables 4 8 23 (by decide) run40823P
  · exact single_ok prices Debit.costs starts tables 4 8 24 (by decide) run40824P
  · exact single_ok prices Debit.costs starts tables 4 8 25 (by decide) run40825P
  · exact single_ok prices Debit.costs starts tables 4 8 26 (by decide) run40826P
  · exact single_ok prices Debit.costs starts tables 4 8 27 (by decide) run40827P
  · exact single_ok prices Debit.costs starts tables 4 8 28 (by decide) run40828P
  · exact single_ok prices Debit.costs starts tables 4 8 29 (by decide) run40829P

theorem row409 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 9 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 9 0 (by decide) run40900P end40900P
  · exact pair_ok prices Debit.costs starts tables 4 9 1 (by decide) run40901P end40901P
  · exact pair_ok prices Debit.costs starts tables 4 9 2 (by decide) run40902P end40902P
  · exact pair_ok prices Debit.costs starts tables 4 9 3 (by decide) run40903P end40903P
  · exact pair_ok prices Debit.costs starts tables 4 9 4 (by decide) run40904P end40904P
  · exact pair_ok prices Debit.costs starts tables 4 9 5 (by decide) run40905P end40905P
  · exact pair_ok prices Debit.costs starts tables 4 9 6 (by decide) run40906P end40906P
  · exact pair_ok prices Debit.costs starts tables 4 9 7 (by decide) run40907P end40907P
  · exact pair_ok prices Debit.costs starts tables 4 9 8 (by decide) run40908P end40908P
  · exact pair_ok prices Debit.costs starts tables 4 9 9 (by decide) run40909P end40909P
  · exact pair_ok prices Debit.costs starts tables 4 9 10 (by decide) run40910P end40910P
  · exact pair_ok prices Debit.costs starts tables 4 9 11 (by decide) run40911P end40911P
  · exact pair_ok prices Debit.costs starts tables 4 9 12 (by decide) run40912P end40912P
  · exact pair_ok prices Debit.costs starts tables 4 9 13 (by decide) run40913P end40913P
  · exact pair_ok prices Debit.costs starts tables 4 9 14 (by decide) run40914P end40914P
  · exact pair_ok prices Debit.costs starts tables 4 9 15 (by decide) run40915P end40915P
  · exact pair_ok prices Debit.costs starts tables 4 9 16 (by decide) run40916P end40916P
  · exact pair_ok prices Debit.costs starts tables 4 9 17 (by decide) run40917P end40917P
  · exact single_ok prices Debit.costs starts tables 4 9 18 (by decide) run40918P
  · exact single_ok prices Debit.costs starts tables 4 9 19 (by decide) run40919P
  · exact single_ok prices Debit.costs starts tables 4 9 20 (by decide) run40920P
  · exact single_ok prices Debit.costs starts tables 4 9 21 (by decide) run40921P
  · exact single_ok prices Debit.costs starts tables 4 9 22 (by decide) run40922P
  · exact single_ok prices Debit.costs starts tables 4 9 23 (by decide) run40923P
  · exact single_ok prices Debit.costs starts tables 4 9 24 (by decide) run40924P
  · exact single_ok prices Debit.costs starts tables 4 9 25 (by decide) run40925P
  · exact single_ok prices Debit.costs starts tables 4 9 26 (by decide) run40926P
  · exact single_ok prices Debit.costs starts tables 4 9 27 (by decide) run40927P
  · exact single_ok prices Debit.costs starts tables 4 9 28 (by decide) run40928P
  · exact single_ok prices Debit.costs starts tables 4 9 29 (by decide) run40929P

theorem row410 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 10 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 10 0 (by decide) run41000P end41000P
  · exact pair_ok prices Debit.costs starts tables 4 10 1 (by decide) run41001P end41001P
  · exact pair_ok prices Debit.costs starts tables 4 10 2 (by decide) run41002P end41002P
  · exact pair_ok prices Debit.costs starts tables 4 10 3 (by decide) run41003P end41003P
  · exact pair_ok prices Debit.costs starts tables 4 10 4 (by decide) run41004P end41004P
  · exact pair_ok prices Debit.costs starts tables 4 10 5 (by decide) run41005P end41005P
  · exact pair_ok prices Debit.costs starts tables 4 10 6 (by decide) run41006P end41006P
  · exact pair_ok prices Debit.costs starts tables 4 10 7 (by decide) run41007P end41007P
  · exact pair_ok prices Debit.costs starts tables 4 10 8 (by decide) run41008P end41008P
  · exact pair_ok prices Debit.costs starts tables 4 10 9 (by decide) run41009P end41009P
  · exact pair_ok prices Debit.costs starts tables 4 10 10 (by decide) run41010P end41010P
  · exact pair_ok prices Debit.costs starts tables 4 10 11 (by decide) run41011P end41011P
  · exact pair_ok prices Debit.costs starts tables 4 10 12 (by decide) run41012P end41012P
  · exact pair_ok prices Debit.costs starts tables 4 10 13 (by decide) run41013P end41013P
  · exact pair_ok prices Debit.costs starts tables 4 10 14 (by decide) run41014P end41014P
  · exact pair_ok prices Debit.costs starts tables 4 10 15 (by decide) run41015P end41015P
  · exact pair_ok prices Debit.costs starts tables 4 10 16 (by decide) run41016P end41016P
  · exact pair_ok prices Debit.costs starts tables 4 10 17 (by decide) run41017P end41017P
  · exact single_ok prices Debit.costs starts tables 4 10 18 (by decide) run41018P
  · exact single_ok prices Debit.costs starts tables 4 10 19 (by decide) run41019P
  · exact single_ok prices Debit.costs starts tables 4 10 20 (by decide) run41020P
  · exact single_ok prices Debit.costs starts tables 4 10 21 (by decide) run41021P
  · exact single_ok prices Debit.costs starts tables 4 10 22 (by decide) run41022P
  · exact single_ok prices Debit.costs starts tables 4 10 23 (by decide) run41023P
  · exact single_ok prices Debit.costs starts tables 4 10 24 (by decide) run41024P
  · exact single_ok prices Debit.costs starts tables 4 10 25 (by decide) run41025P
  · exact single_ok prices Debit.costs starts tables 4 10 26 (by decide) run41026P
  · exact single_ok prices Debit.costs starts tables 4 10 27 (by decide) run41027P
  · exact single_ok prices Debit.costs starts tables 4 10 28 (by decide) run41028P
  · exact single_ok prices Debit.costs starts tables 4 10 29 (by decide) run41029P

theorem row411 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 11 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 11 0 (by decide) run41100P end41100P
  · exact pair_ok prices Debit.costs starts tables 4 11 1 (by decide) run41101P end41101P
  · exact pair_ok prices Debit.costs starts tables 4 11 2 (by decide) run41102P end41102P
  · exact pair_ok prices Debit.costs starts tables 4 11 3 (by decide) run41103P end41103P
  · exact pair_ok prices Debit.costs starts tables 4 11 4 (by decide) run41104P end41104P
  · exact pair_ok prices Debit.costs starts tables 4 11 5 (by decide) run41105P end41105P
  · exact pair_ok prices Debit.costs starts tables 4 11 6 (by decide) run41106P end41106P
  · exact pair_ok prices Debit.costs starts tables 4 11 7 (by decide) run41107P end41107P
  · exact pair_ok prices Debit.costs starts tables 4 11 8 (by decide) run41108P end41108P
  · exact pair_ok prices Debit.costs starts tables 4 11 9 (by decide) run41109P end41109P
  · exact pair_ok prices Debit.costs starts tables 4 11 10 (by decide) run41110P end41110P
  · exact pair_ok prices Debit.costs starts tables 4 11 11 (by decide) run41111P end41111P
  · exact pair_ok prices Debit.costs starts tables 4 11 12 (by decide) run41112P end41112P
  · exact pair_ok prices Debit.costs starts tables 4 11 13 (by decide) run41113P end41113P
  · exact pair_ok prices Debit.costs starts tables 4 11 14 (by decide) run41114P end41114P
  · exact pair_ok prices Debit.costs starts tables 4 11 15 (by decide) run41115P end41115P
  · exact pair_ok prices Debit.costs starts tables 4 11 16 (by decide) run41116P end41116P
  · exact pair_ok prices Debit.costs starts tables 4 11 17 (by decide) run41117P end41117P
  · exact single_ok prices Debit.costs starts tables 4 11 18 (by decide) run41118P
  · exact single_ok prices Debit.costs starts tables 4 11 19 (by decide) run41119P
  · exact single_ok prices Debit.costs starts tables 4 11 20 (by decide) run41120P
  · exact single_ok prices Debit.costs starts tables 4 11 21 (by decide) run41121P
  · exact single_ok prices Debit.costs starts tables 4 11 22 (by decide) run41122P
  · exact single_ok prices Debit.costs starts tables 4 11 23 (by decide) run41123P
  · exact single_ok prices Debit.costs starts tables 4 11 24 (by decide) run41124P
  · exact single_ok prices Debit.costs starts tables 4 11 25 (by decide) run41125P
  · exact single_ok prices Debit.costs starts tables 4 11 26 (by decide) run41126P
  · exact single_ok prices Debit.costs starts tables 4 11 27 (by decide) run41127P
  · exact single_ok prices Debit.costs starts tables 4 11 28 (by decide) run41128P
  · exact single_ok prices Debit.costs starts tables 4 11 29 (by decide) run41129P

theorem row412 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 12 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 12 0 (by decide) run41200P end41200P
  · exact pair_ok prices Debit.costs starts tables 4 12 1 (by decide) run41201P end41201P
  · exact pair_ok prices Debit.costs starts tables 4 12 2 (by decide) run41202P end41202P
  · exact pair_ok prices Debit.costs starts tables 4 12 3 (by decide) run41203P end41203P
  · exact pair_ok prices Debit.costs starts tables 4 12 4 (by decide) run41204P end41204P
  · exact pair_ok prices Debit.costs starts tables 4 12 5 (by decide) run41205P end41205P
  · exact pair_ok prices Debit.costs starts tables 4 12 6 (by decide) run41206P end41206P
  · exact pair_ok prices Debit.costs starts tables 4 12 7 (by decide) run41207P end41207P
  · exact pair_ok prices Debit.costs starts tables 4 12 8 (by decide) run41208P end41208P
  · exact pair_ok prices Debit.costs starts tables 4 12 9 (by decide) run41209P end41209P
  · exact pair_ok prices Debit.costs starts tables 4 12 10 (by decide) run41210P end41210P
  · exact pair_ok prices Debit.costs starts tables 4 12 11 (by decide) run41211P end41211P
  · exact pair_ok prices Debit.costs starts tables 4 12 12 (by decide) run41212P end41212P
  · exact pair_ok prices Debit.costs starts tables 4 12 13 (by decide) run41213P end41213P
  · exact pair_ok prices Debit.costs starts tables 4 12 14 (by decide) run41214P end41214P
  · exact pair_ok prices Debit.costs starts tables 4 12 15 (by decide) run41215P end41215P
  · exact pair_ok prices Debit.costs starts tables 4 12 16 (by decide) run41216P end41216P
  · exact pair_ok prices Debit.costs starts tables 4 12 17 (by decide) run41217P end41217P
  · exact single_ok prices Debit.costs starts tables 4 12 18 (by decide) run41218P
  · exact single_ok prices Debit.costs starts tables 4 12 19 (by decide) run41219P
  · exact single_ok prices Debit.costs starts tables 4 12 20 (by decide) run41220P
  · exact single_ok prices Debit.costs starts tables 4 12 21 (by decide) run41221P
  · exact single_ok prices Debit.costs starts tables 4 12 22 (by decide) run41222P
  · exact single_ok prices Debit.costs starts tables 4 12 23 (by decide) run41223P
  · exact single_ok prices Debit.costs starts tables 4 12 24 (by decide) run41224P
  · exact single_ok prices Debit.costs starts tables 4 12 25 (by decide) run41225P
  · exact single_ok prices Debit.costs starts tables 4 12 26 (by decide) run41226P
  · exact single_ok prices Debit.costs starts tables 4 12 27 (by decide) run41227P
  · exact single_ok prices Debit.costs starts tables 4 12 28 (by decide) run41228P
  · exact single_ok prices Debit.costs starts tables 4 12 29 (by decide) run41229P

theorem row413 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 13 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 13 0 (by decide) run41300P end41300P
  · exact pair_ok prices Debit.costs starts tables 4 13 1 (by decide) run41301P end41301P
  · exact pair_ok prices Debit.costs starts tables 4 13 2 (by decide) run41302P end41302P
  · exact pair_ok prices Debit.costs starts tables 4 13 3 (by decide) run41303P end41303P
  · exact pair_ok prices Debit.costs starts tables 4 13 4 (by decide) run41304P end41304P
  · exact pair_ok prices Debit.costs starts tables 4 13 5 (by decide) run41305P end41305P
  · exact pair_ok prices Debit.costs starts tables 4 13 6 (by decide) run41306P end41306P
  · exact pair_ok prices Debit.costs starts tables 4 13 7 (by decide) run41307P end41307P
  · exact pair_ok prices Debit.costs starts tables 4 13 8 (by decide) run41308P end41308P
  · exact pair_ok prices Debit.costs starts tables 4 13 9 (by decide) run41309P end41309P
  · exact pair_ok prices Debit.costs starts tables 4 13 10 (by decide) run41310P end41310P
  · exact pair_ok prices Debit.costs starts tables 4 13 11 (by decide) run41311P end41311P
  · exact pair_ok prices Debit.costs starts tables 4 13 12 (by decide) run41312P end41312P
  · exact pair_ok prices Debit.costs starts tables 4 13 13 (by decide) run41313P end41313P
  · exact pair_ok prices Debit.costs starts tables 4 13 14 (by decide) run41314P end41314P
  · exact pair_ok prices Debit.costs starts tables 4 13 15 (by decide) run41315P end41315P
  · exact pair_ok prices Debit.costs starts tables 4 13 16 (by decide) run41316P end41316P
  · exact pair_ok prices Debit.costs starts tables 4 13 17 (by decide) run41317P end41317P
  · exact single_ok prices Debit.costs starts tables 4 13 18 (by decide) run41318P
  · exact single_ok prices Debit.costs starts tables 4 13 19 (by decide) run41319P
  · exact single_ok prices Debit.costs starts tables 4 13 20 (by decide) run41320P
  · exact single_ok prices Debit.costs starts tables 4 13 21 (by decide) run41321P
  · exact single_ok prices Debit.costs starts tables 4 13 22 (by decide) run41322P
  · exact single_ok prices Debit.costs starts tables 4 13 23 (by decide) run41323P
  · exact single_ok prices Debit.costs starts tables 4 13 24 (by decide) run41324P
  · exact single_ok prices Debit.costs starts tables 4 13 25 (by decide) run41325P
  · exact single_ok prices Debit.costs starts tables 4 13 26 (by decide) run41326P
  · exact single_ok prices Debit.costs starts tables 4 13 27 (by decide) run41327P
  · exact single_ok prices Debit.costs starts tables 4 13 28 (by decide) run41328P
  · exact single_ok prices Debit.costs starts tables 4 13 29 (by decide) run41329P

theorem row414 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 14 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 14 0 (by decide) run41400P end41400P
  · exact pair_ok prices Debit.costs starts tables 4 14 1 (by decide) run41401P end41401P
  · exact pair_ok prices Debit.costs starts tables 4 14 2 (by decide) run41402P end41402P
  · exact pair_ok prices Debit.costs starts tables 4 14 3 (by decide) run41403P end41403P
  · exact pair_ok prices Debit.costs starts tables 4 14 4 (by decide) run41404P end41404P
  · exact pair_ok prices Debit.costs starts tables 4 14 5 (by decide) run41405P end41405P
  · exact pair_ok prices Debit.costs starts tables 4 14 6 (by decide) run41406P end41406P
  · exact pair_ok prices Debit.costs starts tables 4 14 7 (by decide) run41407P end41407P
  · exact pair_ok prices Debit.costs starts tables 4 14 8 (by decide) run41408P end41408P
  · exact pair_ok prices Debit.costs starts tables 4 14 9 (by decide) run41409P end41409P
  · exact pair_ok prices Debit.costs starts tables 4 14 10 (by decide) run41410P end41410P
  · exact pair_ok prices Debit.costs starts tables 4 14 11 (by decide) run41411P end41411P
  · exact pair_ok prices Debit.costs starts tables 4 14 12 (by decide) run41412P end41412P
  · exact pair_ok prices Debit.costs starts tables 4 14 13 (by decide) run41413P end41413P
  · exact pair_ok prices Debit.costs starts tables 4 14 14 (by decide) run41414P end41414P
  · exact pair_ok prices Debit.costs starts tables 4 14 15 (by decide) run41415P end41415P
  · exact pair_ok prices Debit.costs starts tables 4 14 16 (by decide) run41416P end41416P
  · exact pair_ok prices Debit.costs starts tables 4 14 17 (by decide) run41417P end41417P
  · exact single_ok prices Debit.costs starts tables 4 14 18 (by decide) run41418P
  · exact single_ok prices Debit.costs starts tables 4 14 19 (by decide) run41419P
  · exact single_ok prices Debit.costs starts tables 4 14 20 (by decide) run41420P
  · exact single_ok prices Debit.costs starts tables 4 14 21 (by decide) run41421P
  · exact single_ok prices Debit.costs starts tables 4 14 22 (by decide) run41422P
  · exact single_ok prices Debit.costs starts tables 4 14 23 (by decide) run41423P
  · exact single_ok prices Debit.costs starts tables 4 14 24 (by decide) run41424P
  · exact single_ok prices Debit.costs starts tables 4 14 25 (by decide) run41425P
  · exact single_ok prices Debit.costs starts tables 4 14 26 (by decide) run41426P
  · exact single_ok prices Debit.costs starts tables 4 14 27 (by decide) run41427P
  · exact single_ok prices Debit.costs starts tables 4 14 28 (by decide) run41428P
  · exact single_ok prices Debit.costs starts tables 4 14 29 (by decide) run41429P

theorem row415 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 15 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 15 0 (by decide) run41500P end41500P
  · exact pair_ok prices Debit.costs starts tables 4 15 1 (by decide) run41501P end41501P
  · exact pair_ok prices Debit.costs starts tables 4 15 2 (by decide) run41502P end41502P
  · exact pair_ok prices Debit.costs starts tables 4 15 3 (by decide) run41503P end41503P
  · exact pair_ok prices Debit.costs starts tables 4 15 4 (by decide) run41504P end41504P
  · exact pair_ok prices Debit.costs starts tables 4 15 5 (by decide) run41505P end41505P
  · exact pair_ok prices Debit.costs starts tables 4 15 6 (by decide) run41506P end41506P
  · exact pair_ok prices Debit.costs starts tables 4 15 7 (by decide) run41507P end41507P
  · exact pair_ok prices Debit.costs starts tables 4 15 8 (by decide) run41508P end41508P
  · exact pair_ok prices Debit.costs starts tables 4 15 9 (by decide) run41509P end41509P
  · exact pair_ok prices Debit.costs starts tables 4 15 10 (by decide) run41510P end41510P
  · exact pair_ok prices Debit.costs starts tables 4 15 11 (by decide) run41511P end41511P
  · exact pair_ok prices Debit.costs starts tables 4 15 12 (by decide) run41512P end41512P
  · exact pair_ok prices Debit.costs starts tables 4 15 13 (by decide) run41513P end41513P
  · exact pair_ok prices Debit.costs starts tables 4 15 14 (by decide) run41514P end41514P
  · exact pair_ok prices Debit.costs starts tables 4 15 15 (by decide) run41515P end41515P
  · exact pair_ok prices Debit.costs starts tables 4 15 16 (by decide) run41516P end41516P
  · exact pair_ok prices Debit.costs starts tables 4 15 17 (by decide) run41517P end41517P
  · exact single_ok prices Debit.costs starts tables 4 15 18 (by decide) run41518P
  · exact single_ok prices Debit.costs starts tables 4 15 19 (by decide) run41519P
  · exact single_ok prices Debit.costs starts tables 4 15 20 (by decide) run41520P
  · exact single_ok prices Debit.costs starts tables 4 15 21 (by decide) run41521P
  · exact single_ok prices Debit.costs starts tables 4 15 22 (by decide) run41522P
  · exact single_ok prices Debit.costs starts tables 4 15 23 (by decide) run41523P
  · exact single_ok prices Debit.costs starts tables 4 15 24 (by decide) run41524P
  · exact single_ok prices Debit.costs starts tables 4 15 25 (by decide) run41525P
  · exact single_ok prices Debit.costs starts tables 4 15 26 (by decide) run41526P
  · exact single_ok prices Debit.costs starts tables 4 15 27 (by decide) run41527P
  · exact single_ok prices Debit.costs starts tables 4 15 28 (by decide) run41528P
  · exact single_ok prices Debit.costs starts tables 4 15 29 (by decide) run41529P

theorem row416 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 16 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 16 0 (by decide) run41600P end41600P
  · exact pair_ok prices Debit.costs starts tables 4 16 1 (by decide) run41601P end41601P
  · exact pair_ok prices Debit.costs starts tables 4 16 2 (by decide) run41602P end41602P
  · exact pair_ok prices Debit.costs starts tables 4 16 3 (by decide) run41603P end41603P
  · exact pair_ok prices Debit.costs starts tables 4 16 4 (by decide) run41604P end41604P
  · exact pair_ok prices Debit.costs starts tables 4 16 5 (by decide) run41605P end41605P
  · exact pair_ok prices Debit.costs starts tables 4 16 6 (by decide) run41606P end41606P
  · exact pair_ok prices Debit.costs starts tables 4 16 7 (by decide) run41607P end41607P
  · exact pair_ok prices Debit.costs starts tables 4 16 8 (by decide) run41608P end41608P
  · exact pair_ok prices Debit.costs starts tables 4 16 9 (by decide) run41609P end41609P
  · exact pair_ok prices Debit.costs starts tables 4 16 10 (by decide) run41610P end41610P
  · exact pair_ok prices Debit.costs starts tables 4 16 11 (by decide) run41611P end41611P
  · exact pair_ok prices Debit.costs starts tables 4 16 12 (by decide) run41612P end41612P
  · exact pair_ok prices Debit.costs starts tables 4 16 13 (by decide) run41613P end41613P
  · exact pair_ok prices Debit.costs starts tables 4 16 14 (by decide) run41614P end41614P
  · exact pair_ok prices Debit.costs starts tables 4 16 15 (by decide) run41615P end41615P
  · exact pair_ok prices Debit.costs starts tables 4 16 16 (by decide) run41616P end41616P
  · exact pair_ok prices Debit.costs starts tables 4 16 17 (by decide) run41617P end41617P
  · exact single_ok prices Debit.costs starts tables 4 16 18 (by decide) run41618P
  · exact single_ok prices Debit.costs starts tables 4 16 19 (by decide) run41619P
  · exact single_ok prices Debit.costs starts tables 4 16 20 (by decide) run41620P
  · exact single_ok prices Debit.costs starts tables 4 16 21 (by decide) run41621P
  · exact single_ok prices Debit.costs starts tables 4 16 22 (by decide) run41622P
  · exact single_ok prices Debit.costs starts tables 4 16 23 (by decide) run41623P
  · exact single_ok prices Debit.costs starts tables 4 16 24 (by decide) run41624P
  · exact single_ok prices Debit.costs starts tables 4 16 25 (by decide) run41625P
  · exact single_ok prices Debit.costs starts tables 4 16 26 (by decide) run41626P
  · exact single_ok prices Debit.costs starts tables 4 16 27 (by decide) run41627P
  · exact single_ok prices Debit.costs starts tables 4 16 28 (by decide) run41628P
  · exact single_ok prices Debit.costs starts tables 4 16 29 (by decide) run41629P

theorem row417 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 17 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 4 17 0 (by decide) run41700P end41700P
  · exact pair_ok prices Debit.costs starts tables 4 17 1 (by decide) run41701P end41701P
  · exact pair_ok prices Debit.costs starts tables 4 17 2 (by decide) run41702P end41702P
  · exact pair_ok prices Debit.costs starts tables 4 17 3 (by decide) run41703P end41703P
  · exact pair_ok prices Debit.costs starts tables 4 17 4 (by decide) run41704P end41704P
  · exact pair_ok prices Debit.costs starts tables 4 17 5 (by decide) run41705P end41705P
  · exact pair_ok prices Debit.costs starts tables 4 17 6 (by decide) run41706P end41706P
  · exact pair_ok prices Debit.costs starts tables 4 17 7 (by decide) run41707P end41707P
  · exact pair_ok prices Debit.costs starts tables 4 17 8 (by decide) run41708P end41708P
  · exact pair_ok prices Debit.costs starts tables 4 17 9 (by decide) run41709P end41709P
  · exact pair_ok prices Debit.costs starts tables 4 17 10 (by decide) run41710P end41710P
  · exact pair_ok prices Debit.costs starts tables 4 17 11 (by decide) run41711P end41711P
  · exact pair_ok prices Debit.costs starts tables 4 17 12 (by decide) run41712P end41712P
  · exact pair_ok prices Debit.costs starts tables 4 17 13 (by decide) run41713P end41713P
  · exact pair_ok prices Debit.costs starts tables 4 17 14 (by decide) run41714P end41714P
  · exact pair_ok prices Debit.costs starts tables 4 17 15 (by decide) run41715P end41715P
  · exact pair_ok prices Debit.costs starts tables 4 17 16 (by decide) run41716P end41716P
  · exact pair_ok prices Debit.costs starts tables 4 17 17 (by decide) run41717P end41717P
  · exact single_ok prices Debit.costs starts tables 4 17 18 (by decide) run41718P
  · exact single_ok prices Debit.costs starts tables 4 17 19 (by decide) run41719P
  · exact single_ok prices Debit.costs starts tables 4 17 20 (by decide) run41720P
  · exact single_ok prices Debit.costs starts tables 4 17 21 (by decide) run41721P
  · exact single_ok prices Debit.costs starts tables 4 17 22 (by decide) run41722P
  · exact single_ok prices Debit.costs starts tables 4 17 23 (by decide) run41723P
  · exact single_ok prices Debit.costs starts tables 4 17 24 (by decide) run41724P
  · exact single_ok prices Debit.costs starts tables 4 17 25 (by decide) run41725P
  · exact single_ok prices Debit.costs starts tables 4 17 26 (by decide) run41726P
  · exact single_ok prices Debit.costs starts tables 4 17 27 (by decide) run41727P
  · exact single_ok prices Debit.costs starts tables 4 17 28 (by decide) run41728P
  · exact single_ok prices Debit.costs starts tables 4 17 29 (by decide) run41729P

theorem row418 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 18 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 4 18 0 (by decide) run41800P
  · exact single_ok prices Debit.costs starts tables 4 18 1 (by decide) run41801P
  · exact single_ok prices Debit.costs starts tables 4 18 2 (by decide) run41802P
  · exact single_ok prices Debit.costs starts tables 4 18 3 (by decide) run41803P
  · exact single_ok prices Debit.costs starts tables 4 18 4 (by decide) run41804P
  · exact single_ok prices Debit.costs starts tables 4 18 5 (by decide) run41805P
  · exact single_ok prices Debit.costs starts tables 4 18 6 (by decide) run41806P
  · exact single_ok prices Debit.costs starts tables 4 18 7 (by decide) run41807P
  · exact single_ok prices Debit.costs starts tables 4 18 8 (by decide) run41808P
  · exact single_ok prices Debit.costs starts tables 4 18 9 (by decide) run41809P
  · exact single_ok prices Debit.costs starts tables 4 18 10 (by decide) run41810P
  · exact single_ok prices Debit.costs starts tables 4 18 11 (by decide) run41811P
  · exact single_ok prices Debit.costs starts tables 4 18 12 (by decide) run41812P
  · exact single_ok prices Debit.costs starts tables 4 18 13 (by decide) run41813P
  · exact single_ok prices Debit.costs starts tables 4 18 14 (by decide) run41814P
  · exact single_ok prices Debit.costs starts tables 4 18 15 (by decide) run41815P
  · exact single_ok prices Debit.costs starts tables 4 18 16 (by decide) run41816P
  · exact single_ok prices Debit.costs starts tables 4 18 17 (by decide) run41817P
  · exact single_ok prices Debit.costs starts tables 4 18 18 (by decide) run41818P
  · exact single_ok prices Debit.costs starts tables 4 18 19 (by decide) run41819P
  · exact single_ok prices Debit.costs starts tables 4 18 20 (by decide) run41820P
  · exact single_ok prices Debit.costs starts tables 4 18 21 (by decide) run41821P
  · exact single_ok prices Debit.costs starts tables 4 18 22 (by decide) run41822P
  · exact single_ok prices Debit.costs starts tables 4 18 23 (by decide) run41823P
  · exact single_ok prices Debit.costs starts tables 4 18 24 (by decide) run41824P
  · exact single_ok prices Debit.costs starts tables 4 18 25 (by decide) run41825P
  · exact single_ok prices Debit.costs starts tables 4 18 26 (by decide) run41826P
  · exact single_ok prices Debit.costs starts tables 4 18 27 (by decide) run41827P
  · exact single_ok prices Debit.costs starts tables 4 18 28 (by decide) run41828P
  · exact single_ok prices Debit.costs starts tables 4 18 29 (by decide) run41829P

theorem row419 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 19 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 4 19 0 (by decide) run41900P
  · exact single_ok prices Debit.costs starts tables 4 19 1 (by decide) run41901P
  · exact single_ok prices Debit.costs starts tables 4 19 2 (by decide) run41902P
  · exact single_ok prices Debit.costs starts tables 4 19 3 (by decide) run41903P
  · exact single_ok prices Debit.costs starts tables 4 19 4 (by decide) run41904P
  · exact single_ok prices Debit.costs starts tables 4 19 5 (by decide) run41905P
  · exact single_ok prices Debit.costs starts tables 4 19 6 (by decide) run41906P
  · exact single_ok prices Debit.costs starts tables 4 19 7 (by decide) run41907P
  · exact single_ok prices Debit.costs starts tables 4 19 8 (by decide) run41908P
  · exact single_ok prices Debit.costs starts tables 4 19 9 (by decide) run41909P
  · exact single_ok prices Debit.costs starts tables 4 19 10 (by decide) run41910P
  · exact single_ok prices Debit.costs starts tables 4 19 11 (by decide) run41911P
  · exact single_ok prices Debit.costs starts tables 4 19 12 (by decide) run41912P
  · exact single_ok prices Debit.costs starts tables 4 19 13 (by decide) run41913P
  · exact single_ok prices Debit.costs starts tables 4 19 14 (by decide) run41914P
  · exact single_ok prices Debit.costs starts tables 4 19 15 (by decide) run41915P
  · exact single_ok prices Debit.costs starts tables 4 19 16 (by decide) run41916P
  · exact single_ok prices Debit.costs starts tables 4 19 17 (by decide) run41917P
  · exact single_ok prices Debit.costs starts tables 4 19 18 (by decide) run41918P
  · exact single_ok prices Debit.costs starts tables 4 19 19 (by decide) run41919P
  · exact single_ok prices Debit.costs starts tables 4 19 20 (by decide) run41920P
  · exact single_ok prices Debit.costs starts tables 4 19 21 (by decide) run41921P
  · exact single_ok prices Debit.costs starts tables 4 19 22 (by decide) run41922P
  · exact single_ok prices Debit.costs starts tables 4 19 23 (by decide) run41923P
  · exact single_ok prices Debit.costs starts tables 4 19 24 (by decide) run41924P
  · exact single_ok prices Debit.costs starts tables 4 19 25 (by decide) run41925P
  · exact single_ok prices Debit.costs starts tables 4 19 26 (by decide) run41926P
  · exact single_ok prices Debit.costs starts tables 4 19 27 (by decide) run41927P
  · exact single_ok prices Debit.costs starts tables 4 19 28 (by decide) run41928P
  · exact single_ok prices Debit.costs starts tables 4 19 29 (by decide) run41929P

theorem row420 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 20 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 4 20 0 (by decide) run42000P
  · exact single_ok prices Debit.costs starts tables 4 20 1 (by decide) run42001P
  · exact single_ok prices Debit.costs starts tables 4 20 2 (by decide) run42002P
  · exact single_ok prices Debit.costs starts tables 4 20 3 (by decide) run42003P
  · exact single_ok prices Debit.costs starts tables 4 20 4 (by decide) run42004P
  · exact single_ok prices Debit.costs starts tables 4 20 5 (by decide) run42005P
  · exact single_ok prices Debit.costs starts tables 4 20 6 (by decide) run42006P
  · exact single_ok prices Debit.costs starts tables 4 20 7 (by decide) run42007P
  · exact single_ok prices Debit.costs starts tables 4 20 8 (by decide) run42008P
  · exact single_ok prices Debit.costs starts tables 4 20 9 (by decide) run42009P
  · exact single_ok prices Debit.costs starts tables 4 20 10 (by decide) run42010P
  · exact single_ok prices Debit.costs starts tables 4 20 11 (by decide) run42011P
  · exact single_ok prices Debit.costs starts tables 4 20 12 (by decide) run42012P
  · exact single_ok prices Debit.costs starts tables 4 20 13 (by decide) run42013P
  · exact single_ok prices Debit.costs starts tables 4 20 14 (by decide) run42014P
  · exact single_ok prices Debit.costs starts tables 4 20 15 (by decide) run42015P
  · exact single_ok prices Debit.costs starts tables 4 20 16 (by decide) run42016P
  · exact single_ok prices Debit.costs starts tables 4 20 17 (by decide) run42017P
  · exact single_ok prices Debit.costs starts tables 4 20 18 (by decide) run42018P
  · exact single_ok prices Debit.costs starts tables 4 20 19 (by decide) run42019P
  · exact single_ok prices Debit.costs starts tables 4 20 20 (by decide) run42020P
  · exact single_ok prices Debit.costs starts tables 4 20 21 (by decide) run42021P
  · exact single_ok prices Debit.costs starts tables 4 20 22 (by decide) run42022P
  · exact single_ok prices Debit.costs starts tables 4 20 23 (by decide) run42023P
  · exact single_ok prices Debit.costs starts tables 4 20 24 (by decide) run42024P
  · exact single_ok prices Debit.costs starts tables 4 20 25 (by decide) run42025P
  · exact single_ok prices Debit.costs starts tables 4 20 26 (by decide) run42026P
  · exact single_ok prices Debit.costs starts tables 4 20 27 (by decide) run42027P
  · exact single_ok prices Debit.costs starts tables 4 20 28 (by decide) run42028P
  · exact single_ok prices Debit.costs starts tables 4 20 29 (by decide) run42029P

theorem row421 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 21 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 4 21 0 (by decide) run42100P
  · exact single_ok prices Debit.costs starts tables 4 21 1 (by decide) run42101P
  · exact single_ok prices Debit.costs starts tables 4 21 2 (by decide) run42102P
  · exact single_ok prices Debit.costs starts tables 4 21 3 (by decide) run42103P
  · exact single_ok prices Debit.costs starts tables 4 21 4 (by decide) run42104P
  · exact single_ok prices Debit.costs starts tables 4 21 5 (by decide) run42105P
  · exact single_ok prices Debit.costs starts tables 4 21 6 (by decide) run42106P
  · exact single_ok prices Debit.costs starts tables 4 21 7 (by decide) run42107P
  · exact single_ok prices Debit.costs starts tables 4 21 8 (by decide) run42108P
  · exact single_ok prices Debit.costs starts tables 4 21 9 (by decide) run42109P
  · exact single_ok prices Debit.costs starts tables 4 21 10 (by decide) run42110P
  · exact single_ok prices Debit.costs starts tables 4 21 11 (by decide) run42111P
  · exact single_ok prices Debit.costs starts tables 4 21 12 (by decide) run42112P
  · exact single_ok prices Debit.costs starts tables 4 21 13 (by decide) run42113P
  · exact single_ok prices Debit.costs starts tables 4 21 14 (by decide) run42114P
  · exact single_ok prices Debit.costs starts tables 4 21 15 (by decide) run42115P
  · exact single_ok prices Debit.costs starts tables 4 21 16 (by decide) run42116P
  · exact single_ok prices Debit.costs starts tables 4 21 17 (by decide) run42117P
  · exact single_ok prices Debit.costs starts tables 4 21 18 (by decide) run42118P
  · exact single_ok prices Debit.costs starts tables 4 21 19 (by decide) run42119P
  · exact single_ok prices Debit.costs starts tables 4 21 20 (by decide) run42120P
  · exact single_ok prices Debit.costs starts tables 4 21 21 (by decide) run42121P
  · exact single_ok prices Debit.costs starts tables 4 21 22 (by decide) run42122P
  · exact single_ok prices Debit.costs starts tables 4 21 23 (by decide) run42123P
  · exact single_ok prices Debit.costs starts tables 4 21 24 (by decide) run42124P
  · exact single_ok prices Debit.costs starts tables 4 21 25 (by decide) run42125P
  · exact single_ok prices Debit.costs starts tables 4 21 26 (by decide) run42126P
  · exact single_ok prices Debit.costs starts tables 4 21 27 (by decide) run42127P
  · exact single_ok prices Debit.costs starts tables 4 21 28 (by decide) run42128P
  · exact single_ok prices Debit.costs starts tables 4 21 29 (by decide) run42129P

theorem row422 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 22 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 4 22 0 (by decide) run42200P
  · exact single_ok prices Debit.costs starts tables 4 22 1 (by decide) run42201P
  · exact single_ok prices Debit.costs starts tables 4 22 2 (by decide) run42202P
  · exact single_ok prices Debit.costs starts tables 4 22 3 (by decide) run42203P
  · exact single_ok prices Debit.costs starts tables 4 22 4 (by decide) run42204P
  · exact single_ok prices Debit.costs starts tables 4 22 5 (by decide) run42205P
  · exact single_ok prices Debit.costs starts tables 4 22 6 (by decide) run42206P
  · exact single_ok prices Debit.costs starts tables 4 22 7 (by decide) run42207P
  · exact single_ok prices Debit.costs starts tables 4 22 8 (by decide) run42208P
  · exact single_ok prices Debit.costs starts tables 4 22 9 (by decide) run42209P
  · exact single_ok prices Debit.costs starts tables 4 22 10 (by decide) run42210P
  · exact single_ok prices Debit.costs starts tables 4 22 11 (by decide) run42211P
  · exact single_ok prices Debit.costs starts tables 4 22 12 (by decide) run42212P
  · exact single_ok prices Debit.costs starts tables 4 22 13 (by decide) run42213P
  · exact single_ok prices Debit.costs starts tables 4 22 14 (by decide) run42214P
  · exact single_ok prices Debit.costs starts tables 4 22 15 (by decide) run42215P
  · exact single_ok prices Debit.costs starts tables 4 22 16 (by decide) run42216P
  · exact single_ok prices Debit.costs starts tables 4 22 17 (by decide) run42217P
  · exact single_ok prices Debit.costs starts tables 4 22 18 (by decide) run42218P
  · exact single_ok prices Debit.costs starts tables 4 22 19 (by decide) run42219P
  · exact single_ok prices Debit.costs starts tables 4 22 20 (by decide) run42220P
  · exact single_ok prices Debit.costs starts tables 4 22 21 (by decide) run42221P
  · exact single_ok prices Debit.costs starts tables 4 22 22 (by decide) run42222P
  · exact single_ok prices Debit.costs starts tables 4 22 23 (by decide) run42223P
  · exact single_ok prices Debit.costs starts tables 4 22 24 (by decide) run42224P
  · exact single_ok prices Debit.costs starts tables 4 22 25 (by decide) run42225P
  · exact single_ok prices Debit.costs starts tables 4 22 26 (by decide) run42226P
  · exact single_ok prices Debit.costs starts tables 4 22 27 (by decide) run42227P
  · exact single_ok prices Debit.costs starts tables 4 22 28 (by decide) run42228P
  · exact single_ok prices Debit.costs starts tables 4 22 29 (by decide) run42229P

theorem row423 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 23 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 4 23 0 (by decide) run42300P
  · exact single_ok prices Debit.costs starts tables 4 23 1 (by decide) run42301P
  · exact single_ok prices Debit.costs starts tables 4 23 2 (by decide) run42302P
  · exact single_ok prices Debit.costs starts tables 4 23 3 (by decide) run42303P
  · exact single_ok prices Debit.costs starts tables 4 23 4 (by decide) run42304P
  · exact single_ok prices Debit.costs starts tables 4 23 5 (by decide) run42305P
  · exact single_ok prices Debit.costs starts tables 4 23 6 (by decide) run42306P
  · exact single_ok prices Debit.costs starts tables 4 23 7 (by decide) run42307P
  · exact single_ok prices Debit.costs starts tables 4 23 8 (by decide) run42308P
  · exact single_ok prices Debit.costs starts tables 4 23 9 (by decide) run42309P
  · exact single_ok prices Debit.costs starts tables 4 23 10 (by decide) run42310P
  · exact single_ok prices Debit.costs starts tables 4 23 11 (by decide) run42311P
  · exact single_ok prices Debit.costs starts tables 4 23 12 (by decide) run42312P
  · exact single_ok prices Debit.costs starts tables 4 23 13 (by decide) run42313P
  · exact single_ok prices Debit.costs starts tables 4 23 14 (by decide) run42314P
  · exact single_ok prices Debit.costs starts tables 4 23 15 (by decide) run42315P
  · exact single_ok prices Debit.costs starts tables 4 23 16 (by decide) run42316P
  · exact single_ok prices Debit.costs starts tables 4 23 17 (by decide) run42317P
  · exact single_ok prices Debit.costs starts tables 4 23 18 (by decide) run42318P
  · exact single_ok prices Debit.costs starts tables 4 23 19 (by decide) run42319P
  · exact single_ok prices Debit.costs starts tables 4 23 20 (by decide) run42320P
  · exact single_ok prices Debit.costs starts tables 4 23 21 (by decide) run42321P
  · exact single_ok prices Debit.costs starts tables 4 23 22 (by decide) run42322P
  · exact single_ok prices Debit.costs starts tables 4 23 23 (by decide) run42323P
  · exact single_ok prices Debit.costs starts tables 4 23 24 (by decide) run42324P
  · exact single_ok prices Debit.costs starts tables 4 23 25 (by decide) run42325P
  · exact single_ok prices Debit.costs starts tables 4 23 26 (by decide) run42326P
  · exact single_ok prices Debit.costs starts tables 4 23 27 (by decide) run42327P
  · exact single_ok prices Debit.costs starts tables 4 23 28 (by decide) run42328P
  · exact single_ok prices Debit.costs starts tables 4 23 29 (by decide) run42329P

theorem row424 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 24 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 4 24 0 (by decide) run42400P
  · exact single_ok prices Debit.costs starts tables 4 24 1 (by decide) run42401P
  · exact single_ok prices Debit.costs starts tables 4 24 2 (by decide) run42402P
  · exact single_ok prices Debit.costs starts tables 4 24 3 (by decide) run42403P
  · exact single_ok prices Debit.costs starts tables 4 24 4 (by decide) run42404P
  · exact single_ok prices Debit.costs starts tables 4 24 5 (by decide) run42405P
  · exact single_ok prices Debit.costs starts tables 4 24 6 (by decide) run42406P
  · exact single_ok prices Debit.costs starts tables 4 24 7 (by decide) run42407P
  · exact single_ok prices Debit.costs starts tables 4 24 8 (by decide) run42408P
  · exact single_ok prices Debit.costs starts tables 4 24 9 (by decide) run42409P
  · exact single_ok prices Debit.costs starts tables 4 24 10 (by decide) run42410P
  · exact single_ok prices Debit.costs starts tables 4 24 11 (by decide) run42411P
  · exact single_ok prices Debit.costs starts tables 4 24 12 (by decide) run42412P
  · exact single_ok prices Debit.costs starts tables 4 24 13 (by decide) run42413P
  · exact single_ok prices Debit.costs starts tables 4 24 14 (by decide) run42414P
  · exact single_ok prices Debit.costs starts tables 4 24 15 (by decide) run42415P
  · exact single_ok prices Debit.costs starts tables 4 24 16 (by decide) run42416P
  · exact single_ok prices Debit.costs starts tables 4 24 17 (by decide) run42417P
  · exact single_ok prices Debit.costs starts tables 4 24 18 (by decide) run42418P
  · exact single_ok prices Debit.costs starts tables 4 24 19 (by decide) run42419P
  · exact single_ok prices Debit.costs starts tables 4 24 20 (by decide) run42420P
  · exact single_ok prices Debit.costs starts tables 4 24 21 (by decide) run42421P
  · exact single_ok prices Debit.costs starts tables 4 24 22 (by decide) run42422P
  · exact single_ok prices Debit.costs starts tables 4 24 23 (by decide) run42423P
  · exact single_ok prices Debit.costs starts tables 4 24 24 (by decide) run42424P
  · exact single_ok prices Debit.costs starts tables 4 24 25 (by decide) run42425P
  · exact single_ok prices Debit.costs starts tables 4 24 26 (by decide) run42426P
  · exact single_ok prices Debit.costs starts tables 4 24 27 (by decide) run42427P
  · exact single_ok prices Debit.costs starts tables 4 24 28 (by decide) run42428P
  · exact single_ok prices Debit.costs starts tables 4 24 29 (by decide) run42429P

theorem row425 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 25 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 4 25 0 (by decide) run42500P
  · exact single_ok prices Debit.costs starts tables 4 25 1 (by decide) run42501P
  · exact single_ok prices Debit.costs starts tables 4 25 2 (by decide) run42502P
  · exact single_ok prices Debit.costs starts tables 4 25 3 (by decide) run42503P
  · exact single_ok prices Debit.costs starts tables 4 25 4 (by decide) run42504P
  · exact single_ok prices Debit.costs starts tables 4 25 5 (by decide) run42505P
  · exact single_ok prices Debit.costs starts tables 4 25 6 (by decide) run42506P
  · exact single_ok prices Debit.costs starts tables 4 25 7 (by decide) run42507P
  · exact single_ok prices Debit.costs starts tables 4 25 8 (by decide) run42508P
  · exact single_ok prices Debit.costs starts tables 4 25 9 (by decide) run42509P
  · exact single_ok prices Debit.costs starts tables 4 25 10 (by decide) run42510P
  · exact single_ok prices Debit.costs starts tables 4 25 11 (by decide) run42511P
  · exact single_ok prices Debit.costs starts tables 4 25 12 (by decide) run42512P
  · exact single_ok prices Debit.costs starts tables 4 25 13 (by decide) run42513P
  · exact single_ok prices Debit.costs starts tables 4 25 14 (by decide) run42514P
  · exact single_ok prices Debit.costs starts tables 4 25 15 (by decide) run42515P
  · exact single_ok prices Debit.costs starts tables 4 25 16 (by decide) run42516P
  · exact single_ok prices Debit.costs starts tables 4 25 17 (by decide) run42517P
  · exact single_ok prices Debit.costs starts tables 4 25 18 (by decide) run42518P
  · exact single_ok prices Debit.costs starts tables 4 25 19 (by decide) run42519P
  · exact single_ok prices Debit.costs starts tables 4 25 20 (by decide) run42520P
  · exact single_ok prices Debit.costs starts tables 4 25 21 (by decide) run42521P
  · exact single_ok prices Debit.costs starts tables 4 25 22 (by decide) run42522P
  · exact single_ok prices Debit.costs starts tables 4 25 23 (by decide) run42523P
  · exact single_ok prices Debit.costs starts tables 4 25 24 (by decide) run42524P
  · exact single_ok prices Debit.costs starts tables 4 25 25 (by decide) run42525P
  · exact single_ok prices Debit.costs starts tables 4 25 26 (by decide) run42526P
  · exact single_ok prices Debit.costs starts tables 4 25 27 (by decide) run42527P
  · exact single_ok prices Debit.costs starts tables 4 25 28 (by decide) run42528P
  · exact single_ok prices Debit.costs starts tables 4 25 29 (by decide) run42529P

theorem row426 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 26 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 4 26 0 (by decide) run42600P
  · exact single_ok prices Debit.costs starts tables 4 26 1 (by decide) run42601P
  · exact single_ok prices Debit.costs starts tables 4 26 2 (by decide) run42602P
  · exact single_ok prices Debit.costs starts tables 4 26 3 (by decide) run42603P
  · exact single_ok prices Debit.costs starts tables 4 26 4 (by decide) run42604P
  · exact single_ok prices Debit.costs starts tables 4 26 5 (by decide) run42605P
  · exact single_ok prices Debit.costs starts tables 4 26 6 (by decide) run42606P
  · exact single_ok prices Debit.costs starts tables 4 26 7 (by decide) run42607P
  · exact single_ok prices Debit.costs starts tables 4 26 8 (by decide) run42608P
  · exact single_ok prices Debit.costs starts tables 4 26 9 (by decide) run42609P
  · exact single_ok prices Debit.costs starts tables 4 26 10 (by decide) run42610P
  · exact single_ok prices Debit.costs starts tables 4 26 11 (by decide) run42611P
  · exact single_ok prices Debit.costs starts tables 4 26 12 (by decide) run42612P
  · exact single_ok prices Debit.costs starts tables 4 26 13 (by decide) run42613P
  · exact single_ok prices Debit.costs starts tables 4 26 14 (by decide) run42614P
  · exact single_ok prices Debit.costs starts tables 4 26 15 (by decide) run42615P
  · exact single_ok prices Debit.costs starts tables 4 26 16 (by decide) run42616P
  · exact single_ok prices Debit.costs starts tables 4 26 17 (by decide) run42617P
  · exact single_ok prices Debit.costs starts tables 4 26 18 (by decide) run42618P
  · exact single_ok prices Debit.costs starts tables 4 26 19 (by decide) run42619P
  · exact single_ok prices Debit.costs starts tables 4 26 20 (by decide) run42620P
  · exact single_ok prices Debit.costs starts tables 4 26 21 (by decide) run42621P
  · exact single_ok prices Debit.costs starts tables 4 26 22 (by decide) run42622P
  · exact single_ok prices Debit.costs starts tables 4 26 23 (by decide) run42623P
  · exact single_ok prices Debit.costs starts tables 4 26 24 (by decide) run42624P
  · exact single_ok prices Debit.costs starts tables 4 26 25 (by decide) run42625P
  · exact single_ok prices Debit.costs starts tables 4 26 26 (by decide) run42626P
  · exact single_ok prices Debit.costs starts tables 4 26 27 (by decide) run42627P
  · exact single_ok prices Debit.costs starts tables 4 26 28 (by decide) run42628P
  · exact single_ok prices Debit.costs starts tables 4 26 29 (by decide) run42629P

theorem row427 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 27 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 4 27 0 (by decide) run42700P
  · exact single_ok prices Debit.costs starts tables 4 27 1 (by decide) run42701P
  · exact single_ok prices Debit.costs starts tables 4 27 2 (by decide) run42702P
  · exact single_ok prices Debit.costs starts tables 4 27 3 (by decide) run42703P
  · exact single_ok prices Debit.costs starts tables 4 27 4 (by decide) run42704P
  · exact single_ok prices Debit.costs starts tables 4 27 5 (by decide) run42705P
  · exact single_ok prices Debit.costs starts tables 4 27 6 (by decide) run42706P
  · exact single_ok prices Debit.costs starts tables 4 27 7 (by decide) run42707P
  · exact single_ok prices Debit.costs starts tables 4 27 8 (by decide) run42708P
  · exact single_ok prices Debit.costs starts tables 4 27 9 (by decide) run42709P
  · exact single_ok prices Debit.costs starts tables 4 27 10 (by decide) run42710P
  · exact single_ok prices Debit.costs starts tables 4 27 11 (by decide) run42711P
  · exact single_ok prices Debit.costs starts tables 4 27 12 (by decide) run42712P
  · exact single_ok prices Debit.costs starts tables 4 27 13 (by decide) run42713P
  · exact single_ok prices Debit.costs starts tables 4 27 14 (by decide) run42714P
  · exact single_ok prices Debit.costs starts tables 4 27 15 (by decide) run42715P
  · exact single_ok prices Debit.costs starts tables 4 27 16 (by decide) run42716P
  · exact single_ok prices Debit.costs starts tables 4 27 17 (by decide) run42717P
  · exact single_ok prices Debit.costs starts tables 4 27 18 (by decide) run42718P
  · exact single_ok prices Debit.costs starts tables 4 27 19 (by decide) run42719P
  · exact single_ok prices Debit.costs starts tables 4 27 20 (by decide) run42720P
  · exact single_ok prices Debit.costs starts tables 4 27 21 (by decide) run42721P
  · exact single_ok prices Debit.costs starts tables 4 27 22 (by decide) run42722P
  · exact single_ok prices Debit.costs starts tables 4 27 23 (by decide) run42723P
  · exact single_ok prices Debit.costs starts tables 4 27 24 (by decide) run42724P
  · exact single_ok prices Debit.costs starts tables 4 27 25 (by decide) run42725P
  · exact single_ok prices Debit.costs starts tables 4 27 26 (by decide) run42726P
  · exact single_ok prices Debit.costs starts tables 4 27 27 (by decide) run42727P
  · exact single_ok prices Debit.costs starts tables 4 27 28 (by decide) run42728P
  · exact single_ok prices Debit.costs starts tables 4 27 29 (by decide) run42729P

theorem row428 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 28 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 4 28 0 (by decide) run42800P
  · exact single_ok prices Debit.costs starts tables 4 28 1 (by decide) run42801P
  · exact single_ok prices Debit.costs starts tables 4 28 2 (by decide) run42802P
  · exact single_ok prices Debit.costs starts tables 4 28 3 (by decide) run42803P
  · exact single_ok prices Debit.costs starts tables 4 28 4 (by decide) run42804P
  · exact single_ok prices Debit.costs starts tables 4 28 5 (by decide) run42805P
  · exact single_ok prices Debit.costs starts tables 4 28 6 (by decide) run42806P
  · exact single_ok prices Debit.costs starts tables 4 28 7 (by decide) run42807P
  · exact single_ok prices Debit.costs starts tables 4 28 8 (by decide) run42808P
  · exact single_ok prices Debit.costs starts tables 4 28 9 (by decide) run42809P
  · exact single_ok prices Debit.costs starts tables 4 28 10 (by decide) run42810P
  · exact single_ok prices Debit.costs starts tables 4 28 11 (by decide) run42811P
  · exact single_ok prices Debit.costs starts tables 4 28 12 (by decide) run42812P
  · exact single_ok prices Debit.costs starts tables 4 28 13 (by decide) run42813P
  · exact single_ok prices Debit.costs starts tables 4 28 14 (by decide) run42814P
  · exact single_ok prices Debit.costs starts tables 4 28 15 (by decide) run42815P
  · exact single_ok prices Debit.costs starts tables 4 28 16 (by decide) run42816P
  · exact single_ok prices Debit.costs starts tables 4 28 17 (by decide) run42817P
  · exact single_ok prices Debit.costs starts tables 4 28 18 (by decide) run42818P
  · exact single_ok prices Debit.costs starts tables 4 28 19 (by decide) run42819P
  · exact single_ok prices Debit.costs starts tables 4 28 20 (by decide) run42820P
  · exact single_ok prices Debit.costs starts tables 4 28 21 (by decide) run42821P
  · exact single_ok prices Debit.costs starts tables 4 28 22 (by decide) run42822P
  · exact single_ok prices Debit.costs starts tables 4 28 23 (by decide) run42823P
  · exact single_ok prices Debit.costs starts tables 4 28 24 (by decide) run42824P
  · exact single_ok prices Debit.costs starts tables 4 28 25 (by decide) run42825P
  · exact single_ok prices Debit.costs starts tables 4 28 26 (by decide) run42826P
  · exact single_ok prices Debit.costs starts tables 4 28 27 (by decide) run42827P
  · exact single_ok prices Debit.costs starts tables 4 28 28 (by decide) run42828P
  · exact single_ok prices Debit.costs starts tables 4 28 29 (by decide) run42829P

theorem row429 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 29 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 4 29 0 (by decide) run42900P
  · exact single_ok prices Debit.costs starts tables 4 29 1 (by decide) run42901P
  · exact single_ok prices Debit.costs starts tables 4 29 2 (by decide) run42902P
  · exact single_ok prices Debit.costs starts tables 4 29 3 (by decide) run42903P
  · exact single_ok prices Debit.costs starts tables 4 29 4 (by decide) run42904P
  · exact single_ok prices Debit.costs starts tables 4 29 5 (by decide) run42905P
  · exact single_ok prices Debit.costs starts tables 4 29 6 (by decide) run42906P
  · exact single_ok prices Debit.costs starts tables 4 29 7 (by decide) run42907P
  · exact single_ok prices Debit.costs starts tables 4 29 8 (by decide) run42908P
  · exact single_ok prices Debit.costs starts tables 4 29 9 (by decide) run42909P
  · exact single_ok prices Debit.costs starts tables 4 29 10 (by decide) run42910P
  · exact single_ok prices Debit.costs starts tables 4 29 11 (by decide) run42911P
  · exact single_ok prices Debit.costs starts tables 4 29 12 (by decide) run42912P
  · exact single_ok prices Debit.costs starts tables 4 29 13 (by decide) run42913P
  · exact single_ok prices Debit.costs starts tables 4 29 14 (by decide) run42914P
  · exact single_ok prices Debit.costs starts tables 4 29 15 (by decide) run42915P
  · exact single_ok prices Debit.costs starts tables 4 29 16 (by decide) run42916P
  · exact single_ok prices Debit.costs starts tables 4 29 17 (by decide) run42917P
  · exact single_ok prices Debit.costs starts tables 4 29 18 (by decide) run42918P
  · exact single_ok prices Debit.costs starts tables 4 29 19 (by decide) run42919P
  · exact single_ok prices Debit.costs starts tables 4 29 20 (by decide) run42920P
  · exact single_ok prices Debit.costs starts tables 4 29 21 (by decide) run42921P
  · exact single_ok prices Debit.costs starts tables 4 29 22 (by decide) run42922P
  · exact single_ok prices Debit.costs starts tables 4 29 23 (by decide) run42923P
  · exact single_ok prices Debit.costs starts tables 4 29 24 (by decide) run42924P
  · exact single_ok prices Debit.costs starts tables 4 29 25 (by decide) run42925P
  · exact single_ok prices Debit.costs starts tables 4 29 26 (by decide) run42926P
  · exact single_ok prices Debit.costs starts tables 4 29 27 (by decide) run42927P
  · exact single_ok prices Debit.costs starts tables 4 29 28 (by decide) run42928P
  · exact single_ok prices Debit.costs starts tables 4 29 29 (by decide) run42929P

theorem verified4 : ∀ x < 30, ∀ y < 30, Phase (verify prices Debit.costs starts tables 4 x y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row400
  · exact row401
  · exact row402
  · exact row403
  · exact row404
  · exact row405
  · exact row406
  · exact row407
  · exact row408
  · exact row409
  · exact row410
  · exact row411
  · exact row412
  · exact row413
  · exact row414
  · exact row415
  · exact row416
  · exact row417
  · exact row418
  · exact row419
  · exact row420
  · exact row421
  · exact row422
  · exact row423
  · exact row424
  · exact row425
  · exact row426
  · exact row427
  · exact row428
  · exact row429
#print axioms verified4
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
