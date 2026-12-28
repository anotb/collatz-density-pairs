module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location041_84x0 : read3 (audit input 1 84) 0=true := by decide +kernel
private theorem location041_84x3 : read3 (audit input 1 84) 3=true := by decide +kernel
private theorem location041_84x6 : read3 (audit input 1 84) 6=true := by decide +kernel
private theorem location041_84x9 : read3 (audit input 1 84) 9=true := by decide +kernel
private theorem location041_84x12 : read3 (audit input 1 84) 12=true := by decide +kernel
private theorem location041_84x15 : read3 (audit input 1 84) 15=true := by decide +kernel
private theorem location041_84x18 : read3 (audit input 1 84) 18=true := by decide +kernel
private theorem location041_84x21 : read3 (audit input 1 84) 21=true := by decide +kernel
private theorem location041_84x24 : read3 (audit input 1 84) 24=true := by decide +kernel
private theorem location041_84x27 : read3 (audit input 1 84) 27=true := by decide +kernel
private theorem location041_84x30 : read3 (audit input 1 84) 30=true := by decide +kernel
private theorem location041_84x33 : read3 (audit input 1 84) 33=true := by decide +kernel
private theorem location041_84x36 : read3 (audit input 1 84) 36=true := by decide +kernel
private theorem location041_84x39 : read3 (audit input 1 84) 39=true := by decide +kernel
private theorem location041_84x42 : read3 (audit input 1 84) 42=true := by decide +kernel
private theorem location041_84x45 : read3 (audit input 1 84) 45=true := by decide +kernel
private theorem location041_84x48 : read3 (audit input 1 84) 48=true := by decide +kernel
private theorem location041_84x51 : read3 (audit input 1 84) 51=true := by decide +kernel
private theorem location041_84x54 : read3 (audit input 1 84) 54=true := by decide +kernel
private theorem location041_84x57 : read3 (audit input 1 84) 57=true := by decide +kernel
private theorem location041_84x60 : read3 (audit input 1 84) 60=true := by decide +kernel
private theorem location041_84x63 : read3 (audit input 1 84) 63=true := by decide +kernel
private theorem location041_84x66 : read3 (audit input 1 84) 66=true := by decide +kernel
private theorem location041_84x69 : read3 (audit input 1 84) 69=true := by decide +kernel
private theorem location041_84x72 : read3 (audit input 1 84) 72=true := by decide +kernel
private theorem location041_84x75 : read3 (audit input 1 84) 75=true := by decide +kernel
private theorem location041_84x78 : read3 (audit input 1 84) 78=true := by decide +kernel
private theorem location041_84x81 : read3 (audit input 1 84) 81=true := by decide +kernel
private theorem location041_84x84 : read3 (audit input 1 84) 84=true := by decide +kernel
private theorem location041_84x87 : read3 (audit input 1 84) 87=true := by decide +kernel
private theorem location041_84x90 : read3 (audit input 1 84) 90=true := by decide +kernel
private theorem location041_84x93 : read3 (audit input 1 84) 93=true := by decide +kernel
private theorem location041_84x96 : read3 (audit input 1 84) 96=true := by decide +kernel
private theorem location041_84x99 : read3 (audit input 1 84) 99=true := by decide +kernel
private theorem location041_84x102 : read3 (audit input 1 84) 102=true := by decide +kernel
private theorem location041_84x105 : read3 (audit input 1 84) 105=true := by decide +kernel
private theorem location041_84x108 : read3 (audit input 1 84) 108=true := by decide +kernel
private theorem location041_84x111 : read3 (audit input 1 84) 111=true := by decide +kernel
private theorem location041_84x114 : read3 (audit input 1 84) 114=true := by decide +kernel
private theorem location041_84x117 : read3 (audit input 1 84) 117=true := by decide +kernel
private theorem location041_84x120 : read3 (audit input 1 84) 120=true := by decide +kernel
private theorem location041_84x123 : read3 (audit input 1 84) 123=true := by decide +kernel
private theorem location041_84x126 : read3 (audit input 1 84) 126=true := by decide +kernel
private theorem location041_84x129 : read3 (audit input 1 84) 129=true := by decide +kernel
private theorem location041_84x132 : read3 (audit input 1 84) 132=true := by decide +kernel
private theorem location041_84x135 : read3 (audit input 1 84) 135=true := by decide +kernel
private theorem location041_84x138 : read3 (audit input 1 84) 138=true := by decide +kernel
private theorem location041_84x141 : read3 (audit input 1 84) 141=true := by decide +kernel
private theorem location041_84x144 : read3 (audit input 1 84) 144=true := by decide +kernel
private theorem location041_84x147 : read3 (audit input 1 84) 147=true := by decide +kernel
private theorem location041_84x150 : read3 (audit input 1 84) 150=true := by decide +kernel
private theorem location041_84x153 : read3 (audit input 1 84) 153=true := by decide +kernel
private theorem location041_84x156 : read3 (audit input 1 84) 156=true := by decide +kernel
private theorem location041_84x159 : read3 (audit input 1 84) 159=true := by decide +kernel

