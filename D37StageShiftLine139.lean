module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location139_24x0 : read3 (audit input 5 24) 0=true := by decide +kernel
private theorem location139_24x3 : read3 (audit input 5 24) 3=true := by decide +kernel
private theorem location139_24x6 : read3 (audit input 5 24) 6=true := by decide +kernel
private theorem location139_24x9 : read3 (audit input 5 24) 9=true := by decide +kernel
private theorem location139_24x12 : read3 (audit input 5 24) 12=true := by decide +kernel
private theorem location139_24x15 : read3 (audit input 5 24) 15=true := by decide +kernel
private theorem location139_24x18 : read3 (audit input 5 24) 18=true := by decide +kernel
private theorem location139_24x21 : read3 (audit input 5 24) 21=true := by decide +kernel
private theorem location139_24x24 : read3 (audit input 5 24) 24=true := by decide +kernel
private theorem location139_24x27 : read3 (audit input 5 24) 27=true := by decide +kernel
private theorem location139_24x30 : read3 (audit input 5 24) 30=true := by decide +kernel
private theorem location139_24x33 : read3 (audit input 5 24) 33=true := by decide +kernel
private theorem location139_24x36 : read3 (audit input 5 24) 36=true := by decide +kernel
private theorem location139_24x39 : read3 (audit input 5 24) 39=true := by decide +kernel
private theorem location139_24x42 : read3 (audit input 5 24) 42=true := by decide +kernel
private theorem location139_24x45 : read3 (audit input 5 24) 45=true := by decide +kernel
private theorem location139_24x48 : read3 (audit input 5 24) 48=true := by decide +kernel
private theorem location139_24x51 : read3 (audit input 5 24) 51=true := by decide +kernel
private theorem location139_24x54 : read3 (audit input 5 24) 54=true := by decide +kernel
private theorem location139_24x57 : read3 (audit input 5 24) 57=true := by decide +kernel
private theorem location139_24x60 : read3 (audit input 5 24) 60=true := by decide +kernel
private theorem location139_24x63 : read3 (audit input 5 24) 63=true := by decide +kernel
private theorem location139_24x66 : read3 (audit input 5 24) 66=true := by decide +kernel
private theorem location139_24x69 : read3 (audit input 5 24) 69=true := by decide +kernel
private theorem location139_24x72 : read3 (audit input 5 24) 72=true := by decide +kernel
private theorem location139_24x75 : read3 (audit input 5 24) 75=true := by decide +kernel
private theorem location139_24x78 : read3 (audit input 5 24) 78=true := by decide +kernel
private theorem location139_24x81 : read3 (audit input 5 24) 81=true := by decide +kernel
private theorem location139_24x84 : read3 (audit input 5 24) 84=true := by decide +kernel
private theorem location139_24x87 : read3 (audit input 5 24) 87=true := by decide +kernel
private theorem location139_24x90 : read3 (audit input 5 24) 90=true := by decide +kernel
private theorem location139_24x93 : read3 (audit input 5 24) 93=true := by decide +kernel
private theorem location139_24x96 : read3 (audit input 5 24) 96=true := by decide +kernel
private theorem location139_24x99 : read3 (audit input 5 24) 99=true := by decide +kernel
private theorem location139_24x102 : read3 (audit input 5 24) 102=true := by decide +kernel
private theorem location139_24x105 : read3 (audit input 5 24) 105=true := by decide +kernel
private theorem location139_24x108 : read3 (audit input 5 24) 108=true := by decide +kernel
private theorem location139_24x111 : read3 (audit input 5 24) 111=true := by decide +kernel
private theorem location139_24x114 : read3 (audit input 5 24) 114=true := by decide +kernel
private theorem location139_24x117 : read3 (audit input 5 24) 117=true := by decide +kernel
private theorem location139_24x120 : read3 (audit input 5 24) 120=true := by decide +kernel
private theorem location139_24x123 : read3 (audit input 5 24) 123=true := by decide +kernel
private theorem location139_24x126 : read3 (audit input 5 24) 126=true := by decide +kernel
private theorem location139_24x129 : read3 (audit input 5 24) 129=true := by decide +kernel
private theorem location139_24x132 : read3 (audit input 5 24) 132=true := by decide +kernel
private theorem location139_24x135 : read3 (audit input 5 24) 135=true := by decide +kernel
private theorem location139_24x138 : read3 (audit input 5 24) 138=true := by decide +kernel
private theorem location139_24x141 : read3 (audit input 5 24) 141=true := by decide +kernel
private theorem location139_24x144 : read3 (audit input 5 24) 144=true := by decide +kernel
private theorem location139_24x147 : read3 (audit input 5 24) 147=true := by decide +kernel
private theorem location139_24x150 : read3 (audit input 5 24) 150=true := by decide +kernel
private theorem location139_24x153 : read3 (audit input 5 24) 153=true := by decide +kernel
private theorem location139_24x156 : read3 (audit input 5 24) 156=true := by decide +kernel
private theorem location139_24x159 : read3 (audit input 5 24) 159=true := by decide +kernel

