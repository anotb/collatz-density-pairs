module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location075_126x0 : read3 (audit input 2 126) 0=true := by decide +kernel
private theorem location075_126x3 : read3 (audit input 2 126) 3=true := by decide +kernel
private theorem location075_126x6 : read3 (audit input 2 126) 6=true := by decide +kernel
private theorem location075_126x9 : read3 (audit input 2 126) 9=true := by decide +kernel
private theorem location075_126x12 : read3 (audit input 2 126) 12=true := by decide +kernel
private theorem location075_126x15 : read3 (audit input 2 126) 15=true := by decide +kernel
private theorem location075_126x18 : read3 (audit input 2 126) 18=true := by decide +kernel
private theorem location075_126x21 : read3 (audit input 2 126) 21=true := by decide +kernel
private theorem location075_126x24 : read3 (audit input 2 126) 24=true := by decide +kernel
private theorem location075_126x27 : read3 (audit input 2 126) 27=true := by decide +kernel
private theorem location075_126x30 : read3 (audit input 2 126) 30=true := by decide +kernel
private theorem location075_126x33 : read3 (audit input 2 126) 33=true := by decide +kernel
private theorem location075_126x36 : read3 (audit input 2 126) 36=true := by decide +kernel
private theorem location075_126x39 : read3 (audit input 2 126) 39=true := by decide +kernel
private theorem location075_126x42 : read3 (audit input 2 126) 42=true := by decide +kernel
private theorem location075_126x45 : read3 (audit input 2 126) 45=true := by decide +kernel
private theorem location075_126x48 : read3 (audit input 2 126) 48=true := by decide +kernel
private theorem location075_126x51 : read3 (audit input 2 126) 51=true := by decide +kernel
private theorem location075_126x54 : read3 (audit input 2 126) 54=true := by decide +kernel
private theorem location075_126x57 : read3 (audit input 2 126) 57=true := by decide +kernel
private theorem location075_126x60 : read3 (audit input 2 126) 60=true := by decide +kernel
private theorem location075_126x63 : read3 (audit input 2 126) 63=true := by decide +kernel
private theorem location075_126x66 : read3 (audit input 2 126) 66=true := by decide +kernel
private theorem location075_126x69 : read3 (audit input 2 126) 69=true := by decide +kernel
private theorem location075_126x72 : read3 (audit input 2 126) 72=true := by decide +kernel
private theorem location075_126x75 : read3 (audit input 2 126) 75=true := by decide +kernel
private theorem location075_126x78 : read3 (audit input 2 126) 78=true := by decide +kernel
private theorem location075_126x81 : read3 (audit input 2 126) 81=true := by decide +kernel
private theorem location075_126x84 : read3 (audit input 2 126) 84=true := by decide +kernel
private theorem location075_126x87 : read3 (audit input 2 126) 87=true := by decide +kernel
private theorem location075_126x90 : read3 (audit input 2 126) 90=true := by decide +kernel
private theorem location075_126x93 : read3 (audit input 2 126) 93=true := by decide +kernel
private theorem location075_126x96 : read3 (audit input 2 126) 96=true := by decide +kernel
private theorem location075_126x99 : read3 (audit input 2 126) 99=true := by decide +kernel
private theorem location075_126x102 : read3 (audit input 2 126) 102=true := by decide +kernel
private theorem location075_126x105 : read3 (audit input 2 126) 105=true := by decide +kernel
private theorem location075_126x108 : read3 (audit input 2 126) 108=true := by decide +kernel
private theorem location075_126x111 : read3 (audit input 2 126) 111=true := by decide +kernel
private theorem location075_126x114 : read3 (audit input 2 126) 114=true := by decide +kernel
private theorem location075_126x117 : read3 (audit input 2 126) 117=true := by decide +kernel
private theorem location075_126x120 : read3 (audit input 2 126) 120=true := by decide +kernel
private theorem location075_126x123 : read3 (audit input 2 126) 123=true := by decide +kernel
private theorem location075_126x126 : read3 (audit input 2 126) 126=true := by decide +kernel
private theorem location075_126x129 : read3 (audit input 2 126) 129=true := by decide +kernel
private theorem location075_126x132 : read3 (audit input 2 126) 132=true := by decide +kernel
private theorem location075_126x135 : read3 (audit input 2 126) 135=true := by decide +kernel
private theorem location075_126x138 : read3 (audit input 2 126) 138=true := by decide +kernel
private theorem location075_126x141 : read3 (audit input 2 126) 141=true := by decide +kernel
private theorem location075_126x144 : read3 (audit input 2 126) 144=true := by decide +kernel
private theorem location075_126x147 : read3 (audit input 2 126) 147=true := by decide +kernel
private theorem location075_126x150 : read3 (audit input 2 126) 150=true := by decide +kernel
private theorem location075_126x153 : read3 (audit input 2 126) 153=true := by decide +kernel
private theorem location075_126x156 : read3 (audit input 2 126) 156=true := by decide +kernel
private theorem location075_126x159 : read3 (audit input 2 126) 159=true := by decide +kernel

