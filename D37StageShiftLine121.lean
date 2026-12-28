module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location121_78x0 : read3 (audit input 4 78) 0=true := by decide +kernel
private theorem location121_78x3 : read3 (audit input 4 78) 3=true := by decide +kernel
private theorem location121_78x6 : read3 (audit input 4 78) 6=true := by decide +kernel
private theorem location121_78x9 : read3 (audit input 4 78) 9=true := by decide +kernel
private theorem location121_78x12 : read3 (audit input 4 78) 12=true := by decide +kernel
private theorem location121_78x15 : read3 (audit input 4 78) 15=true := by decide +kernel
private theorem location121_78x18 : read3 (audit input 4 78) 18=true := by decide +kernel
private theorem location121_78x21 : read3 (audit input 4 78) 21=true := by decide +kernel
private theorem location121_78x24 : read3 (audit input 4 78) 24=true := by decide +kernel
private theorem location121_78x27 : read3 (audit input 4 78) 27=true := by decide +kernel
private theorem location121_78x30 : read3 (audit input 4 78) 30=true := by decide +kernel
private theorem location121_78x33 : read3 (audit input 4 78) 33=true := by decide +kernel
private theorem location121_78x36 : read3 (audit input 4 78) 36=true := by decide +kernel
private theorem location121_78x39 : read3 (audit input 4 78) 39=true := by decide +kernel
private theorem location121_78x42 : read3 (audit input 4 78) 42=true := by decide +kernel
private theorem location121_78x45 : read3 (audit input 4 78) 45=true := by decide +kernel
private theorem location121_78x48 : read3 (audit input 4 78) 48=true := by decide +kernel
private theorem location121_78x51 : read3 (audit input 4 78) 51=true := by decide +kernel
private theorem location121_78x54 : read3 (audit input 4 78) 54=true := by decide +kernel
private theorem location121_78x57 : read3 (audit input 4 78) 57=true := by decide +kernel
private theorem location121_78x60 : read3 (audit input 4 78) 60=true := by decide +kernel
private theorem location121_78x63 : read3 (audit input 4 78) 63=true := by decide +kernel
private theorem location121_78x66 : read3 (audit input 4 78) 66=true := by decide +kernel
private theorem location121_78x69 : read3 (audit input 4 78) 69=true := by decide +kernel
private theorem location121_78x72 : read3 (audit input 4 78) 72=true := by decide +kernel
private theorem location121_78x75 : read3 (audit input 4 78) 75=true := by decide +kernel
private theorem location121_78x78 : read3 (audit input 4 78) 78=true := by decide +kernel
private theorem location121_78x81 : read3 (audit input 4 78) 81=true := by decide +kernel
private theorem location121_78x84 : read3 (audit input 4 78) 84=true := by decide +kernel
private theorem location121_78x87 : read3 (audit input 4 78) 87=true := by decide +kernel
private theorem location121_78x90 : read3 (audit input 4 78) 90=true := by decide +kernel
private theorem location121_78x93 : read3 (audit input 4 78) 93=true := by decide +kernel
private theorem location121_78x96 : read3 (audit input 4 78) 96=true := by decide +kernel
private theorem location121_78x99 : read3 (audit input 4 78) 99=true := by decide +kernel
private theorem location121_78x102 : read3 (audit input 4 78) 102=true := by decide +kernel
private theorem location121_78x105 : read3 (audit input 4 78) 105=true := by decide +kernel
private theorem location121_78x108 : read3 (audit input 4 78) 108=true := by decide +kernel
private theorem location121_78x111 : read3 (audit input 4 78) 111=true := by decide +kernel
private theorem location121_78x114 : read3 (audit input 4 78) 114=true := by decide +kernel
private theorem location121_78x117 : read3 (audit input 4 78) 117=true := by decide +kernel
private theorem location121_78x120 : read3 (audit input 4 78) 120=true := by decide +kernel
private theorem location121_78x123 : read3 (audit input 4 78) 123=true := by decide +kernel
private theorem location121_78x126 : read3 (audit input 4 78) 126=true := by decide +kernel
private theorem location121_78x129 : read3 (audit input 4 78) 129=true := by decide +kernel
private theorem location121_78x132 : read3 (audit input 4 78) 132=true := by decide +kernel
private theorem location121_78x135 : read3 (audit input 4 78) 135=true := by decide +kernel
private theorem location121_78x138 : read3 (audit input 4 78) 138=true := by decide +kernel
private theorem location121_78x141 : read3 (audit input 4 78) 141=true := by decide +kernel
private theorem location121_78x144 : read3 (audit input 4 78) 144=true := by decide +kernel
private theorem location121_78x147 : read3 (audit input 4 78) 147=true := by decide +kernel
private theorem location121_78x150 : read3 (audit input 4 78) 150=true := by decide +kernel
private theorem location121_78x153 : read3 (audit input 4 78) 153=true := by decide +kernel
private theorem location121_78x156 : read3 (audit input 4 78) 156=true := by decide +kernel
private theorem location121_78x159 : read3 (audit input 4 78) 159=true := by decide +kernel