private theorem bound041_84 : Row input 1 84 :=
  of_triangle input 1 84
    (glue (glue (glue (glue (glue (read3_closed location041_84x0) (glue (read3_closed location041_84x3) (read3_closed location041_84x6))) (glue (read3_closed location041_84x9) (glue (read3_closed location041_84x12) (read3_closed location041_84x15)))) (glue (glue (read3_closed location041_84x18) (glue (read3_closed location041_84x21) (read3_closed location041_84x24))) (glue (glue (read3_closed location041_84x27) (read3_closed location041_84x30)) (glue (read3_closed location041_84x33) (read3_closed location041_84x36))))) (glue (glue (glue (read3_closed location041_84x39) (glue (read3_closed location041_84x42) (read3_closed location041_84x45))) (glue (glue (read3_closed location041_84x48) (read3_closed location041_84x51)) (glue (read3_closed location041_84x54) (read3_closed location041_84x57)))) (glue (glue (read3_closed location041_84x60) (glue (read3_closed location041_84x63) (read3_closed location041_84x66))) (glue (glue (read3_closed location041_84x69) (read3_closed location041_84x72)) (glue (read3_closed location041_84x75) (read3_closed location041_84x78)))))) (glue (glue (glue (glue (read3_closed location041_84x81) (glue (read3_closed location041_84x84) (read3_closed location041_84x87))) (glue (read3_closed location041_84x90) (glue (read3_closed location041_84x93) (read3_closed location041_84x96)))) (glue (glue (read3_closed location041_84x99) (glue (read3_closed location041_84x102) (read3_closed location041_84x105))) (glue (glue (read3_closed location041_84x108) (read3_closed location041_84x111)) (glue (read3_closed location041_84x114) (read3_closed location041_84x117))))) (glue (glue (glue (read3_closed location041_84x120) (glue (read3_closed location041_84x123) (read3_closed location041_84x126))) (glue (glue (read3_closed location041_84x129) (read3_closed location041_84x132)) (glue (read3_closed location041_84x135) (read3_closed location041_84x138)))) (glue (glue (read3_closed location041_84x141) (glue (read3_closed location041_84x144) (read3_closed location041_84x147))) (glue (glue (read3_closed location041_84x150) (read3_closed location041_84x153)) (glue (read3_closed location041_84x156) (read3_closed location041_84x159)))))))

private theorem location041_85x0 : read3 (audit input 1 85) 0=true := by decide +kernel
private theorem location041_85x3 : read3 (audit input 1 85) 3=true := by decide +kernel
private theorem location041_85x6 : read3 (audit input 1 85) 6=true := by decide +kernel
private theorem location041_85x9 : read3 (audit input 1 85) 9=true := by decide +kernel
private theorem location041_85x12 : read3 (audit input 1 85) 12=true := by decide +kernel
private theorem location041_85x15 : read3 (audit input 1 85) 15=true := by decide +kernel
private theorem location041_85x18 : read3 (audit input 1 85) 18=true := by decide +kernel
private theorem location041_85x21 : read3 (audit input 1 85) 21=true := by decide +kernel
private theorem location041_85x24 : read3 (audit input 1 85) 24=true := by decide +kernel
private theorem location041_85x27 : read3 (audit input 1 85) 27=true := by decide +kernel
private theorem location041_85x30 : read3 (audit input 1 85) 30=true := by decide +kernel
private theorem location041_85x33 : read3 (audit input 1 85) 33=true := by decide +kernel
private theorem location041_85x36 : read3 (audit input 1 85) 36=true := by decide +kernel
private theorem location041_85x39 : read3 (audit input 1 85) 39=true := by decide +kernel
private theorem location041_85x42 : read3 (audit input 1 85) 42=true := by decide +kernel
private theorem location041_85x45 : read3 (audit input 1 85) 45=true := by decide +kernel
private theorem location041_85x48 : read3 (audit input 1 85) 48=true := by decide +kernel
private theorem location041_85x51 : read3 (audit input 1 85) 51=true := by decide +kernel
private theorem location041_85x54 : read3 (audit input 1 85) 54=true := by decide +kernel
private theorem location041_85x57 : read3 (audit input 1 85) 57=true := by decide +kernel
private theorem location041_85x60 : read3 (audit input 1 85) 60=true := by decide +kernel
private theorem location041_85x63 : read3 (audit input 1 85) 63=true := by decide +kernel
private theorem location041_85x66 : read3 (audit input 1 85) 66=true := by decide +kernel
private theorem location041_85x69 : read3 (audit input 1 85) 69=true := by decide +kernel
private theorem location041_85x72 : read3 (audit input 1 85) 72=true := by decide +kernel
private theorem location041_85x75 : read3 (audit input 1 85) 75=true := by decide +kernel
private theorem location041_85x78 : read3 (audit input 1 85) 78=true := by decide +kernel
private theorem location041_85x81 : read3 (audit input 1 85) 81=true := by decide +kernel
private theorem location041_85x84 : read3 (audit input 1 85) 84=true := by decide +kernel
private theorem location041_85x87 : read3 (audit input 1 85) 87=true := by decide +kernel
private theorem location041_85x90 : read3 (audit input 1 85) 90=true := by decide +kernel
private theorem location041_85x93 : read3 (audit input 1 85) 93=true := by decide +kernel
private theorem location041_85x96 : read3 (audit input 1 85) 96=true := by decide +kernel
private theorem location041_85x99 : read3 (audit input 1 85) 99=true := by decide +kernel
private theorem location041_85x102 : read3 (audit input 1 85) 102=true := by decide +kernel
private theorem location041_85x105 : read3 (audit input 1 85) 105=true := by decide +kernel
private theorem location041_85x108 : read3 (audit input 1 85) 108=true := by decide +kernel
private theorem location041_85x111 : read3 (audit input 1 85) 111=true := by decide +kernel
private theorem location041_85x114 : read3 (audit input 1 85) 114=true := by decide +kernel
private theorem location041_85x117 : read3 (audit input 1 85) 117=true := by decide +kernel
private theorem location041_85x120 : read3 (audit input 1 85) 120=true := by decide +kernel
private theorem location041_85x123 : read3 (audit input 1 85) 123=true := by decide +kernel
private theorem location041_85x126 : read3 (audit input 1 85) 126=true := by decide +kernel
private theorem location041_85x129 : read3 (audit input 1 85) 129=true := by decide +kernel
private theorem location041_85x132 : read3 (audit input 1 85) 132=true := by decide +kernel
private theorem location041_85x135 : read3 (audit input 1 85) 135=true := by decide +kernel
private theorem location041_85x138 : read3 (audit input 1 85) 138=true := by decide +kernel
private theorem location041_85x141 : read3 (audit input 1 85) 141=true := by decide +kernel
private theorem location041_85x144 : read3 (audit input 1 85) 144=true := by decide +kernel
private theorem location041_85x147 : read3 (audit input 1 85) 147=true := by decide +kernel
private theorem location041_85x150 : read3 (audit input 1 85) 150=true := by decide +kernel
private theorem location041_85x153 : read3 (audit input 1 85) 153=true := by decide +kernel
private theorem location041_85x156 : read3 (audit input 1 85) 156=true := by decide +kernel
private theorem location041_85x159 : read3 (audit input 1 85) 159=true := by decide +kernel

