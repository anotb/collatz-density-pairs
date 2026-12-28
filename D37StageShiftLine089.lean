module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location089_48x0 : read3 (audit input 3 48) 0=true := by decide +kernel
private theorem location089_48x3 : read3 (audit input 3 48) 3=true := by decide +kernel
private theorem location089_48x6 : read3 (audit input 3 48) 6=true := by decide +kernel
private theorem location089_48x9 : read3 (audit input 3 48) 9=true := by decide +kernel
private theorem location089_48x12 : read3 (audit input 3 48) 12=true := by decide +kernel
private theorem location089_48x15 : read3 (audit input 3 48) 15=true := by decide +kernel
private theorem location089_48x18 : read3 (audit input 3 48) 18=true := by decide +kernel
private theorem location089_48x21 : read3 (audit input 3 48) 21=true := by decide +kernel
private theorem location089_48x24 : read3 (audit input 3 48) 24=true := by decide +kernel
private theorem location089_48x27 : read3 (audit input 3 48) 27=true := by decide +kernel
private theorem location089_48x30 : read3 (audit input 3 48) 30=true := by decide +kernel
private theorem location089_48x33 : read3 (audit input 3 48) 33=true := by decide +kernel
private theorem location089_48x36 : read3 (audit input 3 48) 36=true := by decide +kernel
private theorem location089_48x39 : read3 (audit input 3 48) 39=true := by decide +kernel
private theorem location089_48x42 : read3 (audit input 3 48) 42=true := by decide +kernel
private theorem location089_48x45 : read3 (audit input 3 48) 45=true := by decide +kernel
private theorem location089_48x48 : read3 (audit input 3 48) 48=true := by decide +kernel
private theorem location089_48x51 : read3 (audit input 3 48) 51=true := by decide +kernel
private theorem location089_48x54 : read3 (audit input 3 48) 54=true := by decide +kernel
private theorem location089_48x57 : read3 (audit input 3 48) 57=true := by decide +kernel
private theorem location089_48x60 : read3 (audit input 3 48) 60=true := by decide +kernel
private theorem location089_48x63 : read3 (audit input 3 48) 63=true := by decide +kernel
private theorem location089_48x66 : read3 (audit input 3 48) 66=true := by decide +kernel
private theorem location089_48x69 : read3 (audit input 3 48) 69=true := by decide +kernel
private theorem location089_48x72 : read3 (audit input 3 48) 72=true := by decide +kernel
private theorem location089_48x75 : read3 (audit input 3 48) 75=true := by decide +kernel
private theorem location089_48x78 : read3 (audit input 3 48) 78=true := by decide +kernel
private theorem location089_48x81 : read3 (audit input 3 48) 81=true := by decide +kernel
private theorem location089_48x84 : read3 (audit input 3 48) 84=true := by decide +kernel
private theorem location089_48x87 : read3 (audit input 3 48) 87=true := by decide +kernel
private theorem location089_48x90 : read3 (audit input 3 48) 90=true := by decide +kernel
private theorem location089_48x93 : read3 (audit input 3 48) 93=true := by decide +kernel
private theorem location089_48x96 : read3 (audit input 3 48) 96=true := by decide +kernel
private theorem location089_48x99 : read3 (audit input 3 48) 99=true := by decide +kernel
private theorem location089_48x102 : read3 (audit input 3 48) 102=true := by decide +kernel
private theorem location089_48x105 : read3 (audit input 3 48) 105=true := by decide +kernel
private theorem location089_48x108 : read3 (audit input 3 48) 108=true := by decide +kernel
private theorem location089_48x111 : read3 (audit input 3 48) 111=true := by decide +kernel
private theorem location089_48x114 : read3 (audit input 3 48) 114=true := by decide +kernel
private theorem location089_48x117 : read3 (audit input 3 48) 117=true := by decide +kernel
private theorem location089_48x120 : read3 (audit input 3 48) 120=true := by decide +kernel
private theorem location089_48x123 : read3 (audit input 3 48) 123=true := by decide +kernel
private theorem location089_48x126 : read3 (audit input 3 48) 126=true := by decide +kernel
private theorem location089_48x129 : read3 (audit input 3 48) 129=true := by decide +kernel
private theorem location089_48x132 : read3 (audit input 3 48) 132=true := by decide +kernel
private theorem location089_48x135 : read3 (audit input 3 48) 135=true := by decide +kernel
private theorem location089_48x138 : read3 (audit input 3 48) 138=true := by decide +kernel
private theorem location089_48x141 : read3 (audit input 3 48) 141=true := by decide +kernel
private theorem location089_48x144 : read3 (audit input 3 48) 144=true := by decide +kernel
private theorem location089_48x147 : read3 (audit input 3 48) 147=true := by decide +kernel
private theorem location089_48x150 : read3 (audit input 3 48) 150=true := by decide +kernel
private theorem location089_48x153 : read3 (audit input 3 48) 153=true := by decide +kernel
private theorem location089_48x156 : read3 (audit input 3 48) 156=true := by decide +kernel
private theorem location089_48x159 : read3 (audit input 3 48) 159=true := by decide +kernel

