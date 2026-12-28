module
public import D37PredictProdLedger
public import D37PredictProdAtlas
import all D37PredictFileR09
import all D37PredictFileR10
import all D37PredictFileT0902
import all D37PredictFileT1010
import all D37PredictFileT1017

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

private theorem FullDay10X11Y03h0k0 : ∀ k < 3, Fused.test bookFull 10 11 3 0 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y03h0k1 : ∀ k < 3, Fused.test bookFull 10 11 3 0 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y03h0k2 : ∀ k < 3, Fused.test bookFull 10 11 3 0 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y03h1k0 : ∀ k < 3, Fused.test bookFull 10 11 3 1 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y03h1k1 : ∀ k < 3, Fused.test bookFull 10 11 3 1 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y03h1k2 : ∀ k < 3, Fused.test bookFull 10 11 3 1 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y03h2k0 : ∀ k < 3, Fused.test bookFull 10 11 3 2 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y03h2k1 : ∀ k < 3, Fused.test bookFull 10 11 3 2 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y03h2k2 : ∀ k < 3, Fused.test bookFull 10 11 3 2 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y03h3k0 : ∀ k < 3, Fused.test bookFull 10 11 3 3 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y03h3k1 : ∀ k < 3, Fused.test bookFull 10 11 3 3 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y03h3k2 : ∀ k < 3, Fused.test bookFull 10 11 3 3 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y03h4k0 : ∀ k < 3, Fused.test bookFull 10 11 3 4 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y03h4k1 : ∀ k < 3, Fused.test bookFull 10 11 3 4 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y03h4k2 : ∀ k < 3, Fused.test bookFull 10 11 3 4 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y03h5k0 : ∀ k < 3, Fused.test bookFull 10 11 3 5 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y03h5k1 : ∀ k < 3, Fused.test bookFull 10 11 3 5 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y03h5k2 : ∀ k < 3, Fused.test bookFull 10 11 3 5 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y03h6k0 : ∀ k < 3, Fused.test bookFull 10 11 3 6 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y03h6k1 : ∀ k < 3, Fused.test bookFull 10 11 3 6 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y03h6k2 : ∀ k < 3, Fused.test bookFull 10 11 3 6 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y03h7k0 : ∀ k < 3, Fused.test bookFull 10 11 3 7 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y03h7k1 : ∀ k < 3, Fused.test bookFull 10 11 3 7 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y03h7k2 : ∀ k < 3, Fused.test bookFull 10 11 3 7 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y03h8k0 : ∀ k < 3, Fused.test bookFull 10 11 3 8 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y03h8k1 : ∀ k < 3, Fused.test bookFull 10 11 3 8 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y03h8k2 : ∀ k < 3, Fused.test bookFull 10 11 3 8 (k+6) = true := by decide +kernel
theorem FullDay10X11Y03 : Fused.Day bookFull 10 11 3 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 10 11 3 u k = true)
      (divide (fun k => Fused.test bookFull 10 11 3 0 k = true) FullDay10X11Y03h0k0 FullDay10X11Y03h0k1 FullDay10X11Y03h0k2)
      (divide (fun k => Fused.test bookFull 10 11 3 1 k = true) FullDay10X11Y03h1k0 FullDay10X11Y03h1k1 FullDay10X11Y03h1k2)
      (divide (fun k => Fused.test bookFull 10 11 3 2 k = true) FullDay10X11Y03h2k0 FullDay10X11Y03h2k1 FullDay10X11Y03h2k2)
      (divide (fun k => Fused.test bookFull 10 11 3 3 k = true) FullDay10X11Y03h3k0 FullDay10X11Y03h3k1 FullDay10X11Y03h3k2)
      (divide (fun k => Fused.test bookFull 10 11 3 4 k = true) FullDay10X11Y03h4k0 FullDay10X11Y03h4k1 FullDay10X11Y03h4k2)
      (divide (fun k => Fused.test bookFull 10 11 3 5 k = true) FullDay10X11Y03h5k0 FullDay10X11Y03h5k1 FullDay10X11Y03h5k2)
      (divide (fun k => Fused.test bookFull 10 11 3 6 k = true) FullDay10X11Y03h6k0 FullDay10X11Y03h6k1 FullDay10X11Y03h6k2)
      (divide (fun k => Fused.test bookFull 10 11 3 7 k = true) FullDay10X11Y03h7k0 FullDay10X11Y03h7k1 FullDay10X11Y03h7k2)
      (divide (fun k => Fused.test bookFull 10 11 3 8 k = true) FullDay10X11Y03h8k0 FullDay10X11Y03h8k1 FullDay10X11Y03h8k2))