private theorem bound041_85 : Row input 1 85 :=
  of_triangle input 1 85
    (glue (glue (glue (glue (glue (read3_closed location041_85x0) (glue (read3_closed location041_85x3) (read3_closed location041_85x6))) (glue (read3_closed location041_85x9) (glue (read3_closed location041_85x12) (read3_closed location041_85x15)))) (glue (glue (read3_closed location041_85x18) (glue (read3_closed location041_85x21) (read3_closed location041_85x24))) (glue (glue (read3_closed location041_85x27) (read3_closed location041_85x30)) (glue (read3_closed location041_85x33) (read3_closed location041_85x36))))) (glue (glue (glue (read3_closed location041_85x39) (glue (read3_closed location041_85x42) (read3_closed location041_85x45))) (glue (glue (read3_closed location041_85x48) (read3_closed location041_85x51)) (glue (read3_closed location041_85x54) (read3_closed location041_85x57)))) (glue (glue (read3_closed location041_85x60) (glue (read3_closed location041_85x63) (read3_closed location041_85x66))) (glue (glue (read3_closed location041_85x69) (read3_closed location041_85x72)) (glue (read3_closed location041_85x75) (read3_closed location041_85x78)))))) (glue (glue (glue (glue (read3_closed location041_85x81) (glue (read3_closed location041_85x84) (read3_closed location041_85x87))) (glue (read3_closed location041_85x90) (glue (read3_closed location041_85x93) (read3_closed location041_85x96)))) (glue (glue (read3_closed location041_85x99) (glue (read3_closed location041_85x102) (read3_closed location041_85x105))) (glue (glue (read3_closed location041_85x108) (read3_closed location041_85x111)) (glue (read3_closed location041_85x114) (read3_closed location041_85x117))))) (glue (glue (glue (read3_closed location041_85x120) (glue (read3_closed location041_85x123) (read3_closed location041_85x126))) (glue (glue (read3_closed location041_85x129) (read3_closed location041_85x132)) (glue (read3_closed location041_85x135) (read3_closed location041_85x138)))) (glue (glue (read3_closed location041_85x141) (glue (read3_closed location041_85x144) (read3_closed location041_85x147))) (glue (glue (read3_closed location041_85x150) (read3_closed location041_85x153)) (glue (read3_closed location041_85x156) (read3_closed location041_85x159)))))))