private theorem bound089_48 : Row input 3 48 :=
  of_triangle input 3 48
    (glue (glue (glue (glue (glue (read3_closed location089_48x0) (glue (read3_closed location089_48x3) (read3_closed location089_48x6))) (glue (read3_closed location089_48x9) (glue (read3_closed location089_48x12) (read3_closed location089_48x15)))) (glue (glue (read3_closed location089_48x18) (glue (read3_closed location089_48x21) (read3_closed location089_48x24))) (glue (glue (read3_closed location089_48x27) (read3_closed location089_48x30)) (glue (read3_closed location089_48x33) (read3_closed location089_48x36))))) (glue (glue (glue (read3_closed location089_48x39) (glue (read3_closed location089_48x42) (read3_closed location089_48x45))) (glue (glue (read3_closed location089_48x48) (read3_closed location089_48x51)) (glue (read3_closed location089_48x54) (read3_closed location089_48x57)))) (glue (glue (read3_closed location089_48x60) (glue (read3_closed location089_48x63) (read3_closed location089_48x66))) (glue (glue (read3_closed location089_48x69) (read3_closed location089_48x72)) (glue (read3_closed location089_48x75) (read3_closed location089_48x78)))))) (glue (glue (glue (glue (read3_closed location089_48x81) (glue (read3_closed location089_48x84) (read3_closed location089_48x87))) (glue (read3_closed location089_48x90) (glue (read3_closed location089_48x93) (read3_closed location089_48x96)))) (glue (glue (read3_closed location089_48x99) (glue (read3_closed location089_48x102) (read3_closed location089_48x105))) (glue (glue (read3_closed location089_48x108) (read3_closed location089_48x111)) (glue (read3_closed location089_48x114) (read3_closed location089_48x117))))) (glue (glue (glue (read3_closed location089_48x120) (glue (read3_closed location089_48x123) (read3_closed location089_48x126))) (glue (glue (read3_closed location089_48x129) (read3_closed location089_48x132)) (glue (read3_closed location089_48x135) (read3_closed location089_48x138)))) (glue (glue (read3_closed location089_48x141) (glue (read3_closed location089_48x144) (read3_closed location089_48x147))) (glue (glue (read3_closed location089_48x150) (read3_closed location089_48x153)) (glue (read3_closed location089_48x156) (read3_closed location089_48x159)))))))

private theorem location089_49x0 : read3 (audit input 3 49) 0=true := by decide +kernel
private theorem location089_49x3 : read3 (audit input 3 49) 3=true := by decide +kernel
private theorem location089_49x6 : read3 (audit input 3 49) 6=true := by decide +kernel
private theorem location089_49x9 : read3 (audit input 3 49) 9=true := by decide +kernel
private theorem location089_49x12 : read3 (audit input 3 49) 12=true := by decide +kernel
private theorem location089_49x15 : read3 (audit input 3 49) 15=true := by decide +kernel
private theorem location089_49x18 : read3 (audit input 3 49) 18=true := by decide +kernel
private theorem location089_49x21 : read3 (audit input 3 49) 21=true := by decide +kernel
private theorem location089_49x24 : read3 (audit input 3 49) 24=true := by decide +kernel
private theorem location089_49x27 : read3 (audit input 3 49) 27=true := by decide +kernel
private theorem location089_49x30 : read3 (audit input 3 49) 30=true := by decide +kernel
private theorem location089_49x33 : read3 (audit input 3 49) 33=true := by decide +kernel
private theorem location089_49x36 : read3 (audit input 3 49) 36=true := by decide +kernel
private theorem location089_49x39 : read3 (audit input 3 49) 39=true := by decide +kernel
private theorem location089_49x42 : read3 (audit input 3 49) 42=true := by decide +kernel
private theorem location089_49x45 : read3 (audit input 3 49) 45=true := by decide +kernel
private theorem location089_49x48 : read3 (audit input 3 49) 48=true := by decide +kernel
private theorem location089_49x51 : read3 (audit input 3 49) 51=true := by decide +kernel
private theorem location089_49x54 : read3 (audit input 3 49) 54=true := by decide +kernel
private theorem location089_49x57 : read3 (audit input 3 49) 57=true := by decide +kernel
private theorem location089_49x60 : read3 (audit input 3 49) 60=true := by decide +kernel
private theorem location089_49x63 : read3 (audit input 3 49) 63=true := by decide +kernel
private theorem location089_49x66 : read3 (audit input 3 49) 66=true := by decide +kernel
private theorem location089_49x69 : read3 (audit input 3 49) 69=true := by decide +kernel
private theorem location089_49x72 : read3 (audit input 3 49) 72=true := by decide +kernel
private theorem location089_49x75 : read3 (audit input 3 49) 75=true := by decide +kernel
private theorem location089_49x78 : read3 (audit input 3 49) 78=true := by decide +kernel
private theorem location089_49x81 : read3 (audit input 3 49) 81=true := by decide +kernel
private theorem location089_49x84 : read3 (audit input 3 49) 84=true := by decide +kernel
private theorem location089_49x87 : read3 (audit input 3 49) 87=true := by decide +kernel
private theorem location089_49x90 : read3 (audit input 3 49) 90=true := by decide +kernel
private theorem location089_49x93 : read3 (audit input 3 49) 93=true := by decide +kernel
private theorem location089_49x96 : read3 (audit input 3 49) 96=true := by decide +kernel
private theorem location089_49x99 : read3 (audit input 3 49) 99=true := by decide +kernel
private theorem location089_49x102 : read3 (audit input 3 49) 102=true := by decide +kernel
private theorem location089_49x105 : read3 (audit input 3 49) 105=true := by decide +kernel
private theorem location089_49x108 : read3 (audit input 3 49) 108=true := by decide +kernel
private theorem location089_49x111 : read3 (audit input 3 49) 111=true := by decide +kernel
private theorem location089_49x114 : read3 (audit input 3 49) 114=true := by decide +kernel
private theorem location089_49x117 : read3 (audit input 3 49) 117=true := by decide +kernel
private theorem location089_49x120 : read3 (audit input 3 49) 120=true := by decide +kernel
private theorem location089_49x123 : read3 (audit input 3 49) 123=true := by decide +kernel
private theorem location089_49x126 : read3 (audit input 3 49) 126=true := by decide +kernel
private theorem location089_49x129 : read3 (audit input 3 49) 129=true := by decide +kernel
private theorem location089_49x132 : read3 (audit input 3 49) 132=true := by decide +kernel
private theorem location089_49x135 : read3 (audit input 3 49) 135=true := by decide +kernel
private theorem location089_49x138 : read3 (audit input 3 49) 138=true := by decide +kernel
private theorem location089_49x141 : read3 (audit input 3 49) 141=true := by decide +kernel
private theorem location089_49x144 : read3 (audit input 3 49) 144=true := by decide +kernel
private theorem location089_49x147 : read3 (audit input 3 49) 147=true := by decide +kernel
private theorem location089_49x150 : read3 (audit input 3 49) 150=true := by decide +kernel
private theorem location089_49x153 : read3 (audit input 3 49) 153=true := by decide +kernel
private theorem location089_49x156 : read3 (audit input 3 49) 156=true := by decide +kernel
private theorem location089_49x159 : read3 (audit input 3 49) 159=true := by decide +kernel

