module
public import D37PredictProdP09S00
public import D37PredictProdP09S01
public import D37PredictProdP09S02
public import D37PredictProdP09S03
public import D37PredictProdP09S04
public import D37PredictProdP09S05
public import D37PredictProdP09S06
public import D37PredictProdP09S07
public import D37PredictProdP09S08
public import D37PredictProdP09S09
public import D37PredictProdP09S10
public import D37PredictProdP09S11
public import D37PredictProdP09S12
public import D37PredictProdP09S13
public import D37PredictProdP09S14
public import D37PredictProdP09S15
public import D37PredictProdP09S16
public import D37PredictProdP09S17
public import D37PredictProdP09S18
public import D37PredictProdP09S19
public import D37PredictProdP09S20
public import D37PredictProdP09S21
public import D37PredictProdP09S22
public import D37PredictProdP09S23
public import D37PredictProdP09S24
public import D37PredictProdP09S25
public import D37PredictProdP09S26
public import D37PredictProdP09S27
public import D37PredictProdP09S28
public import D37PredictProdP09S29
public import D37PredictProdP09S30
public import D37PredictProdP09S31
public import D37PredictProdP09S32
public import D37PredictProdP09S33
public import D37PredictProdP09S34
public import D37PredictProdP09S35
public import D37PredictProdP09S36
public import D37PredictProdP09S37
public import D37PredictProdP09S38
public import D37PredictProdP09S39
public import D37PredictProdP09S40
public import D37PredictProdP09S41
public import D37PredictProdP09S42
public import D37PredictProdP09S43
public import D37PredictProdP09S44
public import D37PredictProdP09S45
public import D37PredictProdP09S46
public import D37PredictProdP09S47
public import D37PredictProdP09S48
public import D37PredictProdP09S49
public import D37PredictProdP09S50
public import D37PredictProdP09S51
public import D37PredictProdP09S52
public import D37PredictProdP09S53
public import D37PredictProdP09S54
public import D37PredictProdP09S55
public import D37PredictProdP09S56
public import D37PredictProdP09S57
public import D37PredictProdP09S58
public import D37PredictProdP09S59

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

theorem theLag9row0 : Fused.Row bookFull 9 0 :=
  cover18 (fun y => active 0 y → Fused.Day bookFull 9 0 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 0) h))
    (fun _ => FullDay09X00Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 4) h))
    (fun _ => FullDay09X00Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 6) h))
    (fun _ => FullDay09X00Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 10) h))
    (fun _ => FullDay09X00Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 12) h))
    (fun _ => FullDay09X00Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 16) h))
    (fun _ => FullDay09X00Y17)
theorem theLag9row1 : Fused.Row bookFull 9 1 :=
  cover18 (fun y => active 1 y → Fused.Day bookFull 9 1 y)
    (fun _ => FullDay09X01Y00)
    (fun _ => FullDay09X01Y01)
    (fun _ => FullDay09X01Y02)
    (fun _ => FullDay09X01Y03)
    (fun _ => FullDay09X01Y04)
    (fun _ => FullDay09X01Y05)
    (fun _ => FullDay09X01Y06)
    (fun _ => FullDay09X01Y07)
    (fun _ => FullDay09X01Y08)
    (fun _ => FullDay09X01Y09)
    (fun _ => FullDay09X01Y10)
    (fun _ => FullDay09X01Y11)
    (fun _ => FullDay09X01Y12)
    (fun _ => FullDay09X01Y13)
    (fun _ => FullDay09X01Y14)
    (fun _ => FullDay09X01Y15)
    (fun _ => FullDay09X01Y16)
    (fun _ => FullDay09X01Y17)
theorem theLag9row2 : Fused.Row bookFull 9 2 :=
  cover18 (fun y => active 2 y → Fused.Day bookFull 9 2 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 0) h))
    (fun _ => FullDay09X02Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 4) h))
    (fun _ => FullDay09X02Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 6) h))
    (fun _ => FullDay09X02Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 10) h))
    (fun _ => FullDay09X02Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 12) h))
    (fun _ => FullDay09X02Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 16) h))
    (fun _ => FullDay09X02Y17)
theorem theLag9row3 : Fused.Row bookFull 9 3 :=
  cover18 (fun y => active 3 y → Fused.Day bookFull 9 3 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 0) h))
    (fun _ => FullDay09X03Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 4) h))
    (fun _ => FullDay09X03Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 6) h))
    (fun _ => FullDay09X03Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 10) h))
    (fun _ => FullDay09X03Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 12) h))
    (fun _ => FullDay09X03Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 16) h))
    (fun _ => FullDay09X03Y17)
theorem theLag9row4 : Fused.Row bookFull 9 4 :=
  cover18 (fun y => active 4 y → Fused.Day bookFull 9 4 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 0) h))
    (fun _ => FullDay09X04Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 4) h))
    (fun _ => FullDay09X04Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 6) h))
    (fun _ => FullDay09X04Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 10) h))
    (fun _ => FullDay09X04Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 12) h))
    (fun _ => FullDay09X04Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 16) h))
    (fun _ => FullDay09X04Y17)
