module
public import D37PredictProdLedger
public import D37PredictProdAtlas
import all D37PredictFileR08
import all D37PredictFileR09
import all D37PredictFileR10
import all D37PredictFileT0816
import all D37PredictFileT0911
import all D37PredictFileT0914
import all D37PredictFileT0915
import all D37PredictFileT0916
import all D37PredictFileT0918
import all D37PredictFileT1003
import all D37PredictFileT1010
import all D37PredictFileT1011

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

private theorem FullDay09X17Y01h0k0 : ∀ k < 3, Fused.test bookFull 9 17 1 0 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y01h0k1 : ∀ k < 3, Fused.test bookFull 9 17 1 0 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y01h0k2 : ∀ k < 3, Fused.test bookFull 9 17 1 0 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y01h1k0 : ∀ k < 3, Fused.test bookFull 9 17 1 1 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y01h1k1 : ∀ k < 3, Fused.test bookFull 9 17 1 1 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y01h1k2 : ∀ k < 3, Fused.test bookFull 9 17 1 1 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y01h2k0 : ∀ k < 3, Fused.test bookFull 9 17 1 2 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y01h2k1 : ∀ k < 3, Fused.test bookFull 9 17 1 2 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y01h2k2 : ∀ k < 3, Fused.test bookFull 9 17 1 2 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y01h3k0 : ∀ k < 3, Fused.test bookFull 9 17 1 3 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y01h3k1 : ∀ k < 3, Fused.test bookFull 9 17 1 3 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y01h3k2 : ∀ k < 3, Fused.test bookFull 9 17 1 3 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y01h4k0 : ∀ k < 3, Fused.test bookFull 9 17 1 4 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y01h4k1 : ∀ k < 3, Fused.test bookFull 9 17 1 4 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y01h4k2 : ∀ k < 3, Fused.test bookFull 9 17 1 4 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y01h5k0 : ∀ k < 3, Fused.test bookFull 9 17 1 5 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y01h5k1 : ∀ k < 3, Fused.test bookFull 9 17 1 5 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y01h5k2 : ∀ k < 3, Fused.test bookFull 9 17 1 5 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y01h6k0 : ∀ k < 3, Fused.test bookFull 9 17 1 6 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y01h6k1 : ∀ k < 3, Fused.test bookFull 9 17 1 6 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y01h6k2 : ∀ k < 3, Fused.test bookFull 9 17 1 6 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y01h7k0 : ∀ k < 3, Fused.test bookFull 9 17 1 7 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y01h7k1 : ∀ k < 3, Fused.test bookFull 9 17 1 7 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y01h7k2 : ∀ k < 3, Fused.test bookFull 9 17 1 7 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y01h8k0 : ∀ k < 3, Fused.test bookFull 9 17 1 8 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y01h8k1 : ∀ k < 3, Fused.test bookFull 9 17 1 8 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y01h8k2 : ∀ k < 3, Fused.test bookFull 9 17 1 8 (k+6) = true := by decide +kernel
theorem FullDay09X17Y01 : Fused.Day bookFull 9 17 1 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 9 17 1 u k = true)
      (divide (fun k => Fused.test bookFull 9 17 1 0 k = true) FullDay09X17Y01h0k0 FullDay09X17Y01h0k1 FullDay09X17Y01h0k2)
      (divide (fun k => Fused.test bookFull 9 17 1 1 k = true) FullDay09X17Y01h1k0 FullDay09X17Y01h1k1 FullDay09X17Y01h1k2)
      (divide (fun k => Fused.test bookFull 9 17 1 2 k = true) FullDay09X17Y01h2k0 FullDay09X17Y01h2k1 FullDay09X17Y01h2k2)
      (divide (fun k => Fused.test bookFull 9 17 1 3 k = true) FullDay09X17Y01h3k0 FullDay09X17Y01h3k1 FullDay09X17Y01h3k2)
      (divide (fun k => Fused.test bookFull 9 17 1 4 k = true) FullDay09X17Y01h4k0 FullDay09X17Y01h4k1 FullDay09X17Y01h4k2)
      (divide (fun k => Fused.test bookFull 9 17 1 5 k = true) FullDay09X17Y01h5k0 FullDay09X17Y01h5k1 FullDay09X17Y01h5k2)
      (divide (fun k => Fused.test bookFull 9 17 1 6 k = true) FullDay09X17Y01h6k0 FullDay09X17Y01h6k1 FullDay09X17Y01h6k2)
      (divide (fun k => Fused.test bookFull 9 17 1 7 k = true) FullDay09X17Y01h7k0 FullDay09X17Y01h7k1 FullDay09X17Y01h7k2)
      (divide (fun k => Fused.test bookFull 9 17 1 8 k = true) FullDay09X17Y01h8k0 FullDay09X17Y01h8k1 FullDay09X17Y01h8k2))