private theorem bound075_126 : Row input 2 126 :=
  of_triangle input 2 126
    (glue (glue (glue (glue (glue (read3_closed location075_126x0) (glue (read3_closed location075_126x3) (read3_closed location075_126x6))) (glue (read3_closed location075_126x9) (glue (read3_closed location075_126x12) (read3_closed location075_126x15)))) (glue (glue (read3_closed location075_126x18) (glue (read3_closed location075_126x21) (read3_closed location075_126x24))) (glue (glue (read3_closed location075_126x27) (read3_closed location075_126x30)) (glue (read3_closed location075_126x33) (read3_closed location075_126x36))))) (glue (glue (glue (read3_closed location075_126x39) (glue (read3_closed location075_126x42) (read3_closed location075_126x45))) (glue (glue (read3_closed location075_126x48) (read3_closed location075_126x51)) (glue (read3_closed location075_126x54) (read3_closed location075_126x57)))) (glue (glue (read3_closed location075_126x60) (glue (read3_closed location075_126x63) (read3_closed location075_126x66))) (glue (glue (read3_closed location075_126x69) (read3_closed location075_126x72)) (glue (read3_closed location075_126x75) (read3_closed location075_126x78)))))) (glue (glue (glue (glue (read3_closed location075_126x81) (glue (read3_closed location075_126x84) (read3_closed location075_126x87))) (glue (read3_closed location075_126x90) (glue (read3_closed location075_126x93) (read3_closed location075_126x96)))) (glue (glue (read3_closed location075_126x99) (glue (read3_closed location075_126x102) (read3_closed location075_126x105))) (glue (glue (read3_closed location075_126x108) (read3_closed location075_126x111)) (glue (read3_closed location075_126x114) (read3_closed location075_126x117))))) (glue (glue (glue (read3_closed location075_126x120) (glue (read3_closed location075_126x123) (read3_closed location075_126x126))) (glue (glue (read3_closed location075_126x129) (read3_closed location075_126x132)) (glue (read3_closed location075_126x135) (read3_closed location075_126x138)))) (glue (glue (read3_closed location075_126x141) (glue (read3_closed location075_126x144) (read3_closed location075_126x147))) (glue (glue (read3_closed location075_126x150) (read3_closed location075_126x153)) (glue (read3_closed location075_126x156) (read3_closed location075_126x159)))))))

private theorem location075_127x0 : read3 (audit input 2 127) 0=true := by decide +kernel
private theorem location075_127x3 : read3 (audit input 2 127) 3=true := by decide +kernel
private theorem location075_127x6 : read3 (audit input 2 127) 6=true := by decide +kernel
private theorem location075_127x9 : read3 (audit input 2 127) 9=true := by decide +kernel
private theorem location075_127x12 : read3 (audit input 2 127) 12=true := by decide +kernel
private theorem location075_127x15 : read3 (audit input 2 127) 15=true := by decide +kernel
private theorem location075_127x18 : read3 (audit input 2 127) 18=true := by decide +kernel
private theorem location075_127x21 : read3 (audit input 2 127) 21=true := by decide +kernel
private theorem location075_127x24 : read3 (audit input 2 127) 24=true := by decide +kernel
private theorem location075_127x27 : read3 (audit input 2 127) 27=true := by decide +kernel
private theorem location075_127x30 : read3 (audit input 2 127) 30=true := by decide +kernel
private theorem location075_127x33 : read3 (audit input 2 127) 33=true := by decide +kernel
private theorem location075_127x36 : read3 (audit input 2 127) 36=true := by decide +kernel
private theorem location075_127x39 : read3 (audit input 2 127) 39=true := by decide +kernel
private theorem location075_127x42 : read3 (audit input 2 127) 42=true := by decide +kernel
private theorem location075_127x45 : read3 (audit input 2 127) 45=true := by decide +kernel
private theorem location075_127x48 : read3 (audit input 2 127) 48=true := by decide +kernel
private theorem location075_127x51 : read3 (audit input 2 127) 51=true := by decide +kernel
private theorem location075_127x54 : read3 (audit input 2 127) 54=true := by decide +kernel
private theorem location075_127x57 : read3 (audit input 2 127) 57=true := by decide +kernel
private theorem location075_127x60 : read3 (audit input 2 127) 60=true := by decide +kernel
private theorem location075_127x63 : read3 (audit input 2 127) 63=true := by decide +kernel
private theorem location075_127x66 : read3 (audit input 2 127) 66=true := by decide +kernel
private theorem location075_127x69 : read3 (audit input 2 127) 69=true := by decide +kernel
private theorem location075_127x72 : read3 (audit input 2 127) 72=true := by decide +kernel
private theorem location075_127x75 : read3 (audit input 2 127) 75=true := by decide +kernel
private theorem location075_127x78 : read3 (audit input 2 127) 78=true := by decide +kernel
private theorem location075_127x81 : read3 (audit input 2 127) 81=true := by decide +kernel
private theorem location075_127x84 : read3 (audit input 2 127) 84=true := by decide +kernel
private theorem location075_127x87 : read3 (audit input 2 127) 87=true := by decide +kernel
private theorem location075_127x90 : read3 (audit input 2 127) 90=true := by decide +kernel
private theorem location075_127x93 : read3 (audit input 2 127) 93=true := by decide +kernel
private theorem location075_127x96 : read3 (audit input 2 127) 96=true := by decide +kernel
private theorem location075_127x99 : read3 (audit input 2 127) 99=true := by decide +kernel
private theorem location075_127x102 : read3 (audit input 2 127) 102=true := by decide +kernel
private theorem location075_127x105 : read3 (audit input 2 127) 105=true := by decide +kernel
private theorem location075_127x108 : read3 (audit input 2 127) 108=true := by decide +kernel
private theorem location075_127x111 : read3 (audit input 2 127) 111=true := by decide +kernel
private theorem location075_127x114 : read3 (audit input 2 127) 114=true := by decide +kernel
private theorem location075_127x117 : read3 (audit input 2 127) 117=true := by decide +kernel
private theorem location075_127x120 : read3 (audit input 2 127) 120=true := by decide +kernel
private theorem location075_127x123 : read3 (audit input 2 127) 123=true := by decide +kernel
private theorem location075_127x126 : read3 (audit input 2 127) 126=true := by decide +kernel
private theorem location075_127x129 : read3 (audit input 2 127) 129=true := by decide +kernel
private theorem location075_127x132 : read3 (audit input 2 127) 132=true := by decide +kernel
private theorem location075_127x135 : read3 (audit input 2 127) 135=true := by decide +kernel
private theorem location075_127x138 : read3 (audit input 2 127) 138=true := by decide +kernel
private theorem location075_127x141 : read3 (audit input 2 127) 141=true := by decide +kernel
private theorem location075_127x144 : read3 (audit input 2 127) 144=true := by decide +kernel
private theorem location075_127x147 : read3 (audit input 2 127) 147=true := by decide +kernel
private theorem location075_127x150 : read3 (audit input 2 127) 150=true := by decide +kernel
private theorem location075_127x153 : read3 (audit input 2 127) 153=true := by decide +kernel
private theorem location075_127x156 : read3 (audit input 2 127) 156=true := by decide +kernel
private theorem location075_127x159 : read3 (audit input 2 127) 159=true := by decide +kernel

