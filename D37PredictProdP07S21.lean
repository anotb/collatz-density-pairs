module
public import D37PredictProdLedger
public import D37PredictProdAtlas
import all D37PredictFileR06
import all D37PredictFileR07
import all D37PredictFileR08
import all D37PredictFileT0605
import all D37PredictFileT0700
import all D37PredictFileT0701
import all D37PredictFileT0702
import all D37PredictFileT0707
import all D37PredictFileT0717
import all D37PredictFileT0808
import all D37PredictFileT0809
import all D37PredictFileT0814

public section
namespace CollatzLocal.PredictFiber.Store
open Batch Dyad Store
set_option maxHeartbeats 360000000
set_option maxRecDepth 50000
set_option exponentiation.threshold 20000000

private theorem FullDay07X01Y05h0k0 : ∀ k < 3, Fused.test bookFull 7 1 5 0 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y05h0k1 : ∀ k < 3, Fused.test bookFull 7 1 5 0 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y05h0k2 : ∀ k < 3, Fused.test bookFull 7 1 5 0 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y05h1k0 : ∀ k < 3, Fused.test bookFull 7 1 5 1 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y05h1k1 : ∀ k < 3, Fused.test bookFull 7 1 5 1 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y05h1k2 : ∀ k < 3, Fused.test bookFull 7 1 5 1 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y05h2k0 : ∀ k < 3, Fused.test bookFull 7 1 5 2 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y05h2k1 : ∀ k < 3, Fused.test bookFull 7 1 5 2 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y05h2k2 : ∀ k < 3, Fused.test bookFull 7 1 5 2 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y05h3k0 : ∀ k < 3, Fused.test bookFull 7 1 5 3 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y05h3k1 : ∀ k < 3, Fused.test bookFull 7 1 5 3 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y05h3k2 : ∀ k < 3, Fused.test bookFull 7 1 5 3 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y05h4k0 : ∀ k < 3, Fused.test bookFull 7 1 5 4 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y05h4k1 : ∀ k < 3, Fused.test bookFull 7 1 5 4 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y05h4k2 : ∀ k < 3, Fused.test bookFull 7 1 5 4 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y05h5k0 : ∀ k < 3, Fused.test bookFull 7 1 5 5 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y05h5k1 : ∀ k < 3, Fused.test bookFull 7 1 5 5 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y05h5k2 : ∀ k < 3, Fused.test bookFull 7 1 5 5 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y05h6k0 : ∀ k < 3, Fused.test bookFull 7 1 5 6 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y05h6k1 : ∀ k < 3, Fused.test bookFull 7 1 5 6 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y05h6k2 : ∀ k < 3, Fused.test bookFull 7 1 5 6 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y05h7k0 : ∀ k < 3, Fused.test bookFull 7 1 5 7 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y05h7k1 : ∀ k < 3, Fused.test bookFull 7 1 5 7 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y05h7k2 : ∀ k < 3, Fused.test bookFull 7 1 5 7 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y05h8k0 : ∀ k < 3, Fused.test bookFull 7 1 5 8 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y05h8k1 : ∀ k < 3, Fused.test bookFull 7 1 5 8 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y05h8k2 : ∀ k < 3, Fused.test bookFull 7 1 5 8 (k+6) = true := by decide +kernel
theorem FullDay07X01Y05 : Fused.Day bookFull 7 1 5 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 7 1 5 u k = true)
      (divide (fun k => Fused.test bookFull 7 1 5 0 k = true) FullDay07X01Y05h0k0 FullDay07X01Y05h0k1 FullDay07X01Y05h0k2)
      (divide (fun k => Fused.test bookFull 7 1 5 1 k = true) FullDay07X01Y05h1k0 FullDay07X01Y05h1k1 FullDay07X01Y05h1k2)
      (divide (fun k => Fused.test bookFull 7 1 5 2 k = true) FullDay07X01Y05h2k0 FullDay07X01Y05h2k1 FullDay07X01Y05h2k2)
      (divide (fun k => Fused.test bookFull 7 1 5 3 k = true) FullDay07X01Y05h3k0 FullDay07X01Y05h3k1 FullDay07X01Y05h3k2)
      (divide (fun k => Fused.test bookFull 7 1 5 4 k = true) FullDay07X01Y05h4k0 FullDay07X01Y05h4k1 FullDay07X01Y05h4k2)
      (divide (fun k => Fused.test bookFull 7 1 5 5 k = true) FullDay07X01Y05h5k0 FullDay07X01Y05h5k1 FullDay07X01Y05h5k2)
      (divide (fun k => Fused.test bookFull 7 1 5 6 k = true) FullDay07X01Y05h6k0 FullDay07X01Y05h6k1 FullDay07X01Y05h6k2)
      (divide (fun k => Fused.test bookFull 7 1 5 7 k = true) FullDay07X01Y05h7k0 FullDay07X01Y05h7k1 FullDay07X01Y05h7k2)
      (divide (fun k => Fused.test bookFull 7 1 5 8 k = true) FullDay07X01Y05h8k0 FullDay07X01Y05h8k1 FullDay07X01Y05h8k2))
