module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location156_126x0 : read3 (audit input 5 126) 0=true := by decide +kernel
private theorem location156_126x3 : read3 (audit input 5 126) 3=true := by decide +kernel
private theorem location156_126x6 : read3 (audit input 5 126) 6=true := by decide +kernel
private theorem location156_126x9 : read3 (audit input 5 126) 9=true := by decide +kernel
private theorem location156_126x12 : read3 (audit input 5 126) 12=true := by decide +kernel
private theorem location156_126x15 : read3 (audit input 5 126) 15=true := by decide +kernel
private theorem location156_126x18 : read3 (audit input 5 126) 18=true := by decide +kernel
private theorem location156_126x21 : read3 (audit input 5 126) 21=true := by decide +kernel
private theorem location156_126x24 : read3 (audit input 5 126) 24=true := by decide +kernel
private theorem location156_126x27 : read3 (audit input 5 126) 27=true := by decide +kernel
private theorem location156_126x30 : read3 (audit input 5 126) 30=true := by decide +kernel
private theorem location156_126x33 : read3 (audit input 5 126) 33=true := by decide +kernel
private theorem location156_126x36 : read3 (audit input 5 126) 36=true := by decide +kernel
private theorem location156_126x39 : read3 (audit input 5 126) 39=true := by decide +kernel
private theorem location156_126x42 : read3 (audit input 5 126) 42=true := by decide +kernel
private theorem location156_126x45 : read3 (audit input 5 126) 45=true := by decide +kernel
private theorem location156_126x48 : read3 (audit input 5 126) 48=true := by decide +kernel
private theorem location156_126x51 : read3 (audit input 5 126) 51=true := by decide +kernel
private theorem location156_126x54 : read3 (audit input 5 126) 54=true := by decide +kernel
private theorem location156_126x57 : read3 (audit input 5 126) 57=true := by decide +kernel
private theorem location156_126x60 : read3 (audit input 5 126) 60=true := by decide +kernel
private theorem location156_126x63 : read3 (audit input 5 126) 63=true := by decide +kernel
private theorem location156_126x66 : read3 (audit input 5 126) 66=true := by decide +kernel
private theorem location156_126x69 : read3 (audit input 5 126) 69=true := by decide +kernel
private theorem location156_126x72 : read3 (audit input 5 126) 72=true := by decide +kernel
private theorem location156_126x75 : read3 (audit input 5 126) 75=true := by decide +kernel
private theorem location156_126x78 : read3 (audit input 5 126) 78=true := by decide +kernel
private theorem location156_126x81 : read3 (audit input 5 126) 81=true := by decide +kernel
private theorem location156_126x84 : read3 (audit input 5 126) 84=true := by decide +kernel
private theorem location156_126x87 : read3 (audit input 5 126) 87=true := by decide +kernel
private theorem location156_126x90 : read3 (audit input 5 126) 90=true := by decide +kernel
private theorem location156_126x93 : read3 (audit input 5 126) 93=true := by decide +kernel
private theorem location156_126x96 : read3 (audit input 5 126) 96=true := by decide +kernel
private theorem location156_126x99 : read3 (audit input 5 126) 99=true := by decide +kernel
private theorem location156_126x102 : read3 (audit input 5 126) 102=true := by decide +kernel
private theorem location156_126x105 : read3 (audit input 5 126) 105=true := by decide +kernel
private theorem location156_126x108 : read3 (audit input 5 126) 108=true := by decide +kernel
private theorem location156_126x111 : read3 (audit input 5 126) 111=true := by decide +kernel
private theorem location156_126x114 : read3 (audit input 5 126) 114=true := by decide +kernel
private theorem location156_126x117 : read3 (audit input 5 126) 117=true := by decide +kernel
private theorem location156_126x120 : read3 (audit input 5 126) 120=true := by decide +kernel
private theorem location156_126x123 : read3 (audit input 5 126) 123=true := by decide +kernel
private theorem location156_126x126 : read3 (audit input 5 126) 126=true := by decide +kernel
private theorem location156_126x129 : read3 (audit input 5 126) 129=true := by decide +kernel
private theorem location156_126x132 : read3 (audit input 5 126) 132=true := by decide +kernel
private theorem location156_126x135 : read3 (audit input 5 126) 135=true := by decide +kernel
private theorem location156_126x138 : read3 (audit input 5 126) 138=true := by decide +kernel
private theorem location156_126x141 : read3 (audit input 5 126) 141=true := by decide +kernel
private theorem location156_126x144 : read3 (audit input 5 126) 144=true := by decide +kernel
private theorem location156_126x147 : read3 (audit input 5 126) 147=true := by decide +kernel
private theorem location156_126x150 : read3 (audit input 5 126) 150=true := by decide +kernel
private theorem location156_126x153 : read3 (audit input 5 126) 153=true := by decide +kernel
private theorem location156_126x156 : read3 (audit input 5 126) 156=true := by decide +kernel
private theorem location156_126x159 : read3 (audit input 5 126) 159=true := by decide +kernel