private theorem bound075_127 : Row input 2 127 :=
  of_triangle input 2 127
    (glue (glue (glue (glue (glue (read3_closed location075_127x0) (glue (read3_closed location075_127x3) (read3_closed location075_127x6))) (glue (read3_closed location075_127x9) (glue (read3_closed location075_127x12) (read3_closed location075_127x15)))) (glue (glue (read3_closed location075_127x18) (glue (read3_closed location075_127x21) (read3_closed location075_127x24))) (glue (glue (read3_closed location075_127x27) (read3_closed location075_127x30)) (glue (read3_closed location075_127x33) (read3_closed location075_127x36))))) (glue (glue (glue (read3_closed location075_127x39) (glue (read3_closed location075_127x42) (read3_closed location075_127x45))) (glue (glue (read3_closed location075_127x48) (read3_closed location075_127x51)) (glue (read3_closed location075_127x54) (read3_closed location075_127x57)))) (glue (glue (read3_closed location075_127x60) (glue (read3_closed location075_127x63) (read3_closed location075_127x66))) (glue (glue (read3_closed location075_127x69) (read3_closed location075_127x72)) (glue (read3_closed location075_127x75) (read3_closed location075_127x78)))))) (glue (glue (glue (glue (read3_closed location075_127x81) (glue (read3_closed location075_127x84) (read3_closed location075_127x87))) (glue (read3_closed location075_127x90) (glue (read3_closed location075_127x93) (read3_closed location075_127x96)))) (glue (glue (read3_closed location075_127x99) (glue (read3_closed location075_127x102) (read3_closed location075_127x105))) (glue (glue (read3_closed location075_127x108) (read3_closed location075_127x111)) (glue (read3_closed location075_127x114) (read3_closed location075_127x117))))) (glue (glue (glue (read3_closed location075_127x120) (glue (read3_closed location075_127x123) (read3_closed location075_127x126))) (glue (glue (read3_closed location075_127x129) (read3_closed location075_127x132)) (glue (read3_closed location075_127x135) (read3_closed location075_127x138)))) (glue (glue (read3_closed location075_127x141) (glue (read3_closed location075_127x144) (read3_closed location075_127x147))) (glue (glue (read3_closed location075_127x150) (read3_closed location075_127x153)) (glue (read3_closed location075_127x156) (read3_closed location075_127x159)))))))

