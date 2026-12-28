module
public import D37PredictProdLedger
public import D37PredictProdAtlas
import all D37PredictFileR09
import all D37PredictFileR10
import all D37PredictFileT0907
import all D37PredictFileT1013
import all D37PredictFileT1016

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

private theorem FullDay10X11Y02h0k0 : ∀ k < 3, Fused.test bookFull 10 11 2 0 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y02h0k1 : ∀ k < 3, Fused.test bookFull 10 11 2 0 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y02h0k2 : ∀ k < 3, Fused.test bookFull 10 11 2 0 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y02h1k0 : ∀ k < 3, Fused.test bookFull 10 11 2 1 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y02h1k1 : ∀ k < 3, Fused.test bookFull 10 11 2 1 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y02h1k2 : ∀ k < 3, Fused.test bookFull 10 11 2 1 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y02h2k0 : ∀ k < 3, Fused.test bookFull 10 11 2 2 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y02h2k1 : ∀ k < 3, Fused.test bookFull 10 11 2 2 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y02h2k2 : ∀ k < 3, Fused.test bookFull 10 11 2 2 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y02h3k0 : ∀ k < 3, Fused.test bookFull 10 11 2 3 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y02h3k1 : ∀ k < 3, Fused.test bookFull 10 11 2 3 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y02h3k2 : ∀ k < 3, Fused.test bookFull 10 11 2 3 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y02h4k0 : ∀ k < 3, Fused.test bookFull 10 11 2 4 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y02h4k1 : ∀ k < 3, Fused.test bookFull 10 11 2 4 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y02h4k2 : ∀ k < 3, Fused.test bookFull 10 11 2 4 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y02h5k0 : ∀ k < 3, Fused.test bookFull 10 11 2 5 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y02h5k1 : ∀ k < 3, Fused.test bookFull 10 11 2 5 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y02h5k2 : ∀ k < 3, Fused.test bookFull 10 11 2 5 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y02h6k0 : ∀ k < 3, Fused.test bookFull 10 11 2 6 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y02h6k1 : ∀ k < 3, Fused.test bookFull 10 11 2 6 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y02h6k2 : ∀ k < 3, Fused.test bookFull 10 11 2 6 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y02h7k0 : ∀ k < 3, Fused.test bookFull 10 11 2 7 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y02h7k1 : ∀ k < 3, Fused.test bookFull 10 11 2 7 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y02h7k2 : ∀ k < 3, Fused.test bookFull 10 11 2 7 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y02h8k0 : ∀ k < 3, Fused.test bookFull 10 11 2 8 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y02h8k1 : ∀ k < 3, Fused.test bookFull 10 11 2 8 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y02h8k2 : ∀ k < 3, Fused.test bookFull 10 11 2 8 (k+6) = true := by decide +kernel
theorem FullDay10X11Y02 : Fused.Day bookFull 10 11 2 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 10 11 2 u k = true)
      (divide (fun k => Fused.test bookFull 10 11 2 0 k = true) FullDay10X11Y02h0k0 FullDay10X11Y02h0k1 FullDay10X11Y02h0k2)
      (divide (fun k => Fused.test bookFull 10 11 2 1 k = true) FullDay10X11Y02h1k0 FullDay10X11Y02h1k1 FullDay10X11Y02h1k2)
      (divide (fun k => Fused.test bookFull 10 11 2 2 k = true) FullDay10X11Y02h2k0 FullDay10X11Y02h2k1 FullDay10X11Y02h2k2)
      (divide (fun k => Fused.test bookFull 10 11 2 3 k = true) FullDay10X11Y02h3k0 FullDay10X11Y02h3k1 FullDay10X11Y02h3k2)
      (divide (fun k => Fused.test bookFull 10 11 2 4 k = true) FullDay10X11Y02h4k0 FullDay10X11Y02h4k1 FullDay10X11Y02h4k2)
      (divide (fun k => Fused.test bookFull 10 11 2 5 k = true) FullDay10X11Y02h5k0 FullDay10X11Y02h5k1 FullDay10X11Y02h5k2)
      (divide (fun k => Fused.test bookFull 10 11 2 6 k = true) FullDay10X11Y02h6k0 FullDay10X11Y02h6k1 FullDay10X11Y02h6k2)
      (divide (fun k => Fused.test bookFull 10 11 2 7 k = true) FullDay10X11Y02h7k0 FullDay10X11Y02h7k1 FullDay10X11Y02h7k2)
      (divide (fun k => Fused.test bookFull 10 11 2 8 k = true) FullDay10X11Y02h8k0 FullDay10X11Y02h8k1 FullDay10X11Y02h8k2))
