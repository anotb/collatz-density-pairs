module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location149_84x0 : read3 (audit input 5 84) 0=true := by decide +kernel
private theorem location149_84x3 : read3 (audit input 5 84) 3=true := by decide +kernel
private theorem location149_84x6 : read3 (audit input 5 84) 6=true := by decide +kernel
private theorem location149_84x9 : read3 (audit input 5 84) 9=true := by decide +kernel
private theorem location149_84x12 : read3 (audit input 5 84) 12=true := by decide +kernel
private theorem location149_84x15 : read3 (audit input 5 84) 15=true := by decide +kernel
private theorem location149_84x18 : read3 (audit input 5 84) 18=true := by decide +kernel
private theorem location149_84x21 : read3 (audit input 5 84) 21=true := by decide +kernel
private theorem location149_84x24 : read3 (audit input 5 84) 24=true := by decide +kernel
private theorem location149_84x27 : read3 (audit input 5 84) 27=true := by decide +kernel
private theorem location149_84x30 : read3 (audit input 5 84) 30=true := by decide +kernel
private theorem location149_84x33 : read3 (audit input 5 84) 33=true := by decide +kernel
private theorem location149_84x36 : read3 (audit input 5 84) 36=true := by decide +kernel
private theorem location149_84x39 : read3 (audit input 5 84) 39=true := by decide +kernel
private theorem location149_84x42 : read3 (audit input 5 84) 42=true := by decide +kernel
private theorem location149_84x45 : read3 (audit input 5 84) 45=true := by decide +kernel
private theorem location149_84x48 : read3 (audit input 5 84) 48=true := by decide +kernel
private theorem location149_84x51 : read3 (audit input 5 84) 51=true := by decide +kernel
private theorem location149_84x54 : read3 (audit input 5 84) 54=true := by decide +kernel
private theorem location149_84x57 : read3 (audit input 5 84) 57=true := by decide +kernel
private theorem location149_84x60 : read3 (audit input 5 84) 60=true := by decide +kernel
private theorem location149_84x63 : read3 (audit input 5 84) 63=true := by decide +kernel
private theorem location149_84x66 : read3 (audit input 5 84) 66=true := by decide +kernel
private theorem location149_84x69 : read3 (audit input 5 84) 69=true := by decide +kernel
private theorem location149_84x72 : read3 (audit input 5 84) 72=true := by decide +kernel
private theorem location149_84x75 : read3 (audit input 5 84) 75=true := by decide +kernel
private theorem location149_84x78 : read3 (audit input 5 84) 78=true := by decide +kernel
private theorem location149_84x81 : read3 (audit input 5 84) 81=true := by decide +kernel
private theorem location149_84x84 : read3 (audit input 5 84) 84=true := by decide +kernel
private theorem location149_84x87 : read3 (audit input 5 84) 87=true := by decide +kernel
private theorem location149_84x90 : read3 (audit input 5 84) 90=true := by decide +kernel
private theorem location149_84x93 : read3 (audit input 5 84) 93=true := by decide +kernel
private theorem location149_84x96 : read3 (audit input 5 84) 96=true := by decide +kernel
private theorem location149_84x99 : read3 (audit input 5 84) 99=true := by decide +kernel
private theorem location149_84x102 : read3 (audit input 5 84) 102=true := by decide +kernel
private theorem location149_84x105 : read3 (audit input 5 84) 105=true := by decide +kernel
private theorem location149_84x108 : read3 (audit input 5 84) 108=true := by decide +kernel
private theorem location149_84x111 : read3 (audit input 5 84) 111=true := by decide +kernel
private theorem location149_84x114 : read3 (audit input 5 84) 114=true := by decide +kernel
private theorem location149_84x117 : read3 (audit input 5 84) 117=true := by decide +kernel
private theorem location149_84x120 : read3 (audit input 5 84) 120=true := by decide +kernel
private theorem location149_84x123 : read3 (audit input 5 84) 123=true := by decide +kernel
private theorem location149_84x126 : read3 (audit input 5 84) 126=true := by decide +kernel
private theorem location149_84x129 : read3 (audit input 5 84) 129=true := by decide +kernel
private theorem location149_84x132 : read3 (audit input 5 84) 132=true := by decide +kernel
private theorem location149_84x135 : read3 (audit input 5 84) 135=true := by decide +kernel
private theorem location149_84x138 : read3 (audit input 5 84) 138=true := by decide +kernel
private theorem location149_84x141 : read3 (audit input 5 84) 141=true := by decide +kernel
private theorem location149_84x144 : read3 (audit input 5 84) 144=true := by decide +kernel
private theorem location149_84x147 : read3 (audit input 5 84) 147=true := by decide +kernel
private theorem location149_84x150 : read3 (audit input 5 84) 150=true := by decide +kernel
private theorem location149_84x153 : read3 (audit input 5 84) 153=true := by decide +kernel
private theorem location149_84x156 : read3 (audit input 5 84) 156=true := by decide +kernel
private theorem location149_84x159 : read3 (audit input 5 84) 159=true := by decide +kernel