private theorem bound156_126 : Row input 5 126 :=
  of_triangle input 5 126
    (glue (glue (glue (glue (glue (read3_closed location156_126x0) (glue (read3_closed location156_126x3) (read3_closed location156_126x6))) (glue (read3_closed location156_126x9) (glue (read3_closed location156_126x12) (read3_closed location156_126x15)))) (glue (glue (read3_closed location156_126x18) (glue (read3_closed location156_126x21) (read3_closed location156_126x24))) (glue (glue (read3_closed location156_126x27) (read3_closed location156_126x30)) (glue (read3_closed location156_126x33) (read3_closed location156_126x36))))) (glue (glue (glue (read3_closed location156_126x39) (glue (read3_closed location156_126x42) (read3_closed location156_126x45))) (glue (glue (read3_closed location156_126x48) (read3_closed location156_126x51)) (glue (read3_closed location156_126x54) (read3_closed location156_126x57)))) (glue (glue (read3_closed location156_126x60) (glue (read3_closed location156_126x63) (read3_closed location156_126x66))) (glue (glue (read3_closed location156_126x69) (read3_closed location156_126x72)) (glue (read3_closed location156_126x75) (read3_closed location156_126x78)))))) (glue (glue (glue (glue (read3_closed location156_126x81) (glue (read3_closed location156_126x84) (read3_closed location156_126x87))) (glue (read3_closed location156_126x90) (glue (read3_closed location156_126x93) (read3_closed location156_126x96)))) (glue (glue (read3_closed location156_126x99) (glue (read3_closed location156_126x102) (read3_closed location156_126x105))) (glue (glue (read3_closed location156_126x108) (read3_closed location156_126x111)) (glue (read3_closed location156_126x114) (read3_closed location156_126x117))))) (glue (glue (glue (read3_closed location156_126x120) (glue (read3_closed location156_126x123) (read3_closed location156_126x126))) (glue (glue (read3_closed location156_126x129) (read3_closed location156_126x132)) (glue (read3_closed location156_126x135) (read3_closed location156_126x138)))) (glue (glue (read3_closed location156_126x141) (glue (read3_closed location156_126x144) (read3_closed location156_126x147))) (glue (glue (read3_closed location156_126x150) (read3_closed location156_126x153)) (glue (read3_closed location156_126x156) (read3_closed location156_126x159)))))))

private theorem location156_127x0 : read3 (audit input 5 127) 0=true := by decide +kernel
private theorem location156_127x3 : read3 (audit input 5 127) 3=true := by decide +kernel
private theorem location156_127x6 : read3 (audit input 5 127) 6=true := by decide +kernel
private theorem location156_127x9 : read3 (audit input 5 127) 9=true := by decide +kernel
private theorem location156_127x12 : read3 (audit input 5 127) 12=true := by decide +kernel
private theorem location156_127x15 : read3 (audit input 5 127) 15=true := by decide +kernel
private theorem location156_127x18 : read3 (audit input 5 127) 18=true := by decide +kernel
private theorem location156_127x21 : read3 (audit input 5 127) 21=true := by decide +kernel
private theorem location156_127x24 : read3 (audit input 5 127) 24=true := by decide +kernel
private theorem location156_127x27 : read3 (audit input 5 127) 27=true := by decide +kernel
private theorem location156_127x30 : read3 (audit input 5 127) 30=true := by decide +kernel
private theorem location156_127x33 : read3 (audit input 5 127) 33=true := by decide +kernel
private theorem location156_127x36 : read3 (audit input 5 127) 36=true := by decide +kernel
private theorem location156_127x39 : read3 (audit input 5 127) 39=true := by decide +kernel
private theorem location156_127x42 : read3 (audit input 5 127) 42=true := by decide +kernel
private theorem location156_127x45 : read3 (audit input 5 127) 45=true := by decide +kernel
private theorem location156_127x48 : read3 (audit input 5 127) 48=true := by decide +kernel
private theorem location156_127x51 : read3 (audit input 5 127) 51=true := by decide +kernel
private theorem location156_127x54 : read3 (audit input 5 127) 54=true := by decide +kernel
private theorem location156_127x57 : read3 (audit input 5 127) 57=true := by decide +kernel
private theorem location156_127x60 : read3 (audit input 5 127) 60=true := by decide +kernel
private theorem location156_127x63 : read3 (audit input 5 127) 63=true := by decide +kernel
private theorem location156_127x66 : read3 (audit input 5 127) 66=true := by decide +kernel
private theorem location156_127x69 : read3 (audit input 5 127) 69=true := by decide +kernel
private theorem location156_127x72 : read3 (audit input 5 127) 72=true := by decide +kernel
private theorem location156_127x75 : read3 (audit input 5 127) 75=true := by decide +kernel
private theorem location156_127x78 : read3 (audit input 5 127) 78=true := by decide +kernel
private theorem location156_127x81 : read3 (audit input 5 127) 81=true := by decide +kernel
private theorem location156_127x84 : read3 (audit input 5 127) 84=true := by decide +kernel
private theorem location156_127x87 : read3 (audit input 5 127) 87=true := by decide +kernel
private theorem location156_127x90 : read3 (audit input 5 127) 90=true := by decide +kernel
private theorem location156_127x93 : read3 (audit input 5 127) 93=true := by decide +kernel
private theorem location156_127x96 : read3 (audit input 5 127) 96=true := by decide +kernel
private theorem location156_127x99 : read3 (audit input 5 127) 99=true := by decide +kernel
private theorem location156_127x102 : read3 (audit input 5 127) 102=true := by decide +kernel
private theorem location156_127x105 : read3 (audit input 5 127) 105=true := by decide +kernel
private theorem location156_127x108 : read3 (audit input 5 127) 108=true := by decide +kernel
private theorem location156_127x111 : read3 (audit input 5 127) 111=true := by decide +kernel
private theorem location156_127x114 : read3 (audit input 5 127) 114=true := by decide +kernel
private theorem location156_127x117 : read3 (audit input 5 127) 117=true := by decide +kernel
private theorem location156_127x120 : read3 (audit input 5 127) 120=true := by decide +kernel
private theorem location156_127x123 : read3 (audit input 5 127) 123=true := by decide +kernel
private theorem location156_127x126 : read3 (audit input 5 127) 126=true := by decide +kernel
private theorem location156_127x129 : read3 (audit input 5 127) 129=true := by decide +kernel
private theorem location156_127x132 : read3 (audit input 5 127) 132=true := by decide +kernel
private theorem location156_127x135 : read3 (audit input 5 127) 135=true := by decide +kernel
private theorem location156_127x138 : read3 (audit input 5 127) 138=true := by decide +kernel
private theorem location156_127x141 : read3 (audit input 5 127) 141=true := by decide +kernel
private theorem location156_127x144 : read3 (audit input 5 127) 144=true := by decide +kernel
private theorem location156_127x147 : read3 (audit input 5 127) 147=true := by decide +kernel
private theorem location156_127x150 : read3 (audit input 5 127) 150=true := by decide +kernel
private theorem location156_127x153 : read3 (audit input 5 127) 153=true := by decide +kernel
private theorem location156_127x156 : read3 (audit input 5 127) 156=true := by decide +kernel
private theorem location156_127x159 : read3 (audit input 5 127) 159=true := by decide +kernel

