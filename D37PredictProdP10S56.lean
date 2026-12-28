module
public import D37PredictProdLedger
public import D37PredictProdAtlas
import all D37PredictFileR09
import all D37PredictFileR10
import all D37PredictFileT0917
import all D37PredictFileT1000
import all D37PredictFileT1018

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

private theorem FullDay10X17Y04h0k0 : ∀ k < 3, Fused.test bookFull 10 17 4 0 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y04h0k1 : ∀ k < 3, Fused.test bookFull 10 17 4 0 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y04h0k2 : ∀ k < 3, Fused.test bookFull 10 17 4 0 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y04h1k0 : ∀ k < 3, Fused.test bookFull 10 17 4 1 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y04h1k1 : ∀ k < 3, Fused.test bookFull 10 17 4 1 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y04h1k2 : ∀ k < 3, Fused.test bookFull 10 17 4 1 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y04h2k0 : ∀ k < 3, Fused.test bookFull 10 17 4 2 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y04h2k1 : ∀ k < 3, Fused.test bookFull 10 17 4 2 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y04h2k2 : ∀ k < 3, Fused.test bookFull 10 17 4 2 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y04h3k0 : ∀ k < 3, Fused.test bookFull 10 17 4 3 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y04h3k1 : ∀ k < 3, Fused.test bookFull 10 17 4 3 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y04h3k2 : ∀ k < 3, Fused.test bookFull 10 17 4 3 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y04h4k0 : ∀ k < 3, Fused.test bookFull 10 17 4 4 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y04h4k1 : ∀ k < 3, Fused.test bookFull 10 17 4 4 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y04h4k2 : ∀ k < 3, Fused.test bookFull 10 17 4 4 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y04h5k0 : ∀ k < 3, Fused.test bookFull 10 17 4 5 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y04h5k1 : ∀ k < 3, Fused.test bookFull 10 17 4 5 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y04h5k2 : ∀ k < 3, Fused.test bookFull 10 17 4 5 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y04h6k0 : ∀ k < 3, Fused.test bookFull 10 17 4 6 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y04h6k1 : ∀ k < 3, Fused.test bookFull 10 17 4 6 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y04h6k2 : ∀ k < 3, Fused.test bookFull 10 17 4 6 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y04h7k0 : ∀ k < 3, Fused.test bookFull 10 17 4 7 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y04h7k1 : ∀ k < 3, Fused.test bookFull 10 17 4 7 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y04h7k2 : ∀ k < 3, Fused.test bookFull 10 17 4 7 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y04h8k0 : ∀ k < 3, Fused.test bookFull 10 17 4 8 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y04h8k1 : ∀ k < 3, Fused.test bookFull 10 17 4 8 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y04h8k2 : ∀ k < 3, Fused.test bookFull 10 17 4 8 (k+6) = true := by decide +kernel
theorem FullDay10X17Y04 : Fused.Day bookFull 10 17 4 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 10 17 4 u k = true)
      (divide (fun k => Fused.test bookFull 10 17 4 0 k = true) FullDay10X17Y04h0k0 FullDay10X17Y04h0k1 FullDay10X17Y04h0k2)
      (divide (fun k => Fused.test bookFull 10 17 4 1 k = true) FullDay10X17Y04h1k0 FullDay10X17Y04h1k1 FullDay10X17Y04h1k2)
      (divide (fun k => Fused.test bookFull 10 17 4 2 k = true) FullDay10X17Y04h2k0 FullDay10X17Y04h2k1 FullDay10X17Y04h2k2)
      (divide (fun k => Fused.test bookFull 10 17 4 3 k = true) FullDay10X17Y04h3k0 FullDay10X17Y04h3k1 FullDay10X17Y04h3k2)
      (divide (fun k => Fused.test bookFull 10 17 4 4 k = true) FullDay10X17Y04h4k0 FullDay10X17Y04h4k1 FullDay10X17Y04h4k2)
      (divide (fun k => Fused.test bookFull 10 17 4 5 k = true) FullDay10X17Y04h5k0 FullDay10X17Y04h5k1 FullDay10X17Y04h5k2)
      (divide (fun k => Fused.test bookFull 10 17 4 6 k = true) FullDay10X17Y04h6k0 FullDay10X17Y04h6k1 FullDay10X17Y04h6k2)
      (divide (fun k => Fused.test bookFull 10 17 4 7 k = true) FullDay10X17Y04h7k0 FullDay10X17Y04h7k1 FullDay10X17Y04h7k2)
      (divide (fun k => Fused.test bookFull 10 17 4 8 k = true) FullDay10X17Y04h8k0 FullDay10X17Y04h8k1 FullDay10X17Y04h8k2))
