module
public import D37PredictProdP07S00
public import D37PredictProdP07S01
public import D37PredictProdP07S02
public import D37PredictProdP07S03
public import D37PredictProdP07S04
public import D37PredictProdP07S05
public import D37PredictProdP07S06
public import D37PredictProdP07S07
public import D37PredictProdP07S08
public import D37PredictProdP07S09
public import D37PredictProdP07S10
public import D37PredictProdP07S11
public import D37PredictProdP07S12
public import D37PredictProdP07S13
public import D37PredictProdP07S14
public import D37PredictProdP07S15
public import D37PredictProdP07S16
public import D37PredictProdP07S17
public import D37PredictProdP07S18
public import D37PredictProdP07S19
public import D37PredictProdP07S20
public import D37PredictProdP07S21
public import D37PredictProdP07S22
public import D37PredictProdP07S23
public import D37PredictProdP07S24
public import D37PredictProdP07S25
public import D37PredictProdP07S26
public import D37PredictProdP07S27
public import D37PredictProdP07S28
public import D37PredictProdP07S29
public import D37PredictProdP07S30
public import D37PredictProdP07S31
public import D37PredictProdP07S32
public import D37PredictProdP07S33
public import D37PredictProdP07S34
public import D37PredictProdP07S35
public import D37PredictProdP07S36
public import D37PredictProdP07S37
public import D37PredictProdP07S38
public import D37PredictProdP07S39
public import D37PredictProdP07S40
public import D37PredictProdP07S41
public import D37PredictProdP07S42
public import D37PredictProdP07S43
public import D37PredictProdP07S44
public import D37PredictProdP07S45
public import D37PredictProdP07S46
public import D37PredictProdP07S47
public import D37PredictProdP07S48
public import D37PredictProdP07S49
public import D37PredictProdP07S50
public import D37PredictProdP07S51
public import D37PredictProdP07S52
public import D37PredictProdP07S53
public import D37PredictProdP07S54
public import D37PredictProdP07S55
public import D37PredictProdP07S56
public import D37PredictProdP07S57
public import D37PredictProdP07S58
public import D37PredictProdP07S59

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

theorem theLag7row0 : Fused.Row bookFull 7 0 :=
  cover18 (fun y => active 0 y → Fused.Day bookFull 7 0 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 0) h))
    (fun _ => FullDay07X00Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 4) h))
    (fun _ => FullDay07X00Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 6) h))
    (fun _ => FullDay07X00Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 10) h))
    (fun _ => FullDay07X00Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 12) h))
    (fun _ => FullDay07X00Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 16) h))
    (fun _ => FullDay07X00Y17)
theorem theLag7row1 : Fused.Row bookFull 7 1 :=
  cover18 (fun y => active 1 y → Fused.Day bookFull 7 1 y)
    (fun _ => FullDay07X01Y00)
    (fun _ => FullDay07X01Y01)
    (fun _ => FullDay07X01Y02)
    (fun _ => FullDay07X01Y03)
    (fun _ => FullDay07X01Y04)
    (fun _ => FullDay07X01Y05)
    (fun _ => FullDay07X01Y06)
    (fun _ => FullDay07X01Y07)
    (fun _ => FullDay07X01Y08)
    (fun _ => FullDay07X01Y09)
    (fun _ => FullDay07X01Y10)
    (fun _ => FullDay07X01Y11)
    (fun _ => FullDay07X01Y12)
    (fun _ => FullDay07X01Y13)
    (fun _ => FullDay07X01Y14)
    (fun _ => FullDay07X01Y15)
    (fun _ => FullDay07X01Y16)
    (fun _ => FullDay07X01Y17)
theorem theLag7row2 : Fused.Row bookFull 7 2 :=
  cover18 (fun y => active 2 y → Fused.Day bookFull 7 2 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 0) h))
    (fun _ => FullDay07X02Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 4) h))
    (fun _ => FullDay07X02Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 6) h))
    (fun _ => FullDay07X02Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 10) h))
    (fun _ => FullDay07X02Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 12) h))
    (fun _ => FullDay07X02Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 16) h))
    (fun _ => FullDay07X02Y17)
theorem theLag7row3 : Fused.Row bookFull 7 3 :=
  cover18 (fun y => active 3 y → Fused.Day bookFull 7 3 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 0) h))
    (fun _ => FullDay07X03Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 4) h))
    (fun _ => FullDay07X03Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 6) h))
    (fun _ => FullDay07X03Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 10) h))
    (fun _ => FullDay07X03Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 12) h))
    (fun _ => FullDay07X03Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 16) h))
    (fun _ => FullDay07X03Y17)
theorem theLag7row4 : Fused.Row bookFull 7 4 :=
  cover18 (fun y => active 4 y → Fused.Day bookFull 7 4 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 0) h))
    (fun _ => FullDay07X04Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 4) h))
    (fun _ => FullDay07X04Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 6) h))
    (fun _ => FullDay07X04Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 10) h))
    (fun _ => FullDay07X04Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 12) h))
    (fun _ => FullDay07X04Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 16) h))
    (fun _ => FullDay07X04Y17)