private theorem bound089_49 : Row input 3 49 :=
  of_triangle input 3 49
    (glue (glue (glue (glue (glue (read3_closed location089_49x0) (glue (read3_closed location089_49x3) (read3_closed location089_49x6))) (glue (read3_closed location089_49x9) (glue (read3_closed location089_49x12) (read3_closed location089_49x15)))) (glue (glue (read3_closed location089_49x18) (glue (read3_closed location089_49x21) (read3_closed location089_49x24))) (glue (glue (read3_closed location089_49x27) (read3_closed location089_49x30)) (glue (read3_closed location089_49x33) (read3_closed location089_49x36))))) (glue (glue (glue (read3_closed location089_49x39) (glue (read3_closed location089_49x42) (read3_closed location089_49x45))) (glue (glue (read3_closed location089_49x48) (read3_closed location089_49x51)) (glue (read3_closed location089_49x54) (read3_closed location089_49x57)))) (glue (glue (read3_closed location089_49x60) (glue (read3_closed location089_49x63) (read3_closed location089_49x66))) (glue (glue (read3_closed location089_49x69) (read3_closed location089_49x72)) (glue (read3_closed location089_49x75) (read3_closed location089_49x78)))))) (glue (glue (glue (glue (read3_closed location089_49x81) (glue (read3_closed location089_49x84) (read3_closed location089_49x87))) (glue (read3_closed location089_49x90) (glue (read3_closed location089_49x93) (read3_closed location089_49x96)))) (glue (glue (read3_closed location089_49x99) (glue (read3_closed location089_49x102) (read3_closed location089_49x105))) (glue (glue (read3_closed location089_49x108) (read3_closed location089_49x111)) (glue (read3_closed location089_49x114) (read3_closed location089_49x117))))) (glue (glue (glue (read3_closed location089_49x120) (glue (read3_closed location089_49x123) (read3_closed location089_49x126))) (glue (glue (read3_closed location089_49x129) (read3_closed location089_49x132)) (glue (read3_closed location089_49x135) (read3_closed location089_49x138)))) (glue (glue (read3_closed location089_49x141) (glue (read3_closed location089_49x144) (read3_closed location089_49x147))) (glue (glue (read3_closed location089_49x150) (read3_closed location089_49x153)) (glue (read3_closed location089_49x156) (read3_closed location089_49x159)))))))