private theorem location075_128x0 : read3 (audit input 2 128) 0=true := by decide +kernel
private theorem location075_128x3 : read3 (audit input 2 128) 3=true := by decide +kernel
private theorem location075_128x6 : read3 (audit input 2 128) 6=true := by decide +kernel
private theorem location075_128x9 : read3 (audit input 2 128) 9=true := by decide +kernel
private theorem location075_128x12 : read3 (audit input 2 128) 12=true := by decide +kernel
private theorem location075_128x15 : read3 (audit input 2 128) 15=true := by decide +kernel
private theorem location075_128x18 : read3 (audit input 2 128) 18=true := by decide +kernel
private theorem location075_128x21 : read3 (audit input 2 128) 21=true := by decide +kernel
private theorem location075_128x24 : read3 (audit input 2 128) 24=true := by decide +kernel
private theorem location075_128x27 : read3 (audit input 2 128) 27=true := by decide +kernel
private theorem location075_128x30 : read3 (audit input 2 128) 30=true := by decide +kernel
private theorem location075_128x33 : read3 (audit input 2 128) 33=true := by decide +kernel
private theorem location075_128x36 : read3 (audit input 2 128) 36=true := by decide +kernel
private theorem location075_128x39 : read3 (audit input 2 128) 39=true := by decide +kernel
private theorem location075_128x42 : read3 (audit input 2 128) 42=true := by decide +kernel
private theorem location075_128x45 : read3 (audit input 2 128) 45=true := by decide +kernel
private theorem location075_128x48 : read3 (audit input 2 128) 48=true := by decide +kernel
private theorem location075_128x51 : read3 (audit input 2 128) 51=true := by decide +kernel
private theorem location075_128x54 : read3 (audit input 2 128) 54=true := by decide +kernel
private theorem location075_128x57 : read3 (audit input 2 128) 57=true := by decide +kernel
private theorem location075_128x60 : read3 (audit input 2 128) 60=true := by decide +kernel
private theorem location075_128x63 : read3 (audit input 2 128) 63=true := by decide +kernel
private theorem location075_128x66 : read3 (audit input 2 128) 66=true := by decide +kernel
private theorem location075_128x69 : read3 (audit input 2 128) 69=true := by decide +kernel
private theorem location075_128x72 : read3 (audit input 2 128) 72=true := by decide +kernel
private theorem location075_128x75 : read3 (audit input 2 128) 75=true := by decide +kernel
private theorem location075_128x78 : read3 (audit input 2 128) 78=true := by decide +kernel
private theorem location075_128x81 : read3 (audit input 2 128) 81=true := by decide +kernel
private theorem location075_128x84 : read3 (audit input 2 128) 84=true := by decide +kernel
private theorem location075_128x87 : read3 (audit input 2 128) 87=true := by decide +kernel
private theorem location075_128x90 : read3 (audit input 2 128) 90=true := by decide +kernel
private theorem location075_128x93 : read3 (audit input 2 128) 93=true := by decide +kernel
private theorem location075_128x96 : read3 (audit input 2 128) 96=true := by decide +kernel
private theorem location075_128x99 : read3 (audit input 2 128) 99=true := by decide +kernel
private theorem location075_128x102 : read3 (audit input 2 128) 102=true := by decide +kernel
private theorem location075_128x105 : read3 (audit input 2 128) 105=true := by decide +kernel
private theorem location075_128x108 : read3 (audit input 2 128) 108=true := by decide +kernel
private theorem location075_128x111 : read3 (audit input 2 128) 111=true := by decide +kernel
private theorem location075_128x114 : read3 (audit input 2 128) 114=true := by decide +kernel
private theorem location075_128x117 : read3 (audit input 2 128) 117=true := by decide +kernel
private theorem location075_128x120 : read3 (audit input 2 128) 120=true := by decide +kernel
private theorem location075_128x123 : read3 (audit input 2 128) 123=true := by decide +kernel
private theorem location075_128x126 : read3 (audit input 2 128) 126=true := by decide +kernel
private theorem location075_128x129 : read3 (audit input 2 128) 129=true := by decide +kernel
private theorem location075_128x132 : read3 (audit input 2 128) 132=true := by decide +kernel
private theorem location075_128x135 : read3 (audit input 2 128) 135=true := by decide +kernel
private theorem location075_128x138 : read3 (audit input 2 128) 138=true := by decide +kernel
private theorem location075_128x141 : read3 (audit input 2 128) 141=true := by decide +kernel
private theorem location075_128x144 : read3 (audit input 2 128) 144=true := by decide +kernel
private theorem location075_128x147 : read3 (audit input 2 128) 147=true := by decide +kernel
private theorem location075_128x150 : read3 (audit input 2 128) 150=true := by decide +kernel
private theorem location075_128x153 : read3 (audit input 2 128) 153=true := by decide +kernel
private theorem location075_128x156 : read3 (audit input 2 128) 156=true := by decide +kernel
private theorem location075_128x159 : read3 (audit input 2 128) 159=true := by decide +kernel

private theorem bound075_128 : Row input 2 128 :=
  of_triangle input 2 128
    (glue (glue (glue (glue (glue (read3_closed location075_128x0) (glue (read3_closed location075_128x3) (read3_closed location075_128x6))) (glue (read3_closed location075_128x9) (glue (read3_closed location075_128x12) (read3_closed location075_128x15)))) (glue (glue (read3_closed location075_128x18) (glue (read3_closed location075_128x21) (read3_closed location075_128x24))) (glue (glue (read3_closed location075_128x27) (read3_closed location075_128x30)) (glue (read3_closed location075_128x33) (read3_closed location075_128x36))))) (glue (glue (glue (read3_closed location075_128x39) (glue (read3_closed location075_128x42) (read3_closed location075_128x45))) (glue (glue (read3_closed location075_128x48) (read3_closed location075_128x51)) (glue (read3_closed location075_128x54) (read3_closed location075_128x57)))) (glue (glue (read3_closed location075_128x60) (glue (read3_closed location075_128x63) (read3_closed location075_128x66))) (glue (glue (read3_closed location075_128x69) (read3_closed location075_128x72)) (glue (read3_closed location075_128x75) (read3_closed location075_128x78)))))) (glue (glue (glue (glue (read3_closed location075_128x81) (glue (read3_closed location075_128x84) (read3_closed location075_128x87))) (glue (read3_closed location075_128x90) (glue (read3_closed location075_128x93) (read3_closed location075_128x96)))) (glue (glue (read3_closed location075_128x99) (glue (read3_closed location075_128x102) (read3_closed location075_128x105))) (glue (glue (read3_closed location075_128x108) (read3_closed location075_128x111)) (glue (read3_closed location075_128x114) (read3_closed location075_128x117))))) (glue (glue (glue (read3_closed location075_128x120) (glue (read3_closed location075_128x123) (read3_closed location075_128x126))) (glue (glue (read3_closed location075_128x129) (read3_closed location075_128x132)) (glue (read3_closed location075_128x135) (read3_closed location075_128x138)))) (glue (glue (read3_closed location075_128x141) (glue (read3_closed location075_128x144) (read3_closed location075_128x147))) (glue (glue (read3_closed location075_128x150) (read3_closed location075_128x153)) (glue (read3_closed location075_128x156) (read3_closed location075_128x159)))))))