private theorem bound139_24 : Row input 5 24 :=
  of_triangle input 5 24
    (glue (glue (glue (glue (glue (read3_closed location139_24x0) (glue (read3_closed location139_24x3) (read3_closed location139_24x6))) (glue (read3_closed location139_24x9) (glue (read3_closed location139_24x12) (read3_closed location139_24x15)))) (glue (glue (read3_closed location139_24x18) (glue (read3_closed location139_24x21) (read3_closed location139_24x24))) (glue (glue (read3_closed location139_24x27) (read3_closed location139_24x30)) (glue (read3_closed location139_24x33) (read3_closed location139_24x36))))) (glue (glue (glue (read3_closed location139_24x39) (glue (read3_closed location139_24x42) (read3_closed location139_24x45))) (glue (glue (read3_closed location139_24x48) (read3_closed location139_24x51)) (glue (read3_closed location139_24x54) (read3_closed location139_24x57)))) (glue (glue (read3_closed location139_24x60) (glue (read3_closed location139_24x63) (read3_closed location139_24x66))) (glue (glue (read3_closed location139_24x69) (read3_closed location139_24x72)) (glue (read3_closed location139_24x75) (read3_closed location139_24x78)))))) (glue (glue (glue (glue (read3_closed location139_24x81) (glue (read3_closed location139_24x84) (read3_closed location139_24x87))) (glue (read3_closed location139_24x90) (glue (read3_closed location139_24x93) (read3_closed location139_24x96)))) (glue (glue (read3_closed location139_24x99) (glue (read3_closed location139_24x102) (read3_closed location139_24x105))) (glue (glue (read3_closed location139_24x108) (read3_closed location139_24x111)) (glue (read3_closed location139_24x114) (read3_closed location139_24x117))))) (glue (glue (glue (read3_closed location139_24x120) (glue (read3_closed location139_24x123) (read3_closed location139_24x126))) (glue (glue (read3_closed location139_24x129) (read3_closed location139_24x132)) (glue (read3_closed location139_24x135) (read3_closed location139_24x138)))) (glue (glue (read3_closed location139_24x141) (glue (read3_closed location139_24x144) (read3_closed location139_24x147))) (glue (glue (read3_closed location139_24x150) (read3_closed location139_24x153)) (glue (read3_closed location139_24x156) (read3_closed location139_24x159)))))))

private theorem location139_25x0 : read3 (audit input 5 25) 0=true := by decide +kernel
private theorem location139_25x3 : read3 (audit input 5 25) 3=true := by decide +kernel
private theorem location139_25x6 : read3 (audit input 5 25) 6=true := by decide +kernel
private theorem location139_25x9 : read3 (audit input 5 25) 9=true := by decide +kernel
private theorem location139_25x12 : read3 (audit input 5 25) 12=true := by decide +kernel
private theorem location139_25x15 : read3 (audit input 5 25) 15=true := by decide +kernel
private theorem location139_25x18 : read3 (audit input 5 25) 18=true := by decide +kernel
private theorem location139_25x21 : read3 (audit input 5 25) 21=true := by decide +kernel
private theorem location139_25x24 : read3 (audit input 5 25) 24=true := by decide +kernel
private theorem location139_25x27 : read3 (audit input 5 25) 27=true := by decide +kernel
private theorem location139_25x30 : read3 (audit input 5 25) 30=true := by decide +kernel
private theorem location139_25x33 : read3 (audit input 5 25) 33=true := by decide +kernel
private theorem location139_25x36 : read3 (audit input 5 25) 36=true := by decide +kernel
private theorem location139_25x39 : read3 (audit input 5 25) 39=true := by decide +kernel
private theorem location139_25x42 : read3 (audit input 5 25) 42=true := by decide +kernel
private theorem location139_25x45 : read3 (audit input 5 25) 45=true := by decide +kernel
private theorem location139_25x48 : read3 (audit input 5 25) 48=true := by decide +kernel
private theorem location139_25x51 : read3 (audit input 5 25) 51=true := by decide +kernel
private theorem location139_25x54 : read3 (audit input 5 25) 54=true := by decide +kernel
private theorem location139_25x57 : read3 (audit input 5 25) 57=true := by decide +kernel
private theorem location139_25x60 : read3 (audit input 5 25) 60=true := by decide +kernel
private theorem location139_25x63 : read3 (audit input 5 25) 63=true := by decide +kernel
private theorem location139_25x66 : read3 (audit input 5 25) 66=true := by decide +kernel
private theorem location139_25x69 : read3 (audit input 5 25) 69=true := by decide +kernel
private theorem location139_25x72 : read3 (audit input 5 25) 72=true := by decide +kernel
private theorem location139_25x75 : read3 (audit input 5 25) 75=true := by decide +kernel
private theorem location139_25x78 : read3 (audit input 5 25) 78=true := by decide +kernel
private theorem location139_25x81 : read3 (audit input 5 25) 81=true := by decide +kernel
private theorem location139_25x84 : read3 (audit input 5 25) 84=true := by decide +kernel
private theorem location139_25x87 : read3 (audit input 5 25) 87=true := by decide +kernel
private theorem location139_25x90 : read3 (audit input 5 25) 90=true := by decide +kernel
private theorem location139_25x93 : read3 (audit input 5 25) 93=true := by decide +kernel
private theorem location139_25x96 : read3 (audit input 5 25) 96=true := by decide +kernel
private theorem location139_25x99 : read3 (audit input 5 25) 99=true := by decide +kernel
private theorem location139_25x102 : read3 (audit input 5 25) 102=true := by decide +kernel
private theorem location139_25x105 : read3 (audit input 5 25) 105=true := by decide +kernel
private theorem location139_25x108 : read3 (audit input 5 25) 108=true := by decide +kernel
private theorem location139_25x111 : read3 (audit input 5 25) 111=true := by decide +kernel
private theorem location139_25x114 : read3 (audit input 5 25) 114=true := by decide +kernel
private theorem location139_25x117 : read3 (audit input 5 25) 117=true := by decide +kernel
private theorem location139_25x120 : read3 (audit input 5 25) 120=true := by decide +kernel
private theorem location139_25x123 : read3 (audit input 5 25) 123=true := by decide +kernel
private theorem location139_25x126 : read3 (audit input 5 25) 126=true := by decide +kernel
private theorem location139_25x129 : read3 (audit input 5 25) 129=true := by decide +kernel
private theorem location139_25x132 : read3 (audit input 5 25) 132=true := by decide +kernel
private theorem location139_25x135 : read3 (audit input 5 25) 135=true := by decide +kernel
private theorem location139_25x138 : read3 (audit input 5 25) 138=true := by decide +kernel
private theorem location139_25x141 : read3 (audit input 5 25) 141=true := by decide +kernel
private theorem location139_25x144 : read3 (audit input 5 25) 144=true := by decide +kernel
private theorem location139_25x147 : read3 (audit input 5 25) 147=true := by decide +kernel
private theorem location139_25x150 : read3 (audit input 5 25) 150=true := by decide +kernel
private theorem location139_25x153 : read3 (audit input 5 25) 153=true := by decide +kernel
private theorem location139_25x156 : read3 (audit input 5 25) 156=true := by decide +kernel
private theorem location139_25x159 : read3 (audit input 5 25) 159=true := by decide +kernel

