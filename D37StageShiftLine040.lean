module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location040_78x0 : read3 (audit input 1 78) 0=true := by decide +kernel
private theorem location040_78x3 : read3 (audit input 1 78) 3=true := by decide +kernel
private theorem location040_78x6 : read3 (audit input 1 78) 6=true := by decide +kernel
private theorem location040_78x9 : read3 (audit input 1 78) 9=true := by decide +kernel
private theorem location040_78x12 : read3 (audit input 1 78) 12=true := by decide +kernel
private theorem location040_78x15 : read3 (audit input 1 78) 15=true := by decide +kernel
private theorem location040_78x18 : read3 (audit input 1 78) 18=true := by decide +kernel
private theorem location040_78x21 : read3 (audit input 1 78) 21=true := by decide +kernel
private theorem location040_78x24 : read3 (audit input 1 78) 24=true := by decide +kernel
private theorem location040_78x27 : read3 (audit input 1 78) 27=true := by decide +kernel
private theorem location040_78x30 : read3 (audit input 1 78) 30=true := by decide +kernel
private theorem location040_78x33 : read3 (audit input 1 78) 33=true := by decide +kernel
private theorem location040_78x36 : read3 (audit input 1 78) 36=true := by decide +kernel
private theorem location040_78x39 : read3 (audit input 1 78) 39=true := by decide +kernel
private theorem location040_78x42 : read3 (audit input 1 78) 42=true := by decide +kernel
private theorem location040_78x45 : read3 (audit input 1 78) 45=true := by decide +kernel
private theorem location040_78x48 : read3 (audit input 1 78) 48=true := by decide +kernel
private theorem location040_78x51 : read3 (audit input 1 78) 51=true := by decide +kernel
private theorem location040_78x54 : read3 (audit input 1 78) 54=true := by decide +kernel
private theorem location040_78x57 : read3 (audit input 1 78) 57=true := by decide +kernel
private theorem location040_78x60 : read3 (audit input 1 78) 60=true := by decide +kernel
private theorem location040_78x63 : read3 (audit input 1 78) 63=true := by decide +kernel
private theorem location040_78x66 : read3 (audit input 1 78) 66=true := by decide +kernel
private theorem location040_78x69 : read3 (audit input 1 78) 69=true := by decide +kernel
private theorem location040_78x72 : read3 (audit input 1 78) 72=true := by decide +kernel
private theorem location040_78x75 : read3 (audit input 1 78) 75=true := by decide +kernel
private theorem location040_78x78 : read3 (audit input 1 78) 78=true := by decide +kernel
private theorem location040_78x81 : read3 (audit input 1 78) 81=true := by decide +kernel
private theorem location040_78x84 : read3 (audit input 1 78) 84=true := by decide +kernel
private theorem location040_78x87 : read3 (audit input 1 78) 87=true := by decide +kernel
private theorem location040_78x90 : read3 (audit input 1 78) 90=true := by decide +kernel
private theorem location040_78x93 : read3 (audit input 1 78) 93=true := by decide +kernel
private theorem location040_78x96 : read3 (audit input 1 78) 96=true := by decide +kernel
private theorem location040_78x99 : read3 (audit input 1 78) 99=true := by decide +kernel
private theorem location040_78x102 : read3 (audit input 1 78) 102=true := by decide +kernel
private theorem location040_78x105 : read3 (audit input 1 78) 105=true := by decide +kernel
private theorem location040_78x108 : read3 (audit input 1 78) 108=true := by decide +kernel
private theorem location040_78x111 : read3 (audit input 1 78) 111=true := by decide +kernel
private theorem location040_78x114 : read3 (audit input 1 78) 114=true := by decide +kernel
private theorem location040_78x117 : read3 (audit input 1 78) 117=true := by decide +kernel
private theorem location040_78x120 : read3 (audit input 1 78) 120=true := by decide +kernel
private theorem location040_78x123 : read3 (audit input 1 78) 123=true := by decide +kernel
private theorem location040_78x126 : read3 (audit input 1 78) 126=true := by decide +kernel
private theorem location040_78x129 : read3 (audit input 1 78) 129=true := by decide +kernel
private theorem location040_78x132 : read3 (audit input 1 78) 132=true := by decide +kernel
private theorem location040_78x135 : read3 (audit input 1 78) 135=true := by decide +kernel
private theorem location040_78x138 : read3 (audit input 1 78) 138=true := by decide +kernel
private theorem location040_78x141 : read3 (audit input 1 78) 141=true := by decide +kernel
private theorem location040_78x144 : read3 (audit input 1 78) 144=true := by decide +kernel
private theorem location040_78x147 : read3 (audit input 1 78) 147=true := by decide +kernel
private theorem location040_78x150 : read3 (audit input 1 78) 150=true := by decide +kernel
private theorem location040_78x153 : read3 (audit input 1 78) 153=true := by decide +kernel
private theorem location040_78x156 : read3 (audit input 1 78) 156=true := by decide +kernel
private theorem location040_78x159 : read3 (audit input 1 78) 159=true := by decide +kernel