private theorem bound149_84 : Row input 5 84 :=
  of_triangle input 5 84
    (glue (glue (glue (glue (glue (read3_closed location149_84x0) (glue (read3_closed location149_84x3) (read3_closed location149_84x6))) (glue (read3_closed location149_84x9) (glue (read3_closed location149_84x12) (read3_closed location149_84x15)))) (glue (glue (read3_closed location149_84x18) (glue (read3_closed location149_84x21) (read3_closed location149_84x24))) (glue (glue (read3_closed location149_84x27) (read3_closed location149_84x30)) (glue (read3_closed location149_84x33) (read3_closed location149_84x36))))) (glue (glue (glue (read3_closed location149_84x39) (glue (read3_closed location149_84x42) (read3_closed location149_84x45))) (glue (glue (read3_closed location149_84x48) (read3_closed location149_84x51)) (glue (read3_closed location149_84x54) (read3_closed location149_84x57)))) (glue (glue (read3_closed location149_84x60) (glue (read3_closed location149_84x63) (read3_closed location149_84x66))) (glue (glue (read3_closed location149_84x69) (read3_closed location149_84x72)) (glue (read3_closed location149_84x75) (read3_closed location149_84x78)))))) (glue (glue (glue (glue (read3_closed location149_84x81) (glue (read3_closed location149_84x84) (read3_closed location149_84x87))) (glue (read3_closed location149_84x90) (glue (read3_closed location149_84x93) (read3_closed location149_84x96)))) (glue (glue (read3_closed location149_84x99) (glue (read3_closed location149_84x102) (read3_closed location149_84x105))) (glue (glue (read3_closed location149_84x108) (read3_closed location149_84x111)) (glue (read3_closed location149_84x114) (read3_closed location149_84x117))))) (glue (glue (glue (read3_closed location149_84x120) (glue (read3_closed location149_84x123) (read3_closed location149_84x126))) (glue (glue (read3_closed location149_84x129) (read3_closed location149_84x132)) (glue (read3_closed location149_84x135) (read3_closed location149_84x138)))) (glue (glue (read3_closed location149_84x141) (glue (read3_closed location149_84x144) (read3_closed location149_84x147))) (glue (glue (read3_closed location149_84x150) (read3_closed location149_84x153)) (glue (read3_closed location149_84x156) (read3_closed location149_84x159)))))))

private theorem location149_85x0 : read3 (audit input 5 85) 0=true := by decide +kernel
private theorem location149_85x3 : read3 (audit input 5 85) 3=true := by decide +kernel
private theorem location149_85x6 : read3 (audit input 5 85) 6=true := by decide +kernel
private theorem location149_85x9 : read3 (audit input 5 85) 9=true := by decide +kernel
private theorem location149_85x12 : read3 (audit input 5 85) 12=true := by decide +kernel
private theorem location149_85x15 : read3 (audit input 5 85) 15=true := by decide +kernel
private theorem location149_85x18 : read3 (audit input 5 85) 18=true := by decide +kernel
private theorem location149_85x21 : read3 (audit input 5 85) 21=true := by decide +kernel
private theorem location149_85x24 : read3 (audit input 5 85) 24=true := by decide +kernel
private theorem location149_85x27 : read3 (audit input 5 85) 27=true := by decide +kernel
private theorem location149_85x30 : read3 (audit input 5 85) 30=true := by decide +kernel
private theorem location149_85x33 : read3 (audit input 5 85) 33=true := by decide +kernel
private theorem location149_85x36 : read3 (audit input 5 85) 36=true := by decide +kernel
private theorem location149_85x39 : read3 (audit input 5 85) 39=true := by decide +kernel
private theorem location149_85x42 : read3 (audit input 5 85) 42=true := by decide +kernel
private theorem location149_85x45 : read3 (audit input 5 85) 45=true := by decide +kernel
private theorem location149_85x48 : read3 (audit input 5 85) 48=true := by decide +kernel
private theorem location149_85x51 : read3 (audit input 5 85) 51=true := by decide +kernel
private theorem location149_85x54 : read3 (audit input 5 85) 54=true := by decide +kernel
private theorem location149_85x57 : read3 (audit input 5 85) 57=true := by decide +kernel
private theorem location149_85x60 : read3 (audit input 5 85) 60=true := by decide +kernel
private theorem location149_85x63 : read3 (audit input 5 85) 63=true := by decide +kernel
private theorem location149_85x66 : read3 (audit input 5 85) 66=true := by decide +kernel
private theorem location149_85x69 : read3 (audit input 5 85) 69=true := by decide +kernel
private theorem location149_85x72 : read3 (audit input 5 85) 72=true := by decide +kernel
private theorem location149_85x75 : read3 (audit input 5 85) 75=true := by decide +kernel
private theorem location149_85x78 : read3 (audit input 5 85) 78=true := by decide +kernel
private theorem location149_85x81 : read3 (audit input 5 85) 81=true := by decide +kernel
private theorem location149_85x84 : read3 (audit input 5 85) 84=true := by decide +kernel
private theorem location149_85x87 : read3 (audit input 5 85) 87=true := by decide +kernel
private theorem location149_85x90 : read3 (audit input 5 85) 90=true := by decide +kernel
private theorem location149_85x93 : read3 (audit input 5 85) 93=true := by decide +kernel
private theorem location149_85x96 : read3 (audit input 5 85) 96=true := by decide +kernel
private theorem location149_85x99 : read3 (audit input 5 85) 99=true := by decide +kernel
private theorem location149_85x102 : read3 (audit input 5 85) 102=true := by decide +kernel
private theorem location149_85x105 : read3 (audit input 5 85) 105=true := by decide +kernel
private theorem location149_85x108 : read3 (audit input 5 85) 108=true := by decide +kernel
private theorem location149_85x111 : read3 (audit input 5 85) 111=true := by decide +kernel
private theorem location149_85x114 : read3 (audit input 5 85) 114=true := by decide +kernel
private theorem location149_85x117 : read3 (audit input 5 85) 117=true := by decide +kernel
private theorem location149_85x120 : read3 (audit input 5 85) 120=true := by decide +kernel
private theorem location149_85x123 : read3 (audit input 5 85) 123=true := by decide +kernel
private theorem location149_85x126 : read3 (audit input 5 85) 126=true := by decide +kernel
private theorem location149_85x129 : read3 (audit input 5 85) 129=true := by decide +kernel
private theorem location149_85x132 : read3 (audit input 5 85) 132=true := by decide +kernel
private theorem location149_85x135 : read3 (audit input 5 85) 135=true := by decide +kernel
private theorem location149_85x138 : read3 (audit input 5 85) 138=true := by decide +kernel
private theorem location149_85x141 : read3 (audit input 5 85) 141=true := by decide +kernel
private theorem location149_85x144 : read3 (audit input 5 85) 144=true := by decide +kernel
private theorem location149_85x147 : read3 (audit input 5 85) 147=true := by decide +kernel
private theorem location149_85x150 : read3 (audit input 5 85) 150=true := by decide +kernel
private theorem location149_85x153 : read3 (audit input 5 85) 153=true := by decide +kernel
private theorem location149_85x156 : read3 (audit input 5 85) 156=true := by decide +kernel
private theorem location149_85x159 : read3 (audit input 5 85) 159=true := by decide +kernel