private theorem location041_86x0 : read3 (audit input 1 86) 0=true := by decide +kernel
private theorem location041_86x3 : read3 (audit input 1 86) 3=true := by decide +kernel
private theorem location041_86x6 : read3 (audit input 1 86) 6=true := by decide +kernel
private theorem location041_86x9 : read3 (audit input 1 86) 9=true := by decide +kernel
private theorem location041_86x12 : read3 (audit input 1 86) 12=true := by decide +kernel
private theorem location041_86x15 : read3 (audit input 1 86) 15=true := by decide +kernel
private theorem location041_86x18 : read3 (audit input 1 86) 18=true := by decide +kernel
private theorem location041_86x21 : read3 (audit input 1 86) 21=true := by decide +kernel
private theorem location041_86x24 : read3 (audit input 1 86) 24=true := by decide +kernel
private theorem location041_86x27 : read3 (audit input 1 86) 27=true := by decide +kernel
private theorem location041_86x30 : read3 (audit input 1 86) 30=true := by decide +kernel
private theorem location041_86x33 : read3 (audit input 1 86) 33=true := by decide +kernel
private theorem location041_86x36 : read3 (audit input 1 86) 36=true := by decide +kernel
private theorem location041_86x39 : read3 (audit input 1 86) 39=true := by decide +kernel
private theorem location041_86x42 : read3 (audit input 1 86) 42=true := by decide +kernel
private theorem location041_86x45 : read3 (audit input 1 86) 45=true := by decide +kernel
private theorem location041_86x48 : read3 (audit input 1 86) 48=true := by decide +kernel
private theorem location041_86x51 : read3 (audit input 1 86) 51=true := by decide +kernel
private theorem location041_86x54 : read3 (audit input 1 86) 54=true := by decide +kernel
private theorem location041_86x57 : read3 (audit input 1 86) 57=true := by decide +kernel
private theorem location041_86x60 : read3 (audit input 1 86) 60=true := by decide +kernel
private theorem location041_86x63 : read3 (audit input 1 86) 63=true := by decide +kernel
private theorem location041_86x66 : read3 (audit input 1 86) 66=true := by decide +kernel
private theorem location041_86x69 : read3 (audit input 1 86) 69=true := by decide +kernel
private theorem location041_86x72 : read3 (audit input 1 86) 72=true := by decide +kernel
private theorem location041_86x75 : read3 (audit input 1 86) 75=true := by decide +kernel
private theorem location041_86x78 : read3 (audit input 1 86) 78=true := by decide +kernel
private theorem location041_86x81 : read3 (audit input 1 86) 81=true := by decide +kernel
private theorem location041_86x84 : read3 (audit input 1 86) 84=true := by decide +kernel
private theorem location041_86x87 : read3 (audit input 1 86) 87=true := by decide +kernel
private theorem location041_86x90 : read3 (audit input 1 86) 90=true := by decide +kernel
private theorem location041_86x93 : read3 (audit input 1 86) 93=true := by decide +kernel
private theorem location041_86x96 : read3 (audit input 1 86) 96=true := by decide +kernel
private theorem location041_86x99 : read3 (audit input 1 86) 99=true := by decide +kernel
private theorem location041_86x102 : read3 (audit input 1 86) 102=true := by decide +kernel
private theorem location041_86x105 : read3 (audit input 1 86) 105=true := by decide +kernel
private theorem location041_86x108 : read3 (audit input 1 86) 108=true := by decide +kernel
private theorem location041_86x111 : read3 (audit input 1 86) 111=true := by decide +kernel
private theorem location041_86x114 : read3 (audit input 1 86) 114=true := by decide +kernel
private theorem location041_86x117 : read3 (audit input 1 86) 117=true := by decide +kernel
private theorem location041_86x120 : read3 (audit input 1 86) 120=true := by decide +kernel
private theorem location041_86x123 : read3 (audit input 1 86) 123=true := by decide +kernel
private theorem location041_86x126 : read3 (audit input 1 86) 126=true := by decide +kernel
private theorem location041_86x129 : read3 (audit input 1 86) 129=true := by decide +kernel
private theorem location041_86x132 : read3 (audit input 1 86) 132=true := by decide +kernel
private theorem location041_86x135 : read3 (audit input 1 86) 135=true := by decide +kernel
private theorem location041_86x138 : read3 (audit input 1 86) 138=true := by decide +kernel
private theorem location041_86x141 : read3 (audit input 1 86) 141=true := by decide +kernel
private theorem location041_86x144 : read3 (audit input 1 86) 144=true := by decide +kernel
private theorem location041_86x147 : read3 (audit input 1 86) 147=true := by decide +kernel
private theorem location041_86x150 : read3 (audit input 1 86) 150=true := by decide +kernel
private theorem location041_86x153 : read3 (audit input 1 86) 153=true := by decide +kernel
private theorem location041_86x156 : read3 (audit input 1 86) 156=true := by decide +kernel
private theorem location041_86x159 : read3 (audit input 1 86) 159=true := by decide +kernel

private theorem bound041_86 : Row input 1 86 :=
  of_triangle input 1 86
    (glue (glue (glue (glue (glue (read3_closed location041_86x0) (glue (read3_closed location041_86x3) (read3_closed location041_86x6))) (glue (read3_closed location041_86x9) (glue (read3_closed location041_86x12) (read3_closed location041_86x15)))) (glue (glue (read3_closed location041_86x18) (glue (read3_closed location041_86x21) (read3_closed location041_86x24))) (glue (glue (read3_closed location041_86x27) (read3_closed location041_86x30)) (glue (read3_closed location041_86x33) (read3_closed location041_86x36))))) (glue (glue (glue (read3_closed location041_86x39) (glue (read3_closed location041_86x42) (read3_closed location041_86x45))) (glue (glue (read3_closed location041_86x48) (read3_closed location041_86x51)) (glue (read3_closed location041_86x54) (read3_closed location041_86x57)))) (glue (glue (read3_closed location041_86x60) (glue (read3_closed location041_86x63) (read3_closed location041_86x66))) (glue (glue (read3_closed location041_86x69) (read3_closed location041_86x72)) (glue (read3_closed location041_86x75) (read3_closed location041_86x78)))))) (glue (glue (glue (glue (read3_closed location041_86x81) (glue (read3_closed location041_86x84) (read3_closed location041_86x87))) (glue (read3_closed location041_86x90) (glue (read3_closed location041_86x93) (read3_closed location041_86x96)))) (glue (glue (read3_closed location041_86x99) (glue (read3_closed location041_86x102) (read3_closed location041_86x105))) (glue (glue (read3_closed location041_86x108) (read3_closed location041_86x111)) (glue (read3_closed location041_86x114) (read3_closed location041_86x117))))) (glue (glue (glue (read3_closed location041_86x120) (glue (read3_closed location041_86x123) (read3_closed location041_86x126))) (glue (glue (read3_closed location041_86x129) (read3_closed location041_86x132)) (glue (read3_closed location041_86x135) (read3_closed location041_86x138)))) (glue (glue (read3_closed location041_86x141) (glue (read3_closed location041_86x144) (read3_closed location041_86x147))) (glue (glue (read3_closed location041_86x150) (read3_closed location041_86x153)) (glue (read3_closed location041_86x156) (read3_closed location041_86x159)))))))

