module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location004_24x0 : read3 (audit input 0 24) 0=true := by decide +kernel
private theorem location004_24x3 : read3 (audit input 0 24) 3=true := by decide +kernel
private theorem location004_24x6 : read3 (audit input 0 24) 6=true := by decide +kernel
private theorem location004_24x9 : read3 (audit input 0 24) 9=true := by decide +kernel
private theorem location004_24x12 : read3 (audit input 0 24) 12=true := by decide +kernel
private theorem location004_24x15 : read3 (audit input 0 24) 15=true := by decide +kernel
private theorem location004_24x18 : read3 (audit input 0 24) 18=true := by decide +kernel
private theorem location004_24x21 : read3 (audit input 0 24) 21=true := by decide +kernel
private theorem location004_24x24 : read3 (audit input 0 24) 24=true := by decide +kernel
private theorem location004_24x27 : read3 (audit input 0 24) 27=true := by decide +kernel
private theorem location004_24x30 : read3 (audit input 0 24) 30=true := by decide +kernel
private theorem location004_24x33 : read3 (audit input 0 24) 33=true := by decide +kernel
private theorem location004_24x36 : read3 (audit input 0 24) 36=true := by decide +kernel
private theorem location004_24x39 : read3 (audit input 0 24) 39=true := by decide +kernel
private theorem location004_24x42 : read3 (audit input 0 24) 42=true := by decide +kernel
private theorem location004_24x45 : read3 (audit input 0 24) 45=true := by decide +kernel
private theorem location004_24x48 : read3 (audit input 0 24) 48=true := by decide +kernel
private theorem location004_24x51 : read3 (audit input 0 24) 51=true := by decide +kernel
private theorem location004_24x54 : read3 (audit input 0 24) 54=true := by decide +kernel
private theorem location004_24x57 : read3 (audit input 0 24) 57=true := by decide +kernel
private theorem location004_24x60 : read3 (audit input 0 24) 60=true := by decide +kernel
private theorem location004_24x63 : read3 (audit input 0 24) 63=true := by decide +kernel
private theorem location004_24x66 : read3 (audit input 0 24) 66=true := by decide +kernel
private theorem location004_24x69 : read3 (audit input 0 24) 69=true := by decide +kernel
private theorem location004_24x72 : read3 (audit input 0 24) 72=true := by decide +kernel
private theorem location004_24x75 : read3 (audit input 0 24) 75=true := by decide +kernel
private theorem location004_24x78 : read3 (audit input 0 24) 78=true := by decide +kernel
private theorem location004_24x81 : read3 (audit input 0 24) 81=true := by decide +kernel
private theorem location004_24x84 : read3 (audit input 0 24) 84=true := by decide +kernel
private theorem location004_24x87 : read3 (audit input 0 24) 87=true := by decide +kernel
private theorem location004_24x90 : read3 (audit input 0 24) 90=true := by decide +kernel
private theorem location004_24x93 : read3 (audit input 0 24) 93=true := by decide +kernel
private theorem location004_24x96 : read3 (audit input 0 24) 96=true := by decide +kernel
private theorem location004_24x99 : read3 (audit input 0 24) 99=true := by decide +kernel
private theorem location004_24x102 : read3 (audit input 0 24) 102=true := by decide +kernel
private theorem location004_24x105 : read3 (audit input 0 24) 105=true := by decide +kernel
private theorem location004_24x108 : read3 (audit input 0 24) 108=true := by decide +kernel
private theorem location004_24x111 : read3 (audit input 0 24) 111=true := by decide +kernel
private theorem location004_24x114 : read3 (audit input 0 24) 114=true := by decide +kernel
private theorem location004_24x117 : read3 (audit input 0 24) 117=true := by decide +kernel
private theorem location004_24x120 : read3 (audit input 0 24) 120=true := by decide +kernel
private theorem location004_24x123 : read3 (audit input 0 24) 123=true := by decide +kernel
private theorem location004_24x126 : read3 (audit input 0 24) 126=true := by decide +kernel
private theorem location004_24x129 : read3 (audit input 0 24) 129=true := by decide +kernel
private theorem location004_24x132 : read3 (audit input 0 24) 132=true := by decide +kernel
private theorem location004_24x135 : read3 (audit input 0 24) 135=true := by decide +kernel
private theorem location004_24x138 : read3 (audit input 0 24) 138=true := by decide +kernel
private theorem location004_24x141 : read3 (audit input 0 24) 141=true := by decide +kernel
private theorem location004_24x144 : read3 (audit input 0 24) 144=true := by decide +kernel
private theorem location004_24x147 : read3 (audit input 0 24) 147=true := by decide +kernel
private theorem location004_24x150 : read3 (audit input 0 24) 150=true := by decide +kernel
private theorem location004_24x153 : read3 (audit input 0 24) 153=true := by decide +kernel
private theorem location004_24x156 : read3 (audit input 0 24) 156=true := by decide +kernel
private theorem location004_24x159 : read3 (audit input 0 24) 159=true := by decide +kernel

