module
public import D37PredictProdLedger
public import D37PredictProdAtlas
import all D37PredictFileR03
import all D37PredictFileR04
import all D37PredictFileR05
import all D37PredictFileT0319
import all D37PredictFileT0403
import all D37PredictFileT0415
import all D37PredictFileT0417
import all D37PredictFileT0419
import all D37PredictFileT0515
import all D37PredictFileT0517
import all D37PredictFileT0519

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

private theorem FullDay04X13Y01h0k0 : ∀ k < 3, Fused.test bookFull 4 13 1 0 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y01h0k1 : ∀ k < 3, Fused.test bookFull 4 13 1 0 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y01h0k2 : ∀ k < 3, Fused.test bookFull 4 13 1 0 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y01h1k0 : ∀ k < 3, Fused.test bookFull 4 13 1 1 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y01h1k1 : ∀ k < 3, Fused.test bookFull 4 13 1 1 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y01h1k2 : ∀ k < 3, Fused.test bookFull 4 13 1 1 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y01h2k0 : ∀ k < 3, Fused.test bookFull 4 13 1 2 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y01h2k1 : ∀ k < 3, Fused.test bookFull 4 13 1 2 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y01h2k2 : ∀ k < 3, Fused.test bookFull 4 13 1 2 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y01h3k0 : ∀ k < 3, Fused.test bookFull 4 13 1 3 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y01h3k1 : ∀ k < 3, Fused.test bookFull 4 13 1 3 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y01h3k2 : ∀ k < 3, Fused.test bookFull 4 13 1 3 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y01h4k0 : ∀ k < 3, Fused.test bookFull 4 13 1 4 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y01h4k1 : ∀ k < 3, Fused.test bookFull 4 13 1 4 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y01h4k2 : ∀ k < 3, Fused.test bookFull 4 13 1 4 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y01h5k0 : ∀ k < 3, Fused.test bookFull 4 13 1 5 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y01h5k1 : ∀ k < 3, Fused.test bookFull 4 13 1 5 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y01h5k2 : ∀ k < 3, Fused.test bookFull 4 13 1 5 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y01h6k0 : ∀ k < 3, Fused.test bookFull 4 13 1 6 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y01h6k1 : ∀ k < 3, Fused.test bookFull 4 13 1 6 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y01h6k2 : ∀ k < 3, Fused.test bookFull 4 13 1 6 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y01h7k0 : ∀ k < 3, Fused.test bookFull 4 13 1 7 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y01h7k1 : ∀ k < 3, Fused.test bookFull 4 13 1 7 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y01h7k2 : ∀ k < 3, Fused.test bookFull 4 13 1 7 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y01h8k0 : ∀ k < 3, Fused.test bookFull 4 13 1 8 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y01h8k1 : ∀ k < 3, Fused.test bookFull 4 13 1 8 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y01h8k2 : ∀ k < 3, Fused.test bookFull 4 13 1 8 (k+6) = true := by decide +kernel
theorem FullDay04X13Y01 : Fused.Day bookFull 4 13 1 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 4 13 1 u k = true)
      (divide (fun k => Fused.test bookFull 4 13 1 0 k = true) FullDay04X13Y01h0k0 FullDay04X13Y01h0k1 FullDay04X13Y01h0k2)
      (divide (fun k => Fused.test bookFull 4 13 1 1 k = true) FullDay04X13Y01h1k0 FullDay04X13Y01h1k1 FullDay04X13Y01h1k2)
      (divide (fun k => Fused.test bookFull 4 13 1 2 k = true) FullDay04X13Y01h2k0 FullDay04X13Y01h2k1 FullDay04X13Y01h2k2)
      (divide (fun k => Fused.test bookFull 4 13 1 3 k = true) FullDay04X13Y01h3k0 FullDay04X13Y01h3k1 FullDay04X13Y01h3k2)
      (divide (fun k => Fused.test bookFull 4 13 1 4 k = true) FullDay04X13Y01h4k0 FullDay04X13Y01h4k1 FullDay04X13Y01h4k2)
      (divide (fun k => Fused.test bookFull 4 13 1 5 k = true) FullDay04X13Y01h5k0 FullDay04X13Y01h5k1 FullDay04X13Y01h5k2)
      (divide (fun k => Fused.test bookFull 4 13 1 6 k = true) FullDay04X13Y01h6k0 FullDay04X13Y01h6k1 FullDay04X13Y01h6k2)
      (divide (fun k => Fused.test bookFull 4 13 1 7 k = true) FullDay04X13Y01h7k0 FullDay04X13Y01h7k1 FullDay04X13Y01h7k2)
      (divide (fun k => Fused.test bookFull 4 13 1 8 k = true) FullDay04X13Y01h8k0 FullDay04X13Y01h8k1 FullDay04X13Y01h8k2))