private theorem location089_50x0 : read3 (audit input 3 50) 0=true := by decide +kernel
private theorem location089_50x3 : read3 (audit input 3 50) 3=true := by decide +kernel
private theorem location089_50x6 : read3 (audit input 3 50) 6=true := by decide +kernel
private theorem location089_50x9 : read3 (audit input 3 50) 9=true := by decide +kernel
private theorem location089_50x12 : read3 (audit input 3 50) 12=true := by decide +kernel
private theorem location089_50x15 : read3 (audit input 3 50) 15=true := by decide +kernel
private theorem location089_50x18 : read3 (audit input 3 50) 18=true := by decide +kernel
private theorem location089_50x21 : read3 (audit input 3 50) 21=true := by decide +kernel
private theorem location089_50x24 : read3 (audit input 3 50) 24=true := by decide +kernel
private theorem location089_50x27 : read3 (audit input 3 50) 27=true := by decide +kernel
private theorem location089_50x30 : read3 (audit input 3 50) 30=true := by decide +kernel
private theorem location089_50x33 : read3 (audit input 3 50) 33=true := by decide +kernel
private theorem location089_50x36 : read3 (audit input 3 50) 36=true := by decide +kernel
private theorem location089_50x39 : read3 (audit input 3 50) 39=true := by decide +kernel
private theorem location089_50x42 : read3 (audit input 3 50) 42=true := by decide +kernel
private theorem location089_50x45 : read3 (audit input 3 50) 45=true := by decide +kernel
private theorem location089_50x48 : read3 (audit input 3 50) 48=true := by decide +kernel
private theorem location089_50x51 : read3 (audit input 3 50) 51=true := by decide +kernel
private theorem location089_50x54 : read3 (audit input 3 50) 54=true := by decide +kernel
private theorem location089_50x57 : read3 (audit input 3 50) 57=true := by decide +kernel
private theorem location089_50x60 : read3 (audit input 3 50) 60=true := by decide +kernel
private theorem location089_50x63 : read3 (audit input 3 50) 63=true := by decide +kernel
private theorem location089_50x66 : read3 (audit input 3 50) 66=true := by decide +kernel
private theorem location089_50x69 : read3 (audit input 3 50) 69=true := by decide +kernel
private theorem location089_50x72 : read3 (audit input 3 50) 72=true := by decide +kernel
private theorem location089_50x75 : read3 (audit input 3 50) 75=true := by decide +kernel
private theorem location089_50x78 : read3 (audit input 3 50) 78=true := by decide +kernel
private theorem location089_50x81 : read3 (audit input 3 50) 81=true := by decide +kernel
private theorem location089_50x84 : read3 (audit input 3 50) 84=true := by decide +kernel
private theorem location089_50x87 : read3 (audit input 3 50) 87=true := by decide +kernel
private theorem location089_50x90 : read3 (audit input 3 50) 90=true := by decide +kernel
private theorem location089_50x93 : read3 (audit input 3 50) 93=true := by decide +kernel
private theorem location089_50x96 : read3 (audit input 3 50) 96=true := by decide +kernel
private theorem location089_50x99 : read3 (audit input 3 50) 99=true := by decide +kernel
private theorem location089_50x102 : read3 (audit input 3 50) 102=true := by decide +kernel
private theorem location089_50x105 : read3 (audit input 3 50) 105=true := by decide +kernel
private theorem location089_50x108 : read3 (audit input 3 50) 108=true := by decide +kernel
private theorem location089_50x111 : read3 (audit input 3 50) 111=true := by decide +kernel
private theorem location089_50x114 : read3 (audit input 3 50) 114=true := by decide +kernel
private theorem location089_50x117 : read3 (audit input 3 50) 117=true := by decide +kernel
private theorem location089_50x120 : read3 (audit input 3 50) 120=true := by decide +kernel
private theorem location089_50x123 : read3 (audit input 3 50) 123=true := by decide +kernel
private theorem location089_50x126 : read3 (audit input 3 50) 126=true := by decide +kernel
private theorem location089_50x129 : read3 (audit input 3 50) 129=true := by decide +kernel
private theorem location089_50x132 : read3 (audit input 3 50) 132=true := by decide +kernel
private theorem location089_50x135 : read3 (audit input 3 50) 135=true := by decide +kernel
private theorem location089_50x138 : read3 (audit input 3 50) 138=true := by decide +kernel
private theorem location089_50x141 : read3 (audit input 3 50) 141=true := by decide +kernel
private theorem location089_50x144 : read3 (audit input 3 50) 144=true := by decide +kernel
private theorem location089_50x147 : read3 (audit input 3 50) 147=true := by decide +kernel
private theorem location089_50x150 : read3 (audit input 3 50) 150=true := by decide +kernel
private theorem location089_50x153 : read3 (audit input 3 50) 153=true := by decide +kernel
private theorem location089_50x156 : read3 (audit input 3 50) 156=true := by decide +kernel
private theorem location089_50x159 : read3 (audit input 3 50) 159=true := by decide +kernel

private theorem bound089_50 : Row input 3 50 :=
  of_triangle input 3 50
    (glue (glue (glue (glue (glue (read3_closed location089_50x0) (glue (read3_closed location089_50x3) (read3_closed location089_50x6))) (glue (read3_closed location089_50x9) (glue (read3_closed location089_50x12) (read3_closed location089_50x15)))) (glue (glue (read3_closed location089_50x18) (glue (read3_closed location089_50x21) (read3_closed location089_50x24))) (glue (glue (read3_closed location089_50x27) (read3_closed location089_50x30)) (glue (read3_closed location089_50x33) (read3_closed location089_50x36))))) (glue (glue (glue (read3_closed location089_50x39) (glue (read3_closed location089_50x42) (read3_closed location089_50x45))) (glue (glue (read3_closed location089_50x48) (read3_closed location089_50x51)) (glue (read3_closed location089_50x54) (read3_closed location089_50x57)))) (glue (glue (read3_closed location089_50x60) (glue (read3_closed location089_50x63) (read3_closed location089_50x66))) (glue (glue (read3_closed location089_50x69) (read3_closed location089_50x72)) (glue (read3_closed location089_50x75) (read3_closed location089_50x78)))))) (glue (glue (glue (glue (read3_closed location089_50x81) (glue (read3_closed location089_50x84) (read3_closed location089_50x87))) (glue (read3_closed location089_50x90) (glue (read3_closed location089_50x93) (read3_closed location089_50x96)))) (glue (glue (read3_closed location089_50x99) (glue (read3_closed location089_50x102) (read3_closed location089_50x105))) (glue (glue (read3_closed location089_50x108) (read3_closed location089_50x111)) (glue (read3_closed location089_50x114) (read3_closed location089_50x117))))) (glue (glue (glue (read3_closed location089_50x120) (glue (read3_closed location089_50x123) (read3_closed location089_50x126))) (glue (glue (read3_closed location089_50x129) (read3_closed location089_50x132)) (glue (read3_closed location089_50x135) (read3_closed location089_50x138)))) (glue (glue (read3_closed location089_50x141) (glue (read3_closed location089_50x144) (read3_closed location089_50x147))) (glue (glue (read3_closed location089_50x150) (read3_closed location089_50x153)) (glue (read3_closed location089_50x156) (read3_closed location089_50x159)))))))

