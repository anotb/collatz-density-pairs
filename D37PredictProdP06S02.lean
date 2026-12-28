module
public import D37PredictProdLedger
public import D37PredictProdAtlas
import all D37PredictFileR05
import all D37PredictFileR06
import all D37PredictFileR07
import all D37PredictFileT0600
import all D37PredictFileT0604
import all D37PredictFileT0702
import all D37PredictFileT0704
import all D37PredictFileT0706

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

private theorem FullDay06X12Y01h0k0 : ∀ k < 3, Fused.test bookFull 6 12 1 0 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y01h0k1 : ∀ k < 3, Fused.test bookFull 6 12 1 0 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y01h0k2 : ∀ k < 3, Fused.test bookFull 6 12 1 0 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y01h1k0 : ∀ k < 3, Fused.test bookFull 6 12 1 1 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y01h1k1 : ∀ k < 3, Fused.test bookFull 6 12 1 1 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y01h1k2 : ∀ k < 3, Fused.test bookFull 6 12 1 1 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y01h2k0 : ∀ k < 3, Fused.test bookFull 6 12 1 2 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y01h2k1 : ∀ k < 3, Fused.test bookFull 6 12 1 2 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y01h2k2 : ∀ k < 3, Fused.test bookFull 6 12 1 2 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y01h3k0 : ∀ k < 3, Fused.test bookFull 6 12 1 3 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y01h3k1 : ∀ k < 3, Fused.test bookFull 6 12 1 3 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y01h3k2 : ∀ k < 3, Fused.test bookFull 6 12 1 3 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y01h4k0 : ∀ k < 3, Fused.test bookFull 6 12 1 4 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y01h4k1 : ∀ k < 3, Fused.test bookFull 6 12 1 4 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y01h4k2 : ∀ k < 3, Fused.test bookFull 6 12 1 4 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y01h5k0 : ∀ k < 3, Fused.test bookFull 6 12 1 5 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y01h5k1 : ∀ k < 3, Fused.test bookFull 6 12 1 5 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y01h5k2 : ∀ k < 3, Fused.test bookFull 6 12 1 5 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y01h6k0 : ∀ k < 3, Fused.test bookFull 6 12 1 6 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y01h6k1 : ∀ k < 3, Fused.test bookFull 6 12 1 6 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y01h6k2 : ∀ k < 3, Fused.test bookFull 6 12 1 6 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y01h7k0 : ∀ k < 3, Fused.test bookFull 6 12 1 7 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y01h7k1 : ∀ k < 3, Fused.test bookFull 6 12 1 7 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y01h7k2 : ∀ k < 3, Fused.test bookFull 6 12 1 7 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y01h8k0 : ∀ k < 3, Fused.test bookFull 6 12 1 8 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y01h8k1 : ∀ k < 3, Fused.test bookFull 6 12 1 8 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y01h8k2 : ∀ k < 3, Fused.test bookFull 6 12 1 8 (k+6) = true := by decide +kernel
theorem FullDay06X12Y01 : Fused.Day bookFull 6 12 1 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 6 12 1 u k = true)
      (divide (fun k => Fused.test bookFull 6 12 1 0 k = true) FullDay06X12Y01h0k0 FullDay06X12Y01h0k1 FullDay06X12Y01h0k2)
      (divide (fun k => Fused.test bookFull 6 12 1 1 k = true) FullDay06X12Y01h1k0 FullDay06X12Y01h1k1 FullDay06X12Y01h1k2)
      (divide (fun k => Fused.test bookFull 6 12 1 2 k = true) FullDay06X12Y01h2k0 FullDay06X12Y01h2k1 FullDay06X12Y01h2k2)
      (divide (fun k => Fused.test bookFull 6 12 1 3 k = true) FullDay06X12Y01h3k0 FullDay06X12Y01h3k1 FullDay06X12Y01h3k2)
      (divide (fun k => Fused.test bookFull 6 12 1 4 k = true) FullDay06X12Y01h4k0 FullDay06X12Y01h4k1 FullDay06X12Y01h4k2)
      (divide (fun k => Fused.test bookFull 6 12 1 5 k = true) FullDay06X12Y01h5k0 FullDay06X12Y01h5k1 FullDay06X12Y01h5k2)
      (divide (fun k => Fused.test bookFull 6 12 1 6 k = true) FullDay06X12Y01h6k0 FullDay06X12Y01h6k1 FullDay06X12Y01h6k2)
      (divide (fun k => Fused.test bookFull 6 12 1 7 k = true) FullDay06X12Y01h7k0 FullDay06X12Y01h7k1 FullDay06X12Y01h7k2)
      (divide (fun k => Fused.test bookFull 6 12 1 8 k = true) FullDay06X12Y01h8k0 FullDay06X12Y01h8k1 FullDay06X12Y01h8k2))
