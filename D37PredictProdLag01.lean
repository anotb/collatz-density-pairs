module
public import D37PredictProdP01S00
public import D37PredictProdP01S01
public import D37PredictProdP01S02
public import D37PredictProdP01S03
public import D37PredictProdP01S04
public import D37PredictProdP01S05
public import D37PredictProdP01S06
public import D37PredictProdP01S07
public import D37PredictProdP01S08
public import D37PredictProdP01S09
public import D37PredictProdP01S10
public import D37PredictProdP01S11
public import D37PredictProdP01S12
public import D37PredictProdP01S13
public import D37PredictProdP01S14
public import D37PredictProdP01S15
public import D37PredictProdP01S16
public import D37PredictProdP01S17
public import D37PredictProdP01S18
public import D37PredictProdP01S19
public import D37PredictProdP01S20
public import D37PredictProdP01S21
public import D37PredictProdP01S22
public import D37PredictProdP01S23
public import D37PredictProdP01S24
public import D37PredictProdP01S25
public import D37PredictProdP01S26
public import D37PredictProdP01S27
public import D37PredictProdP01S28
public import D37PredictProdP01S29
public import D37PredictProdP01S30
public import D37PredictProdP01S31
public import D37PredictProdP01S32
public import D37PredictProdP01S33
public import D37PredictProdP01S34
public import D37PredictProdP01S35
public import D37PredictProdP01S36
public import D37PredictProdP01S37
public import D37PredictProdP01S38
public import D37PredictProdP01S39
public import D37PredictProdP01S40
public import D37PredictProdP01S41
public import D37PredictProdP01S42
public import D37PredictProdP01S43
public import D37PredictProdP01S44
public import D37PredictProdP01S45
public import D37PredictProdP01S46
public import D37PredictProdP01S47
public import D37PredictProdP01S48
public import D37PredictProdP01S49
public import D37PredictProdP01S50
public import D37PredictProdP01S51
public import D37PredictProdP01S52
public import D37PredictProdP01S53
public import D37PredictProdP01S54
public import D37PredictProdP01S55
public import D37PredictProdP01S56
public import D37PredictProdP01S57
public import D37PredictProdP01S58
public import D37PredictProdP01S59

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

theorem theLag1row0 : Fused.Row bookFull 1 0 :=
  cover18 (fun y => active 0 y → Fused.Day bookFull 1 0 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 0) h))
    (fun _ => FullDay01X00Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 4) h))
    (fun _ => FullDay01X00Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 6) h))
    (fun _ => FullDay01X00Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 10) h))
    (fun _ => FullDay01X00Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 12) h))
    (fun _ => FullDay01X00Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 0 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 0 16) h))
    (fun _ => FullDay01X00Y17)
theorem theLag1row1 : Fused.Row bookFull 1 1 :=
  cover18 (fun y => active 1 y → Fused.Day bookFull 1 1 y)
    (fun _ => FullDay01X01Y00)
    (fun _ => FullDay01X01Y01)
    (fun _ => FullDay01X01Y02)
    (fun _ => FullDay01X01Y03)
    (fun _ => FullDay01X01Y04)
    (fun _ => FullDay01X01Y05)
    (fun _ => FullDay01X01Y06)
    (fun _ => FullDay01X01Y07)
    (fun _ => FullDay01X01Y08)
    (fun _ => FullDay01X01Y09)
    (fun _ => FullDay01X01Y10)
    (fun _ => FullDay01X01Y11)
    (fun _ => FullDay01X01Y12)
    (fun _ => FullDay01X01Y13)
    (fun _ => FullDay01X01Y14)
    (fun _ => FullDay01X01Y15)
    (fun _ => FullDay01X01Y16)
    (fun _ => FullDay01X01Y17)
theorem theLag1row2 : Fused.Row bookFull 1 2 :=
  cover18 (fun y => active 2 y → Fused.Day bookFull 1 2 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 0) h))
    (fun _ => FullDay01X02Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 4) h))
    (fun _ => FullDay01X02Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 6) h))
    (fun _ => FullDay01X02Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 10) h))
    (fun _ => FullDay01X02Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 12) h))
    (fun _ => FullDay01X02Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 2 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 2 16) h))
    (fun _ => FullDay01X02Y17)
theorem theLag1row3 : Fused.Row bookFull 1 3 :=
  cover18 (fun y => active 3 y → Fused.Day bookFull 1 3 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 0) h))
    (fun _ => FullDay01X03Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 4) h))
    (fun _ => FullDay01X03Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 6) h))
    (fun _ => FullDay01X03Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 10) h))
    (fun _ => FullDay01X03Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 12) h))
    (fun _ => FullDay01X03Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 3 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 3 16) h))
    (fun _ => FullDay01X03Y17)
theorem theLag1row4 : Fused.Row bookFull 1 4 :=
  cover18 (fun y => active 4 y → Fused.Day bookFull 1 4 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 0) h))
    (fun _ => FullDay01X04Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 4) h))
    (fun _ => FullDay01X04Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 6) h))
    (fun _ => FullDay01X04Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 10) h))
    (fun _ => FullDay01X04Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 12) h))
    (fun _ => FullDay01X04Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 4 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 4 16) h))
    (fun _ => FullDay01X04Y17)