private theorem location089_51x0 : read3 (audit input 3 51) 0=true := by decide +kernel
private theorem location089_51x3 : read3 (audit input 3 51) 3=true := by decide +kernel
private theorem location089_51x6 : read3 (audit input 3 51) 6=true := by decide +kernel
private theorem location089_51x9 : read3 (audit input 3 51) 9=true := by decide +kernel
private theorem location089_51x12 : read3 (audit input 3 51) 12=true := by decide +kernel
private theorem location089_51x15 : read3 (audit input 3 51) 15=true := by decide +kernel
private theorem location089_51x18 : read3 (audit input 3 51) 18=true := by decide +kernel
private theorem location089_51x21 : read3 (audit input 3 51) 21=true := by decide +kernel
private theorem location089_51x24 : read3 (audit input 3 51) 24=true := by decide +kernel
private theorem location089_51x27 : read3 (audit input 3 51) 27=true := by decide +kernel
private theorem location089_51x30 : read3 (audit input 3 51) 30=true := by decide +kernel
private theorem location089_51x33 : read3 (audit input 3 51) 33=true := by decide +kernel
private theorem location089_51x36 : read3 (audit input 3 51) 36=true := by decide +kernel
private theorem location089_51x39 : read3 (audit input 3 51) 39=true := by decide +kernel
private theorem location089_51x42 : read3 (audit input 3 51) 42=true := by decide +kernel
private theorem location089_51x45 : read3 (audit input 3 51) 45=true := by decide +kernel
private theorem location089_51x48 : read3 (audit input 3 51) 48=true := by decide +kernel
private theorem location089_51x51 : read3 (audit input 3 51) 51=true := by decide +kernel
private theorem location089_51x54 : read3 (audit input 3 51) 54=true := by decide +kernel
private theorem location089_51x57 : read3 (audit input 3 51) 57=true := by decide +kernel
private theorem location089_51x60 : read3 (audit input 3 51) 60=true := by decide +kernel
private theorem location089_51x63 : read3 (audit input 3 51) 63=true := by decide +kernel
private theorem location089_51x66 : read3 (audit input 3 51) 66=true := by decide +kernel
private theorem location089_51x69 : read3 (audit input 3 51) 69=true := by decide +kernel
private theorem location089_51x72 : read3 (audit input 3 51) 72=true := by decide +kernel
private theorem location089_51x75 : read3 (audit input 3 51) 75=true := by decide +kernel
private theorem location089_51x78 : read3 (audit input 3 51) 78=true := by decide +kernel
private theorem location089_51x81 : read3 (audit input 3 51) 81=true := by decide +kernel
private theorem location089_51x84 : read3 (audit input 3 51) 84=true := by decide +kernel
private theorem location089_51x87 : read3 (audit input 3 51) 87=true := by decide +kernel
private theorem location089_51x90 : read3 (audit input 3 51) 90=true := by decide +kernel
private theorem location089_51x93 : read3 (audit input 3 51) 93=true := by decide +kernel
private theorem location089_51x96 : read3 (audit input 3 51) 96=true := by decide +kernel
private theorem location089_51x99 : read3 (audit input 3 51) 99=true := by decide +kernel
private theorem location089_51x102 : read3 (audit input 3 51) 102=true := by decide +kernel
private theorem location089_51x105 : read3 (audit input 3 51) 105=true := by decide +kernel
private theorem location089_51x108 : read3 (audit input 3 51) 108=true := by decide +kernel
private theorem location089_51x111 : read3 (audit input 3 51) 111=true := by decide +kernel
private theorem location089_51x114 : read3 (audit input 3 51) 114=true := by decide +kernel
private theorem location089_51x117 : read3 (audit input 3 51) 117=true := by decide +kernel
private theorem location089_51x120 : read3 (audit input 3 51) 120=true := by decide +kernel
private theorem location089_51x123 : read3 (audit input 3 51) 123=true := by decide +kernel
private theorem location089_51x126 : read3 (audit input 3 51) 126=true := by decide +kernel
private theorem location089_51x129 : read3 (audit input 3 51) 129=true := by decide +kernel
private theorem location089_51x132 : read3 (audit input 3 51) 132=true := by decide +kernel
private theorem location089_51x135 : read3 (audit input 3 51) 135=true := by decide +kernel
private theorem location089_51x138 : read3 (audit input 3 51) 138=true := by decide +kernel
private theorem location089_51x141 : read3 (audit input 3 51) 141=true := by decide +kernel
private theorem location089_51x144 : read3 (audit input 3 51) 144=true := by decide +kernel
private theorem location089_51x147 : read3 (audit input 3 51) 147=true := by decide +kernel
private theorem location089_51x150 : read3 (audit input 3 51) 150=true := by decide +kernel
private theorem location089_51x153 : read3 (audit input 3 51) 153=true := by decide +kernel
private theorem location089_51x156 : read3 (audit input 3 51) 156=true := by decide +kernel
private theorem location089_51x159 : read3 (audit input 3 51) 159=true := by decide +kernel