private theorem location041_87x0 : read3 (audit input 1 87) 0=true := by decide +kernel
private theorem location041_87x3 : read3 (audit input 1 87) 3=true := by decide +kernel
private theorem location041_87x6 : read3 (audit input 1 87) 6=true := by decide +kernel
private theorem location041_87x9 : read3 (audit input 1 87) 9=true := by decide +kernel
private theorem location041_87x12 : read3 (audit input 1 87) 12=true := by decide +kernel
private theorem location041_87x15 : read3 (audit input 1 87) 15=true := by decide +kernel
private theorem location041_87x18 : read3 (audit input 1 87) 18=true := by decide +kernel
private theorem location041_87x21 : read3 (audit input 1 87) 21=true := by decide +kernel
private theorem location041_87x24 : read3 (audit input 1 87) 24=true := by decide +kernel
private theorem location041_87x27 : read3 (audit input 1 87) 27=true := by decide +kernel
private theorem location041_87x30 : read3 (audit input 1 87) 30=true := by decide +kernel
private theorem location041_87x33 : read3 (audit input 1 87) 33=true := by decide +kernel
private theorem location041_87x36 : read3 (audit input 1 87) 36=true := by decide +kernel
private theorem location041_87x39 : read3 (audit input 1 87) 39=true := by decide +kernel
private theorem location041_87x42 : read3 (audit input 1 87) 42=true := by decide +kernel
private theorem location041_87x45 : read3 (audit input 1 87) 45=true := by decide +kernel
private theorem location041_87x48 : read3 (audit input 1 87) 48=true := by decide +kernel
private theorem location041_87x51 : read3 (audit input 1 87) 51=true := by decide +kernel
private theorem location041_87x54 : read3 (audit input 1 87) 54=true := by decide +kernel
private theorem location041_87x57 : read3 (audit input 1 87) 57=true := by decide +kernel
private theorem location041_87x60 : read3 (audit input 1 87) 60=true := by decide +kernel
private theorem location041_87x63 : read3 (audit input 1 87) 63=true := by decide +kernel
private theorem location041_87x66 : read3 (audit input 1 87) 66=true := by decide +kernel
private theorem location041_87x69 : read3 (audit input 1 87) 69=true := by decide +kernel
private theorem location041_87x72 : read3 (audit input 1 87) 72=true := by decide +kernel
private theorem location041_87x75 : read3 (audit input 1 87) 75=true := by decide +kernel
private theorem location041_87x78 : read3 (audit input 1 87) 78=true := by decide +kernel
private theorem location041_87x81 : read3 (audit input 1 87) 81=true := by decide +kernel
private theorem location041_87x84 : read3 (audit input 1 87) 84=true := by decide +kernel
private theorem location041_87x87 : read3 (audit input 1 87) 87=true := by decide +kernel
private theorem location041_87x90 : read3 (audit input 1 87) 90=true := by decide +kernel
private theorem location041_87x93 : read3 (audit input 1 87) 93=true := by decide +kernel
private theorem location041_87x96 : read3 (audit input 1 87) 96=true := by decide +kernel
private theorem location041_87x99 : read3 (audit input 1 87) 99=true := by decide +kernel
private theorem location041_87x102 : read3 (audit input 1 87) 102=true := by decide +kernel
private theorem location041_87x105 : read3 (audit input 1 87) 105=true := by decide +kernel
private theorem location041_87x108 : read3 (audit input 1 87) 108=true := by decide +kernel
private theorem location041_87x111 : read3 (audit input 1 87) 111=true := by decide +kernel
private theorem location041_87x114 : read3 (audit input 1 87) 114=true := by decide +kernel
private theorem location041_87x117 : read3 (audit input 1 87) 117=true := by decide +kernel
private theorem location041_87x120 : read3 (audit input 1 87) 120=true := by decide +kernel
private theorem location041_87x123 : read3 (audit input 1 87) 123=true := by decide +kernel
private theorem location041_87x126 : read3 (audit input 1 87) 126=true := by decide +kernel
private theorem location041_87x129 : read3 (audit input 1 87) 129=true := by decide +kernel
private theorem location041_87x132 : read3 (audit input 1 87) 132=true := by decide +kernel
private theorem location041_87x135 : read3 (audit input 1 87) 135=true := by decide +kernel
private theorem location041_87x138 : read3 (audit input 1 87) 138=true := by decide +kernel
private theorem location041_87x141 : read3 (audit input 1 87) 141=true := by decide +kernel
private theorem location041_87x144 : read3 (audit input 1 87) 144=true := by decide +kernel
private theorem location041_87x147 : read3 (audit input 1 87) 147=true := by decide +kernel
private theorem location041_87x150 : read3 (audit input 1 87) 150=true := by decide +kernel
private theorem location041_87x153 : read3 (audit input 1 87) 153=true := by decide +kernel
private theorem location041_87x156 : read3 (audit input 1 87) 156=true := by decide +kernel
private theorem location041_87x159 : read3 (audit input 1 87) 159=true := by decide +kernel