private theorem bound004_24 : Row input 0 24 :=
  of_triangle input 0 24
    (glue (glue (glue (glue (glue (read3_closed location004_24x0) (glue (read3_closed location004_24x3) (read3_closed location004_24x6))) (glue (read3_closed location004_24x9) (glue (read3_closed location004_24x12) (read3_closed location004_24x15)))) (glue (glue (read3_closed location004_24x18) (glue (read3_closed location004_24x21) (read3_closed location004_24x24))) (glue (glue (read3_closed location004_24x27) (read3_closed location004_24x30)) (glue (read3_closed location004_24x33) (read3_closed location004_24x36))))) (glue (glue (glue (read3_closed location004_24x39) (glue (read3_closed location004_24x42) (read3_closed location004_24x45))) (glue (glue (read3_closed location004_24x48) (read3_closed location004_24x51)) (glue (read3_closed location004_24x54) (read3_closed location004_24x57)))) (glue (glue (read3_closed location004_24x60) (glue (read3_closed location004_24x63) (read3_closed location004_24x66))) (glue (glue (read3_closed location004_24x69) (read3_closed location004_24x72)) (glue (read3_closed location004_24x75) (read3_closed location004_24x78)))))) (glue (glue (glue (glue (read3_closed location004_24x81) (glue (read3_closed location004_24x84) (read3_closed location004_24x87))) (glue (read3_closed location004_24x90) (glue (read3_closed location004_24x93) (read3_closed location004_24x96)))) (glue (glue (read3_closed location004_24x99) (glue (read3_closed location004_24x102) (read3_closed location004_24x105))) (glue (glue (read3_closed location004_24x108) (read3_closed location004_24x111)) (glue (read3_closed location004_24x114) (read3_closed location004_24x117))))) (glue (glue (glue (read3_closed location004_24x120) (glue (read3_closed location004_24x123) (read3_closed location004_24x126))) (glue (glue (read3_closed location004_24x129) (read3_closed location004_24x132)) (glue (read3_closed location004_24x135) (read3_closed location004_24x138)))) (glue (glue (read3_closed location004_24x141) (glue (read3_closed location004_24x144) (read3_closed location004_24x147))) (glue (glue (read3_closed location004_24x150) (read3_closed location004_24x153)) (glue (read3_closed location004_24x156) (read3_closed location004_24x159)))))))

private theorem location004_25x0 : read3 (audit input 0 25) 0=true := by decide +kernel
private theorem location004_25x3 : read3 (audit input 0 25) 3=true := by decide +kernel
private theorem location004_25x6 : read3 (audit input 0 25) 6=true := by decide +kernel
private theorem location004_25x9 : read3 (audit input 0 25) 9=true := by decide +kernel
private theorem location004_25x12 : read3 (audit input 0 25) 12=true := by decide +kernel
private theorem location004_25x15 : read3 (audit input 0 25) 15=true := by decide +kernel
private theorem location004_25x18 : read3 (audit input 0 25) 18=true := by decide +kernel
private theorem location004_25x21 : read3 (audit input 0 25) 21=true := by decide +kernel
private theorem location004_25x24 : read3 (audit input 0 25) 24=true := by decide +kernel
private theorem location004_25x27 : read3 (audit input 0 25) 27=true := by decide +kernel
private theorem location004_25x30 : read3 (audit input 0 25) 30=true := by decide +kernel
private theorem location004_25x33 : read3 (audit input 0 25) 33=true := by decide +kernel
private theorem location004_25x36 : read3 (audit input 0 25) 36=true := by decide +kernel
private theorem location004_25x39 : read3 (audit input 0 25) 39=true := by decide +kernel
private theorem location004_25x42 : read3 (audit input 0 25) 42=true := by decide +kernel
private theorem location004_25x45 : read3 (audit input 0 25) 45=true := by decide +kernel
private theorem location004_25x48 : read3 (audit input 0 25) 48=true := by decide +kernel
private theorem location004_25x51 : read3 (audit input 0 25) 51=true := by decide +kernel
private theorem location004_25x54 : read3 (audit input 0 25) 54=true := by decide +kernel
private theorem location004_25x57 : read3 (audit input 0 25) 57=true := by decide +kernel
private theorem location004_25x60 : read3 (audit input 0 25) 60=true := by decide +kernel
private theorem location004_25x63 : read3 (audit input 0 25) 63=true := by decide +kernel
private theorem location004_25x66 : read3 (audit input 0 25) 66=true := by decide +kernel
private theorem location004_25x69 : read3 (audit input 0 25) 69=true := by decide +kernel
private theorem location004_25x72 : read3 (audit input 0 25) 72=true := by decide +kernel
private theorem location004_25x75 : read3 (audit input 0 25) 75=true := by decide +kernel
private theorem location004_25x78 : read3 (audit input 0 25) 78=true := by decide +kernel
private theorem location004_25x81 : read3 (audit input 0 25) 81=true := by decide +kernel
private theorem location004_25x84 : read3 (audit input 0 25) 84=true := by decide +kernel
private theorem location004_25x87 : read3 (audit input 0 25) 87=true := by decide +kernel
private theorem location004_25x90 : read3 (audit input 0 25) 90=true := by decide +kernel
private theorem location004_25x93 : read3 (audit input 0 25) 93=true := by decide +kernel
private theorem location004_25x96 : read3 (audit input 0 25) 96=true := by decide +kernel
private theorem location004_25x99 : read3 (audit input 0 25) 99=true := by decide +kernel
private theorem location004_25x102 : read3 (audit input 0 25) 102=true := by decide +kernel
private theorem location004_25x105 : read3 (audit input 0 25) 105=true := by decide +kernel
private theorem location004_25x108 : read3 (audit input 0 25) 108=true := by decide +kernel
private theorem location004_25x111 : read3 (audit input 0 25) 111=true := by decide +kernel
private theorem location004_25x114 : read3 (audit input 0 25) 114=true := by decide +kernel
private theorem location004_25x117 : read3 (audit input 0 25) 117=true := by decide +kernel
private theorem location004_25x120 : read3 (audit input 0 25) 120=true := by decide +kernel
private theorem location004_25x123 : read3 (audit input 0 25) 123=true := by decide +kernel
private theorem location004_25x126 : read3 (audit input 0 25) 126=true := by decide +kernel
private theorem location004_25x129 : read3 (audit input 0 25) 129=true := by decide +kernel
private theorem location004_25x132 : read3 (audit input 0 25) 132=true := by decide +kernel
private theorem location004_25x135 : read3 (audit input 0 25) 135=true := by decide +kernel
private theorem location004_25x138 : read3 (audit input 0 25) 138=true := by decide +kernel
private theorem location004_25x141 : read3 (audit input 0 25) 141=true := by decide +kernel
private theorem location004_25x144 : read3 (audit input 0 25) 144=true := by decide +kernel
private theorem location004_25x147 : read3 (audit input 0 25) 147=true := by decide +kernel
private theorem location004_25x150 : read3 (audit input 0 25) 150=true := by decide +kernel
private theorem location004_25x153 : read3 (audit input 0 25) 153=true := by decide +kernel
private theorem location004_25x156 : read3 (audit input 0 25) 156=true := by decide +kernel
private theorem location004_25x159 : read3 (audit input 0 25) 159=true := by decide +kernel