private theorem bound139_25 : Row input 5 25 :=
  of_triangle input 5 25
    (glue (glue (glue (glue (glue (read3_closed location139_25x0) (glue (read3_closed location139_25x3) (read3_closed location139_25x6))) (glue (read3_closed location139_25x9) (glue (read3_closed location139_25x12) (read3_closed location139_25x15)))) (glue (glue (read3_closed location139_25x18) (glue (read3_closed location139_25x21) (read3_closed location139_25x24))) (glue (glue (read3_closed location139_25x27) (read3_closed location139_25x30)) (glue (read3_closed location139_25x33) (read3_closed location139_25x36))))) (glue (glue (glue (read3_closed location139_25x39) (glue (read3_closed location139_25x42) (read3_closed location139_25x45))) (glue (glue (read3_closed location139_25x48) (read3_closed location139_25x51)) (glue (read3_closed location139_25x54) (read3_closed location139_25x57)))) (glue (glue (read3_closed location139_25x60) (glue (read3_closed location139_25x63) (read3_closed location139_25x66))) (glue (glue (read3_closed location139_25x69) (read3_closed location139_25x72)) (glue (read3_closed location139_25x75) (read3_closed location139_25x78)))))) (glue (glue (glue (glue (read3_closed location139_25x81) (glue (read3_closed location139_25x84) (read3_closed location139_25x87))) (glue (read3_closed location139_25x90) (glue (read3_closed location139_25x93) (read3_closed location139_25x96)))) (glue (glue (read3_closed location139_25x99) (glue (read3_closed location139_25x102) (read3_closed location139_25x105))) (glue (glue (read3_closed location139_25x108) (read3_closed location139_25x111)) (glue (read3_closed location139_25x114) (read3_closed location139_25x117))))) (glue (glue (glue (read3_closed location139_25x120) (glue (read3_closed location139_25x123) (read3_closed location139_25x126))) (glue (glue (read3_closed location139_25x129) (read3_closed location139_25x132)) (glue (read3_closed location139_25x135) (read3_closed location139_25x138)))) (glue (glue (read3_closed location139_25x141) (glue (read3_closed location139_25x144) (read3_closed location139_25x147))) (glue (glue (read3_closed location139_25x150) (read3_closed location139_25x153)) (glue (read3_closed location139_25x156) (read3_closed location139_25x159)))))))