private theorem bound089_51 : Row input 3 51 :=
  of_triangle input 3 51
    (glue (glue (glue (glue (glue (read3_closed location089_51x0) (glue (read3_closed location089_51x3) (read3_closed location089_51x6))) (glue (read3_closed location089_51x9) (glue (read3_closed location089_51x12) (read3_closed location089_51x15)))) (glue (glue (read3_closed location089_51x18) (glue (read3_closed location089_51x21) (read3_closed location089_51x24))) (glue (glue (read3_closed location089_51x27) (read3_closed location089_51x30)) (glue (read3_closed location089_51x33) (read3_closed location089_51x36))))) (glue (glue (glue (read3_closed location089_51x39) (glue (read3_closed location089_51x42) (read3_closed location089_51x45))) (glue (glue (read3_closed location089_51x48) (read3_closed location089_51x51)) (glue (read3_closed location089_51x54) (read3_closed location089_51x57)))) (glue (glue (read3_closed location089_51x60) (glue (read3_closed location089_51x63) (read3_closed location089_51x66))) (glue (glue (read3_closed location089_51x69) (read3_closed location089_51x72)) (glue (read3_closed location089_51x75) (read3_closed location089_51x78)))))) (glue (glue (glue (glue (read3_closed location089_51x81) (glue (read3_closed location089_51x84) (read3_closed location089_51x87))) (glue (read3_closed location089_51x90) (glue (read3_closed location089_51x93) (read3_closed location089_51x96)))) (glue (glue (read3_closed location089_51x99) (glue (read3_closed location089_51x102) (read3_closed location089_51x105))) (glue (glue (read3_closed location089_51x108) (read3_closed location089_51x111)) (glue (read3_closed location089_51x114) (read3_closed location089_51x117))))) (glue (glue (glue (read3_closed location089_51x120) (glue (read3_closed location089_51x123) (read3_closed location089_51x126))) (glue (glue (read3_closed location089_51x129) (read3_closed location089_51x132)) (glue (read3_closed location089_51x135) (read3_closed location089_51x138)))) (glue (glue (read3_closed location089_51x141) (glue (read3_closed location089_51x144) (read3_closed location089_51x147))) (glue (glue (read3_closed location089_51x150) (read3_closed location089_51x153)) (glue (read3_closed location089_51x156) (read3_closed location089_51x159)))))))

private theorem location089_52x0 : read3 (audit input 3 52) 0=true := by decide +kernel
private theorem location089_52x3 : read3 (audit input 3 52) 3=true := by decide +kernel
private theorem location089_52x6 : read3 (audit input 3 52) 6=true := by decide +kernel
private theorem location089_52x9 : read3 (audit input 3 52) 9=true := by decide +kernel
private theorem location089_52x12 : read3 (audit input 3 52) 12=true := by decide +kernel
private theorem location089_52x15 : read3 (audit input 3 52) 15=true := by decide +kernel
private theorem location089_52x18 : read3 (audit input 3 52) 18=true := by decide +kernel
private theorem location089_52x21 : read3 (audit input 3 52) 21=true := by decide +kernel
private theorem location089_52x24 : read3 (audit input 3 52) 24=true := by decide +kernel
private theorem location089_52x27 : read3 (audit input 3 52) 27=true := by decide +kernel
private theorem location089_52x30 : read3 (audit input 3 52) 30=true := by decide +kernel
private theorem location089_52x33 : read3 (audit input 3 52) 33=true := by decide +kernel
private theorem location089_52x36 : read3 (audit input 3 52) 36=true := by decide +kernel
private theorem location089_52x39 : read3 (audit input 3 52) 39=true := by decide +kernel
private theorem location089_52x42 : read3 (audit input 3 52) 42=true := by decide +kernel
private theorem location089_52x45 : read3 (audit input 3 52) 45=true := by decide +kernel
private theorem location089_52x48 : read3 (audit input 3 52) 48=true := by decide +kernel
private theorem location089_52x51 : read3 (audit input 3 52) 51=true := by decide +kernel
private theorem location089_52x54 : read3 (audit input 3 52) 54=true := by decide +kernel
private theorem location089_52x57 : read3 (audit input 3 52) 57=true := by decide +kernel
private theorem location089_52x60 : read3 (audit input 3 52) 60=true := by decide +kernel
private theorem location089_52x63 : read3 (audit input 3 52) 63=true := by decide +kernel
private theorem location089_52x66 : read3 (audit input 3 52) 66=true := by decide +kernel
private theorem location089_52x69 : read3 (audit input 3 52) 69=true := by decide +kernel
private theorem location089_52x72 : read3 (audit input 3 52) 72=true := by decide +kernel
private theorem location089_52x75 : read3 (audit input 3 52) 75=true := by decide +kernel
private theorem location089_52x78 : read3 (audit input 3 52) 78=true := by decide +kernel
private theorem location089_52x81 : read3 (audit input 3 52) 81=true := by decide +kernel
private theorem location089_52x84 : read3 (audit input 3 52) 84=true := by decide +kernel
private theorem location089_52x87 : read3 (audit input 3 52) 87=true := by decide +kernel
private theorem location089_52x90 : read3 (audit input 3 52) 90=true := by decide +kernel
private theorem location089_52x93 : read3 (audit input 3 52) 93=true := by decide +kernel
private theorem location089_52x96 : read3 (audit input 3 52) 96=true := by decide +kernel
private theorem location089_52x99 : read3 (audit input 3 52) 99=true := by decide +kernel
private theorem location089_52x102 : read3 (audit input 3 52) 102=true := by decide +kernel
private theorem location089_52x105 : read3 (audit input 3 52) 105=true := by decide +kernel
private theorem location089_52x108 : read3 (audit input 3 52) 108=true := by decide +kernel
private theorem location089_52x111 : read3 (audit input 3 52) 111=true := by decide +kernel
private theorem location089_52x114 : read3 (audit input 3 52) 114=true := by decide +kernel
private theorem location089_52x117 : read3 (audit input 3 52) 117=true := by decide +kernel
private theorem location089_52x120 : read3 (audit input 3 52) 120=true := by decide +kernel
private theorem location089_52x123 : read3 (audit input 3 52) 123=true := by decide +kernel
private theorem location089_52x126 : read3 (audit input 3 52) 126=true := by decide +kernel
private theorem location089_52x129 : read3 (audit input 3 52) 129=true := by decide +kernel
private theorem location089_52x132 : read3 (audit input 3 52) 132=true := by decide +kernel
private theorem location089_52x135 : read3 (audit input 3 52) 135=true := by decide +kernel
private theorem location089_52x138 : read3 (audit input 3 52) 138=true := by decide +kernel
private theorem location089_52x141 : read3 (audit input 3 52) 141=true := by decide +kernel
private theorem location089_52x144 : read3 (audit input 3 52) 144=true := by decide +kernel
private theorem location089_52x147 : read3 (audit input 3 52) 147=true := by decide +kernel
private theorem location089_52x150 : read3 (audit input 3 52) 150=true := by decide +kernel
private theorem location089_52x153 : read3 (audit input 3 52) 153=true := by decide +kernel
private theorem location089_52x156 : read3 (audit input 3 52) 156=true := by decide +kernel
private theorem location089_52x159 : read3 (audit input 3 52) 159=true := by decide +kernel