private theorem bound156_127 : Row input 5 127 :=
  of_triangle input 5 127
    (glue (glue (glue (glue (glue (read3_closed location156_127x0) (glue (read3_closed location156_127x3) (read3_closed location156_127x6))) (glue (read3_closed location156_127x9) (glue (read3_closed location156_127x12) (read3_closed location156_127x15)))) (glue (glue (read3_closed location156_127x18) (glue (read3_closed location156_127x21) (read3_closed location156_127x24))) (glue (glue (read3_closed location156_127x27) (read3_closed location156_127x30)) (glue (read3_closed location156_127x33) (read3_closed location156_127x36))))) (glue (glue (glue (read3_closed location156_127x39) (glue (read3_closed location156_127x42) (read3_closed location156_127x45))) (glue (glue (read3_closed location156_127x48) (read3_closed location156_127x51)) (glue (read3_closed location156_127x54) (read3_closed location156_127x57)))) (glue (glue (read3_closed location156_127x60) (glue (read3_closed location156_127x63) (read3_closed location156_127x66))) (glue (glue (read3_closed location156_127x69) (read3_closed location156_127x72)) (glue (read3_closed location156_127x75) (read3_closed location156_127x78)))))) (glue (glue (glue (glue (read3_closed location156_127x81) (glue (read3_closed location156_127x84) (read3_closed location156_127x87))) (glue (read3_closed location156_127x90) (glue (read3_closed location156_127x93) (read3_closed location156_127x96)))) (glue (glue (read3_closed location156_127x99) (glue (read3_closed location156_127x102) (read3_closed location156_127x105))) (glue (glue (read3_closed location156_127x108) (read3_closed location156_127x111)) (glue (read3_closed location156_127x114) (read3_closed location156_127x117))))) (glue (glue (glue (read3_closed location156_127x120) (glue (read3_closed location156_127x123) (read3_closed location156_127x126))) (glue (glue (read3_closed location156_127x129) (read3_closed location156_127x132)) (glue (read3_closed location156_127x135) (read3_closed location156_127x138)))) (glue (glue (read3_closed location156_127x141) (glue (read3_closed location156_127x144) (read3_closed location156_127x147))) (glue (glue (read3_closed location156_127x150) (read3_closed location156_127x153)) (glue (read3_closed location156_127x156) (read3_closed location156_127x159)))))))