theorem theLag7row5 : Fused.Row bookFull 7 5 :=
  cover18 (fun y => active 5 y → Fused.Day bookFull 7 5 y)
    (fun _ => FullDay07X05Y00)
    (fun _ => FullDay07X05Y01)
    (fun _ => FullDay07X05Y02)
    (fun _ => FullDay07X05Y03)
    (fun _ => FullDay07X05Y04)
    (fun _ => FullDay07X05Y05)
    (fun _ => FullDay07X05Y06)
    (fun _ => FullDay07X05Y07)
    (fun _ => FullDay07X05Y08)
    (fun _ => FullDay07X05Y09)
    (fun _ => FullDay07X05Y10)
    (fun _ => FullDay07X05Y11)
    (fun _ => FullDay07X05Y12)
    (fun _ => FullDay07X05Y13)
    (fun _ => FullDay07X05Y14)
    (fun _ => FullDay07X05Y15)
    (fun _ => FullDay07X05Y16)
    (fun _ => FullDay07X05Y17)
theorem theLag7row6 : Fused.Row bookFull 7 6 :=
  cover18 (fun y => active 6 y → Fused.Day bookFull 7 6 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 0) h))
    (fun _ => FullDay07X06Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 4) h))
    (fun _ => FullDay07X06Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 6) h))
    (fun _ => FullDay07X06Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 10) h))
    (fun _ => FullDay07X06Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 12) h))
    (fun _ => FullDay07X06Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 16) h))
    (fun _ => FullDay07X06Y17)
theorem theLag7row7 : Fused.Row bookFull 7 7 :=
  cover18 (fun y => active 7 y → Fused.Day bookFull 7 7 y)
    (fun _ => FullDay07X07Y00)
    (fun _ => FullDay07X07Y01)
    (fun _ => FullDay07X07Y02)
    (fun _ => FullDay07X07Y03)
    (fun _ => FullDay07X07Y04)
    (fun _ => FullDay07X07Y05)
    (fun _ => FullDay07X07Y06)
    (fun _ => FullDay07X07Y07)
    (fun _ => FullDay07X07Y08)
    (fun _ => FullDay07X07Y09)
    (fun _ => FullDay07X07Y10)
    (fun _ => FullDay07X07Y11)
    (fun _ => FullDay07X07Y12)
    (fun _ => FullDay07X07Y13)
    (fun _ => FullDay07X07Y14)
    (fun _ => FullDay07X07Y15)
    (fun _ => FullDay07X07Y16)
    (fun _ => FullDay07X07Y17)
theorem theLag7row8 : Fused.Row bookFull 7 8 :=
  cover18 (fun y => active 8 y → Fused.Day bookFull 7 8 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 0) h))
    (fun _ => FullDay07X08Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 4) h))
    (fun _ => FullDay07X08Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 6) h))
    (fun _ => FullDay07X08Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 10) h))
    (fun _ => FullDay07X08Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 12) h))
    (fun _ => FullDay07X08Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 16) h))
    (fun _ => FullDay07X08Y17)
theorem theLag7row9 : Fused.Row bookFull 7 9 :=
  cover18 (fun y => active 9 y → Fused.Day bookFull 7 9 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 0) h))
    (fun _ => FullDay07X09Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 4) h))
    (fun _ => FullDay07X09Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 6) h))
    (fun _ => FullDay07X09Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 10) h))
    (fun _ => FullDay07X09Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 12) h))
    (fun _ => FullDay07X09Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 16) h))
    (fun _ => FullDay07X09Y17)
theorem theLag7row10 : Fused.Row bookFull 7 10 :=
  cover18 (fun y => active 10 y → Fused.Day bookFull 7 10 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 0) h))
    (fun _ => FullDay07X10Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 4) h))
    (fun _ => FullDay07X10Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 6) h))
    (fun _ => FullDay07X10Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 10) h))
    (fun _ => FullDay07X10Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 12) h))
    (fun _ => FullDay07X10Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 16) h))
    (fun _ => FullDay07X10Y17)
theorem theLag7row11 : Fused.Row bookFull 7 11 :=
  cover18 (fun y => active 11 y → Fused.Day bookFull 7 11 y)
    (fun _ => FullDay07X11Y00)
    (fun _ => FullDay07X11Y01)
    (fun _ => FullDay07X11Y02)
    (fun _ => FullDay07X11Y03)
    (fun _ => FullDay07X11Y04)
    (fun _ => FullDay07X11Y05)
    (fun _ => FullDay07X11Y06)
    (fun _ => FullDay07X11Y07)
    (fun _ => FullDay07X11Y08)
    (fun _ => FullDay07X11Y09)
    (fun _ => FullDay07X11Y10)
    (fun _ => FullDay07X11Y11)
    (fun _ => FullDay07X11Y12)
    (fun _ => FullDay07X11Y13)
    (fun _ => FullDay07X11Y14)
    (fun _ => FullDay07X11Y15)
    (fun _ => FullDay07X11Y16)
    (fun _ => FullDay07X11Y17)