private theorem bound004_25 : Row input 0 25 :=
  of_triangle input 0 25
    (glue (glue (glue (glue (glue (read3_closed location004_25x0) (glue (read3_closed location004_25x3) (read3_closed location004_25x6))) (glue (read3_closed location004_25x9) (glue (read3_closed location004_25x12) (read3_closed location004_25x15)))) (glue (glue (read3_closed location004_25x18) (glue (read3_closed location004_25x21) (read3_closed location004_25x24))) (glue (glue (read3_closed location004_25x27) (read3_closed location004_25x30)) (glue (read3_closed location004_25x33) (read3_closed location004_25x36))))) (glue (glue (glue (read3_closed location004_25x39) (glue (read3_closed location004_25x42) (read3_closed location004_25x45))) (glue (glue (read3_closed location004_25x48) (read3_closed location004_25x51)) (glue (read3_closed location004_25x54) (read3_closed location004_25x57)))) (glue (glue (read3_closed location004_25x60) (glue (read3_closed location004_25x63) (read3_closed location004_25x66))) (glue (glue (read3_closed location004_25x69) (read3_closed location004_25x72)) (glue (read3_closed location004_25x75) (read3_closed location004_25x78)))))) (glue (glue (glue (glue (read3_closed location004_25x81) (glue (read3_closed location004_25x84) (read3_closed location004_25x87))) (glue (read3_closed location004_25x90) (glue (read3_closed location004_25x93) (read3_closed location004_25x96)))) (glue (glue (read3_closed location004_25x99) (glue (read3_closed location004_25x102) (read3_closed location004_25x105))) (glue (glue (read3_closed location004_25x108) (read3_closed location004_25x111)) (glue (read3_closed location004_25x114) (read3_closed location004_25x117))))) (glue (glue (glue (read3_closed location004_25x120) (glue (read3_closed location004_25x123) (read3_closed location004_25x126))) (glue (glue (read3_closed location004_25x129) (read3_closed location004_25x132)) (glue (read3_closed location004_25x135) (read3_closed location004_25x138)))) (glue (glue (read3_closed location004_25x141) (glue (read3_closed location004_25x144) (read3_closed location004_25x147))) (glue (glue (read3_closed location004_25x150) (read3_closed location004_25x153)) (glue (read3_closed location004_25x156) (read3_closed location004_25x159)))))))