private theorem location156_128x0 : read3 (audit input 5 128) 0=true := by decide +kernel
private theorem location156_128x3 : read3 (audit input 5 128) 3=true := by decide +kernel
private theorem location156_128x6 : read3 (audit input 5 128) 6=true := by decide +kernel
private theorem location156_128x9 : read3 (audit input 5 128) 9=true := by decide +kernel
private theorem location156_128x12 : read3 (audit input 5 128) 12=true := by decide +kernel
private theorem location156_128x15 : read3 (audit input 5 128) 15=true := by decide +kernel
private theorem location156_128x18 : read3 (audit input 5 128) 18=true := by decide +kernel
private theorem location156_128x21 : read3 (audit input 5 128) 21=true := by decide +kernel
private theorem location156_128x24 : read3 (audit input 5 128) 24=true := by decide +kernel
private theorem location156_128x27 : read3 (audit input 5 128) 27=true := by decide +kernel
private theorem location156_128x30 : read3 (audit input 5 128) 30=true := by decide +kernel
private theorem location156_128x33 : read3 (audit input 5 128) 33=true := by decide +kernel
private theorem location156_128x36 : read3 (audit input 5 128) 36=true := by decide +kernel
private theorem location156_128x39 : read3 (audit input 5 128) 39=true := by decide +kernel
private theorem location156_128x42 : read3 (audit input 5 128) 42=true := by decide +kernel
private theorem location156_128x45 : read3 (audit input 5 128) 45=true := by decide +kernel
private theorem location156_128x48 : read3 (audit input 5 128) 48=true := by decide +kernel
private theorem location156_128x51 : read3 (audit input 5 128) 51=true := by decide +kernel
private theorem location156_128x54 : read3 (audit input 5 128) 54=true := by decide +kernel
private theorem location156_128x57 : read3 (audit input 5 128) 57=true := by decide +kernel
private theorem location156_128x60 : read3 (audit input 5 128) 60=true := by decide +kernel
private theorem location156_128x63 : read3 (audit input 5 128) 63=true := by decide +kernel
private theorem location156_128x66 : read3 (audit input 5 128) 66=true := by decide +kernel
private theorem location156_128x69 : read3 (audit input 5 128) 69=true := by decide +kernel
private theorem location156_128x72 : read3 (audit input 5 128) 72=true := by decide +kernel
private theorem location156_128x75 : read3 (audit input 5 128) 75=true := by decide +kernel
private theorem location156_128x78 : read3 (audit input 5 128) 78=true := by decide +kernel
private theorem location156_128x81 : read3 (audit input 5 128) 81=true := by decide +kernel
private theorem location156_128x84 : read3 (audit input 5 128) 84=true := by decide +kernel
private theorem location156_128x87 : read3 (audit input 5 128) 87=true := by decide +kernel
private theorem location156_128x90 : read3 (audit input 5 128) 90=true := by decide +kernel
private theorem location156_128x93 : read3 (audit input 5 128) 93=true := by decide +kernel
private theorem location156_128x96 : read3 (audit input 5 128) 96=true := by decide +kernel
private theorem location156_128x99 : read3 (audit input 5 128) 99=true := by decide +kernel
private theorem location156_128x102 : read3 (audit input 5 128) 102=true := by decide +kernel
private theorem location156_128x105 : read3 (audit input 5 128) 105=true := by decide +kernel
private theorem location156_128x108 : read3 (audit input 5 128) 108=true := by decide +kernel
private theorem location156_128x111 : read3 (audit input 5 128) 111=true := by decide +kernel
private theorem location156_128x114 : read3 (audit input 5 128) 114=true := by decide +kernel
private theorem location156_128x117 : read3 (audit input 5 128) 117=true := by decide +kernel
private theorem location156_128x120 : read3 (audit input 5 128) 120=true := by decide +kernel
private theorem location156_128x123 : read3 (audit input 5 128) 123=true := by decide +kernel
private theorem location156_128x126 : read3 (audit input 5 128) 126=true := by decide +kernel
private theorem location156_128x129 : read3 (audit input 5 128) 129=true := by decide +kernel
private theorem location156_128x132 : read3 (audit input 5 128) 132=true := by decide +kernel
private theorem location156_128x135 : read3 (audit input 5 128) 135=true := by decide +kernel
private theorem location156_128x138 : read3 (audit input 5 128) 138=true := by decide +kernel
private theorem location156_128x141 : read3 (audit input 5 128) 141=true := by decide +kernel
private theorem location156_128x144 : read3 (audit input 5 128) 144=true := by decide +kernel
private theorem location156_128x147 : read3 (audit input 5 128) 147=true := by decide +kernel
private theorem location156_128x150 : read3 (audit input 5 128) 150=true := by decide +kernel
private theorem location156_128x153 : read3 (audit input 5 128) 153=true := by decide +kernel
private theorem location156_128x156 : read3 (audit input 5 128) 156=true := by decide +kernel
private theorem location156_128x159 : read3 (audit input 5 128) 159=true := by decide +kernel

private theorem bound156_128 : Row input 5 128 :=
  of_triangle input 5 128
    (glue (glue (glue (glue (glue (read3_closed location156_128x0) (glue (read3_closed location156_128x3) (read3_closed location156_128x6))) (glue (read3_closed location156_128x9) (glue (read3_closed location156_128x12) (read3_closed location156_128x15)))) (glue (glue (read3_closed location156_128x18) (glue (read3_closed location156_128x21) (read3_closed location156_128x24))) (glue (glue (read3_closed location156_128x27) (read3_closed location156_128x30)) (glue (read3_closed location156_128x33) (read3_closed location156_128x36))))) (glue (glue (glue (read3_closed location156_128x39) (glue (read3_closed location156_128x42) (read3_closed location156_128x45))) (glue (glue (read3_closed location156_128x48) (read3_closed location156_128x51)) (glue (read3_closed location156_128x54) (read3_closed location156_128x57)))) (glue (glue (read3_closed location156_128x60) (glue (read3_closed location156_128x63) (read3_closed location156_128x66))) (glue (glue (read3_closed location156_128x69) (read3_closed location156_128x72)) (glue (read3_closed location156_128x75) (read3_closed location156_128x78)))))) (glue (glue (glue (glue (read3_closed location156_128x81) (glue (read3_closed location156_128x84) (read3_closed location156_128x87))) (glue (read3_closed location156_128x90) (glue (read3_closed location156_128x93) (read3_closed location156_128x96)))) (glue (glue (read3_closed location156_128x99) (glue (read3_closed location156_128x102) (read3_closed location156_128x105))) (glue (glue (read3_closed location156_128x108) (read3_closed location156_128x111)) (glue (read3_closed location156_128x114) (read3_closed location156_128x117))))) (glue (glue (glue (read3_closed location156_128x120) (glue (read3_closed location156_128x123) (read3_closed location156_128x126))) (glue (glue (read3_closed location156_128x129) (read3_closed location156_128x132)) (glue (read3_closed location156_128x135) (read3_closed location156_128x138)))) (glue (glue (read3_closed location156_128x141) (glue (read3_closed location156_128x144) (read3_closed location156_128x147))) (glue (glue (read3_closed location156_128x150) (read3_closed location156_128x153)) (glue (read3_closed location156_128x156) (read3_closed location156_128x159)))))))