theorem theLag1row5 : Fused.Row bookFull 1 5 :=
  cover18 (fun y => active 5 y → Fused.Day bookFull 1 5 y)
    (fun _ => FullDay01X05Y00)
    (fun _ => FullDay01X05Y01)
    (fun _ => FullDay01X05Y02)
    (fun _ => FullDay01X05Y03)
    (fun _ => FullDay01X05Y04)
    (fun _ => FullDay01X05Y05)
    (fun _ => FullDay01X05Y06)
    (fun _ => FullDay01X05Y07)
    (fun _ => FullDay01X05Y08)
    (fun _ => FullDay01X05Y09)
    (fun _ => FullDay01X05Y10)
    (fun _ => FullDay01X05Y11)
    (fun _ => FullDay01X05Y12)
    (fun _ => FullDay01X05Y13)
    (fun _ => FullDay01X05Y14)
    (fun _ => FullDay01X05Y15)
    (fun _ => FullDay01X05Y16)
    (fun _ => FullDay01X05Y17)
theorem theLag1row6 : Fused.Row bookFull 1 6 :=
  cover18 (fun y => active 6 y → Fused.Day bookFull 1 6 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 0) h))
    (fun _ => FullDay01X06Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 4) h))
    (fun _ => FullDay01X06Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 6) h))
    (fun _ => FullDay01X06Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 10) h))
    (fun _ => FullDay01X06Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 12) h))
    (fun _ => FullDay01X06Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 6 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 6 16) h))
    (fun _ => FullDay01X06Y17)
theorem theLag1row7 : Fused.Row bookFull 1 7 :=
  cover18 (fun y => active 7 y → Fused.Day bookFull 1 7 y)
    (fun _ => FullDay01X07Y00)
    (fun _ => FullDay01X07Y01)
    (fun _ => FullDay01X07Y02)
    (fun _ => FullDay01X07Y03)
    (fun _ => FullDay01X07Y04)
    (fun _ => FullDay01X07Y05)
    (fun _ => FullDay01X07Y06)
    (fun _ => FullDay01X07Y07)
    (fun _ => FullDay01X07Y08)
    (fun _ => FullDay01X07Y09)
    (fun _ => FullDay01X07Y10)
    (fun _ => FullDay01X07Y11)
    (fun _ => FullDay01X07Y12)
    (fun _ => FullDay01X07Y13)
    (fun _ => FullDay01X07Y14)
    (fun _ => FullDay01X07Y15)
    (fun _ => FullDay01X07Y16)
    (fun _ => FullDay01X07Y17)
theorem theLag1row8 : Fused.Row bookFull 1 8 :=
  cover18 (fun y => active 8 y → Fused.Day bookFull 1 8 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 0) h))
    (fun _ => FullDay01X08Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 4) h))
    (fun _ => FullDay01X08Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 6) h))
    (fun _ => FullDay01X08Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 10) h))
    (fun _ => FullDay01X08Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 12) h))
    (fun _ => FullDay01X08Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 8 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 8 16) h))
    (fun _ => FullDay01X08Y17)
theorem theLag1row9 : Fused.Row bookFull 1 9 :=
  cover18 (fun y => active 9 y → Fused.Day bookFull 1 9 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 0) h))
    (fun _ => FullDay01X09Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 4) h))
    (fun _ => FullDay01X09Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 6) h))
    (fun _ => FullDay01X09Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 10) h))
    (fun _ => FullDay01X09Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 12) h))
    (fun _ => FullDay01X09Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 9 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 9 16) h))
    (fun _ => FullDay01X09Y17)
theorem theLag1row10 : Fused.Row bookFull 1 10 :=
  cover18 (fun y => active 10 y → Fused.Day bookFull 1 10 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 0) h))
    (fun _ => FullDay01X10Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 4) h))
    (fun _ => FullDay01X10Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 6) h))
    (fun _ => FullDay01X10Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 10) h))
    (fun _ => FullDay01X10Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 12) h))
    (fun _ => FullDay01X10Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 10 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 10 16) h))
    (fun _ => FullDay01X10Y17)
theorem theLag1row11 : Fused.Row bookFull 1 11 :=
  cover18 (fun y => active 11 y → Fused.Day bookFull 1 11 y)
    (fun _ => FullDay01X11Y00)
    (fun _ => FullDay01X11Y01)
    (fun _ => FullDay01X11Y02)
    (fun _ => FullDay01X11Y03)
    (fun _ => FullDay01X11Y04)
    (fun _ => FullDay01X11Y05)
    (fun _ => FullDay01X11Y06)
    (fun _ => FullDay01X11Y07)
    (fun _ => FullDay01X11Y08)
    (fun _ => FullDay01X11Y09)
    (fun _ => FullDay01X11Y10)
    (fun _ => FullDay01X11Y11)
    (fun _ => FullDay01X11Y12)
    (fun _ => FullDay01X11Y13)
    (fun _ => FullDay01X11Y14)
    (fun _ => FullDay01X11Y15)
    (fun _ => FullDay01X11Y16)
    (fun _ => FullDay01X11Y17)