private theorem location004_26x0 : read3 (audit input 0 26) 0=true := by decide +kernel
private theorem location004_26x3 : read3 (audit input 0 26) 3=true := by decide +kernel
private theorem location004_26x6 : read3 (audit input 0 26) 6=true := by decide +kernel
private theorem location004_26x9 : read3 (audit input 0 26) 9=true := by decide +kernel
private theorem location004_26x12 : read3 (audit input 0 26) 12=true := by decide +kernel
private theorem location004_26x15 : read3 (audit input 0 26) 15=true := by decide +kernel
private theorem location004_26x18 : read3 (audit input 0 26) 18=true := by decide +kernel
private theorem location004_26x21 : read3 (audit input 0 26) 21=true := by decide +kernel
private theorem location004_26x24 : read3 (audit input 0 26) 24=true := by decide +kernel
private theorem location004_26x27 : read3 (audit input 0 26) 27=true := by decide +kernel
private theorem location004_26x30 : read3 (audit input 0 26) 30=true := by decide +kernel
private theorem location004_26x33 : read3 (audit input 0 26) 33=true := by decide +kernel
private theorem location004_26x36 : read3 (audit input 0 26) 36=true := by decide +kernel
private theorem location004_26x39 : read3 (audit input 0 26) 39=true := by decide +kernel
private theorem location004_26x42 : read3 (audit input 0 26) 42=true := by decide +kernel
private theorem location004_26x45 : read3 (audit input 0 26) 45=true := by decide +kernel
private theorem location004_26x48 : read3 (audit input 0 26) 48=true := by decide +kernel
private theorem location004_26x51 : read3 (audit input 0 26) 51=true := by decide +kernel
private theorem location004_26x54 : read3 (audit input 0 26) 54=true := by decide +kernel
private theorem location004_26x57 : read3 (audit input 0 26) 57=true := by decide +kernel
private theorem location004_26x60 : read3 (audit input 0 26) 60=true := by decide +kernel
private theorem location004_26x63 : read3 (audit input 0 26) 63=true := by decide +kernel
private theorem location004_26x66 : read3 (audit input 0 26) 66=true := by decide +kernel
private theorem location004_26x69 : read3 (audit input 0 26) 69=true := by decide +kernel
private theorem location004_26x72 : read3 (audit input 0 26) 72=true := by decide +kernel
private theorem location004_26x75 : read3 (audit input 0 26) 75=true := by decide +kernel
private theorem location004_26x78 : read3 (audit input 0 26) 78=true := by decide +kernel
private theorem location004_26x81 : read3 (audit input 0 26) 81=true := by decide +kernel
private theorem location004_26x84 : read3 (audit input 0 26) 84=true := by decide +kernel
private theorem location004_26x87 : read3 (audit input 0 26) 87=true := by decide +kernel
private theorem location004_26x90 : read3 (audit input 0 26) 90=true := by decide +kernel
private theorem location004_26x93 : read3 (audit input 0 26) 93=true := by decide +kernel
private theorem location004_26x96 : read3 (audit input 0 26) 96=true := by decide +kernel
private theorem location004_26x99 : read3 (audit input 0 26) 99=true := by decide +kernel
private theorem location004_26x102 : read3 (audit input 0 26) 102=true := by decide +kernel
private theorem location004_26x105 : read3 (audit input 0 26) 105=true := by decide +kernel
private theorem location004_26x108 : read3 (audit input 0 26) 108=true := by decide +kernel
private theorem location004_26x111 : read3 (audit input 0 26) 111=true := by decide +kernel
private theorem location004_26x114 : read3 (audit input 0 26) 114=true := by decide +kernel
private theorem location004_26x117 : read3 (audit input 0 26) 117=true := by decide +kernel
private theorem location004_26x120 : read3 (audit input 0 26) 120=true := by decide +kernel
private theorem location004_26x123 : read3 (audit input 0 26) 123=true := by decide +kernel
private theorem location004_26x126 : read3 (audit input 0 26) 126=true := by decide +kernel
private theorem location004_26x129 : read3 (audit input 0 26) 129=true := by decide +kernel
private theorem location004_26x132 : read3 (audit input 0 26) 132=true := by decide +kernel
private theorem location004_26x135 : read3 (audit input 0 26) 135=true := by decide +kernel
private theorem location004_26x138 : read3 (audit input 0 26) 138=true := by decide +kernel
private theorem location004_26x141 : read3 (audit input 0 26) 141=true := by decide +kernel
private theorem location004_26x144 : read3 (audit input 0 26) 144=true := by decide +kernel
private theorem location004_26x147 : read3 (audit input 0 26) 147=true := by decide +kernel
private theorem location004_26x150 : read3 (audit input 0 26) 150=true := by decide +kernel
private theorem location004_26x153 : read3 (audit input 0 26) 153=true := by decide +kernel
private theorem location004_26x156 : read3 (audit input 0 26) 156=true := by decide +kernel
private theorem location004_26x159 : read3 (audit input 0 26) 159=true := by decide +kernel

private theorem bound004_26 : Row input 0 26 :=
  of_triangle input 0 26
    (glue (glue (glue (glue (glue (read3_closed location004_26x0) (glue (read3_closed location004_26x3) (read3_closed location004_26x6))) (glue (read3_closed location004_26x9) (glue (read3_closed location004_26x12) (read3_closed location004_26x15)))) (glue (glue (read3_closed location004_26x18) (glue (read3_closed location004_26x21) (read3_closed location004_26x24))) (glue (glue (read3_closed location004_26x27) (read3_closed location004_26x30)) (glue (read3_closed location004_26x33) (read3_closed location004_26x36))))) (glue (glue (glue (read3_closed location004_26x39) (glue (read3_closed location004_26x42) (read3_closed location004_26x45))) (glue (glue (read3_closed location004_26x48) (read3_closed location004_26x51)) (glue (read3_closed location004_26x54) (read3_closed location004_26x57)))) (glue (glue (read3_closed location004_26x60) (glue (read3_closed location004_26x63) (read3_closed location004_26x66))) (glue (glue (read3_closed location004_26x69) (read3_closed location004_26x72)) (glue (read3_closed location004_26x75) (read3_closed location004_26x78)))))) (glue (glue (glue (glue (read3_closed location004_26x81) (glue (read3_closed location004_26x84) (read3_closed location004_26x87))) (glue (read3_closed location004_26x90) (glue (read3_closed location004_26x93) (read3_closed location004_26x96)))) (glue (glue (read3_closed location004_26x99) (glue (read3_closed location004_26x102) (read3_closed location004_26x105))) (glue (glue (read3_closed location004_26x108) (read3_closed location004_26x111)) (glue (read3_closed location004_26x114) (read3_closed location004_26x117))))) (glue (glue (glue (read3_closed location004_26x120) (glue (read3_closed location004_26x123) (read3_closed location004_26x126))) (glue (glue (read3_closed location004_26x129) (read3_closed location004_26x132)) (glue (read3_closed location004_26x135) (read3_closed location004_26x138)))) (glue (glue (read3_closed location004_26x141) (glue (read3_closed location004_26x144) (read3_closed location004_26x147))) (glue (glue (read3_closed location004_26x150) (read3_closed location004_26x153)) (glue (read3_closed location004_26x156) (read3_closed location004_26x159)))))))

