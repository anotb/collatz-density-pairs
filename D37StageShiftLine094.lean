module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location094_78x0 : read3 (audit input 3 78) 0=true := by decide +kernel
private theorem location094_78x3 : read3 (audit input 3 78) 3=true := by decide +kernel
private theorem location094_78x6 : read3 (audit input 3 78) 6=true := by decide +kernel
private theorem location094_78x9 : read3 (audit input 3 78) 9=true := by decide +kernel
private theorem location094_78x12 : read3 (audit input 3 78) 12=true := by decide +kernel
private theorem location094_78x15 : read3 (audit input 3 78) 15=true := by decide +kernel
private theorem location094_78x18 : read3 (audit input 3 78) 18=true := by decide +kernel
private theorem location094_78x21 : read3 (audit input 3 78) 21=true := by decide +kernel
private theorem location094_78x24 : read3 (audit input 3 78) 24=true := by decide +kernel
private theorem location094_78x27 : read3 (audit input 3 78) 27=true := by decide +kernel
private theorem location094_78x30 : read3 (audit input 3 78) 30=true := by decide +kernel
private theorem location094_78x33 : read3 (audit input 3 78) 33=true := by decide +kernel
private theorem location094_78x36 : read3 (audit input 3 78) 36=true := by decide +kernel
private theorem location094_78x39 : read3 (audit input 3 78) 39=true := by decide +kernel
private theorem location094_78x42 : read3 (audit input 3 78) 42=true := by decide +kernel
private theorem location094_78x45 : read3 (audit input 3 78) 45=true := by decide +kernel
private theorem location094_78x48 : read3 (audit input 3 78) 48=true := by decide +kernel
private theorem location094_78x51 : read3 (audit input 3 78) 51=true := by decide +kernel
private theorem location094_78x54 : read3 (audit input 3 78) 54=true := by decide +kernel
private theorem location094_78x57 : read3 (audit input 3 78) 57=true := by decide +kernel
private theorem location094_78x60 : read3 (audit input 3 78) 60=true := by decide +kernel
private theorem location094_78x63 : read3 (audit input 3 78) 63=true := by decide +kernel
private theorem location094_78x66 : read3 (audit input 3 78) 66=true := by decide +kernel
private theorem location094_78x69 : read3 (audit input 3 78) 69=true := by decide +kernel
private theorem location094_78x72 : read3 (audit input 3 78) 72=true := by decide +kernel
private theorem location094_78x75 : read3 (audit input 3 78) 75=true := by decide +kernel
private theorem location094_78x78 : read3 (audit input 3 78) 78=true := by decide +kernel
private theorem location094_78x81 : read3 (audit input 3 78) 81=true := by decide +kernel
private theorem location094_78x84 : read3 (audit input 3 78) 84=true := by decide +kernel
private theorem location094_78x87 : read3 (audit input 3 78) 87=true := by decide +kernel
private theorem location094_78x90 : read3 (audit input 3 78) 90=true := by decide +kernel
private theorem location094_78x93 : read3 (audit input 3 78) 93=true := by decide +kernel
private theorem location094_78x96 : read3 (audit input 3 78) 96=true := by decide +kernel
private theorem location094_78x99 : read3 (audit input 3 78) 99=true := by decide +kernel
private theorem location094_78x102 : read3 (audit input 3 78) 102=true := by decide +kernel
private theorem location094_78x105 : read3 (audit input 3 78) 105=true := by decide +kernel
private theorem location094_78x108 : read3 (audit input 3 78) 108=true := by decide +kernel
private theorem location094_78x111 : read3 (audit input 3 78) 111=true := by decide +kernel
private theorem location094_78x114 : read3 (audit input 3 78) 114=true := by decide +kernel
private theorem location094_78x117 : read3 (audit input 3 78) 117=true := by decide +kernel
private theorem location094_78x120 : read3 (audit input 3 78) 120=true := by decide +kernel
private theorem location094_78x123 : read3 (audit input 3 78) 123=true := by decide +kernel
private theorem location094_78x126 : read3 (audit input 3 78) 126=true := by decide +kernel
private theorem location094_78x129 : read3 (audit input 3 78) 129=true := by decide +kernel
private theorem location094_78x132 : read3 (audit input 3 78) 132=true := by decide +kernel
private theorem location094_78x135 : read3 (audit input 3 78) 135=true := by decide +kernel
private theorem location094_78x138 : read3 (audit input 3 78) 138=true := by decide +kernel
private theorem location094_78x141 : read3 (audit input 3 78) 141=true := by decide +kernel
private theorem location094_78x144 : read3 (audit input 3 78) 144=true := by decide +kernel
private theorem location094_78x147 : read3 (audit input 3 78) 147=true := by decide +kernel
private theorem location094_78x150 : read3 (audit input 3 78) 150=true := by decide +kernel
private theorem location094_78x153 : read3 (audit input 3 78) 153=true := by decide +kernel
private theorem location094_78x156 : read3 (audit input 3 78) 156=true := by decide +kernel
private theorem location094_78x159 : read3 (audit input 3 78) 159=true := by decide +kernel