private theorem location139_26x0 : read3 (audit input 5 26) 0=true := by decide +kernel
private theorem location139_26x3 : read3 (audit input 5 26) 3=true := by decide +kernel
private theorem location139_26x6 : read3 (audit input 5 26) 6=true := by decide +kernel
private theorem location139_26x9 : read3 (audit input 5 26) 9=true := by decide +kernel
private theorem location139_26x12 : read3 (audit input 5 26) 12=true := by decide +kernel
private theorem location139_26x15 : read3 (audit input 5 26) 15=true := by decide +kernel
private theorem location139_26x18 : read3 (audit input 5 26) 18=true := by decide +kernel
private theorem location139_26x21 : read3 (audit input 5 26) 21=true := by decide +kernel
private theorem location139_26x24 : read3 (audit input 5 26) 24=true := by decide +kernel
private theorem location139_26x27 : read3 (audit input 5 26) 27=true := by decide +kernel
private theorem location139_26x30 : read3 (audit input 5 26) 30=true := by decide +kernel
private theorem location139_26x33 : read3 (audit input 5 26) 33=true := by decide +kernel
private theorem location139_26x36 : read3 (audit input 5 26) 36=true := by decide +kernel
private theorem location139_26x39 : read3 (audit input 5 26) 39=true := by decide +kernel
private theorem location139_26x42 : read3 (audit input 5 26) 42=true := by decide +kernel
private theorem location139_26x45 : read3 (audit input 5 26) 45=true := by decide +kernel
private theorem location139_26x48 : read3 (audit input 5 26) 48=true := by decide +kernel
private theorem location139_26x51 : read3 (audit input 5 26) 51=true := by decide +kernel
private theorem location139_26x54 : read3 (audit input 5 26) 54=true := by decide +kernel
private theorem location139_26x57 : read3 (audit input 5 26) 57=true := by decide +kernel
private theorem location139_26x60 : read3 (audit input 5 26) 60=true := by decide +kernel
private theorem location139_26x63 : read3 (audit input 5 26) 63=true := by decide +kernel
private theorem location139_26x66 : read3 (audit input 5 26) 66=true := by decide +kernel
private theorem location139_26x69 : read3 (audit input 5 26) 69=true := by decide +kernel
private theorem location139_26x72 : read3 (audit input 5 26) 72=true := by decide +kernel
private theorem location139_26x75 : read3 (audit input 5 26) 75=true := by decide +kernel
private theorem location139_26x78 : read3 (audit input 5 26) 78=true := by decide +kernel
private theorem location139_26x81 : read3 (audit input 5 26) 81=true := by decide +kernel
private theorem location139_26x84 : read3 (audit input 5 26) 84=true := by decide +kernel
private theorem location139_26x87 : read3 (audit input 5 26) 87=true := by decide +kernel
private theorem location139_26x90 : read3 (audit input 5 26) 90=true := by decide +kernel
private theorem location139_26x93 : read3 (audit input 5 26) 93=true := by decide +kernel
private theorem location139_26x96 : read3 (audit input 5 26) 96=true := by decide +kernel
private theorem location139_26x99 : read3 (audit input 5 26) 99=true := by decide +kernel
private theorem location139_26x102 : read3 (audit input 5 26) 102=true := by decide +kernel
private theorem location139_26x105 : read3 (audit input 5 26) 105=true := by decide +kernel
private theorem location139_26x108 : read3 (audit input 5 26) 108=true := by decide +kernel
private theorem location139_26x111 : read3 (audit input 5 26) 111=true := by decide +kernel
private theorem location139_26x114 : read3 (audit input 5 26) 114=true := by decide +kernel
private theorem location139_26x117 : read3 (audit input 5 26) 117=true := by decide +kernel
private theorem location139_26x120 : read3 (audit input 5 26) 120=true := by decide +kernel
private theorem location139_26x123 : read3 (audit input 5 26) 123=true := by decide +kernel
private theorem location139_26x126 : read3 (audit input 5 26) 126=true := by decide +kernel
private theorem location139_26x129 : read3 (audit input 5 26) 129=true := by decide +kernel
private theorem location139_26x132 : read3 (audit input 5 26) 132=true := by decide +kernel
private theorem location139_26x135 : read3 (audit input 5 26) 135=true := by decide +kernel
private theorem location139_26x138 : read3 (audit input 5 26) 138=true := by decide +kernel
private theorem location139_26x141 : read3 (audit input 5 26) 141=true := by decide +kernel
private theorem location139_26x144 : read3 (audit input 5 26) 144=true := by decide +kernel
private theorem location139_26x147 : read3 (audit input 5 26) 147=true := by decide +kernel
private theorem location139_26x150 : read3 (audit input 5 26) 150=true := by decide +kernel
private theorem location139_26x153 : read3 (audit input 5 26) 153=true := by decide +kernel
private theorem location139_26x156 : read3 (audit input 5 26) 156=true := by decide +kernel
private theorem location139_26x159 : read3 (audit input 5 26) 159=true := by decide +kernel

private theorem bound139_26 : Row input 5 26 :=
  of_triangle input 5 26
    (glue (glue (glue (glue (glue (read3_closed location139_26x0) (glue (read3_closed location139_26x3) (read3_closed location139_26x6))) (glue (read3_closed location139_26x9) (glue (read3_closed location139_26x12) (read3_closed location139_26x15)))) (glue (glue (read3_closed location139_26x18) (glue (read3_closed location139_26x21) (read3_closed location139_26x24))) (glue (glue (read3_closed location139_26x27) (read3_closed location139_26x30)) (glue (read3_closed location139_26x33) (read3_closed location139_26x36))))) (glue (glue (glue (read3_closed location139_26x39) (glue (read3_closed location139_26x42) (read3_closed location139_26x45))) (glue (glue (read3_closed location139_26x48) (read3_closed location139_26x51)) (glue (read3_closed location139_26x54) (read3_closed location139_26x57)))) (glue (glue (read3_closed location139_26x60) (glue (read3_closed location139_26x63) (read3_closed location139_26x66))) (glue (glue (read3_closed location139_26x69) (read3_closed location139_26x72)) (glue (read3_closed location139_26x75) (read3_closed location139_26x78)))))) (glue (glue (glue (glue (read3_closed location139_26x81) (glue (read3_closed location139_26x84) (read3_closed location139_26x87))) (glue (read3_closed location139_26x90) (glue (read3_closed location139_26x93) (read3_closed location139_26x96)))) (glue (glue (read3_closed location139_26x99) (glue (read3_closed location139_26x102) (read3_closed location139_26x105))) (glue (glue (read3_closed location139_26x108) (read3_closed location139_26x111)) (glue (read3_closed location139_26x114) (read3_closed location139_26x117))))) (glue (glue (glue (read3_closed location139_26x120) (glue (read3_closed location139_26x123) (read3_closed location139_26x126))) (glue (glue (read3_closed location139_26x129) (read3_closed location139_26x132)) (glue (read3_closed location139_26x135) (read3_closed location139_26x138)))) (glue (glue (read3_closed location139_26x141) (glue (read3_closed location139_26x144) (read3_closed location139_26x147))) (glue (glue (read3_closed location139_26x150) (read3_closed location139_26x153)) (glue (read3_closed location139_26x156) (read3_closed location139_26x159)))))))