private theorem location075_129x0 : read3 (audit input 2 129) 0=true := by decide +kernel
private theorem location075_129x3 : read3 (audit input 2 129) 3=true := by decide +kernel
private theorem location075_129x6 : read3 (audit input 2 129) 6=true := by decide +kernel
private theorem location075_129x9 : read3 (audit input 2 129) 9=true := by decide +kernel
private theorem location075_129x12 : read3 (audit input 2 129) 12=true := by decide +kernel
private theorem location075_129x15 : read3 (audit input 2 129) 15=true := by decide +kernel
private theorem location075_129x18 : read3 (audit input 2 129) 18=true := by decide +kernel
private theorem location075_129x21 : read3 (audit input 2 129) 21=true := by decide +kernel
private theorem location075_129x24 : read3 (audit input 2 129) 24=true := by decide +kernel
private theorem location075_129x27 : read3 (audit input 2 129) 27=true := by decide +kernel
private theorem location075_129x30 : read3 (audit input 2 129) 30=true := by decide +kernel
private theorem location075_129x33 : read3 (audit input 2 129) 33=true := by decide +kernel
private theorem location075_129x36 : read3 (audit input 2 129) 36=true := by decide +kernel
private theorem location075_129x39 : read3 (audit input 2 129) 39=true := by decide +kernel
private theorem location075_129x42 : read3 (audit input 2 129) 42=true := by decide +kernel
private theorem location075_129x45 : read3 (audit input 2 129) 45=true := by decide +kernel
private theorem location075_129x48 : read3 (audit input 2 129) 48=true := by decide +kernel
private theorem location075_129x51 : read3 (audit input 2 129) 51=true := by decide +kernel
private theorem location075_129x54 : read3 (audit input 2 129) 54=true := by decide +kernel
private theorem location075_129x57 : read3 (audit input 2 129) 57=true := by decide +kernel
private theorem location075_129x60 : read3 (audit input 2 129) 60=true := by decide +kernel
private theorem location075_129x63 : read3 (audit input 2 129) 63=true := by decide +kernel
private theorem location075_129x66 : read3 (audit input 2 129) 66=true := by decide +kernel
private theorem location075_129x69 : read3 (audit input 2 129) 69=true := by decide +kernel
private theorem location075_129x72 : read3 (audit input 2 129) 72=true := by decide +kernel
private theorem location075_129x75 : read3 (audit input 2 129) 75=true := by decide +kernel
private theorem location075_129x78 : read3 (audit input 2 129) 78=true := by decide +kernel
private theorem location075_129x81 : read3 (audit input 2 129) 81=true := by decide +kernel
private theorem location075_129x84 : read3 (audit input 2 129) 84=true := by decide +kernel
private theorem location075_129x87 : read3 (audit input 2 129) 87=true := by decide +kernel
private theorem location075_129x90 : read3 (audit input 2 129) 90=true := by decide +kernel
private theorem location075_129x93 : read3 (audit input 2 129) 93=true := by decide +kernel
private theorem location075_129x96 : read3 (audit input 2 129) 96=true := by decide +kernel
private theorem location075_129x99 : read3 (audit input 2 129) 99=true := by decide +kernel
private theorem location075_129x102 : read3 (audit input 2 129) 102=true := by decide +kernel
private theorem location075_129x105 : read3 (audit input 2 129) 105=true := by decide +kernel
private theorem location075_129x108 : read3 (audit input 2 129) 108=true := by decide +kernel
private theorem location075_129x111 : read3 (audit input 2 129) 111=true := by decide +kernel
private theorem location075_129x114 : read3 (audit input 2 129) 114=true := by decide +kernel
private theorem location075_129x117 : read3 (audit input 2 129) 117=true := by decide +kernel
private theorem location075_129x120 : read3 (audit input 2 129) 120=true := by decide +kernel
private theorem location075_129x123 : read3 (audit input 2 129) 123=true := by decide +kernel
private theorem location075_129x126 : read3 (audit input 2 129) 126=true := by decide +kernel
private theorem location075_129x129 : read3 (audit input 2 129) 129=true := by decide +kernel
private theorem location075_129x132 : read3 (audit input 2 129) 132=true := by decide +kernel
private theorem location075_129x135 : read3 (audit input 2 129) 135=true := by decide +kernel
private theorem location075_129x138 : read3 (audit input 2 129) 138=true := by decide +kernel
private theorem location075_129x141 : read3 (audit input 2 129) 141=true := by decide +kernel
private theorem location075_129x144 : read3 (audit input 2 129) 144=true := by decide +kernel
private theorem location075_129x147 : read3 (audit input 2 129) 147=true := by decide +kernel
private theorem location075_129x150 : read3 (audit input 2 129) 150=true := by decide +kernel
private theorem location075_129x153 : read3 (audit input 2 129) 153=true := by decide +kernel
private theorem location075_129x156 : read3 (audit input 2 129) 156=true := by decide +kernel
private theorem location075_129x159 : read3 (audit input 2 129) 159=true := by decide +kernel