private theorem FullDay10X11Y08h0k0 : ∀ k < 3, Fused.test bookFull 10 11 8 0 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y08h0k1 : ∀ k < 3, Fused.test bookFull 10 11 8 0 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y08h0k2 : ∀ k < 3, Fused.test bookFull 10 11 8 0 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y08h1k0 : ∀ k < 3, Fused.test bookFull 10 11 8 1 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y08h1k1 : ∀ k < 3, Fused.test bookFull 10 11 8 1 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y08h1k2 : ∀ k < 3, Fused.test bookFull 10 11 8 1 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y08h2k0 : ∀ k < 3, Fused.test bookFull 10 11 8 2 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y08h2k1 : ∀ k < 3, Fused.test bookFull 10 11 8 2 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y08h2k2 : ∀ k < 3, Fused.test bookFull 10 11 8 2 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y08h3k0 : ∀ k < 3, Fused.test bookFull 10 11 8 3 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y08h3k1 : ∀ k < 3, Fused.test bookFull 10 11 8 3 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y08h3k2 : ∀ k < 3, Fused.test bookFull 10 11 8 3 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y08h4k0 : ∀ k < 3, Fused.test bookFull 10 11 8 4 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y08h4k1 : ∀ k < 3, Fused.test bookFull 10 11 8 4 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y08h4k2 : ∀ k < 3, Fused.test bookFull 10 11 8 4 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y08h5k0 : ∀ k < 3, Fused.test bookFull 10 11 8 5 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y08h5k1 : ∀ k < 3, Fused.test bookFull 10 11 8 5 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y08h5k2 : ∀ k < 3, Fused.test bookFull 10 11 8 5 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y08h6k0 : ∀ k < 3, Fused.test bookFull 10 11 8 6 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y08h6k1 : ∀ k < 3, Fused.test bookFull 10 11 8 6 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y08h6k2 : ∀ k < 3, Fused.test bookFull 10 11 8 6 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y08h7k0 : ∀ k < 3, Fused.test bookFull 10 11 8 7 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y08h7k1 : ∀ k < 3, Fused.test bookFull 10 11 8 7 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y08h7k2 : ∀ k < 3, Fused.test bookFull 10 11 8 7 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y08h8k0 : ∀ k < 3, Fused.test bookFull 10 11 8 8 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y08h8k1 : ∀ k < 3, Fused.test bookFull 10 11 8 8 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y08h8k2 : ∀ k < 3, Fused.test bookFull 10 11 8 8 (k+6) = true := by decide +kernel
theorem FullDay10X11Y08 : Fused.Day bookFull 10 11 8 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 10 11 8 u k = true)
      (divide (fun k => Fused.test bookFull 10 11 8 0 k = true) FullDay10X11Y08h0k0 FullDay10X11Y08h0k1 FullDay10X11Y08h0k2)
      (divide (fun k => Fused.test bookFull 10 11 8 1 k = true) FullDay10X11Y08h1k0 FullDay10X11Y08h1k1 FullDay10X11Y08h1k2)
      (divide (fun k => Fused.test bookFull 10 11 8 2 k = true) FullDay10X11Y08h2k0 FullDay10X11Y08h2k1 FullDay10X11Y08h2k2)
      (divide (fun k => Fused.test bookFull 10 11 8 3 k = true) FullDay10X11Y08h3k0 FullDay10X11Y08h3k1 FullDay10X11Y08h3k2)
      (divide (fun k => Fused.test bookFull 10 11 8 4 k = true) FullDay10X11Y08h4k0 FullDay10X11Y08h4k1 FullDay10X11Y08h4k2)
      (divide (fun k => Fused.test bookFull 10 11 8 5 k = true) FullDay10X11Y08h5k0 FullDay10X11Y08h5k1 FullDay10X11Y08h5k2)
      (divide (fun k => Fused.test bookFull 10 11 8 6 k = true) FullDay10X11Y08h6k0 FullDay10X11Y08h6k1 FullDay10X11Y08h6k2)
      (divide (fun k => Fused.test bookFull 10 11 8 7 k = true) FullDay10X11Y08h7k0 FullDay10X11Y08h7k1 FullDay10X11Y08h7k2)
      (divide (fun k => Fused.test bookFull 10 11 8 8 k = true) FullDay10X11Y08h8k0 FullDay10X11Y08h8k1 FullDay10X11Y08h8k2))