private theorem bound094_78 : Row input 3 78 :=
  of_triangle input 3 78
    (glue (glue (glue (glue (glue (read3_closed location094_78x0) (glue (read3_closed location094_78x3) (read3_closed location094_78x6))) (glue (read3_closed location094_78x9) (glue (read3_closed location094_78x12) (read3_closed location094_78x15)))) (glue (glue (read3_closed location094_78x18) (glue (read3_closed location094_78x21) (read3_closed location094_78x24))) (glue (glue (read3_closed location094_78x27) (read3_closed location094_78x30)) (glue (read3_closed location094_78x33) (read3_closed location094_78x36))))) (glue (glue (glue (read3_closed location094_78x39) (glue (read3_closed location094_78x42) (read3_closed location094_78x45))) (glue (glue (read3_closed location094_78x48) (read3_closed location094_78x51)) (glue (read3_closed location094_78x54) (read3_closed location094_78x57)))) (glue (glue (read3_closed location094_78x60) (glue (read3_closed location094_78x63) (read3_closed location094_78x66))) (glue (glue (read3_closed location094_78x69) (read3_closed location094_78x72)) (glue (read3_closed location094_78x75) (read3_closed location094_78x78)))))) (glue (glue (glue (glue (read3_closed location094_78x81) (glue (read3_closed location094_78x84) (read3_closed location094_78x87))) (glue (read3_closed location094_78x90) (glue (read3_closed location094_78x93) (read3_closed location094_78x96)))) (glue (glue (read3_closed location094_78x99) (glue (read3_closed location094_78x102) (read3_closed location094_78x105))) (glue (glue (read3_closed location094_78x108) (read3_closed location094_78x111)) (glue (read3_closed location094_78x114) (read3_closed location094_78x117))))) (glue (glue (glue (read3_closed location094_78x120) (glue (read3_closed location094_78x123) (read3_closed location094_78x126))) (glue (glue (read3_closed location094_78x129) (read3_closed location094_78x132)) (glue (read3_closed location094_78x135) (read3_closed location094_78x138)))) (glue (glue (read3_closed location094_78x141) (glue (read3_closed location094_78x144) (read3_closed location094_78x147))) (glue (glue (read3_closed location094_78x150) (read3_closed location094_78x153)) (glue (read3_closed location094_78x156) (read3_closed location094_78x159)))))))

private theorem location094_79x0 : read3 (audit input 3 79) 0=true := by decide +kernel
private theorem location094_79x3 : read3 (audit input 3 79) 3=true := by decide +kernel
private theorem location094_79x6 : read3 (audit input 3 79) 6=true := by decide +kernel
private theorem location094_79x9 : read3 (audit input 3 79) 9=true := by decide +kernel
private theorem location094_79x12 : read3 (audit input 3 79) 12=true := by decide +kernel
private theorem location094_79x15 : read3 (audit input 3 79) 15=true := by decide +kernel
private theorem location094_79x18 : read3 (audit input 3 79) 18=true := by decide +kernel
private theorem location094_79x21 : read3 (audit input 3 79) 21=true := by decide +kernel
private theorem location094_79x24 : read3 (audit input 3 79) 24=true := by decide +kernel
private theorem location094_79x27 : read3 (audit input 3 79) 27=true := by decide +kernel
private theorem location094_79x30 : read3 (audit input 3 79) 30=true := by decide +kernel
private theorem location094_79x33 : read3 (audit input 3 79) 33=true := by decide +kernel
private theorem location094_79x36 : read3 (audit input 3 79) 36=true := by decide +kernel
private theorem location094_79x39 : read3 (audit input 3 79) 39=true := by decide +kernel
private theorem location094_79x42 : read3 (audit input 3 79) 42=true := by decide +kernel
private theorem location094_79x45 : read3 (audit input 3 79) 45=true := by decide +kernel
private theorem location094_79x48 : read3 (audit input 3 79) 48=true := by decide +kernel
private theorem location094_79x51 : read3 (audit input 3 79) 51=true := by decide +kernel
private theorem location094_79x54 : read3 (audit input 3 79) 54=true := by decide +kernel
private theorem location094_79x57 : read3 (audit input 3 79) 57=true := by decide +kernel
private theorem location094_79x60 : read3 (audit input 3 79) 60=true := by decide +kernel
private theorem location094_79x63 : read3 (audit input 3 79) 63=true := by decide +kernel
private theorem location094_79x66 : read3 (audit input 3 79) 66=true := by decide +kernel
private theorem location094_79x69 : read3 (audit input 3 79) 69=true := by decide +kernel
private theorem location094_79x72 : read3 (audit input 3 79) 72=true := by decide +kernel
private theorem location094_79x75 : read3 (audit input 3 79) 75=true := by decide +kernel
private theorem location094_79x78 : read3 (audit input 3 79) 78=true := by decide +kernel
private theorem location094_79x81 : read3 (audit input 3 79) 81=true := by decide +kernel
private theorem location094_79x84 : read3 (audit input 3 79) 84=true := by decide +kernel
private theorem location094_79x87 : read3 (audit input 3 79) 87=true := by decide +kernel
private theorem location094_79x90 : read3 (audit input 3 79) 90=true := by decide +kernel
private theorem location094_79x93 : read3 (audit input 3 79) 93=true := by decide +kernel
private theorem location094_79x96 : read3 (audit input 3 79) 96=true := by decide +kernel
private theorem location094_79x99 : read3 (audit input 3 79) 99=true := by decide +kernel
private theorem location094_79x102 : read3 (audit input 3 79) 102=true := by decide +kernel
private theorem location094_79x105 : read3 (audit input 3 79) 105=true := by decide +kernel
private theorem location094_79x108 : read3 (audit input 3 79) 108=true := by decide +kernel
private theorem location094_79x111 : read3 (audit input 3 79) 111=true := by decide +kernel
private theorem location094_79x114 : read3 (audit input 3 79) 114=true := by decide +kernel
private theorem location094_79x117 : read3 (audit input 3 79) 117=true := by decide +kernel
private theorem location094_79x120 : read3 (audit input 3 79) 120=true := by decide +kernel
private theorem location094_79x123 : read3 (audit input 3 79) 123=true := by decide +kernel
private theorem location094_79x126 : read3 (audit input 3 79) 126=true := by decide +kernel
private theorem location094_79x129 : read3 (audit input 3 79) 129=true := by decide +kernel
private theorem location094_79x132 : read3 (audit input 3 79) 132=true := by decide +kernel
private theorem location094_79x135 : read3 (audit input 3 79) 135=true := by decide +kernel
private theorem location094_79x138 : read3 (audit input 3 79) 138=true := by decide +kernel
private theorem location094_79x141 : read3 (audit input 3 79) 141=true := by decide +kernel
private theorem location094_79x144 : read3 (audit input 3 79) 144=true := by decide +kernel
private theorem location094_79x147 : read3 (audit input 3 79) 147=true := by decide +kernel
private theorem location094_79x150 : read3 (audit input 3 79) 150=true := by decide +kernel
private theorem location094_79x153 : read3 (audit input 3 79) 153=true := by decide +kernel
private theorem location094_79x156 : read3 (audit input 3 79) 156=true := by decide +kernel
private theorem location094_79x159 : read3 (audit input 3 79) 159=true := by decide +kernel