private theorem bound075_129 : Row input 2 129 :=
  of_triangle input 2 129
    (glue (glue (glue (glue (glue (read3_closed location075_129x0) (glue (read3_closed location075_129x3) (read3_closed location075_129x6))) (glue (read3_closed location075_129x9) (glue (read3_closed location075_129x12) (read3_closed location075_129x15)))) (glue (glue (read3_closed location075_129x18) (glue (read3_closed location075_129x21) (read3_closed location075_129x24))) (glue (glue (read3_closed location075_129x27) (read3_closed location075_129x30)) (glue (read3_closed location075_129x33) (read3_closed location075_129x36))))) (glue (glue (glue (read3_closed location075_129x39) (glue (read3_closed location075_129x42) (read3_closed location075_129x45))) (glue (glue (read3_closed location075_129x48) (read3_closed location075_129x51)) (glue (read3_closed location075_129x54) (read3_closed location075_129x57)))) (glue (glue (read3_closed location075_129x60) (glue (read3_closed location075_129x63) (read3_closed location075_129x66))) (glue (glue (read3_closed location075_129x69) (read3_closed location075_129x72)) (glue (read3_closed location075_129x75) (read3_closed location075_129x78)))))) (glue (glue (glue (glue (read3_closed location075_129x81) (glue (read3_closed location075_129x84) (read3_closed location075_129x87))) (glue (read3_closed location075_129x90) (glue (read3_closed location075_129x93) (read3_closed location075_129x96)))) (glue (glue (read3_closed location075_129x99) (glue (read3_closed location075_129x102) (read3_closed location075_129x105))) (glue (glue (read3_closed location075_129x108) (read3_closed location075_129x111)) (glue (read3_closed location075_129x114) (read3_closed location075_129x117))))) (glue (glue (glue (read3_closed location075_129x120) (glue (read3_closed location075_129x123) (read3_closed location075_129x126))) (glue (glue (read3_closed location075_129x129) (read3_closed location075_129x132)) (glue (read3_closed location075_129x135) (read3_closed location075_129x138)))) (glue (glue (read3_closed location075_129x141) (glue (read3_closed location075_129x144) (read3_closed location075_129x147))) (glue (glue (read3_closed location075_129x150) (read3_closed location075_129x153)) (glue (read3_closed location075_129x156) (read3_closed location075_129x159)))))))

private theorem location075_130x0 : read3 (audit input 2 130) 0=true := by decide +kernel
private theorem location075_130x3 : read3 (audit input 2 130) 3=true := by decide +kernel
private theorem location075_130x6 : read3 (audit input 2 130) 6=true := by decide +kernel
private theorem location075_130x9 : read3 (audit input 2 130) 9=true := by decide +kernel
private theorem location075_130x12 : read3 (audit input 2 130) 12=true := by decide +kernel
private theorem location075_130x15 : read3 (audit input 2 130) 15=true := by decide +kernel
private theorem location075_130x18 : read3 (audit input 2 130) 18=true := by decide +kernel
private theorem location075_130x21 : read3 (audit input 2 130) 21=true := by decide +kernel
private theorem location075_130x24 : read3 (audit input 2 130) 24=true := by decide +kernel
private theorem location075_130x27 : read3 (audit input 2 130) 27=true := by decide +kernel
private theorem location075_130x30 : read3 (audit input 2 130) 30=true := by decide +kernel
private theorem location075_130x33 : read3 (audit input 2 130) 33=true := by decide +kernel
private theorem location075_130x36 : read3 (audit input 2 130) 36=true := by decide +kernel
private theorem location075_130x39 : read3 (audit input 2 130) 39=true := by decide +kernel
private theorem location075_130x42 : read3 (audit input 2 130) 42=true := by decide +kernel
private theorem location075_130x45 : read3 (audit input 2 130) 45=true := by decide +kernel
private theorem location075_130x48 : read3 (audit input 2 130) 48=true := by decide +kernel
private theorem location075_130x51 : read3 (audit input 2 130) 51=true := by decide +kernel
private theorem location075_130x54 : read3 (audit input 2 130) 54=true := by decide +kernel
private theorem location075_130x57 : read3 (audit input 2 130) 57=true := by decide +kernel
private theorem location075_130x60 : read3 (audit input 2 130) 60=true := by decide +kernel
private theorem location075_130x63 : read3 (audit input 2 130) 63=true := by decide +kernel
private theorem location075_130x66 : read3 (audit input 2 130) 66=true := by decide +kernel
private theorem location075_130x69 : read3 (audit input 2 130) 69=true := by decide +kernel
private theorem location075_130x72 : read3 (audit input 2 130) 72=true := by decide +kernel
private theorem location075_130x75 : read3 (audit input 2 130) 75=true := by decide +kernel
private theorem location075_130x78 : read3 (audit input 2 130) 78=true := by decide +kernel
private theorem location075_130x81 : read3 (audit input 2 130) 81=true := by decide +kernel
private theorem location075_130x84 : read3 (audit input 2 130) 84=true := by decide +kernel
private theorem location075_130x87 : read3 (audit input 2 130) 87=true := by decide +kernel
private theorem location075_130x90 : read3 (audit input 2 130) 90=true := by decide +kernel
private theorem location075_130x93 : read3 (audit input 2 130) 93=true := by decide +kernel
private theorem location075_130x96 : read3 (audit input 2 130) 96=true := by decide +kernel
private theorem location075_130x99 : read3 (audit input 2 130) 99=true := by decide +kernel
private theorem location075_130x102 : read3 (audit input 2 130) 102=true := by decide +kernel
private theorem location075_130x105 : read3 (audit input 2 130) 105=true := by decide +kernel
private theorem location075_130x108 : read3 (audit input 2 130) 108=true := by decide +kernel
private theorem location075_130x111 : read3 (audit input 2 130) 111=true := by decide +kernel
private theorem location075_130x114 : read3 (audit input 2 130) 114=true := by decide +kernel
private theorem location075_130x117 : read3 (audit input 2 130) 117=true := by decide +kernel
private theorem location075_130x120 : read3 (audit input 2 130) 120=true := by decide +kernel
private theorem location075_130x123 : read3 (audit input 2 130) 123=true := by decide +kernel
private theorem location075_130x126 : read3 (audit input 2 130) 126=true := by decide +kernel
private theorem location075_130x129 : read3 (audit input 2 130) 129=true := by decide +kernel
private theorem location075_130x132 : read3 (audit input 2 130) 132=true := by decide +kernel
private theorem location075_130x135 : read3 (audit input 2 130) 135=true := by decide +kernel
private theorem location075_130x138 : read3 (audit input 2 130) 138=true := by decide +kernel
private theorem location075_130x141 : read3 (audit input 2 130) 141=true := by decide +kernel
private theorem location075_130x144 : read3 (audit input 2 130) 144=true := by decide +kernel
private theorem location075_130x147 : read3 (audit input 2 130) 147=true := by decide +kernel
private theorem location075_130x150 : read3 (audit input 2 130) 150=true := by decide +kernel
private theorem location075_130x153 : read3 (audit input 2 130) 153=true := by decide +kernel
private theorem location075_130x156 : read3 (audit input 2 130) 156=true := by decide +kernel
private theorem location075_130x159 : read3 (audit input 2 130) 159=true := by decide +kernel

