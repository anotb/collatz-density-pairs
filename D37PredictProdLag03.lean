module
public import D37PredictProdP03S00
public import D37PredictProdP03S01
public import D37PredictProdP03S02
public import D37PredictProdP03S03
public import D37PredictProdP03S04
public import D37PredictProdP03S05
public import D37PredictProdP03S06
public import D37PredictProdP03S07
public import D37PredictProdP03S08
public import D37PredictProdP03S09
public import D37PredictProdP03S10
public import D37PredictProdP03S11
public import D37PredictProdP03S12
public import D37PredictProdP03S13
public import D37PredictProdP03S14
public import D37PredictProdP03S15
public import D37PredictProdP03S16
public import D37PredictProdP03S17
public import D37PredictProdP03S18
public import D37PredictProdP03S19
public import D37PredictProdP03S20
public import D37PredictProdP03S21
public import D37PredictProdP03S22
public import D37PredictProdP03S23
public import D37PredictProdP03S24
public import D37PredictProdP03S25
public import D37PredictProdP03S26
public import D37PredictProdP03S27
public import D37PredictProdP03S28
public import D37PredictProdP03S29
public import D37PredictProdP03S30
public import D37PredictProdP03S31
public import D37PredictProdP03S32
public import D37PredictProdP03S33
public import D37PredictProdP03S34
public import D37PredictProdP03S35
public import D37PredictProdP03S36
public import D37PredictProdP03S37
public import D37PredictProdP03S38
public import D37PredictProdP03S39
public import D37PredictProdP03S40
public import D37PredictProdP03S41
public import D37PredictProdP03S42
public import D37PredictProdP03S43
public import D37PredictProdP03S44
public import D37PredictProdP03S45
public import D37PredictProdP03S46
public import D37PredictProdP03S47
public import D37PredictProdP03S48
public import D37PredictProdP03S49
public import D37PredictProdP03S50
public import D37PredictProdP03S51
public import D37PredictProdP03S52
public import D37PredictProdP03S53
public import D37PredictProdP03S54
public import D37PredictProdP03S55
public import D37PredictProdP03S56
public import D37PredictProdP03S57
public import D37PredictProdP03S58
public import D37PredictProdP03S59

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

theorem theLag3row0 : Fused.Row bookFull 3 0 :=
  cover18 (fun y => active 0 y → Fused.Day bookFull 3 0 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 0) h))
    (fun _ => FullDay03X00Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 4) h))
    (fun _ => FullDay03X00Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 6) h))
    (fun _ => FullDay03X00Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 10) h))
    (fun _ => FullDay03X00Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 12) h))
    (fun _ => FullDay03X00Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 16) h))
    (fun _ => FullDay03X00Y17)
theorem theLag3row1 : Fused.Row bookFull 3 1 :=
  cover18 (fun y => active 1 y → Fused.Day bookFull 3 1 y)
    (fun _ => FullDay03X01Y00)
    (fun _ => FullDay03X01Y01)
    (fun _ => FullDay03X01Y02)
    (fun _ => FullDay03X01Y03)
    (fun _ => FullDay03X01Y04)
    (fun _ => FullDay03X01Y05)
    (fun _ => FullDay03X01Y06)
    (fun _ => FullDay03X01Y07)
    (fun _ => FullDay03X01Y08)
    (fun _ => FullDay03X01Y09)
    (fun _ => FullDay03X01Y10)
    (fun _ => FullDay03X01Y11)
    (fun _ => FullDay03X01Y12)
    (fun _ => FullDay03X01Y13)
    (fun _ => FullDay03X01Y14)
    (fun _ => FullDay03X01Y15)
    (fun _ => FullDay03X01Y16)
    (fun _ => FullDay03X01Y17)
theorem theLag3row2 : Fused.Row bookFull 3 2 :=
  cover18 (fun y => active 2 y → Fused.Day bookFull 3 2 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 0) h))
    (fun _ => FullDay03X02Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 4) h))
    (fun _ => FullDay03X02Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 6) h))
    (fun _ => FullDay03X02Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 10) h))
    (fun _ => FullDay03X02Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 12) h))
    (fun _ => FullDay03X02Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 16) h))
    (fun _ => FullDay03X02Y17)
theorem theLag3row3 : Fused.Row bookFull 3 3 :=
  cover18 (fun y => active 3 y → Fused.Day bookFull 3 3 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 0) h))
    (fun _ => FullDay03X03Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 4) h))
    (fun _ => FullDay03X03Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 6) h))
    (fun _ => FullDay03X03Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 10) h))
    (fun _ => FullDay03X03Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 12) h))
    (fun _ => FullDay03X03Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 16) h))
    (fun _ => FullDay03X03Y17)