private theorem bound094_79 : Row input 3 79 :=
  of_triangle input 3 79
    (glue (glue (glue (glue (glue (read3_closed location094_79x0) (glue (read3_closed location094_79x3) (read3_closed location094_79x6))) (glue (read3_closed location094_79x9) (glue (read3_closed location094_79x12) (read3_closed location094_79x15)))) (glue (glue (read3_closed location094_79x18) (glue (read3_closed location094_79x21) (read3_closed location094_79x24))) (glue (glue (read3_closed location094_79x27) (read3_closed location094_79x30)) (glue (read3_closed location094_79x33) (read3_closed location094_79x36))))) (glue (glue (glue (read3_closed location094_79x39) (glue (read3_closed location094_79x42) (read3_closed location094_79x45))) (glue (glue (read3_closed location094_79x48) (read3_closed location094_79x51)) (glue (read3_closed location094_79x54) (read3_closed location094_79x57)))) (glue (glue (read3_closed location094_79x60) (glue (read3_closed location094_79x63) (read3_closed location094_79x66))) (glue (glue (read3_closed location094_79x69) (read3_closed location094_79x72)) (glue (read3_closed location094_79x75) (read3_closed location094_79x78)))))) (glue (glue (glue (glue (read3_closed location094_79x81) (glue (read3_closed location094_79x84) (read3_closed location094_79x87))) (glue (read3_closed location094_79x90) (glue (read3_closed location094_79x93) (read3_closed location094_79x96)))) (glue (glue (read3_closed location094_79x99) (glue (read3_closed location094_79x102) (read3_closed location094_79x105))) (glue (glue (read3_closed location094_79x108) (read3_closed location094_79x111)) (glue (read3_closed location094_79x114) (read3_closed location094_79x117))))) (glue (glue (glue (read3_closed location094_79x120) (glue (read3_closed location094_79x123) (read3_closed location094_79x126))) (glue (glue (read3_closed location094_79x129) (read3_closed location094_79x132)) (glue (read3_closed location094_79x135) (read3_closed location094_79x138)))) (glue (glue (read3_closed location094_79x141) (glue (read3_closed location094_79x144) (read3_closed location094_79x147))) (glue (glue (read3_closed location094_79x150) (read3_closed location094_79x153)) (glue (read3_closed location094_79x156) (read3_closed location094_79x159)))))))