private theorem FullDay09X17Y07h0k0 : ∀ k < 3, Fused.test bookFull 9 17 7 0 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y07h0k1 : ∀ k < 3, Fused.test bookFull 9 17 7 0 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y07h0k2 : ∀ k < 3, Fused.test bookFull 9 17 7 0 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y07h1k0 : ∀ k < 3, Fused.test bookFull 9 17 7 1 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y07h1k1 : ∀ k < 3, Fused.test bookFull 9 17 7 1 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y07h1k2 : ∀ k < 3, Fused.test bookFull 9 17 7 1 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y07h2k0 : ∀ k < 3, Fused.test bookFull 9 17 7 2 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y07h2k1 : ∀ k < 3, Fused.test bookFull 9 17 7 2 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y07h2k2 : ∀ k < 3, Fused.test bookFull 9 17 7 2 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y07h3k0 : ∀ k < 3, Fused.test bookFull 9 17 7 3 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y07h3k1 : ∀ k < 3, Fused.test bookFull 9 17 7 3 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y07h3k2 : ∀ k < 3, Fused.test bookFull 9 17 7 3 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y07h4k0 : ∀ k < 3, Fused.test bookFull 9 17 7 4 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y07h4k1 : ∀ k < 3, Fused.test bookFull 9 17 7 4 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y07h4k2 : ∀ k < 3, Fused.test bookFull 9 17 7 4 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y07h5k0 : ∀ k < 3, Fused.test bookFull 9 17 7 5 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y07h5k1 : ∀ k < 3, Fused.test bookFull 9 17 7 5 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y07h5k2 : ∀ k < 3, Fused.test bookFull 9 17 7 5 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y07h6k0 : ∀ k < 3, Fused.test bookFull 9 17 7 6 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y07h6k1 : ∀ k < 3, Fused.test bookFull 9 17 7 6 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y07h6k2 : ∀ k < 3, Fused.test bookFull 9 17 7 6 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y07h7k0 : ∀ k < 3, Fused.test bookFull 9 17 7 7 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y07h7k1 : ∀ k < 3, Fused.test bookFull 9 17 7 7 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y07h7k2 : ∀ k < 3, Fused.test bookFull 9 17 7 7 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y07h8k0 : ∀ k < 3, Fused.test bookFull 9 17 7 8 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y07h8k1 : ∀ k < 3, Fused.test bookFull 9 17 7 8 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y07h8k2 : ∀ k < 3, Fused.test bookFull 9 17 7 8 (k+6) = true := by decide +kernel
theorem FullDay09X17Y07 : Fused.Day bookFull 9 17 7 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 9 17 7 u k = true)
      (divide (fun k => Fused.test bookFull 9 17 7 0 k = true) FullDay09X17Y07h0k0 FullDay09X17Y07h0k1 FullDay09X17Y07h0k2)
      (divide (fun k => Fused.test bookFull 9 17 7 1 k = true) FullDay09X17Y07h1k0 FullDay09X17Y07h1k1 FullDay09X17Y07h1k2)
      (divide (fun k => Fused.test bookFull 9 17 7 2 k = true) FullDay09X17Y07h2k0 FullDay09X17Y07h2k1 FullDay09X17Y07h2k2)
      (divide (fun k => Fused.test bookFull 9 17 7 3 k = true) FullDay09X17Y07h3k0 FullDay09X17Y07h3k1 FullDay09X17Y07h3k2)
      (divide (fun k => Fused.test bookFull 9 17 7 4 k = true) FullDay09X17Y07h4k0 FullDay09X17Y07h4k1 FullDay09X17Y07h4k2)
      (divide (fun k => Fused.test bookFull 9 17 7 5 k = true) FullDay09X17Y07h5k0 FullDay09X17Y07h5k1 FullDay09X17Y07h5k2)
      (divide (fun k => Fused.test bookFull 9 17 7 6 k = true) FullDay09X17Y07h6k0 FullDay09X17Y07h6k1 FullDay09X17Y07h6k2)
      (divide (fun k => Fused.test bookFull 9 17 7 7 k = true) FullDay09X17Y07h7k0 FullDay09X17Y07h7k1 FullDay09X17Y07h7k2)
      (divide (fun k => Fused.test bookFull 9 17 7 8 k = true) FullDay09X17Y07h8k0 FullDay09X17Y07h8k1 FullDay09X17Y07h8k2))