private theorem bound121_78 : Row input 4 78 :=
  of_triangle input 4 78
    (glue (glue (glue (glue (glue (read3_closed location121_78x0) (glue (read3_closed location121_78x3) (read3_closed location121_78x6))) (glue (read3_closed location121_78x9) (glue (read3_closed location121_78x12) (read3_closed location121_78x15)))) (glue (glue (read3_closed location121_78x18) (glue (read3_closed location121_78x21) (read3_closed location121_78x24))) (glue (glue (read3_closed location121_78x27) (read3_closed location121_78x30)) (glue (read3_closed location121_78x33) (read3_closed location121_78x36))))) (glue (glue (glue (read3_closed location121_78x39) (glue (read3_closed location121_78x42) (read3_closed location121_78x45))) (glue (glue (read3_closed location121_78x48) (read3_closed location121_78x51)) (glue (read3_closed location121_78x54) (read3_closed location121_78x57)))) (glue (glue (read3_closed location121_78x60) (glue (read3_closed location121_78x63) (read3_closed location121_78x66))) (glue (glue (read3_closed location121_78x69) (read3_closed location121_78x72)) (glue (read3_closed location121_78x75) (read3_closed location121_78x78)))))) (glue (glue (glue (glue (read3_closed location121_78x81) (glue (read3_closed location121_78x84) (read3_closed location121_78x87))) (glue (read3_closed location121_78x90) (glue (read3_closed location121_78x93) (read3_closed location121_78x96)))) (glue (glue (read3_closed location121_78x99) (glue (read3_closed location121_78x102) (read3_closed location121_78x105))) (glue (glue (read3_closed location121_78x108) (read3_closed location121_78x111)) (glue (read3_closed location121_78x114) (read3_closed location121_78x117))))) (glue (glue (glue (read3_closed location121_78x120) (glue (read3_closed location121_78x123) (read3_closed location121_78x126))) (glue (glue (read3_closed location121_78x129) (read3_closed location121_78x132)) (glue (read3_closed location121_78x135) (read3_closed location121_78x138)))) (glue (glue (read3_closed location121_78x141) (glue (read3_closed location121_78x144) (read3_closed location121_78x147))) (glue (glue (read3_closed location121_78x150) (read3_closed location121_78x153)) (glue (read3_closed location121_78x156) (read3_closed location121_78x159)))))))

private theorem location121_79x0 : read3 (audit input 4 79) 0=true := by decide +kernel
private theorem location121_79x3 : read3 (audit input 4 79) 3=true := by decide +kernel
private theorem location121_79x6 : read3 (audit input 4 79) 6=true := by decide +kernel
private theorem location121_79x9 : read3 (audit input 4 79) 9=true := by decide +kernel
private theorem location121_79x12 : read3 (audit input 4 79) 12=true := by decide +kernel
private theorem location121_79x15 : read3 (audit input 4 79) 15=true := by decide +kernel
private theorem location121_79x18 : read3 (audit input 4 79) 18=true := by decide +kernel
private theorem location121_79x21 : read3 (audit input 4 79) 21=true := by decide +kernel
private theorem location121_79x24 : read3 (audit input 4 79) 24=true := by decide +kernel
private theorem location121_79x27 : read3 (audit input 4 79) 27=true := by decide +kernel
private theorem location121_79x30 : read3 (audit input 4 79) 30=true := by decide +kernel
private theorem location121_79x33 : read3 (audit input 4 79) 33=true := by decide +kernel
private theorem location121_79x36 : read3 (audit input 4 79) 36=true := by decide +kernel
private theorem location121_79x39 : read3 (audit input 4 79) 39=true := by decide +kernel
private theorem location121_79x42 : read3 (audit input 4 79) 42=true := by decide +kernel
private theorem location121_79x45 : read3 (audit input 4 79) 45=true := by decide +kernel
private theorem location121_79x48 : read3 (audit input 4 79) 48=true := by decide +kernel
private theorem location121_79x51 : read3 (audit input 4 79) 51=true := by decide +kernel
private theorem location121_79x54 : read3 (audit input 4 79) 54=true := by decide +kernel
private theorem location121_79x57 : read3 (audit input 4 79) 57=true := by decide +kernel
private theorem location121_79x60 : read3 (audit input 4 79) 60=true := by decide +kernel
private theorem location121_79x63 : read3 (audit input 4 79) 63=true := by decide +kernel
private theorem location121_79x66 : read3 (audit input 4 79) 66=true := by decide +kernel
private theorem location121_79x69 : read3 (audit input 4 79) 69=true := by decide +kernel
private theorem location121_79x72 : read3 (audit input 4 79) 72=true := by decide +kernel
private theorem location121_79x75 : read3 (audit input 4 79) 75=true := by decide +kernel
private theorem location121_79x78 : read3 (audit input 4 79) 78=true := by decide +kernel
private theorem location121_79x81 : read3 (audit input 4 79) 81=true := by decide +kernel
private theorem location121_79x84 : read3 (audit input 4 79) 84=true := by decide +kernel
private theorem location121_79x87 : read3 (audit input 4 79) 87=true := by decide +kernel
private theorem location121_79x90 : read3 (audit input 4 79) 90=true := by decide +kernel
private theorem location121_79x93 : read3 (audit input 4 79) 93=true := by decide +kernel
private theorem location121_79x96 : read3 (audit input 4 79) 96=true := by decide +kernel
private theorem location121_79x99 : read3 (audit input 4 79) 99=true := by decide +kernel
private theorem location121_79x102 : read3 (audit input 4 79) 102=true := by decide +kernel
private theorem location121_79x105 : read3 (audit input 4 79) 105=true := by decide +kernel
private theorem location121_79x108 : read3 (audit input 4 79) 108=true := by decide +kernel
private theorem location121_79x111 : read3 (audit input 4 79) 111=true := by decide +kernel
private theorem location121_79x114 : read3 (audit input 4 79) 114=true := by decide +kernel
private theorem location121_79x117 : read3 (audit input 4 79) 117=true := by decide +kernel
private theorem location121_79x120 : read3 (audit input 4 79) 120=true := by decide +kernel
private theorem location121_79x123 : read3 (audit input 4 79) 123=true := by decide +kernel
private theorem location121_79x126 : read3 (audit input 4 79) 126=true := by decide +kernel
private theorem location121_79x129 : read3 (audit input 4 79) 129=true := by decide +kernel
private theorem location121_79x132 : read3 (audit input 4 79) 132=true := by decide +kernel
private theorem location121_79x135 : read3 (audit input 4 79) 135=true := by decide +kernel
private theorem location121_79x138 : read3 (audit input 4 79) 138=true := by decide +kernel
private theorem location121_79x141 : read3 (audit input 4 79) 141=true := by decide +kernel
private theorem location121_79x144 : read3 (audit input 4 79) 144=true := by decide +kernel
private theorem location121_79x147 : read3 (audit input 4 79) 147=true := by decide +kernel
private theorem location121_79x150 : read3 (audit input 4 79) 150=true := by decide +kernel
private theorem location121_79x153 : read3 (audit input 4 79) 153=true := by decide +kernel
private theorem location121_79x156 : read3 (audit input 4 79) 156=true := by decide +kernel
private theorem location121_79x159 : read3 (audit input 4 79) 159=true := by decide +kernel