private theorem bound040_78 : Row input 1 78 :=
  of_triangle input 1 78
    (glue (glue (glue (glue (glue (read3_closed location040_78x0) (glue (read3_closed location040_78x3) (read3_closed location040_78x6))) (glue (read3_closed location040_78x9) (glue (read3_closed location040_78x12) (read3_closed location040_78x15)))) (glue (glue (read3_closed location040_78x18) (glue (read3_closed location040_78x21) (read3_closed location040_78x24))) (glue (glue (read3_closed location040_78x27) (read3_closed location040_78x30)) (glue (read3_closed location040_78x33) (read3_closed location040_78x36))))) (glue (glue (glue (read3_closed location040_78x39) (glue (read3_closed location040_78x42) (read3_closed location040_78x45))) (glue (glue (read3_closed location040_78x48) (read3_closed location040_78x51)) (glue (read3_closed location040_78x54) (read3_closed location040_78x57)))) (glue (glue (read3_closed location040_78x60) (glue (read3_closed location040_78x63) (read3_closed location040_78x66))) (glue (glue (read3_closed location040_78x69) (read3_closed location040_78x72)) (glue (read3_closed location040_78x75) (read3_closed location040_78x78)))))) (glue (glue (glue (glue (read3_closed location040_78x81) (glue (read3_closed location040_78x84) (read3_closed location040_78x87))) (glue (read3_closed location040_78x90) (glue (read3_closed location040_78x93) (read3_closed location040_78x96)))) (glue (glue (read3_closed location040_78x99) (glue (read3_closed location040_78x102) (read3_closed location040_78x105))) (glue (glue (read3_closed location040_78x108) (read3_closed location040_78x111)) (glue (read3_closed location040_78x114) (read3_closed location040_78x117))))) (glue (glue (glue (read3_closed location040_78x120) (glue (read3_closed location040_78x123) (read3_closed location040_78x126))) (glue (glue (read3_closed location040_78x129) (read3_closed location040_78x132)) (glue (read3_closed location040_78x135) (read3_closed location040_78x138)))) (glue (glue (read3_closed location040_78x141) (glue (read3_closed location040_78x144) (read3_closed location040_78x147))) (glue (glue (read3_closed location040_78x150) (read3_closed location040_78x153)) (glue (read3_closed location040_78x156) (read3_closed location040_78x159)))))))

private theorem location040_79x0 : read3 (audit input 1 79) 0=true := by decide +kernel
private theorem location040_79x3 : read3 (audit input 1 79) 3=true := by decide +kernel
private theorem location040_79x6 : read3 (audit input 1 79) 6=true := by decide +kernel
private theorem location040_79x9 : read3 (audit input 1 79) 9=true := by decide +kernel
private theorem location040_79x12 : read3 (audit input 1 79) 12=true := by decide +kernel
private theorem location040_79x15 : read3 (audit input 1 79) 15=true := by decide +kernel
private theorem location040_79x18 : read3 (audit input 1 79) 18=true := by decide +kernel
private theorem location040_79x21 : read3 (audit input 1 79) 21=true := by decide +kernel
private theorem location040_79x24 : read3 (audit input 1 79) 24=true := by decide +kernel
private theorem location040_79x27 : read3 (audit input 1 79) 27=true := by decide +kernel
private theorem location040_79x30 : read3 (audit input 1 79) 30=true := by decide +kernel
private theorem location040_79x33 : read3 (audit input 1 79) 33=true := by decide +kernel
private theorem location040_79x36 : read3 (audit input 1 79) 36=true := by decide +kernel
private theorem location040_79x39 : read3 (audit input 1 79) 39=true := by decide +kernel
private theorem location040_79x42 : read3 (audit input 1 79) 42=true := by decide +kernel
private theorem location040_79x45 : read3 (audit input 1 79) 45=true := by decide +kernel
private theorem location040_79x48 : read3 (audit input 1 79) 48=true := by decide +kernel
private theorem location040_79x51 : read3 (audit input 1 79) 51=true := by decide +kernel
private theorem location040_79x54 : read3 (audit input 1 79) 54=true := by decide +kernel
private theorem location040_79x57 : read3 (audit input 1 79) 57=true := by decide +kernel
private theorem location040_79x60 : read3 (audit input 1 79) 60=true := by decide +kernel
private theorem location040_79x63 : read3 (audit input 1 79) 63=true := by decide +kernel
private theorem location040_79x66 : read3 (audit input 1 79) 66=true := by decide +kernel
private theorem location040_79x69 : read3 (audit input 1 79) 69=true := by decide +kernel
private theorem location040_79x72 : read3 (audit input 1 79) 72=true := by decide +kernel
private theorem location040_79x75 : read3 (audit input 1 79) 75=true := by decide +kernel
private theorem location040_79x78 : read3 (audit input 1 79) 78=true := by decide +kernel
private theorem location040_79x81 : read3 (audit input 1 79) 81=true := by decide +kernel
private theorem location040_79x84 : read3 (audit input 1 79) 84=true := by decide +kernel
private theorem location040_79x87 : read3 (audit input 1 79) 87=true := by decide +kernel
private theorem location040_79x90 : read3 (audit input 1 79) 90=true := by decide +kernel
private theorem location040_79x93 : read3 (audit input 1 79) 93=true := by decide +kernel
private theorem location040_79x96 : read3 (audit input 1 79) 96=true := by decide +kernel
private theorem location040_79x99 : read3 (audit input 1 79) 99=true := by decide +kernel
private theorem location040_79x102 : read3 (audit input 1 79) 102=true := by decide +kernel
private theorem location040_79x105 : read3 (audit input 1 79) 105=true := by decide +kernel
private theorem location040_79x108 : read3 (audit input 1 79) 108=true := by decide +kernel
private theorem location040_79x111 : read3 (audit input 1 79) 111=true := by decide +kernel
private theorem location040_79x114 : read3 (audit input 1 79) 114=true := by decide +kernel
private theorem location040_79x117 : read3 (audit input 1 79) 117=true := by decide +kernel
private theorem location040_79x120 : read3 (audit input 1 79) 120=true := by decide +kernel
private theorem location040_79x123 : read3 (audit input 1 79) 123=true := by decide +kernel
private theorem location040_79x126 : read3 (audit input 1 79) 126=true := by decide +kernel
private theorem location040_79x129 : read3 (audit input 1 79) 129=true := by decide +kernel
private theorem location040_79x132 : read3 (audit input 1 79) 132=true := by decide +kernel
private theorem location040_79x135 : read3 (audit input 1 79) 135=true := by decide +kernel
private theorem location040_79x138 : read3 (audit input 1 79) 138=true := by decide +kernel
private theorem location040_79x141 : read3 (audit input 1 79) 141=true := by decide +kernel
private theorem location040_79x144 : read3 (audit input 1 79) 144=true := by decide +kernel
private theorem location040_79x147 : read3 (audit input 1 79) 147=true := by decide +kernel
private theorem location040_79x150 : read3 (audit input 1 79) 150=true := by decide +kernel
private theorem location040_79x153 : read3 (audit input 1 79) 153=true := by decide +kernel
private theorem location040_79x156 : read3 (audit input 1 79) 156=true := by decide +kernel
private theorem location040_79x159 : read3 (audit input 1 79) 159=true := by decide +kernel

