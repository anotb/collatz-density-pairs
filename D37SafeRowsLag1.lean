module
public import D37DyadStore
public import D37BillTable
public import D37SafeRowsStarts
public import D37SafeRowsFace10000
public import D37SafeRowsFace10100
public import D37SafeRowsFace10200
public import D37SafeRowsFace10300
public import D37SafeRowsFace10400
public import D37SafeRowsFace10500
public import D37SafeRowsFace10600
public import D37SafeRowsFace10700
public import D37SafeRowsFace10800
public import D37SafeRowsFace10900
public import D37SafeRowsFace11000
public import D37SafeRowsFace11100
public import D37SafeRowsFace11111
public import D37SafeRowsFace11200
public import D37SafeRowsFace11300
public import D37SafeRowsFace11312
public import D37SafeRowsFace11400
public import D37SafeRowsFace11500
public import D37SafeRowsFace11600
public import D37SafeRowsFace11700
public import D37SafeRowsFace11709
public import D37SafeRowsFace11719
public import D37SafeRowsFace11800
public import D37SafeRowsFace11809
public import D37SafeRowsFace11818
public import D37SafeRowsFace11900
public import D37SafeRowsFace11907
public import D37SafeRowsFace11914
public import D37SafeRowsFace11922
public import D37SafeRowsFace12000
public import D37SafeRowsFace12007
public import D37SafeRowsFace12014
public import D37SafeRowsFace12021
public import D37SafeRowsFace12100
public import D37SafeRowsFace12200
public import D37SafeRowsFace12300
public import D37SafeRowsFace12400
public import D37SafeRowsFace12500
public import D37SafeRowsFace12511
public import D37SafeRowsFace12600
public import D37SafeRowsFace12610
public import D37SafeRowsFace12700
public import D37SafeRowsFace12709
public import D37SafeRowsFace12716
public import D37SafeRowsFace12800
public import D37SafeRowsFace12807
public import D37SafeRowsFace12815
public import D37SafeRowsFace12900
public import D37SafeRowsFace12908
public import D37SafeRowsFace12916

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
open _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
set_option maxHeartbeats 60000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

theorem row100 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 0 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 0 0 (by decide) run10000P end10000P
  · exact pair_ok prices Debit.costs starts tables 1 0 1 (by decide) run10001P end10001P
  · exact pair_ok prices Debit.costs starts tables 1 0 2 (by decide) run10002P end10002P
  · exact pair_ok prices Debit.costs starts tables 1 0 3 (by decide) run10003P end10003P
  · exact pair_ok prices Debit.costs starts tables 1 0 4 (by decide) run10004P end10004P
  · exact pair_ok prices Debit.costs starts tables 1 0 5 (by decide) run10005P end10005P
  · exact pair_ok prices Debit.costs starts tables 1 0 6 (by decide) run10006P end10006P
  · exact pair_ok prices Debit.costs starts tables 1 0 7 (by decide) run10007P end10007P
  · exact pair_ok prices Debit.costs starts tables 1 0 8 (by decide) run10008P end10008P
  · exact pair_ok prices Debit.costs starts tables 1 0 9 (by decide) run10009P end10009P
  · exact pair_ok prices Debit.costs starts tables 1 0 10 (by decide) run10010P end10010P
  · exact pair_ok prices Debit.costs starts tables 1 0 11 (by decide) run10011P end10011P
  · exact pair_ok prices Debit.costs starts tables 1 0 12 (by decide) run10012P end10012P
  · exact pair_ok prices Debit.costs starts tables 1 0 13 (by decide) run10013P end10013P
  · exact pair_ok prices Debit.costs starts tables 1 0 14 (by decide) run10014P end10014P
  · exact pair_ok prices Debit.costs starts tables 1 0 15 (by decide) run10015P end10015P
  · exact pair_ok prices Debit.costs starts tables 1 0 16 (by decide) run10016P end10016P
  · exact pair_ok prices Debit.costs starts tables 1 0 17 (by decide) run10017P end10017P
  · exact single_ok prices Debit.costs starts tables 1 0 18 (by decide) run10018P
  · exact single_ok prices Debit.costs starts tables 1 0 19 (by decide) run10019P
  · exact single_ok prices Debit.costs starts tables 1 0 20 (by decide) run10020P
  · exact single_ok prices Debit.costs starts tables 1 0 21 (by decide) run10021P
  · exact single_ok prices Debit.costs starts tables 1 0 22 (by decide) run10022P
  · exact single_ok prices Debit.costs starts tables 1 0 23 (by decide) run10023P
  · exact single_ok prices Debit.costs starts tables 1 0 24 (by decide) run10024P
  · exact single_ok prices Debit.costs starts tables 1 0 25 (by decide) run10025P
  · exact single_ok prices Debit.costs starts tables 1 0 26 (by decide) run10026P
  · exact single_ok prices Debit.costs starts tables 1 0 27 (by decide) run10027P
  · exact single_ok prices Debit.costs starts tables 1 0 28 (by decide) run10028P
  · exact single_ok prices Debit.costs starts tables 1 0 29 (by decide) run10029P

theorem row101 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 1 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 1 0 (by decide) run10100P end10100P
  · exact pair_ok prices Debit.costs starts tables 1 1 1 (by decide) run10101P end10101P
  · exact pair_ok prices Debit.costs starts tables 1 1 2 (by decide) run10102P end10102P
  · exact pair_ok prices Debit.costs starts tables 1 1 3 (by decide) run10103P end10103P
  · exact pair_ok prices Debit.costs starts tables 1 1 4 (by decide) run10104P end10104P
  · exact pair_ok prices Debit.costs starts tables 1 1 5 (by decide) run10105P end10105P
  · exact pair_ok prices Debit.costs starts tables 1 1 6 (by decide) run10106P end10106P
  · exact pair_ok prices Debit.costs starts tables 1 1 7 (by decide) run10107P end10107P
  · exact pair_ok prices Debit.costs starts tables 1 1 8 (by decide) run10108P end10108P
  · exact pair_ok prices Debit.costs starts tables 1 1 9 (by decide) run10109P end10109P
  · exact pair_ok prices Debit.costs starts tables 1 1 10 (by decide) run10110P end10110P
  · exact pair_ok prices Debit.costs starts tables 1 1 11 (by decide) run10111P end10111P
  · exact pair_ok prices Debit.costs starts tables 1 1 12 (by decide) run10112P end10112P
  · exact pair_ok prices Debit.costs starts tables 1 1 13 (by decide) run10113P end10113P
  · exact pair_ok prices Debit.costs starts tables 1 1 14 (by decide) run10114P end10114P
  · exact pair_ok prices Debit.costs starts tables 1 1 15 (by decide) run10115P end10115P
  · exact pair_ok prices Debit.costs starts tables 1 1 16 (by decide) run10116P end10116P
  · exact pair_ok prices Debit.costs starts tables 1 1 17 (by decide) run10117P end10117P
  · exact single_ok prices Debit.costs starts tables 1 1 18 (by decide) run10118P
  · exact single_ok prices Debit.costs starts tables 1 1 19 (by decide) run10119P
  · exact single_ok prices Debit.costs starts tables 1 1 20 (by decide) run10120P
  · exact single_ok prices Debit.costs starts tables 1 1 21 (by decide) run10121P
  · exact single_ok prices Debit.costs starts tables 1 1 22 (by decide) run10122P
  · exact single_ok prices Debit.costs starts tables 1 1 23 (by decide) run10123P
  · exact single_ok prices Debit.costs starts tables 1 1 24 (by decide) run10124P
  · exact single_ok prices Debit.costs starts tables 1 1 25 (by decide) run10125P
  · exact single_ok prices Debit.costs starts tables 1 1 26 (by decide) run10126P
  · exact single_ok prices Debit.costs starts tables 1 1 27 (by decide) run10127P
  · exact single_ok prices Debit.costs starts tables 1 1 28 (by decide) run10128P
  · exact single_ok prices Debit.costs starts tables 1 1 29 (by decide) run10129P

theorem row102 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 2 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 2 0 (by decide) run10200P end10200P
  · exact pair_ok prices Debit.costs starts tables 1 2 1 (by decide) run10201P end10201P
  · exact pair_ok prices Debit.costs starts tables 1 2 2 (by decide) run10202P end10202P
  · exact pair_ok prices Debit.costs starts tables 1 2 3 (by decide) run10203P end10203P
  · exact pair_ok prices Debit.costs starts tables 1 2 4 (by decide) run10204P end10204P
  · exact pair_ok prices Debit.costs starts tables 1 2 5 (by decide) run10205P end10205P
  · exact pair_ok prices Debit.costs starts tables 1 2 6 (by decide) run10206P end10206P
  · exact pair_ok prices Debit.costs starts tables 1 2 7 (by decide) run10207P end10207P
  · exact pair_ok prices Debit.costs starts tables 1 2 8 (by decide) run10208P end10208P
  · exact pair_ok prices Debit.costs starts tables 1 2 9 (by decide) run10209P end10209P
  · exact pair_ok prices Debit.costs starts tables 1 2 10 (by decide) run10210P end10210P
  · exact pair_ok prices Debit.costs starts tables 1 2 11 (by decide) run10211P end10211P
  · exact pair_ok prices Debit.costs starts tables 1 2 12 (by decide) run10212P end10212P
  · exact pair_ok prices Debit.costs starts tables 1 2 13 (by decide) run10213P end10213P
  · exact pair_ok prices Debit.costs starts tables 1 2 14 (by decide) run10214P end10214P
  · exact pair_ok prices Debit.costs starts tables 1 2 15 (by decide) run10215P end10215P
  · exact pair_ok prices Debit.costs starts tables 1 2 16 (by decide) run10216P end10216P
  · exact pair_ok prices Debit.costs starts tables 1 2 17 (by decide) run10217P end10217P
  · exact single_ok prices Debit.costs starts tables 1 2 18 (by decide) run10218P
  · exact single_ok prices Debit.costs starts tables 1 2 19 (by decide) run10219P
  · exact single_ok prices Debit.costs starts tables 1 2 20 (by decide) run10220P
  · exact single_ok prices Debit.costs starts tables 1 2 21 (by decide) run10221P
  · exact single_ok prices Debit.costs starts tables 1 2 22 (by decide) run10222P
  · exact single_ok prices Debit.costs starts tables 1 2 23 (by decide) run10223P
  · exact single_ok prices Debit.costs starts tables 1 2 24 (by decide) run10224P
  · exact single_ok prices Debit.costs starts tables 1 2 25 (by decide) run10225P
  · exact single_ok prices Debit.costs starts tables 1 2 26 (by decide) run10226P
  · exact single_ok prices Debit.costs starts tables 1 2 27 (by decide) run10227P
  · exact single_ok prices Debit.costs starts tables 1 2 28 (by decide) run10228P
  · exact single_ok prices Debit.costs starts tables 1 2 29 (by decide) run10229P