private theorem bound075_130 : Row input 2 130 :=
  of_triangle input 2 130
    (glue (glue (glue (glue (glue (read3_closed location075_130x0) (glue (read3_closed location075_130x3) (read3_closed location075_130x6))) (glue (read3_closed location075_130x9) (glue (read3_closed location075_130x12) (read3_closed location075_130x15)))) (glue (glue (read3_closed location075_130x18) (glue (read3_closed location075_130x21) (read3_closed location075_130x24))) (glue (glue (read3_closed location075_130x27) (read3_closed location075_130x30)) (glue (read3_closed location075_130x33) (read3_closed location075_130x36))))) (glue (glue (glue (read3_closed location075_130x39) (glue (read3_closed location075_130x42) (read3_closed location075_130x45))) (glue (glue (read3_closed location075_130x48) (read3_closed location075_130x51)) (glue (read3_closed location075_130x54) (read3_closed location075_130x57)))) (glue (glue (read3_closed location075_130x60) (glue (read3_closed location075_130x63) (read3_closed location075_130x66))) (glue (glue (read3_closed location075_130x69) (read3_closed location075_130x72)) (glue (read3_closed location075_130x75) (read3_closed location075_130x78)))))) (glue (glue (glue (glue (read3_closed location075_130x81) (glue (read3_closed location075_130x84) (read3_closed location075_130x87))) (glue (read3_closed location075_130x90) (glue (read3_closed location075_130x93) (read3_closed location075_130x96)))) (glue (glue (read3_closed location075_130x99) (glue (read3_closed location075_130x102) (read3_closed location075_130x105))) (glue (glue (read3_closed location075_130x108) (read3_closed location075_130x111)) (glue (read3_closed location075_130x114) (read3_closed location075_130x117))))) (glue (glue (glue (read3_closed location075_130x120) (glue (read3_closed location075_130x123) (read3_closed location075_130x126))) (glue (glue (read3_closed location075_130x129) (read3_closed location075_130x132)) (glue (read3_closed location075_130x135) (read3_closed location075_130x138)))) (glue (glue (read3_closed location075_130x141) (glue (read3_closed location075_130x144) (read3_closed location075_130x147))) (glue (glue (read3_closed location075_130x150) (read3_closed location075_130x153)) (glue (read3_closed location075_130x156) (read3_closed location075_130x159)))))))