private theorem FullDay07X01Y11h0k0 : ∀ k < 3, Fused.test bookFull 7 1 11 0 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y11h0k1 : ∀ k < 3, Fused.test bookFull 7 1 11 0 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y11h0k2 : ∀ k < 3, Fused.test bookFull 7 1 11 0 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y11h1k0 : ∀ k < 3, Fused.test bookFull 7 1 11 1 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y11h1k1 : ∀ k < 3, Fused.test bookFull 7 1 11 1 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y11h1k2 : ∀ k < 3, Fused.test bookFull 7 1 11 1 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y11h2k0 : ∀ k < 3, Fused.test bookFull 7 1 11 2 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y11h2k1 : ∀ k < 3, Fused.test bookFull 7 1 11 2 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y11h2k2 : ∀ k < 3, Fused.test bookFull 7 1 11 2 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y11h3k0 : ∀ k < 3, Fused.test bookFull 7 1 11 3 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y11h3k1 : ∀ k < 3, Fused.test bookFull 7 1 11 3 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y11h3k2 : ∀ k < 3, Fused.test bookFull 7 1 11 3 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y11h4k0 : ∀ k < 3, Fused.test bookFull 7 1 11 4 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y11h4k1 : ∀ k < 3, Fused.test bookFull 7 1 11 4 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y11h4k2 : ∀ k < 3, Fused.test bookFull 7 1 11 4 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y11h5k0 : ∀ k < 3, Fused.test bookFull 7 1 11 5 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y11h5k1 : ∀ k < 3, Fused.test bookFull 7 1 11 5 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y11h5k2 : ∀ k < 3, Fused.test bookFull 7 1 11 5 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y11h6k0 : ∀ k < 3, Fused.test bookFull 7 1 11 6 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y11h6k1 : ∀ k < 3, Fused.test bookFull 7 1 11 6 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y11h6k2 : ∀ k < 3, Fused.test bookFull 7 1 11 6 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y11h7k0 : ∀ k < 3, Fused.test bookFull 7 1 11 7 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y11h7k1 : ∀ k < 3, Fused.test bookFull 7 1 11 7 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y11h7k2 : ∀ k < 3, Fused.test bookFull 7 1 11 7 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y11h8k0 : ∀ k < 3, Fused.test bookFull 7 1 11 8 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y11h8k1 : ∀ k < 3, Fused.test bookFull 7 1 11 8 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y11h8k2 : ∀ k < 3, Fused.test bookFull 7 1 11 8 (k+6) = true := by decide +kernel
theorem FullDay07X01Y11 : Fused.Day bookFull 7 1 11 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 7 1 11 u k = true)
      (divide (fun k => Fused.test bookFull 7 1 11 0 k = true) FullDay07X01Y11h0k0 FullDay07X01Y11h0k1 FullDay07X01Y11h0k2)
      (divide (fun k => Fused.test bookFull 7 1 11 1 k = true) FullDay07X01Y11h1k0 FullDay07X01Y11h1k1 FullDay07X01Y11h1k2)
      (divide (fun k => Fused.test bookFull 7 1 11 2 k = true) FullDay07X01Y11h2k0 FullDay07X01Y11h2k1 FullDay07X01Y11h2k2)
      (divide (fun k => Fused.test bookFull 7 1 11 3 k = true) FullDay07X01Y11h3k0 FullDay07X01Y11h3k1 FullDay07X01Y11h3k2)
      (divide (fun k => Fused.test bookFull 7 1 11 4 k = true) FullDay07X01Y11h4k0 FullDay07X01Y11h4k1 FullDay07X01Y11h4k2)
      (divide (fun k => Fused.test bookFull 7 1 11 5 k = true) FullDay07X01Y11h5k0 FullDay07X01Y11h5k1 FullDay07X01Y11h5k2)
      (divide (fun k => Fused.test bookFull 7 1 11 6 k = true) FullDay07X01Y11h6k0 FullDay07X01Y11h6k1 FullDay07X01Y11h6k2)
      (divide (fun k => Fused.test bookFull 7 1 11 7 k = true) FullDay07X01Y11h7k0 FullDay07X01Y11h7k1 FullDay07X01Y11h7k2)
      (divide (fun k => Fused.test bookFull 7 1 11 8 k = true) FullDay07X01Y11h8k0 FullDay07X01Y11h8k1 FullDay07X01Y11h8k2))