theorem row103 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 3 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 3 0 (by decide) run10300P end10300P
  · exact pair_ok prices Debit.costs starts tables 1 3 1 (by decide) run10301P end10301P
  · exact pair_ok prices Debit.costs starts tables 1 3 2 (by decide) run10302P end10302P
  · exact pair_ok prices Debit.costs starts tables 1 3 3 (by decide) run10303P end10303P
  · exact pair_ok prices Debit.costs starts tables 1 3 4 (by decide) run10304P end10304P
  · exact pair_ok prices Debit.costs starts tables 1 3 5 (by decide) run10305P end10305P
  · exact pair_ok prices Debit.costs starts tables 1 3 6 (by decide) run10306P end10306P
  · exact pair_ok prices Debit.costs starts tables 1 3 7 (by decide) run10307P end10307P
  · exact pair_ok prices Debit.costs starts tables 1 3 8 (by decide) run10308P end10308P
  · exact pair_ok prices Debit.costs starts tables 1 3 9 (by decide) run10309P end10309P
  · exact pair_ok prices Debit.costs starts tables 1 3 10 (by decide) run10310P end10310P
  · exact pair_ok prices Debit.costs starts tables 1 3 11 (by decide) run10311P end10311P
  · exact pair_ok prices Debit.costs starts tables 1 3 12 (by decide) run10312P end10312P
  · exact pair_ok prices Debit.costs starts tables 1 3 13 (by decide) run10313P end10313P
  · exact pair_ok prices Debit.costs starts tables 1 3 14 (by decide) run10314P end10314P
  · exact pair_ok prices Debit.costs starts tables 1 3 15 (by decide) run10315P end10315P
  · exact pair_ok prices Debit.costs starts tables 1 3 16 (by decide) run10316P end10316P
  · exact pair_ok prices Debit.costs starts tables 1 3 17 (by decide) run10317P end10317P
  · exact single_ok prices Debit.costs starts tables 1 3 18 (by decide) run10318P
  · exact single_ok prices Debit.costs starts tables 1 3 19 (by decide) run10319P
  · exact single_ok prices Debit.costs starts tables 1 3 20 (by decide) run10320P
  · exact single_ok prices Debit.costs starts tables 1 3 21 (by decide) run10321P
  · exact single_ok prices Debit.costs starts tables 1 3 22 (by decide) run10322P
  · exact single_ok prices Debit.costs starts tables 1 3 23 (by decide) run10323P
  · exact single_ok prices Debit.costs starts tables 1 3 24 (by decide) run10324P
  · exact single_ok prices Debit.costs starts tables 1 3 25 (by decide) run10325P
  · exact single_ok prices Debit.costs starts tables 1 3 26 (by decide) run10326P
  · exact single_ok prices Debit.costs starts tables 1 3 27 (by decide) run10327P
  · exact single_ok prices Debit.costs starts tables 1 3 28 (by decide) run10328P
  · exact single_ok prices Debit.costs starts tables 1 3 29 (by decide) run10329P

theorem row104 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 4 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 4 0 (by decide) run10400P end10400P
  · exact pair_ok prices Debit.costs starts tables 1 4 1 (by decide) run10401P end10401P
  · exact pair_ok prices Debit.costs starts tables 1 4 2 (by decide) run10402P end10402P
  · exact pair_ok prices Debit.costs starts tables 1 4 3 (by decide) run10403P end10403P
  · exact pair_ok prices Debit.costs starts tables 1 4 4 (by decide) run10404P end10404P
  · exact pair_ok prices Debit.costs starts tables 1 4 5 (by decide) run10405P end10405P
  · exact pair_ok prices Debit.costs starts tables 1 4 6 (by decide) run10406P end10406P
  · exact pair_ok prices Debit.costs starts tables 1 4 7 (by decide) run10407P end10407P
  · exact pair_ok prices Debit.costs starts tables 1 4 8 (by decide) run10408P end10408P
  · exact pair_ok prices Debit.costs starts tables 1 4 9 (by decide) run10409P end10409P
  · exact pair_ok prices Debit.costs starts tables 1 4 10 (by decide) run10410P end10410P
  · exact pair_ok prices Debit.costs starts tables 1 4 11 (by decide) run10411P end10411P
  · exact pair_ok prices Debit.costs starts tables 1 4 12 (by decide) run10412P end10412P
  · exact pair_ok prices Debit.costs starts tables 1 4 13 (by decide) run10413P end10413P
  · exact pair_ok prices Debit.costs starts tables 1 4 14 (by decide) run10414P end10414P
  · exact pair_ok prices Debit.costs starts tables 1 4 15 (by decide) run10415P end10415P
  · exact pair_ok prices Debit.costs starts tables 1 4 16 (by decide) run10416P end10416P
  · exact pair_ok prices Debit.costs starts tables 1 4 17 (by decide) run10417P end10417P
  · exact single_ok prices Debit.costs starts tables 1 4 18 (by decide) run10418P
  · exact single_ok prices Debit.costs starts tables 1 4 19 (by decide) run10419P
  · exact single_ok prices Debit.costs starts tables 1 4 20 (by decide) run10420P
  · exact single_ok prices Debit.costs starts tables 1 4 21 (by decide) run10421P
  · exact single_ok prices Debit.costs starts tables 1 4 22 (by decide) run10422P
  · exact single_ok prices Debit.costs starts tables 1 4 23 (by decide) run10423P
  · exact single_ok prices Debit.costs starts tables 1 4 24 (by decide) run10424P
  · exact single_ok prices Debit.costs starts tables 1 4 25 (by decide) run10425P
  · exact single_ok prices Debit.costs starts tables 1 4 26 (by decide) run10426P
  · exact single_ok prices Debit.costs starts tables 1 4 27 (by decide) run10427P
  · exact single_ok prices Debit.costs starts tables 1 4 28 (by decide) run10428P
  · exact single_ok prices Debit.costs starts tables 1 4 29 (by decide) run10429P

theorem row105 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 5 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 5 0 (by decide) run10500P end10500P
  · exact pair_ok prices Debit.costs starts tables 1 5 1 (by decide) run10501P end10501P
  · exact pair_ok prices Debit.costs starts tables 1 5 2 (by decide) run10502P end10502P
  · exact pair_ok prices Debit.costs starts tables 1 5 3 (by decide) run10503P end10503P
  · exact pair_ok prices Debit.costs starts tables 1 5 4 (by decide) run10504P end10504P
  · exact pair_ok prices Debit.costs starts tables 1 5 5 (by decide) run10505P end10505P
  · exact pair_ok prices Debit.costs starts tables 1 5 6 (by decide) run10506P end10506P
  · exact pair_ok prices Debit.costs starts tables 1 5 7 (by decide) run10507P end10507P
  · exact pair_ok prices Debit.costs starts tables 1 5 8 (by decide) run10508P end10508P
  · exact pair_ok prices Debit.costs starts tables 1 5 9 (by decide) run10509P end10509P
  · exact pair_ok prices Debit.costs starts tables 1 5 10 (by decide) run10510P end10510P
  · exact pair_ok prices Debit.costs starts tables 1 5 11 (by decide) run10511P end10511P
  · exact pair_ok prices Debit.costs starts tables 1 5 12 (by decide) run10512P end10512P
  · exact pair_ok prices Debit.costs starts tables 1 5 13 (by decide) run10513P end10513P
  · exact pair_ok prices Debit.costs starts tables 1 5 14 (by decide) run10514P end10514P
  · exact pair_ok prices Debit.costs starts tables 1 5 15 (by decide) run10515P end10515P
  · exact pair_ok prices Debit.costs starts tables 1 5 16 (by decide) run10516P end10516P
  · exact pair_ok prices Debit.costs starts tables 1 5 17 (by decide) run10517P end10517P
  · exact single_ok prices Debit.costs starts tables 1 5 18 (by decide) run10518P
  · exact single_ok prices Debit.costs starts tables 1 5 19 (by decide) run10519P
  · exact single_ok prices Debit.costs starts tables 1 5 20 (by decide) run10520P
  · exact single_ok prices Debit.costs starts tables 1 5 21 (by decide) run10521P
  · exact single_ok prices Debit.costs starts tables 1 5 22 (by decide) run10522P
  · exact single_ok prices Debit.costs starts tables 1 5 23 (by decide) run10523P
  · exact single_ok prices Debit.costs starts tables 1 5 24 (by decide) run10524P
  · exact single_ok prices Debit.costs starts tables 1 5 25 (by decide) run10525P
  · exact single_ok prices Debit.costs starts tables 1 5 26 (by decide) run10526P
  · exact single_ok prices Debit.costs starts tables 1 5 27 (by decide) run10527P
  · exact single_ok prices Debit.costs starts tables 1 5 28 (by decide) run10528P
  · exact single_ok prices Debit.costs starts tables 1 5 29 (by decide) run10529P

theorem row106 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 6 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 6 0 (by decide) run10600P end10600P
  · exact pair_ok prices Debit.costs starts tables 1 6 1 (by decide) run10601P end10601P
  · exact pair_ok prices Debit.costs starts tables 1 6 2 (by decide) run10602P end10602P
  · exact pair_ok prices Debit.costs starts tables 1 6 3 (by decide) run10603P end10603P
  · exact pair_ok prices Debit.costs starts tables 1 6 4 (by decide) run10604P end10604P
  · exact pair_ok prices Debit.costs starts tables 1 6 5 (by decide) run10605P end10605P
  · exact pair_ok prices Debit.costs starts tables 1 6 6 (by decide) run10606P end10606P
  · exact pair_ok prices Debit.costs starts tables 1 6 7 (by decide) run10607P end10607P
  · exact pair_ok prices Debit.costs starts tables 1 6 8 (by decide) run10608P end10608P
  · exact pair_ok prices Debit.costs starts tables 1 6 9 (by decide) run10609P end10609P
  · exact pair_ok prices Debit.costs starts tables 1 6 10 (by decide) run10610P end10610P
  · exact pair_ok prices Debit.costs starts tables 1 6 11 (by decide) run10611P end10611P
  · exact pair_ok prices Debit.costs starts tables 1 6 12 (by decide) run10612P end10612P
  · exact pair_ok prices Debit.costs starts tables 1 6 13 (by decide) run10613P end10613P
  · exact pair_ok prices Debit.costs starts tables 1 6 14 (by decide) run10614P end10614P
  · exact pair_ok prices Debit.costs starts tables 1 6 15 (by decide) run10615P end10615P
  · exact pair_ok prices Debit.costs starts tables 1 6 16 (by decide) run10616P end10616P
  · exact pair_ok prices Debit.costs starts tables 1 6 17 (by decide) run10617P end10617P
  · exact single_ok prices Debit.costs starts tables 1 6 18 (by decide) run10618P
  · exact single_ok prices Debit.costs starts tables 1 6 19 (by decide) run10619P
  · exact single_ok prices Debit.costs starts tables 1 6 20 (by decide) run10620P
  · exact single_ok prices Debit.costs starts tables 1 6 21 (by decide) run10621P
  · exact single_ok prices Debit.costs starts tables 1 6 22 (by decide) run10622P
  · exact single_ok prices Debit.costs starts tables 1 6 23 (by decide) run10623P
  · exact single_ok prices Debit.costs starts tables 1 6 24 (by decide) run10624P
  · exact single_ok prices Debit.costs starts tables 1 6 25 (by decide) run10625P
  · exact single_ok prices Debit.costs starts tables 1 6 26 (by decide) run10626P
  · exact single_ok prices Debit.costs starts tables 1 6 27 (by decide) run10627P
  · exact single_ok prices Debit.costs starts tables 1 6 28 (by decide) run10628P
  · exact single_ok prices Debit.costs starts tables 1 6 29 (by decide) run10629P

