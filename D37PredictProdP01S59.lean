module
public import D37PredictProdLedger
public import D37PredictProdAtlas
import all D37PredictFileR00
import all D37PredictFileR01
import all D37PredictFileR02
import all D37PredictFileT0018
import all D37PredictFileT0103
import all D37PredictFileT0115
import all D37PredictFileT0117
import all D37PredictFileT0119
import all D37PredictFileT0200
import all D37PredictFileT0212
import all D37PredictFileT0213

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

private theorem FullDay01X17Y05h0k0 : ∀ k < 3, Fused.test bookFull 1 17 5 0 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y05h0k1 : ∀ k < 3, Fused.test bookFull 1 17 5 0 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y05h0k2 : ∀ k < 3, Fused.test bookFull 1 17 5 0 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y05h1k0 : ∀ k < 3, Fused.test bookFull 1 17 5 1 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y05h1k1 : ∀ k < 3, Fused.test bookFull 1 17 5 1 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y05h1k2 : ∀ k < 3, Fused.test bookFull 1 17 5 1 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y05h2k0 : ∀ k < 3, Fused.test bookFull 1 17 5 2 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y05h2k1 : ∀ k < 3, Fused.test bookFull 1 17 5 2 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y05h2k2 : ∀ k < 3, Fused.test bookFull 1 17 5 2 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y05h3k0 : ∀ k < 3, Fused.test bookFull 1 17 5 3 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y05h3k1 : ∀ k < 3, Fused.test bookFull 1 17 5 3 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y05h3k2 : ∀ k < 3, Fused.test bookFull 1 17 5 3 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y05h4k0 : ∀ k < 3, Fused.test bookFull 1 17 5 4 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y05h4k1 : ∀ k < 3, Fused.test bookFull 1 17 5 4 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y05h4k2 : ∀ k < 3, Fused.test bookFull 1 17 5 4 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y05h5k0 : ∀ k < 3, Fused.test bookFull 1 17 5 5 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y05h5k1 : ∀ k < 3, Fused.test bookFull 1 17 5 5 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y05h5k2 : ∀ k < 3, Fused.test bookFull 1 17 5 5 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y05h6k0 : ∀ k < 3, Fused.test bookFull 1 17 5 6 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y05h6k1 : ∀ k < 3, Fused.test bookFull 1 17 5 6 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y05h6k2 : ∀ k < 3, Fused.test bookFull 1 17 5 6 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y05h7k0 : ∀ k < 3, Fused.test bookFull 1 17 5 7 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y05h7k1 : ∀ k < 3, Fused.test bookFull 1 17 5 7 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y05h7k2 : ∀ k < 3, Fused.test bookFull 1 17 5 7 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y05h8k0 : ∀ k < 3, Fused.test bookFull 1 17 5 8 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y05h8k1 : ∀ k < 3, Fused.test bookFull 1 17 5 8 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y05h8k2 : ∀ k < 3, Fused.test bookFull 1 17 5 8 (k+6) = true := by decide +kernel
theorem FullDay01X17Y05 : Fused.Day bookFull 1 17 5 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 1 17 5 u k = true)
      (divide (fun k => Fused.test bookFull 1 17 5 0 k = true) FullDay01X17Y05h0k0 FullDay01X17Y05h0k1 FullDay01X17Y05h0k2)
      (divide (fun k => Fused.test bookFull 1 17 5 1 k = true) FullDay01X17Y05h1k0 FullDay01X17Y05h1k1 FullDay01X17Y05h1k2)
      (divide (fun k => Fused.test bookFull 1 17 5 2 k = true) FullDay01X17Y05h2k0 FullDay01X17Y05h2k1 FullDay01X17Y05h2k2)
      (divide (fun k => Fused.test bookFull 1 17 5 3 k = true) FullDay01X17Y05h3k0 FullDay01X17Y05h3k1 FullDay01X17Y05h3k2)
      (divide (fun k => Fused.test bookFull 1 17 5 4 k = true) FullDay01X17Y05h4k0 FullDay01X17Y05h4k1 FullDay01X17Y05h4k2)
      (divide (fun k => Fused.test bookFull 1 17 5 5 k = true) FullDay01X17Y05h5k0 FullDay01X17Y05h5k1 FullDay01X17Y05h5k2)
      (divide (fun k => Fused.test bookFull 1 17 5 6 k = true) FullDay01X17Y05h6k0 FullDay01X17Y05h6k1 FullDay01X17Y05h6k2)
      (divide (fun k => Fused.test bookFull 1 17 5 7 k = true) FullDay01X17Y05h7k0 FullDay01X17Y05h7k1 FullDay01X17Y05h7k2)
      (divide (fun k => Fused.test bookFull 1 17 5 8 k = true) FullDay01X17Y05h8k0 FullDay01X17Y05h8k1 FullDay01X17Y05h8k2))