private theorem location139_27x0 : read3 (audit input 5 27) 0=true := by decide +kernel
private theorem location139_27x3 : read3 (audit input 5 27) 3=true := by decide +kernel
private theorem location139_27x6 : read3 (audit input 5 27) 6=true := by decide +kernel
private theorem location139_27x9 : read3 (audit input 5 27) 9=true := by decide +kernel
private theorem location139_27x12 : read3 (audit input 5 27) 12=true := by decide +kernel
private theorem location139_27x15 : read3 (audit input 5 27) 15=true := by decide +kernel
private theorem location139_27x18 : read3 (audit input 5 27) 18=true := by decide +kernel
private theorem location139_27x21 : read3 (audit input 5 27) 21=true := by decide +kernel
private theorem location139_27x24 : read3 (audit input 5 27) 24=true := by decide +kernel
private theorem location139_27x27 : read3 (audit input 5 27) 27=true := by decide +kernel
private theorem location139_27x30 : read3 (audit input 5 27) 30=true := by decide +kernel
private theorem location139_27x33 : read3 (audit input 5 27) 33=true := by decide +kernel
private theorem location139_27x36 : read3 (audit input 5 27) 36=true := by decide +kernel
private theorem location139_27x39 : read3 (audit input 5 27) 39=true := by decide +kernel
private theorem location139_27x42 : read3 (audit input 5 27) 42=true := by decide +kernel
private theorem location139_27x45 : read3 (audit input 5 27) 45=true := by decide +kernel
private theorem location139_27x48 : read3 (audit input 5 27) 48=true := by decide +kernel
private theorem location139_27x51 : read3 (audit input 5 27) 51=true := by decide +kernel
private theorem location139_27x54 : read3 (audit input 5 27) 54=true := by decide +kernel
private theorem location139_27x57 : read3 (audit input 5 27) 57=true := by decide +kernel
private theorem location139_27x60 : read3 (audit input 5 27) 60=true := by decide +kernel
private theorem location139_27x63 : read3 (audit input 5 27) 63=true := by decide +kernel
private theorem location139_27x66 : read3 (audit input 5 27) 66=true := by decide +kernel
private theorem location139_27x69 : read3 (audit input 5 27) 69=true := by decide +kernel
private theorem location139_27x72 : read3 (audit input 5 27) 72=true := by decide +kernel
private theorem location139_27x75 : read3 (audit input 5 27) 75=true := by decide +kernel
private theorem location139_27x78 : read3 (audit input 5 27) 78=true := by decide +kernel
private theorem location139_27x81 : read3 (audit input 5 27) 81=true := by decide +kernel
private theorem location139_27x84 : read3 (audit input 5 27) 84=true := by decide +kernel
private theorem location139_27x87 : read3 (audit input 5 27) 87=true := by decide +kernel
private theorem location139_27x90 : read3 (audit input 5 27) 90=true := by decide +kernel
private theorem location139_27x93 : read3 (audit input 5 27) 93=true := by decide +kernel
private theorem location139_27x96 : read3 (audit input 5 27) 96=true := by decide +kernel
private theorem location139_27x99 : read3 (audit input 5 27) 99=true := by decide +kernel
private theorem location139_27x102 : read3 (audit input 5 27) 102=true := by decide +kernel
private theorem location139_27x105 : read3 (audit input 5 27) 105=true := by decide +kernel
private theorem location139_27x108 : read3 (audit input 5 27) 108=true := by decide +kernel
private theorem location139_27x111 : read3 (audit input 5 27) 111=true := by decide +kernel
private theorem location139_27x114 : read3 (audit input 5 27) 114=true := by decide +kernel
private theorem location139_27x117 : read3 (audit input 5 27) 117=true := by decide +kernel
private theorem location139_27x120 : read3 (audit input 5 27) 120=true := by decide +kernel
private theorem location139_27x123 : read3 (audit input 5 27) 123=true := by decide +kernel
private theorem location139_27x126 : read3 (audit input 5 27) 126=true := by decide +kernel
private theorem location139_27x129 : read3 (audit input 5 27) 129=true := by decide +kernel
private theorem location139_27x132 : read3 (audit input 5 27) 132=true := by decide +kernel
private theorem location139_27x135 : read3 (audit input 5 27) 135=true := by decide +kernel
private theorem location139_27x138 : read3 (audit input 5 27) 138=true := by decide +kernel
private theorem location139_27x141 : read3 (audit input 5 27) 141=true := by decide +kernel
private theorem location139_27x144 : read3 (audit input 5 27) 144=true := by decide +kernel
private theorem location139_27x147 : read3 (audit input 5 27) 147=true := by decide +kernel
private theorem location139_27x150 : read3 (audit input 5 27) 150=true := by decide +kernel
private theorem location139_27x153 : read3 (audit input 5 27) 153=true := by decide +kernel
private theorem location139_27x156 : read3 (audit input 5 27) 156=true := by decide +kernel
private theorem location139_27x159 : read3 (audit input 5 27) 159=true := by decide +kernel