theorem row107 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 7 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 7 0 (by decide) run10700P end10700P
  · exact pair_ok prices Debit.costs starts tables 1 7 1 (by decide) run10701P end10701P
  · exact pair_ok prices Debit.costs starts tables 1 7 2 (by decide) run10702P end10702P
  · exact pair_ok prices Debit.costs starts tables 1 7 3 (by decide) run10703P end10703P
  · exact pair_ok prices Debit.costs starts tables 1 7 4 (by decide) run10704P end10704P
  · exact pair_ok prices Debit.costs starts tables 1 7 5 (by decide) run10705P end10705P
  · exact pair_ok prices Debit.costs starts tables 1 7 6 (by decide) run10706P end10706P
  · exact pair_ok prices Debit.costs starts tables 1 7 7 (by decide) run10707P end10707P
  · exact pair_ok prices Debit.costs starts tables 1 7 8 (by decide) run10708P end10708P
  · exact pair_ok prices Debit.costs starts tables 1 7 9 (by decide) run10709P end10709P
  · exact pair_ok prices Debit.costs starts tables 1 7 10 (by decide) run10710P end10710P
  · exact pair_ok prices Debit.costs starts tables 1 7 11 (by decide) run10711P end10711P
  · exact pair_ok prices Debit.costs starts tables 1 7 12 (by decide) run10712P end10712P
  · exact pair_ok prices Debit.costs starts tables 1 7 13 (by decide) run10713P end10713P
  · exact pair_ok prices Debit.costs starts tables 1 7 14 (by decide) run10714P end10714P
  · exact pair_ok prices Debit.costs starts tables 1 7 15 (by decide) run10715P end10715P
  · exact pair_ok prices Debit.costs starts tables 1 7 16 (by decide) run10716P end10716P
  · exact pair_ok prices Debit.costs starts tables 1 7 17 (by decide) run10717P end10717P
  · exact single_ok prices Debit.costs starts tables 1 7 18 (by decide) run10718P
  · exact single_ok prices Debit.costs starts tables 1 7 19 (by decide) run10719P
  · exact single_ok prices Debit.costs starts tables 1 7 20 (by decide) run10720P
  · exact single_ok prices Debit.costs starts tables 1 7 21 (by decide) run10721P
  · exact single_ok prices Debit.costs starts tables 1 7 22 (by decide) run10722P
  · exact single_ok prices Debit.costs starts tables 1 7 23 (by decide) run10723P
  · exact single_ok prices Debit.costs starts tables 1 7 24 (by decide) run10724P
  · exact single_ok prices Debit.costs starts tables 1 7 25 (by decide) run10725P
  · exact single_ok prices Debit.costs starts tables 1 7 26 (by decide) run10726P
  · exact single_ok prices Debit.costs starts tables 1 7 27 (by decide) run10727P
  · exact single_ok prices Debit.costs starts tables 1 7 28 (by decide) run10728P
  · exact single_ok prices Debit.costs starts tables 1 7 29 (by decide) run10729P

theorem row108 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 8 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 8 0 (by decide) run10800P end10800P
  · exact pair_ok prices Debit.costs starts tables 1 8 1 (by decide) run10801P end10801P
  · exact pair_ok prices Debit.costs starts tables 1 8 2 (by decide) run10802P end10802P
  · exact pair_ok prices Debit.costs starts tables 1 8 3 (by decide) run10803P end10803P
  · exact pair_ok prices Debit.costs starts tables 1 8 4 (by decide) run10804P end10804P
  · exact pair_ok prices Debit.costs starts tables 1 8 5 (by decide) run10805P end10805P
  · exact pair_ok prices Debit.costs starts tables 1 8 6 (by decide) run10806P end10806P
  · exact pair_ok prices Debit.costs starts tables 1 8 7 (by decide) run10807P end10807P
  · exact pair_ok prices Debit.costs starts tables 1 8 8 (by decide) run10808P end10808P
  · exact pair_ok prices Debit.costs starts tables 1 8 9 (by decide) run10809P end10809P
  · exact pair_ok prices Debit.costs starts tables 1 8 10 (by decide) run10810P end10810P
  · exact pair_ok prices Debit.costs starts tables 1 8 11 (by decide) run10811P end10811P
  · exact pair_ok prices Debit.costs starts tables 1 8 12 (by decide) run10812P end10812P
  · exact pair_ok prices Debit.costs starts tables 1 8 13 (by decide) run10813P end10813P
  · exact pair_ok prices Debit.costs starts tables 1 8 14 (by decide) run10814P end10814P
  · exact pair_ok prices Debit.costs starts tables 1 8 15 (by decide) run10815P end10815P
  · exact pair_ok prices Debit.costs starts tables 1 8 16 (by decide) run10816P end10816P
  · exact pair_ok prices Debit.costs starts tables 1 8 17 (by decide) run10817P end10817P
  · exact single_ok prices Debit.costs starts tables 1 8 18 (by decide) run10818P
  · exact single_ok prices Debit.costs starts tables 1 8 19 (by decide) run10819P
  · exact single_ok prices Debit.costs starts tables 1 8 20 (by decide) run10820P
  · exact single_ok prices Debit.costs starts tables 1 8 21 (by decide) run10821P
  · exact single_ok prices Debit.costs starts tables 1 8 22 (by decide) run10822P
  · exact single_ok prices Debit.costs starts tables 1 8 23 (by decide) run10823P
  · exact single_ok prices Debit.costs starts tables 1 8 24 (by decide) run10824P
  · exact single_ok prices Debit.costs starts tables 1 8 25 (by decide) run10825P
  · exact single_ok prices Debit.costs starts tables 1 8 26 (by decide) run10826P
  · exact single_ok prices Debit.costs starts tables 1 8 27 (by decide) run10827P
  · exact single_ok prices Debit.costs starts tables 1 8 28 (by decide) run10828P
  · exact single_ok prices Debit.costs starts tables 1 8 29 (by decide) run10829P

theorem row109 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 9 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 9 0 (by decide) run10900P end10900P
  · exact pair_ok prices Debit.costs starts tables 1 9 1 (by decide) run10901P end10901P
  · exact pair_ok prices Debit.costs starts tables 1 9 2 (by decide) run10902P end10902P
  · exact pair_ok prices Debit.costs starts tables 1 9 3 (by decide) run10903P end10903P
  · exact pair_ok prices Debit.costs starts tables 1 9 4 (by decide) run10904P end10904P
  · exact pair_ok prices Debit.costs starts tables 1 9 5 (by decide) run10905P end10905P
  · exact pair_ok prices Debit.costs starts tables 1 9 6 (by decide) run10906P end10906P
  · exact pair_ok prices Debit.costs starts tables 1 9 7 (by decide) run10907P end10907P
  · exact pair_ok prices Debit.costs starts tables 1 9 8 (by decide) run10908P end10908P
  · exact pair_ok prices Debit.costs starts tables 1 9 9 (by decide) run10909P end10909P
  · exact pair_ok prices Debit.costs starts tables 1 9 10 (by decide) run10910P end10910P
  · exact pair_ok prices Debit.costs starts tables 1 9 11 (by decide) run10911P end10911P
  · exact pair_ok prices Debit.costs starts tables 1 9 12 (by decide) run10912P end10912P
  · exact pair_ok prices Debit.costs starts tables 1 9 13 (by decide) run10913P end10913P
  · exact pair_ok prices Debit.costs starts tables 1 9 14 (by decide) run10914P end10914P
  · exact pair_ok prices Debit.costs starts tables 1 9 15 (by decide) run10915P end10915P
  · exact pair_ok prices Debit.costs starts tables 1 9 16 (by decide) run10916P end10916P
  · exact pair_ok prices Debit.costs starts tables 1 9 17 (by decide) run10917P end10917P
  · exact single_ok prices Debit.costs starts tables 1 9 18 (by decide) run10918P
  · exact single_ok prices Debit.costs starts tables 1 9 19 (by decide) run10919P
  · exact single_ok prices Debit.costs starts tables 1 9 20 (by decide) run10920P
  · exact single_ok prices Debit.costs starts tables 1 9 21 (by decide) run10921P
  · exact single_ok prices Debit.costs starts tables 1 9 22 (by decide) run10922P
  · exact single_ok prices Debit.costs starts tables 1 9 23 (by decide) run10923P
  · exact single_ok prices Debit.costs starts tables 1 9 24 (by decide) run10924P
  · exact single_ok prices Debit.costs starts tables 1 9 25 (by decide) run10925P
  · exact single_ok prices Debit.costs starts tables 1 9 26 (by decide) run10926P
  · exact single_ok prices Debit.costs starts tables 1 9 27 (by decide) run10927P
  · exact single_ok prices Debit.costs starts tables 1 9 28 (by decide) run10928P
  · exact single_ok prices Debit.costs starts tables 1 9 29 (by decide) run10929P

theorem row110 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 10 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 10 0 (by decide) run11000P end11000P
  · exact pair_ok prices Debit.costs starts tables 1 10 1 (by decide) run11001P end11001P
  · exact pair_ok prices Debit.costs starts tables 1 10 2 (by decide) run11002P end11002P
  · exact pair_ok prices Debit.costs starts tables 1 10 3 (by decide) run11003P end11003P
  · exact pair_ok prices Debit.costs starts tables 1 10 4 (by decide) run11004P end11004P
  · exact pair_ok prices Debit.costs starts tables 1 10 5 (by decide) run11005P end11005P
  · exact pair_ok prices Debit.costs starts tables 1 10 6 (by decide) run11006P end11006P
  · exact pair_ok prices Debit.costs starts tables 1 10 7 (by decide) run11007P end11007P
  · exact pair_ok prices Debit.costs starts tables 1 10 8 (by decide) run11008P end11008P
  · exact pair_ok prices Debit.costs starts tables 1 10 9 (by decide) run11009P end11009P
  · exact pair_ok prices Debit.costs starts tables 1 10 10 (by decide) run11010P end11010P
  · exact pair_ok prices Debit.costs starts tables 1 10 11 (by decide) run11011P end11011P
  · exact pair_ok prices Debit.costs starts tables 1 10 12 (by decide) run11012P end11012P
  · exact pair_ok prices Debit.costs starts tables 1 10 13 (by decide) run11013P end11013P
  · exact pair_ok prices Debit.costs starts tables 1 10 14 (by decide) run11014P end11014P
  · exact pair_ok prices Debit.costs starts tables 1 10 15 (by decide) run11015P end11015P
  · exact pair_ok prices Debit.costs starts tables 1 10 16 (by decide) run11016P end11016P
  · exact pair_ok prices Debit.costs starts tables 1 10 17 (by decide) run11017P end11017P
  · exact single_ok prices Debit.costs starts tables 1 10 18 (by decide) run11018P
  · exact single_ok prices Debit.costs starts tables 1 10 19 (by decide) run11019P
  · exact single_ok prices Debit.costs starts tables 1 10 20 (by decide) run11020P
  · exact single_ok prices Debit.costs starts tables 1 10 21 (by decide) run11021P
  · exact single_ok prices Debit.costs starts tables 1 10 22 (by decide) run11022P
  · exact single_ok prices Debit.costs starts tables 1 10 23 (by decide) run11023P
  · exact single_ok prices Debit.costs starts tables 1 10 24 (by decide) run11024P
  · exact single_ok prices Debit.costs starts tables 1 10 25 (by decide) run11025P
  · exact single_ok prices Debit.costs starts tables 1 10 26 (by decide) run11026P
  · exact single_ok prices Debit.costs starts tables 1 10 27 (by decide) run11027P
  · exact single_ok prices Debit.costs starts tables 1 10 28 (by decide) run11028P
  · exact single_ok prices Debit.costs starts tables 1 10 29 (by decide) run11029P