private theorem bound041_87 : Row input 1 87 :=
  of_triangle input 1 87
    (glue (glue (glue (glue (glue (read3_closed location041_87x0) (glue (read3_closed location041_87x3) (read3_closed location041_87x6))) (glue (read3_closed location041_87x9) (glue (read3_closed location041_87x12) (read3_closed location041_87x15)))) (glue (glue (read3_closed location041_87x18) (glue (read3_closed location041_87x21) (read3_closed location041_87x24))) (glue (glue (read3_closed location041_87x27) (read3_closed location041_87x30)) (glue (read3_closed location041_87x33) (read3_closed location041_87x36))))) (glue (glue (glue (read3_closed location041_87x39) (glue (read3_closed location041_87x42) (read3_closed location041_87x45))) (glue (glue (read3_closed location041_87x48) (read3_closed location041_87x51)) (glue (read3_closed location041_87x54) (read3_closed location041_87x57)))) (glue (glue (read3_closed location041_87x60) (glue (read3_closed location041_87x63) (read3_closed location041_87x66))) (glue (glue (read3_closed location041_87x69) (read3_closed location041_87x72)) (glue (read3_closed location041_87x75) (read3_closed location041_87x78)))))) (glue (glue (glue (glue (read3_closed location041_87x81) (glue (read3_closed location041_87x84) (read3_closed location041_87x87))) (glue (read3_closed location041_87x90) (glue (read3_closed location041_87x93) (read3_closed location041_87x96)))) (glue (glue (read3_closed location041_87x99) (glue (read3_closed location041_87x102) (read3_closed location041_87x105))) (glue (glue (read3_closed location041_87x108) (read3_closed location041_87x111)) (glue (read3_closed location041_87x114) (read3_closed location041_87x117))))) (glue (glue (glue (read3_closed location041_87x120) (glue (read3_closed location041_87x123) (read3_closed location041_87x126))) (glue (glue (read3_closed location041_87x129) (read3_closed location041_87x132)) (glue (read3_closed location041_87x135) (read3_closed location041_87x138)))) (glue (glue (read3_closed location041_87x141) (glue (read3_closed location041_87x144) (read3_closed location041_87x147))) (glue (glue (read3_closed location041_87x150) (read3_closed location041_87x153)) (glue (read3_closed location041_87x156) (read3_closed location041_87x159)))))))

private theorem location041_88x0 : read3 (audit input 1 88) 0=true := by decide +kernel
private theorem location041_88x3 : read3 (audit input 1 88) 3=true := by decide +kernel
private theorem location041_88x6 : read3 (audit input 1 88) 6=true := by decide +kernel
private theorem location041_88x9 : read3 (audit input 1 88) 9=true := by decide +kernel
private theorem location041_88x12 : read3 (audit input 1 88) 12=true := by decide +kernel
private theorem location041_88x15 : read3 (audit input 1 88) 15=true := by decide +kernel
private theorem location041_88x18 : read3 (audit input 1 88) 18=true := by decide +kernel
private theorem location041_88x21 : read3 (audit input 1 88) 21=true := by decide +kernel
private theorem location041_88x24 : read3 (audit input 1 88) 24=true := by decide +kernel
private theorem location041_88x27 : read3 (audit input 1 88) 27=true := by decide +kernel
private theorem location041_88x30 : read3 (audit input 1 88) 30=true := by decide +kernel
private theorem location041_88x33 : read3 (audit input 1 88) 33=true := by decide +kernel
private theorem location041_88x36 : read3 (audit input 1 88) 36=true := by decide +kernel
private theorem location041_88x39 : read3 (audit input 1 88) 39=true := by decide +kernel
private theorem location041_88x42 : read3 (audit input 1 88) 42=true := by decide +kernel
private theorem location041_88x45 : read3 (audit input 1 88) 45=true := by decide +kernel
private theorem location041_88x48 : read3 (audit input 1 88) 48=true := by decide +kernel
private theorem location041_88x51 : read3 (audit input 1 88) 51=true := by decide +kernel
private theorem location041_88x54 : read3 (audit input 1 88) 54=true := by decide +kernel
private theorem location041_88x57 : read3 (audit input 1 88) 57=true := by decide +kernel
private theorem location041_88x60 : read3 (audit input 1 88) 60=true := by decide +kernel
private theorem location041_88x63 : read3 (audit input 1 88) 63=true := by decide +kernel
private theorem location041_88x66 : read3 (audit input 1 88) 66=true := by decide +kernel
private theorem location041_88x69 : read3 (audit input 1 88) 69=true := by decide +kernel
private theorem location041_88x72 : read3 (audit input 1 88) 72=true := by decide +kernel
private theorem location041_88x75 : read3 (audit input 1 88) 75=true := by decide +kernel
private theorem location041_88x78 : read3 (audit input 1 88) 78=true := by decide +kernel
private theorem location041_88x81 : read3 (audit input 1 88) 81=true := by decide +kernel
private theorem location041_88x84 : read3 (audit input 1 88) 84=true := by decide +kernel
private theorem location041_88x87 : read3 (audit input 1 88) 87=true := by decide +kernel
private theorem location041_88x90 : read3 (audit input 1 88) 90=true := by decide +kernel
private theorem location041_88x93 : read3 (audit input 1 88) 93=true := by decide +kernel
private theorem location041_88x96 : read3 (audit input 1 88) 96=true := by decide +kernel
private theorem location041_88x99 : read3 (audit input 1 88) 99=true := by decide +kernel
private theorem location041_88x102 : read3 (audit input 1 88) 102=true := by decide +kernel
private theorem location041_88x105 : read3 (audit input 1 88) 105=true := by decide +kernel
private theorem location041_88x108 : read3 (audit input 1 88) 108=true := by decide +kernel
private theorem location041_88x111 : read3 (audit input 1 88) 111=true := by decide +kernel
private theorem location041_88x114 : read3 (audit input 1 88) 114=true := by decide +kernel
private theorem location041_88x117 : read3 (audit input 1 88) 117=true := by decide +kernel
private theorem location041_88x120 : read3 (audit input 1 88) 120=true := by decide +kernel
private theorem location041_88x123 : read3 (audit input 1 88) 123=true := by decide +kernel
private theorem location041_88x126 : read3 (audit input 1 88) 126=true := by decide +kernel
private theorem location041_88x129 : read3 (audit input 1 88) 129=true := by decide +kernel
private theorem location041_88x132 : read3 (audit input 1 88) 132=true := by decide +kernel
private theorem location041_88x135 : read3 (audit input 1 88) 135=true := by decide +kernel
private theorem location041_88x138 : read3 (audit input 1 88) 138=true := by decide +kernel
private theorem location041_88x141 : read3 (audit input 1 88) 141=true := by decide +kernel
private theorem location041_88x144 : read3 (audit input 1 88) 144=true := by decide +kernel
private theorem location041_88x147 : read3 (audit input 1 88) 147=true := by decide +kernel
private theorem location041_88x150 : read3 (audit input 1 88) 150=true := by decide +kernel
private theorem location041_88x153 : read3 (audit input 1 88) 153=true := by decide +kernel
private theorem location041_88x156 : read3 (audit input 1 88) 156=true := by decide +kernel
private theorem location041_88x159 : read3 (audit input 1 88) 159=true := by decide +kernel