private theorem bound089_52 : Row input 3 52 :=
  of_triangle input 3 52
    (glue (glue (glue (glue (glue (read3_closed location089_52x0) (glue (read3_closed location089_52x3) (read3_closed location089_52x6))) (glue (read3_closed location089_52x9) (glue (read3_closed location089_52x12) (read3_closed location089_52x15)))) (glue (glue (read3_closed location089_52x18) (glue (read3_closed location089_52x21) (read3_closed location089_52x24))) (glue (glue (read3_closed location089_52x27) (read3_closed location089_52x30)) (glue (read3_closed location089_52x33) (read3_closed location089_52x36))))) (glue (glue (glue (read3_closed location089_52x39) (glue (read3_closed location089_52x42) (read3_closed location089_52x45))) (glue (glue (read3_closed location089_52x48) (read3_closed location089_52x51)) (glue (read3_closed location089_52x54) (read3_closed location089_52x57)))) (glue (glue (read3_closed location089_52x60) (glue (read3_closed location089_52x63) (read3_closed location089_52x66))) (glue (glue (read3_closed location089_52x69) (read3_closed location089_52x72)) (glue (read3_closed location089_52x75) (read3_closed location089_52x78)))))) (glue (glue (glue (glue (read3_closed location089_52x81) (glue (read3_closed location089_52x84) (read3_closed location089_52x87))) (glue (read3_closed location089_52x90) (glue (read3_closed location089_52x93) (read3_closed location089_52x96)))) (glue (glue (read3_closed location089_52x99) (glue (read3_closed location089_52x102) (read3_closed location089_52x105))) (glue (glue (read3_closed location089_52x108) (read3_closed location089_52x111)) (glue (read3_closed location089_52x114) (read3_closed location089_52x117))))) (glue (glue (glue (read3_closed location089_52x120) (glue (read3_closed location089_52x123) (read3_closed location089_52x126))) (glue (glue (read3_closed location089_52x129) (read3_closed location089_52x132)) (glue (read3_closed location089_52x135) (read3_closed location089_52x138)))) (glue (glue (read3_closed location089_52x141) (glue (read3_closed location089_52x144) (read3_closed location089_52x147))) (glue (glue (read3_closed location089_52x150) (read3_closed location089_52x153)) (glue (read3_closed location089_52x156) (read3_closed location089_52x159)))))))