private theorem bound149_85 : Row input 5 85 :=
  of_triangle input 5 85
    (glue (glue (glue (glue (glue (read3_closed location149_85x0) (glue (read3_closed location149_85x3) (read3_closed location149_85x6))) (glue (read3_closed location149_85x9) (glue (read3_closed location149_85x12) (read3_closed location149_85x15)))) (glue (glue (read3_closed location149_85x18) (glue (read3_closed location149_85x21) (read3_closed location149_85x24))) (glue (glue (read3_closed location149_85x27) (read3_closed location149_85x30)) (glue (read3_closed location149_85x33) (read3_closed location149_85x36))))) (glue (glue (glue (read3_closed location149_85x39) (glue (read3_closed location149_85x42) (read3_closed location149_85x45))) (glue (glue (read3_closed location149_85x48) (read3_closed location149_85x51)) (glue (read3_closed location149_85x54) (read3_closed location149_85x57)))) (glue (glue (read3_closed location149_85x60) (glue (read3_closed location149_85x63) (read3_closed location149_85x66))) (glue (glue (read3_closed location149_85x69) (read3_closed location149_85x72)) (glue (read3_closed location149_85x75) (read3_closed location149_85x78)))))) (glue (glue (glue (glue (read3_closed location149_85x81) (glue (read3_closed location149_85x84) (read3_closed location149_85x87))) (glue (read3_closed location149_85x90) (glue (read3_closed location149_85x93) (read3_closed location149_85x96)))) (glue (glue (read3_closed location149_85x99) (glue (read3_closed location149_85x102) (read3_closed location149_85x105))) (glue (glue (read3_closed location149_85x108) (read3_closed location149_85x111)) (glue (read3_closed location149_85x114) (read3_closed location149_85x117))))) (glue (glue (glue (read3_closed location149_85x120) (glue (read3_closed location149_85x123) (read3_closed location149_85x126))) (glue (glue (read3_closed location149_85x129) (read3_closed location149_85x132)) (glue (read3_closed location149_85x135) (read3_closed location149_85x138)))) (glue (glue (read3_closed location149_85x141) (glue (read3_closed location149_85x144) (read3_closed location149_85x147))) (glue (glue (read3_closed location149_85x150) (read3_closed location149_85x153)) (glue (read3_closed location149_85x156) (read3_closed location149_85x159)))))))