private theorem location156_129x0 : read3 (audit input 5 129) 0=true := by decide +kernel
private theorem location156_129x3 : read3 (audit input 5 129) 3=true := by decide +kernel
private theorem location156_129x6 : read3 (audit input 5 129) 6=true := by decide +kernel
private theorem location156_129x9 : read3 (audit input 5 129) 9=true := by decide +kernel
private theorem location156_129x12 : read3 (audit input 5 129) 12=true := by decide +kernel
private theorem location156_129x15 : read3 (audit input 5 129) 15=true := by decide +kernel
private theorem location156_129x18 : read3 (audit input 5 129) 18=true := by decide +kernel
private theorem location156_129x21 : read3 (audit input 5 129) 21=true := by decide +kernel
private theorem location156_129x24 : read3 (audit input 5 129) 24=true := by decide +kernel
private theorem location156_129x27 : read3 (audit input 5 129) 27=true := by decide +kernel
private theorem location156_129x30 : read3 (audit input 5 129) 30=true := by decide +kernel
private theorem location156_129x33 : read3 (audit input 5 129) 33=true := by decide +kernel
private theorem location156_129x36 : read3 (audit input 5 129) 36=true := by decide +kernel
private theorem location156_129x39 : read3 (audit input 5 129) 39=true := by decide +kernel
private theorem location156_129x42 : read3 (audit input 5 129) 42=true := by decide +kernel
private theorem location156_129x45 : read3 (audit input 5 129) 45=true := by decide +kernel
private theorem location156_129x48 : read3 (audit input 5 129) 48=true := by decide +kernel
private theorem location156_129x51 : read3 (audit input 5 129) 51=true := by decide +kernel
private theorem location156_129x54 : read3 (audit input 5 129) 54=true := by decide +kernel
private theorem location156_129x57 : read3 (audit input 5 129) 57=true := by decide +kernel
private theorem location156_129x60 : read3 (audit input 5 129) 60=true := by decide +kernel
private theorem location156_129x63 : read3 (audit input 5 129) 63=true := by decide +kernel
private theorem location156_129x66 : read3 (audit input 5 129) 66=true := by decide +kernel
private theorem location156_129x69 : read3 (audit input 5 129) 69=true := by decide +kernel
private theorem location156_129x72 : read3 (audit input 5 129) 72=true := by decide +kernel
private theorem location156_129x75 : read3 (audit input 5 129) 75=true := by decide +kernel
private theorem location156_129x78 : read3 (audit input 5 129) 78=true := by decide +kernel
private theorem location156_129x81 : read3 (audit input 5 129) 81=true := by decide +kernel
private theorem location156_129x84 : read3 (audit input 5 129) 84=true := by decide +kernel
private theorem location156_129x87 : read3 (audit input 5 129) 87=true := by decide +kernel
private theorem location156_129x90 : read3 (audit input 5 129) 90=true := by decide +kernel
private theorem location156_129x93 : read3 (audit input 5 129) 93=true := by decide +kernel
private theorem location156_129x96 : read3 (audit input 5 129) 96=true := by decide +kernel
private theorem location156_129x99 : read3 (audit input 5 129) 99=true := by decide +kernel
private theorem location156_129x102 : read3 (audit input 5 129) 102=true := by decide +kernel
private theorem location156_129x105 : read3 (audit input 5 129) 105=true := by decide +kernel
private theorem location156_129x108 : read3 (audit input 5 129) 108=true := by decide +kernel
private theorem location156_129x111 : read3 (audit input 5 129) 111=true := by decide +kernel
private theorem location156_129x114 : read3 (audit input 5 129) 114=true := by decide +kernel
private theorem location156_129x117 : read3 (audit input 5 129) 117=true := by decide +kernel
private theorem location156_129x120 : read3 (audit input 5 129) 120=true := by decide +kernel
private theorem location156_129x123 : read3 (audit input 5 129) 123=true := by decide +kernel
private theorem location156_129x126 : read3 (audit input 5 129) 126=true := by decide +kernel
private theorem location156_129x129 : read3 (audit input 5 129) 129=true := by decide +kernel
private theorem location156_129x132 : read3 (audit input 5 129) 132=true := by decide +kernel
private theorem location156_129x135 : read3 (audit input 5 129) 135=true := by decide +kernel
private theorem location156_129x138 : read3 (audit input 5 129) 138=true := by decide +kernel
private theorem location156_129x141 : read3 (audit input 5 129) 141=true := by decide +kernel
private theorem location156_129x144 : read3 (audit input 5 129) 144=true := by decide +kernel
private theorem location156_129x147 : read3 (audit input 5 129) 147=true := by decide +kernel
private theorem location156_129x150 : read3 (audit input 5 129) 150=true := by decide +kernel
private theorem location156_129x153 : read3 (audit input 5 129) 153=true := by decide +kernel
private theorem location156_129x156 : read3 (audit input 5 129) 156=true := by decide +kernel
private theorem location156_129x159 : read3 (audit input 5 129) 159=true := by decide +kernel