theorem theLag3row4 : Fused.Row bookFull 3 4 :=
  cover18 (fun y => active 4 y → Fused.Day bookFull 3 4 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 0) h))
    (fun _ => FullDay03X04Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 4) h))
    (fun _ => FullDay03X04Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 6) h))
    (fun _ => FullDay03X04Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 10) h))
    (fun _ => FullDay03X04Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 12) h))
    (fun _ => FullDay03X04Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 16) h))
    (fun _ => FullDay03X04Y17)
theorem theLag3row5 : Fused.Row bookFull 3 5 :=
  cover18 (fun y => active 5 y → Fused.Day bookFull 3 5 y)
    (fun _ => FullDay03X05Y00)
    (fun _ => FullDay03X05Y01)
    (fun _ => FullDay03X05Y02)
    (fun _ => FullDay03X05Y03)
    (fun _ => FullDay03X05Y04)
    (fun _ => FullDay03X05Y05)
    (fun _ => FullDay03X05Y06)
    (fun _ => FullDay03X05Y07)
    (fun _ => FullDay03X05Y08)
    (fun _ => FullDay03X05Y09)
    (fun _ => FullDay03X05Y10)
    (fun _ => FullDay03X05Y11)
    (fun _ => FullDay03X05Y12)
    (fun _ => FullDay03X05Y13)
    (fun _ => FullDay03X05Y14)
    (fun _ => FullDay03X05Y15)
    (fun _ => FullDay03X05Y16)
    (fun _ => FullDay03X05Y17)
theorem theLag3row6 : Fused.Row bookFull 3 6 :=
  cover18 (fun y => active 6 y → Fused.Day bookFull 3 6 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 0) h))
    (fun _ => FullDay03X06Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 4) h))
    (fun _ => FullDay03X06Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 6) h))
    (fun _ => FullDay03X06Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 10) h))
    (fun _ => FullDay03X06Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 12) h))
    (fun _ => FullDay03X06Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 16) h))
    (fun _ => FullDay03X06Y17)
theorem theLag3row7 : Fused.Row bookFull 3 7 :=
  cover18 (fun y => active 7 y → Fused.Day bookFull 3 7 y)
    (fun _ => FullDay03X07Y00)
    (fun _ => FullDay03X07Y01)
    (fun _ => FullDay03X07Y02)
    (fun _ => FullDay03X07Y03)
    (fun _ => FullDay03X07Y04)
    (fun _ => FullDay03X07Y05)
    (fun _ => FullDay03X07Y06)
    (fun _ => FullDay03X07Y07)
    (fun _ => FullDay03X07Y08)
    (fun _ => FullDay03X07Y09)
    (fun _ => FullDay03X07Y10)
    (fun _ => FullDay03X07Y11)
    (fun _ => FullDay03X07Y12)
    (fun _ => FullDay03X07Y13)
    (fun _ => FullDay03X07Y14)
    (fun _ => FullDay03X07Y15)
    (fun _ => FullDay03X07Y16)
    (fun _ => FullDay03X07Y17)
theorem theLag3row8 : Fused.Row bookFull 3 8 :=
  cover18 (fun y => active 8 y → Fused.Day bookFull 3 8 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 0) h))
    (fun _ => FullDay03X08Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 4) h))
    (fun _ => FullDay03X08Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 6) h))
    (fun _ => FullDay03X08Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 10) h))
    (fun _ => FullDay03X08Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 12) h))
    (fun _ => FullDay03X08Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 16) h))
    (fun _ => FullDay03X08Y17)
theorem theLag3row9 : Fused.Row bookFull 3 9 :=
  cover18 (fun y => active 9 y → Fused.Day bookFull 3 9 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 0) h))
    (fun _ => FullDay03X09Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 4) h))
    (fun _ => FullDay03X09Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 6) h))
    (fun _ => FullDay03X09Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 10) h))
    (fun _ => FullDay03X09Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 12) h))
    (fun _ => FullDay03X09Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 16) h))
    (fun _ => FullDay03X09Y17)
theorem theLag3row10 : Fused.Row bookFull 3 10 :=
  cover18 (fun y => active 10 y → Fused.Day bookFull 3 10 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 0) h))
    (fun _ => FullDay03X10Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 4) h))
    (fun _ => FullDay03X10Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 6) h))
    (fun _ => FullDay03X10Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 10) h))
    (fun _ => FullDay03X10Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 12) h))
    (fun _ => FullDay03X10Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 16) h))
    (fun _ => FullDay03X10Y17)
theorem theLag3row11 : Fused.Row bookFull 3 11 :=
  cover18 (fun y => active 11 y → Fused.Day bookFull 3 11 y)
    (fun _ => FullDay03X11Y00)
    (fun _ => FullDay03X11Y01)
    (fun _ => FullDay03X11Y02)
    (fun _ => FullDay03X11Y03)
    (fun _ => FullDay03X11Y04)
    (fun _ => FullDay03X11Y05)
    (fun _ => FullDay03X11Y06)
    (fun _ => FullDay03X11Y07)
    (fun _ => FullDay03X11Y08)
    (fun _ => FullDay03X11Y09)
    (fun _ => FullDay03X11Y10)
    (fun _ => FullDay03X11Y11)
    (fun _ => FullDay03X11Y12)
    (fun _ => FullDay03X11Y13)
    (fun _ => FullDay03X11Y14)
    (fun _ => FullDay03X11Y15)
    (fun _ => FullDay03X11Y16)
    (fun _ => FullDay03X11Y17)