private theorem location149_86x0 : read3 (audit input 5 86) 0=true := by decide +kernel
private theorem location149_86x3 : read3 (audit input 5 86) 3=true := by decide +kernel
private theorem location149_86x6 : read3 (audit input 5 86) 6=true := by decide +kernel
private theorem location149_86x9 : read3 (audit input 5 86) 9=true := by decide +kernel
private theorem location149_86x12 : read3 (audit input 5 86) 12=true := by decide +kernel
private theorem location149_86x15 : read3 (audit input 5 86) 15=true := by decide +kernel
private theorem location149_86x18 : read3 (audit input 5 86) 18=true := by decide +kernel
private theorem location149_86x21 : read3 (audit input 5 86) 21=true := by decide +kernel
private theorem location149_86x24 : read3 (audit input 5 86) 24=true := by decide +kernel
private theorem location149_86x27 : read3 (audit input 5 86) 27=true := by decide +kernel
private theorem location149_86x30 : read3 (audit input 5 86) 30=true := by decide +kernel
private theorem location149_86x33 : read3 (audit input 5 86) 33=true := by decide +kernel
private theorem location149_86x36 : read3 (audit input 5 86) 36=true := by decide +kernel
private theorem location149_86x39 : read3 (audit input 5 86) 39=true := by decide +kernel
private theorem location149_86x42 : read3 (audit input 5 86) 42=true := by decide +kernel
private theorem location149_86x45 : read3 (audit input 5 86) 45=true := by decide +kernel
private theorem location149_86x48 : read3 (audit input 5 86) 48=true := by decide +kernel
private theorem location149_86x51 : read3 (audit input 5 86) 51=true := by decide +kernel
private theorem location149_86x54 : read3 (audit input 5 86) 54=true := by decide +kernel
private theorem location149_86x57 : read3 (audit input 5 86) 57=true := by decide +kernel
private theorem location149_86x60 : read3 (audit input 5 86) 60=true := by decide +kernel
private theorem location149_86x63 : read3 (audit input 5 86) 63=true := by decide +kernel
private theorem location149_86x66 : read3 (audit input 5 86) 66=true := by decide +kernel
private theorem location149_86x69 : read3 (audit input 5 86) 69=true := by decide +kernel
private theorem location149_86x72 : read3 (audit input 5 86) 72=true := by decide +kernel
private theorem location149_86x75 : read3 (audit input 5 86) 75=true := by decide +kernel
private theorem location149_86x78 : read3 (audit input 5 86) 78=true := by decide +kernel
private theorem location149_86x81 : read3 (audit input 5 86) 81=true := by decide +kernel
private theorem location149_86x84 : read3 (audit input 5 86) 84=true := by decide +kernel
private theorem location149_86x87 : read3 (audit input 5 86) 87=true := by decide +kernel
private theorem location149_86x90 : read3 (audit input 5 86) 90=true := by decide +kernel
private theorem location149_86x93 : read3 (audit input 5 86) 93=true := by decide +kernel
private theorem location149_86x96 : read3 (audit input 5 86) 96=true := by decide +kernel
private theorem location149_86x99 : read3 (audit input 5 86) 99=true := by decide +kernel
private theorem location149_86x102 : read3 (audit input 5 86) 102=true := by decide +kernel
private theorem location149_86x105 : read3 (audit input 5 86) 105=true := by decide +kernel
private theorem location149_86x108 : read3 (audit input 5 86) 108=true := by decide +kernel
private theorem location149_86x111 : read3 (audit input 5 86) 111=true := by decide +kernel
private theorem location149_86x114 : read3 (audit input 5 86) 114=true := by decide +kernel
private theorem location149_86x117 : read3 (audit input 5 86) 117=true := by decide +kernel
private theorem location149_86x120 : read3 (audit input 5 86) 120=true := by decide +kernel
private theorem location149_86x123 : read3 (audit input 5 86) 123=true := by decide +kernel
private theorem location149_86x126 : read3 (audit input 5 86) 126=true := by decide +kernel
private theorem location149_86x129 : read3 (audit input 5 86) 129=true := by decide +kernel
private theorem location149_86x132 : read3 (audit input 5 86) 132=true := by decide +kernel
private theorem location149_86x135 : read3 (audit input 5 86) 135=true := by decide +kernel
private theorem location149_86x138 : read3 (audit input 5 86) 138=true := by decide +kernel
private theorem location149_86x141 : read3 (audit input 5 86) 141=true := by decide +kernel
private theorem location149_86x144 : read3 (audit input 5 86) 144=true := by decide +kernel
private theorem location149_86x147 : read3 (audit input 5 86) 147=true := by decide +kernel
private theorem location149_86x150 : read3 (audit input 5 86) 150=true := by decide +kernel
private theorem location149_86x153 : read3 (audit input 5 86) 153=true := by decide +kernel
private theorem location149_86x156 : read3 (audit input 5 86) 156=true := by decide +kernel
private theorem location149_86x159 : read3 (audit input 5 86) 159=true := by decide +kernel

private theorem bound149_86 : Row input 5 86 :=
  of_triangle input 5 86
    (glue (glue (glue (glue (glue (read3_closed location149_86x0) (glue (read3_closed location149_86x3) (read3_closed location149_86x6))) (glue (read3_closed location149_86x9) (glue (read3_closed location149_86x12) (read3_closed location149_86x15)))) (glue (glue (read3_closed location149_86x18) (glue (read3_closed location149_86x21) (read3_closed location149_86x24))) (glue (glue (read3_closed location149_86x27) (read3_closed location149_86x30)) (glue (read3_closed location149_86x33) (read3_closed location149_86x36))))) (glue (glue (glue (read3_closed location149_86x39) (glue (read3_closed location149_86x42) (read3_closed location149_86x45))) (glue (glue (read3_closed location149_86x48) (read3_closed location149_86x51)) (glue (read3_closed location149_86x54) (read3_closed location149_86x57)))) (glue (glue (read3_closed location149_86x60) (glue (read3_closed location149_86x63) (read3_closed location149_86x66))) (glue (glue (read3_closed location149_86x69) (read3_closed location149_86x72)) (glue (read3_closed location149_86x75) (read3_closed location149_86x78)))))) (glue (glue (glue (glue (read3_closed location149_86x81) (glue (read3_closed location149_86x84) (read3_closed location149_86x87))) (glue (read3_closed location149_86x90) (glue (read3_closed location149_86x93) (read3_closed location149_86x96)))) (glue (glue (read3_closed location149_86x99) (glue (read3_closed location149_86x102) (read3_closed location149_86x105))) (glue (glue (read3_closed location149_86x108) (read3_closed location149_86x111)) (glue (read3_closed location149_86x114) (read3_closed location149_86x117))))) (glue (glue (glue (read3_closed location149_86x120) (glue (read3_closed location149_86x123) (read3_closed location149_86x126))) (glue (glue (read3_closed location149_86x129) (read3_closed location149_86x132)) (glue (read3_closed location149_86x135) (read3_closed location149_86x138)))) (glue (glue (read3_closed location149_86x141) (glue (read3_closed location149_86x144) (read3_closed location149_86x147))) (glue (glue (read3_closed location149_86x150) (read3_closed location149_86x153)) (glue (read3_closed location149_86x156) (read3_closed location149_86x159)))))))