private theorem location094_80x0 : read3 (audit input 3 80) 0=true := by decide +kernel
private theorem location094_80x3 : read3 (audit input 3 80) 3=true := by decide +kernel
private theorem location094_80x6 : read3 (audit input 3 80) 6=true := by decide +kernel
private theorem location094_80x9 : read3 (audit input 3 80) 9=true := by decide +kernel
private theorem location094_80x12 : read3 (audit input 3 80) 12=true := by decide +kernel
private theorem location094_80x15 : read3 (audit input 3 80) 15=true := by decide +kernel
private theorem location094_80x18 : read3 (audit input 3 80) 18=true := by decide +kernel
private theorem location094_80x21 : read3 (audit input 3 80) 21=true := by decide +kernel
private theorem location094_80x24 : read3 (audit input 3 80) 24=true := by decide +kernel
private theorem location094_80x27 : read3 (audit input 3 80) 27=true := by decide +kernel
private theorem location094_80x30 : read3 (audit input 3 80) 30=true := by decide +kernel
private theorem location094_80x33 : read3 (audit input 3 80) 33=true := by decide +kernel
private theorem location094_80x36 : read3 (audit input 3 80) 36=true := by decide +kernel
private theorem location094_80x39 : read3 (audit input 3 80) 39=true := by decide +kernel
private theorem location094_80x42 : read3 (audit input 3 80) 42=true := by decide +kernel
private theorem location094_80x45 : read3 (audit input 3 80) 45=true := by decide +kernel
private theorem location094_80x48 : read3 (audit input 3 80) 48=true := by decide +kernel
private theorem location094_80x51 : read3 (audit input 3 80) 51=true := by decide +kernel
private theorem location094_80x54 : read3 (audit input 3 80) 54=true := by decide +kernel
private theorem location094_80x57 : read3 (audit input 3 80) 57=true := by decide +kernel
private theorem location094_80x60 : read3 (audit input 3 80) 60=true := by decide +kernel
private theorem location094_80x63 : read3 (audit input 3 80) 63=true := by decide +kernel
private theorem location094_80x66 : read3 (audit input 3 80) 66=true := by decide +kernel
private theorem location094_80x69 : read3 (audit input 3 80) 69=true := by decide +kernel
private theorem location094_80x72 : read3 (audit input 3 80) 72=true := by decide +kernel
private theorem location094_80x75 : read3 (audit input 3 80) 75=true := by decide +kernel
private theorem location094_80x78 : read3 (audit input 3 80) 78=true := by decide +kernel
private theorem location094_80x81 : read3 (audit input 3 80) 81=true := by decide +kernel
private theorem location094_80x84 : read3 (audit input 3 80) 84=true := by decide +kernel
private theorem location094_80x87 : read3 (audit input 3 80) 87=true := by decide +kernel
private theorem location094_80x90 : read3 (audit input 3 80) 90=true := by decide +kernel
private theorem location094_80x93 : read3 (audit input 3 80) 93=true := by decide +kernel
private theorem location094_80x96 : read3 (audit input 3 80) 96=true := by decide +kernel
private theorem location094_80x99 : read3 (audit input 3 80) 99=true := by decide +kernel
private theorem location094_80x102 : read3 (audit input 3 80) 102=true := by decide +kernel
private theorem location094_80x105 : read3 (audit input 3 80) 105=true := by decide +kernel
private theorem location094_80x108 : read3 (audit input 3 80) 108=true := by decide +kernel
private theorem location094_80x111 : read3 (audit input 3 80) 111=true := by decide +kernel
private theorem location094_80x114 : read3 (audit input 3 80) 114=true := by decide +kernel
private theorem location094_80x117 : read3 (audit input 3 80) 117=true := by decide +kernel
private theorem location094_80x120 : read3 (audit input 3 80) 120=true := by decide +kernel
private theorem location094_80x123 : read3 (audit input 3 80) 123=true := by decide +kernel
private theorem location094_80x126 : read3 (audit input 3 80) 126=true := by decide +kernel
private theorem location094_80x129 : read3 (audit input 3 80) 129=true := by decide +kernel
private theorem location094_80x132 : read3 (audit input 3 80) 132=true := by decide +kernel
private theorem location094_80x135 : read3 (audit input 3 80) 135=true := by decide +kernel
private theorem location094_80x138 : read3 (audit input 3 80) 138=true := by decide +kernel
private theorem location094_80x141 : read3 (audit input 3 80) 141=true := by decide +kernel
private theorem location094_80x144 : read3 (audit input 3 80) 144=true := by decide +kernel
private theorem location094_80x147 : read3 (audit input 3 80) 147=true := by decide +kernel
private theorem location094_80x150 : read3 (audit input 3 80) 150=true := by decide +kernel
private theorem location094_80x153 : read3 (audit input 3 80) 153=true := by decide +kernel
private theorem location094_80x156 : read3 (audit input 3 80) 156=true := by decide +kernel
private theorem location094_80x159 : read3 (audit input 3 80) 159=true := by decide +kernel

private theorem bound094_80 : Row input 3 80 :=
  of_triangle input 3 80
    (glue (glue (glue (glue (glue (read3_closed location094_80x0) (glue (read3_closed location094_80x3) (read3_closed location094_80x6))) (glue (read3_closed location094_80x9) (glue (read3_closed location094_80x12) (read3_closed location094_80x15)))) (glue (glue (read3_closed location094_80x18) (glue (read3_closed location094_80x21) (read3_closed location094_80x24))) (glue (glue (read3_closed location094_80x27) (read3_closed location094_80x30)) (glue (read3_closed location094_80x33) (read3_closed location094_80x36))))) (glue (glue (glue (read3_closed location094_80x39) (glue (read3_closed location094_80x42) (read3_closed location094_80x45))) (glue (glue (read3_closed location094_80x48) (read3_closed location094_80x51)) (glue (read3_closed location094_80x54) (read3_closed location094_80x57)))) (glue (glue (read3_closed location094_80x60) (glue (read3_closed location094_80x63) (read3_closed location094_80x66))) (glue (glue (read3_closed location094_80x69) (read3_closed location094_80x72)) (glue (read3_closed location094_80x75) (read3_closed location094_80x78)))))) (glue (glue (glue (glue (read3_closed location094_80x81) (glue (read3_closed location094_80x84) (read3_closed location094_80x87))) (glue (read3_closed location094_80x90) (glue (read3_closed location094_80x93) (read3_closed location094_80x96)))) (glue (glue (read3_closed location094_80x99) (glue (read3_closed location094_80x102) (read3_closed location094_80x105))) (glue (glue (read3_closed location094_80x108) (read3_closed location094_80x111)) (glue (read3_closed location094_80x114) (read3_closed location094_80x117))))) (glue (glue (glue (read3_closed location094_80x120) (glue (read3_closed location094_80x123) (read3_closed location094_80x126))) (glue (glue (read3_closed location094_80x129) (read3_closed location094_80x132)) (glue (read3_closed location094_80x135) (read3_closed location094_80x138)))) (glue (glue (read3_closed location094_80x141) (glue (read3_closed location094_80x144) (read3_closed location094_80x147))) (glue (glue (read3_closed location094_80x150) (read3_closed location094_80x153)) (glue (read3_closed location094_80x156) (read3_closed location094_80x159)))))))