private theorem FullDay01X17Y11h0k0 : ∀ k < 3, Fused.test bookFull 1 17 11 0 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y11h0k1 : ∀ k < 3, Fused.test bookFull 1 17 11 0 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y11h0k2 : ∀ k < 3, Fused.test bookFull 1 17 11 0 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y11h1k0 : ∀ k < 3, Fused.test bookFull 1 17 11 1 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y11h1k1 : ∀ k < 3, Fused.test bookFull 1 17 11 1 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y11h1k2 : ∀ k < 3, Fused.test bookFull 1 17 11 1 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y11h2k0 : ∀ k < 3, Fused.test bookFull 1 17 11 2 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y11h2k1 : ∀ k < 3, Fused.test bookFull 1 17 11 2 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y11h2k2 : ∀ k < 3, Fused.test bookFull 1 17 11 2 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y11h3k0 : ∀ k < 3, Fused.test bookFull 1 17 11 3 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y11h3k1 : ∀ k < 3, Fused.test bookFull 1 17 11 3 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y11h3k2 : ∀ k < 3, Fused.test bookFull 1 17 11 3 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y11h4k0 : ∀ k < 3, Fused.test bookFull 1 17 11 4 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y11h4k1 : ∀ k < 3, Fused.test bookFull 1 17 11 4 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y11h4k2 : ∀ k < 3, Fused.test bookFull 1 17 11 4 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y11h5k0 : ∀ k < 3, Fused.test bookFull 1 17 11 5 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y11h5k1 : ∀ k < 3, Fused.test bookFull 1 17 11 5 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y11h5k2 : ∀ k < 3, Fused.test bookFull 1 17 11 5 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y11h6k0 : ∀ k < 3, Fused.test bookFull 1 17 11 6 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y11h6k1 : ∀ k < 3, Fused.test bookFull 1 17 11 6 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y11h6k2 : ∀ k < 3, Fused.test bookFull 1 17 11 6 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y11h7k0 : ∀ k < 3, Fused.test bookFull 1 17 11 7 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y11h7k1 : ∀ k < 3, Fused.test bookFull 1 17 11 7 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y11h7k2 : ∀ k < 3, Fused.test bookFull 1 17 11 7 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y11h8k0 : ∀ k < 3, Fused.test bookFull 1 17 11 8 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y11h8k1 : ∀ k < 3, Fused.test bookFull 1 17 11 8 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y11h8k2 : ∀ k < 3, Fused.test bookFull 1 17 11 8 (k+6) = true := by decide +kernel
theorem FullDay01X17Y11 : Fused.Day bookFull 1 17 11 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 1 17 11 u k = true)
      (divide (fun k => Fused.test bookFull 1 17 11 0 k = true) FullDay01X17Y11h0k0 FullDay01X17Y11h0k1 FullDay01X17Y11h0k2)
      (divide (fun k => Fused.test bookFull 1 17 11 1 k = true) FullDay01X17Y11h1k0 FullDay01X17Y11h1k1 FullDay01X17Y11h1k2)
      (divide (fun k => Fused.test bookFull 1 17 11 2 k = true) FullDay01X17Y11h2k0 FullDay01X17Y11h2k1 FullDay01X17Y11h2k2)
      (divide (fun k => Fused.test bookFull 1 17 11 3 k = true) FullDay01X17Y11h3k0 FullDay01X17Y11h3k1 FullDay01X17Y11h3k2)
      (divide (fun k => Fused.test bookFull 1 17 11 4 k = true) FullDay01X17Y11h4k0 FullDay01X17Y11h4k1 FullDay01X17Y11h4k2)
      (divide (fun k => Fused.test bookFull 1 17 11 5 k = true) FullDay01X17Y11h5k0 FullDay01X17Y11h5k1 FullDay01X17Y11h5k2)
      (divide (fun k => Fused.test bookFull 1 17 11 6 k = true) FullDay01X17Y11h6k0 FullDay01X17Y11h6k1 FullDay01X17Y11h6k2)
      (divide (fun k => Fused.test bookFull 1 17 11 7 k = true) FullDay01X17Y11h7k0 FullDay01X17Y11h7k1 FullDay01X17Y11h7k2)
      (divide (fun k => Fused.test bookFull 1 17 11 8 k = true) FullDay01X17Y11h8k0 FullDay01X17Y11h8k1 FullDay01X17Y11h8k2))