private theorem bound040_79 : Row input 1 79 :=
  of_triangle input 1 79
    (glue (glue (glue (glue (glue (read3_closed location040_79x0) (glue (read3_closed location040_79x3) (read3_closed location040_79x6))) (glue (read3_closed location040_79x9) (glue (read3_closed location040_79x12) (read3_closed location040_79x15)))) (glue (glue (read3_closed location040_79x18) (glue (read3_closed location040_79x21) (read3_closed location040_79x24))) (glue (glue (read3_closed location040_79x27) (read3_closed location040_79x30)) (glue (read3_closed location040_79x33) (read3_closed location040_79x36))))) (glue (glue (glue (read3_closed location040_79x39) (glue (read3_closed location040_79x42) (read3_closed location040_79x45))) (glue (glue (read3_closed location040_79x48) (read3_closed location040_79x51)) (glue (read3_closed location040_79x54) (read3_closed location040_79x57)))) (glue (glue (read3_closed location040_79x60) (glue (read3_closed location040_79x63) (read3_closed location040_79x66))) (glue (glue (read3_closed location040_79x69) (read3_closed location040_79x72)) (glue (read3_closed location040_79x75) (read3_closed location040_79x78)))))) (glue (glue (glue (glue (read3_closed location040_79x81) (glue (read3_closed location040_79x84) (read3_closed location040_79x87))) (glue (read3_closed location040_79x90) (glue (read3_closed location040_79x93) (read3_closed location040_79x96)))) (glue (glue (read3_closed location040_79x99) (glue (read3_closed location040_79x102) (read3_closed location040_79x105))) (glue (glue (read3_closed location040_79x108) (read3_closed location040_79x111)) (glue (read3_closed location040_79x114) (read3_closed location040_79x117))))) (glue (glue (glue (read3_closed location040_79x120) (glue (read3_closed location040_79x123) (read3_closed location040_79x126))) (glue (glue (read3_closed location040_79x129) (read3_closed location040_79x132)) (glue (read3_closed location040_79x135) (read3_closed location040_79x138)))) (glue (glue (read3_closed location040_79x141) (glue (read3_closed location040_79x144) (read3_closed location040_79x147))) (glue (glue (read3_closed location040_79x150) (read3_closed location040_79x153)) (glue (read3_closed location040_79x156) (read3_closed location040_79x159)))))))