private theorem location149_87x0 : read3 (audit input 5 87) 0=true := by decide +kernel
private theorem location149_87x3 : read3 (audit input 5 87) 3=true := by decide +kernel
private theorem location149_87x6 : read3 (audit input 5 87) 6=true := by decide +kernel
private theorem location149_87x9 : read3 (audit input 5 87) 9=true := by decide +kernel
private theorem location149_87x12 : read3 (audit input 5 87) 12=true := by decide +kernel
private theorem location149_87x15 : read3 (audit input 5 87) 15=true := by decide +kernel
private theorem location149_87x18 : read3 (audit input 5 87) 18=true := by decide +kernel
private theorem location149_87x21 : read3 (audit input 5 87) 21=true := by decide +kernel
private theorem location149_87x24 : read3 (audit input 5 87) 24=true := by decide +kernel
private theorem location149_87x27 : read3 (audit input 5 87) 27=true := by decide +kernel
private theorem location149_87x30 : read3 (audit input 5 87) 30=true := by decide +kernel
private theorem location149_87x33 : read3 (audit input 5 87) 33=true := by decide +kernel
private theorem location149_87x36 : read3 (audit input 5 87) 36=true := by decide +kernel
private theorem location149_87x39 : read3 (audit input 5 87) 39=true := by decide +kernel
private theorem location149_87x42 : read3 (audit input 5 87) 42=true := by decide +kernel
private theorem location149_87x45 : read3 (audit input 5 87) 45=true := by decide +kernel
private theorem location149_87x48 : read3 (audit input 5 87) 48=true := by decide +kernel
private theorem location149_87x51 : read3 (audit input 5 87) 51=true := by decide +kernel
private theorem location149_87x54 : read3 (audit input 5 87) 54=true := by decide +kernel
private theorem location149_87x57 : read3 (audit input 5 87) 57=true := by decide +kernel
private theorem location149_87x60 : read3 (audit input 5 87) 60=true := by decide +kernel
private theorem location149_87x63 : read3 (audit input 5 87) 63=true := by decide +kernel
private theorem location149_87x66 : read3 (audit input 5 87) 66=true := by decide +kernel
private theorem location149_87x69 : read3 (audit input 5 87) 69=true := by decide +kernel
private theorem location149_87x72 : read3 (audit input 5 87) 72=true := by decide +kernel
private theorem location149_87x75 : read3 (audit input 5 87) 75=true := by decide +kernel
private theorem location149_87x78 : read3 (audit input 5 87) 78=true := by decide +kernel
private theorem location149_87x81 : read3 (audit input 5 87) 81=true := by decide +kernel
private theorem location149_87x84 : read3 (audit input 5 87) 84=true := by decide +kernel
private theorem location149_87x87 : read3 (audit input 5 87) 87=true := by decide +kernel
private theorem location149_87x90 : read3 (audit input 5 87) 90=true := by decide +kernel
private theorem location149_87x93 : read3 (audit input 5 87) 93=true := by decide +kernel
private theorem location149_87x96 : read3 (audit input 5 87) 96=true := by decide +kernel
private theorem location149_87x99 : read3 (audit input 5 87) 99=true := by decide +kernel
private theorem location149_87x102 : read3 (audit input 5 87) 102=true := by decide +kernel
private theorem location149_87x105 : read3 (audit input 5 87) 105=true := by decide +kernel
private theorem location149_87x108 : read3 (audit input 5 87) 108=true := by decide +kernel
private theorem location149_87x111 : read3 (audit input 5 87) 111=true := by decide +kernel
private theorem location149_87x114 : read3 (audit input 5 87) 114=true := by decide +kernel
private theorem location149_87x117 : read3 (audit input 5 87) 117=true := by decide +kernel
private theorem location149_87x120 : read3 (audit input 5 87) 120=true := by decide +kernel
private theorem location149_87x123 : read3 (audit input 5 87) 123=true := by decide +kernel
private theorem location149_87x126 : read3 (audit input 5 87) 126=true := by decide +kernel
private theorem location149_87x129 : read3 (audit input 5 87) 129=true := by decide +kernel
private theorem location149_87x132 : read3 (audit input 5 87) 132=true := by decide +kernel
private theorem location149_87x135 : read3 (audit input 5 87) 135=true := by decide +kernel
private theorem location149_87x138 : read3 (audit input 5 87) 138=true := by decide +kernel
private theorem location149_87x141 : read3 (audit input 5 87) 141=true := by decide +kernel
private theorem location149_87x144 : read3 (audit input 5 87) 144=true := by decide +kernel
private theorem location149_87x147 : read3 (audit input 5 87) 147=true := by decide +kernel
private theorem location149_87x150 : read3 (audit input 5 87) 150=true := by decide +kernel
private theorem location149_87x153 : read3 (audit input 5 87) 153=true := by decide +kernel
private theorem location149_87x156 : read3 (audit input 5 87) 156=true := by decide +kernel
private theorem location149_87x159 : read3 (audit input 5 87) 159=true := by decide +kernel