private theorem bound139_27 : Row input 5 27 :=
  of_triangle input 5 27
    (glue (glue (glue (glue (glue (read3_closed location139_27x0) (glue (read3_closed location139_27x3) (read3_closed location139_27x6))) (glue (read3_closed location139_27x9) (glue (read3_closed location139_27x12) (read3_closed location139_27x15)))) (glue (glue (read3_closed location139_27x18) (glue (read3_closed location139_27x21) (read3_closed location139_27x24))) (glue (glue (read3_closed location139_27x27) (read3_closed location139_27x30)) (glue (read3_closed location139_27x33) (read3_closed location139_27x36))))) (glue (glue (glue (read3_closed location139_27x39) (glue (read3_closed location139_27x42) (read3_closed location139_27x45))) (glue (glue (read3_closed location139_27x48) (read3_closed location139_27x51)) (glue (read3_closed location139_27x54) (read3_closed location139_27x57)))) (glue (glue (read3_closed location139_27x60) (glue (read3_closed location139_27x63) (read3_closed location139_27x66))) (glue (glue (read3_closed location139_27x69) (read3_closed location139_27x72)) (glue (read3_closed location139_27x75) (read3_closed location139_27x78)))))) (glue (glue (glue (glue (read3_closed location139_27x81) (glue (read3_closed location139_27x84) (read3_closed location139_27x87))) (glue (read3_closed location139_27x90) (glue (read3_closed location139_27x93) (read3_closed location139_27x96)))) (glue (glue (read3_closed location139_27x99) (glue (read3_closed location139_27x102) (read3_closed location139_27x105))) (glue (glue (read3_closed location139_27x108) (read3_closed location139_27x111)) (glue (read3_closed location139_27x114) (read3_closed location139_27x117))))) (glue (glue (glue (read3_closed location139_27x120) (glue (read3_closed location139_27x123) (read3_closed location139_27x126))) (glue (glue (read3_closed location139_27x129) (read3_closed location139_27x132)) (glue (read3_closed location139_27x135) (read3_closed location139_27x138)))) (glue (glue (read3_closed location139_27x141) (glue (read3_closed location139_27x144) (read3_closed location139_27x147))) (glue (glue (read3_closed location139_27x150) (read3_closed location139_27x153)) (glue (read3_closed location139_27x156) (read3_closed location139_27x159)))))))

private theorem location139_28x0 : read3 (audit input 5 28) 0=true := by decide +kernel
private theorem location139_28x3 : read3 (audit input 5 28) 3=true := by decide +kernel
private theorem location139_28x6 : read3 (audit input 5 28) 6=true := by decide +kernel
private theorem location139_28x9 : read3 (audit input 5 28) 9=true := by decide +kernel
private theorem location139_28x12 : read3 (audit input 5 28) 12=true := by decide +kernel
private theorem location139_28x15 : read3 (audit input 5 28) 15=true := by decide +kernel
private theorem location139_28x18 : read3 (audit input 5 28) 18=true := by decide +kernel
private theorem location139_28x21 : read3 (audit input 5 28) 21=true := by decide +kernel
private theorem location139_28x24 : read3 (audit input 5 28) 24=true := by decide +kernel
private theorem location139_28x27 : read3 (audit input 5 28) 27=true := by decide +kernel
private theorem location139_28x30 : read3 (audit input 5 28) 30=true := by decide +kernel
private theorem location139_28x33 : read3 (audit input 5 28) 33=true := by decide +kernel
private theorem location139_28x36 : read3 (audit input 5 28) 36=true := by decide +kernel
private theorem location139_28x39 : read3 (audit input 5 28) 39=true := by decide +kernel
private theorem location139_28x42 : read3 (audit input 5 28) 42=true := by decide +kernel
private theorem location139_28x45 : read3 (audit input 5 28) 45=true := by decide +kernel
private theorem location139_28x48 : read3 (audit input 5 28) 48=true := by decide +kernel
private theorem location139_28x51 : read3 (audit input 5 28) 51=true := by decide +kernel
private theorem location139_28x54 : read3 (audit input 5 28) 54=true := by decide +kernel
private theorem location139_28x57 : read3 (audit input 5 28) 57=true := by decide +kernel
private theorem location139_28x60 : read3 (audit input 5 28) 60=true := by decide +kernel
private theorem location139_28x63 : read3 (audit input 5 28) 63=true := by decide +kernel
private theorem location139_28x66 : read3 (audit input 5 28) 66=true := by decide +kernel
private theorem location139_28x69 : read3 (audit input 5 28) 69=true := by decide +kernel
private theorem location139_28x72 : read3 (audit input 5 28) 72=true := by decide +kernel
private theorem location139_28x75 : read3 (audit input 5 28) 75=true := by decide +kernel
private theorem location139_28x78 : read3 (audit input 5 28) 78=true := by decide +kernel
private theorem location139_28x81 : read3 (audit input 5 28) 81=true := by decide +kernel
private theorem location139_28x84 : read3 (audit input 5 28) 84=true := by decide +kernel
private theorem location139_28x87 : read3 (audit input 5 28) 87=true := by decide +kernel
private theorem location139_28x90 : read3 (audit input 5 28) 90=true := by decide +kernel
private theorem location139_28x93 : read3 (audit input 5 28) 93=true := by decide +kernel
private theorem location139_28x96 : read3 (audit input 5 28) 96=true := by decide +kernel
private theorem location139_28x99 : read3 (audit input 5 28) 99=true := by decide +kernel
private theorem location139_28x102 : read3 (audit input 5 28) 102=true := by decide +kernel
private theorem location139_28x105 : read3 (audit input 5 28) 105=true := by decide +kernel
private theorem location139_28x108 : read3 (audit input 5 28) 108=true := by decide +kernel
private theorem location139_28x111 : read3 (audit input 5 28) 111=true := by decide +kernel
private theorem location139_28x114 : read3 (audit input 5 28) 114=true := by decide +kernel
private theorem location139_28x117 : read3 (audit input 5 28) 117=true := by decide +kernel
private theorem location139_28x120 : read3 (audit input 5 28) 120=true := by decide +kernel
private theorem location139_28x123 : read3 (audit input 5 28) 123=true := by decide +kernel
private theorem location139_28x126 : read3 (audit input 5 28) 126=true := by decide +kernel
private theorem location139_28x129 : read3 (audit input 5 28) 129=true := by decide +kernel
private theorem location139_28x132 : read3 (audit input 5 28) 132=true := by decide +kernel
private theorem location139_28x135 : read3 (audit input 5 28) 135=true := by decide +kernel
private theorem location139_28x138 : read3 (audit input 5 28) 138=true := by decide +kernel
private theorem location139_28x141 : read3 (audit input 5 28) 141=true := by decide +kernel
private theorem location139_28x144 : read3 (audit input 5 28) 144=true := by decide +kernel
private theorem location139_28x147 : read3 (audit input 5 28) 147=true := by decide +kernel
private theorem location139_28x150 : read3 (audit input 5 28) 150=true := by decide +kernel
private theorem location139_28x153 : read3 (audit input 5 28) 153=true := by decide +kernel
private theorem location139_28x156 : read3 (audit input 5 28) 156=true := by decide +kernel
private theorem location139_28x159 : read3 (audit input 5 28) 159=true := by decide +kernel

