module
public import D37PredictProdLedger
public import D37PredictProdAtlas
import all D37PredictFileR09
import all D37PredictFileR10
import all D37PredictFileT0915
import all D37PredictFileT1012
import all D37PredictFileT1014

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

private theorem FullDay10X17Y00h0k0 : ∀ k < 3, Fused.test bookFull 10 17 0 0 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y00h0k1 : ∀ k < 3, Fused.test bookFull 10 17 0 0 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y00h0k2 : ∀ k < 3, Fused.test bookFull 10 17 0 0 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y00h1k0 : ∀ k < 3, Fused.test bookFull 10 17 0 1 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y00h1k1 : ∀ k < 3, Fused.test bookFull 10 17 0 1 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y00h1k2 : ∀ k < 3, Fused.test bookFull 10 17 0 1 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y00h2k0 : ∀ k < 3, Fused.test bookFull 10 17 0 2 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y00h2k1 : ∀ k < 3, Fused.test bookFull 10 17 0 2 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y00h2k2 : ∀ k < 3, Fused.test bookFull 10 17 0 2 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y00h3k0 : ∀ k < 3, Fused.test bookFull 10 17 0 3 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y00h3k1 : ∀ k < 3, Fused.test bookFull 10 17 0 3 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y00h3k2 : ∀ k < 3, Fused.test bookFull 10 17 0 3 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y00h4k0 : ∀ k < 3, Fused.test bookFull 10 17 0 4 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y00h4k1 : ∀ k < 3, Fused.test bookFull 10 17 0 4 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y00h4k2 : ∀ k < 3, Fused.test bookFull 10 17 0 4 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y00h5k0 : ∀ k < 3, Fused.test bookFull 10 17 0 5 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y00h5k1 : ∀ k < 3, Fused.test bookFull 10 17 0 5 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y00h5k2 : ∀ k < 3, Fused.test bookFull 10 17 0 5 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y00h6k0 : ∀ k < 3, Fused.test bookFull 10 17 0 6 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y00h6k1 : ∀ k < 3, Fused.test bookFull 10 17 0 6 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y00h6k2 : ∀ k < 3, Fused.test bookFull 10 17 0 6 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y00h7k0 : ∀ k < 3, Fused.test bookFull 10 17 0 7 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y00h7k1 : ∀ k < 3, Fused.test bookFull 10 17 0 7 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y00h7k2 : ∀ k < 3, Fused.test bookFull 10 17 0 7 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y00h8k0 : ∀ k < 3, Fused.test bookFull 10 17 0 8 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y00h8k1 : ∀ k < 3, Fused.test bookFull 10 17 0 8 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y00h8k2 : ∀ k < 3, Fused.test bookFull 10 17 0 8 (k+6) = true := by decide +kernel
theorem FullDay10X17Y00 : Fused.Day bookFull 10 17 0 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 10 17 0 u k = true)
      (divide (fun k => Fused.test bookFull 10 17 0 0 k = true) FullDay10X17Y00h0k0 FullDay10X17Y00h0k1 FullDay10X17Y00h0k2)
      (divide (fun k => Fused.test bookFull 10 17 0 1 k = true) FullDay10X17Y00h1k0 FullDay10X17Y00h1k1 FullDay10X17Y00h1k2)
      (divide (fun k => Fused.test bookFull 10 17 0 2 k = true) FullDay10X17Y00h2k0 FullDay10X17Y00h2k1 FullDay10X17Y00h2k2)
      (divide (fun k => Fused.test bookFull 10 17 0 3 k = true) FullDay10X17Y00h3k0 FullDay10X17Y00h3k1 FullDay10X17Y00h3k2)
      (divide (fun k => Fused.test bookFull 10 17 0 4 k = true) FullDay10X17Y00h4k0 FullDay10X17Y00h4k1 FullDay10X17Y00h4k2)
      (divide (fun k => Fused.test bookFull 10 17 0 5 k = true) FullDay10X17Y00h5k0 FullDay10X17Y00h5k1 FullDay10X17Y00h5k2)
      (divide (fun k => Fused.test bookFull 10 17 0 6 k = true) FullDay10X17Y00h6k0 FullDay10X17Y00h6k1 FullDay10X17Y00h6k2)
      (divide (fun k => Fused.test bookFull 10 17 0 7 k = true) FullDay10X17Y00h7k0 FullDay10X17Y00h7k1 FullDay10X17Y00h7k2)
      (divide (fun k => Fused.test bookFull 10 17 0 8 k = true) FullDay10X17Y00h8k0 FullDay10X17Y00h8k1 FullDay10X17Y00h8k2))