theorem theLag9row5 : Fused.Row bookFull 9 5 :=
  cover18 (fun y => active 5 y → Fused.Day bookFull 9 5 y)
    (fun _ => FullDay09X05Y00)
    (fun _ => FullDay09X05Y01)
    (fun _ => FullDay09X05Y02)
    (fun _ => FullDay09X05Y03)
    (fun _ => FullDay09X05Y04)
    (fun _ => FullDay09X05Y05)
    (fun _ => FullDay09X05Y06)
    (fun _ => FullDay09X05Y07)
    (fun _ => FullDay09X05Y08)
    (fun _ => FullDay09X05Y09)
    (fun _ => FullDay09X05Y10)
    (fun _ => FullDay09X05Y11)
    (fun _ => FullDay09X05Y12)
    (fun _ => FullDay09X05Y13)
    (fun _ => FullDay09X05Y14)
    (fun _ => FullDay09X05Y15)
    (fun _ => FullDay09X05Y16)
    (fun _ => FullDay09X05Y17)
theorem theLag9row6 : Fused.Row bookFull 9 6 :=
  cover18 (fun y => active 6 y → Fused.Day bookFull 9 6 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 0) h))
    (fun _ => FullDay09X06Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 4) h))
    (fun _ => FullDay09X06Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 6) h))
    (fun _ => FullDay09X06Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 10) h))
    (fun _ => FullDay09X06Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 12) h))
    (fun _ => FullDay09X06Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 16) h))
    (fun _ => FullDay09X06Y17)
theorem theLag9row7 : Fused.Row bookFull 9 7 :=
  cover18 (fun y => active 7 y → Fused.Day bookFull 9 7 y)
    (fun _ => FullDay09X07Y00)
    (fun _ => FullDay09X07Y01)
    (fun _ => FullDay09X07Y02)
    (fun _ => FullDay09X07Y03)
    (fun _ => FullDay09X07Y04)
    (fun _ => FullDay09X07Y05)
    (fun _ => FullDay09X07Y06)
    (fun _ => FullDay09X07Y07)
    (fun _ => FullDay09X07Y08)
    (fun _ => FullDay09X07Y09)
    (fun _ => FullDay09X07Y10)
    (fun _ => FullDay09X07Y11)
    (fun _ => FullDay09X07Y12)
    (fun _ => FullDay09X07Y13)
    (fun _ => FullDay09X07Y14)
    (fun _ => FullDay09X07Y15)
    (fun _ => FullDay09X07Y16)
    (fun _ => FullDay09X07Y17)
theorem theLag9row8 : Fused.Row bookFull 9 8 :=
  cover18 (fun y => active 8 y → Fused.Day bookFull 9 8 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 0) h))
    (fun _ => FullDay09X08Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 4) h))
    (fun _ => FullDay09X08Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 6) h))
    (fun _ => FullDay09X08Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 10) h))
    (fun _ => FullDay09X08Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 12) h))
    (fun _ => FullDay09X08Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 16) h))
    (fun _ => FullDay09X08Y17)
theorem theLag9row9 : Fused.Row bookFull 9 9 :=
  cover18 (fun y => active 9 y → Fused.Day bookFull 9 9 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 0) h))
    (fun _ => FullDay09X09Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 4) h))
    (fun _ => FullDay09X09Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 6) h))
    (fun _ => FullDay09X09Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 10) h))
    (fun _ => FullDay09X09Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 12) h))
    (fun _ => FullDay09X09Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 16) h))
    (fun _ => FullDay09X09Y17)
theorem theLag9row10 : Fused.Row bookFull 9 10 :=
  cover18 (fun y => active 10 y → Fused.Day bookFull 9 10 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 0) h))
    (fun _ => FullDay09X10Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 4) h))
    (fun _ => FullDay09X10Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 6) h))
    (fun _ => FullDay09X10Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 10) h))
    (fun _ => FullDay09X10Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 12) h))
    (fun _ => FullDay09X10Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 16) h))
    (fun _ => FullDay09X10Y17)
theorem theLag9row11 : Fused.Row bookFull 9 11 :=
  cover18 (fun y => active 11 y → Fused.Day bookFull 9 11 y)
    (fun _ => FullDay09X11Y00)
    (fun _ => FullDay09X11Y01)
    (fun _ => FullDay09X11Y02)
    (fun _ => FullDay09X11Y03)
    (fun _ => FullDay09X11Y04)
    (fun _ => FullDay09X11Y05)
    (fun _ => FullDay09X11Y06)
    (fun _ => FullDay09X11Y07)
    (fun _ => FullDay09X11Y08)
    (fun _ => FullDay09X11Y09)
    (fun _ => FullDay09X11Y10)
    (fun _ => FullDay09X11Y11)
    (fun _ => FullDay09X11Y12)
    (fun _ => FullDay09X11Y13)
    (fun _ => FullDay09X11Y14)
    (fun _ => FullDay09X11Y15)
    (fun _ => FullDay09X11Y16)
    (fun _ => FullDay09X11Y17)