private theorem bound121_79 : Row input 4 79 :=
  of_triangle input 4 79
    (glue (glue (glue (glue (glue (read3_closed location121_79x0) (glue (read3_closed location121_79x3) (read3_closed location121_79x6))) (glue (read3_closed location121_79x9) (glue (read3_closed location121_79x12) (read3_closed location121_79x15)))) (glue (glue (read3_closed location121_79x18) (glue (read3_closed location121_79x21) (read3_closed location121_79x24))) (glue (glue (read3_closed location121_79x27) (read3_closed location121_79x30)) (glue (read3_closed location121_79x33) (read3_closed location121_79x36))))) (glue (glue (glue (read3_closed location121_79x39) (glue (read3_closed location121_79x42) (read3_closed location121_79x45))) (glue (glue (read3_closed location121_79x48) (read3_closed location121_79x51)) (glue (read3_closed location121_79x54) (read3_closed location121_79x57)))) (glue (glue (read3_closed location121_79x60) (glue (read3_closed location121_79x63) (read3_closed location121_79x66))) (glue (glue (read3_closed location121_79x69) (read3_closed location121_79x72)) (glue (read3_closed location121_79x75) (read3_closed location121_79x78)))))) (glue (glue (glue (glue (read3_closed location121_79x81) (glue (read3_closed location121_79x84) (read3_closed location121_79x87))) (glue (read3_closed location121_79x90) (glue (read3_closed location121_79x93) (read3_closed location121_79x96)))) (glue (glue (read3_closed location121_79x99) (glue (read3_closed location121_79x102) (read3_closed location121_79x105))) (glue (glue (read3_closed location121_79x108) (read3_closed location121_79x111)) (glue (read3_closed location121_79x114) (read3_closed location121_79x117))))) (glue (glue (glue (read3_closed location121_79x120) (glue (read3_closed location121_79x123) (read3_closed location121_79x126))) (glue (glue (read3_closed location121_79x129) (read3_closed location121_79x132)) (glue (read3_closed location121_79x135) (read3_closed location121_79x138)))) (glue (glue (read3_closed location121_79x141) (glue (read3_closed location121_79x144) (read3_closed location121_79x147))) (glue (glue (read3_closed location121_79x150) (read3_closed location121_79x153)) (glue (read3_closed location121_79x156) (read3_closed location121_79x159)))))))