private theorem FullDay01X17Y17h0k0 : ∀ k < 3, Fused.test bookFull 1 17 17 0 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y17h0k1 : ∀ k < 3, Fused.test bookFull 1 17 17 0 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y17h0k2 : ∀ k < 3, Fused.test bookFull 1 17 17 0 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y17h1k0 : ∀ k < 3, Fused.test bookFull 1 17 17 1 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y17h1k1 : ∀ k < 3, Fused.test bookFull 1 17 17 1 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y17h1k2 : ∀ k < 3, Fused.test bookFull 1 17 17 1 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y17h2k0 : ∀ k < 3, Fused.test bookFull 1 17 17 2 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y17h2k1 : ∀ k < 3, Fused.test bookFull 1 17 17 2 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y17h2k2 : ∀ k < 3, Fused.test bookFull 1 17 17 2 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y17h3k0 : ∀ k < 3, Fused.test bookFull 1 17 17 3 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y17h3k1 : ∀ k < 3, Fused.test bookFull 1 17 17 3 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y17h3k2 : ∀ k < 3, Fused.test bookFull 1 17 17 3 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y17h4k0 : ∀ k < 3, Fused.test bookFull 1 17 17 4 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y17h4k1 : ∀ k < 3, Fused.test bookFull 1 17 17 4 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y17h4k2 : ∀ k < 3, Fused.test bookFull 1 17 17 4 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y17h5k0 : ∀ k < 3, Fused.test bookFull 1 17 17 5 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y17h5k1 : ∀ k < 3, Fused.test bookFull 1 17 17 5 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y17h5k2 : ∀ k < 3, Fused.test bookFull 1 17 17 5 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y17h6k0 : ∀ k < 3, Fused.test bookFull 1 17 17 6 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y17h6k1 : ∀ k < 3, Fused.test bookFull 1 17 17 6 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y17h6k2 : ∀ k < 3, Fused.test bookFull 1 17 17 6 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y17h7k0 : ∀ k < 3, Fused.test bookFull 1 17 17 7 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y17h7k1 : ∀ k < 3, Fused.test bookFull 1 17 17 7 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y17h7k2 : ∀ k < 3, Fused.test bookFull 1 17 17 7 (k+6) = true := by decide +kernel
private theorem FullDay01X17Y17h8k0 : ∀ k < 3, Fused.test bookFull 1 17 17 8 (k+0) = true := by decide +kernel
private theorem FullDay01X17Y17h8k1 : ∀ k < 3, Fused.test bookFull 1 17 17 8 (k+3) = true := by decide +kernel
private theorem FullDay01X17Y17h8k2 : ∀ k < 3, Fused.test bookFull 1 17 17 8 (k+6) = true := by decide +kernel
theorem FullDay01X17Y17 : Fused.Day bookFull 1 17 17 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 1 17 17 u k = true)
      (divide (fun k => Fused.test bookFull 1 17 17 0 k = true) FullDay01X17Y17h0k0 FullDay01X17Y17h0k1 FullDay01X17Y17h0k2)
      (divide (fun k => Fused.test bookFull 1 17 17 1 k = true) FullDay01X17Y17h1k0 FullDay01X17Y17h1k1 FullDay01X17Y17h1k2)
      (divide (fun k => Fused.test bookFull 1 17 17 2 k = true) FullDay01X17Y17h2k0 FullDay01X17Y17h2k1 FullDay01X17Y17h2k2)
      (divide (fun k => Fused.test bookFull 1 17 17 3 k = true) FullDay01X17Y17h3k0 FullDay01X17Y17h3k1 FullDay01X17Y17h3k2)
      (divide (fun k => Fused.test bookFull 1 17 17 4 k = true) FullDay01X17Y17h4k0 FullDay01X17Y17h4k1 FullDay01X17Y17h4k2)
      (divide (fun k => Fused.test bookFull 1 17 17 5 k = true) FullDay01X17Y17h5k0 FullDay01X17Y17h5k1 FullDay01X17Y17h5k2)
      (divide (fun k => Fused.test bookFull 1 17 17 6 k = true) FullDay01X17Y17h6k0 FullDay01X17Y17h6k1 FullDay01X17Y17h6k2)
      (divide (fun k => Fused.test bookFull 1 17 17 7 k = true) FullDay01X17Y17h7k0 FullDay01X17Y17h7k1 FullDay01X17Y17h7k2)
      (divide (fun k => Fused.test bookFull 1 17 17 8 k = true) FullDay01X17Y17h8k0 FullDay01X17Y17h8k1 FullDay01X17Y17h8k2))
#print axioms FullDay01X17Y17

end CollatzLocal.PredictFiber.Store
end