private theorem bound149_87 : Row input 5 87 :=
  of_triangle input 5 87
    (glue (glue (glue (glue (glue (read3_closed location149_87x0) (glue (read3_closed location149_87x3) (read3_closed location149_87x6))) (glue (read3_closed location149_87x9) (glue (read3_closed location149_87x12) (read3_closed location149_87x15)))) (glue (glue (read3_closed location149_87x18) (glue (read3_closed location149_87x21) (read3_closed location149_87x24))) (glue (glue (read3_closed location149_87x27) (read3_closed location149_87x30)) (glue (read3_closed location149_87x33) (read3_closed location149_87x36))))) (glue (glue (glue (read3_closed location149_87x39) (glue (read3_closed location149_87x42) (read3_closed location149_87x45))) (glue (glue (read3_closed location149_87x48) (read3_closed location149_87x51)) (glue (read3_closed location149_87x54) (read3_closed location149_87x57)))) (glue (glue (read3_closed location149_87x60) (glue (read3_closed location149_87x63) (read3_closed location149_87x66))) (glue (glue (read3_closed location149_87x69) (read3_closed location149_87x72)) (glue (read3_closed location149_87x75) (read3_closed location149_87x78)))))) (glue (glue (glue (glue (read3_closed location149_87x81) (glue (read3_closed location149_87x84) (read3_closed location149_87x87))) (glue (read3_closed location149_87x90) (glue (read3_closed location149_87x93) (read3_closed location149_87x96)))) (glue (glue (read3_closed location149_87x99) (glue (read3_closed location149_87x102) (read3_closed location149_87x105))) (glue (glue (read3_closed location149_87x108) (read3_closed location149_87x111)) (glue (read3_closed location149_87x114) (read3_closed location149_87x117))))) (glue (glue (glue (read3_closed location149_87x120) (glue (read3_closed location149_87x123) (read3_closed location149_87x126))) (glue (glue (read3_closed location149_87x129) (read3_closed location149_87x132)) (glue (read3_closed location149_87x135) (read3_closed location149_87x138)))) (glue (glue (read3_closed location149_87x141) (glue (read3_closed location149_87x144) (read3_closed location149_87x147))) (glue (glue (read3_closed location149_87x150) (read3_closed location149_87x153)) (glue (read3_closed location149_87x156) (read3_closed location149_87x159)))))))

private theorem location149_88x0 : read3 (audit input 5 88) 0=true := by decide +kernel
private theorem location149_88x3 : read3 (audit input 5 88) 3=true := by decide +kernel
private theorem location149_88x6 : read3 (audit input 5 88) 6=true := by decide +kernel
private theorem location149_88x9 : read3 (audit input 5 88) 9=true := by decide +kernel
private theorem location149_88x12 : read3 (audit input 5 88) 12=true := by decide +kernel
private theorem location149_88x15 : read3 (audit input 5 88) 15=true := by decide +kernel
private theorem location149_88x18 : read3 (audit input 5 88) 18=true := by decide +kernel
private theorem location149_88x21 : read3 (audit input 5 88) 21=true := by decide +kernel
private theorem location149_88x24 : read3 (audit input 5 88) 24=true := by decide +kernel
private theorem location149_88x27 : read3 (audit input 5 88) 27=true := by decide +kernel
private theorem location149_88x30 : read3 (audit input 5 88) 30=true := by decide +kernel
private theorem location149_88x33 : read3 (audit input 5 88) 33=true := by decide +kernel
private theorem location149_88x36 : read3 (audit input 5 88) 36=true := by decide +kernel
private theorem location149_88x39 : read3 (audit input 5 88) 39=true := by decide +kernel
private theorem location149_88x42 : read3 (audit input 5 88) 42=true := by decide +kernel
private theorem location149_88x45 : read3 (audit input 5 88) 45=true := by decide +kernel
private theorem location149_88x48 : read3 (audit input 5 88) 48=true := by decide +kernel
private theorem location149_88x51 : read3 (audit input 5 88) 51=true := by decide +kernel
private theorem location149_88x54 : read3 (audit input 5 88) 54=true := by decide +kernel
private theorem location149_88x57 : read3 (audit input 5 88) 57=true := by decide +kernel
private theorem location149_88x60 : read3 (audit input 5 88) 60=true := by decide +kernel
private theorem location149_88x63 : read3 (audit input 5 88) 63=true := by decide +kernel
private theorem location149_88x66 : read3 (audit input 5 88) 66=true := by decide +kernel
private theorem location149_88x69 : read3 (audit input 5 88) 69=true := by decide +kernel
private theorem location149_88x72 : read3 (audit input 5 88) 72=true := by decide +kernel
private theorem location149_88x75 : read3 (audit input 5 88) 75=true := by decide +kernel
private theorem location149_88x78 : read3 (audit input 5 88) 78=true := by decide +kernel
private theorem location149_88x81 : read3 (audit input 5 88) 81=true := by decide +kernel
private theorem location149_88x84 : read3 (audit input 5 88) 84=true := by decide +kernel
private theorem location149_88x87 : read3 (audit input 5 88) 87=true := by decide +kernel
private theorem location149_88x90 : read3 (audit input 5 88) 90=true := by decide +kernel
private theorem location149_88x93 : read3 (audit input 5 88) 93=true := by decide +kernel
private theorem location149_88x96 : read3 (audit input 5 88) 96=true := by decide +kernel
private theorem location149_88x99 : read3 (audit input 5 88) 99=true := by decide +kernel
private theorem location149_88x102 : read3 (audit input 5 88) 102=true := by decide +kernel
private theorem location149_88x105 : read3 (audit input 5 88) 105=true := by decide +kernel
private theorem location149_88x108 : read3 (audit input 5 88) 108=true := by decide +kernel
private theorem location149_88x111 : read3 (audit input 5 88) 111=true := by decide +kernel
private theorem location149_88x114 : read3 (audit input 5 88) 114=true := by decide +kernel
private theorem location149_88x117 : read3 (audit input 5 88) 117=true := by decide +kernel
private theorem location149_88x120 : read3 (audit input 5 88) 120=true := by decide +kernel
private theorem location149_88x123 : read3 (audit input 5 88) 123=true := by decide +kernel
private theorem location149_88x126 : read3 (audit input 5 88) 126=true := by decide +kernel
private theorem location149_88x129 : read3 (audit input 5 88) 129=true := by decide +kernel
private theorem location149_88x132 : read3 (audit input 5 88) 132=true := by decide +kernel
private theorem location149_88x135 : read3 (audit input 5 88) 135=true := by decide +kernel
private theorem location149_88x138 : read3 (audit input 5 88) 138=true := by decide +kernel
private theorem location149_88x141 : read3 (audit input 5 88) 141=true := by decide +kernel
private theorem location149_88x144 : read3 (audit input 5 88) 144=true := by decide +kernel
private theorem location149_88x147 : read3 (audit input 5 88) 147=true := by decide +kernel
private theorem location149_88x150 : read3 (audit input 5 88) 150=true := by decide +kernel
private theorem location149_88x153 : read3 (audit input 5 88) 153=true := by decide +kernel
private theorem location149_88x156 : read3 (audit input 5 88) 156=true := by decide +kernel
private theorem location149_88x159 : read3 (audit input 5 88) 159=true := by decide +kernel