theorem theLag1row12 : Fused.Row bookFull 1 12 :=
  cover18 (fun y => active 12 y → Fused.Day bookFull 1 12 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 0) h))
    (fun _ => FullDay01X12Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 4) h))
    (fun _ => FullDay01X12Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 6) h))
    (fun _ => FullDay01X12Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 10) h))
    (fun _ => FullDay01X12Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 12) h))
    (fun _ => FullDay01X12Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 12 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 12 16) h))
    (fun _ => FullDay01X12Y17)
theorem theLag1row13 : Fused.Row bookFull 1 13 :=
  cover18 (fun y => active 13 y → Fused.Day bookFull 1 13 y)
    (fun _ => FullDay01X13Y00)
    (fun _ => FullDay01X13Y01)
    (fun _ => FullDay01X13Y02)
    (fun _ => FullDay01X13Y03)
    (fun _ => FullDay01X13Y04)
    (fun _ => FullDay01X13Y05)
    (fun _ => FullDay01X13Y06)
    (fun _ => FullDay01X13Y07)
    (fun _ => FullDay01X13Y08)
    (fun _ => FullDay01X13Y09)
    (fun _ => FullDay01X13Y10)
    (fun _ => FullDay01X13Y11)
    (fun _ => FullDay01X13Y12)
    (fun _ => FullDay01X13Y13)
    (fun _ => FullDay01X13Y14)
    (fun _ => FullDay01X13Y15)
    (fun _ => FullDay01X13Y16)
    (fun _ => FullDay01X13Y17)
theorem theLag1row14 : Fused.Row bookFull 1 14 :=
  cover18 (fun y => active 14 y → Fused.Day bookFull 1 14 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 0) h))
    (fun _ => FullDay01X14Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 4) h))
    (fun _ => FullDay01X14Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 6) h))
    (fun _ => FullDay01X14Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 10) h))
    (fun _ => FullDay01X14Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 12) h))
    (fun _ => FullDay01X14Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 14 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 14 16) h))
    (fun _ => FullDay01X14Y17)
theorem theLag1row15 : Fused.Row bookFull 1 15 :=
  cover18 (fun y => active 15 y → Fused.Day bookFull 1 15 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 0) h))
    (fun _ => FullDay01X15Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 4) h))
    (fun _ => FullDay01X15Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 6) h))
    (fun _ => FullDay01X15Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 10) h))
    (fun _ => FullDay01X15Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 12) h))
    (fun _ => FullDay01X15Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 15 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 15 16) h))
    (fun _ => FullDay01X15Y17)
theorem theLag1row16 : Fused.Row bookFull 1 16 :=
  cover18 (fun y => active 16 y → Fused.Day bookFull 1 16 y)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 0) h))
    (fun _ => FullDay01X16Y01)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 2) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 3) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 4) h))
    (fun _ => FullDay01X16Y05)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 6) h))
    (fun _ => FullDay01X16Y07)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 8) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 9) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 10) h))
    (fun _ => FullDay01X16Y11)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 12) h))
    (fun _ => FullDay01X16Y13)
    (fun h => False.elim ((by decide +kernel : ¬ active 16 14) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 15) h))
    (fun h => False.elim ((by decide +kernel : ¬ active 16 16) h))
    (fun _ => FullDay01X16Y17)
theorem theLag1row17 : Fused.Row bookFull 1 17 :=
  cover18 (fun y => active 17 y → Fused.Day bookFull 1 17 y)
    (fun _ => FullDay01X17Y00)
    (fun _ => FullDay01X17Y01)
    (fun _ => FullDay01X17Y02)
    (fun _ => FullDay01X17Y03)
    (fun _ => FullDay01X17Y04)
    (fun _ => FullDay01X17Y05)
    (fun _ => FullDay01X17Y06)
    (fun _ => FullDay01X17Y07)
    (fun _ => FullDay01X17Y08)
    (fun _ => FullDay01X17Y09)
    (fun _ => FullDay01X17Y10)
    (fun _ => FullDay01X17Y11)
    (fun _ => FullDay01X17Y12)
    (fun _ => FullDay01X17Y13)
    (fun _ => FullDay01X17Y14)
    (fun _ => FullDay01X17Y15)
    (fun _ => FullDay01X17Y16)
    (fun _ => FullDay01X17Y17)
theorem theLag1 : Fused.Lag bookFull 1 :=
  cover18 (Fused.Row bookFull 1)
    theLag1row0
    theLag1row1
    theLag1row2
    theLag1row3
    theLag1row4
    theLag1row5
    theLag1row6
    theLag1row7
    theLag1row8
    theLag1row9
    theLag1row10
    theLag1row11
    theLag1row12
    theLag1row13
    theLag1row14
    theLag1row15
    theLag1row16
    theLag1row17
#print axioms theLag1

end CollatzLocal.PredictFiber.Store
end