theorem row111 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 11 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 11 0 (by decide) run11100P end11100P
  · exact pair_ok prices Debit.costs starts tables 1 11 1 (by decide) run11101P end11101P
  · exact pair_ok prices Debit.costs starts tables 1 11 2 (by decide) run11102P end11102P
  · exact pair_ok prices Debit.costs starts tables 1 11 3 (by decide) run11103P end11103P
  · exact pair_ok prices Debit.costs starts tables 1 11 4 (by decide) run11104P end11104P
  · exact pair_ok prices Debit.costs starts tables 1 11 5 (by decide) run11105P end11105P
  · exact pair_ok prices Debit.costs starts tables 1 11 6 (by decide) run11106P end11106P
  · exact pair_ok prices Debit.costs starts tables 1 11 7 (by decide) run11107P end11107P
  · exact pair_ok prices Debit.costs starts tables 1 11 8 (by decide) run11108P end11108P
  · exact pair_ok prices Debit.costs starts tables 1 11 9 (by decide) run11109P end11109P
  · exact pair_ok prices Debit.costs starts tables 1 11 10 (by decide) run11110P end11110P
  · exact pair_ok prices Debit.costs starts tables 1 11 11 (by decide) run11111P end11111P
  · exact pair_ok prices Debit.costs starts tables 1 11 12 (by decide) run11112P end11112P
  · exact pair_ok prices Debit.costs starts tables 1 11 13 (by decide) run11113P end11113P
  · exact pair_ok prices Debit.costs starts tables 1 11 14 (by decide) run11114P end11114P
  · exact pair_ok prices Debit.costs starts tables 1 11 15 (by decide) run11115P end11115P
  · exact pair_ok prices Debit.costs starts tables 1 11 16 (by decide) run11116P end11116P
  · exact pair_ok prices Debit.costs starts tables 1 11 17 (by decide) run11117P end11117P
  · exact single_ok prices Debit.costs starts tables 1 11 18 (by decide) run11118P
  · exact single_ok prices Debit.costs starts tables 1 11 19 (by decide) run11119P
  · exact single_ok prices Debit.costs starts tables 1 11 20 (by decide) run11120P
  · exact single_ok prices Debit.costs starts tables 1 11 21 (by decide) run11121P
  · exact single_ok prices Debit.costs starts tables 1 11 22 (by decide) run11122P
  · exact single_ok prices Debit.costs starts tables 1 11 23 (by decide) run11123P
  · exact single_ok prices Debit.costs starts tables 1 11 24 (by decide) run11124P
  · exact single_ok prices Debit.costs starts tables 1 11 25 (by decide) run11125P
  · exact single_ok prices Debit.costs starts tables 1 11 26 (by decide) run11126P
  · exact single_ok prices Debit.costs starts tables 1 11 27 (by decide) run11127P
  · exact single_ok prices Debit.costs starts tables 1 11 28 (by decide) run11128P
  · exact single_ok prices Debit.costs starts tables 1 11 29 (by decide) run11129P

theorem row112 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 12 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 12 0 (by decide) run11200P end11200P
  · exact pair_ok prices Debit.costs starts tables 1 12 1 (by decide) run11201P end11201P
  · exact pair_ok prices Debit.costs starts tables 1 12 2 (by decide) run11202P end11202P
  · exact pair_ok prices Debit.costs starts tables 1 12 3 (by decide) run11203P end11203P
  · exact pair_ok prices Debit.costs starts tables 1 12 4 (by decide) run11204P end11204P
  · exact pair_ok prices Debit.costs starts tables 1 12 5 (by decide) run11205P end11205P
  · exact pair_ok prices Debit.costs starts tables 1 12 6 (by decide) run11206P end11206P
  · exact pair_ok prices Debit.costs starts tables 1 12 7 (by decide) run11207P end11207P
  · exact pair_ok prices Debit.costs starts tables 1 12 8 (by decide) run11208P end11208P
  · exact pair_ok prices Debit.costs starts tables 1 12 9 (by decide) run11209P end11209P
  · exact pair_ok prices Debit.costs starts tables 1 12 10 (by decide) run11210P end11210P
  · exact pair_ok prices Debit.costs starts tables 1 12 11 (by decide) run11211P end11211P
  · exact pair_ok prices Debit.costs starts tables 1 12 12 (by decide) run11212P end11212P
  · exact pair_ok prices Debit.costs starts tables 1 12 13 (by decide) run11213P end11213P
  · exact pair_ok prices Debit.costs starts tables 1 12 14 (by decide) run11214P end11214P
  · exact pair_ok prices Debit.costs starts tables 1 12 15 (by decide) run11215P end11215P
  · exact pair_ok prices Debit.costs starts tables 1 12 16 (by decide) run11216P end11216P
  · exact pair_ok prices Debit.costs starts tables 1 12 17 (by decide) run11217P end11217P
  · exact single_ok prices Debit.costs starts tables 1 12 18 (by decide) run11218P
  · exact single_ok prices Debit.costs starts tables 1 12 19 (by decide) run11219P
  · exact single_ok prices Debit.costs starts tables 1 12 20 (by decide) run11220P
  · exact single_ok prices Debit.costs starts tables 1 12 21 (by decide) run11221P
  · exact single_ok prices Debit.costs starts tables 1 12 22 (by decide) run11222P
  · exact single_ok prices Debit.costs starts tables 1 12 23 (by decide) run11223P
  · exact single_ok prices Debit.costs starts tables 1 12 24 (by decide) run11224P
  · exact single_ok prices Debit.costs starts tables 1 12 25 (by decide) run11225P
  · exact single_ok prices Debit.costs starts tables 1 12 26 (by decide) run11226P
  · exact single_ok prices Debit.costs starts tables 1 12 27 (by decide) run11227P
  · exact single_ok prices Debit.costs starts tables 1 12 28 (by decide) run11228P
  · exact single_ok prices Debit.costs starts tables 1 12 29 (by decide) run11229P

theorem row113 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 13 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 13 0 (by decide) run11300P end11300P
  · exact pair_ok prices Debit.costs starts tables 1 13 1 (by decide) run11301P end11301P
  · exact pair_ok prices Debit.costs starts tables 1 13 2 (by decide) run11302P end11302P
  · exact pair_ok prices Debit.costs starts tables 1 13 3 (by decide) run11303P end11303P
  · exact pair_ok prices Debit.costs starts tables 1 13 4 (by decide) run11304P end11304P
  · exact pair_ok prices Debit.costs starts tables 1 13 5 (by decide) run11305P end11305P
  · exact pair_ok prices Debit.costs starts tables 1 13 6 (by decide) run11306P end11306P
  · exact pair_ok prices Debit.costs starts tables 1 13 7 (by decide) run11307P end11307P
  · exact pair_ok prices Debit.costs starts tables 1 13 8 (by decide) run11308P end11308P
  · exact pair_ok prices Debit.costs starts tables 1 13 9 (by decide) run11309P end11309P
  · exact pair_ok prices Debit.costs starts tables 1 13 10 (by decide) run11310P end11310P
  · exact pair_ok prices Debit.costs starts tables 1 13 11 (by decide) run11311P end11311P
  · exact pair_ok prices Debit.costs starts tables 1 13 12 (by decide) run11312P end11312P
  · exact pair_ok prices Debit.costs starts tables 1 13 13 (by decide) run11313P end11313P
  · exact pair_ok prices Debit.costs starts tables 1 13 14 (by decide) run11314P end11314P
  · exact pair_ok prices Debit.costs starts tables 1 13 15 (by decide) run11315P end11315P
  · exact pair_ok prices Debit.costs starts tables 1 13 16 (by decide) run11316P end11316P
  · exact pair_ok prices Debit.costs starts tables 1 13 17 (by decide) run11317P end11317P
  · exact single_ok prices Debit.costs starts tables 1 13 18 (by decide) run11318P
  · exact single_ok prices Debit.costs starts tables 1 13 19 (by decide) run11319P
  · exact single_ok prices Debit.costs starts tables 1 13 20 (by decide) run11320P
  · exact single_ok prices Debit.costs starts tables 1 13 21 (by decide) run11321P
  · exact single_ok prices Debit.costs starts tables 1 13 22 (by decide) run11322P
  · exact single_ok prices Debit.costs starts tables 1 13 23 (by decide) run11323P
  · exact single_ok prices Debit.costs starts tables 1 13 24 (by decide) run11324P
  · exact single_ok prices Debit.costs starts tables 1 13 25 (by decide) run11325P
  · exact single_ok prices Debit.costs starts tables 1 13 26 (by decide) run11326P
  · exact single_ok prices Debit.costs starts tables 1 13 27 (by decide) run11327P
  · exact single_ok prices Debit.costs starts tables 1 13 28 (by decide) run11328P
  · exact single_ok prices Debit.costs starts tables 1 13 29 (by decide) run11329P