private theorem bound041_88 : Row input 1 88 :=
  of_triangle input 1 88
    (glue (glue (glue (glue (glue (read3_closed location041_88x0) (glue (read3_closed location041_88x3) (read3_closed location041_88x6))) (glue (read3_closed location041_88x9) (glue (read3_closed location041_88x12) (read3_closed location041_88x15)))) (glue (glue (read3_closed location041_88x18) (glue (read3_closed location041_88x21) (read3_closed location041_88x24))) (glue (glue (read3_closed location041_88x27) (read3_closed location041_88x30)) (glue (read3_closed location041_88x33) (read3_closed location041_88x36))))) (glue (glue (glue (read3_closed location041_88x39) (glue (read3_closed location041_88x42) (read3_closed location041_88x45))) (glue (glue (read3_closed location041_88x48) (read3_closed location041_88x51)) (glue (read3_closed location041_88x54) (read3_closed location041_88x57)))) (glue (glue (read3_closed location041_88x60) (glue (read3_closed location041_88x63) (read3_closed location041_88x66))) (glue (glue (read3_closed location041_88x69) (read3_closed location041_88x72)) (glue (read3_closed location041_88x75) (read3_closed location041_88x78)))))) (glue (glue (glue (glue (read3_closed location041_88x81) (glue (read3_closed location041_88x84) (read3_closed location041_88x87))) (glue (read3_closed location041_88x90) (glue (read3_closed location041_88x93) (read3_closed location041_88x96)))) (glue (glue (read3_closed location041_88x99) (glue (read3_closed location041_88x102) (read3_closed location041_88x105))) (glue (glue (read3_closed location041_88x108) (read3_closed location041_88x111)) (glue (read3_closed location041_88x114) (read3_closed location041_88x117))))) (glue (glue (glue (read3_closed location041_88x120) (glue (read3_closed location041_88x123) (read3_closed location041_88x126))) (glue (glue (read3_closed location041_88x129) (read3_closed location041_88x132)) (glue (read3_closed location041_88x135) (read3_closed location041_88x138)))) (glue (glue (read3_closed location041_88x141) (glue (read3_closed location041_88x144) (read3_closed location041_88x147))) (glue (glue (read3_closed location041_88x150) (read3_closed location041_88x153)) (glue (read3_closed location041_88x156) (read3_closed location041_88x159)))))))