private theorem FullDay10X11Y09h0k0 : ∀ k < 3, Fused.test bookFull 10 11 9 0 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y09h0k1 : ∀ k < 3, Fused.test bookFull 10 11 9 0 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y09h0k2 : ∀ k < 3, Fused.test bookFull 10 11 9 0 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y09h1k0 : ∀ k < 3, Fused.test bookFull 10 11 9 1 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y09h1k1 : ∀ k < 3, Fused.test bookFull 10 11 9 1 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y09h1k2 : ∀ k < 3, Fused.test bookFull 10 11 9 1 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y09h2k0 : ∀ k < 3, Fused.test bookFull 10 11 9 2 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y09h2k1 : ∀ k < 3, Fused.test bookFull 10 11 9 2 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y09h2k2 : ∀ k < 3, Fused.test bookFull 10 11 9 2 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y09h3k0 : ∀ k < 3, Fused.test bookFull 10 11 9 3 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y09h3k1 : ∀ k < 3, Fused.test bookFull 10 11 9 3 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y09h3k2 : ∀ k < 3, Fused.test bookFull 10 11 9 3 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y09h4k0 : ∀ k < 3, Fused.test bookFull 10 11 9 4 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y09h4k1 : ∀ k < 3, Fused.test bookFull 10 11 9 4 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y09h4k2 : ∀ k < 3, Fused.test bookFull 10 11 9 4 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y09h5k0 : ∀ k < 3, Fused.test bookFull 10 11 9 5 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y09h5k1 : ∀ k < 3, Fused.test bookFull 10 11 9 5 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y09h5k2 : ∀ k < 3, Fused.test bookFull 10 11 9 5 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y09h6k0 : ∀ k < 3, Fused.test bookFull 10 11 9 6 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y09h6k1 : ∀ k < 3, Fused.test bookFull 10 11 9 6 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y09h6k2 : ∀ k < 3, Fused.test bookFull 10 11 9 6 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y09h7k0 : ∀ k < 3, Fused.test bookFull 10 11 9 7 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y09h7k1 : ∀ k < 3, Fused.test bookFull 10 11 9 7 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y09h7k2 : ∀ k < 3, Fused.test bookFull 10 11 9 7 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y09h8k0 : ∀ k < 3, Fused.test bookFull 10 11 9 8 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y09h8k1 : ∀ k < 3, Fused.test bookFull 10 11 9 8 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y09h8k2 : ∀ k < 3, Fused.test bookFull 10 11 9 8 (k+6) = true := by decide +kernel
theorem FullDay10X11Y09 : Fused.Day bookFull 10 11 9 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 10 11 9 u k = true)
      (divide (fun k => Fused.test bookFull 10 11 9 0 k = true) FullDay10X11Y09h0k0 FullDay10X11Y09h0k1 FullDay10X11Y09h0k2)
      (divide (fun k => Fused.test bookFull 10 11 9 1 k = true) FullDay10X11Y09h1k0 FullDay10X11Y09h1k1 FullDay10X11Y09h1k2)
      (divide (fun k => Fused.test bookFull 10 11 9 2 k = true) FullDay10X11Y09h2k0 FullDay10X11Y09h2k1 FullDay10X11Y09h2k2)
      (divide (fun k => Fused.test bookFull 10 11 9 3 k = true) FullDay10X11Y09h3k0 FullDay10X11Y09h3k1 FullDay10X11Y09h3k2)
      (divide (fun k => Fused.test bookFull 10 11 9 4 k = true) FullDay10X11Y09h4k0 FullDay10X11Y09h4k1 FullDay10X11Y09h4k2)
      (divide (fun k => Fused.test bookFull 10 11 9 5 k = true) FullDay10X11Y09h5k0 FullDay10X11Y09h5k1 FullDay10X11Y09h5k2)
      (divide (fun k => Fused.test bookFull 10 11 9 6 k = true) FullDay10X11Y09h6k0 FullDay10X11Y09h6k1 FullDay10X11Y09h6k2)
      (divide (fun k => Fused.test bookFull 10 11 9 7 k = true) FullDay10X11Y09h7k0 FullDay10X11Y09h7k1 FullDay10X11Y09h7k2)
      (divide (fun k => Fused.test bookFull 10 11 9 8 k = true) FullDay10X11Y09h8k0 FullDay10X11Y09h8k1 FullDay10X11Y09h8k2))