private theorem FullDay04X13Y07h0k0 : ∀ k < 3, Fused.test bookFull 4 13 7 0 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y07h0k1 : ∀ k < 3, Fused.test bookFull 4 13 7 0 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y07h0k2 : ∀ k < 3, Fused.test bookFull 4 13 7 0 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y07h1k0 : ∀ k < 3, Fused.test bookFull 4 13 7 1 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y07h1k1 : ∀ k < 3, Fused.test bookFull 4 13 7 1 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y07h1k2 : ∀ k < 3, Fused.test bookFull 4 13 7 1 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y07h2k0 : ∀ k < 3, Fused.test bookFull 4 13 7 2 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y07h2k1 : ∀ k < 3, Fused.test bookFull 4 13 7 2 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y07h2k2 : ∀ k < 3, Fused.test bookFull 4 13 7 2 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y07h3k0 : ∀ k < 3, Fused.test bookFull 4 13 7 3 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y07h3k1 : ∀ k < 3, Fused.test bookFull 4 13 7 3 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y07h3k2 : ∀ k < 3, Fused.test bookFull 4 13 7 3 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y07h4k0 : ∀ k < 3, Fused.test bookFull 4 13 7 4 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y07h4k1 : ∀ k < 3, Fused.test bookFull 4 13 7 4 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y07h4k2 : ∀ k < 3, Fused.test bookFull 4 13 7 4 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y07h5k0 : ∀ k < 3, Fused.test bookFull 4 13 7 5 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y07h5k1 : ∀ k < 3, Fused.test bookFull 4 13 7 5 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y07h5k2 : ∀ k < 3, Fused.test bookFull 4 13 7 5 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y07h6k0 : ∀ k < 3, Fused.test bookFull 4 13 7 6 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y07h6k1 : ∀ k < 3, Fused.test bookFull 4 13 7 6 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y07h6k2 : ∀ k < 3, Fused.test bookFull 4 13 7 6 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y07h7k0 : ∀ k < 3, Fused.test bookFull 4 13 7 7 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y07h7k1 : ∀ k < 3, Fused.test bookFull 4 13 7 7 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y07h7k2 : ∀ k < 3, Fused.test bookFull 4 13 7 7 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y07h8k0 : ∀ k < 3, Fused.test bookFull 4 13 7 8 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y07h8k1 : ∀ k < 3, Fused.test bookFull 4 13 7 8 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y07h8k2 : ∀ k < 3, Fused.test bookFull 4 13 7 8 (k+6) = true := by decide +kernel
theorem FullDay04X13Y07 : Fused.Day bookFull 4 13 7 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 4 13 7 u k = true)
      (divide (fun k => Fused.test bookFull 4 13 7 0 k = true) FullDay04X13Y07h0k0 FullDay04X13Y07h0k1 FullDay04X13Y07h0k2)
      (divide (fun k => Fused.test bookFull 4 13 7 1 k = true) FullDay04X13Y07h1k0 FullDay04X13Y07h1k1 FullDay04X13Y07h1k2)
      (divide (fun k => Fused.test bookFull 4 13 7 2 k = true) FullDay04X13Y07h2k0 FullDay04X13Y07h2k1 FullDay04X13Y07h2k2)
      (divide (fun k => Fused.test bookFull 4 13 7 3 k = true) FullDay04X13Y07h3k0 FullDay04X13Y07h3k1 FullDay04X13Y07h3k2)
      (divide (fun k => Fused.test bookFull 4 13 7 4 k = true) FullDay04X13Y07h4k0 FullDay04X13Y07h4k1 FullDay04X13Y07h4k2)
      (divide (fun k => Fused.test bookFull 4 13 7 5 k = true) FullDay04X13Y07h5k0 FullDay04X13Y07h5k1 FullDay04X13Y07h5k2)
      (divide (fun k => Fused.test bookFull 4 13 7 6 k = true) FullDay04X13Y07h6k0 FullDay04X13Y07h6k1 FullDay04X13Y07h6k2)
      (divide (fun k => Fused.test bookFull 4 13 7 7 k = true) FullDay04X13Y07h7k0 FullDay04X13Y07h7k1 FullDay04X13Y07h7k2)
      (divide (fun k => Fused.test bookFull 4 13 7 8 k = true) FullDay04X13Y07h8k0 FullDay04X13Y07h8k1 FullDay04X13Y07h8k2))