theorem row114 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 14 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 14 0 (by decide) run11400P end11400P
  · exact pair_ok prices Debit.costs starts tables 1 14 1 (by decide) run11401P end11401P
  · exact pair_ok prices Debit.costs starts tables 1 14 2 (by decide) run11402P end11402P
  · exact pair_ok prices Debit.costs starts tables 1 14 3 (by decide) run11403P end11403P
  · exact pair_ok prices Debit.costs starts tables 1 14 4 (by decide) run11404P end11404P
  · exact pair_ok prices Debit.costs starts tables 1 14 5 (by decide) run11405P end11405P
  · exact pair_ok prices Debit.costs starts tables 1 14 6 (by decide) run11406P end11406P
  · exact pair_ok prices Debit.costs starts tables 1 14 7 (by decide) run11407P end11407P
  · exact pair_ok prices Debit.costs starts tables 1 14 8 (by decide) run11408P end11408P
  · exact pair_ok prices Debit.costs starts tables 1 14 9 (by decide) run11409P end11409P
  · exact pair_ok prices Debit.costs starts tables 1 14 10 (by decide) run11410P end11410P
  · exact pair_ok prices Debit.costs starts tables 1 14 11 (by decide) run11411P end11411P
  · exact pair_ok prices Debit.costs starts tables 1 14 12 (by decide) run11412P end11412P
  · exact pair_ok prices Debit.costs starts tables 1 14 13 (by decide) run11413P end11413P
  · exact pair_ok prices Debit.costs starts tables 1 14 14 (by decide) run11414P end11414P
  · exact pair_ok prices Debit.costs starts tables 1 14 15 (by decide) run11415P end11415P
  · exact pair_ok prices Debit.costs starts tables 1 14 16 (by decide) run11416P end11416P
  · exact pair_ok prices Debit.costs starts tables 1 14 17 (by decide) run11417P end11417P
  · exact single_ok prices Debit.costs starts tables 1 14 18 (by decide) run11418P
  · exact single_ok prices Debit.costs starts tables 1 14 19 (by decide) run11419P
  · exact single_ok prices Debit.costs starts tables 1 14 20 (by decide) run11420P
  · exact single_ok prices Debit.costs starts tables 1 14 21 (by decide) run11421P
  · exact single_ok prices Debit.costs starts tables 1 14 22 (by decide) run11422P
  · exact single_ok prices Debit.costs starts tables 1 14 23 (by decide) run11423P
  · exact single_ok prices Debit.costs starts tables 1 14 24 (by decide) run11424P
  · exact single_ok prices Debit.costs starts tables 1 14 25 (by decide) run11425P
  · exact single_ok prices Debit.costs starts tables 1 14 26 (by decide) run11426P
  · exact single_ok prices Debit.costs starts tables 1 14 27 (by decide) run11427P
  · exact single_ok prices Debit.costs starts tables 1 14 28 (by decide) run11428P
  · exact single_ok prices Debit.costs starts tables 1 14 29 (by decide) run11429P

theorem row115 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 15 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 15 0 (by decide) run11500P end11500P
  · exact pair_ok prices Debit.costs starts tables 1 15 1 (by decide) run11501P end11501P
  · exact pair_ok prices Debit.costs starts tables 1 15 2 (by decide) run11502P end11502P
  · exact pair_ok prices Debit.costs starts tables 1 15 3 (by decide) run11503P end11503P
  · exact pair_ok prices Debit.costs starts tables 1 15 4 (by decide) run11504P end11504P
  · exact pair_ok prices Debit.costs starts tables 1 15 5 (by decide) run11505P end11505P
  · exact pair_ok prices Debit.costs starts tables 1 15 6 (by decide) run11506P end11506P
  · exact pair_ok prices Debit.costs starts tables 1 15 7 (by decide) run11507P end11507P
  · exact pair_ok prices Debit.costs starts tables 1 15 8 (by decide) run11508P end11508P
  · exact pair_ok prices Debit.costs starts tables 1 15 9 (by decide) run11509P end11509P
  · exact pair_ok prices Debit.costs starts tables 1 15 10 (by decide) run11510P end11510P
  · exact pair_ok prices Debit.costs starts tables 1 15 11 (by decide) run11511P end11511P
  · exact pair_ok prices Debit.costs starts tables 1 15 12 (by decide) run11512P end11512P
  · exact pair_ok prices Debit.costs starts tables 1 15 13 (by decide) run11513P end11513P
  · exact pair_ok prices Debit.costs starts tables 1 15 14 (by decide) run11514P end11514P
  · exact pair_ok prices Debit.costs starts tables 1 15 15 (by decide) run11515P end11515P
  · exact pair_ok prices Debit.costs starts tables 1 15 16 (by decide) run11516P end11516P
  · exact pair_ok prices Debit.costs starts tables 1 15 17 (by decide) run11517P end11517P
  · exact single_ok prices Debit.costs starts tables 1 15 18 (by decide) run11518P
  · exact single_ok prices Debit.costs starts tables 1 15 19 (by decide) run11519P
  · exact single_ok prices Debit.costs starts tables 1 15 20 (by decide) run11520P
  · exact single_ok prices Debit.costs starts tables 1 15 21 (by decide) run11521P
  · exact single_ok prices Debit.costs starts tables 1 15 22 (by decide) run11522P
  · exact single_ok prices Debit.costs starts tables 1 15 23 (by decide) run11523P
  · exact single_ok prices Debit.costs starts tables 1 15 24 (by decide) run11524P
  · exact single_ok prices Debit.costs starts tables 1 15 25 (by decide) run11525P
  · exact single_ok prices Debit.costs starts tables 1 15 26 (by decide) run11526P
  · exact single_ok prices Debit.costs starts tables 1 15 27 (by decide) run11527P
  · exact single_ok prices Debit.costs starts tables 1 15 28 (by decide) run11528P
  · exact single_ok prices Debit.costs starts tables 1 15 29 (by decide) run11529P

theorem row116 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 16 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 16 0 (by decide) run11600P end11600P
  · exact pair_ok prices Debit.costs starts tables 1 16 1 (by decide) run11601P end11601P
  · exact pair_ok prices Debit.costs starts tables 1 16 2 (by decide) run11602P end11602P
  · exact pair_ok prices Debit.costs starts tables 1 16 3 (by decide) run11603P end11603P
  · exact pair_ok prices Debit.costs starts tables 1 16 4 (by decide) run11604P end11604P
  · exact pair_ok prices Debit.costs starts tables 1 16 5 (by decide) run11605P end11605P
  · exact pair_ok prices Debit.costs starts tables 1 16 6 (by decide) run11606P end11606P
  · exact pair_ok prices Debit.costs starts tables 1 16 7 (by decide) run11607P end11607P
  · exact pair_ok prices Debit.costs starts tables 1 16 8 (by decide) run11608P end11608P
  · exact pair_ok prices Debit.costs starts tables 1 16 9 (by decide) run11609P end11609P
  · exact pair_ok prices Debit.costs starts tables 1 16 10 (by decide) run11610P end11610P
  · exact pair_ok prices Debit.costs starts tables 1 16 11 (by decide) run11611P end11611P
  · exact pair_ok prices Debit.costs starts tables 1 16 12 (by decide) run11612P end11612P
  · exact pair_ok prices Debit.costs starts tables 1 16 13 (by decide) run11613P end11613P
  · exact pair_ok prices Debit.costs starts tables 1 16 14 (by decide) run11614P end11614P
  · exact pair_ok prices Debit.costs starts tables 1 16 15 (by decide) run11615P end11615P
  · exact pair_ok prices Debit.costs starts tables 1 16 16 (by decide) run11616P end11616P
  · exact pair_ok prices Debit.costs starts tables 1 16 17 (by decide) run11617P end11617P
  · exact single_ok prices Debit.costs starts tables 1 16 18 (by decide) run11618P
  · exact single_ok prices Debit.costs starts tables 1 16 19 (by decide) run11619P
  · exact single_ok prices Debit.costs starts tables 1 16 20 (by decide) run11620P
  · exact single_ok prices Debit.costs starts tables 1 16 21 (by decide) run11621P
  · exact single_ok prices Debit.costs starts tables 1 16 22 (by decide) run11622P
  · exact single_ok prices Debit.costs starts tables 1 16 23 (by decide) run11623P
  · exact single_ok prices Debit.costs starts tables 1 16 24 (by decide) run11624P
  · exact single_ok prices Debit.costs starts tables 1 16 25 (by decide) run11625P
  · exact single_ok prices Debit.costs starts tables 1 16 26 (by decide) run11626P
  · exact single_ok prices Debit.costs starts tables 1 16 27 (by decide) run11627P
  · exact single_ok prices Debit.costs starts tables 1 16 28 (by decide) run11628P
  · exact single_ok prices Debit.costs starts tables 1 16 29 (by decide) run11629P

theorem row117 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 17 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact pair_ok prices Debit.costs starts tables 1 17 0 (by decide) run11700P end11700P
  · exact pair_ok prices Debit.costs starts tables 1 17 1 (by decide) run11701P end11701P
  · exact pair_ok prices Debit.costs starts tables 1 17 2 (by decide) run11702P end11702P
  · exact pair_ok prices Debit.costs starts tables 1 17 3 (by decide) run11703P end11703P
  · exact pair_ok prices Debit.costs starts tables 1 17 4 (by decide) run11704P end11704P
  · exact pair_ok prices Debit.costs starts tables 1 17 5 (by decide) run11705P end11705P
  · exact pair_ok prices Debit.costs starts tables 1 17 6 (by decide) run11706P end11706P
  · exact pair_ok prices Debit.costs starts tables 1 17 7 (by decide) run11707P end11707P
  · exact pair_ok prices Debit.costs starts tables 1 17 8 (by decide) run11708P end11708P
  · exact pair_ok prices Debit.costs starts tables 1 17 9 (by decide) run11709P end11709P
  · exact pair_ok prices Debit.costs starts tables 1 17 10 (by decide) run11710P end11710P
  · exact pair_ok prices Debit.costs starts tables 1 17 11 (by decide) run11711P end11711P
  · exact pair_ok prices Debit.costs starts tables 1 17 12 (by decide) run11712P end11712P
  · exact pair_ok prices Debit.costs starts tables 1 17 13 (by decide) run11713P end11713P
  · exact pair_ok prices Debit.costs starts tables 1 17 14 (by decide) run11714P end11714P
  · exact pair_ok prices Debit.costs starts tables 1 17 15 (by decide) run11715P end11715P
  · exact pair_ok prices Debit.costs starts tables 1 17 16 (by decide) run11716P end11716P
  · exact pair_ok prices Debit.costs starts tables 1 17 17 (by decide) run11717P end11717P
  · exact single_ok prices Debit.costs starts tables 1 17 18 (by decide) run11718P
  · exact single_ok prices Debit.costs starts tables 1 17 19 (by decide) run11719P
  · exact single_ok prices Debit.costs starts tables 1 17 20 (by decide) run11720P
  · exact single_ok prices Debit.costs starts tables 1 17 21 (by decide) run11721P
  · exact single_ok prices Debit.costs starts tables 1 17 22 (by decide) run11722P
  · exact single_ok prices Debit.costs starts tables 1 17 23 (by decide) run11723P
  · exact single_ok prices Debit.costs starts tables 1 17 24 (by decide) run11724P
  · exact single_ok prices Debit.costs starts tables 1 17 25 (by decide) run11725P
  · exact single_ok prices Debit.costs starts tables 1 17 26 (by decide) run11726P
  · exact single_ok prices Debit.costs starts tables 1 17 27 (by decide) run11727P
  · exact single_ok prices Debit.costs starts tables 1 17 28 (by decide) run11728P
  · exact single_ok prices Debit.costs starts tables 1 17 29 (by decide) run11729P