private theorem FullDay10X11Y15h0k0 : ∀ k < 3, Fused.test bookFull 10 11 15 0 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y15h0k1 : ∀ k < 3, Fused.test bookFull 10 11 15 0 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y15h0k2 : ∀ k < 3, Fused.test bookFull 10 11 15 0 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y15h1k0 : ∀ k < 3, Fused.test bookFull 10 11 15 1 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y15h1k1 : ∀ k < 3, Fused.test bookFull 10 11 15 1 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y15h1k2 : ∀ k < 3, Fused.test bookFull 10 11 15 1 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y15h2k0 : ∀ k < 3, Fused.test bookFull 10 11 15 2 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y15h2k1 : ∀ k < 3, Fused.test bookFull 10 11 15 2 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y15h2k2 : ∀ k < 3, Fused.test bookFull 10 11 15 2 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y15h3k0 : ∀ k < 3, Fused.test bookFull 10 11 15 3 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y15h3k1 : ∀ k < 3, Fused.test bookFull 10 11 15 3 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y15h3k2 : ∀ k < 3, Fused.test bookFull 10 11 15 3 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y15h4k0 : ∀ k < 3, Fused.test bookFull 10 11 15 4 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y15h4k1 : ∀ k < 3, Fused.test bookFull 10 11 15 4 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y15h4k2 : ∀ k < 3, Fused.test bookFull 10 11 15 4 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y15h5k0 : ∀ k < 3, Fused.test bookFull 10 11 15 5 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y15h5k1 : ∀ k < 3, Fused.test bookFull 10 11 15 5 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y15h5k2 : ∀ k < 3, Fused.test bookFull 10 11 15 5 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y15h6k0 : ∀ k < 3, Fused.test bookFull 10 11 15 6 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y15h6k1 : ∀ k < 3, Fused.test bookFull 10 11 15 6 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y15h6k2 : ∀ k < 3, Fused.test bookFull 10 11 15 6 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y15h7k0 : ∀ k < 3, Fused.test bookFull 10 11 15 7 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y15h7k1 : ∀ k < 3, Fused.test bookFull 10 11 15 7 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y15h7k2 : ∀ k < 3, Fused.test bookFull 10 11 15 7 (k+6) = true := by decide +kernel
private theorem FullDay10X11Y15h8k0 : ∀ k < 3, Fused.test bookFull 10 11 15 8 (k+0) = true := by decide +kernel
private theorem FullDay10X11Y15h8k1 : ∀ k < 3, Fused.test bookFull 10 11 15 8 (k+3) = true := by decide +kernel
private theorem FullDay10X11Y15h8k2 : ∀ k < 3, Fused.test bookFull 10 11 15 8 (k+6) = true := by decide +kernel
theorem FullDay10X11Y15 : Fused.Day bookFull 10 11 15 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 10 11 15 u k = true)
      (divide (fun k => Fused.test bookFull 10 11 15 0 k = true) FullDay10X11Y15h0k0 FullDay10X11Y15h0k1 FullDay10X11Y15h0k2)
      (divide (fun k => Fused.test bookFull 10 11 15 1 k = true) FullDay10X11Y15h1k0 FullDay10X11Y15h1k1 FullDay10X11Y15h1k2)
      (divide (fun k => Fused.test bookFull 10 11 15 2 k = true) FullDay10X11Y15h2k0 FullDay10X11Y15h2k1 FullDay10X11Y15h2k2)
      (divide (fun k => Fused.test bookFull 10 11 15 3 k = true) FullDay10X11Y15h3k0 FullDay10X11Y15h3k1 FullDay10X11Y15h3k2)
      (divide (fun k => Fused.test bookFull 10 11 15 4 k = true) FullDay10X11Y15h4k0 FullDay10X11Y15h4k1 FullDay10X11Y15h4k2)
      (divide (fun k => Fused.test bookFull 10 11 15 5 k = true) FullDay10X11Y15h5k0 FullDay10X11Y15h5k1 FullDay10X11Y15h5k2)
      (divide (fun k => Fused.test bookFull 10 11 15 6 k = true) FullDay10X11Y15h6k0 FullDay10X11Y15h6k1 FullDay10X11Y15h6k2)
      (divide (fun k => Fused.test bookFull 10 11 15 7 k = true) FullDay10X11Y15h7k0 FullDay10X11Y15h7k1 FullDay10X11Y15h7k2)
      (divide (fun k => Fused.test bookFull 10 11 15 8 k = true) FullDay10X11Y15h8k0 FullDay10X11Y15h8k1 FullDay10X11Y15h8k2))
#print axioms FullDay10X11Y15

end CollatzLocal.PredictFiber.Store
end