private theorem location040_80x0 : read3 (audit input 1 80) 0=true := by decide +kernel
private theorem location040_80x3 : read3 (audit input 1 80) 3=true := by decide +kernel
private theorem location040_80x6 : read3 (audit input 1 80) 6=true := by decide +kernel
private theorem location040_80x9 : read3 (audit input 1 80) 9=true := by decide +kernel
private theorem location040_80x12 : read3 (audit input 1 80) 12=true := by decide +kernel
private theorem location040_80x15 : read3 (audit input 1 80) 15=true := by decide +kernel
private theorem location040_80x18 : read3 (audit input 1 80) 18=true := by decide +kernel
private theorem location040_80x21 : read3 (audit input 1 80) 21=true := by decide +kernel
private theorem location040_80x24 : read3 (audit input 1 80) 24=true := by decide +kernel
private theorem location040_80x27 : read3 (audit input 1 80) 27=true := by decide +kernel
private theorem location040_80x30 : read3 (audit input 1 80) 30=true := by decide +kernel
private theorem location040_80x33 : read3 (audit input 1 80) 33=true := by decide +kernel
private theorem location040_80x36 : read3 (audit input 1 80) 36=true := by decide +kernel
private theorem location040_80x39 : read3 (audit input 1 80) 39=true := by decide +kernel
private theorem location040_80x42 : read3 (audit input 1 80) 42=true := by decide +kernel
private theorem location040_80x45 : read3 (audit input 1 80) 45=true := by decide +kernel
private theorem location040_80x48 : read3 (audit input 1 80) 48=true := by decide +kernel
private theorem location040_80x51 : read3 (audit input 1 80) 51=true := by decide +kernel
private theorem location040_80x54 : read3 (audit input 1 80) 54=true := by decide +kernel
private theorem location040_80x57 : read3 (audit input 1 80) 57=true := by decide +kernel
private theorem location040_80x60 : read3 (audit input 1 80) 60=true := by decide +kernel
private theorem location040_80x63 : read3 (audit input 1 80) 63=true := by decide +kernel
private theorem location040_80x66 : read3 (audit input 1 80) 66=true := by decide +kernel
private theorem location040_80x69 : read3 (audit input 1 80) 69=true := by decide +kernel
private theorem location040_80x72 : read3 (audit input 1 80) 72=true := by decide +kernel
private theorem location040_80x75 : read3 (audit input 1 80) 75=true := by decide +kernel
private theorem location040_80x78 : read3 (audit input 1 80) 78=true := by decide +kernel
private theorem location040_80x81 : read3 (audit input 1 80) 81=true := by decide +kernel
private theorem location040_80x84 : read3 (audit input 1 80) 84=true := by decide +kernel
private theorem location040_80x87 : read3 (audit input 1 80) 87=true := by decide +kernel
private theorem location040_80x90 : read3 (audit input 1 80) 90=true := by decide +kernel
private theorem location040_80x93 : read3 (audit input 1 80) 93=true := by decide +kernel
private theorem location040_80x96 : read3 (audit input 1 80) 96=true := by decide +kernel
private theorem location040_80x99 : read3 (audit input 1 80) 99=true := by decide +kernel
private theorem location040_80x102 : read3 (audit input 1 80) 102=true := by decide +kernel
private theorem location040_80x105 : read3 (audit input 1 80) 105=true := by decide +kernel
private theorem location040_80x108 : read3 (audit input 1 80) 108=true := by decide +kernel
private theorem location040_80x111 : read3 (audit input 1 80) 111=true := by decide +kernel
private theorem location040_80x114 : read3 (audit input 1 80) 114=true := by decide +kernel
private theorem location040_80x117 : read3 (audit input 1 80) 117=true := by decide +kernel
private theorem location040_80x120 : read3 (audit input 1 80) 120=true := by decide +kernel
private theorem location040_80x123 : read3 (audit input 1 80) 123=true := by decide +kernel
private theorem location040_80x126 : read3 (audit input 1 80) 126=true := by decide +kernel
private theorem location040_80x129 : read3 (audit input 1 80) 129=true := by decide +kernel
private theorem location040_80x132 : read3 (audit input 1 80) 132=true := by decide +kernel
private theorem location040_80x135 : read3 (audit input 1 80) 135=true := by decide +kernel
private theorem location040_80x138 : read3 (audit input 1 80) 138=true := by decide +kernel
private theorem location040_80x141 : read3 (audit input 1 80) 141=true := by decide +kernel
private theorem location040_80x144 : read3 (audit input 1 80) 144=true := by decide +kernel
private theorem location040_80x147 : read3 (audit input 1 80) 147=true := by decide +kernel
private theorem location040_80x150 : read3 (audit input 1 80) 150=true := by decide +kernel
private theorem location040_80x153 : read3 (audit input 1 80) 153=true := by decide +kernel
private theorem location040_80x156 : read3 (audit input 1 80) 156=true := by decide +kernel
private theorem location040_80x159 : read3 (audit input 1 80) 159=true := by decide +kernel

private theorem bound040_80 : Row input 1 80 :=
  of_triangle input 1 80
    (glue (glue (glue (glue (glue (read3_closed location040_80x0) (glue (read3_closed location040_80x3) (read3_closed location040_80x6))) (glue (read3_closed location040_80x9) (glue (read3_closed location040_80x12) (read3_closed location040_80x15)))) (glue (glue (read3_closed location040_80x18) (glue (read3_closed location040_80x21) (read3_closed location040_80x24))) (glue (glue (read3_closed location040_80x27) (read3_closed location040_80x30)) (glue (read3_closed location040_80x33) (read3_closed location040_80x36))))) (glue (glue (glue (read3_closed location040_80x39) (glue (read3_closed location040_80x42) (read3_closed location040_80x45))) (glue (glue (read3_closed location040_80x48) (read3_closed location040_80x51)) (glue (read3_closed location040_80x54) (read3_closed location040_80x57)))) (glue (glue (read3_closed location040_80x60) (glue (read3_closed location040_80x63) (read3_closed location040_80x66))) (glue (glue (read3_closed location040_80x69) (read3_closed location040_80x72)) (glue (read3_closed location040_80x75) (read3_closed location040_80x78)))))) (glue (glue (glue (glue (read3_closed location040_80x81) (glue (read3_closed location040_80x84) (read3_closed location040_80x87))) (glue (read3_closed location040_80x90) (glue (read3_closed location040_80x93) (read3_closed location040_80x96)))) (glue (glue (read3_closed location040_80x99) (glue (read3_closed location040_80x102) (read3_closed location040_80x105))) (glue (glue (read3_closed location040_80x108) (read3_closed location040_80x111)) (glue (read3_closed location040_80x114) (read3_closed location040_80x117))))) (glue (glue (glue (read3_closed location040_80x120) (glue (read3_closed location040_80x123) (read3_closed location040_80x126))) (glue (glue (read3_closed location040_80x129) (read3_closed location040_80x132)) (glue (read3_closed location040_80x135) (read3_closed location040_80x138)))) (glue (glue (read3_closed location040_80x141) (glue (read3_closed location040_80x144) (read3_closed location040_80x147))) (glue (glue (read3_closed location040_80x150) (read3_closed location040_80x153)) (glue (read3_closed location040_80x156) (read3_closed location040_80x159)))))))