private theorem location094_81x0 : read3 (audit input 3 81) 0=true := by decide +kernel
private theorem location094_81x3 : read3 (audit input 3 81) 3=true := by decide +kernel
private theorem location094_81x6 : read3 (audit input 3 81) 6=true := by decide +kernel
private theorem location094_81x9 : read3 (audit input 3 81) 9=true := by decide +kernel
private theorem location094_81x12 : read3 (audit input 3 81) 12=true := by decide +kernel
private theorem location094_81x15 : read3 (audit input 3 81) 15=true := by decide +kernel
private theorem location094_81x18 : read3 (audit input 3 81) 18=true := by decide +kernel
private theorem location094_81x21 : read3 (audit input 3 81) 21=true := by decide +kernel
private theorem location094_81x24 : read3 (audit input 3 81) 24=true := by decide +kernel
private theorem location094_81x27 : read3 (audit input 3 81) 27=true := by decide +kernel
private theorem location094_81x30 : read3 (audit input 3 81) 30=true := by decide +kernel
private theorem location094_81x33 : read3 (audit input 3 81) 33=true := by decide +kernel
private theorem location094_81x36 : read3 (audit input 3 81) 36=true := by decide +kernel
private theorem location094_81x39 : read3 (audit input 3 81) 39=true := by decide +kernel
private theorem location094_81x42 : read3 (audit input 3 81) 42=true := by decide +kernel
private theorem location094_81x45 : read3 (audit input 3 81) 45=true := by decide +kernel
private theorem location094_81x48 : read3 (audit input 3 81) 48=true := by decide +kernel
private theorem location094_81x51 : read3 (audit input 3 81) 51=true := by decide +kernel
private theorem location094_81x54 : read3 (audit input 3 81) 54=true := by decide +kernel
private theorem location094_81x57 : read3 (audit input 3 81) 57=true := by decide +kernel
private theorem location094_81x60 : read3 (audit input 3 81) 60=true := by decide +kernel
private theorem location094_81x63 : read3 (audit input 3 81) 63=true := by decide +kernel
private theorem location094_81x66 : read3 (audit input 3 81) 66=true := by decide +kernel
private theorem location094_81x69 : read3 (audit input 3 81) 69=true := by decide +kernel
private theorem location094_81x72 : read3 (audit input 3 81) 72=true := by decide +kernel
private theorem location094_81x75 : read3 (audit input 3 81) 75=true := by decide +kernel
private theorem location094_81x78 : read3 (audit input 3 81) 78=true := by decide +kernel
private theorem location094_81x81 : read3 (audit input 3 81) 81=true := by decide +kernel
private theorem location094_81x84 : read3 (audit input 3 81) 84=true := by decide +kernel
private theorem location094_81x87 : read3 (audit input 3 81) 87=true := by decide +kernel
private theorem location094_81x90 : read3 (audit input 3 81) 90=true := by decide +kernel
private theorem location094_81x93 : read3 (audit input 3 81) 93=true := by decide +kernel
private theorem location094_81x96 : read3 (audit input 3 81) 96=true := by decide +kernel
private theorem location094_81x99 : read3 (audit input 3 81) 99=true := by decide +kernel
private theorem location094_81x102 : read3 (audit input 3 81) 102=true := by decide +kernel
private theorem location094_81x105 : read3 (audit input 3 81) 105=true := by decide +kernel
private theorem location094_81x108 : read3 (audit input 3 81) 108=true := by decide +kernel
private theorem location094_81x111 : read3 (audit input 3 81) 111=true := by decide +kernel
private theorem location094_81x114 : read3 (audit input 3 81) 114=true := by decide +kernel
private theorem location094_81x117 : read3 (audit input 3 81) 117=true := by decide +kernel
private theorem location094_81x120 : read3 (audit input 3 81) 120=true := by decide +kernel
private theorem location094_81x123 : read3 (audit input 3 81) 123=true := by decide +kernel
private theorem location094_81x126 : read3 (audit input 3 81) 126=true := by decide +kernel
private theorem location094_81x129 : read3 (audit input 3 81) 129=true := by decide +kernel
private theorem location094_81x132 : read3 (audit input 3 81) 132=true := by decide +kernel
private theorem location094_81x135 : read3 (audit input 3 81) 135=true := by decide +kernel
private theorem location094_81x138 : read3 (audit input 3 81) 138=true := by decide +kernel
private theorem location094_81x141 : read3 (audit input 3 81) 141=true := by decide +kernel
private theorem location094_81x144 : read3 (audit input 3 81) 144=true := by decide +kernel
private theorem location094_81x147 : read3 (audit input 3 81) 147=true := by decide +kernel
private theorem location094_81x150 : read3 (audit input 3 81) 150=true := by decide +kernel
private theorem location094_81x153 : read3 (audit input 3 81) 153=true := by decide +kernel
private theorem location094_81x156 : read3 (audit input 3 81) 156=true := by decide +kernel
private theorem location094_81x159 : read3 (audit input 3 81) 159=true := by decide +kernel