private theorem location075_131x0 : read3 (audit input 2 131) 0=true := by decide +kernel
private theorem location075_131x3 : read3 (audit input 2 131) 3=true := by decide +kernel
private theorem location075_131x6 : read3 (audit input 2 131) 6=true := by decide +kernel
private theorem location075_131x9 : read3 (audit input 2 131) 9=true := by decide +kernel
private theorem location075_131x12 : read3 (audit input 2 131) 12=true := by decide +kernel
private theorem location075_131x15 : read3 (audit input 2 131) 15=true := by decide +kernel
private theorem location075_131x18 : read3 (audit input 2 131) 18=true := by decide +kernel
private theorem location075_131x21 : read3 (audit input 2 131) 21=true := by decide +kernel
private theorem location075_131x24 : read3 (audit input 2 131) 24=true := by decide +kernel
private theorem location075_131x27 : read3 (audit input 2 131) 27=true := by decide +kernel
private theorem location075_131x30 : read3 (audit input 2 131) 30=true := by decide +kernel
private theorem location075_131x33 : read3 (audit input 2 131) 33=true := by decide +kernel
private theorem location075_131x36 : read3 (audit input 2 131) 36=true := by decide +kernel
private theorem location075_131x39 : read3 (audit input 2 131) 39=true := by decide +kernel
private theorem location075_131x42 : read3 (audit input 2 131) 42=true := by decide +kernel
private theorem location075_131x45 : read3 (audit input 2 131) 45=true := by decide +kernel
private theorem location075_131x48 : read3 (audit input 2 131) 48=true := by decide +kernel
private theorem location075_131x51 : read3 (audit input 2 131) 51=true := by decide +kernel
private theorem location075_131x54 : read3 (audit input 2 131) 54=true := by decide +kernel
private theorem location075_131x57 : read3 (audit input 2 131) 57=true := by decide +kernel
private theorem location075_131x60 : read3 (audit input 2 131) 60=true := by decide +kernel
private theorem location075_131x63 : read3 (audit input 2 131) 63=true := by decide +kernel
private theorem location075_131x66 : read3 (audit input 2 131) 66=true := by decide +kernel
private theorem location075_131x69 : read3 (audit input 2 131) 69=true := by decide +kernel
private theorem location075_131x72 : read3 (audit input 2 131) 72=true := by decide +kernel
private theorem location075_131x75 : read3 (audit input 2 131) 75=true := by decide +kernel
private theorem location075_131x78 : read3 (audit input 2 131) 78=true := by decide +kernel
private theorem location075_131x81 : read3 (audit input 2 131) 81=true := by decide +kernel
private theorem location075_131x84 : read3 (audit input 2 131) 84=true := by decide +kernel
private theorem location075_131x87 : read3 (audit input 2 131) 87=true := by decide +kernel
private theorem location075_131x90 : read3 (audit input 2 131) 90=true := by decide +kernel
private theorem location075_131x93 : read3 (audit input 2 131) 93=true := by decide +kernel
private theorem location075_131x96 : read3 (audit input 2 131) 96=true := by decide +kernel
private theorem location075_131x99 : read3 (audit input 2 131) 99=true := by decide +kernel
private theorem location075_131x102 : read3 (audit input 2 131) 102=true := by decide +kernel
private theorem location075_131x105 : read3 (audit input 2 131) 105=true := by decide +kernel
private theorem location075_131x108 : read3 (audit input 2 131) 108=true := by decide +kernel
private theorem location075_131x111 : read3 (audit input 2 131) 111=true := by decide +kernel
private theorem location075_131x114 : read3 (audit input 2 131) 114=true := by decide +kernel
private theorem location075_131x117 : read3 (audit input 2 131) 117=true := by decide +kernel
private theorem location075_131x120 : read3 (audit input 2 131) 120=true := by decide +kernel
private theorem location075_131x123 : read3 (audit input 2 131) 123=true := by decide +kernel
private theorem location075_131x126 : read3 (audit input 2 131) 126=true := by decide +kernel
private theorem location075_131x129 : read3 (audit input 2 131) 129=true := by decide +kernel
private theorem location075_131x132 : read3 (audit input 2 131) 132=true := by decide +kernel
private theorem location075_131x135 : read3 (audit input 2 131) 135=true := by decide +kernel
private theorem location075_131x138 : read3 (audit input 2 131) 138=true := by decide +kernel
private theorem location075_131x141 : read3 (audit input 2 131) 141=true := by decide +kernel
private theorem location075_131x144 : read3 (audit input 2 131) 144=true := by decide +kernel
private theorem location075_131x147 : read3 (audit input 2 131) 147=true := by decide +kernel
private theorem location075_131x150 : read3 (audit input 2 131) 150=true := by decide +kernel
private theorem location075_131x153 : read3 (audit input 2 131) 153=true := by decide +kernel
private theorem location075_131x156 : read3 (audit input 2 131) 156=true := by decide +kernel
private theorem location075_131x159 : read3 (audit input 2 131) 159=true := by decide +kernel

private theorem bound075_131 : Row input 2 131 :=
  of_triangle input 2 131
    (glue (glue (glue (glue (glue (read3_closed location075_131x0) (glue (read3_closed location075_131x3) (read3_closed location075_131x6))) (glue (read3_closed location075_131x9) (glue (read3_closed location075_131x12) (read3_closed location075_131x15)))) (glue (glue (read3_closed location075_131x18) (glue (read3_closed location075_131x21) (read3_closed location075_131x24))) (glue (glue (read3_closed location075_131x27) (read3_closed location075_131x30)) (glue (read3_closed location075_131x33) (read3_closed location075_131x36))))) (glue (glue (glue (read3_closed location075_131x39) (glue (read3_closed location075_131x42) (read3_closed location075_131x45))) (glue (glue (read3_closed location075_131x48) (read3_closed location075_131x51)) (glue (read3_closed location075_131x54) (read3_closed location075_131x57)))) (glue (glue (read3_closed location075_131x60) (glue (read3_closed location075_131x63) (read3_closed location075_131x66))) (glue (glue (read3_closed location075_131x69) (read3_closed location075_131x72)) (glue (read3_closed location075_131x75) (read3_closed location075_131x78)))))) (glue (glue (glue (glue (read3_closed location075_131x81) (glue (read3_closed location075_131x84) (read3_closed location075_131x87))) (glue (read3_closed location075_131x90) (glue (read3_closed location075_131x93) (read3_closed location075_131x96)))) (glue (glue (read3_closed location075_131x99) (glue (read3_closed location075_131x102) (read3_closed location075_131x105))) (glue (glue (read3_closed location075_131x108) (read3_closed location075_131x111)) (glue (read3_closed location075_131x114) (read3_closed location075_131x117))))) (glue (glue (glue (read3_closed location075_131x120) (glue (read3_closed location075_131x123) (read3_closed location075_131x126))) (glue (glue (read3_closed location075_131x129) (read3_closed location075_131x132)) (glue (read3_closed location075_131x135) (read3_closed location075_131x138)))) (glue (glue (read3_closed location075_131x141) (glue (read3_closed location075_131x144) (read3_closed location075_131x147))) (glue (glue (read3_closed location075_131x150) (read3_closed location075_131x153)) (glue (read3_closed location075_131x156) (read3_closed location075_131x159)))))))

theorem cover075 : Lines input 2 126 132 :=
  (connect (connect (of_row bound075_126) (connect (of_row bound075_127) (of_row bound075_128))) (connect (of_row bound075_129) (connect (of_row bound075_130) (of_row bound075_131))))
#print axioms cover075
end CollatzLocal.ShiftBatch.Grid.Ledger
end