private theorem location089_53x0 : read3 (audit input 3 53) 0=true := by decide +kernel
private theorem location089_53x3 : read3 (audit input 3 53) 3=true := by decide +kernel
private theorem location089_53x6 : read3 (audit input 3 53) 6=true := by decide +kernel
private theorem location089_53x9 : read3 (audit input 3 53) 9=true := by decide +kernel
private theorem location089_53x12 : read3 (audit input 3 53) 12=true := by decide +kernel
private theorem location089_53x15 : read3 (audit input 3 53) 15=true := by decide +kernel
private theorem location089_53x18 : read3 (audit input 3 53) 18=true := by decide +kernel
private theorem location089_53x21 : read3 (audit input 3 53) 21=true := by decide +kernel
private theorem location089_53x24 : read3 (audit input 3 53) 24=true := by decide +kernel
private theorem location089_53x27 : read3 (audit input 3 53) 27=true := by decide +kernel
private theorem location089_53x30 : read3 (audit input 3 53) 30=true := by decide +kernel
private theorem location089_53x33 : read3 (audit input 3 53) 33=true := by decide +kernel
private theorem location089_53x36 : read3 (audit input 3 53) 36=true := by decide +kernel
private theorem location089_53x39 : read3 (audit input 3 53) 39=true := by decide +kernel
private theorem location089_53x42 : read3 (audit input 3 53) 42=true := by decide +kernel
private theorem location089_53x45 : read3 (audit input 3 53) 45=true := by decide +kernel
private theorem location089_53x48 : read3 (audit input 3 53) 48=true := by decide +kernel
private theorem location089_53x51 : read3 (audit input 3 53) 51=true := by decide +kernel
private theorem location089_53x54 : read3 (audit input 3 53) 54=true := by decide +kernel
private theorem location089_53x57 : read3 (audit input 3 53) 57=true := by decide +kernel
private theorem location089_53x60 : read3 (audit input 3 53) 60=true := by decide +kernel
private theorem location089_53x63 : read3 (audit input 3 53) 63=true := by decide +kernel
private theorem location089_53x66 : read3 (audit input 3 53) 66=true := by decide +kernel
private theorem location089_53x69 : read3 (audit input 3 53) 69=true := by decide +kernel
private theorem location089_53x72 : read3 (audit input 3 53) 72=true := by decide +kernel
private theorem location089_53x75 : read3 (audit input 3 53) 75=true := by decide +kernel
private theorem location089_53x78 : read3 (audit input 3 53) 78=true := by decide +kernel
private theorem location089_53x81 : read3 (audit input 3 53) 81=true := by decide +kernel
private theorem location089_53x84 : read3 (audit input 3 53) 84=true := by decide +kernel
private theorem location089_53x87 : read3 (audit input 3 53) 87=true := by decide +kernel
private theorem location089_53x90 : read3 (audit input 3 53) 90=true := by decide +kernel
private theorem location089_53x93 : read3 (audit input 3 53) 93=true := by decide +kernel
private theorem location089_53x96 : read3 (audit input 3 53) 96=true := by decide +kernel
private theorem location089_53x99 : read3 (audit input 3 53) 99=true := by decide +kernel
private theorem location089_53x102 : read3 (audit input 3 53) 102=true := by decide +kernel
private theorem location089_53x105 : read3 (audit input 3 53) 105=true := by decide +kernel
private theorem location089_53x108 : read3 (audit input 3 53) 108=true := by decide +kernel
private theorem location089_53x111 : read3 (audit input 3 53) 111=true := by decide +kernel
private theorem location089_53x114 : read3 (audit input 3 53) 114=true := by decide +kernel
private theorem location089_53x117 : read3 (audit input 3 53) 117=true := by decide +kernel
private theorem location089_53x120 : read3 (audit input 3 53) 120=true := by decide +kernel
private theorem location089_53x123 : read3 (audit input 3 53) 123=true := by decide +kernel
private theorem location089_53x126 : read3 (audit input 3 53) 126=true := by decide +kernel
private theorem location089_53x129 : read3 (audit input 3 53) 129=true := by decide +kernel
private theorem location089_53x132 : read3 (audit input 3 53) 132=true := by decide +kernel
private theorem location089_53x135 : read3 (audit input 3 53) 135=true := by decide +kernel
private theorem location089_53x138 : read3 (audit input 3 53) 138=true := by decide +kernel
private theorem location089_53x141 : read3 (audit input 3 53) 141=true := by decide +kernel
private theorem location089_53x144 : read3 (audit input 3 53) 144=true := by decide +kernel
private theorem location089_53x147 : read3 (audit input 3 53) 147=true := by decide +kernel
private theorem location089_53x150 : read3 (audit input 3 53) 150=true := by decide +kernel
private theorem location089_53x153 : read3 (audit input 3 53) 153=true := by decide +kernel
private theorem location089_53x156 : read3 (audit input 3 53) 156=true := by decide +kernel
private theorem location089_53x159 : read3 (audit input 3 53) 159=true := by decide +kernel

private theorem bound089_53 : Row input 3 53 :=
  of_triangle input 3 53
    (glue (glue (glue (glue (glue (read3_closed location089_53x0) (glue (read3_closed location089_53x3) (read3_closed location089_53x6))) (glue (read3_closed location089_53x9) (glue (read3_closed location089_53x12) (read3_closed location089_53x15)))) (glue (glue (read3_closed location089_53x18) (glue (read3_closed location089_53x21) (read3_closed location089_53x24))) (glue (glue (read3_closed location089_53x27) (read3_closed location089_53x30)) (glue (read3_closed location089_53x33) (read3_closed location089_53x36))))) (glue (glue (glue (read3_closed location089_53x39) (glue (read3_closed location089_53x42) (read3_closed location089_53x45))) (glue (glue (read3_closed location089_53x48) (read3_closed location089_53x51)) (glue (read3_closed location089_53x54) (read3_closed location089_53x57)))) (glue (glue (read3_closed location089_53x60) (glue (read3_closed location089_53x63) (read3_closed location089_53x66))) (glue (glue (read3_closed location089_53x69) (read3_closed location089_53x72)) (glue (read3_closed location089_53x75) (read3_closed location089_53x78)))))) (glue (glue (glue (glue (read3_closed location089_53x81) (glue (read3_closed location089_53x84) (read3_closed location089_53x87))) (glue (read3_closed location089_53x90) (glue (read3_closed location089_53x93) (read3_closed location089_53x96)))) (glue (glue (read3_closed location089_53x99) (glue (read3_closed location089_53x102) (read3_closed location089_53x105))) (glue (glue (read3_closed location089_53x108) (read3_closed location089_53x111)) (glue (read3_closed location089_53x114) (read3_closed location089_53x117))))) (glue (glue (glue (read3_closed location089_53x120) (glue (read3_closed location089_53x123) (read3_closed location089_53x126))) (glue (glue (read3_closed location089_53x129) (read3_closed location089_53x132)) (glue (read3_closed location089_53x135) (read3_closed location089_53x138)))) (glue (glue (read3_closed location089_53x141) (glue (read3_closed location089_53x144) (read3_closed location089_53x147))) (glue (glue (read3_closed location089_53x150) (read3_closed location089_53x153)) (glue (read3_closed location089_53x156) (read3_closed location089_53x159)))))))

theorem cover089 : Lines input 3 48 54 :=
  (connect (connect (of_row bound089_48) (connect (of_row bound089_49) (of_row bound089_50))) (connect (of_row bound089_51) (connect (of_row bound089_52) (of_row bound089_53))))
#print axioms cover089
end CollatzLocal.ShiftBatch.Grid.Ledger
end