theorem row118 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 18 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 1 18 0 (by decide) run11800P
  · exact single_ok prices Debit.costs starts tables 1 18 1 (by decide) run11801P
  · exact single_ok prices Debit.costs starts tables 1 18 2 (by decide) run11802P
  · exact single_ok prices Debit.costs starts tables 1 18 3 (by decide) run11803P
  · exact single_ok prices Debit.costs starts tables 1 18 4 (by decide) run11804P
  · exact single_ok prices Debit.costs starts tables 1 18 5 (by decide) run11805P
  · exact single_ok prices Debit.costs starts tables 1 18 6 (by decide) run11806P
  · exact single_ok prices Debit.costs starts tables 1 18 7 (by decide) run11807P
  · exact single_ok prices Debit.costs starts tables 1 18 8 (by decide) run11808P
  · exact single_ok prices Debit.costs starts tables 1 18 9 (by decide) run11809P
  · exact single_ok prices Debit.costs starts tables 1 18 10 (by decide) run11810P
  · exact single_ok prices Debit.costs starts tables 1 18 11 (by decide) run11811P
  · exact single_ok prices Debit.costs starts tables 1 18 12 (by decide) run11812P
  · exact single_ok prices Debit.costs starts tables 1 18 13 (by decide) run11813P
  · exact single_ok prices Debit.costs starts tables 1 18 14 (by decide) run11814P
  · exact single_ok prices Debit.costs starts tables 1 18 15 (by decide) run11815P
  · exact single_ok prices Debit.costs starts tables 1 18 16 (by decide) run11816P
  · exact single_ok prices Debit.costs starts tables 1 18 17 (by decide) run11817P
  · exact single_ok prices Debit.costs starts tables 1 18 18 (by decide) run11818P
  · exact single_ok prices Debit.costs starts tables 1 18 19 (by decide) run11819P
  · exact single_ok prices Debit.costs starts tables 1 18 20 (by decide) run11820P
  · exact single_ok prices Debit.costs starts tables 1 18 21 (by decide) run11821P
  · exact single_ok prices Debit.costs starts tables 1 18 22 (by decide) run11822P
  · exact single_ok prices Debit.costs starts tables 1 18 23 (by decide) run11823P
  · exact single_ok prices Debit.costs starts tables 1 18 24 (by decide) run11824P
  · exact single_ok prices Debit.costs starts tables 1 18 25 (by decide) run11825P
  · exact single_ok prices Debit.costs starts tables 1 18 26 (by decide) run11826P
  · exact single_ok prices Debit.costs starts tables 1 18 27 (by decide) run11827P
  · exact single_ok prices Debit.costs starts tables 1 18 28 (by decide) run11828P
  · exact single_ok prices Debit.costs starts tables 1 18 29 (by decide) run11829P

theorem row119 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 19 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 1 19 0 (by decide) run11900P
  · exact single_ok prices Debit.costs starts tables 1 19 1 (by decide) run11901P
  · exact single_ok prices Debit.costs starts tables 1 19 2 (by decide) run11902P
  · exact single_ok prices Debit.costs starts tables 1 19 3 (by decide) run11903P
  · exact single_ok prices Debit.costs starts tables 1 19 4 (by decide) run11904P
  · exact single_ok prices Debit.costs starts tables 1 19 5 (by decide) run11905P
  · exact single_ok prices Debit.costs starts tables 1 19 6 (by decide) run11906P
  · exact single_ok prices Debit.costs starts tables 1 19 7 (by decide) run11907P
  · exact single_ok prices Debit.costs starts tables 1 19 8 (by decide) run11908P
  · exact single_ok prices Debit.costs starts tables 1 19 9 (by decide) run11909P
  · exact single_ok prices Debit.costs starts tables 1 19 10 (by decide) run11910P
  · exact single_ok prices Debit.costs starts tables 1 19 11 (by decide) run11911P
  · exact single_ok prices Debit.costs starts tables 1 19 12 (by decide) run11912P
  · exact single_ok prices Debit.costs starts tables 1 19 13 (by decide) run11913P
  · exact single_ok prices Debit.costs starts tables 1 19 14 (by decide) run11914P
  · exact single_ok prices Debit.costs starts tables 1 19 15 (by decide) run11915P
  · exact single_ok prices Debit.costs starts tables 1 19 16 (by decide) run11916P
  · exact single_ok prices Debit.costs starts tables 1 19 17 (by decide) run11917P
  · exact single_ok prices Debit.costs starts tables 1 19 18 (by decide) run11918P
  · exact single_ok prices Debit.costs starts tables 1 19 19 (by decide) run11919P
  · exact single_ok prices Debit.costs starts tables 1 19 20 (by decide) run11920P
  · exact single_ok prices Debit.costs starts tables 1 19 21 (by decide) run11921P
  · exact single_ok prices Debit.costs starts tables 1 19 22 (by decide) run11922P
  · exact single_ok prices Debit.costs starts tables 1 19 23 (by decide) run11923P
  · exact single_ok prices Debit.costs starts tables 1 19 24 (by decide) run11924P
  · exact single_ok prices Debit.costs starts tables 1 19 25 (by decide) run11925P
  · exact single_ok prices Debit.costs starts tables 1 19 26 (by decide) run11926P
  · exact single_ok prices Debit.costs starts tables 1 19 27 (by decide) run11927P
  · exact single_ok prices Debit.costs starts tables 1 19 28 (by decide) run11928P
  · exact single_ok prices Debit.costs starts tables 1 19 29 (by decide) run11929P

theorem row120 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 20 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 1 20 0 (by decide) run12000P
  · exact single_ok prices Debit.costs starts tables 1 20 1 (by decide) run12001P
  · exact single_ok prices Debit.costs starts tables 1 20 2 (by decide) run12002P
  · exact single_ok prices Debit.costs starts tables 1 20 3 (by decide) run12003P
  · exact single_ok prices Debit.costs starts tables 1 20 4 (by decide) run12004P
  · exact single_ok prices Debit.costs starts tables 1 20 5 (by decide) run12005P
  · exact single_ok prices Debit.costs starts tables 1 20 6 (by decide) run12006P
  · exact single_ok prices Debit.costs starts tables 1 20 7 (by decide) run12007P
  · exact single_ok prices Debit.costs starts tables 1 20 8 (by decide) run12008P
  · exact single_ok prices Debit.costs starts tables 1 20 9 (by decide) run12009P
  · exact single_ok prices Debit.costs starts tables 1 20 10 (by decide) run12010P
  · exact single_ok prices Debit.costs starts tables 1 20 11 (by decide) run12011P
  · exact single_ok prices Debit.costs starts tables 1 20 12 (by decide) run12012P
  · exact single_ok prices Debit.costs starts tables 1 20 13 (by decide) run12013P
  · exact single_ok prices Debit.costs starts tables 1 20 14 (by decide) run12014P
  · exact single_ok prices Debit.costs starts tables 1 20 15 (by decide) run12015P
  · exact single_ok prices Debit.costs starts tables 1 20 16 (by decide) run12016P
  · exact single_ok prices Debit.costs starts tables 1 20 17 (by decide) run12017P
  · exact single_ok prices Debit.costs starts tables 1 20 18 (by decide) run12018P
  · exact single_ok prices Debit.costs starts tables 1 20 19 (by decide) run12019P
  · exact single_ok prices Debit.costs starts tables 1 20 20 (by decide) run12020P
  · exact single_ok prices Debit.costs starts tables 1 20 21 (by decide) run12021P
  · exact single_ok prices Debit.costs starts tables 1 20 22 (by decide) run12022P
  · exact single_ok prices Debit.costs starts tables 1 20 23 (by decide) run12023P
  · exact single_ok prices Debit.costs starts tables 1 20 24 (by decide) run12024P
  · exact single_ok prices Debit.costs starts tables 1 20 25 (by decide) run12025P
  · exact single_ok prices Debit.costs starts tables 1 20 26 (by decide) run12026P
  · exact single_ok prices Debit.costs starts tables 1 20 27 (by decide) run12027P
  · exact single_ok prices Debit.costs starts tables 1 20 28 (by decide) run12028P
  · exact single_ok prices Debit.costs starts tables 1 20 29 (by decide) run12029P

theorem row121 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 21 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 1 21 0 (by decide) run12100P
  · exact single_ok prices Debit.costs starts tables 1 21 1 (by decide) run12101P
  · exact single_ok prices Debit.costs starts tables 1 21 2 (by decide) run12102P
  · exact single_ok prices Debit.costs starts tables 1 21 3 (by decide) run12103P
  · exact single_ok prices Debit.costs starts tables 1 21 4 (by decide) run12104P
  · exact single_ok prices Debit.costs starts tables 1 21 5 (by decide) run12105P
  · exact single_ok prices Debit.costs starts tables 1 21 6 (by decide) run12106P
  · exact single_ok prices Debit.costs starts tables 1 21 7 (by decide) run12107P
  · exact single_ok prices Debit.costs starts tables 1 21 8 (by decide) run12108P
  · exact single_ok prices Debit.costs starts tables 1 21 9 (by decide) run12109P
  · exact single_ok prices Debit.costs starts tables 1 21 10 (by decide) run12110P
  · exact single_ok prices Debit.costs starts tables 1 21 11 (by decide) run12111P
  · exact single_ok prices Debit.costs starts tables 1 21 12 (by decide) run12112P
  · exact single_ok prices Debit.costs starts tables 1 21 13 (by decide) run12113P
  · exact single_ok prices Debit.costs starts tables 1 21 14 (by decide) run12114P
  · exact single_ok prices Debit.costs starts tables 1 21 15 (by decide) run12115P
  · exact single_ok prices Debit.costs starts tables 1 21 16 (by decide) run12116P
  · exact single_ok prices Debit.costs starts tables 1 21 17 (by decide) run12117P
  · exact single_ok prices Debit.costs starts tables 1 21 18 (by decide) run12118P
  · exact single_ok prices Debit.costs starts tables 1 21 19 (by decide) run12119P
  · exact single_ok prices Debit.costs starts tables 1 21 20 (by decide) run12120P
  · exact single_ok prices Debit.costs starts tables 1 21 21 (by decide) run12121P
  · exact single_ok prices Debit.costs starts tables 1 21 22 (by decide) run12122P
  · exact single_ok prices Debit.costs starts tables 1 21 23 (by decide) run12123P
  · exact single_ok prices Debit.costs starts tables 1 21 24 (by decide) run12124P
  · exact single_ok prices Debit.costs starts tables 1 21 25 (by decide) run12125P
  · exact single_ok prices Debit.costs starts tables 1 21 26 (by decide) run12126P
  · exact single_ok prices Debit.costs starts tables 1 21 27 (by decide) run12127P
  · exact single_ok prices Debit.costs starts tables 1 21 28 (by decide) run12128P
  · exact single_ok prices Debit.costs starts tables 1 21 29 (by decide) run12129P