private theorem location004_27x0 : read3 (audit input 0 27) 0=true := by decide +kernel
private theorem location004_27x3 : read3 (audit input 0 27) 3=true := by decide +kernel
private theorem location004_27x6 : read3 (audit input 0 27) 6=true := by decide +kernel
private theorem location004_27x9 : read3 (audit input 0 27) 9=true := by decide +kernel
private theorem location004_27x12 : read3 (audit input 0 27) 12=true := by decide +kernel
private theorem location004_27x15 : read3 (audit input 0 27) 15=true := by decide +kernel
private theorem location004_27x18 : read3 (audit input 0 27) 18=true := by decide +kernel
private theorem location004_27x21 : read3 (audit input 0 27) 21=true := by decide +kernel
private theorem location004_27x24 : read3 (audit input 0 27) 24=true := by decide +kernel
private theorem location004_27x27 : read3 (audit input 0 27) 27=true := by decide +kernel
private theorem location004_27x30 : read3 (audit input 0 27) 30=true := by decide +kernel
private theorem location004_27x33 : read3 (audit input 0 27) 33=true := by decide +kernel
private theorem location004_27x36 : read3 (audit input 0 27) 36=true := by decide +kernel
private theorem location004_27x39 : read3 (audit input 0 27) 39=true := by decide +kernel
private theorem location004_27x42 : read3 (audit input 0 27) 42=true := by decide +kernel
private theorem location004_27x45 : read3 (audit input 0 27) 45=true := by decide +kernel
private theorem location004_27x48 : read3 (audit input 0 27) 48=true := by decide +kernel
private theorem location004_27x51 : read3 (audit input 0 27) 51=true := by decide +kernel
private theorem location004_27x54 : read3 (audit input 0 27) 54=true := by decide +kernel
private theorem location004_27x57 : read3 (audit input 0 27) 57=true := by decide +kernel
private theorem location004_27x60 : read3 (audit input 0 27) 60=true := by decide +kernel
private theorem location004_27x63 : read3 (audit input 0 27) 63=true := by decide +kernel
private theorem location004_27x66 : read3 (audit input 0 27) 66=true := by decide +kernel
private theorem location004_27x69 : read3 (audit input 0 27) 69=true := by decide +kernel
private theorem location004_27x72 : read3 (audit input 0 27) 72=true := by decide +kernel
private theorem location004_27x75 : read3 (audit input 0 27) 75=true := by decide +kernel
private theorem location004_27x78 : read3 (audit input 0 27) 78=true := by decide +kernel
private theorem location004_27x81 : read3 (audit input 0 27) 81=true := by decide +kernel
private theorem location004_27x84 : read3 (audit input 0 27) 84=true := by decide +kernel
private theorem location004_27x87 : read3 (audit input 0 27) 87=true := by decide +kernel
private theorem location004_27x90 : read3 (audit input 0 27) 90=true := by decide +kernel
private theorem location004_27x93 : read3 (audit input 0 27) 93=true := by decide +kernel
private theorem location004_27x96 : read3 (audit input 0 27) 96=true := by decide +kernel
private theorem location004_27x99 : read3 (audit input 0 27) 99=true := by decide +kernel
private theorem location004_27x102 : read3 (audit input 0 27) 102=true := by decide +kernel
private theorem location004_27x105 : read3 (audit input 0 27) 105=true := by decide +kernel
private theorem location004_27x108 : read3 (audit input 0 27) 108=true := by decide +kernel
private theorem location004_27x111 : read3 (audit input 0 27) 111=true := by decide +kernel
private theorem location004_27x114 : read3 (audit input 0 27) 114=true := by decide +kernel
private theorem location004_27x117 : read3 (audit input 0 27) 117=true := by decide +kernel
private theorem location004_27x120 : read3 (audit input 0 27) 120=true := by decide +kernel
private theorem location004_27x123 : read3 (audit input 0 27) 123=true := by decide +kernel
private theorem location004_27x126 : read3 (audit input 0 27) 126=true := by decide +kernel
private theorem location004_27x129 : read3 (audit input 0 27) 129=true := by decide +kernel
private theorem location004_27x132 : read3 (audit input 0 27) 132=true := by decide +kernel
private theorem location004_27x135 : read3 (audit input 0 27) 135=true := by decide +kernel
private theorem location004_27x138 : read3 (audit input 0 27) 138=true := by decide +kernel
private theorem location004_27x141 : read3 (audit input 0 27) 141=true := by decide +kernel
private theorem location004_27x144 : read3 (audit input 0 27) 144=true := by decide +kernel
private theorem location004_27x147 : read3 (audit input 0 27) 147=true := by decide +kernel
private theorem location004_27x150 : read3 (audit input 0 27) 150=true := by decide +kernel
private theorem location004_27x153 : read3 (audit input 0 27) 153=true := by decide +kernel
private theorem location004_27x156 : read3 (audit input 0 27) 156=true := by decide +kernel
private theorem location004_27x159 : read3 (audit input 0 27) 159=true := by decide +kernel