private theorem bound149_88 : Row input 5 88 :=
  of_triangle input 5 88
    (glue (glue (glue (glue (glue (read3_closed location149_88x0) (glue (read3_closed location149_88x3) (read3_closed location149_88x6))) (glue (read3_closed location149_88x9) (glue (read3_closed location149_88x12) (read3_closed location149_88x15)))) (glue (glue (read3_closed location149_88x18) (glue (read3_closed location149_88x21) (read3_closed location149_88x24))) (glue (glue (read3_closed location149_88x27) (read3_closed location149_88x30)) (glue (read3_closed location149_88x33) (read3_closed location149_88x36))))) (glue (glue (glue (read3_closed location149_88x39) (glue (read3_closed location149_88x42) (read3_closed location149_88x45))) (glue (glue (read3_closed location149_88x48) (read3_closed location149_88x51)) (glue (read3_closed location149_88x54) (read3_closed location149_88x57)))) (glue (glue (read3_closed location149_88x60) (glue (read3_closed location149_88x63) (read3_closed location149_88x66))) (glue (glue (read3_closed location149_88x69) (read3_closed location149_88x72)) (glue (read3_closed location149_88x75) (read3_closed location149_88x78)))))) (glue (glue (glue (glue (read3_closed location149_88x81) (glue (read3_closed location149_88x84) (read3_closed location149_88x87))) (glue (read3_closed location149_88x90) (glue (read3_closed location149_88x93) (read3_closed location149_88x96)))) (glue (glue (read3_closed location149_88x99) (glue (read3_closed location149_88x102) (read3_closed location149_88x105))) (glue (glue (read3_closed location149_88x108) (read3_closed location149_88x111)) (glue (read3_closed location149_88x114) (read3_closed location149_88x117))))) (glue (glue (glue (read3_closed location149_88x120) (glue (read3_closed location149_88x123) (read3_closed location149_88x126))) (glue (glue (read3_closed location149_88x129) (read3_closed location149_88x132)) (glue (read3_closed location149_88x135) (read3_closed location149_88x138)))) (glue (glue (read3_closed location149_88x141) (glue (read3_closed location149_88x144) (read3_closed location149_88x147))) (glue (glue (read3_closed location149_88x150) (read3_closed location149_88x153)) (glue (read3_closed location149_88x156) (read3_closed location149_88x159)))))))