theorem row122 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 22 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 1 22 0 (by decide) run12200P
  · exact single_ok prices Debit.costs starts tables 1 22 1 (by decide) run12201P
  · exact single_ok prices Debit.costs starts tables 1 22 2 (by decide) run12202P
  · exact single_ok prices Debit.costs starts tables 1 22 3 (by decide) run12203P
  · exact single_ok prices Debit.costs starts tables 1 22 4 (by decide) run12204P
  · exact single_ok prices Debit.costs starts tables 1 22 5 (by decide) run12205P
  · exact single_ok prices Debit.costs starts tables 1 22 6 (by decide) run12206P
  · exact single_ok prices Debit.costs starts tables 1 22 7 (by decide) run12207P
  · exact single_ok prices Debit.costs starts tables 1 22 8 (by decide) run12208P
  · exact single_ok prices Debit.costs starts tables 1 22 9 (by decide) run12209P
  · exact single_ok prices Debit.costs starts tables 1 22 10 (by decide) run12210P
  · exact single_ok prices Debit.costs starts tables 1 22 11 (by decide) run12211P
  · exact single_ok prices Debit.costs starts tables 1 22 12 (by decide) run12212P
  · exact single_ok prices Debit.costs starts tables 1 22 13 (by decide) run12213P
  · exact single_ok prices Debit.costs starts tables 1 22 14 (by decide) run12214P
  · exact single_ok prices Debit.costs starts tables 1 22 15 (by decide) run12215P
  · exact single_ok prices Debit.costs starts tables 1 22 16 (by decide) run12216P
  · exact single_ok prices Debit.costs starts tables 1 22 17 (by decide) run12217P
  · exact single_ok prices Debit.costs starts tables 1 22 18 (by decide) run12218P
  · exact single_ok prices Debit.costs starts tables 1 22 19 (by decide) run12219P
  · exact single_ok prices Debit.costs starts tables 1 22 20 (by decide) run12220P
  · exact single_ok prices Debit.costs starts tables 1 22 21 (by decide) run12221P
  · exact single_ok prices Debit.costs starts tables 1 22 22 (by decide) run12222P
  · exact single_ok prices Debit.costs starts tables 1 22 23 (by decide) run12223P
  · exact single_ok prices Debit.costs starts tables 1 22 24 (by decide) run12224P
  · exact single_ok prices Debit.costs starts tables 1 22 25 (by decide) run12225P
  · exact single_ok prices Debit.costs starts tables 1 22 26 (by decide) run12226P
  · exact single_ok prices Debit.costs starts tables 1 22 27 (by decide) run12227P
  · exact single_ok prices Debit.costs starts tables 1 22 28 (by decide) run12228P
  · exact single_ok prices Debit.costs starts tables 1 22 29 (by decide) run12229P

theorem row123 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 23 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 1 23 0 (by decide) run12300P
  · exact single_ok prices Debit.costs starts tables 1 23 1 (by decide) run12301P
  · exact single_ok prices Debit.costs starts tables 1 23 2 (by decide) run12302P
  · exact single_ok prices Debit.costs starts tables 1 23 3 (by decide) run12303P
  · exact single_ok prices Debit.costs starts tables 1 23 4 (by decide) run12304P
  · exact single_ok prices Debit.costs starts tables 1 23 5 (by decide) run12305P
  · exact single_ok prices Debit.costs starts tables 1 23 6 (by decide) run12306P
  · exact single_ok prices Debit.costs starts tables 1 23 7 (by decide) run12307P
  · exact single_ok prices Debit.costs starts tables 1 23 8 (by decide) run12308P
  · exact single_ok prices Debit.costs starts tables 1 23 9 (by decide) run12309P
  · exact single_ok prices Debit.costs starts tables 1 23 10 (by decide) run12310P
  · exact single_ok prices Debit.costs starts tables 1 23 11 (by decide) run12311P
  · exact single_ok prices Debit.costs starts tables 1 23 12 (by decide) run12312P
  · exact single_ok prices Debit.costs starts tables 1 23 13 (by decide) run12313P
  · exact single_ok prices Debit.costs starts tables 1 23 14 (by decide) run12314P
  · exact single_ok prices Debit.costs starts tables 1 23 15 (by decide) run12315P
  · exact single_ok prices Debit.costs starts tables 1 23 16 (by decide) run12316P
  · exact single_ok prices Debit.costs starts tables 1 23 17 (by decide) run12317P
  · exact single_ok prices Debit.costs starts tables 1 23 18 (by decide) run12318P
  · exact single_ok prices Debit.costs starts tables 1 23 19 (by decide) run12319P
  · exact single_ok prices Debit.costs starts tables 1 23 20 (by decide) run12320P
  · exact single_ok prices Debit.costs starts tables 1 23 21 (by decide) run12321P
  · exact single_ok prices Debit.costs starts tables 1 23 22 (by decide) run12322P
  · exact single_ok prices Debit.costs starts tables 1 23 23 (by decide) run12323P
  · exact single_ok prices Debit.costs starts tables 1 23 24 (by decide) run12324P
  · exact single_ok prices Debit.costs starts tables 1 23 25 (by decide) run12325P
  · exact single_ok prices Debit.costs starts tables 1 23 26 (by decide) run12326P
  · exact single_ok prices Debit.costs starts tables 1 23 27 (by decide) run12327P
  · exact single_ok prices Debit.costs starts tables 1 23 28 (by decide) run12328P
  · exact single_ok prices Debit.costs starts tables 1 23 29 (by decide) run12329P

theorem row124 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 24 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 1 24 0 (by decide) run12400P
  · exact single_ok prices Debit.costs starts tables 1 24 1 (by decide) run12401P
  · exact single_ok prices Debit.costs starts tables 1 24 2 (by decide) run12402P
  · exact single_ok prices Debit.costs starts tables 1 24 3 (by decide) run12403P
  · exact single_ok prices Debit.costs starts tables 1 24 4 (by decide) run12404P
  · exact single_ok prices Debit.costs starts tables 1 24 5 (by decide) run12405P
  · exact single_ok prices Debit.costs starts tables 1 24 6 (by decide) run12406P
  · exact single_ok prices Debit.costs starts tables 1 24 7 (by decide) run12407P
  · exact single_ok prices Debit.costs starts tables 1 24 8 (by decide) run12408P
  · exact single_ok prices Debit.costs starts tables 1 24 9 (by decide) run12409P
  · exact single_ok prices Debit.costs starts tables 1 24 10 (by decide) run12410P
  · exact single_ok prices Debit.costs starts tables 1 24 11 (by decide) run12411P
  · exact single_ok prices Debit.costs starts tables 1 24 12 (by decide) run12412P
  · exact single_ok prices Debit.costs starts tables 1 24 13 (by decide) run12413P
  · exact single_ok prices Debit.costs starts tables 1 24 14 (by decide) run12414P
  · exact single_ok prices Debit.costs starts tables 1 24 15 (by decide) run12415P
  · exact single_ok prices Debit.costs starts tables 1 24 16 (by decide) run12416P
  · exact single_ok prices Debit.costs starts tables 1 24 17 (by decide) run12417P
  · exact single_ok prices Debit.costs starts tables 1 24 18 (by decide) run12418P
  · exact single_ok prices Debit.costs starts tables 1 24 19 (by decide) run12419P
  · exact single_ok prices Debit.costs starts tables 1 24 20 (by decide) run12420P
  · exact single_ok prices Debit.costs starts tables 1 24 21 (by decide) run12421P
  · exact single_ok prices Debit.costs starts tables 1 24 22 (by decide) run12422P
  · exact single_ok prices Debit.costs starts tables 1 24 23 (by decide) run12423P
  · exact single_ok prices Debit.costs starts tables 1 24 24 (by decide) run12424P
  · exact single_ok prices Debit.costs starts tables 1 24 25 (by decide) run12425P
  · exact single_ok prices Debit.costs starts tables 1 24 26 (by decide) run12426P
  · exact single_ok prices Debit.costs starts tables 1 24 27 (by decide) run12427P
  · exact single_ok prices Debit.costs starts tables 1 24 28 (by decide) run12428P
  · exact single_ok prices Debit.costs starts tables 1 24 29 (by decide) run12429P

theorem row125 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 25 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 1 25 0 (by decide) run12500P
  · exact single_ok prices Debit.costs starts tables 1 25 1 (by decide) run12501P
  · exact single_ok prices Debit.costs starts tables 1 25 2 (by decide) run12502P
  · exact single_ok prices Debit.costs starts tables 1 25 3 (by decide) run12503P
  · exact single_ok prices Debit.costs starts tables 1 25 4 (by decide) run12504P
  · exact single_ok prices Debit.costs starts tables 1 25 5 (by decide) run12505P
  · exact single_ok prices Debit.costs starts tables 1 25 6 (by decide) run12506P
  · exact single_ok prices Debit.costs starts tables 1 25 7 (by decide) run12507P
  · exact single_ok prices Debit.costs starts tables 1 25 8 (by decide) run12508P
  · exact single_ok prices Debit.costs starts tables 1 25 9 (by decide) run12509P
  · exact single_ok prices Debit.costs starts tables 1 25 10 (by decide) run12510P
  · exact single_ok prices Debit.costs starts tables 1 25 11 (by decide) run12511P
  · exact single_ok prices Debit.costs starts tables 1 25 12 (by decide) run12512P
  · exact single_ok prices Debit.costs starts tables 1 25 13 (by decide) run12513P
  · exact single_ok prices Debit.costs starts tables 1 25 14 (by decide) run12514P
  · exact single_ok prices Debit.costs starts tables 1 25 15 (by decide) run12515P
  · exact single_ok prices Debit.costs starts tables 1 25 16 (by decide) run12516P
  · exact single_ok prices Debit.costs starts tables 1 25 17 (by decide) run12517P
  · exact single_ok prices Debit.costs starts tables 1 25 18 (by decide) run12518P
  · exact single_ok prices Debit.costs starts tables 1 25 19 (by decide) run12519P
  · exact single_ok prices Debit.costs starts tables 1 25 20 (by decide) run12520P
  · exact single_ok prices Debit.costs starts tables 1 25 21 (by decide) run12521P
  · exact single_ok prices Debit.costs starts tables 1 25 22 (by decide) run12522P
  · exact single_ok prices Debit.costs starts tables 1 25 23 (by decide) run12523P
  · exact single_ok prices Debit.costs starts tables 1 25 24 (by decide) run12524P
  · exact single_ok prices Debit.costs starts tables 1 25 25 (by decide) run12525P
  · exact single_ok prices Debit.costs starts tables 1 25 26 (by decide) run12526P
  · exact single_ok prices Debit.costs starts tables 1 25 27 (by decide) run12527P
  · exact single_ok prices Debit.costs starts tables 1 25 28 (by decide) run12528P
  · exact single_ok prices Debit.costs starts tables 1 25 29 (by decide) run12529P