private theorem bound004_27 : Row input 0 27 :=
  of_triangle input 0 27
    (glue (glue (glue (glue (glue (read3_closed location004_27x0) (glue (read3_closed location004_27x3) (read3_closed location004_27x6))) (glue (read3_closed location004_27x9) (glue (read3_closed location004_27x12) (read3_closed location004_27x15)))) (glue (glue (read3_closed location004_27x18) (glue (read3_closed location004_27x21) (read3_closed location004_27x24))) (glue (glue (read3_closed location004_27x27) (read3_closed location004_27x30)) (glue (read3_closed location004_27x33) (read3_closed location004_27x36))))) (glue (glue (glue (read3_closed location004_27x39) (glue (read3_closed location004_27x42) (read3_closed location004_27x45))) (glue (glue (read3_closed location004_27x48) (read3_closed location004_27x51)) (glue (read3_closed location004_27x54) (read3_closed location004_27x57)))) (glue (glue (read3_closed location004_27x60) (glue (read3_closed location004_27x63) (read3_closed location004_27x66))) (glue (glue (read3_closed location004_27x69) (read3_closed location004_27x72)) (glue (read3_closed location004_27x75) (read3_closed location004_27x78)))))) (glue (glue (glue (glue (read3_closed location004_27x81) (glue (read3_closed location004_27x84) (read3_closed location004_27x87))) (glue (read3_closed location004_27x90) (glue (read3_closed location004_27x93) (read3_closed location004_27x96)))) (glue (glue (read3_closed location004_27x99) (glue (read3_closed location004_27x102) (read3_closed location004_27x105))) (glue (glue (read3_closed location004_27x108) (read3_closed location004_27x111)) (glue (read3_closed location004_27x114) (read3_closed location004_27x117))))) (glue (glue (glue (read3_closed location004_27x120) (glue (read3_closed location004_27x123) (read3_closed location004_27x126))) (glue (glue (read3_closed location004_27x129) (read3_closed location004_27x132)) (glue (read3_closed location004_27x135) (read3_closed location004_27x138)))) (glue (glue (read3_closed location004_27x141) (glue (read3_closed location004_27x144) (read3_closed location004_27x147))) (glue (glue (read3_closed location004_27x150) (read3_closed location004_27x153)) (glue (read3_closed location004_27x156) (read3_closed location004_27x159)))))))

private theorem location004_28x0 : read3 (audit input 0 28) 0=true := by decide +kernel
private theorem location004_28x3 : read3 (audit input 0 28) 3=true := by decide +kernel
private theorem location004_28x6 : read3 (audit input 0 28) 6=true := by decide +kernel
private theorem location004_28x9 : read3 (audit input 0 28) 9=true := by decide +kernel
private theorem location004_28x12 : read3 (audit input 0 28) 12=true := by decide +kernel
private theorem location004_28x15 : read3 (audit input 0 28) 15=true := by decide +kernel
private theorem location004_28x18 : read3 (audit input 0 28) 18=true := by decide +kernel
private theorem location004_28x21 : read3 (audit input 0 28) 21=true := by decide +kernel
private theorem location004_28x24 : read3 (audit input 0 28) 24=true := by decide +kernel
private theorem location004_28x27 : read3 (audit input 0 28) 27=true := by decide +kernel
private theorem location004_28x30 : read3 (audit input 0 28) 30=true := by decide +kernel
private theorem location004_28x33 : read3 (audit input 0 28) 33=true := by decide +kernel
private theorem location004_28x36 : read3 (audit input 0 28) 36=true := by decide +kernel
private theorem location004_28x39 : read3 (audit input 0 28) 39=true := by decide +kernel
private theorem location004_28x42 : read3 (audit input 0 28) 42=true := by decide +kernel
private theorem location004_28x45 : read3 (audit input 0 28) 45=true := by decide +kernel
private theorem location004_28x48 : read3 (audit input 0 28) 48=true := by decide +kernel
private theorem location004_28x51 : read3 (audit input 0 28) 51=true := by decide +kernel
private theorem location004_28x54 : read3 (audit input 0 28) 54=true := by decide +kernel
private theorem location004_28x57 : read3 (audit input 0 28) 57=true := by decide +kernel
private theorem location004_28x60 : read3 (audit input 0 28) 60=true := by decide +kernel
private theorem location004_28x63 : read3 (audit input 0 28) 63=true := by decide +kernel
private theorem location004_28x66 : read3 (audit input 0 28) 66=true := by decide +kernel
private theorem location004_28x69 : read3 (audit input 0 28) 69=true := by decide +kernel
private theorem location004_28x72 : read3 (audit input 0 28) 72=true := by decide +kernel
private theorem location004_28x75 : read3 (audit input 0 28) 75=true := by decide +kernel
private theorem location004_28x78 : read3 (audit input 0 28) 78=true := by decide +kernel
private theorem location004_28x81 : read3 (audit input 0 28) 81=true := by decide +kernel
private theorem location004_28x84 : read3 (audit input 0 28) 84=true := by decide +kernel
private theorem location004_28x87 : read3 (audit input 0 28) 87=true := by decide +kernel
private theorem location004_28x90 : read3 (audit input 0 28) 90=true := by decide +kernel
private theorem location004_28x93 : read3 (audit input 0 28) 93=true := by decide +kernel
private theorem location004_28x96 : read3 (audit input 0 28) 96=true := by decide +kernel
private theorem location004_28x99 : read3 (audit input 0 28) 99=true := by decide +kernel
private theorem location004_28x102 : read3 (audit input 0 28) 102=true := by decide +kernel
private theorem location004_28x105 : read3 (audit input 0 28) 105=true := by decide +kernel
private theorem location004_28x108 : read3 (audit input 0 28) 108=true := by decide +kernel
private theorem location004_28x111 : read3 (audit input 0 28) 111=true := by decide +kernel
private theorem location004_28x114 : read3 (audit input 0 28) 114=true := by decide +kernel
private theorem location004_28x117 : read3 (audit input 0 28) 117=true := by decide +kernel
private theorem location004_28x120 : read3 (audit input 0 28) 120=true := by decide +kernel
private theorem location004_28x123 : read3 (audit input 0 28) 123=true := by decide +kernel
private theorem location004_28x126 : read3 (audit input 0 28) 126=true := by decide +kernel
private theorem location004_28x129 : read3 (audit input 0 28) 129=true := by decide +kernel
private theorem location004_28x132 : read3 (audit input 0 28) 132=true := by decide +kernel
private theorem location004_28x135 : read3 (audit input 0 28) 135=true := by decide +kernel
private theorem location004_28x138 : read3 (audit input 0 28) 138=true := by decide +kernel
private theorem location004_28x141 : read3 (audit input 0 28) 141=true := by decide +kernel
private theorem location004_28x144 : read3 (audit input 0 28) 144=true := by decide +kernel
private theorem location004_28x147 : read3 (audit input 0 28) 147=true := by decide +kernel
private theorem location004_28x150 : read3 (audit input 0 28) 150=true := by decide +kernel
private theorem location004_28x153 : read3 (audit input 0 28) 153=true := by decide +kernel
private theorem location004_28x156 : read3 (audit input 0 28) 156=true := by decide +kernel
private theorem location004_28x159 : read3 (audit input 0 28) 159=true := by decide +kernel