private theorem location121_80x0 : read3 (audit input 4 80) 0=true := by decide +kernel
private theorem location121_80x3 : read3 (audit input 4 80) 3=true := by decide +kernel
private theorem location121_80x6 : read3 (audit input 4 80) 6=true := by decide +kernel
private theorem location121_80x9 : read3 (audit input 4 80) 9=true := by decide +kernel
private theorem location121_80x12 : read3 (audit input 4 80) 12=true := by decide +kernel
private theorem location121_80x15 : read3 (audit input 4 80) 15=true := by decide +kernel
private theorem location121_80x18 : read3 (audit input 4 80) 18=true := by decide +kernel
private theorem location121_80x21 : read3 (audit input 4 80) 21=true := by decide +kernel
private theorem location121_80x24 : read3 (audit input 4 80) 24=true := by decide +kernel
private theorem location121_80x27 : read3 (audit input 4 80) 27=true := by decide +kernel
private theorem location121_80x30 : read3 (audit input 4 80) 30=true := by decide +kernel
private theorem location121_80x33 : read3 (audit input 4 80) 33=true := by decide +kernel
private theorem location121_80x36 : read3 (audit input 4 80) 36=true := by decide +kernel
private theorem location121_80x39 : read3 (audit input 4 80) 39=true := by decide +kernel
private theorem location121_80x42 : read3 (audit input 4 80) 42=true := by decide +kernel
private theorem location121_80x45 : read3 (audit input 4 80) 45=true := by decide +kernel
private theorem location121_80x48 : read3 (audit input 4 80) 48=true := by decide +kernel
private theorem location121_80x51 : read3 (audit input 4 80) 51=true := by decide +kernel
private theorem location121_80x54 : read3 (audit input 4 80) 54=true := by decide +kernel
private theorem location121_80x57 : read3 (audit input 4 80) 57=true := by decide +kernel
private theorem location121_80x60 : read3 (audit input 4 80) 60=true := by decide +kernel
private theorem location121_80x63 : read3 (audit input 4 80) 63=true := by decide +kernel
private theorem location121_80x66 : read3 (audit input 4 80) 66=true := by decide +kernel
private theorem location121_80x69 : read3 (audit input 4 80) 69=true := by decide +kernel
private theorem location121_80x72 : read3 (audit input 4 80) 72=true := by decide +kernel
private theorem location121_80x75 : read3 (audit input 4 80) 75=true := by decide +kernel
private theorem location121_80x78 : read3 (audit input 4 80) 78=true := by decide +kernel
private theorem location121_80x81 : read3 (audit input 4 80) 81=true := by decide +kernel
private theorem location121_80x84 : read3 (audit input 4 80) 84=true := by decide +kernel
private theorem location121_80x87 : read3 (audit input 4 80) 87=true := by decide +kernel
private theorem location121_80x90 : read3 (audit input 4 80) 90=true := by decide +kernel
private theorem location121_80x93 : read3 (audit input 4 80) 93=true := by decide +kernel
private theorem location121_80x96 : read3 (audit input 4 80) 96=true := by decide +kernel
private theorem location121_80x99 : read3 (audit input 4 80) 99=true := by decide +kernel
private theorem location121_80x102 : read3 (audit input 4 80) 102=true := by decide +kernel
private theorem location121_80x105 : read3 (audit input 4 80) 105=true := by decide +kernel
private theorem location121_80x108 : read3 (audit input 4 80) 108=true := by decide +kernel
private theorem location121_80x111 : read3 (audit input 4 80) 111=true := by decide +kernel
private theorem location121_80x114 : read3 (audit input 4 80) 114=true := by decide +kernel
private theorem location121_80x117 : read3 (audit input 4 80) 117=true := by decide +kernel
private theorem location121_80x120 : read3 (audit input 4 80) 120=true := by decide +kernel
private theorem location121_80x123 : read3 (audit input 4 80) 123=true := by decide +kernel
private theorem location121_80x126 : read3 (audit input 4 80) 126=true := by decide +kernel
private theorem location121_80x129 : read3 (audit input 4 80) 129=true := by decide +kernel
private theorem location121_80x132 : read3 (audit input 4 80) 132=true := by decide +kernel
private theorem location121_80x135 : read3 (audit input 4 80) 135=true := by decide +kernel
private theorem location121_80x138 : read3 (audit input 4 80) 138=true := by decide +kernel
private theorem location121_80x141 : read3 (audit input 4 80) 141=true := by decide +kernel
private theorem location121_80x144 : read3 (audit input 4 80) 144=true := by decide +kernel
private theorem location121_80x147 : read3 (audit input 4 80) 147=true := by decide +kernel
private theorem location121_80x150 : read3 (audit input 4 80) 150=true := by decide +kernel
private theorem location121_80x153 : read3 (audit input 4 80) 153=true := by decide +kernel
private theorem location121_80x156 : read3 (audit input 4 80) 156=true := by decide +kernel
private theorem location121_80x159 : read3 (audit input 4 80) 159=true := by decide +kernel

private theorem bound121_80 : Row input 4 80 :=
  of_triangle input 4 80
    (glue (glue (glue (glue (glue (read3_closed location121_80x0) (glue (read3_closed location121_80x3) (read3_closed location121_80x6))) (glue (read3_closed location121_80x9) (glue (read3_closed location121_80x12) (read3_closed location121_80x15)))) (glue (glue (read3_closed location121_80x18) (glue (read3_closed location121_80x21) (read3_closed location121_80x24))) (glue (glue (read3_closed location121_80x27) (read3_closed location121_80x30)) (glue (read3_closed location121_80x33) (read3_closed location121_80x36))))) (glue (glue (glue (read3_closed location121_80x39) (glue (read3_closed location121_80x42) (read3_closed location121_80x45))) (glue (glue (read3_closed location121_80x48) (read3_closed location121_80x51)) (glue (read3_closed location121_80x54) (read3_closed location121_80x57)))) (glue (glue (read3_closed location121_80x60) (glue (read3_closed location121_80x63) (read3_closed location121_80x66))) (glue (glue (read3_closed location121_80x69) (read3_closed location121_80x72)) (glue (read3_closed location121_80x75) (read3_closed location121_80x78)))))) (glue (glue (glue (glue (read3_closed location121_80x81) (glue (read3_closed location121_80x84) (read3_closed location121_80x87))) (glue (read3_closed location121_80x90) (glue (read3_closed location121_80x93) (read3_closed location121_80x96)))) (glue (glue (read3_closed location121_80x99) (glue (read3_closed location121_80x102) (read3_closed location121_80x105))) (glue (glue (read3_closed location121_80x108) (read3_closed location121_80x111)) (glue (read3_closed location121_80x114) (read3_closed location121_80x117))))) (glue (glue (glue (read3_closed location121_80x120) (glue (read3_closed location121_80x123) (read3_closed location121_80x126))) (glue (glue (read3_closed location121_80x129) (read3_closed location121_80x132)) (glue (read3_closed location121_80x135) (read3_closed location121_80x138)))) (glue (glue (read3_closed location121_80x141) (glue (read3_closed location121_80x144) (read3_closed location121_80x147))) (glue (glue (read3_closed location121_80x150) (read3_closed location121_80x153)) (glue (read3_closed location121_80x156) (read3_closed location121_80x159)))))))