private theorem FullDay10X17Y06h0k0 : ∀ k < 3, Fused.test bookFull 10 17 6 0 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y06h0k1 : ∀ k < 3, Fused.test bookFull 10 17 6 0 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y06h0k2 : ∀ k < 3, Fused.test bookFull 10 17 6 0 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y06h1k0 : ∀ k < 3, Fused.test bookFull 10 17 6 1 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y06h1k1 : ∀ k < 3, Fused.test bookFull 10 17 6 1 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y06h1k2 : ∀ k < 3, Fused.test bookFull 10 17 6 1 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y06h2k0 : ∀ k < 3, Fused.test bookFull 10 17 6 2 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y06h2k1 : ∀ k < 3, Fused.test bookFull 10 17 6 2 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y06h2k2 : ∀ k < 3, Fused.test bookFull 10 17 6 2 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y06h3k0 : ∀ k < 3, Fused.test bookFull 10 17 6 3 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y06h3k1 : ∀ k < 3, Fused.test bookFull 10 17 6 3 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y06h3k2 : ∀ k < 3, Fused.test bookFull 10 17 6 3 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y06h4k0 : ∀ k < 3, Fused.test bookFull 10 17 6 4 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y06h4k1 : ∀ k < 3, Fused.test bookFull 10 17 6 4 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y06h4k2 : ∀ k < 3, Fused.test bookFull 10 17 6 4 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y06h5k0 : ∀ k < 3, Fused.test bookFull 10 17 6 5 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y06h5k1 : ∀ k < 3, Fused.test bookFull 10 17 6 5 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y06h5k2 : ∀ k < 3, Fused.test bookFull 10 17 6 5 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y06h6k0 : ∀ k < 3, Fused.test bookFull 10 17 6 6 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y06h6k1 : ∀ k < 3, Fused.test bookFull 10 17 6 6 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y06h6k2 : ∀ k < 3, Fused.test bookFull 10 17 6 6 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y06h7k0 : ∀ k < 3, Fused.test bookFull 10 17 6 7 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y06h7k1 : ∀ k < 3, Fused.test bookFull 10 17 6 7 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y06h7k2 : ∀ k < 3, Fused.test bookFull 10 17 6 7 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y06h8k0 : ∀ k < 3, Fused.test bookFull 10 17 6 8 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y06h8k1 : ∀ k < 3, Fused.test bookFull 10 17 6 8 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y06h8k2 : ∀ k < 3, Fused.test bookFull 10 17 6 8 (k+6) = true := by decide +kernel
theorem FullDay10X17Y06 : Fused.Day bookFull 10 17 6 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 10 17 6 u k = true)
      (divide (fun k => Fused.test bookFull 10 17 6 0 k = true) FullDay10X17Y06h0k0 FullDay10X17Y06h0k1 FullDay10X17Y06h0k2)
      (divide (fun k => Fused.test bookFull 10 17 6 1 k = true) FullDay10X17Y06h1k0 FullDay10X17Y06h1k1 FullDay10X17Y06h1k2)
      (divide (fun k => Fused.test bookFull 10 17 6 2 k = true) FullDay10X17Y06h2k0 FullDay10X17Y06h2k1 FullDay10X17Y06h2k2)
      (divide (fun k => Fused.test bookFull 10 17 6 3 k = true) FullDay10X17Y06h3k0 FullDay10X17Y06h3k1 FullDay10X17Y06h3k2)
      (divide (fun k => Fused.test bookFull 10 17 6 4 k = true) FullDay10X17Y06h4k0 FullDay10X17Y06h4k1 FullDay10X17Y06h4k2)
      (divide (fun k => Fused.test bookFull 10 17 6 5 k = true) FullDay10X17Y06h5k0 FullDay10X17Y06h5k1 FullDay10X17Y06h5k2)
      (divide (fun k => Fused.test bookFull 10 17 6 6 k = true) FullDay10X17Y06h6k0 FullDay10X17Y06h6k1 FullDay10X17Y06h6k2)
      (divide (fun k => Fused.test bookFull 10 17 6 7 k = true) FullDay10X17Y06h7k0 FullDay10X17Y06h7k1 FullDay10X17Y06h7k2)
      (divide (fun k => Fused.test bookFull 10 17 6 8 k = true) FullDay10X17Y06h8k0 FullDay10X17Y06h8k1 FullDay10X17Y06h8k2))
