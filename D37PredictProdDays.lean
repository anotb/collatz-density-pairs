module
public import D37PredictProdLag00
public import D37PredictProdLag01
public import D37PredictProdLag02
public import D37PredictProdLag03
public import D37PredictProdLag04
public import D37PredictProdLag05
public import D37PredictProdLag06
public import D37PredictProdLag07
public import D37PredictProdLag08
public import D37PredictProdLag09
public import D37PredictProdLag10

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

theorem fullDays : Fused.Days bookFull :=
  cover11 (Fused.Lag bookFull)
    theLag0
    theLag1
    theLag2
    theLag3
    theLag4
    theLag5
    theLag6
    theLag7
    theLag8
    theLag9
    theLag10
#print axioms fullDays

end CollatzLocal.PredictFiber.Store
end