private theorem FullDay07X01Y17h0k0 : ∀ k < 3, Fused.test bookFull 7 1 17 0 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y17h0k1 : ∀ k < 3, Fused.test bookFull 7 1 17 0 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y17h0k2 : ∀ k < 3, Fused.test bookFull 7 1 17 0 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y17h1k0 : ∀ k < 3, Fused.test bookFull 7 1 17 1 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y17h1k1 : ∀ k < 3, Fused.test bookFull 7 1 17 1 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y17h1k2 : ∀ k < 3, Fused.test bookFull 7 1 17 1 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y17h2k0 : ∀ k < 3, Fused.test bookFull 7 1 17 2 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y17h2k1 : ∀ k < 3, Fused.test bookFull 7 1 17 2 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y17h2k2 : ∀ k < 3, Fused.test bookFull 7 1 17 2 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y17h3k0 : ∀ k < 3, Fused.test bookFull 7 1 17 3 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y17h3k1 : ∀ k < 3, Fused.test bookFull 7 1 17 3 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y17h3k2 : ∀ k < 3, Fused.test bookFull 7 1 17 3 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y17h4k0 : ∀ k < 3, Fused.test bookFull 7 1 17 4 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y17h4k1 : ∀ k < 3, Fused.test bookFull 7 1 17 4 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y17h4k2 : ∀ k < 3, Fused.test bookFull 7 1 17 4 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y17h5k0 : ∀ k < 3, Fused.test bookFull 7 1 17 5 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y17h5k1 : ∀ k < 3, Fused.test bookFull 7 1 17 5 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y17h5k2 : ∀ k < 3, Fused.test bookFull 7 1 17 5 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y17h6k0 : ∀ k < 3, Fused.test bookFull 7 1 17 6 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y17h6k1 : ∀ k < 3, Fused.test bookFull 7 1 17 6 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y17h6k2 : ∀ k < 3, Fused.test bookFull 7 1 17 6 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y17h7k0 : ∀ k < 3, Fused.test bookFull 7 1 17 7 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y17h7k1 : ∀ k < 3, Fused.test bookFull 7 1 17 7 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y17h7k2 : ∀ k < 3, Fused.test bookFull 7 1 17 7 (k+6) = true := by decide +kernel
private theorem FullDay07X01Y17h8k0 : ∀ k < 3, Fused.test bookFull 7 1 17 8 (k+0) = true := by decide +kernel
private theorem FullDay07X01Y17h8k1 : ∀ k < 3, Fused.test bookFull 7 1 17 8 (k+3) = true := by decide +kernel
private theorem FullDay07X01Y17h8k2 : ∀ k < 3, Fused.test bookFull 7 1 17 8 (k+6) = true := by decide +kernel
theorem FullDay07X01Y17 : Fused.Day bookFull 7 1 17 :=
  Fused.day_of_all (cover9 (fun u => ∀ k < 9, Fused.test bookFull 7 1 17 u k = true)
      (divide (fun k => Fused.test bookFull 7 1 17 0 k = true) FullDay07X01Y17h0k0 FullDay07X01Y17h0k1 FullDay07X01Y17h0k2)
      (divide (fun k => Fused.test bookFull 7 1 17 1 k = true) FullDay07X01Y17h1k0 FullDay07X01Y17h1k1 FullDay07X01Y17h1k2)
      (divide (fun k => Fused.test bookFull 7 1 17 2 k = true) FullDay07X01Y17h2k0 FullDay07X01Y17h2k1 FullDay07X01Y17h2k2)
      (divide (fun k => Fused.test bookFull 7 1 17 3 k = true) FullDay07X01Y17h3k0 FullDay07X01Y17h3k1 FullDay07X01Y17h3k2)
      (divide (fun k => Fused.test bookFull 7 1 17 4 k = true) FullDay07X01Y17h4k0 FullDay07X01Y17h4k1 FullDay07X01Y17h4k2)
      (divide (fun k => Fused.test bookFull 7 1 17 5 k = true) FullDay07X01Y17h5k0 FullDay07X01Y17h5k1 FullDay07X01Y17h5k2)
      (divide (fun k => Fused.test bookFull 7 1 17 6 k = true) FullDay07X01Y17h6k0 FullDay07X01Y17h6k1 FullDay07X01Y17h6k2)
      (divide (fun k => Fused.test bookFull 7 1 17 7 k = true) FullDay07X01Y17h7k0 FullDay07X01Y17h7k1 FullDay07X01Y17h7k2)
      (divide (fun k => Fused.test bookFull 7 1 17 8 k = true) FullDay07X01Y17h8k0 FullDay07X01Y17h8k1 FullDay07X01Y17h8k2))
#print axioms FullDay07X01Y17

end CollatzLocal.PredictFiber.Store
end