private theorem location121_81x0 : read3 (audit input 4 81) 0=true := by decide +kernel
private theorem location121_81x3 : read3 (audit input 4 81) 3=true := by decide +kernel
private theorem location121_81x6 : read3 (audit input 4 81) 6=true := by decide +kernel
private theorem location121_81x9 : read3 (audit input 4 81) 9=true := by decide +kernel
private theorem location121_81x12 : read3 (audit input 4 81) 12=true := by decide +kernel
private theorem location121_81x15 : read3 (audit input 4 81) 15=true := by decide +kernel
private theorem location121_81x18 : read3 (audit input 4 81) 18=true := by decide +kernel
private theorem location121_81x21 : read3 (audit input 4 81) 21=true := by decide +kernel
private theorem location121_81x24 : read3 (audit input 4 81) 24=true := by decide +kernel
private theorem location121_81x27 : read3 (audit input 4 81) 27=true := by decide +kernel
private theorem location121_81x30 : read3 (audit input 4 81) 30=true := by decide +kernel
private theorem location121_81x33 : read3 (audit input 4 81) 33=true := by decide +kernel
private theorem location121_81x36 : read3 (audit input 4 81) 36=true := by decide +kernel
private theorem location121_81x39 : read3 (audit input 4 81) 39=true := by decide +kernel
private theorem location121_81x42 : read3 (audit input 4 81) 42=true := by decide +kernel
private theorem location121_81x45 : read3 (audit input 4 81) 45=true := by decide +kernel
private theorem location121_81x48 : read3 (audit input 4 81) 48=true := by decide +kernel
private theorem location121_81x51 : read3 (audit input 4 81) 51=true := by decide +kernel
private theorem location121_81x54 : read3 (audit input 4 81) 54=true := by decide +kernel
private theorem location121_81x57 : read3 (audit input 4 81) 57=true := by decide +kernel
private theorem location121_81x60 : read3 (audit input 4 81) 60=true := by decide +kernel
private theorem location121_81x63 : read3 (audit input 4 81) 63=true := by decide +kernel
private theorem location121_81x66 : read3 (audit input 4 81) 66=true := by decide +kernel
private theorem location121_81x69 : read3 (audit input 4 81) 69=true := by decide +kernel
private theorem location121_81x72 : read3 (audit input 4 81) 72=true := by decide +kernel
private theorem location121_81x75 : read3 (audit input 4 81) 75=true := by decide +kernel
private theorem location121_81x78 : read3 (audit input 4 81) 78=true := by decide +kernel
private theorem location121_81x81 : read3 (audit input 4 81) 81=true := by decide +kernel
private theorem location121_81x84 : read3 (audit input 4 81) 84=true := by decide +kernel
private theorem location121_81x87 : read3 (audit input 4 81) 87=true := by decide +kernel
private theorem location121_81x90 : read3 (audit input 4 81) 90=true := by decide +kernel
private theorem location121_81x93 : read3 (audit input 4 81) 93=true := by decide +kernel
private theorem location121_81x96 : read3 (audit input 4 81) 96=true := by decide +kernel
private theorem location121_81x99 : read3 (audit input 4 81) 99=true := by decide +kernel
private theorem location121_81x102 : read3 (audit input 4 81) 102=true := by decide +kernel
private theorem location121_81x105 : read3 (audit input 4 81) 105=true := by decide +kernel
private theorem location121_81x108 : read3 (audit input 4 81) 108=true := by decide +kernel
private theorem location121_81x111 : read3 (audit input 4 81) 111=true := by decide +kernel
private theorem location121_81x114 : read3 (audit input 4 81) 114=true := by decide +kernel
private theorem location121_81x117 : read3 (audit input 4 81) 117=true := by decide +kernel
private theorem location121_81x120 : read3 (audit input 4 81) 120=true := by decide +kernel
private theorem location121_81x123 : read3 (audit input 4 81) 123=true := by decide +kernel
private theorem location121_81x126 : read3 (audit input 4 81) 126=true := by decide +kernel
private theorem location121_81x129 : read3 (audit input 4 81) 129=true := by decide +kernel
private theorem location121_81x132 : read3 (audit input 4 81) 132=true := by decide +kernel
private theorem location121_81x135 : read3 (audit input 4 81) 135=true := by decide +kernel
private theorem location121_81x138 : read3 (audit input 4 81) 138=true := by decide +kernel
private theorem location121_81x141 : read3 (audit input 4 81) 141=true := by decide +kernel
private theorem location121_81x144 : read3 (audit input 4 81) 144=true := by decide +kernel
private theorem location121_81x147 : read3 (audit input 4 81) 147=true := by decide +kernel
private theorem location121_81x150 : read3 (audit input 4 81) 150=true := by decide +kernel
private theorem location121_81x153 : read3 (audit input 4 81) 153=true := by decide +kernel
private theorem location121_81x156 : read3 (audit input 4 81) 156=true := by decide +kernel
private theorem location121_81x159 : read3 (audit input 4 81) 159=true := by decide +kernel