private theorem FullDay10X17Y10h0k0 : ∀ k < 3, Fused.test bookFull 10 17 10 0 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y10h0k1 : ∀ k < 3, Fused.test bookFull 10 17 10 0 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y10h0k2 : ∀ k < 3, Fused.test bookFull 10 17 10 0 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y10h1k0 : ∀ k < 3, Fused.test bookFull 10 17 10 1 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y10h1k1 : ∀ k < 3, Fused.test bookFull 10 17 10 1 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y10h1k2 : ∀ k < 3, Fused.test bookFull 10 17 10 1 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y10h2k0 : ∀ k < 3, Fused.test bookFull 10 17 10 2 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y10h2k1 : ∀ k < 3, Fused.test bookFull 10 17 10 2 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y10h2k2 : ∀ k < 3, Fused.test bookFull 10 17 10 2 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y10h3k0 : ∀ k < 3, Fused.test bookFull 10 17 10 3 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y10h3k1 : ∀ k < 3, Fused.test bookFull 10 17 10 3 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y10h3k2 : ∀ k < 3, Fused.test bookFull 10 17 10 3 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y10h4k0 : ∀ k < 3, Fused.test bookFull 10 17 10 4 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y10h4k1 : ∀ k < 3, Fused.test bookFull 10 17 10 4 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y10h4k2 : ∀ k < 3, Fused.test bookFull 10 17 10 4 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y10h5k0 : ∀ k < 3, Fused.test bookFull 10 17 10 5 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y10h5k1 : ∀ k < 3, Fused.test bookFull 10 17 10 5 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y10h5k2 : ∀ k < 3, Fused.test bookFull 10 17 10 5 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y10h6k0 : ∀ k < 3, Fused.test bookFull 10 17 10 6 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y10h6k1 : ∀ k < 3, Fused.test bookFull 10 17 10 6 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y10h6k2 : ∀ k < 3, Fused.test bookFull 10 17 10 6 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y10h7k0 : ∀ k < 3, Fused.test bookFull 10 17 10 7 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y10h7k1 : ∀ k < 3, Fused.test bookFull 10 17 10 7 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y10h7k2 : ∀ k < 3, Fused.test bookFull 10 17 10 7 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y10h8k0 : ∀ k < 3, Fused.test bookFull 10 17 10 8 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y10h8k1 : ∀ k < 3, Fused.test bookFull 10 17 10 8 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y10h8k2 : ∀ k < 3, Fused.test bookFull 10 17 10 8 (k+6) = true := by decide +kernel
theorem FullDay10X17Y10 : Fused.Day bookFull 10 17 10 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 10 17 10 u k = true)
      (divide (fun k => Fused.test bookFull 10 17 10 0 k = true) FullDay10X17Y10h0k0 FullDay10X17Y10h0k1 FullDay10X17Y10h0k2)
      (divide (fun k => Fused.test bookFull 10 17 10 1 k = true) FullDay10X17Y10h1k0 FullDay10X17Y10h1k1 FullDay10X17Y10h1k2)
      (divide (fun k => Fused.test bookFull 10 17 10 2 k = true) FullDay10X17Y10h2k0 FullDay10X17Y10h2k1 FullDay10X17Y10h2k2)
      (divide (fun k => Fused.test bookFull 10 17 10 3 k = true) FullDay10X17Y10h3k0 FullDay10X17Y10h3k1 FullDay10X17Y10h3k2)
      (divide (fun k => Fused.test bookFull 10 17 10 4 k = true) FullDay10X17Y10h4k0 FullDay10X17Y10h4k1 FullDay10X17Y10h4k2)
      (divide (fun k => Fused.test bookFull 10 17 10 5 k = true) FullDay10X17Y10h5k0 FullDay10X17Y10h5k1 FullDay10X17Y10h5k2)
      (divide (fun k => Fused.test bookFull 10 17 10 6 k = true) FullDay10X17Y10h6k0 FullDay10X17Y10h6k1 FullDay10X17Y10h6k2)
      (divide (fun k => Fused.test bookFull 10 17 10 7 k = true) FullDay10X17Y10h7k0 FullDay10X17Y10h7k1 FullDay10X17Y10h7k2)
      (divide (fun k => Fused.test bookFull 10 17 10 8 k = true) FullDay10X17Y10h8k0 FullDay10X17Y10h8k1 FullDay10X17Y10h8k2))