private theorem bound139_28 : Row input 5 28 :=
  of_triangle input 5 28
    (glue (glue (glue (glue (glue (read3_closed location139_28x0) (glue (read3_closed location139_28x3) (read3_closed location139_28x6))) (glue (read3_closed location139_28x9) (glue (read3_closed location139_28x12) (read3_closed location139_28x15)))) (glue (glue (read3_closed location139_28x18) (glue (read3_closed location139_28x21) (read3_closed location139_28x24))) (glue (glue (read3_closed location139_28x27) (read3_closed location139_28x30)) (glue (read3_closed location139_28x33) (read3_closed location139_28x36))))) (glue (glue (glue (read3_closed location139_28x39) (glue (read3_closed location139_28x42) (read3_closed location139_28x45))) (glue (glue (read3_closed location139_28x48) (read3_closed location139_28x51)) (glue (read3_closed location139_28x54) (read3_closed location139_28x57)))) (glue (glue (read3_closed location139_28x60) (glue (read3_closed location139_28x63) (read3_closed location139_28x66))) (glue (glue (read3_closed location139_28x69) (read3_closed location139_28x72)) (glue (read3_closed location139_28x75) (read3_closed location139_28x78)))))) (glue (glue (glue (glue (read3_closed location139_28x81) (glue (read3_closed location139_28x84) (read3_closed location139_28x87))) (glue (read3_closed location139_28x90) (glue (read3_closed location139_28x93) (read3_closed location139_28x96)))) (glue (glue (read3_closed location139_28x99) (glue (read3_closed location139_28x102) (read3_closed location139_28x105))) (glue (glue (read3_closed location139_28x108) (read3_closed location139_28x111)) (glue (read3_closed location139_28x114) (read3_closed location139_28x117))))) (glue (glue (glue (read3_closed location139_28x120) (glue (read3_closed location139_28x123) (read3_closed location139_28x126))) (glue (glue (read3_closed location139_28x129) (read3_closed location139_28x132)) (glue (read3_closed location139_28x135) (read3_closed location139_28x138)))) (glue (glue (read3_closed location139_28x141) (glue (read3_closed location139_28x144) (read3_closed location139_28x147))) (glue (glue (read3_closed location139_28x150) (read3_closed location139_28x153)) (glue (read3_closed location139_28x156) (read3_closed location139_28x159)))))))