private theorem bound121_81 : Row input 4 81 :=
  of_triangle input 4 81
    (glue (glue (glue (glue (glue (read3_closed location121_81x0) (glue (read3_closed location121_81x3) (read3_closed location121_81x6))) (glue (read3_closed location121_81x9) (glue (read3_closed location121_81x12) (read3_closed location121_81x15)))) (glue (glue (read3_closed location121_81x18) (glue (read3_closed location121_81x21) (read3_closed location121_81x24))) (glue (glue (read3_closed location121_81x27) (read3_closed location121_81x30)) (glue (read3_closed location121_81x33) (read3_closed location121_81x36))))) (glue (glue (glue (read3_closed location121_81x39) (glue (read3_closed location121_81x42) (read3_closed location121_81x45))) (glue (glue (read3_closed location121_81x48) (read3_closed location121_81x51)) (glue (read3_closed location121_81x54) (read3_closed location121_81x57)))) (glue (glue (read3_closed location121_81x60) (glue (read3_closed location121_81x63) (read3_closed location121_81x66))) (glue (glue (read3_closed location121_81x69) (read3_closed location121_81x72)) (glue (read3_closed location121_81x75) (read3_closed location121_81x78)))))) (glue (glue (glue (glue (read3_closed location121_81x81) (glue (read3_closed location121_81x84) (read3_closed location121_81x87))) (glue (read3_closed location121_81x90) (glue (read3_closed location121_81x93) (read3_closed location121_81x96)))) (glue (glue (read3_closed location121_81x99) (glue (read3_closed location121_81x102) (read3_closed location121_81x105))) (glue (glue (read3_closed location121_81x108) (read3_closed location121_81x111)) (glue (read3_closed location121_81x114) (read3_closed location121_81x117))))) (glue (glue (glue (read3_closed location121_81x120) (glue (read3_closed location121_81x123) (read3_closed location121_81x126))) (glue (glue (read3_closed location121_81x129) (read3_closed location121_81x132)) (glue (read3_closed location121_81x135) (read3_closed location121_81x138)))) (glue (glue (read3_closed location121_81x141) (glue (read3_closed location121_81x144) (read3_closed location121_81x147))) (glue (glue (read3_closed location121_81x150) (read3_closed location121_81x153)) (glue (read3_closed location121_81x156) (read3_closed location121_81x159)))))))

private theorem location121_82x0 : read3 (audit input 4 82) 0=true := by decide +kernel
private theorem location121_82x3 : read3 (audit input 4 82) 3=true := by decide +kernel
private theorem location121_82x6 : read3 (audit input 4 82) 6=true := by decide +kernel
private theorem location121_82x9 : read3 (audit input 4 82) 9=true := by decide +kernel
private theorem location121_82x12 : read3 (audit input 4 82) 12=true := by decide +kernel
private theorem location121_82x15 : read3 (audit input 4 82) 15=true := by decide +kernel
private theorem location121_82x18 : read3 (audit input 4 82) 18=true := by decide +kernel
private theorem location121_82x21 : read3 (audit input 4 82) 21=true := by decide +kernel
private theorem location121_82x24 : read3 (audit input 4 82) 24=true := by decide +kernel
private theorem location121_82x27 : read3 (audit input 4 82) 27=true := by decide +kernel
private theorem location121_82x30 : read3 (audit input 4 82) 30=true := by decide +kernel
private theorem location121_82x33 : read3 (audit input 4 82) 33=true := by decide +kernel
private theorem location121_82x36 : read3 (audit input 4 82) 36=true := by decide +kernel
private theorem location121_82x39 : read3 (audit input 4 82) 39=true := by decide +kernel
private theorem location121_82x42 : read3 (audit input 4 82) 42=true := by decide +kernel
private theorem location121_82x45 : read3 (audit input 4 82) 45=true := by decide +kernel
private theorem location121_82x48 : read3 (audit input 4 82) 48=true := by decide +kernel
private theorem location121_82x51 : read3 (audit input 4 82) 51=true := by decide +kernel
private theorem location121_82x54 : read3 (audit input 4 82) 54=true := by decide +kernel
private theorem location121_82x57 : read3 (audit input 4 82) 57=true := by decide +kernel
private theorem location121_82x60 : read3 (audit input 4 82) 60=true := by decide +kernel
private theorem location121_82x63 : read3 (audit input 4 82) 63=true := by decide +kernel
private theorem location121_82x66 : read3 (audit input 4 82) 66=true := by decide +kernel
private theorem location121_82x69 : read3 (audit input 4 82) 69=true := by decide +kernel
private theorem location121_82x72 : read3 (audit input 4 82) 72=true := by decide +kernel
private theorem location121_82x75 : read3 (audit input 4 82) 75=true := by decide +kernel
private theorem location121_82x78 : read3 (audit input 4 82) 78=true := by decide +kernel
private theorem location121_82x81 : read3 (audit input 4 82) 81=true := by decide +kernel
private theorem location121_82x84 : read3 (audit input 4 82) 84=true := by decide +kernel
private theorem location121_82x87 : read3 (audit input 4 82) 87=true := by decide +kernel
private theorem location121_82x90 : read3 (audit input 4 82) 90=true := by decide +kernel
private theorem location121_82x93 : read3 (audit input 4 82) 93=true := by decide +kernel
private theorem location121_82x96 : read3 (audit input 4 82) 96=true := by decide +kernel
private theorem location121_82x99 : read3 (audit input 4 82) 99=true := by decide +kernel
private theorem location121_82x102 : read3 (audit input 4 82) 102=true := by decide +kernel
private theorem location121_82x105 : read3 (audit input 4 82) 105=true := by decide +kernel
private theorem location121_82x108 : read3 (audit input 4 82) 108=true := by decide +kernel
private theorem location121_82x111 : read3 (audit input 4 82) 111=true := by decide +kernel
private theorem location121_82x114 : read3 (audit input 4 82) 114=true := by decide +kernel
private theorem location121_82x117 : read3 (audit input 4 82) 117=true := by decide +kernel
private theorem location121_82x120 : read3 (audit input 4 82) 120=true := by decide +kernel
private theorem location121_82x123 : read3 (audit input 4 82) 123=true := by decide +kernel
private theorem location121_82x126 : read3 (audit input 4 82) 126=true := by decide +kernel
private theorem location121_82x129 : read3 (audit input 4 82) 129=true := by decide +kernel
private theorem location121_82x132 : read3 (audit input 4 82) 132=true := by decide +kernel
private theorem location121_82x135 : read3 (audit input 4 82) 135=true := by decide +kernel
private theorem location121_82x138 : read3 (audit input 4 82) 138=true := by decide +kernel
private theorem location121_82x141 : read3 (audit input 4 82) 141=true := by decide +kernel
private theorem location121_82x144 : read3 (audit input 4 82) 144=true := by decide +kernel
private theorem location121_82x147 : read3 (audit input 4 82) 147=true := by decide +kernel
private theorem location121_82x150 : read3 (audit input 4 82) 150=true := by decide +kernel
private theorem location121_82x153 : read3 (audit input 4 82) 153=true := by decide +kernel
private theorem location121_82x156 : read3 (audit input 4 82) 156=true := by decide +kernel
private theorem location121_82x159 : read3 (audit input 4 82) 159=true := by decide +kernel