private theorem location040_81x0 : read3 (audit input 1 81) 0=true := by decide +kernel
private theorem location040_81x3 : read3 (audit input 1 81) 3=true := by decide +kernel
private theorem location040_81x6 : read3 (audit input 1 81) 6=true := by decide +kernel
private theorem location040_81x9 : read3 (audit input 1 81) 9=true := by decide +kernel
private theorem location040_81x12 : read3 (audit input 1 81) 12=true := by decide +kernel
private theorem location040_81x15 : read3 (audit input 1 81) 15=true := by decide +kernel
private theorem location040_81x18 : read3 (audit input 1 81) 18=true := by decide +kernel
private theorem location040_81x21 : read3 (audit input 1 81) 21=true := by decide +kernel
private theorem location040_81x24 : read3 (audit input 1 81) 24=true := by decide +kernel
private theorem location040_81x27 : read3 (audit input 1 81) 27=true := by decide +kernel
private theorem location040_81x30 : read3 (audit input 1 81) 30=true := by decide +kernel
private theorem location040_81x33 : read3 (audit input 1 81) 33=true := by decide +kernel
private theorem location040_81x36 : read3 (audit input 1 81) 36=true := by decide +kernel
private theorem location040_81x39 : read3 (audit input 1 81) 39=true := by decide +kernel
private theorem location040_81x42 : read3 (audit input 1 81) 42=true := by decide +kernel
private theorem location040_81x45 : read3 (audit input 1 81) 45=true := by decide +kernel
private theorem location040_81x48 : read3 (audit input 1 81) 48=true := by decide +kernel
private theorem location040_81x51 : read3 (audit input 1 81) 51=true := by decide +kernel
private theorem location040_81x54 : read3 (audit input 1 81) 54=true := by decide +kernel
private theorem location040_81x57 : read3 (audit input 1 81) 57=true := by decide +kernel
private theorem location040_81x60 : read3 (audit input 1 81) 60=true := by decide +kernel
private theorem location040_81x63 : read3 (audit input 1 81) 63=true := by decide +kernel
private theorem location040_81x66 : read3 (audit input 1 81) 66=true := by decide +kernel
private theorem location040_81x69 : read3 (audit input 1 81) 69=true := by decide +kernel
private theorem location040_81x72 : read3 (audit input 1 81) 72=true := by decide +kernel
private theorem location040_81x75 : read3 (audit input 1 81) 75=true := by decide +kernel
private theorem location040_81x78 : read3 (audit input 1 81) 78=true := by decide +kernel
private theorem location040_81x81 : read3 (audit input 1 81) 81=true := by decide +kernel
private theorem location040_81x84 : read3 (audit input 1 81) 84=true := by decide +kernel
private theorem location040_81x87 : read3 (audit input 1 81) 87=true := by decide +kernel
private theorem location040_81x90 : read3 (audit input 1 81) 90=true := by decide +kernel
private theorem location040_81x93 : read3 (audit input 1 81) 93=true := by decide +kernel
private theorem location040_81x96 : read3 (audit input 1 81) 96=true := by decide +kernel
private theorem location040_81x99 : read3 (audit input 1 81) 99=true := by decide +kernel
private theorem location040_81x102 : read3 (audit input 1 81) 102=true := by decide +kernel
private theorem location040_81x105 : read3 (audit input 1 81) 105=true := by decide +kernel
private theorem location040_81x108 : read3 (audit input 1 81) 108=true := by decide +kernel
private theorem location040_81x111 : read3 (audit input 1 81) 111=true := by decide +kernel
private theorem location040_81x114 : read3 (audit input 1 81) 114=true := by decide +kernel
private theorem location040_81x117 : read3 (audit input 1 81) 117=true := by decide +kernel
private theorem location040_81x120 : read3 (audit input 1 81) 120=true := by decide +kernel
private theorem location040_81x123 : read3 (audit input 1 81) 123=true := by decide +kernel
private theorem location040_81x126 : read3 (audit input 1 81) 126=true := by decide +kernel
private theorem location040_81x129 : read3 (audit input 1 81) 129=true := by decide +kernel
private theorem location040_81x132 : read3 (audit input 1 81) 132=true := by decide +kernel
private theorem location040_81x135 : read3 (audit input 1 81) 135=true := by decide +kernel
private theorem location040_81x138 : read3 (audit input 1 81) 138=true := by decide +kernel
private theorem location040_81x141 : read3 (audit input 1 81) 141=true := by decide +kernel
private theorem location040_81x144 : read3 (audit input 1 81) 144=true := by decide +kernel
private theorem location040_81x147 : read3 (audit input 1 81) 147=true := by decide +kernel
private theorem location040_81x150 : read3 (audit input 1 81) 150=true := by decide +kernel
private theorem location040_81x153 : read3 (audit input 1 81) 153=true := by decide +kernel
private theorem location040_81x156 : read3 (audit input 1 81) 156=true := by decide +kernel
private theorem location040_81x159 : read3 (audit input 1 81) 159=true := by decide +kernel