private theorem location041_89x0 : read3 (audit input 1 89) 0=true := by decide +kernel
private theorem location041_89x3 : read3 (audit input 1 89) 3=true := by decide +kernel
private theorem location041_89x6 : read3 (audit input 1 89) 6=true := by decide +kernel
private theorem location041_89x9 : read3 (audit input 1 89) 9=true := by decide +kernel
private theorem location041_89x12 : read3 (audit input 1 89) 12=true := by decide +kernel
private theorem location041_89x15 : read3 (audit input 1 89) 15=true := by decide +kernel
private theorem location041_89x18 : read3 (audit input 1 89) 18=true := by decide +kernel
private theorem location041_89x21 : read3 (audit input 1 89) 21=true := by decide +kernel
private theorem location041_89x24 : read3 (audit input 1 89) 24=true := by decide +kernel
private theorem location041_89x27 : read3 (audit input 1 89) 27=true := by decide +kernel
private theorem location041_89x30 : read3 (audit input 1 89) 30=true := by decide +kernel
private theorem location041_89x33 : read3 (audit input 1 89) 33=true := by decide +kernel
private theorem location041_89x36 : read3 (audit input 1 89) 36=true := by decide +kernel
private theorem location041_89x39 : read3 (audit input 1 89) 39=true := by decide +kernel
private theorem location041_89x42 : read3 (audit input 1 89) 42=true := by decide +kernel
private theorem location041_89x45 : read3 (audit input 1 89) 45=true := by decide +kernel
private theorem location041_89x48 : read3 (audit input 1 89) 48=true := by decide +kernel
private theorem location041_89x51 : read3 (audit input 1 89) 51=true := by decide +kernel
private theorem location041_89x54 : read3 (audit input 1 89) 54=true := by decide +kernel
private theorem location041_89x57 : read3 (audit input 1 89) 57=true := by decide +kernel
private theorem location041_89x60 : read3 (audit input 1 89) 60=true := by decide +kernel
private theorem location041_89x63 : read3 (audit input 1 89) 63=true := by decide +kernel
private theorem location041_89x66 : read3 (audit input 1 89) 66=true := by decide +kernel
private theorem location041_89x69 : read3 (audit input 1 89) 69=true := by decide +kernel
private theorem location041_89x72 : read3 (audit input 1 89) 72=true := by decide +kernel
private theorem location041_89x75 : read3 (audit input 1 89) 75=true := by decide +kernel
private theorem location041_89x78 : read3 (audit input 1 89) 78=true := by decide +kernel
private theorem location041_89x81 : read3 (audit input 1 89) 81=true := by decide +kernel
private theorem location041_89x84 : read3 (audit input 1 89) 84=true := by decide +kernel
private theorem location041_89x87 : read3 (audit input 1 89) 87=true := by decide +kernel
private theorem location041_89x90 : read3 (audit input 1 89) 90=true := by decide +kernel
private theorem location041_89x93 : read3 (audit input 1 89) 93=true := by decide +kernel
private theorem location041_89x96 : read3 (audit input 1 89) 96=true := by decide +kernel
private theorem location041_89x99 : read3 (audit input 1 89) 99=true := by decide +kernel
private theorem location041_89x102 : read3 (audit input 1 89) 102=true := by decide +kernel
private theorem location041_89x105 : read3 (audit input 1 89) 105=true := by decide +kernel
private theorem location041_89x108 : read3 (audit input 1 89) 108=true := by decide +kernel
private theorem location041_89x111 : read3 (audit input 1 89) 111=true := by decide +kernel
private theorem location041_89x114 : read3 (audit input 1 89) 114=true := by decide +kernel
private theorem location041_89x117 : read3 (audit input 1 89) 117=true := by decide +kernel
private theorem location041_89x120 : read3 (audit input 1 89) 120=true := by decide +kernel
private theorem location041_89x123 : read3 (audit input 1 89) 123=true := by decide +kernel
private theorem location041_89x126 : read3 (audit input 1 89) 126=true := by decide +kernel
private theorem location041_89x129 : read3 (audit input 1 89) 129=true := by decide +kernel
private theorem location041_89x132 : read3 (audit input 1 89) 132=true := by decide +kernel
private theorem location041_89x135 : read3 (audit input 1 89) 135=true := by decide +kernel
private theorem location041_89x138 : read3 (audit input 1 89) 138=true := by decide +kernel
private theorem location041_89x141 : read3 (audit input 1 89) 141=true := by decide +kernel
private theorem location041_89x144 : read3 (audit input 1 89) 144=true := by decide +kernel
private theorem location041_89x147 : read3 (audit input 1 89) 147=true := by decide +kernel
private theorem location041_89x150 : read3 (audit input 1 89) 150=true := by decide +kernel
private theorem location041_89x153 : read3 (audit input 1 89) 153=true := by decide +kernel
private theorem location041_89x156 : read3 (audit input 1 89) 156=true := by decide +kernel
private theorem location041_89x159 : read3 (audit input 1 89) 159=true := by decide +kernel

private theorem bound041_89 : Row input 1 89 :=
  of_triangle input 1 89
    (glue (glue (glue (glue (glue (read3_closed location041_89x0) (glue (read3_closed location041_89x3) (read3_closed location041_89x6))) (glue (read3_closed location041_89x9) (glue (read3_closed location041_89x12) (read3_closed location041_89x15)))) (glue (glue (read3_closed location041_89x18) (glue (read3_closed location041_89x21) (read3_closed location041_89x24))) (glue (glue (read3_closed location041_89x27) (read3_closed location041_89x30)) (glue (read3_closed location041_89x33) (read3_closed location041_89x36))))) (glue (glue (glue (read3_closed location041_89x39) (glue (read3_closed location041_89x42) (read3_closed location041_89x45))) (glue (glue (read3_closed location041_89x48) (read3_closed location041_89x51)) (glue (read3_closed location041_89x54) (read3_closed location041_89x57)))) (glue (glue (read3_closed location041_89x60) (glue (read3_closed location041_89x63) (read3_closed location041_89x66))) (glue (glue (read3_closed location041_89x69) (read3_closed location041_89x72)) (glue (read3_closed location041_89x75) (read3_closed location041_89x78)))))) (glue (glue (glue (glue (read3_closed location041_89x81) (glue (read3_closed location041_89x84) (read3_closed location041_89x87))) (glue (read3_closed location041_89x90) (glue (read3_closed location041_89x93) (read3_closed location041_89x96)))) (glue (glue (read3_closed location041_89x99) (glue (read3_closed location041_89x102) (read3_closed location041_89x105))) (glue (glue (read3_closed location041_89x108) (read3_closed location041_89x111)) (glue (read3_closed location041_89x114) (read3_closed location041_89x117))))) (glue (glue (glue (read3_closed location041_89x120) (glue (read3_closed location041_89x123) (read3_closed location041_89x126))) (glue (glue (read3_closed location041_89x129) (read3_closed location041_89x132)) (glue (read3_closed location041_89x135) (read3_closed location041_89x138)))) (glue (glue (read3_closed location041_89x141) (glue (read3_closed location041_89x144) (read3_closed location041_89x147))) (glue (glue (read3_closed location041_89x150) (read3_closed location041_89x153)) (glue (read3_closed location041_89x156) (read3_closed location041_89x159)))))))

theorem cover041 : Lines input 1 84 90 :=
  (connect (connect (of_row bound041_84) (connect (of_row bound041_85) (of_row bound041_86))) (connect (of_row bound041_87) (connect (of_row bound041_88) (of_row bound041_89))))
#print axioms cover041
end CollatzLocal.ShiftBatch.Grid.Ledger
end