theorem theLag3row12 : Fused.Row bookFull 3 12 :=
  cover18 (fun y => active 12 y → Fused.Day bookFull 3 12 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 0) h))
    (fun _ => FullDay03X12Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 4) h))
    (fun _ => FullDay03X12Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 6) h))
    (fun _ => FullDay03X12Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 10) h))
    (fun _ => FullDay03X12Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 12) h))
    (fun _ => FullDay03X12Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 16) h))
    (fun _ => FullDay03X12Y17)
theorem theLag3row13 : Fused.Row bookFull 3 13 :=
  cover18 (fun y => active 13 y → Fused.Day bookFull 3 13 y)
    (fun _ => FullDay03X13Y00)
    (fun _ => FullDay03X13Y01)
    (fun _ => FullDay03X13Y02)
    (fun _ => FullDay03X13Y03)
    (fun _ => FullDay03X13Y04)
    (fun _ => FullDay03X13Y05)
    (fun _ => FullDay03X13Y06)
    (fun _ => FullDay03X13Y07)
    (fun _ => FullDay03X13Y08)
    (fun _ => FullDay03X13Y09)
    (fun _ => FullDay03X13Y10)
    (fun _ => FullDay03X13Y11)
    (fun _ => FullDay03X13Y12)
    (fun _ => FullDay03X13Y13)
    (fun _ => FullDay03X13Y14)
    (fun _ => FullDay03X13Y15)
    (fun _ => FullDay03X13Y16)
    (fun _ => FullDay03X13Y17)
theorem theLag3row14 : Fused.Row bookFull 3 14 :=
  cover18 (fun y => active 14 y → Fused.Day bookFull 3 14 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 0) h))
    (fun _ => FullDay03X14Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 4) h))
    (fun _ => FullDay03X14Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 6) h))
    (fun _ => FullDay03X14Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 10) h))
    (fun _ => FullDay03X14Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 12) h))
    (fun _ => FullDay03X14Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 16) h))
    (fun _ => FullDay03X14Y17)
theorem theLag3row15 : Fused.Row bookFull 3 15 :=
  cover18 (fun y => active 15 y → Fused.Day bookFull 3 15 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 0) h))
    (fun _ => FullDay03X15Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 4) h))
    (fun _ => FullDay03X15Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 6) h))
    (fun _ => FullDay03X15Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 10) h))
    (fun _ => FullDay03X15Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 12) h))
    (fun _ => FullDay03X15Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 16) h))
    (fun _ => FullDay03X15Y17)
theorem theLag3row16 : Fused.Row bookFull 3 16 :=
  cover18 (fun y => active 16 y → Fused.Day bookFull 3 16 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 0) h))
    (fun _ => FullDay03X16Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 4) h))
    (fun _ => FullDay03X16Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 6) h))
    (fun _ => FullDay03X16Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 10) h))
    (fun _ => FullDay03X16Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 12) h))
    (fun _ => FullDay03X16Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 16) h))
    (fun _ => FullDay03X16Y17)
theorem theLag3row17 : Fused.Row bookFull 3 17 :=
  cover18 (fun y => active 17 y → Fused.Day bookFull 3 17 y)
    (fun _ => FullDay03X17Y00)
    (fun _ => FullDay03X17Y01)
    (fun _ => FullDay03X17Y02)
    (fun _ => FullDay03X17Y03)
    (fun _ => FullDay03X17Y04)
    (fun _ => FullDay03X17Y05)
    (fun _ => FullDay03X17Y06)
    (fun _ => FullDay03X17Y07)
    (fun _ => FullDay03X17Y08)
    (fun _ => FullDay03X17Y09)
    (fun _ => FullDay03X17Y10)
    (fun _ => FullDay03X17Y11)
    (fun _ => FullDay03X17Y12)
    (fun _ => FullDay03X17Y13)
    (fun _ => FullDay03X17Y14)
    (fun _ => FullDay03X17Y15)
    (fun _ => FullDay03X17Y16)
    (fun _ => FullDay03X17Y17)
theorem theLag3 : Fused.Lag bookFull 3 :=
  cover18 (Fused.Row bookFull 3)
    theLag3row0
    theLag3row1
    theLag3row2
    theLag3row3
    theLag3row4
    theLag3row5
    theLag3row6
    theLag3row7
    theLag3row8
    theLag3row9
    theLag3row10
    theLag3row11
    theLag3row12
    theLag3row13
    theLag3row14
    theLag3row15
    theLag3row16
    theLag3row17
#print axioms theLag3

end CollatzLocal.PredictFiber.Store
end