private theorem bound156_129 : Row input 5 129 :=
  of_triangle input 5 129
    (glue (glue (glue (glue (glue (read3_closed location156_129x0) (glue (read3_closed location156_129x3) (read3_closed location156_129x6))) (glue (read3_closed location156_129x9) (glue (read3_closed location156_129x12) (read3_closed location156_129x15)))) (glue (glue (read3_closed location156_129x18) (glue (read3_closed location156_129x21) (read3_closed location156_129x24))) (glue (glue (read3_closed location156_129x27) (read3_closed location156_129x30)) (glue (read3_closed location156_129x33) (read3_closed location156_129x36))))) (glue (glue (glue (read3_closed location156_129x39) (glue (read3_closed location156_129x42) (read3_closed location156_129x45))) (glue (glue (read3_closed location156_129x48) (read3_closed location156_129x51)) (glue (read3_closed location156_129x54) (read3_closed location156_129x57)))) (glue (glue (read3_closed location156_129x60) (glue (read3_closed location156_129x63) (read3_closed location156_129x66))) (glue (glue (read3_closed location156_129x69) (read3_closed location156_129x72)) (glue (read3_closed location156_129x75) (read3_closed location156_129x78)))))) (glue (glue (glue (glue (read3_closed location156_129x81) (glue (read3_closed location156_129x84) (read3_closed location156_129x87))) (glue (read3_closed location156_129x90) (glue (read3_closed location156_129x93) (read3_closed location156_129x96)))) (glue (glue (read3_closed location156_129x99) (glue (read3_closed location156_129x102) (read3_closed location156_129x105))) (glue (glue (read3_closed location156_129x108) (read3_closed location156_129x111)) (glue (read3_closed location156_129x114) (read3_closed location156_129x117))))) (glue (glue (glue (read3_closed location156_129x120) (glue (read3_closed location156_129x123) (read3_closed location156_129x126))) (glue (glue (read3_closed location156_129x129) (read3_closed location156_129x132)) (glue (read3_closed location156_129x135) (read3_closed location156_129x138)))) (glue (glue (read3_closed location156_129x141) (glue (read3_closed location156_129x144) (read3_closed location156_129x147))) (glue (glue (read3_closed location156_129x150) (read3_closed location156_129x153)) (glue (read3_closed location156_129x156) (read3_closed location156_129x159)))))))

private theorem location156_130x0 : read3 (audit input 5 130) 0=true := by decide +kernel
private theorem location156_130x3 : read3 (audit input 5 130) 3=true := by decide +kernel
private theorem location156_130x6 : read3 (audit input 5 130) 6=true := by decide +kernel
private theorem location156_130x9 : read3 (audit input 5 130) 9=true := by decide +kernel
private theorem location156_130x12 : read3 (audit input 5 130) 12=true := by decide +kernel
private theorem location156_130x15 : read3 (audit input 5 130) 15=true := by decide +kernel
private theorem location156_130x18 : read3 (audit input 5 130) 18=true := by decide +kernel
private theorem location156_130x21 : read3 (audit input 5 130) 21=true := by decide +kernel
private theorem location156_130x24 : read3 (audit input 5 130) 24=true := by decide +kernel
private theorem location156_130x27 : read3 (audit input 5 130) 27=true := by decide +kernel
private theorem location156_130x30 : read3 (audit input 5 130) 30=true := by decide +kernel
private theorem location156_130x33 : read3 (audit input 5 130) 33=true := by decide +kernel
private theorem location156_130x36 : read3 (audit input 5 130) 36=true := by decide +kernel
private theorem location156_130x39 : read3 (audit input 5 130) 39=true := by decide +kernel
private theorem location156_130x42 : read3 (audit input 5 130) 42=true := by decide +kernel
private theorem location156_130x45 : read3 (audit input 5 130) 45=true := by decide +kernel
private theorem location156_130x48 : read3 (audit input 5 130) 48=true := by decide +kernel
private theorem location156_130x51 : read3 (audit input 5 130) 51=true := by decide +kernel
private theorem location156_130x54 : read3 (audit input 5 130) 54=true := by decide +kernel
private theorem location156_130x57 : read3 (audit input 5 130) 57=true := by decide +kernel
private theorem location156_130x60 : read3 (audit input 5 130) 60=true := by decide +kernel
private theorem location156_130x63 : read3 (audit input 5 130) 63=true := by decide +kernel
private theorem location156_130x66 : read3 (audit input 5 130) 66=true := by decide +kernel
private theorem location156_130x69 : read3 (audit input 5 130) 69=true := by decide +kernel
private theorem location156_130x72 : read3 (audit input 5 130) 72=true := by decide +kernel
private theorem location156_130x75 : read3 (audit input 5 130) 75=true := by decide +kernel
private theorem location156_130x78 : read3 (audit input 5 130) 78=true := by decide +kernel
private theorem location156_130x81 : read3 (audit input 5 130) 81=true := by decide +kernel
private theorem location156_130x84 : read3 (audit input 5 130) 84=true := by decide +kernel
private theorem location156_130x87 : read3 (audit input 5 130) 87=true := by decide +kernel
private theorem location156_130x90 : read3 (audit input 5 130) 90=true := by decide +kernel
private theorem location156_130x93 : read3 (audit input 5 130) 93=true := by decide +kernel
private theorem location156_130x96 : read3 (audit input 5 130) 96=true := by decide +kernel
private theorem location156_130x99 : read3 (audit input 5 130) 99=true := by decide +kernel
private theorem location156_130x102 : read3 (audit input 5 130) 102=true := by decide +kernel
private theorem location156_130x105 : read3 (audit input 5 130) 105=true := by decide +kernel
private theorem location156_130x108 : read3 (audit input 5 130) 108=true := by decide +kernel
private theorem location156_130x111 : read3 (audit input 5 130) 111=true := by decide +kernel
private theorem location156_130x114 : read3 (audit input 5 130) 114=true := by decide +kernel
private theorem location156_130x117 : read3 (audit input 5 130) 117=true := by decide +kernel
private theorem location156_130x120 : read3 (audit input 5 130) 120=true := by decide +kernel
private theorem location156_130x123 : read3 (audit input 5 130) 123=true := by decide +kernel
private theorem location156_130x126 : read3 (audit input 5 130) 126=true := by decide +kernel
private theorem location156_130x129 : read3 (audit input 5 130) 129=true := by decide +kernel
private theorem location156_130x132 : read3 (audit input 5 130) 132=true := by decide +kernel
private theorem location156_130x135 : read3 (audit input 5 130) 135=true := by decide +kernel
private theorem location156_130x138 : read3 (audit input 5 130) 138=true := by decide +kernel
private theorem location156_130x141 : read3 (audit input 5 130) 141=true := by decide +kernel
private theorem location156_130x144 : read3 (audit input 5 130) 144=true := by decide +kernel
private theorem location156_130x147 : read3 (audit input 5 130) 147=true := by decide +kernel
private theorem location156_130x150 : read3 (audit input 5 130) 150=true := by decide +kernel
private theorem location156_130x153 : read3 (audit input 5 130) 153=true := by decide +kernel
private theorem location156_130x156 : read3 (audit input 5 130) 156=true := by decide +kernel
private theorem location156_130x159 : read3 (audit input 5 130) 159=true := by decide +kernel