private theorem location139_29x0 : read3 (audit input 5 29) 0=true := by decide +kernel
private theorem location139_29x3 : read3 (audit input 5 29) 3=true := by decide +kernel
private theorem location139_29x6 : read3 (audit input 5 29) 6=true := by decide +kernel
private theorem location139_29x9 : read3 (audit input 5 29) 9=true := by decide +kernel
private theorem location139_29x12 : read3 (audit input 5 29) 12=true := by decide +kernel
private theorem location139_29x15 : read3 (audit input 5 29) 15=true := by decide +kernel
private theorem location139_29x18 : read3 (audit input 5 29) 18=true := by decide +kernel
private theorem location139_29x21 : read3 (audit input 5 29) 21=true := by decide +kernel
private theorem location139_29x24 : read3 (audit input 5 29) 24=true := by decide +kernel
private theorem location139_29x27 : read3 (audit input 5 29) 27=true := by decide +kernel
private theorem location139_29x30 : read3 (audit input 5 29) 30=true := by decide +kernel
private theorem location139_29x33 : read3 (audit input 5 29) 33=true := by decide +kernel
private theorem location139_29x36 : read3 (audit input 5 29) 36=true := by decide +kernel
private theorem location139_29x39 : read3 (audit input 5 29) 39=true := by decide +kernel
private theorem location139_29x42 : read3 (audit input 5 29) 42=true := by decide +kernel
private theorem location139_29x45 : read3 (audit input 5 29) 45=true := by decide +kernel
private theorem location139_29x48 : read3 (audit input 5 29) 48=true := by decide +kernel
private theorem location139_29x51 : read3 (audit input 5 29) 51=true := by decide +kernel
private theorem location139_29x54 : read3 (audit input 5 29) 54=true := by decide +kernel
private theorem location139_29x57 : read3 (audit input 5 29) 57=true := by decide +kernel
private theorem location139_29x60 : read3 (audit input 5 29) 60=true := by decide +kernel
private theorem location139_29x63 : read3 (audit input 5 29) 63=true := by decide +kernel
private theorem location139_29x66 : read3 (audit input 5 29) 66=true := by decide +kernel
private theorem location139_29x69 : read3 (audit input 5 29) 69=true := by decide +kernel
private theorem location139_29x72 : read3 (audit input 5 29) 72=true := by decide +kernel
private theorem location139_29x75 : read3 (audit input 5 29) 75=true := by decide +kernel
private theorem location139_29x78 : read3 (audit input 5 29) 78=true := by decide +kernel
private theorem location139_29x81 : read3 (audit input 5 29) 81=true := by decide +kernel
private theorem location139_29x84 : read3 (audit input 5 29) 84=true := by decide +kernel
private theorem location139_29x87 : read3 (audit input 5 29) 87=true := by decide +kernel
private theorem location139_29x90 : read3 (audit input 5 29) 90=true := by decide +kernel
private theorem location139_29x93 : read3 (audit input 5 29) 93=true := by decide +kernel
private theorem location139_29x96 : read3 (audit input 5 29) 96=true := by decide +kernel
private theorem location139_29x99 : read3 (audit input 5 29) 99=true := by decide +kernel
private theorem location139_29x102 : read3 (audit input 5 29) 102=true := by decide +kernel
private theorem location139_29x105 : read3 (audit input 5 29) 105=true := by decide +kernel
private theorem location139_29x108 : read3 (audit input 5 29) 108=true := by decide +kernel
private theorem location139_29x111 : read3 (audit input 5 29) 111=true := by decide +kernel
private theorem location139_29x114 : read3 (audit input 5 29) 114=true := by decide +kernel
private theorem location139_29x117 : read3 (audit input 5 29) 117=true := by decide +kernel
private theorem location139_29x120 : read3 (audit input 5 29) 120=true := by decide +kernel
private theorem location139_29x123 : read3 (audit input 5 29) 123=true := by decide +kernel
private theorem location139_29x126 : read3 (audit input 5 29) 126=true := by decide +kernel
private theorem location139_29x129 : read3 (audit input 5 29) 129=true := by decide +kernel
private theorem location139_29x132 : read3 (audit input 5 29) 132=true := by decide +kernel
private theorem location139_29x135 : read3 (audit input 5 29) 135=true := by decide +kernel
private theorem location139_29x138 : read3 (audit input 5 29) 138=true := by decide +kernel
private theorem location139_29x141 : read3 (audit input 5 29) 141=true := by decide +kernel
private theorem location139_29x144 : read3 (audit input 5 29) 144=true := by decide +kernel
private theorem location139_29x147 : read3 (audit input 5 29) 147=true := by decide +kernel
private theorem location139_29x150 : read3 (audit input 5 29) 150=true := by decide +kernel
private theorem location139_29x153 : read3 (audit input 5 29) 153=true := by decide +kernel
private theorem location139_29x156 : read3 (audit input 5 29) 156=true := by decide +kernel
private theorem location139_29x159 : read3 (audit input 5 29) 159=true := by decide +kernel

private theorem bound139_29 : Row input 5 29 :=
  of_triangle input 5 29
    (glue (glue (glue (glue (glue (read3_closed location139_29x0) (glue (read3_closed location139_29x3) (read3_closed location139_29x6))) (glue (read3_closed location139_29x9) (glue (read3_closed location139_29x12) (read3_closed location139_29x15)))) (glue (glue (read3_closed location139_29x18) (glue (read3_closed location139_29x21) (read3_closed location139_29x24))) (glue (glue (read3_closed location139_29x27) (read3_closed location139_29x30)) (glue (read3_closed location139_29x33) (read3_closed location139_29x36))))) (glue (glue (glue (read3_closed location139_29x39) (glue (read3_closed location139_29x42) (read3_closed location139_29x45))) (glue (glue (read3_closed location139_29x48) (read3_closed location139_29x51)) (glue (read3_closed location139_29x54) (read3_closed location139_29x57)))) (glue (glue (read3_closed location139_29x60) (glue (read3_closed location139_29x63) (read3_closed location139_29x66))) (glue (glue (read3_closed location139_29x69) (read3_closed location139_29x72)) (glue (read3_closed location139_29x75) (read3_closed location139_29x78)))))) (glue (glue (glue (glue (read3_closed location139_29x81) (glue (read3_closed location139_29x84) (read3_closed location139_29x87))) (glue (read3_closed location139_29x90) (glue (read3_closed location139_29x93) (read3_closed location139_29x96)))) (glue (glue (read3_closed location139_29x99) (glue (read3_closed location139_29x102) (read3_closed location139_29x105))) (glue (glue (read3_closed location139_29x108) (read3_closed location139_29x111)) (glue (read3_closed location139_29x114) (read3_closed location139_29x117))))) (glue (glue (glue (read3_closed location139_29x120) (glue (read3_closed location139_29x123) (read3_closed location139_29x126))) (glue (glue (read3_closed location139_29x129) (read3_closed location139_29x132)) (glue (read3_closed location139_29x135) (read3_closed location139_29x138)))) (glue (glue (read3_closed location139_29x141) (glue (read3_closed location139_29x144) (read3_closed location139_29x147))) (glue (glue (read3_closed location139_29x150) (read3_closed location139_29x153)) (glue (read3_closed location139_29x156) (read3_closed location139_29x159)))))))

theorem cover139 : Lines input 5 24 30 :=
  (connect (connect (of_row bound139_24) (connect (of_row bound139_25) (of_row bound139_26))) (connect (of_row bound139_27) (connect (of_row bound139_28) (of_row bound139_29))))
#print axioms cover139
end CollatzLocal.ShiftBatch.Grid.Ledger
end