private theorem bound094_81 : Row input 3 81 :=
  of_triangle input 3 81
    (glue (glue (glue (glue (glue (read3_closed location094_81x0) (glue (read3_closed location094_81x3) (read3_closed location094_81x6))) (glue (read3_closed location094_81x9) (glue (read3_closed location094_81x12) (read3_closed location094_81x15)))) (glue (glue (read3_closed location094_81x18) (glue (read3_closed location094_81x21) (read3_closed location094_81x24))) (glue (glue (read3_closed location094_81x27) (read3_closed location094_81x30)) (glue (read3_closed location094_81x33) (read3_closed location094_81x36))))) (glue (glue (glue (read3_closed location094_81x39) (glue (read3_closed location094_81x42) (read3_closed location094_81x45))) (glue (glue (read3_closed location094_81x48) (read3_closed location094_81x51)) (glue (read3_closed location094_81x54) (read3_closed location094_81x57)))) (glue (glue (read3_closed location094_81x60) (glue (read3_closed location094_81x63) (read3_closed location094_81x66))) (glue (glue (read3_closed location094_81x69) (read3_closed location094_81x72)) (glue (read3_closed location094_81x75) (read3_closed location094_81x78)))))) (glue (glue (glue (glue (read3_closed location094_81x81) (glue (read3_closed location094_81x84) (read3_closed location094_81x87))) (glue (read3_closed location094_81x90) (glue (read3_closed location094_81x93) (read3_closed location094_81x96)))) (glue (glue (read3_closed location094_81x99) (glue (read3_closed location094_81x102) (read3_closed location094_81x105))) (glue (glue (read3_closed location094_81x108) (read3_closed location094_81x111)) (glue (read3_closed location094_81x114) (read3_closed location094_81x117))))) (glue (glue (glue (read3_closed location094_81x120) (glue (read3_closed location094_81x123) (read3_closed location094_81x126))) (glue (glue (read3_closed location094_81x129) (read3_closed location094_81x132)) (glue (read3_closed location094_81x135) (read3_closed location094_81x138)))) (glue (glue (read3_closed location094_81x141) (glue (read3_closed location094_81x144) (read3_closed location094_81x147))) (glue (glue (read3_closed location094_81x150) (read3_closed location094_81x153)) (glue (read3_closed location094_81x156) (read3_closed location094_81x159)))))))

private theorem location094_82x0 : read3 (audit input 3 82) 0=true := by decide +kernel
private theorem location094_82x3 : read3 (audit input 3 82) 3=true := by decide +kernel
private theorem location094_82x6 : read3 (audit input 3 82) 6=true := by decide +kernel
private theorem location094_82x9 : read3 (audit input 3 82) 9=true := by decide +kernel
private theorem location094_82x12 : read3 (audit input 3 82) 12=true := by decide +kernel
private theorem location094_82x15 : read3 (audit input 3 82) 15=true := by decide +kernel
private theorem location094_82x18 : read3 (audit input 3 82) 18=true := by decide +kernel
private theorem location094_82x21 : read3 (audit input 3 82) 21=true := by decide +kernel
private theorem location094_82x24 : read3 (audit input 3 82) 24=true := by decide +kernel
private theorem location094_82x27 : read3 (audit input 3 82) 27=true := by decide +kernel
private theorem location094_82x30 : read3 (audit input 3 82) 30=true := by decide +kernel
private theorem location094_82x33 : read3 (audit input 3 82) 33=true := by decide +kernel
private theorem location094_82x36 : read3 (audit input 3 82) 36=true := by decide +kernel
private theorem location094_82x39 : read3 (audit input 3 82) 39=true := by decide +kernel
private theorem location094_82x42 : read3 (audit input 3 82) 42=true := by decide +kernel
private theorem location094_82x45 : read3 (audit input 3 82) 45=true := by decide +kernel
private theorem location094_82x48 : read3 (audit input 3 82) 48=true := by decide +kernel
private theorem location094_82x51 : read3 (audit input 3 82) 51=true := by decide +kernel
private theorem location094_82x54 : read3 (audit input 3 82) 54=true := by decide +kernel
private theorem location094_82x57 : read3 (audit input 3 82) 57=true := by decide +kernel
private theorem location094_82x60 : read3 (audit input 3 82) 60=true := by decide +kernel
private theorem location094_82x63 : read3 (audit input 3 82) 63=true := by decide +kernel
private theorem location094_82x66 : read3 (audit input 3 82) 66=true := by decide +kernel
private theorem location094_82x69 : read3 (audit input 3 82) 69=true := by decide +kernel
private theorem location094_82x72 : read3 (audit input 3 82) 72=true := by decide +kernel
private theorem location094_82x75 : read3 (audit input 3 82) 75=true := by decide +kernel
private theorem location094_82x78 : read3 (audit input 3 82) 78=true := by decide +kernel
private theorem location094_82x81 : read3 (audit input 3 82) 81=true := by decide +kernel
private theorem location094_82x84 : read3 (audit input 3 82) 84=true := by decide +kernel
private theorem location094_82x87 : read3 (audit input 3 82) 87=true := by decide +kernel
private theorem location094_82x90 : read3 (audit input 3 82) 90=true := by decide +kernel
private theorem location094_82x93 : read3 (audit input 3 82) 93=true := by decide +kernel
private theorem location094_82x96 : read3 (audit input 3 82) 96=true := by decide +kernel
private theorem location094_82x99 : read3 (audit input 3 82) 99=true := by decide +kernel
private theorem location094_82x102 : read3 (audit input 3 82) 102=true := by decide +kernel
private theorem location094_82x105 : read3 (audit input 3 82) 105=true := by decide +kernel
private theorem location094_82x108 : read3 (audit input 3 82) 108=true := by decide +kernel
private theorem location094_82x111 : read3 (audit input 3 82) 111=true := by decide +kernel
private theorem location094_82x114 : read3 (audit input 3 82) 114=true := by decide +kernel
private theorem location094_82x117 : read3 (audit input 3 82) 117=true := by decide +kernel
private theorem location094_82x120 : read3 (audit input 3 82) 120=true := by decide +kernel
private theorem location094_82x123 : read3 (audit input 3 82) 123=true := by decide +kernel
private theorem location094_82x126 : read3 (audit input 3 82) 126=true := by decide +kernel
private theorem location094_82x129 : read3 (audit input 3 82) 129=true := by decide +kernel
private theorem location094_82x132 : read3 (audit input 3 82) 132=true := by decide +kernel
private theorem location094_82x135 : read3 (audit input 3 82) 135=true := by decide +kernel
private theorem location094_82x138 : read3 (audit input 3 82) 138=true := by decide +kernel
private theorem location094_82x141 : read3 (audit input 3 82) 141=true := by decide +kernel
private theorem location094_82x144 : read3 (audit input 3 82) 144=true := by decide +kernel
private theorem location094_82x147 : read3 (audit input 3 82) 147=true := by decide +kernel
private theorem location094_82x150 : read3 (audit input 3 82) 150=true := by decide +kernel
private theorem location094_82x153 : read3 (audit input 3 82) 153=true := by decide +kernel
private theorem location094_82x156 : read3 (audit input 3 82) 156=true := by decide +kernel
private theorem location094_82x159 : read3 (audit input 3 82) 159=true := by decide +kernel