private theorem bound004_28 : Row input 0 28 :=
  of_triangle input 0 28
    (glue (glue (glue (glue (glue (read3_closed location004_28x0) (glue (read3_closed location004_28x3) (read3_closed location004_28x6))) (glue (read3_closed location004_28x9) (glue (read3_closed location004_28x12) (read3_closed location004_28x15)))) (glue (glue (read3_closed location004_28x18) (glue (read3_closed location004_28x21) (read3_closed location004_28x24))) (glue (glue (read3_closed location004_28x27) (read3_closed location004_28x30)) (glue (read3_closed location004_28x33) (read3_closed location004_28x36))))) (glue (glue (glue (read3_closed location004_28x39) (glue (read3_closed location004_28x42) (read3_closed location004_28x45))) (glue (glue (read3_closed location004_28x48) (read3_closed location004_28x51)) (glue (read3_closed location004_28x54) (read3_closed location004_28x57)))) (glue (glue (read3_closed location004_28x60) (glue (read3_closed location004_28x63) (read3_closed location004_28x66))) (glue (glue (read3_closed location004_28x69) (read3_closed location004_28x72)) (glue (read3_closed location004_28x75) (read3_closed location004_28x78)))))) (glue (glue (glue (glue (read3_closed location004_28x81) (glue (read3_closed location004_28x84) (read3_closed location004_28x87))) (glue (read3_closed location004_28x90) (glue (read3_closed location004_28x93) (read3_closed location004_28x96)))) (glue (glue (read3_closed location004_28x99) (glue (read3_closed location004_28x102) (read3_closed location004_28x105))) (glue (glue (read3_closed location004_28x108) (read3_closed location004_28x111)) (glue (read3_closed location004_28x114) (read3_closed location004_28x117))))) (glue (glue (glue (read3_closed location004_28x120) (glue (read3_closed location004_28x123) (read3_closed location004_28x126))) (glue (glue (read3_closed location004_28x129) (read3_closed location004_28x132)) (glue (read3_closed location004_28x135) (read3_closed location004_28x138)))) (glue (glue (read3_closed location004_28x141) (glue (read3_closed location004_28x144) (read3_closed location004_28x147))) (glue (glue (read3_closed location004_28x150) (read3_closed location004_28x153)) (glue (read3_closed location004_28x156) (read3_closed location004_28x159)))))))