private theorem bound040_81 : Row input 1 81 :=
  of_triangle input 1 81
    (glue (glue (glue (glue (glue (read3_closed location040_81x0) (glue (read3_closed location040_81x3) (read3_closed location040_81x6))) (glue (read3_closed location040_81x9) (glue (read3_closed location040_81x12) (read3_closed location040_81x15)))) (glue (glue (read3_closed location040_81x18) (glue (read3_closed location040_81x21) (read3_closed location040_81x24))) (glue (glue (read3_closed location040_81x27) (read3_closed location040_81x30)) (glue (read3_closed location040_81x33) (read3_closed location040_81x36))))) (glue (glue (glue (read3_closed location040_81x39) (glue (read3_closed location040_81x42) (read3_closed location040_81x45))) (glue (glue (read3_closed location040_81x48) (read3_closed location040_81x51)) (glue (read3_closed location040_81x54) (read3_closed location040_81x57)))) (glue (glue (read3_closed location040_81x60) (glue (read3_closed location040_81x63) (read3_closed location040_81x66))) (glue (glue (read3_closed location040_81x69) (read3_closed location040_81x72)) (glue (read3_closed location040_81x75) (read3_closed location040_81x78)))))) (glue (glue (glue (glue (read3_closed location040_81x81) (glue (read3_closed location040_81x84) (read3_closed location040_81x87))) (glue (read3_closed location040_81x90) (glue (read3_closed location040_81x93) (read3_closed location040_81x96)))) (glue (glue (read3_closed location040_81x99) (glue (read3_closed location040_81x102) (read3_closed location040_81x105))) (glue (glue (read3_closed location040_81x108) (read3_closed location040_81x111)) (glue (read3_closed location040_81x114) (read3_closed location040_81x117))))) (glue (glue (glue (read3_closed location040_81x120) (glue (read3_closed location040_81x123) (read3_closed location040_81x126))) (glue (glue (read3_closed location040_81x129) (read3_closed location040_81x132)) (glue (read3_closed location040_81x135) (read3_closed location040_81x138)))) (glue (glue (read3_closed location040_81x141) (glue (read3_closed location040_81x144) (read3_closed location040_81x147))) (glue (glue (read3_closed location040_81x150) (read3_closed location040_81x153)) (glue (read3_closed location040_81x156) (read3_closed location040_81x159)))))))

private theorem location040_82x0 : read3 (audit input 1 82) 0=true := by decide +kernel
private theorem location040_82x3 : read3 (audit input 1 82) 3=true := by decide +kernel
private theorem location040_82x6 : read3 (audit input 1 82) 6=true := by decide +kernel
private theorem location040_82x9 : read3 (audit input 1 82) 9=true := by decide +kernel
private theorem location040_82x12 : read3 (audit input 1 82) 12=true := by decide +kernel
private theorem location040_82x15 : read3 (audit input 1 82) 15=true := by decide +kernel
private theorem location040_82x18 : read3 (audit input 1 82) 18=true := by decide +kernel
private theorem location040_82x21 : read3 (audit input 1 82) 21=true := by decide +kernel
private theorem location040_82x24 : read3 (audit input 1 82) 24=true := by decide +kernel
private theorem location040_82x27 : read3 (audit input 1 82) 27=true := by decide +kernel
private theorem location040_82x30 : read3 (audit input 1 82) 30=true := by decide +kernel
private theorem location040_82x33 : read3 (audit input 1 82) 33=true := by decide +kernel
private theorem location040_82x36 : read3 (audit input 1 82) 36=true := by decide +kernel
private theorem location040_82x39 : read3 (audit input 1 82) 39=true := by decide +kernel
private theorem location040_82x42 : read3 (audit input 1 82) 42=true := by decide +kernel
private theorem location040_82x45 : read3 (audit input 1 82) 45=true := by decide +kernel
private theorem location040_82x48 : read3 (audit input 1 82) 48=true := by decide +kernel
private theorem location040_82x51 : read3 (audit input 1 82) 51=true := by decide +kernel
private theorem location040_82x54 : read3 (audit input 1 82) 54=true := by decide +kernel
private theorem location040_82x57 : read3 (audit input 1 82) 57=true := by decide +kernel
private theorem location040_82x60 : read3 (audit input 1 82) 60=true := by decide +kernel
private theorem location040_82x63 : read3 (audit input 1 82) 63=true := by decide +kernel
private theorem location040_82x66 : read3 (audit input 1 82) 66=true := by decide +kernel
private theorem location040_82x69 : read3 (audit input 1 82) 69=true := by decide +kernel
private theorem location040_82x72 : read3 (audit input 1 82) 72=true := by decide +kernel
private theorem location040_82x75 : read3 (audit input 1 82) 75=true := by decide +kernel
private theorem location040_82x78 : read3 (audit input 1 82) 78=true := by decide +kernel
private theorem location040_82x81 : read3 (audit input 1 82) 81=true := by decide +kernel
private theorem location040_82x84 : read3 (audit input 1 82) 84=true := by decide +kernel
private theorem location040_82x87 : read3 (audit input 1 82) 87=true := by decide +kernel
private theorem location040_82x90 : read3 (audit input 1 82) 90=true := by decide +kernel
private theorem location040_82x93 : read3 (audit input 1 82) 93=true := by decide +kernel
private theorem location040_82x96 : read3 (audit input 1 82) 96=true := by decide +kernel
private theorem location040_82x99 : read3 (audit input 1 82) 99=true := by decide +kernel
private theorem location040_82x102 : read3 (audit input 1 82) 102=true := by decide +kernel
private theorem location040_82x105 : read3 (audit input 1 82) 105=true := by decide +kernel
private theorem location040_82x108 : read3 (audit input 1 82) 108=true := by decide +kernel
private theorem location040_82x111 : read3 (audit input 1 82) 111=true := by decide +kernel
private theorem location040_82x114 : read3 (audit input 1 82) 114=true := by decide +kernel
private theorem location040_82x117 : read3 (audit input 1 82) 117=true := by decide +kernel
private theorem location040_82x120 : read3 (audit input 1 82) 120=true := by decide +kernel
private theorem location040_82x123 : read3 (audit input 1 82) 123=true := by decide +kernel
private theorem location040_82x126 : read3 (audit input 1 82) 126=true := by decide +kernel
private theorem location040_82x129 : read3 (audit input 1 82) 129=true := by decide +kernel
private theorem location040_82x132 : read3 (audit input 1 82) 132=true := by decide +kernel
private theorem location040_82x135 : read3 (audit input 1 82) 135=true := by decide +kernel
private theorem location040_82x138 : read3 (audit input 1 82) 138=true := by decide +kernel
private theorem location040_82x141 : read3 (audit input 1 82) 141=true := by decide +kernel
private theorem location040_82x144 : read3 (audit input 1 82) 144=true := by decide +kernel
private theorem location040_82x147 : read3 (audit input 1 82) 147=true := by decide +kernel
private theorem location040_82x150 : read3 (audit input 1 82) 150=true := by decide +kernel
private theorem location040_82x153 : read3 (audit input 1 82) 153=true := by decide +kernel
private theorem location040_82x156 : read3 (audit input 1 82) 156=true := by decide +kernel
private theorem location040_82x159 : read3 (audit input 1 82) 159=true := by decide +kernel