private theorem FullDay09X17Y13h0k0 : ∀ k < 3, Fused.test bookFull 9 17 13 0 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y13h0k1 : ∀ k < 3, Fused.test bookFull 9 17 13 0 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y13h0k2 : ∀ k < 3, Fused.test bookFull 9 17 13 0 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y13h1k0 : ∀ k < 3, Fused.test bookFull 9 17 13 1 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y13h1k1 : ∀ k < 3, Fused.test bookFull 9 17 13 1 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y13h1k2 : ∀ k < 3, Fused.test bookFull 9 17 13 1 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y13h2k0 : ∀ k < 3, Fused.test bookFull 9 17 13 2 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y13h2k1 : ∀ k < 3, Fused.test bookFull 9 17 13 2 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y13h2k2 : ∀ k < 3, Fused.test bookFull 9 17 13 2 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y13h3k0 : ∀ k < 3, Fused.test bookFull 9 17 13 3 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y13h3k1 : ∀ k < 3, Fused.test bookFull 9 17 13 3 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y13h3k2 : ∀ k < 3, Fused.test bookFull 9 17 13 3 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y13h4k0 : ∀ k < 3, Fused.test bookFull 9 17 13 4 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y13h4k1 : ∀ k < 3, Fused.test bookFull 9 17 13 4 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y13h4k2 : ∀ k < 3, Fused.test bookFull 9 17 13 4 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y13h5k0 : ∀ k < 3, Fused.test bookFull 9 17 13 5 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y13h5k1 : ∀ k < 3, Fused.test bookFull 9 17 13 5 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y13h5k2 : ∀ k < 3, Fused.test bookFull 9 17 13 5 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y13h6k0 : ∀ k < 3, Fused.test bookFull 9 17 13 6 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y13h6k1 : ∀ k < 3, Fused.test bookFull 9 17 13 6 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y13h6k2 : ∀ k < 3, Fused.test bookFull 9 17 13 6 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y13h7k0 : ∀ k < 3, Fused.test bookFull 9 17 13 7 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y13h7k1 : ∀ k < 3, Fused.test bookFull 9 17 13 7 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y13h7k2 : ∀ k < 3, Fused.test bookFull 9 17 13 7 (k+6) = true := by decide +kernel
private theorem FullDay09X17Y13h8k0 : ∀ k < 3, Fused.test bookFull 9 17 13 8 (k+0) = true := by decide +kernel
private theorem FullDay09X17Y13h8k1 : ∀ k < 3, Fused.test bookFull 9 17 13 8 (k+3) = true := by decide +kernel
private theorem FullDay09X17Y13h8k2 : ∀ k < 3, Fused.test bookFull 9 17 13 8 (k+6) = true := by decide +kernel
theorem FullDay09X17Y13 : Fused.Day bookFull 9 17 13 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 9 17 13 u k = true)
      (divide (fun k => Fused.test bookFull 9 17 13 0 k = true) FullDay09X17Y13h0k0 FullDay09X17Y13h0k1 FullDay09X17Y13h0k2)
      (divide (fun k => Fused.test bookFull 9 17 13 1 k = true) FullDay09X17Y13h1k0 FullDay09X17Y13h1k1 FullDay09X17Y13h1k2)
      (divide (fun k => Fused.test bookFull 9 17 13 2 k = true) FullDay09X17Y13h2k0 FullDay09X17Y13h2k1 FullDay09X17Y13h2k2)
      (divide (fun k => Fused.test bookFull 9 17 13 3 k = true) FullDay09X17Y13h3k0 FullDay09X17Y13h3k1 FullDay09X17Y13h3k2)
      (divide (fun k => Fused.test bookFull 9 17 13 4 k = true) FullDay09X17Y13h4k0 FullDay09X17Y13h4k1 FullDay09X17Y13h4k2)
      (divide (fun k => Fused.test bookFull 9 17 13 5 k = true) FullDay09X17Y13h5k0 FullDay09X17Y13h5k1 FullDay09X17Y13h5k2)
      (divide (fun k => Fused.test bookFull 9 17 13 6 k = true) FullDay09X17Y13h6k0 FullDay09X17Y13h6k1 FullDay09X17Y13h6k2)
      (divide (fun k => Fused.test bookFull 9 17 13 7 k = true) FullDay09X17Y13h7k0 FullDay09X17Y13h7k1 FullDay09X17Y13h7k2)
      (divide (fun k => Fused.test bookFull 9 17 13 8 k = true) FullDay09X17Y13h8k0 FullDay09X17Y13h8k1 FullDay09X17Y13h8k2))
#print axioms FullDay09X17Y13

end CollatzLocal.PredictFiber.Store
end