private theorem FullDay10X17Y16h0k0 : ∀ k < 3, Fused.test bookFull 10 17 16 0 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y16h0k1 : ∀ k < 3, Fused.test bookFull 10 17 16 0 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y16h0k2 : ∀ k < 3, Fused.test bookFull 10 17 16 0 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y16h1k0 : ∀ k < 3, Fused.test bookFull 10 17 16 1 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y16h1k1 : ∀ k < 3, Fused.test bookFull 10 17 16 1 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y16h1k2 : ∀ k < 3, Fused.test bookFull 10 17 16 1 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y16h2k0 : ∀ k < 3, Fused.test bookFull 10 17 16 2 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y16h2k1 : ∀ k < 3, Fused.test bookFull 10 17 16 2 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y16h2k2 : ∀ k < 3, Fused.test bookFull 10 17 16 2 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y16h3k0 : ∀ k < 3, Fused.test bookFull 10 17 16 3 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y16h3k1 : ∀ k < 3, Fused.test bookFull 10 17 16 3 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y16h3k2 : ∀ k < 3, Fused.test bookFull 10 17 16 3 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y16h4k0 : ∀ k < 3, Fused.test bookFull 10 17 16 4 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y16h4k1 : ∀ k < 3, Fused.test bookFull 10 17 16 4 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y16h4k2 : ∀ k < 3, Fused.test bookFull 10 17 16 4 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y16h5k0 : ∀ k < 3, Fused.test bookFull 10 17 16 5 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y16h5k1 : ∀ k < 3, Fused.test bookFull 10 17 16 5 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y16h5k2 : ∀ k < 3, Fused.test bookFull 10 17 16 5 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y16h6k0 : ∀ k < 3, Fused.test bookFull 10 17 16 6 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y16h6k1 : ∀ k < 3, Fused.test bookFull 10 17 16 6 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y16h6k2 : ∀ k < 3, Fused.test bookFull 10 17 16 6 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y16h7k0 : ∀ k < 3, Fused.test bookFull 10 17 16 7 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y16h7k1 : ∀ k < 3, Fused.test bookFull 10 17 16 7 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y16h7k2 : ∀ k < 3, Fused.test bookFull 10 17 16 7 (k+6) = true := by decide +kernel
private theorem FullDay10X17Y16h8k0 : ∀ k < 3, Fused.test bookFull 10 17 16 8 (k+0) = true := by decide +kernel
private theorem FullDay10X17Y16h8k1 : ∀ k < 3, Fused.test bookFull 10 17 16 8 (k+3) = true := by decide +kernel
private theorem FullDay10X17Y16h8k2 : ∀ k < 3, Fused.test bookFull 10 17 16 8 (k+6) = true := by decide +kernel
theorem FullDay10X17Y16 : Fused.Day bookFull 10 17 16 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 10 17 16 u k = true)
      (divide (fun k => Fused.test bookFull 10 17 16 0 k = true) FullDay10X17Y16h0k0 FullDay10X17Y16h0k1 FullDay10X17Y16h0k2)
      (divide (fun k => Fused.test bookFull 10 17 16 1 k = true) FullDay10X17Y16h1k0 FullDay10X17Y16h1k1 FullDay10X17Y16h1k2)
      (divide (fun k => Fused.test bookFull 10 17 16 2 k = true) FullDay10X17Y16h2k0 FullDay10X17Y16h2k1 FullDay10X17Y16h2k2)
      (divide (fun k => Fused.test bookFull 10 17 16 3 k = true) FullDay10X17Y16h3k0 FullDay10X17Y16h3k1 FullDay10X17Y16h3k2)
      (divide (fun k => Fused.test bookFull 10 17 16 4 k = true) FullDay10X17Y16h4k0 FullDay10X17Y16h4k1 FullDay10X17Y16h4k2)
      (divide (fun k => Fused.test bookFull 10 17 16 5 k = true) FullDay10X17Y16h5k0 FullDay10X17Y16h5k1 FullDay10X17Y16h5k2)
      (divide (fun k => Fused.test bookFull 10 17 16 6 k = true) FullDay10X17Y16h6k0 FullDay10X17Y16h6k1 FullDay10X17Y16h6k2)
      (divide (fun k => Fused.test bookFull 10 17 16 7 k = true) FullDay10X17Y16h7k0 FullDay10X17Y16h7k1 FullDay10X17Y16h7k2)
      (divide (fun k => Fused.test bookFull 10 17 16 8 k = true) FullDay10X17Y16h8k0 FullDay10X17Y16h8k1 FullDay10X17Y16h8k2))
#print axioms FullDay10X17Y16

end CollatzLocal.PredictFiber.Store
end