private theorem bound040_82 : Row input 1 82 :=
  of_triangle input 1 82
    (glue (glue (glue (glue (glue (read3_closed location040_82x0) (glue (read3_closed location040_82x3) (read3_closed location040_82x6))) (glue (read3_closed location040_82x9) (glue (read3_closed location040_82x12) (read3_closed location040_82x15)))) (glue (glue (read3_closed location040_82x18) (glue (read3_closed location040_82x21) (read3_closed location040_82x24))) (glue (glue (read3_closed location040_82x27) (read3_closed location040_82x30)) (glue (read3_closed location040_82x33) (read3_closed location040_82x36))))) (glue (glue (glue (read3_closed location040_82x39) (glue (read3_closed location040_82x42) (read3_closed location040_82x45))) (glue (glue (read3_closed location040_82x48) (read3_closed location040_82x51)) (glue (read3_closed location040_82x54) (read3_closed location040_82x57)))) (glue (glue (read3_closed location040_82x60) (glue (read3_closed location040_82x63) (read3_closed location040_82x66))) (glue (glue (read3_closed location040_82x69) (read3_closed location040_82x72)) (glue (read3_closed location040_82x75) (read3_closed location040_82x78)))))) (glue (glue (glue (glue (read3_closed location040_82x81) (glue (read3_closed location040_82x84) (read3_closed location040_82x87))) (glue (read3_closed location040_82x90) (glue (read3_closed location040_82x93) (read3_closed location040_82x96)))) (glue (glue (read3_closed location040_82x99) (glue (read3_closed location040_82x102) (read3_closed location040_82x105))) (glue (glue (read3_closed location040_82x108) (read3_closed location040_82x111)) (glue (read3_closed location040_82x114) (read3_closed location040_82x117))))) (glue (glue (glue (read3_closed location040_82x120) (glue (read3_closed location040_82x123) (read3_closed location040_82x126))) (glue (glue (read3_closed location040_82x129) (read3_closed location040_82x132)) (glue (read3_closed location040_82x135) (read3_closed location040_82x138)))) (glue (glue (read3_closed location040_82x141) (glue (read3_closed location040_82x144) (read3_closed location040_82x147))) (glue (glue (read3_closed location040_82x150) (read3_closed location040_82x153)) (glue (read3_closed location040_82x156) (read3_closed location040_82x159)))))))