theorem theLag9row12 : Fused.Row bookFull 9 12 :=
  cover18 (fun y => active 12 y → Fused.Day bookFull 9 12 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 0) h))
    (fun _ => FullDay09X12Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 4) h))
    (fun _ => FullDay09X12Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 6) h))
    (fun _ => FullDay09X12Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 10) h))
    (fun _ => FullDay09X12Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 12) h))
    (fun _ => FullDay09X12Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 16) h))
    (fun _ => FullDay09X12Y17)
theorem theLag9row13 : Fused.Row bookFull 9 13 :=
  cover18 (fun y => active 13 y → Fused.Day bookFull 9 13 y)
    (fun _ => FullDay09X13Y00)
    (fun _ => FullDay09X13Y01)
    (fun _ => FullDay09X13Y02)
    (fun _ => FullDay09X13Y03)
    (fun _ => FullDay09X13Y04)
    (fun _ => FullDay09X13Y05)
    (fun _ => FullDay09X13Y06)
    (fun _ => FullDay09X13Y07)
    (fun _ => FullDay09X13Y08)
    (fun _ => FullDay09X13Y09)
    (fun _ => FullDay09X13Y10)
    (fun _ => FullDay09X13Y11)
    (fun _ => FullDay09X13Y12)
    (fun _ => FullDay09X13Y13)
    (fun _ => FullDay09X13Y14)
    (fun _ => FullDay09X13Y15)
    (fun _ => FullDay09X13Y16)
    (fun _ => FullDay09X13Y17)
theorem theLag9row14 : Fused.Row bookFull 9 14 :=
  cover18 (fun y => active 14 y → Fused.Day bookFull 9 14 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 0) h))
    (fun _ => FullDay09X14Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 4) h))
    (fun _ => FullDay09X14Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 6) h))
    (fun _ => FullDay09X14Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 10) h))
    (fun _ => FullDay09X14Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 12) h))
    (fun _ => FullDay09X14Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 16) h))
    (fun _ => FullDay09X14Y17)
theorem theLag9row15 : Fused.Row bookFull 9 15 :=
  cover18 (fun y => active 15 y → Fused.Day bookFull 9 15 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 0) h))
    (fun _ => FullDay09X15Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 4) h))
    (fun _ => FullDay09X15Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 6) h))
    (fun _ => FullDay09X15Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 10) h))
    (fun _ => FullDay09X15Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 12) h))
    (fun _ => FullDay09X15Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 16) h))
    (fun _ => FullDay09X15Y17)
theorem theLag9row16 : Fused.Row bookFull 9 16 :=
  cover18 (fun y => active 16 y → Fused.Day bookFull 9 16 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 0) h))
    (fun _ => FullDay09X16Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 4) h))
    (fun _ => FullDay09X16Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 6) h))
    (fun _ => FullDay09X16Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 10) h))
    (fun _ => FullDay09X16Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 12) h))
    (fun _ => FullDay09X16Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 16) h))
    (fun _ => FullDay09X16Y17)
theorem theLag9row17 : Fused.Row bookFull 9 17 :=
  cover18 (fun y => active 17 y → Fused.Day bookFull 9 17 y)
    (fun _ => FullDay09X17Y00)
    (fun _ => FullDay09X17Y01)
    (fun _ => FullDay09X17Y02)
    (fun _ => FullDay09X17Y03)
    (fun _ => FullDay09X17Y04)
    (fun _ => FullDay09X17Y05)
    (fun _ => FullDay09X17Y06)
    (fun _ => FullDay09X17Y07)
    (fun _ => FullDay09X17Y08)
    (fun _ => FullDay09X17Y09)
    (fun _ => FullDay09X17Y10)
    (fun _ => FullDay09X17Y11)
    (fun _ => FullDay09X17Y12)
    (fun _ => FullDay09X17Y13)
    (fun _ => FullDay09X17Y14)
    (fun _ => FullDay09X17Y15)
    (fun _ => FullDay09X17Y16)
    (fun _ => FullDay09X17Y17)
theorem theLag9 : Fused.Lag bookFull 9 :=
  cover18 (Fused.Row bookFull 9)
    theLag9row0
    theLag9row1
    theLag9row2
    theLag9row3
    theLag9row4
    theLag9row5
    theLag9row6
    theLag9row7
    theLag9row8
    theLag9row9
    theLag9row10
    theLag9row11
    theLag9row12
    theLag9row13
    theLag9row14
    theLag9row15
    theLag9row16
    theLag9row17
#print axioms theLag9

end CollatzLocal.PredictFiber.Store
end