private theorem location004_29x0 : read3 (audit input 0 29) 0=true := by decide +kernel
private theorem location004_29x3 : read3 (audit input 0 29) 3=true := by decide +kernel
private theorem location004_29x6 : read3 (audit input 0 29) 6=true := by decide +kernel
private theorem location004_29x9 : read3 (audit input 0 29) 9=true := by decide +kernel
private theorem location004_29x12 : read3 (audit input 0 29) 12=true := by decide +kernel
private theorem location004_29x15 : read3 (audit input 0 29) 15=true := by decide +kernel
private theorem location004_29x18 : read3 (audit input 0 29) 18=true := by decide +kernel
private theorem location004_29x21 : read3 (audit input 0 29) 21=true := by decide +kernel
private theorem location004_29x24 : read3 (audit input 0 29) 24=true := by decide +kernel
private theorem location004_29x27 : read3 (audit input 0 29) 27=true := by decide +kernel
private theorem location004_29x30 : read3 (audit input 0 29) 30=true := by decide +kernel
private theorem location004_29x33 : read3 (audit input 0 29) 33=true := by decide +kernel
private theorem location004_29x36 : read3 (audit input 0 29) 36=true := by decide +kernel
private theorem location004_29x39 : read3 (audit input 0 29) 39=true := by decide +kernel
private theorem location004_29x42 : read3 (audit input 0 29) 42=true := by decide +kernel
private theorem location004_29x45 : read3 (audit input 0 29) 45=true := by decide +kernel
private theorem location004_29x48 : read3 (audit input 0 29) 48=true := by decide +kernel
private theorem location004_29x51 : read3 (audit input 0 29) 51=true := by decide +kernel
private theorem location004_29x54 : read3 (audit input 0 29) 54=true := by decide +kernel
private theorem location004_29x57 : read3 (audit input 0 29) 57=true := by decide +kernel
private theorem location004_29x60 : read3 (audit input 0 29) 60=true := by decide +kernel
private theorem location004_29x63 : read3 (audit input 0 29) 63=true := by decide +kernel
private theorem location004_29x66 : read3 (audit input 0 29) 66=true := by decide +kernel
private theorem location004_29x69 : read3 (audit input 0 29) 69=true := by decide +kernel
private theorem location004_29x72 : read3 (audit input 0 29) 72=true := by decide +kernel
private theorem location004_29x75 : read3 (audit input 0 29) 75=true := by decide +kernel
private theorem location004_29x78 : read3 (audit input 0 29) 78=true := by decide +kernel
private theorem location004_29x81 : read3 (audit input 0 29) 81=true := by decide +kernel
private theorem location004_29x84 : read3 (audit input 0 29) 84=true := by decide +kernel
private theorem location004_29x87 : read3 (audit input 0 29) 87=true := by decide +kernel
private theorem location004_29x90 : read3 (audit input 0 29) 90=true := by decide +kernel
private theorem location004_29x93 : read3 (audit input 0 29) 93=true := by decide +kernel
private theorem location004_29x96 : read3 (audit input 0 29) 96=true := by decide +kernel
private theorem location004_29x99 : read3 (audit input 0 29) 99=true := by decide +kernel
private theorem location004_29x102 : read3 (audit input 0 29) 102=true := by decide +kernel
private theorem location004_29x105 : read3 (audit input 0 29) 105=true := by decide +kernel
private theorem location004_29x108 : read3 (audit input 0 29) 108=true := by decide +kernel
private theorem location004_29x111 : read3 (audit input 0 29) 111=true := by decide +kernel
private theorem location004_29x114 : read3 (audit input 0 29) 114=true := by decide +kernel
private theorem location004_29x117 : read3 (audit input 0 29) 117=true := by decide +kernel
private theorem location004_29x120 : read3 (audit input 0 29) 120=true := by decide +kernel
private theorem location004_29x123 : read3 (audit input 0 29) 123=true := by decide +kernel
private theorem location004_29x126 : read3 (audit input 0 29) 126=true := by decide +kernel
private theorem location004_29x129 : read3 (audit input 0 29) 129=true := by decide +kernel
private theorem location004_29x132 : read3 (audit input 0 29) 132=true := by decide +kernel
private theorem location004_29x135 : read3 (audit input 0 29) 135=true := by decide +kernel
private theorem location004_29x138 : read3 (audit input 0 29) 138=true := by decide +kernel
private theorem location004_29x141 : read3 (audit input 0 29) 141=true := by decide +kernel
private theorem location004_29x144 : read3 (audit input 0 29) 144=true := by decide +kernel
private theorem location004_29x147 : read3 (audit input 0 29) 147=true := by decide +kernel
private theorem location004_29x150 : read3 (audit input 0 29) 150=true := by decide +kernel
private theorem location004_29x153 : read3 (audit input 0 29) 153=true := by decide +kernel
private theorem location004_29x156 : read3 (audit input 0 29) 156=true := by decide +kernel
private theorem location004_29x159 : read3 (audit input 0 29) 159=true := by decide +kernel

private theorem bound004_29 : Row input 0 29 :=
  of_triangle input 0 29
    (glue (glue (glue (glue (glue (read3_closed location004_29x0) (glue (read3_closed location004_29x3) (read3_closed location004_29x6))) (glue (read3_closed location004_29x9) (glue (read3_closed location004_29x12) (read3_closed location004_29x15)))) (glue (glue (read3_closed location004_29x18) (glue (read3_closed location004_29x21) (read3_closed location004_29x24))) (glue (glue (read3_closed location004_29x27) (read3_closed location004_29x30)) (glue (read3_closed location004_29x33) (read3_closed location004_29x36))))) (glue (glue (glue (read3_closed location004_29x39) (glue (read3_closed location004_29x42) (read3_closed location004_29x45))) (glue (glue (read3_closed location004_29x48) (read3_closed location004_29x51)) (glue (read3_closed location004_29x54) (read3_closed location004_29x57)))) (glue (glue (read3_closed location004_29x60) (glue (read3_closed location004_29x63) (read3_closed location004_29x66))) (glue (glue (read3_closed location004_29x69) (read3_closed location004_29x72)) (glue (read3_closed location004_29x75) (read3_closed location004_29x78)))))) (glue (glue (glue (glue (read3_closed location004_29x81) (glue (read3_closed location004_29x84) (read3_closed location004_29x87))) (glue (read3_closed location004_29x90) (glue (read3_closed location004_29x93) (read3_closed location004_29x96)))) (glue (glue (read3_closed location004_29x99) (glue (read3_closed location004_29x102) (read3_closed location004_29x105))) (glue (glue (read3_closed location004_29x108) (read3_closed location004_29x111)) (glue (read3_closed location004_29x114) (read3_closed location004_29x117))))) (glue (glue (glue (read3_closed location004_29x120) (glue (read3_closed location004_29x123) (read3_closed location004_29x126))) (glue (glue (read3_closed location004_29x129) (read3_closed location004_29x132)) (glue (read3_closed location004_29x135) (read3_closed location004_29x138)))) (glue (glue (read3_closed location004_29x141) (glue (read3_closed location004_29x144) (read3_closed location004_29x147))) (glue (glue (read3_closed location004_29x150) (read3_closed location004_29x153)) (glue (read3_closed location004_29x156) (read3_closed location004_29x159)))))))

theorem cover004 : Lines input 0 24 30 :=
  (connect (connect (of_row bound004_24) (connect (of_row bound004_25) (of_row bound004_26))) (connect (of_row bound004_27) (connect (of_row bound004_28) (of_row bound004_29))))
#print axioms cover004
end CollatzLocal.ShiftBatch.Grid.Ledger
end