theorem row126 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 26 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 1 26 0 (by decide) run12600P
  · exact single_ok prices Debit.costs starts tables 1 26 1 (by decide) run12601P
  · exact single_ok prices Debit.costs starts tables 1 26 2 (by decide) run12602P
  · exact single_ok prices Debit.costs starts tables 1 26 3 (by decide) run12603P
  · exact single_ok prices Debit.costs starts tables 1 26 4 (by decide) run12604P
  · exact single_ok prices Debit.costs starts tables 1 26 5 (by decide) run12605P
  · exact single_ok prices Debit.costs starts tables 1 26 6 (by decide) run12606P
  · exact single_ok prices Debit.costs starts tables 1 26 7 (by decide) run12607P
  · exact single_ok prices Debit.costs starts tables 1 26 8 (by decide) run12608P
  · exact single_ok prices Debit.costs starts tables 1 26 9 (by decide) run12609P
  · exact single_ok prices Debit.costs starts tables 1 26 10 (by decide) run12610P
  · exact single_ok prices Debit.costs starts tables 1 26 11 (by decide) run12611P
  · exact single_ok prices Debit.costs starts tables 1 26 12 (by decide) run12612P
  · exact single_ok prices Debit.costs starts tables 1 26 13 (by decide) run12613P
  · exact single_ok prices Debit.costs starts tables 1 26 14 (by decide) run12614P
  · exact single_ok prices Debit.costs starts tables 1 26 15 (by decide) run12615P
  · exact single_ok prices Debit.costs starts tables 1 26 16 (by decide) run12616P
  · exact single_ok prices Debit.costs starts tables 1 26 17 (by decide) run12617P
  · exact single_ok prices Debit.costs starts tables 1 26 18 (by decide) run12618P
  · exact single_ok prices Debit.costs starts tables 1 26 19 (by decide) run12619P
  · exact single_ok prices Debit.costs starts tables 1 26 20 (by decide) run12620P
  · exact single_ok prices Debit.costs starts tables 1 26 21 (by decide) run12621P
  · exact single_ok prices Debit.costs starts tables 1 26 22 (by decide) run12622P
  · exact single_ok prices Debit.costs starts tables 1 26 23 (by decide) run12623P
  · exact single_ok prices Debit.costs starts tables 1 26 24 (by decide) run12624P
  · exact single_ok prices Debit.costs starts tables 1 26 25 (by decide) run12625P
  · exact single_ok prices Debit.costs starts tables 1 26 26 (by decide) run12626P
  · exact single_ok prices Debit.costs starts tables 1 26 27 (by decide) run12627P
  · exact single_ok prices Debit.costs starts tables 1 26 28 (by decide) run12628P
  · exact single_ok prices Debit.costs starts tables 1 26 29 (by decide) run12629P

theorem row127 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 27 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 1 27 0 (by decide) run12700P
  · exact single_ok prices Debit.costs starts tables 1 27 1 (by decide) run12701P
  · exact single_ok prices Debit.costs starts tables 1 27 2 (by decide) run12702P
  · exact single_ok prices Debit.costs starts tables 1 27 3 (by decide) run12703P
  · exact single_ok prices Debit.costs starts tables 1 27 4 (by decide) run12704P
  · exact single_ok prices Debit.costs starts tables 1 27 5 (by decide) run12705P
  · exact single_ok prices Debit.costs starts tables 1 27 6 (by decide) run12706P
  · exact single_ok prices Debit.costs starts tables 1 27 7 (by decide) run12707P
  · exact single_ok prices Debit.costs starts tables 1 27 8 (by decide) run12708P
  · exact single_ok prices Debit.costs starts tables 1 27 9 (by decide) run12709P
  · exact single_ok prices Debit.costs starts tables 1 27 10 (by decide) run12710P
  · exact single_ok prices Debit.costs starts tables 1 27 11 (by decide) run12711P
  · exact single_ok prices Debit.costs starts tables 1 27 12 (by decide) run12712P
  · exact single_ok prices Debit.costs starts tables 1 27 13 (by decide) run12713P
  · exact single_ok prices Debit.costs starts tables 1 27 14 (by decide) run12714P
  · exact single_ok prices Debit.costs starts tables 1 27 15 (by decide) run12715P
  · exact single_ok prices Debit.costs starts tables 1 27 16 (by decide) run12716P
  · exact single_ok prices Debit.costs starts tables 1 27 17 (by decide) run12717P
  · exact single_ok prices Debit.costs starts tables 1 27 18 (by decide) run12718P
  · exact single_ok prices Debit.costs starts tables 1 27 19 (by decide) run12719P
  · exact single_ok prices Debit.costs starts tables 1 27 20 (by decide) run12720P
  · exact single_ok prices Debit.costs starts tables 1 27 21 (by decide) run12721P
  · exact single_ok prices Debit.costs starts tables 1 27 22 (by decide) run12722P
  · exact single_ok prices Debit.costs starts tables 1 27 23 (by decide) run12723P
  · exact single_ok prices Debit.costs starts tables 1 27 24 (by decide) run12724P
  · exact single_ok prices Debit.costs starts tables 1 27 25 (by decide) run12725P
  · exact single_ok prices Debit.costs starts tables 1 27 26 (by decide) run12726P
  · exact single_ok prices Debit.costs starts tables 1 27 27 (by decide) run12727P
  · exact single_ok prices Debit.costs starts tables 1 27 28 (by decide) run12728P
  · exact single_ok prices Debit.costs starts tables 1 27 29 (by decide) run12729P

theorem row128 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 28 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 1 28 0 (by decide) run12800P
  · exact single_ok prices Debit.costs starts tables 1 28 1 (by decide) run12801P
  · exact single_ok prices Debit.costs starts tables 1 28 2 (by decide) run12802P
  · exact single_ok prices Debit.costs starts tables 1 28 3 (by decide) run12803P
  · exact single_ok prices Debit.costs starts tables 1 28 4 (by decide) run12804P
  · exact single_ok prices Debit.costs starts tables 1 28 5 (by decide) run12805P
  · exact single_ok prices Debit.costs starts tables 1 28 6 (by decide) run12806P
  · exact single_ok prices Debit.costs starts tables 1 28 7 (by decide) run12807P
  · exact single_ok prices Debit.costs starts tables 1 28 8 (by decide) run12808P
  · exact single_ok prices Debit.costs starts tables 1 28 9 (by decide) run12809P
  · exact single_ok prices Debit.costs starts tables 1 28 10 (by decide) run12810P
  · exact single_ok prices Debit.costs starts tables 1 28 11 (by decide) run12811P
  · exact single_ok prices Debit.costs starts tables 1 28 12 (by decide) run12812P
  · exact single_ok prices Debit.costs starts tables 1 28 13 (by decide) run12813P
  · exact single_ok prices Debit.costs starts tables 1 28 14 (by decide) run12814P
  · exact single_ok prices Debit.costs starts tables 1 28 15 (by decide) run12815P
  · exact single_ok prices Debit.costs starts tables 1 28 16 (by decide) run12816P
  · exact single_ok prices Debit.costs starts tables 1 28 17 (by decide) run12817P
  · exact single_ok prices Debit.costs starts tables 1 28 18 (by decide) run12818P
  · exact single_ok prices Debit.costs starts tables 1 28 19 (by decide) run12819P
  · exact single_ok prices Debit.costs starts tables 1 28 20 (by decide) run12820P
  · exact single_ok prices Debit.costs starts tables 1 28 21 (by decide) run12821P
  · exact single_ok prices Debit.costs starts tables 1 28 22 (by decide) run12822P
  · exact single_ok prices Debit.costs starts tables 1 28 23 (by decide) run12823P
  · exact single_ok prices Debit.costs starts tables 1 28 24 (by decide) run12824P
  · exact single_ok prices Debit.costs starts tables 1 28 25 (by decide) run12825P
  · exact single_ok prices Debit.costs starts tables 1 28 26 (by decide) run12826P
  · exact single_ok prices Debit.costs starts tables 1 28 27 (by decide) run12827P
  · exact single_ok prices Debit.costs starts tables 1 28 28 (by decide) run12828P
  · exact single_ok prices Debit.costs starts tables 1 28 29 (by decide) run12829P

theorem row129 : ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 29 y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact single_ok prices Debit.costs starts tables 1 29 0 (by decide) run12900P
  · exact single_ok prices Debit.costs starts tables 1 29 1 (by decide) run12901P
  · exact single_ok prices Debit.costs starts tables 1 29 2 (by decide) run12902P
  · exact single_ok prices Debit.costs starts tables 1 29 3 (by decide) run12903P
  · exact single_ok prices Debit.costs starts tables 1 29 4 (by decide) run12904P
  · exact single_ok prices Debit.costs starts tables 1 29 5 (by decide) run12905P
  · exact single_ok prices Debit.costs starts tables 1 29 6 (by decide) run12906P
  · exact single_ok prices Debit.costs starts tables 1 29 7 (by decide) run12907P
  · exact single_ok prices Debit.costs starts tables 1 29 8 (by decide) run12908P
  · exact single_ok prices Debit.costs starts tables 1 29 9 (by decide) run12909P
  · exact single_ok prices Debit.costs starts tables 1 29 10 (by decide) run12910P
  · exact single_ok prices Debit.costs starts tables 1 29 11 (by decide) run12911P
  · exact single_ok prices Debit.costs starts tables 1 29 12 (by decide) run12912P
  · exact single_ok prices Debit.costs starts tables 1 29 13 (by decide) run12913P
  · exact single_ok prices Debit.costs starts tables 1 29 14 (by decide) run12914P
  · exact single_ok prices Debit.costs starts tables 1 29 15 (by decide) run12915P
  · exact single_ok prices Debit.costs starts tables 1 29 16 (by decide) run12916P
  · exact single_ok prices Debit.costs starts tables 1 29 17 (by decide) run12917P
  · exact single_ok prices Debit.costs starts tables 1 29 18 (by decide) run12918P
  · exact single_ok prices Debit.costs starts tables 1 29 19 (by decide) run12919P
  · exact single_ok prices Debit.costs starts tables 1 29 20 (by decide) run12920P
  · exact single_ok prices Debit.costs starts tables 1 29 21 (by decide) run12921P
  · exact single_ok prices Debit.costs starts tables 1 29 22 (by decide) run12922P
  · exact single_ok prices Debit.costs starts tables 1 29 23 (by decide) run12923P
  · exact single_ok prices Debit.costs starts tables 1 29 24 (by decide) run12924P
  · exact single_ok prices Debit.costs starts tables 1 29 25 (by decide) run12925P
  · exact single_ok prices Debit.costs starts tables 1 29 26 (by decide) run12926P
  · exact single_ok prices Debit.costs starts tables 1 29 27 (by decide) run12927P
  · exact single_ok prices Debit.costs starts tables 1 29 28 (by decide) run12928P
  · exact single_ok prices Debit.costs starts tables 1 29 29 (by decide) run12929P

theorem verified1 : ∀ x < 30, ∀ y < 30, Phase (verify prices Debit.costs starts tables 1 x y) := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 ∨ u = 18 ∨ u = 19 ∨ u = 20 ∨ u = 21 ∨ u = 22 ∨ u = 23 ∨ u = 24 ∨ u = 25 ∨ u = 26 ∨ u = 27 ∨ u = 28 ∨ u = 29 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact row100
  · exact row101
  · exact row102
  · exact row103
  · exact row104
  · exact row105
  · exact row106
  · exact row107
  · exact row108
  · exact row109
  · exact row110
  · exact row111
  · exact row112
  · exact row113
  · exact row114
  · exact row115
  · exact row116
  · exact row117
  · exact row118
  · exact row119
  · exact row120
  · exact row121
  · exact row122
  · exact row123
  · exact row124
  · exact row125
  · exact row126
  · exact row127
  · exact row128
  · exact row129
#print axioms verified1
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows.Faces
end