private theorem bound121_82 : Row input 4 82 :=
  of_triangle input 4 82
    (glue (glue (glue (glue (glue (read3_closed location121_82x0) (glue (read3_closed location121_82x3) (read3_closed location121_82x6))) (glue (read3_closed location121_82x9) (glue (read3_closed location121_82x12) (read3_closed location121_82x15)))) (glue (glue (read3_closed location121_82x18) (glue (read3_closed location121_82x21) (read3_closed location121_82x24))) (glue (glue (read3_closed location121_82x27) (read3_closed location121_82x30)) (glue (read3_closed location121_82x33) (read3_closed location121_82x36))))) (glue (glue (glue (read3_closed location121_82x39) (glue (read3_closed location121_82x42) (read3_closed location121_82x45))) (glue (glue (read3_closed location121_82x48) (read3_closed location121_82x51)) (glue (read3_closed location121_82x54) (read3_closed location121_82x57)))) (glue (glue (read3_closed location121_82x60) (glue (read3_closed location121_82x63) (read3_closed location121_82x66))) (glue (glue (read3_closed location121_82x69) (read3_closed location121_82x72)) (glue (read3_closed location121_82x75) (read3_closed location121_82x78)))))) (glue (glue (glue (glue (read3_closed location121_82x81) (glue (read3_closed location121_82x84) (read3_closed location121_82x87))) (glue (read3_closed location121_82x90) (glue (read3_closed location121_82x93) (read3_closed location121_82x96)))) (glue (glue (read3_closed location121_82x99) (glue (read3_closed location121_82x102) (read3_closed location121_82x105))) (glue (glue (read3_closed location121_82x108) (read3_closed location121_82x111)) (glue (read3_closed location121_82x114) (read3_closed location121_82x117))))) (glue (glue (glue (read3_closed location121_82x120) (glue (read3_closed location121_82x123) (read3_closed location121_82x126))) (glue (glue (read3_closed location121_82x129) (read3_closed location121_82x132)) (glue (read3_closed location121_82x135) (read3_closed location121_82x138)))) (glue (glue (read3_closed location121_82x141) (glue (read3_closed location121_82x144) (read3_closed location121_82x147))) (glue (glue (read3_closed location121_82x150) (read3_closed location121_82x153)) (glue (read3_closed location121_82x156) (read3_closed location121_82x159)))))))