private theorem bound094_82 : Row input 3 82 :=
  of_triangle input 3 82
    (glue (glue (glue (glue (glue (read3_closed location094_82x0) (glue (read3_closed location094_82x3) (read3_closed location094_82x6))) (glue (read3_closed location094_82x9) (glue (read3_closed location094_82x12) (read3_closed location094_82x15)))) (glue (glue (read3_closed location094_82x18) (glue (read3_closed location094_82x21) (read3_closed location094_82x24))) (glue (glue (read3_closed location094_82x27) (read3_closed location094_82x30)) (glue (read3_closed location094_82x33) (read3_closed location094_82x36))))) (glue (glue (glue (read3_closed location094_82x39) (glue (read3_closed location094_82x42) (read3_closed location094_82x45))) (glue (glue (read3_closed location094_82x48) (read3_closed location094_82x51)) (glue (read3_closed location094_82x54) (read3_closed location094_82x57)))) (glue (glue (read3_closed location094_82x60) (glue (read3_closed location094_82x63) (read3_closed location094_82x66))) (glue (glue (read3_closed location094_82x69) (read3_closed location094_82x72)) (glue (read3_closed location094_82x75) (read3_closed location094_82x78)))))) (glue (glue (glue (glue (read3_closed location094_82x81) (glue (read3_closed location094_82x84) (read3_closed location094_82x87))) (glue (read3_closed location094_82x90) (glue (read3_closed location094_82x93) (read3_closed location094_82x96)))) (glue (glue (read3_closed location094_82x99) (glue (read3_closed location094_82x102) (read3_closed location094_82x105))) (glue (glue (read3_closed location094_82x108) (read3_closed location094_82x111)) (glue (read3_closed location094_82x114) (read3_closed location094_82x117))))) (glue (glue (glue (read3_closed location094_82x120) (glue (read3_closed location094_82x123) (read3_closed location094_82x126))) (glue (glue (read3_closed location094_82x129) (read3_closed location094_82x132)) (glue (read3_closed location094_82x135) (read3_closed location094_82x138)))) (glue (glue (read3_closed location094_82x141) (glue (read3_closed location094_82x144) (read3_closed location094_82x147))) (glue (glue (read3_closed location094_82x150) (read3_closed location094_82x153)) (glue (read3_closed location094_82x156) (read3_closed location094_82x159)))))))