private theorem FullDay06X12Y07h0k0 : ∀ k < 3, Fused.test bookFull 6 12 7 0 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y07h0k1 : ∀ k < 3, Fused.test bookFull 6 12 7 0 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y07h0k2 : ∀ k < 3, Fused.test bookFull 6 12 7 0 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y07h1k0 : ∀ k < 3, Fused.test bookFull 6 12 7 1 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y07h1k1 : ∀ k < 3, Fused.test bookFull 6 12 7 1 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y07h1k2 : ∀ k < 3, Fused.test bookFull 6 12 7 1 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y07h2k0 : ∀ k < 3, Fused.test bookFull 6 12 7 2 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y07h2k1 : ∀ k < 3, Fused.test bookFull 6 12 7 2 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y07h2k2 : ∀ k < 3, Fused.test bookFull 6 12 7 2 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y07h3k0 : ∀ k < 3, Fused.test bookFull 6 12 7 3 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y07h3k1 : ∀ k < 3, Fused.test bookFull 6 12 7 3 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y07h3k2 : ∀ k < 3, Fused.test bookFull 6 12 7 3 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y07h4k0 : ∀ k < 3, Fused.test bookFull 6 12 7 4 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y07h4k1 : ∀ k < 3, Fused.test bookFull 6 12 7 4 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y07h4k2 : ∀ k < 3, Fused.test bookFull 6 12 7 4 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y07h5k0 : ∀ k < 3, Fused.test bookFull 6 12 7 5 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y07h5k1 : ∀ k < 3, Fused.test bookFull 6 12 7 5 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y07h5k2 : ∀ k < 3, Fused.test bookFull 6 12 7 5 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y07h6k0 : ∀ k < 3, Fused.test bookFull 6 12 7 6 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y07h6k1 : ∀ k < 3, Fused.test bookFull 6 12 7 6 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y07h6k2 : ∀ k < 3, Fused.test bookFull 6 12 7 6 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y07h7k0 : ∀ k < 3, Fused.test bookFull 6 12 7 7 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y07h7k1 : ∀ k < 3, Fused.test bookFull 6 12 7 7 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y07h7k2 : ∀ k < 3, Fused.test bookFull 6 12 7 7 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y07h8k0 : ∀ k < 3, Fused.test bookFull 6 12 7 8 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y07h8k1 : ∀ k < 3, Fused.test bookFull 6 12 7 8 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y07h8k2 : ∀ k < 3, Fused.test bookFull 6 12 7 8 (k+6) = true := by decide +kernel
theorem FullDay06X12Y07 : Fused.Day bookFull 6 12 7 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 6 12 7 u k = true)
      (divide (fun k => Fused.test bookFull 6 12 7 0 k = true) FullDay06X12Y07h0k0 FullDay06X12Y07h0k1 FullDay06X12Y07h0k2)
      (divide (fun k => Fused.test bookFull 6 12 7 1 k = true) FullDay06X12Y07h1k0 FullDay06X12Y07h1k1 FullDay06X12Y07h1k2)
      (divide (fun k => Fused.test bookFull 6 12 7 2 k = true) FullDay06X12Y07h2k0 FullDay06X12Y07h2k1 FullDay06X12Y07h2k2)
      (divide (fun k => Fused.test bookFull 6 12 7 3 k = true) FullDay06X12Y07h3k0 FullDay06X12Y07h3k1 FullDay06X12Y07h3k2)
      (divide (fun k => Fused.test bookFull 6 12 7 4 k = true) FullDay06X12Y07h4k0 FullDay06X12Y07h4k1 FullDay06X12Y07h4k2)
      (divide (fun k => Fused.test bookFull 6 12 7 5 k = true) FullDay06X12Y07h5k0 FullDay06X12Y07h5k1 FullDay06X12Y07h5k2)
      (divide (fun k => Fused.test bookFull 6 12 7 6 k = true) FullDay06X12Y07h6k0 FullDay06X12Y07h6k1 FullDay06X12Y07h6k2)
      (divide (fun k => Fused.test bookFull 6 12 7 7 k = true) FullDay06X12Y07h7k0 FullDay06X12Y07h7k1 FullDay06X12Y07h7k2)
      (divide (fun k => Fused.test bookFull 6 12 7 8 k = true) FullDay06X12Y07h8k0 FullDay06X12Y07h8k1 FullDay06X12Y07h8k2))