private theorem location121_83x0 : read3 (audit input 4 83) 0=true := by decide +kernel
private theorem location121_83x3 : read3 (audit input 4 83) 3=true := by decide +kernel
private theorem location121_83x6 : read3 (audit input 4 83) 6=true := by decide +kernel
private theorem location121_83x9 : read3 (audit input 4 83) 9=true := by decide +kernel
private theorem location121_83x12 : read3 (audit input 4 83) 12=true := by decide +kernel
private theorem location121_83x15 : read3 (audit input 4 83) 15=true := by decide +kernel
private theorem location121_83x18 : read3 (audit input 4 83) 18=true := by decide +kernel
private theorem location121_83x21 : read3 (audit input 4 83) 21=true := by decide +kernel
private theorem location121_83x24 : read3 (audit input 4 83) 24=true := by decide +kernel
private theorem location121_83x27 : read3 (audit input 4 83) 27=true := by decide +kernel
private theorem location121_83x30 : read3 (audit input 4 83) 30=true := by decide +kernel
private theorem location121_83x33 : read3 (audit input 4 83) 33=true := by decide +kernel
private theorem location121_83x36 : read3 (audit input 4 83) 36=true := by decide +kernel
private theorem location121_83x39 : read3 (audit input 4 83) 39=true := by decide +kernel
private theorem location121_83x42 : read3 (audit input 4 83) 42=true := by decide +kernel
private theorem location121_83x45 : read3 (audit input 4 83) 45=true := by decide +kernel
private theorem location121_83x48 : read3 (audit input 4 83) 48=true := by decide +kernel
private theorem location121_83x51 : read3 (audit input 4 83) 51=true := by decide +kernel
private theorem location121_83x54 : read3 (audit input 4 83) 54=true := by decide +kernel
private theorem location121_83x57 : read3 (audit input 4 83) 57=true := by decide +kernel
private theorem location121_83x60 : read3 (audit input 4 83) 60=true := by decide +kernel
private theorem location121_83x63 : read3 (audit input 4 83) 63=true := by decide +kernel
private theorem location121_83x66 : read3 (audit input 4 83) 66=true := by decide +kernel
private theorem location121_83x69 : read3 (audit input 4 83) 69=true := by decide +kernel
private theorem location121_83x72 : read3 (audit input 4 83) 72=true := by decide +kernel
private theorem location121_83x75 : read3 (audit input 4 83) 75=true := by decide +kernel
private theorem location121_83x78 : read3 (audit input 4 83) 78=true := by decide +kernel
private theorem location121_83x81 : read3 (audit input 4 83) 81=true := by decide +kernel
private theorem location121_83x84 : read3 (audit input 4 83) 84=true := by decide +kernel
private theorem location121_83x87 : read3 (audit input 4 83) 87=true := by decide +kernel
private theorem location121_83x90 : read3 (audit input 4 83) 90=true := by decide +kernel
private theorem location121_83x93 : read3 (audit input 4 83) 93=true := by decide +kernel
private theorem location121_83x96 : read3 (audit input 4 83) 96=true := by decide +kernel
private theorem location121_83x99 : read3 (audit input 4 83) 99=true := by decide +kernel
private theorem location121_83x102 : read3 (audit input 4 83) 102=true := by decide +kernel
private theorem location121_83x105 : read3 (audit input 4 83) 105=true := by decide +kernel
private theorem location121_83x108 : read3 (audit input 4 83) 108=true := by decide +kernel
private theorem location121_83x111 : read3 (audit input 4 83) 111=true := by decide +kernel
private theorem location121_83x114 : read3 (audit input 4 83) 114=true := by decide +kernel
private theorem location121_83x117 : read3 (audit input 4 83) 117=true := by decide +kernel
private theorem location121_83x120 : read3 (audit input 4 83) 120=true := by decide +kernel
private theorem location121_83x123 : read3 (audit input 4 83) 123=true := by decide +kernel
private theorem location121_83x126 : read3 (audit input 4 83) 126=true := by decide +kernel
private theorem location121_83x129 : read3 (audit input 4 83) 129=true := by decide +kernel
private theorem location121_83x132 : read3 (audit input 4 83) 132=true := by decide +kernel
private theorem location121_83x135 : read3 (audit input 4 83) 135=true := by decide +kernel
private theorem location121_83x138 : read3 (audit input 4 83) 138=true := by decide +kernel
private theorem location121_83x141 : read3 (audit input 4 83) 141=true := by decide +kernel
private theorem location121_83x144 : read3 (audit input 4 83) 144=true := by decide +kernel
private theorem location121_83x147 : read3 (audit input 4 83) 147=true := by decide +kernel
private theorem location121_83x150 : read3 (audit input 4 83) 150=true := by decide +kernel
private theorem location121_83x153 : read3 (audit input 4 83) 153=true := by decide +kernel
private theorem location121_83x156 : read3 (audit input 4 83) 156=true := by decide +kernel
private theorem location121_83x159 : read3 (audit input 4 83) 159=true := by decide +kernel

private theorem bound121_83 : Row input 4 83 :=
  of_triangle input 4 83
    (glue (glue (glue (glue (glue (read3_closed location121_83x0) (glue (read3_closed location121_83x3) (read3_closed location121_83x6))) (glue (read3_closed location121_83x9) (glue (read3_closed location121_83x12) (read3_closed location121_83x15)))) (glue (glue (read3_closed location121_83x18) (glue (read3_closed location121_83x21) (read3_closed location121_83x24))) (glue (glue (read3_closed location121_83x27) (read3_closed location121_83x30)) (glue (read3_closed location121_83x33) (read3_closed location121_83x36))))) (glue (glue (glue (read3_closed location121_83x39) (glue (read3_closed location121_83x42) (read3_closed location121_83x45))) (glue (glue (read3_closed location121_83x48) (read3_closed location121_83x51)) (glue (read3_closed location121_83x54) (read3_closed location121_83x57)))) (glue (glue (read3_closed location121_83x60) (glue (read3_closed location121_83x63) (read3_closed location121_83x66))) (glue (glue (read3_closed location121_83x69) (read3_closed location121_83x72)) (glue (read3_closed location121_83x75) (read3_closed location121_83x78)))))) (glue (glue (glue (glue (read3_closed location121_83x81) (glue (read3_closed location121_83x84) (read3_closed location121_83x87))) (glue (read3_closed location121_83x90) (glue (read3_closed location121_83x93) (read3_closed location121_83x96)))) (glue (glue (read3_closed location121_83x99) (glue (read3_closed location121_83x102) (read3_closed location121_83x105))) (glue (glue (read3_closed location121_83x108) (read3_closed location121_83x111)) (glue (read3_closed location121_83x114) (read3_closed location121_83x117))))) (glue (glue (glue (read3_closed location121_83x120) (glue (read3_closed location121_83x123) (read3_closed location121_83x126))) (glue (glue (read3_closed location121_83x129) (read3_closed location121_83x132)) (glue (read3_closed location121_83x135) (read3_closed location121_83x138)))) (glue (glue (read3_closed location121_83x141) (glue (read3_closed location121_83x144) (read3_closed location121_83x147))) (glue (glue (read3_closed location121_83x150) (read3_closed location121_83x153)) (glue (read3_closed location121_83x156) (read3_closed location121_83x159)))))))

theorem cover121 : Lines input 4 78 84 :=
  (connect (connect (of_row bound121_78) (connect (of_row bound121_79) (of_row bound121_80))) (connect (of_row bound121_81) (connect (of_row bound121_82) (of_row bound121_83))))
#print axioms cover121
end CollatzLocal.ShiftBatch.Grid.Ledger
end