theorem theLag7row12 : Fused.Row bookFull 7 12 :=
  cover18 (fun y => active 12 y → Fused.Day bookFull 7 12 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 0) h))
    (fun _ => FullDay07X12Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 4) h))
    (fun _ => FullDay07X12Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 6) h))
    (fun _ => FullDay07X12Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 10) h))
    (fun _ => FullDay07X12Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 12) h))
    (fun _ => FullDay07X12Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 16) h))
    (fun _ => FullDay07X12Y17)
theorem theLag7row13 : Fused.Row bookFull 7 13 :=
  cover18 (fun y => active 13 y → Fused.Day bookFull 7 13 y)
    (fun _ => FullDay07X13Y00)
    (fun _ => FullDay07X13Y01)
    (fun _ => FullDay07X13Y02)
    (fun _ => FullDay07X13Y03)
    (fun _ => FullDay07X13Y04)
    (fun _ => FullDay07X13Y05)
    (fun _ => FullDay07X13Y06)
    (fun _ => FullDay07X13Y07)
    (fun _ => FullDay07X13Y08)
    (fun _ => FullDay07X13Y09)
    (fun _ => FullDay07X13Y10)
    (fun _ => FullDay07X13Y11)
    (fun _ => FullDay07X13Y12)
    (fun _ => FullDay07X13Y13)
    (fun _ => FullDay07X13Y14)
    (fun _ => FullDay07X13Y15)
    (fun _ => FullDay07X13Y16)
    (fun _ => FullDay07X13Y17)
theorem theLag7row14 : Fused.Row bookFull 7 14 :=
  cover18 (fun y => active 14 y → Fused.Day bookFull 7 14 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 0) h))
    (fun _ => FullDay07X14Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 4) h))
    (fun _ => FullDay07X14Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 6) h))
    (fun _ => FullDay07X14Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 10) h))
    (fun _ => FullDay07X14Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 12) h))
    (fun _ => FullDay07X14Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 16) h))
    (fun _ => FullDay07X14Y17)
theorem theLag7row15 : Fused.Row bookFull 7 15 :=
  cover18 (fun y => active 15 y → Fused.Day bookFull 7 15 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 0) h))
    (fun _ => FullDay07X15Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 4) h))
    (fun _ => FullDay07X15Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 6) h))
    (fun _ => FullDay07X15Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 10) h))
    (fun _ => FullDay07X15Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 12) h))
    (fun _ => FullDay07X15Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 16) h))
    (fun _ => FullDay07X15Y17)
theorem theLag7row16 : Fused.Row bookFull 7 16 :=
  cover18 (fun y => active 16 y → Fused.Day bookFull 7 16 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 0) h))
    (fun _ => FullDay07X16Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 4) h))
    (fun _ => FullDay07X16Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 6) h))
    (fun _ => FullDay07X16Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 10) h))
    (fun _ => FullDay07X16Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 12) h))
    (fun _ => FullDay07X16Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 16) h))
    (fun _ => FullDay07X16Y17)
theorem theLag7row17 : Fused.Row bookFull 7 17 :=
  cover18 (fun y => active 17 y → Fused.Day bookFull 7 17 y)
    (fun _ => FullDay07X17Y00)
    (fun _ => FullDay07X17Y01)
    (fun _ => FullDay07X17Y02)
    (fun _ => FullDay07X17Y03)
    (fun _ => FullDay07X17Y04)
    (fun _ => FullDay07X17Y05)
    (fun _ => FullDay07X17Y06)
    (fun _ => FullDay07X17Y07)
    (fun _ => FullDay07X17Y08)
    (fun _ => FullDay07X17Y09)
    (fun _ => FullDay07X17Y10)
    (fun _ => FullDay07X17Y11)
    (fun _ => FullDay07X17Y12)
    (fun _ => FullDay07X17Y13)
    (fun _ => FullDay07X17Y14)
    (fun _ => FullDay07X17Y15)
    (fun _ => FullDay07X17Y16)
    (fun _ => FullDay07X17Y17)
theorem theLag7 : Fused.Lag bookFull 7 :=
  cover18 (Fused.Row bookFull 7)
    theLag7row0
    theLag7row1
    theLag7row2
    theLag7row3
    theLag7row4
    theLag7row5
    theLag7row6
    theLag7row7
    theLag7row8
    theLag7row9
    theLag7row10
    theLag7row11
    theLag7row12
    theLag7row13
    theLag7row14
    theLag7row15
    theLag7row16
    theLag7row17
#print axioms theLag7

end CollatzLocal.PredictFiber.Store
end