private theorem FullDay10X11Y14h0k0 : ∀ k < 3, Fused.test bookFull 10 11 14 0 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y14h0k1 : ∀ k < 3, Fused.test bookFull 10 11 14 0 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y14h0k2 : ∀ k < 3, Fused.test bookFull 10 11 14 0 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y14h1k0 : ∀ k < 3, Fused.test bookFull 10 11 14 1 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y14h1k1 : ∀ k < 3, Fused.test bookFull 10 11 14 1 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y14h1k2 : ∀ k < 3, Fused.test bookFull 10 11 14 1 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y14h2k0 : ∀ k < 3, Fused.test bookFull 10 11 14 2 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y14h2k1 : ∀ k < 3, Fused.test bookFull 10 11 14 2 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y14h2k2 : ∀ k < 3, Fused.test bookFull 10 11 14 2 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y14h3k0 : ∀ k < 3, Fused.test bookFull 10 11 14 3 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y14h3k1 : ∀ k < 3, Fused.test bookFull 10 11 14 3 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y14h3k2 : ∀ k < 3, Fused.test bookFull 10 11 14 3 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y14h4k0 : ∀ k < 3, Fused.test bookFull 10 11 14 4 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y14h4k1 : ∀ k < 3, Fused.test bookFull 10 11 14 4 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y14h4k2 : ∀ k < 3, Fused.test bookFull 10 11 14 4 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y14h5k0 : ∀ k < 3, Fused.test bookFull 10 11 14 5 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y14h5k1 : ∀ k < 3, Fused.test bookFull 10 11 14 5 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y14h5k2 : ∀ k < 3, Fused.test bookFull 10 11 14 5 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y14h6k0 : ∀ k < 3, Fused.test bookFull 10 11 14 6 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y14h6k1 : ∀ k < 3, Fused.test bookFull 10 11 14 6 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y14h6k2 : ∀ k < 3, Fused.test bookFull 10 11 14 6 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y14h7k0 : ∀ k < 3, Fused.test bookFull 10 11 14 7 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y14h7k1 : ∀ k < 3, Fused.test bookFull 10 11 14 7 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y14h7k2 : ∀ k < 3, Fused.test bookFull 10 11 14 7 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y14h8k0 : ∀ k < 3, Fused.test bookFull 10 11 14 8 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y14h8k1 : ∀ k < 3, Fused.test bookFull 10 11 14 8 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y14h8k2 : ∀ k < 3, Fused.test bookFull 10 11 14 8 (k+6) = true := by decide +kernel
theorem FullDay10X11Y14 : Fused.Day bookFull 10 11 14 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 10 11 14 u k = true)
      (divide (fun k => Fused.test bookFull 10 11 14 0 k = true) FullDay10X11Y14h0k0 FullDay10X11Y14h0k1 FullDay10X11Y14h0k2)
      (divide (fun k => Fused.test bookFull 10 11 14 1 k = true) FullDay10X11Y14h1k0 FullDay10X11Y14h1k1 FullDay10X11Y14h1k2)
      (divide (fun k => Fused.test bookFull 10 11 14 2 k = true) FullDay10X11Y14h2k0 FullDay10X11Y14h2k1 FullDay10X11Y14h2k2)
      (divide (fun k => Fused.test bookFull 10 11 14 3 k = true) FullDay10X11Y14h3k0 FullDay10X11Y14h3k1 FullDay10X11Y14h3k2)
      (divide (fun k => Fused.test bookFull 10 11 14 4 k = true) FullDay10X11Y14h4k0 FullDay10X11Y14h4k1 FullDay10X11Y14h4k2)
      (divide (fun k => Fused.test bookFull 10 11 14 5 k = true) FullDay10X11Y14h5k0 FullDay10X11Y14h5k1 FullDay10X11Y14h5k2)
      (divide (fun k => Fused.test bookFull 10 11 14 6 k = true) FullDay10X11Y14h6k0 FullDay10X11Y14h6k1 FullDay10X11Y14h6k2)
      (divide (fun k => Fused.test bookFull 10 11 14 7 k = true) FullDay10X11Y14h7k0 FullDay10X11Y14h7k1 FullDay10X11Y14h7k2)
      (divide (fun k => Fused.test bookFull 10 11 14 8 k = true) FullDay10X11Y14h8k0 FullDay10X11Y14h8k1 FullDay10X11Y14h8k2))
#print axioms FullDay10X11Y14

end CollatzLocal.PredictFiber.Store
end