private theorem bound156_130 : Row input 5 130 :=
  of_triangle input 5 130
    (glue (glue (glue (glue (glue (read3_closed location156_130x0) (glue (read3_closed location156_130x3) (read3_closed location156_130x6))) (glue (read3_closed location156_130x9) (glue (read3_closed location156_130x12) (read3_closed location156_130x15)))) (glue (glue (read3_closed location156_130x18) (glue (read3_closed location156_130x21) (read3_closed location156_130x24))) (glue (glue (read3_closed location156_130x27) (read3_closed location156_130x30)) (glue (read3_closed location156_130x33) (read3_closed location156_130x36))))) (glue (glue (glue (read3_closed location156_130x39) (glue (read3_closed location156_130x42) (read3_closed location156_130x45))) (glue (glue (read3_closed location156_130x48) (read3_closed location156_130x51)) (glue (read3_closed location156_130x54) (read3_closed location156_130x57)))) (glue (glue (read3_closed location156_130x60) (glue (read3_closed location156_130x63) (read3_closed location156_130x66))) (glue (glue (read3_closed location156_130x69) (read3_closed location156_130x72)) (glue (read3_closed location156_130x75) (read3_closed location156_130x78)))))) (glue (glue (glue (glue (read3_closed location156_130x81) (glue (read3_closed location156_130x84) (read3_closed location156_130x87))) (glue (read3_closed location156_130x90) (glue (read3_closed location156_130x93) (read3_closed location156_130x96)))) (glue (glue (read3_closed location156_130x99) (glue (read3_closed location156_130x102) (read3_closed location156_130x105))) (glue (glue (read3_closed location156_130x108) (read3_closed location156_130x111)) (glue (read3_closed location156_130x114) (read3_closed location156_130x117))))) (glue (glue (glue (read3_closed location156_130x120) (glue (read3_closed location156_130x123) (read3_closed location156_130x126))) (glue (glue (read3_closed location156_130x129) (read3_closed location156_130x132)) (glue (read3_closed location156_130x135) (read3_closed location156_130x138)))) (glue (glue (read3_closed location156_130x141) (glue (read3_closed location156_130x144) (read3_closed location156_130x147))) (glue (glue (read3_closed location156_130x150) (read3_closed location156_130x153)) (glue (read3_closed location156_130x156) (read3_closed location156_130x159)))))))