private theorem location040_83x0 : read3 (audit input 1 83) 0=true := by decide +kernel
private theorem location040_83x3 : read3 (audit input 1 83) 3=true := by decide +kernel
private theorem location040_83x6 : read3 (audit input 1 83) 6=true := by decide +kernel
private theorem location040_83x9 : read3 (audit input 1 83) 9=true := by decide +kernel
private theorem location040_83x12 : read3 (audit input 1 83) 12=true := by decide +kernel
private theorem location040_83x15 : read3 (audit input 1 83) 15=true := by decide +kernel
private theorem location040_83x18 : read3 (audit input 1 83) 18=true := by decide +kernel
private theorem location040_83x21 : read3 (audit input 1 83) 21=true := by decide +kernel
private theorem location040_83x24 : read3 (audit input 1 83) 24=true := by decide +kernel
private theorem location040_83x27 : read3 (audit input 1 83) 27=true := by decide +kernel
private theorem location040_83x30 : read3 (audit input 1 83) 30=true := by decide +kernel
private theorem location040_83x33 : read3 (audit input 1 83) 33=true := by decide +kernel
private theorem location040_83x36 : read3 (audit input 1 83) 36=true := by decide +kernel
private theorem location040_83x39 : read3 (audit input 1 83) 39=true := by decide +kernel
private theorem location040_83x42 : read3 (audit input 1 83) 42=true := by decide +kernel
private theorem location040_83x45 : read3 (audit input 1 83) 45=true := by decide +kernel
private theorem location040_83x48 : read3 (audit input 1 83) 48=true := by decide +kernel
private theorem location040_83x51 : read3 (audit input 1 83) 51=true := by decide +kernel
private theorem location040_83x54 : read3 (audit input 1 83) 54=true := by decide +kernel
private theorem location040_83x57 : read3 (audit input 1 83) 57=true := by decide +kernel
private theorem location040_83x60 : read3 (audit input 1 83) 60=true := by decide +kernel
private theorem location040_83x63 : read3 (audit input 1 83) 63=true := by decide +kernel
private theorem location040_83x66 : read3 (audit input 1 83) 66=true := by decide +kernel
private theorem location040_83x69 : read3 (audit input 1 83) 69=true := by decide +kernel
private theorem location040_83x72 : read3 (audit input 1 83) 72=true := by decide +kernel
private theorem location040_83x75 : read3 (audit input 1 83) 75=true := by decide +kernel
private theorem location040_83x78 : read3 (audit input 1 83) 78=true := by decide +kernel
private theorem location040_83x81 : read3 (audit input 1 83) 81=true := by decide +kernel
private theorem location040_83x84 : read3 (audit input 1 83) 84=true := by decide +kernel
private theorem location040_83x87 : read3 (audit input 1 83) 87=true := by decide +kernel
private theorem location040_83x90 : read3 (audit input 1 83) 90=true := by decide +kernel
private theorem location040_83x93 : read3 (audit input 1 83) 93=true := by decide +kernel
private theorem location040_83x96 : read3 (audit input 1 83) 96=true := by decide +kernel
private theorem location040_83x99 : read3 (audit input 1 83) 99=true := by decide +kernel
private theorem location040_83x102 : read3 (audit input 1 83) 102=true := by decide +kernel
private theorem location040_83x105 : read3 (audit input 1 83) 105=true := by decide +kernel
private theorem location040_83x108 : read3 (audit input 1 83) 108=true := by decide +kernel
private theorem location040_83x111 : read3 (audit input 1 83) 111=true := by decide +kernel
private theorem location040_83x114 : read3 (audit input 1 83) 114=true := by decide +kernel
private theorem location040_83x117 : read3 (audit input 1 83) 117=true := by decide +kernel
private theorem location040_83x120 : read3 (audit input 1 83) 120=true := by decide +kernel
private theorem location040_83x123 : read3 (audit input 1 83) 123=true := by decide +kernel
private theorem location040_83x126 : read3 (audit input 1 83) 126=true := by decide +kernel
private theorem location040_83x129 : read3 (audit input 1 83) 129=true := by decide +kernel
private theorem location040_83x132 : read3 (audit input 1 83) 132=true := by decide +kernel
private theorem location040_83x135 : read3 (audit input 1 83) 135=true := by decide +kernel
private theorem location040_83x138 : read3 (audit input 1 83) 138=true := by decide +kernel
private theorem location040_83x141 : read3 (audit input 1 83) 141=true := by decide +kernel
private theorem location040_83x144 : read3 (audit input 1 83) 144=true := by decide +kernel
private theorem location040_83x147 : read3 (audit input 1 83) 147=true := by decide +kernel
private theorem location040_83x150 : read3 (audit input 1 83) 150=true := by decide +kernel
private theorem location040_83x153 : read3 (audit input 1 83) 153=true := by decide +kernel
private theorem location040_83x156 : read3 (audit input 1 83) 156=true := by decide +kernel
private theorem location040_83x159 : read3 (audit input 1 83) 159=true := by decide +kernel

private theorem bound040_83 : Row input 1 83 :=
  of_triangle input 1 83
    (glue (glue (glue (glue (glue (read3_closed location040_83x0) (glue (read3_closed location040_83x3) (read3_closed location040_83x6))) (glue (read3_closed location040_83x9) (glue (read3_closed location040_83x12) (read3_closed location040_83x15)))) (glue (glue (read3_closed location040_83x18) (glue (read3_closed location040_83x21) (read3_closed location040_83x24))) (glue (glue (read3_closed location040_83x27) (read3_closed location040_83x30)) (glue (read3_closed location040_83x33) (read3_closed location040_83x36))))) (glue (glue (glue (read3_closed location040_83x39) (glue (read3_closed location040_83x42) (read3_closed location040_83x45))) (glue (glue (read3_closed location040_83x48) (read3_closed location040_83x51)) (glue (read3_closed location040_83x54) (read3_closed location040_83x57)))) (glue (glue (read3_closed location040_83x60) (glue (read3_closed location040_83x63) (read3_closed location040_83x66))) (glue (glue (read3_closed location040_83x69) (read3_closed location040_83x72)) (glue (read3_closed location040_83x75) (read3_closed location040_83x78)))))) (glue (glue (glue (glue (read3_closed location040_83x81) (glue (read3_closed location040_83x84) (read3_closed location040_83x87))) (glue (read3_closed location040_83x90) (glue (read3_closed location040_83x93) (read3_closed location040_83x96)))) (glue (glue (read3_closed location040_83x99) (glue (read3_closed location040_83x102) (read3_closed location040_83x105))) (glue (glue (read3_closed location040_83x108) (read3_closed location040_83x111)) (glue (read3_closed location040_83x114) (read3_closed location040_83x117))))) (glue (glue (glue (read3_closed location040_83x120) (glue (read3_closed location040_83x123) (read3_closed location040_83x126))) (glue (glue (read3_closed location040_83x129) (read3_closed location040_83x132)) (glue (read3_closed location040_83x135) (read3_closed location040_83x138)))) (glue (glue (read3_closed location040_83x141) (glue (read3_closed location040_83x144) (read3_closed location040_83x147))) (glue (glue (read3_closed location040_83x150) (read3_closed location040_83x153)) (glue (read3_closed location040_83x156) (read3_closed location040_83x159)))))))

theorem cover040 : Lines input 1 78 84 :=
  (connect (connect (of_row bound040_78) (connect (of_row bound040_79) (of_row bound040_80))) (connect (of_row bound040_81) (connect (of_row bound040_82) (of_row bound040_83))))
#print axioms cover040
end CollatzLocal.ShiftBatch.Grid.Ledger
end