private theorem FullDay10X17Y12h0k0 : ∀ k < 3, Fused.test bookFull 10 17 12 0 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y12h0k1 : ∀ k < 3, Fused.test bookFull 10 17 12 0 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y12h0k2 : ∀ k < 3, Fused.test bookFull 10 17 12 0 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y12h1k0 : ∀ k < 3, Fused.test bookFull 10 17 12 1 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y12h1k1 : ∀ k < 3, Fused.test bookFull 10 17 12 1 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y12h1k2 : ∀ k < 3, Fused.test bookFull 10 17 12 1 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y12h2k0 : ∀ k < 3, Fused.test bookFull 10 17 12 2 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y12h2k1 : ∀ k < 3, Fused.test bookFull 10 17 12 2 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y12h2k2 : ∀ k < 3, Fused.test bookFull 10 17 12 2 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y12h3k0 : ∀ k < 3, Fused.test bookFull 10 17 12 3 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y12h3k1 : ∀ k < 3, Fused.test bookFull 10 17 12 3 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y12h3k2 : ∀ k < 3, Fused.test bookFull 10 17 12 3 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y12h4k0 : ∀ k < 3, Fused.test bookFull 10 17 12 4 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y12h4k1 : ∀ k < 3, Fused.test bookFull 10 17 12 4 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y12h4k2 : ∀ k < 3, Fused.test bookFull 10 17 12 4 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y12h5k0 : ∀ k < 3, Fused.test bookFull 10 17 12 5 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y12h5k1 : ∀ k < 3, Fused.test bookFull 10 17 12 5 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y12h5k2 : ∀ k < 3, Fused.test bookFull 10 17 12 5 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y12h6k0 : ∀ k < 3, Fused.test bookFull 10 17 12 6 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y12h6k1 : ∀ k < 3, Fused.test bookFull 10 17 12 6 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y12h6k2 : ∀ k < 3, Fused.test bookFull 10 17 12 6 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y12h7k0 : ∀ k < 3, Fused.test bookFull 10 17 12 7 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y12h7k1 : ∀ k < 3, Fused.test bookFull 10 17 12 7 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y12h7k2 : ∀ k < 3, Fused.test bookFull 10 17 12 7 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y12h8k0 : ∀ k < 3, Fused.test bookFull 10 17 12 8 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y12h8k1 : ∀ k < 3, Fused.test bookFull 10 17 12 8 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y12h8k2 : ∀ k < 3, Fused.test bookFull 10 17 12 8 (k+6) = true := by decide +kernel
theorem FullDay10X17Y12 : Fused.Day bookFull 10 17 12 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 10 17 12 u k = true)
      (divide (fun k => Fused.test bookFull 10 17 12 0 k = true) FullDay10X17Y12h0k0 FullDay10X17Y12h0k1 FullDay10X17Y12h0k2)
      (divide (fun k => Fused.test bookFull 10 17 12 1 k = true) FullDay10X17Y12h1k0 FullDay10X17Y12h1k1 FullDay10X17Y12h1k2)
      (divide (fun k => Fused.test bookFull 10 17 12 2 k = true) FullDay10X17Y12h2k0 FullDay10X17Y12h2k1 FullDay10X17Y12h2k2)
      (divide (fun k => Fused.test bookFull 10 17 12 3 k = true) FullDay10X17Y12h3k0 FullDay10X17Y12h3k1 FullDay10X17Y12h3k2)
      (divide (fun k => Fused.test bookFull 10 17 12 4 k = true) FullDay10X17Y12h4k0 FullDay10X17Y12h4k1 FullDay10X17Y12h4k2)
      (divide (fun k => Fused.test bookFull 10 17 12 5 k = true) FullDay10X17Y12h5k0 FullDay10X17Y12h5k1 FullDay10X17Y12h5k2)
      (divide (fun k => Fused.test bookFull 10 17 12 6 k = true) FullDay10X17Y12h6k0 FullDay10X17Y12h6k1 FullDay10X17Y12h6k2)
      (divide (fun k => Fused.test bookFull 10 17 12 7 k = true) FullDay10X17Y12h7k0 FullDay10X17Y12h7k1 FullDay10X17Y12h7k2)
      (divide (fun k => Fused.test bookFull 10 17 12 8 k = true) FullDay10X17Y12h8k0 FullDay10X17Y12h8k1 FullDay10X17Y12h8k2))
#print axioms FullDay10X17Y12

end CollatzLocal.PredictFiber.Store
end