private theorem location156_131x0 : read3 (audit input 5 131) 0=true := by decide +kernel
private theorem location156_131x3 : read3 (audit input 5 131) 3=true := by decide +kernel
private theorem location156_131x6 : read3 (audit input 5 131) 6=true := by decide +kernel
private theorem location156_131x9 : read3 (audit input 5 131) 9=true := by decide +kernel
private theorem location156_131x12 : read3 (audit input 5 131) 12=true := by decide +kernel
private theorem location156_131x15 : read3 (audit input 5 131) 15=true := by decide +kernel
private theorem location156_131x18 : read3 (audit input 5 131) 18=true := by decide +kernel
private theorem location156_131x21 : read3 (audit input 5 131) 21=true := by decide +kernel
private theorem location156_131x24 : read3 (audit input 5 131) 24=true := by decide +kernel
private theorem location156_131x27 : read3 (audit input 5 131) 27=true := by decide +kernel
private theorem location156_131x30 : read3 (audit input 5 131) 30=true := by decide +kernel
private theorem location156_131x33 : read3 (audit input 5 131) 33=true := by decide +kernel
private theorem location156_131x36 : read3 (audit input 5 131) 36=true := by decide +kernel
private theorem location156_131x39 : read3 (audit input 5 131) 39=true := by decide +kernel
private theorem location156_131x42 : read3 (audit input 5 131) 42=true := by decide +kernel
private theorem location156_131x45 : read3 (audit input 5 131) 45=true := by decide +kernel
private theorem location156_131x48 : read3 (audit input 5 131) 48=true := by decide +kernel
private theorem location156_131x51 : read3 (audit input 5 131) 51=true := by decide +kernel
private theorem location156_131x54 : read3 (audit input 5 131) 54=true := by decide +kernel
private theorem location156_131x57 : read3 (audit input 5 131) 57=true := by decide +kernel
private theorem location156_131x60 : read3 (audit input 5 131) 60=true := by decide +kernel
private theorem location156_131x63 : read3 (audit input 5 131) 63=true := by decide +kernel
private theorem location156_131x66 : read3 (audit input 5 131) 66=true := by decide +kernel
private theorem location156_131x69 : read3 (audit input 5 131) 69=true := by decide +kernel
private theorem location156_131x72 : read3 (audit input 5 131) 72=true := by decide +kernel
private theorem location156_131x75 : read3 (audit input 5 131) 75=true := by decide +kernel
private theorem location156_131x78 : read3 (audit input 5 131) 78=true := by decide +kernel
private theorem location156_131x81 : read3 (audit input 5 131) 81=true := by decide +kernel
private theorem location156_131x84 : read3 (audit input 5 131) 84=true := by decide +kernel
private theorem location156_131x87 : read3 (audit input 5 131) 87=true := by decide +kernel
private theorem location156_131x90 : read3 (audit input 5 131) 90=true := by decide +kernel
private theorem location156_131x93 : read3 (audit input 5 131) 93=true := by decide +kernel
private theorem location156_131x96 : read3 (audit input 5 131) 96=true := by decide +kernel
private theorem location156_131x99 : read3 (audit input 5 131) 99=true := by decide +kernel
private theorem location156_131x102 : read3 (audit input 5 131) 102=true := by decide +kernel
private theorem location156_131x105 : read3 (audit input 5 131) 105=true := by decide +kernel
private theorem location156_131x108 : read3 (audit input 5 131) 108=true := by decide +kernel
private theorem location156_131x111 : read3 (audit input 5 131) 111=true := by decide +kernel
private theorem location156_131x114 : read3 (audit input 5 131) 114=true := by decide +kernel
private theorem location156_131x117 : read3 (audit input 5 131) 117=true := by decide +kernel
private theorem location156_131x120 : read3 (audit input 5 131) 120=true := by decide +kernel
private theorem location156_131x123 : read3 (audit input 5 131) 123=true := by decide +kernel
private theorem location156_131x126 : read3 (audit input 5 131) 126=true := by decide +kernel
private theorem location156_131x129 : read3 (audit input 5 131) 129=true := by decide +kernel
private theorem location156_131x132 : read3 (audit input 5 131) 132=true := by decide +kernel
private theorem location156_131x135 : read3 (audit input 5 131) 135=true := by decide +kernel
private theorem location156_131x138 : read3 (audit input 5 131) 138=true := by decide +kernel
private theorem location156_131x141 : read3 (audit input 5 131) 141=true := by decide +kernel
private theorem location156_131x144 : read3 (audit input 5 131) 144=true := by decide +kernel
private theorem location156_131x147 : read3 (audit input 5 131) 147=true := by decide +kernel
private theorem location156_131x150 : read3 (audit input 5 131) 150=true := by decide +kernel
private theorem location156_131x153 : read3 (audit input 5 131) 153=true := by decide +kernel
private theorem location156_131x156 : read3 (audit input 5 131) 156=true := by decide +kernel
private theorem location156_131x159 : read3 (audit input 5 131) 159=true := by decide +kernel

private theorem bound156_131 : Row input 5 131 :=
  of_triangle input 5 131
    (glue (glue (glue (glue (glue (read3_closed location156_131x0) (glue (read3_closed location156_131x3) (read3_closed location156_131x6))) (glue (read3_closed location156_131x9) (glue (read3_closed location156_131x12) (read3_closed location156_131x15)))) (glue (glue (read3_closed location156_131x18) (glue (read3_closed location156_131x21) (read3_closed location156_131x24))) (glue (glue (read3_closed location156_131x27) (read3_closed location156_131x30)) (glue (read3_closed location156_131x33) (read3_closed location156_131x36))))) (glue (glue (glue (read3_closed location156_131x39) (glue (read3_closed location156_131x42) (read3_closed location156_131x45))) (glue (glue (read3_closed location156_131x48) (read3_closed location156_131x51)) (glue (read3_closed location156_131x54) (read3_closed location156_131x57)))) (glue (glue (read3_closed location156_131x60) (glue (read3_closed location156_131x63) (read3_closed location156_131x66))) (glue (glue (read3_closed location156_131x69) (read3_closed location156_131x72)) (glue (read3_closed location156_131x75) (read3_closed location156_131x78)))))) (glue (glue (glue (glue (read3_closed location156_131x81) (glue (read3_closed location156_131x84) (read3_closed location156_131x87))) (glue (read3_closed location156_131x90) (glue (read3_closed location156_131x93) (read3_closed location156_131x96)))) (glue (glue (read3_closed location156_131x99) (glue (read3_closed location156_131x102) (read3_closed location156_131x105))) (glue (glue (read3_closed location156_131x108) (read3_closed location156_131x111)) (glue (read3_closed location156_131x114) (read3_closed location156_131x117))))) (glue (glue (glue (read3_closed location156_131x120) (glue (read3_closed location156_131x123) (read3_closed location156_131x126))) (glue (glue (read3_closed location156_131x129) (read3_closed location156_131x132)) (glue (read3_closed location156_131x135) (read3_closed location156_131x138)))) (glue (glue (read3_closed location156_131x141) (glue (read3_closed location156_131x144) (read3_closed location156_131x147))) (glue (glue (read3_closed location156_131x150) (read3_closed location156_131x153)) (glue (read3_closed location156_131x156) (read3_closed location156_131x159)))))))

theorem cover156 : Lines input 5 126 132 :=
  (connect (connect (of_row bound156_126) (connect (of_row bound156_127) (of_row bound156_128))) (connect (of_row bound156_129) (connect (of_row bound156_130) (of_row bound156_131))))
#print axioms cover156
end CollatzLocal.ShiftBatch.Grid.Ledger
end