private theorem location149_89x0 : read3 (audit input 5 89) 0=true := by decide +kernel
private theorem location149_89x3 : read3 (audit input 5 89) 3=true := by decide +kernel
private theorem location149_89x6 : read3 (audit input 5 89) 6=true := by decide +kernel
private theorem location149_89x9 : read3 (audit input 5 89) 9=true := by decide +kernel
private theorem location149_89x12 : read3 (audit input 5 89) 12=true := by decide +kernel
private theorem location149_89x15 : read3 (audit input 5 89) 15=true := by decide +kernel
private theorem location149_89x18 : read3 (audit input 5 89) 18=true := by decide +kernel
private theorem location149_89x21 : read3 (audit input 5 89) 21=true := by decide +kernel
private theorem location149_89x24 : read3 (audit input 5 89) 24=true := by decide +kernel
private theorem location149_89x27 : read3 (audit input 5 89) 27=true := by decide +kernel
private theorem location149_89x30 : read3 (audit input 5 89) 30=true := by decide +kernel
private theorem location149_89x33 : read3 (audit input 5 89) 33=true := by decide +kernel
private theorem location149_89x36 : read3 (audit input 5 89) 36=true := by decide +kernel
private theorem location149_89x39 : read3 (audit input 5 89) 39=true := by decide +kernel
private theorem location149_89x42 : read3 (audit input 5 89) 42=true := by decide +kernel
private theorem location149_89x45 : read3 (audit input 5 89) 45=true := by decide +kernel
private theorem location149_89x48 : read3 (audit input 5 89) 48=true := by decide +kernel
private theorem location149_89x51 : read3 (audit input 5 89) 51=true := by decide +kernel
private theorem location149_89x54 : read3 (audit input 5 89) 54=true := by decide +kernel
private theorem location149_89x57 : read3 (audit input 5 89) 57=true := by decide +kernel
private theorem location149_89x60 : read3 (audit input 5 89) 60=true := by decide +kernel
private theorem location149_89x63 : read3 (audit input 5 89) 63=true := by decide +kernel
private theorem location149_89x66 : read3 (audit input 5 89) 66=true := by decide +kernel
private theorem location149_89x69 : read3 (audit input 5 89) 69=true := by decide +kernel
private theorem location149_89x72 : read3 (audit input 5 89) 72=true := by decide +kernel
private theorem location149_89x75 : read3 (audit input 5 89) 75=true := by decide +kernel
private theorem location149_89x78 : read3 (audit input 5 89) 78=true := by decide +kernel
private theorem location149_89x81 : read3 (audit input 5 89) 81=true := by decide +kernel
private theorem location149_89x84 : read3 (audit input 5 89) 84=true := by decide +kernel
private theorem location149_89x87 : read3 (audit input 5 89) 87=true := by decide +kernel
private theorem location149_89x90 : read3 (audit input 5 89) 90=true := by decide +kernel
private theorem location149_89x93 : read3 (audit input 5 89) 93=true := by decide +kernel
private theorem location149_89x96 : read3 (audit input 5 89) 96=true := by decide +kernel
private theorem location149_89x99 : read3 (audit input 5 89) 99=true := by decide +kernel
private theorem location149_89x102 : read3 (audit input 5 89) 102=true := by decide +kernel
private theorem location149_89x105 : read3 (audit input 5 89) 105=true := by decide +kernel
private theorem location149_89x108 : read3 (audit input 5 89) 108=true := by decide +kernel
private theorem location149_89x111 : read3 (audit input 5 89) 111=true := by decide +kernel
private theorem location149_89x114 : read3 (audit input 5 89) 114=true := by decide +kernel
private theorem location149_89x117 : read3 (audit input 5 89) 117=true := by decide +kernel
private theorem location149_89x120 : read3 (audit input 5 89) 120=true := by decide +kernel
private theorem location149_89x123 : read3 (audit input 5 89) 123=true := by decide +kernel
private theorem location149_89x126 : read3 (audit input 5 89) 126=true := by decide +kernel
private theorem location149_89x129 : read3 (audit input 5 89) 129=true := by decide +kernel
private theorem location149_89x132 : read3 (audit input 5 89) 132=true := by decide +kernel
private theorem location149_89x135 : read3 (audit input 5 89) 135=true := by decide +kernel
private theorem location149_89x138 : read3 (audit input 5 89) 138=true := by decide +kernel
private theorem location149_89x141 : read3 (audit input 5 89) 141=true := by decide +kernel
private theorem location149_89x144 : read3 (audit input 5 89) 144=true := by decide +kernel
private theorem location149_89x147 : read3 (audit input 5 89) 147=true := by decide +kernel
private theorem location149_89x150 : read3 (audit input 5 89) 150=true := by decide +kernel
private theorem location149_89x153 : read3 (audit input 5 89) 153=true := by decide +kernel
private theorem location149_89x156 : read3 (audit input 5 89) 156=true := by decide +kernel
private theorem location149_89x159 : read3 (audit input 5 89) 159=true := by decide +kernel

private theorem bound149_89 : Row input 5 89 :=
  of_triangle input 5 89
    (glue (glue (glue (glue (glue (read3_closed location149_89x0) (glue (read3_closed location149_89x3) (read3_closed location149_89x6))) (glue (read3_closed location149_89x9) (glue (read3_closed location149_89x12) (read3_closed location149_89x15)))) (glue (glue (read3_closed location149_89x18) (glue (read3_closed location149_89x21) (read3_closed location149_89x24))) (glue (glue (read3_closed location149_89x27) (read3_closed location149_89x30)) (glue (read3_closed location149_89x33) (read3_closed location149_89x36))))) (glue (glue (glue (read3_closed location149_89x39) (glue (read3_closed location149_89x42) (read3_closed location149_89x45))) (glue (glue (read3_closed location149_89x48) (read3_closed location149_89x51)) (glue (read3_closed location149_89x54) (read3_closed location149_89x57)))) (glue (glue (read3_closed location149_89x60) (glue (read3_closed location149_89x63) (read3_closed location149_89x66))) (glue (glue (read3_closed location149_89x69) (read3_closed location149_89x72)) (glue (read3_closed location149_89x75) (read3_closed location149_89x78)))))) (glue (glue (glue (glue (read3_closed location149_89x81) (glue (read3_closed location149_89x84) (read3_closed location149_89x87))) (glue (read3_closed location149_89x90) (glue (read3_closed location149_89x93) (read3_closed location149_89x96)))) (glue (glue (read3_closed location149_89x99) (glue (read3_closed location149_89x102) (read3_closed location149_89x105))) (glue (glue (read3_closed location149_89x108) (read3_closed location149_89x111)) (glue (read3_closed location149_89x114) (read3_closed location149_89x117))))) (glue (glue (glue (read3_closed location149_89x120) (glue (read3_closed location149_89x123) (read3_closed location149_89x126))) (glue (glue (read3_closed location149_89x129) (read3_closed location149_89x132)) (glue (read3_closed location149_89x135) (read3_closed location149_89x138)))) (glue (glue (read3_closed location149_89x141) (glue (read3_closed location149_89x144) (read3_closed location149_89x147))) (glue (glue (read3_closed location149_89x150) (read3_closed location149_89x153)) (glue (read3_closed location149_89x156) (read3_closed location149_89x159)))))))

theorem cover149 : Lines input 5 84 90 :=
  (connect (connect (of_row bound149_84) (connect (of_row bound149_85) (of_row bound149_86))) (connect (of_row bound149_87) (connect (of_row bound149_88) (of_row bound149_89))))
#print axioms cover149
end CollatzLocal.ShiftBatch.Grid.Ledger
end