private theorem FullDay06X12Y13h0k0 : ∀ k < 3, Fused.test bookFull 6 12 13 0 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y13h0k1 : ∀ k < 3, Fused.test bookFull 6 12 13 0 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y13h0k2 : ∀ k < 3, Fused.test bookFull 6 12 13 0 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y13h1k0 : ∀ k < 3, Fused.test bookFull 6 12 13 1 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y13h1k1 : ∀ k < 3, Fused.test bookFull 6 12 13 1 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y13h1k2 : ∀ k < 3, Fused.test bookFull 6 12 13 1 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y13h2k0 : ∀ k < 3, Fused.test bookFull 6 12 13 2 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y13h2k1 : ∀ k < 3, Fused.test bookFull 6 12 13 2 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y13h2k2 : ∀ k < 3, Fused.test bookFull 6 12 13 2 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y13h3k0 : ∀ k < 3, Fused.test bookFull 6 12 13 3 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y13h3k1 : ∀ k < 3, Fused.test bookFull 6 12 13 3 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y13h3k2 : ∀ k < 3, Fused.test bookFull 6 12 13 3 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y13h4k0 : ∀ k < 3, Fused.test bookFull 6 12 13 4 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y13h4k1 : ∀ k < 3, Fused.test bookFull 6 12 13 4 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y13h4k2 : ∀ k < 3, Fused.test bookFull 6 12 13 4 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y13h5k0 : ∀ k < 3, Fused.test bookFull 6 12 13 5 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y13h5k1 : ∀ k < 3, Fused.test bookFull 6 12 13 5 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y13h5k2 : ∀ k < 3, Fused.test bookFull 6 12 13 5 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y13h6k0 : ∀ k < 3, Fused.test bookFull 6 12 13 6 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y13h6k1 : ∀ k < 3, Fused.test bookFull 6 12 13 6 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y13h6k2 : ∀ k < 3, Fused.test bookFull 6 12 13 6 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y13h7k0 : ∀ k < 3, Fused.test bookFull 6 12 13 7 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y13h7k1 : ∀ k < 3, Fused.test bookFull 6 12 13 7 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y13h7k2 : ∀ k < 3, Fused.test bookFull 6 12 13 7 (k+6) = true := by decide +kernel
private theorem FullDay06X12Y13h8k0 : ∀ k < 3, Fused.test bookFull 6 12 13 8 (k+0) = true := by decide +kernel
private theorem FullDay06X12Y13h8k1 : ∀ k < 3, Fused.test bookFull 6 12 13 8 (k+3) = true := by decide +kernel
private theorem FullDay06X12Y13h8k2 : ∀ k < 3, Fused.test bookFull 6 12 13 8 (k+6) = true := by decide +kernel
theorem FullDay06X12Y13 : Fused.Day bookFull 6 12 13 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 6 12 13 u k = true)
      (divide (fun k => Fused.test bookFull 6 12 13 0 k = true) FullDay06X12Y13h0k0 FullDay06X12Y13h0k1 FullDay06X12Y13h0k2)
      (divide (fun k => Fused.test bookFull 6 12 13 1 k = true) FullDay06X12Y13h1k0 FullDay06X12Y13h1k1 FullDay06X12Y13h1k2)
      (divide (fun k => Fused.test bookFull 6 12 13 2 k = true) FullDay06X12Y13h2k0 FullDay06X12Y13h2k1 FullDay06X12Y13h2k2)
      (divide (fun k => Fused.test bookFull 6 12 13 3 k = true) FullDay06X12Y13h3k0 FullDay06X12Y13h3k1 FullDay06X12Y13h3k2)
      (divide (fun k => Fused.test bookFull 6 12 13 4 k = true) FullDay06X12Y13h4k0 FullDay06X12Y13h4k1 FullDay06X12Y13h4k2)
      (divide (fun k => Fused.test bookFull 6 12 13 5 k = true) FullDay06X12Y13h5k0 FullDay06X12Y13h5k1 FullDay06X12Y13h5k2)
      (divide (fun k => Fused.test bookFull 6 12 13 6 k = true) FullDay06X12Y13h6k0 FullDay06X12Y13h6k1 FullDay06X12Y13h6k2)
      (divide (fun k => Fused.test bookFull 6 12 13 7 k = true) FullDay06X12Y13h7k0 FullDay06X12Y13h7k1 FullDay06X12Y13h7k2)
      (divide (fun k => Fused.test bookFull 6 12 13 8 k = true) FullDay06X12Y13h8k0 FullDay06X12Y13h8k1 FullDay06X12Y13h8k2))
#print axioms FullDay06X12Y13

end CollatzLocal.PredictFiber.Store
end