private theorem FullDay04X13Y13h0k0 : ∀ k < 3, Fused.test bookFull 4 13 13 0 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y13h0k1 : ∀ k < 3, Fused.test bookFull 4 13 13 0 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y13h0k2 : ∀ k < 3, Fused.test bookFull 4 13 13 0 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y13h1k0 : ∀ k < 3, Fused.test bookFull 4 13 13 1 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y13h1k1 : ∀ k < 3, Fused.test bookFull 4 13 13 1 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y13h1k2 : ∀ k < 3, Fused.test bookFull 4 13 13 1 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y13h2k0 : ∀ k < 3, Fused.test bookFull 4 13 13 2 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y13h2k1 : ∀ k < 3, Fused.test bookFull 4 13 13 2 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y13h2k2 : ∀ k < 3, Fused.test bookFull 4 13 13 2 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y13h3k0 : ∀ k < 3, Fused.test bookFull 4 13 13 3 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y13h3k1 : ∀ k < 3, Fused.test bookFull 4 13 13 3 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y13h3k2 : ∀ k < 3, Fused.test bookFull 4 13 13 3 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y13h4k0 : ∀ k < 3, Fused.test bookFull 4 13 13 4 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y13h4k1 : ∀ k < 3, Fused.test bookFull 4 13 13 4 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y13h4k2 : ∀ k < 3, Fused.test bookFull 4 13 13 4 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y13h5k0 : ∀ k < 3, Fused.test bookFull 4 13 13 5 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y13h5k1 : ∀ k < 3, Fused.test bookFull 4 13 13 5 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y13h5k2 : ∀ k < 3, Fused.test bookFull 4 13 13 5 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y13h6k0 : ∀ k < 3, Fused.test bookFull 4 13 13 6 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y13h6k1 : ∀ k < 3, Fused.test bookFull 4 13 13 6 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y13h6k2 : ∀ k < 3, Fused.test bookFull 4 13 13 6 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y13h7k0 : ∀ k < 3, Fused.test bookFull 4 13 13 7 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y13h7k1 : ∀ k < 3, Fused.test bookFull 4 13 13 7 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y13h7k2 : ∀ k < 3, Fused.test bookFull 4 13 13 7 (k+6) = true := by decide +kernel
private theorem FullDay04X13Y13h8k0 : ∀ k < 3, Fused.test bookFull 4 13 13 8 (k+0) = true := by decide +kernel
private theorem FullDay04X13Y13h8k1 : ∀ k < 3, Fused.test bookFull 4 13 13 8 (k+3) = true := by decide +kernel
private theorem FullDay04X13Y13h8k2 : ∀ k < 3, Fused.test bookFull 4 13 13 8 (k+6) = true := by decide +kernel
theorem FullDay04X13Y13 : Fused.Day bookFull 4 13 13 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 4 13 13 u k = true)
      (divide (fun k => Fused.test bookFull 4 13 13 0 k = true) FullDay04X13Y13h0k0 FullDay04X13Y13h0k1 FullDay04X13Y13h0k2)
      (divide (fun k => Fused.test bookFull 4 13 13 1 k = true) FullDay04X13Y13h1k0 FullDay04X13Y13h1k1 FullDay04X13Y13h1k2)
      (divide (fun k => Fused.test bookFull 4 13 13 2 k = true) FullDay04X13Y13h2k0 FullDay04X13Y13h2k1 FullDay04X13Y13h2k2)
      (divide (fun k => Fused.test bookFull 4 13 13 3 k = true) FullDay04X13Y13h3k0 FullDay04X13Y13h3k1 FullDay04X13Y13h3k2)
      (divide (fun k => Fused.test bookFull 4 13 13 4 k = true) FullDay04X13Y13h4k0 FullDay04X13Y13h4k1 FullDay04X13Y13h4k2)
      (divide (fun k => Fused.test bookFull 4 13 13 5 k = true) FullDay04X13Y13h5k0 FullDay04X13Y13h5k1 FullDay04X13Y13h5k2)
      (divide (fun k => Fused.test bookFull 4 13 13 6 k = true) FullDay04X13Y13h6k0 FullDay04X13Y13h6k1 FullDay04X13Y13h6k2)
      (divide (fun k => Fused.test bookFull 4 13 13 7 k = true) FullDay04X13Y13h7k0 FullDay04X13Y13h7k1 FullDay04X13Y13h7k2)
      (divide (fun k => Fused.test bookFull 4 13 13 8 k = true) FullDay04X13Y13h8k0 FullDay04X13Y13h8k1 FullDay04X13Y13h8k2))
#print axioms FullDay04X13Y13

end CollatzLocal.PredictFiber.Store
end