private theorem location094_83x0 : read3 (audit input 3 83) 0=true := by decide +kernel
private theorem location094_83x3 : read3 (audit input 3 83) 3=true := by decide +kernel
private theorem location094_83x6 : read3 (audit input 3 83) 6=true := by decide +kernel
private theorem location094_83x9 : read3 (audit input 3 83) 9=true := by decide +kernel
private theorem location094_83x12 : read3 (audit input 3 83) 12=true := by decide +kernel
private theorem location094_83x15 : read3 (audit input 3 83) 15=true := by decide +kernel
private theorem location094_83x18 : read3 (audit input 3 83) 18=true := by decide +kernel
private theorem location094_83x21 : read3 (audit input 3 83) 21=true := by decide +kernel
private theorem location094_83x24 : read3 (audit input 3 83) 24=true := by decide +kernel
private theorem location094_83x27 : read3 (audit input 3 83) 27=true := by decide +kernel
private theorem location094_83x30 : read3 (audit input 3 83) 30=true := by decide +kernel
private theorem location094_83x33 : read3 (audit input 3 83) 33=true := by decide +kernel
private theorem location094_83x36 : read3 (audit input 3 83) 36=true := by decide +kernel
private theorem location094_83x39 : read3 (audit input 3 83) 39=true := by decide +kernel
private theorem location094_83x42 : read3 (audit input 3 83) 42=true := by decide +kernel
private theorem location094_83x45 : read3 (audit input 3 83) 45=true := by decide +kernel
private theorem location094_83x48 : read3 (audit input 3 83) 48=true := by decide +kernel
private theorem location094_83x51 : read3 (audit input 3 83) 51=true := by decide +kernel
private theorem location094_83x54 : read3 (audit input 3 83) 54=true := by decide +kernel
private theorem location094_83x57 : read3 (audit input 3 83) 57=true := by decide +kernel
private theorem location094_83x60 : read3 (audit input 3 83) 60=true := by decide +kernel
private theorem location094_83x63 : read3 (audit input 3 83) 63=true := by decide +kernel
private theorem location094_83x66 : read3 (audit input 3 83) 66=true := by decide +kernel
private theorem location094_83x69 : read3 (audit input 3 83) 69=true := by decide +kernel
private theorem location094_83x72 : read3 (audit input 3 83) 72=true := by decide +kernel
private theorem location094_83x75 : read3 (audit input 3 83) 75=true := by decide +kernel
private theorem location094_83x78 : read3 (audit input 3 83) 78=true := by decide +kernel
private theorem location094_83x81 : read3 (audit input 3 83) 81=true := by decide +kernel
private theorem location094_83x84 : read3 (audit input 3 83) 84=true := by decide +kernel
private theorem location094_83x87 : read3 (audit input 3 83) 87=true := by decide +kernel
private theorem location094_83x90 : read3 (audit input 3 83) 90=true := by decide +kernel
private theorem location094_83x93 : read3 (audit input 3 83) 93=true := by decide +kernel
private theorem location094_83x96 : read3 (audit input 3 83) 96=true := by decide +kernel
private theorem location094_83x99 : read3 (audit input 3 83) 99=true := by decide +kernel
private theorem location094_83x102 : read3 (audit input 3 83) 102=true := by decide +kernel
private theorem location094_83x105 : read3 (audit input 3 83) 105=true := by decide +kernel
private theorem location094_83x108 : read3 (audit input 3 83) 108=true := by decide +kernel
private theorem location094_83x111 : read3 (audit input 3 83) 111=true := by decide +kernel
private theorem location094_83x114 : read3 (audit input 3 83) 114=true := by decide +kernel
private theorem location094_83x117 : read3 (audit input 3 83) 117=true := by decide +kernel
private theorem location094_83x120 : read3 (audit input 3 83) 120=true := by decide +kernel
private theorem location094_83x123 : read3 (audit input 3 83) 123=true := by decide +kernel
private theorem location094_83x126 : read3 (audit input 3 83) 126=true := by decide +kernel
private theorem location094_83x129 : read3 (audit input 3 83) 129=true := by decide +kernel
private theorem location094_83x132 : read3 (audit input 3 83) 132=true := by decide +kernel
private theorem location094_83x135 : read3 (audit input 3 83) 135=true := by decide +kernel
private theorem location094_83x138 : read3 (audit input 3 83) 138=true := by decide +kernel
private theorem location094_83x141 : read3 (audit input 3 83) 141=true := by decide +kernel
private theorem location094_83x144 : read3 (audit input 3 83) 144=true := by decide +kernel
private theorem location094_83x147 : read3 (audit input 3 83) 147=true := by decide +kernel
private theorem location094_83x150 : read3 (audit input 3 83) 150=true := by decide +kernel
private theorem location094_83x153 : read3 (audit input 3 83) 153=true := by decide +kernel
private theorem location094_83x156 : read3 (audit input 3 83) 156=true := by decide +kernel
private theorem location094_83x159 : read3 (audit input 3 83) 159=true := by decide +kernel

private theorem bound094_83 : Row input 3 83 :=
  of_triangle input 3 83
    (glue (glue (glue (glue (glue (read3_closed location094_83x0) (glue (read3_closed location094_83x3) (read3_closed location094_83x6))) (glue (read3_closed location094_83x9) (glue (read3_closed location094_83x12) (read3_closed location094_83x15)))) (glue (glue (read3_closed location094_83x18) (glue (read3_closed location094_83x21) (read3_closed location094_83x24))) (glue (glue (read3_closed location094_83x27) (read3_closed location094_83x30)) (glue (read3_closed location094_83x33) (read3_closed location094_83x36))))) (glue (glue (glue (read3_closed location094_83x39) (glue (read3_closed location094_83x42) (read3_closed location094_83x45))) (glue (glue (read3_closed location094_83x48) (read3_closed location094_83x51)) (glue (read3_closed location094_83x54) (read3_closed location094_83x57)))) (glue (glue (read3_closed location094_83x60) (glue (read3_closed location094_83x63) (read3_closed location094_83x66))) (glue (glue (read3_closed location094_83x69) (read3_closed location094_83x72)) (glue (read3_closed location094_83x75) (read3_closed location094_83x78)))))) (glue (glue (glue (glue (read3_closed location094_83x81) (glue (read3_closed location094_83x84) (read3_closed location094_83x87))) (glue (read3_closed location094_83x90) (glue (read3_closed location094_83x93) (read3_closed location094_83x96)))) (glue (glue (read3_closed location094_83x99) (glue (read3_closed location094_83x102) (read3_closed location094_83x105))) (glue (glue (read3_closed location094_83x108) (read3_closed location094_83x111)) (glue (read3_closed location094_83x114) (read3_closed location094_83x117))))) (glue (glue (glue (read3_closed location094_83x120) (glue (read3_closed location094_83x123) (read3_closed location094_83x126))) (glue (glue (read3_closed location094_83x129) (read3_closed location094_83x132)) (glue (read3_closed location094_83x135) (read3_closed location094_83x138)))) (glue (glue (read3_closed location094_83x141) (glue (read3_closed location094_83x144) (read3_closed location094_83x147))) (glue (glue (read3_closed location094_83x150) (read3_closed location094_83x153)) (glue (read3_closed location094_83x156) (read3_closed location094_83x159)))))))

theorem cover094 : Lines input 3 78 84 :=
  (connect (connect (of_row bound094_78) (connect (of_row bound094_79) (of_row bound094_80))) (connect (of_row bound094_81) (connect (of_row bound094_82) (of_row bound094_83))))
#print axioms cover094
end CollatzLocal.ShiftBatch.Grid.Ledger
end
