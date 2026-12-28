module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location120_72x0 : read3 (audit input 4 72) 0=true := by decide +kernel
private theorem location120_72x3 : read3 (audit input 4 72) 3=true := by decide +kernel
private theorem location120_72x6 : read3 (audit input 4 72) 6=true := by decide +kernel
private theorem location120_72x9 : read3 (audit input 4 72) 9=true := by decide +kernel
private theorem location120_72x12 : read3 (audit input 4 72) 12=true := by decide +kernel
private theorem location120_72x15 : read3 (audit input 4 72) 15=true := by decide +kernel
private theorem location120_72x18 : read3 (audit input 4 72) 18=true := by decide +kernel
private theorem location120_72x21 : read3 (audit input 4 72) 21=true := by decide +kernel
private theorem location120_72x24 : read3 (audit input 4 72) 24=true := by decide +kernel
private theorem location120_72x27 : read3 (audit input 4 72) 27=true := by decide +kernel
private theorem location120_72x30 : read3 (audit input 4 72) 30=true := by decide +kernel
private theorem location120_72x33 : read3 (audit input 4 72) 33=true := by decide +kernel
private theorem location120_72x36 : read3 (audit input 4 72) 36=true := by decide +kernel
private theorem location120_72x39 : read3 (audit input 4 72) 39=true := by decide +kernel
private theorem location120_72x42 : read3 (audit input 4 72) 42=true := by decide +kernel
private theorem location120_72x45 : read3 (audit input 4 72) 45=true := by decide +kernel
private theorem location120_72x48 : read3 (audit input 4 72) 48=true := by decide +kernel
private theorem location120_72x51 : read3 (audit input 4 72) 51=true := by decide +kernel
private theorem location120_72x54 : read3 (audit input 4 72) 54=true := by decide +kernel
private theorem location120_72x57 : read3 (audit input 4 72) 57=true := by decide +kernel
private theorem location120_72x60 : read3 (audit input 4 72) 60=true := by decide +kernel
private theorem location120_72x63 : read3 (audit input 4 72) 63=true := by decide +kernel
private theorem location120_72x66 : read3 (audit input 4 72) 66=true := by decide +kernel
private theorem location120_72x69 : read3 (audit input 4 72) 69=true := by decide +kernel
private theorem location120_72x72 : read3 (audit input 4 72) 72=true := by decide +kernel
private theorem location120_72x75 : read3 (audit input 4 72) 75=true := by decide +kernel
private theorem location120_72x78 : read3 (audit input 4 72) 78=true := by decide +kernel
private theorem location120_72x81 : read3 (audit input 4 72) 81=true := by decide +kernel
private theorem location120_72x84 : read3 (audit input 4 72) 84=true := by decide +kernel
private theorem location120_72x87 : read3 (audit input 4 72) 87=true := by decide +kernel
private theorem location120_72x90 : read3 (audit input 4 72) 90=true := by decide +kernel
private theorem location120_72x93 : read3 (audit input 4 72) 93=true := by decide +kernel
private theorem location120_72x96 : read3 (audit input 4 72) 96=true := by decide +kernel
private theorem location120_72x99 : read3 (audit input 4 72) 99=true := by decide +kernel
private theorem location120_72x102 : read3 (audit input 4 72) 102=true := by decide +kernel
private theorem location120_72x105 : read3 (audit input 4 72) 105=true := by decide +kernel
private theorem location120_72x108 : read3 (audit input 4 72) 108=true := by decide +kernel
private theorem location120_72x111 : read3 (audit input 4 72) 111=true := by decide +kernel
private theorem location120_72x114 : read3 (audit input 4 72) 114=true := by decide +kernel
private theorem location120_72x117 : read3 (audit input 4 72) 117=true := by decide +kernel
private theorem location120_72x120 : read3 (audit input 4 72) 120=true := by decide +kernel
private theorem location120_72x123 : read3 (audit input 4 72) 123=true := by decide +kernel
private theorem location120_72x126 : read3 (audit input 4 72) 126=true := by decide +kernel
private theorem location120_72x129 : read3 (audit input 4 72) 129=true := by decide +kernel
private theorem location120_72x132 : read3 (audit input 4 72) 132=true := by decide +kernel
private theorem location120_72x135 : read3 (audit input 4 72) 135=true := by decide +kernel
private theorem location120_72x138 : read3 (audit input 4 72) 138=true := by decide +kernel
private theorem location120_72x141 : read3 (audit input 4 72) 141=true := by decide +kernel
private theorem location120_72x144 : read3 (audit input 4 72) 144=true := by decide +kernel
private theorem location120_72x147 : read3 (audit input 4 72) 147=true := by decide +kernel
private theorem location120_72x150 : read3 (audit input 4 72) 150=true := by decide +kernel
private theorem location120_72x153 : read3 (audit input 4 72) 153=true := by decide +kernel
private theorem location120_72x156 : read3 (audit input 4 72) 156=true := by decide +kernel
private theorem location120_72x159 : read3 (audit input 4 72) 159=true := by decide +kernel

private theorem bound120_72 : Row input 4 72 :=
  of_triangle input 4 72
    (glue (glue (glue (glue (glue (read3_closed location120_72x0) (glue (read3_closed location120_72x3) (read3_closed location120_72x6))) (glue (read3_closed location120_72x9) (glue (read3_closed location120_72x12) (read3_closed location120_72x15)))) (glue (glue (read3_closed location120_72x18) (glue (read3_closed location120_72x21) (read3_closed location120_72x24))) (glue (glue (read3_closed location120_72x27) (read3_closed location120_72x30)) (glue (read3_closed location120_72x33) (read3_closed location120_72x36))))) (glue (glue (glue (read3_closed location120_72x39) (glue (read3_closed location120_72x42) (read3_closed location120_72x45))) (glue (glue (read3_closed location120_72x48) (read3_closed location120_72x51)) (glue (read3_closed location120_72x54) (read3_closed location120_72x57)))) (glue (glue (read3_closed location120_72x60) (glue (read3_closed location120_72x63) (read3_closed location120_72x66))) (glue (glue (read3_closed location120_72x69) (read3_closed location120_72x72)) (glue (read3_closed location120_72x75) (read3_closed location120_72x78)))))) (glue (glue (glue (glue (read3_closed location120_72x81) (glue (read3_closed location120_72x84) (read3_closed location120_72x87))) (glue (read3_closed location120_72x90) (glue (read3_closed location120_72x93) (read3_closed location120_72x96)))) (glue (glue (read3_closed location120_72x99) (glue (read3_closed location120_72x102) (read3_closed location120_72x105))) (glue (glue (read3_closed location120_72x108) (read3_closed location120_72x111)) (glue (read3_closed location120_72x114) (read3_closed location120_72x117))))) (glue (glue (glue (read3_closed location120_72x120) (glue (read3_closed location120_72x123) (read3_closed location120_72x126))) (glue (glue (read3_closed location120_72x129) (read3_closed location120_72x132)) (glue (read3_closed location120_72x135) (read3_closed location120_72x138)))) (glue (glue (read3_closed location120_72x141) (glue (read3_closed location120_72x144) (read3_closed location120_72x147))) (glue (glue (read3_closed location120_72x150) (read3_closed location120_72x153)) (glue (read3_closed location120_72x156) (read3_closed location120_72x159)))))))

private theorem location120_73x0 : read3 (audit input 4 73) 0=true := by decide +kernel
private theorem location120_73x3 : read3 (audit input 4 73) 3=true := by decide +kernel
private theorem location120_73x6 : read3 (audit input 4 73) 6=true := by decide +kernel
private theorem location120_73x9 : read3 (audit input 4 73) 9=true := by decide +kernel
private theorem location120_73x12 : read3 (audit input 4 73) 12=true := by decide +kernel
private theorem location120_73x15 : read3 (audit input 4 73) 15=true := by decide +kernel
private theorem location120_73x18 : read3 (audit input 4 73) 18=true := by decide +kernel
private theorem location120_73x21 : read3 (audit input 4 73) 21=true := by decide +kernel
private theorem location120_73x24 : read3 (audit input 4 73) 24=true := by decide +kernel
private theorem location120_73x27 : read3 (audit input 4 73) 27=true := by decide +kernel
private theorem location120_73x30 : read3 (audit input 4 73) 30=true := by decide +kernel
private theorem location120_73x33 : read3 (audit input 4 73) 33=true := by decide +kernel
private theorem location120_73x36 : read3 (audit input 4 73) 36=true := by decide +kernel
private theorem location120_73x39 : read3 (audit input 4 73) 39=true := by decide +kernel
private theorem location120_73x42 : read3 (audit input 4 73) 42=true := by decide +kernel
private theorem location120_73x45 : read3 (audit input 4 73) 45=true := by decide +kernel
private theorem location120_73x48 : read3 (audit input 4 73) 48=true := by decide +kernel
private theorem location120_73x51 : read3 (audit input 4 73) 51=true := by decide +kernel
private theorem location120_73x54 : read3 (audit input 4 73) 54=true := by decide +kernel
private theorem location120_73x57 : read3 (audit input 4 73) 57=true := by decide +kernel
private theorem location120_73x60 : read3 (audit input 4 73) 60=true := by decide +kernel
private theorem location120_73x63 : read3 (audit input 4 73) 63=true := by decide +kernel
private theorem location120_73x66 : read3 (audit input 4 73) 66=true := by decide +kernel
private theorem location120_73x69 : read3 (audit input 4 73) 69=true := by decide +kernel
private theorem location120_73x72 : read3 (audit input 4 73) 72=true := by decide +kernel
private theorem location120_73x75 : read3 (audit input 4 73) 75=true := by decide +kernel
private theorem location120_73x78 : read3 (audit input 4 73) 78=true := by decide +kernel
private theorem location120_73x81 : read3 (audit input 4 73) 81=true := by decide +kernel
private theorem location120_73x84 : read3 (audit input 4 73) 84=true := by decide +kernel
private theorem location120_73x87 : read3 (audit input 4 73) 87=true := by decide +kernel
private theorem location120_73x90 : read3 (audit input 4 73) 90=true := by decide +kernel
private theorem location120_73x93 : read3 (audit input 4 73) 93=true := by decide +kernel
private theorem location120_73x96 : read3 (audit input 4 73) 96=true := by decide +kernel
private theorem location120_73x99 : read3 (audit input 4 73) 99=true := by decide +kernel
private theorem location120_73x102 : read3 (audit input 4 73) 102=true := by decide +kernel
private theorem location120_73x105 : read3 (audit input 4 73) 105=true := by decide +kernel
private theorem location120_73x108 : read3 (audit input 4 73) 108=true := by decide +kernel
private theorem location120_73x111 : read3 (audit input 4 73) 111=true := by decide +kernel
private theorem location120_73x114 : read3 (audit input 4 73) 114=true := by decide +kernel
private theorem location120_73x117 : read3 (audit input 4 73) 117=true := by decide +kernel
private theorem location120_73x120 : read3 (audit input 4 73) 120=true := by decide +kernel
private theorem location120_73x123 : read3 (audit input 4 73) 123=true := by decide +kernel
private theorem location120_73x126 : read3 (audit input 4 73) 126=true := by decide +kernel
private theorem location120_73x129 : read3 (audit input 4 73) 129=true := by decide +kernel
private theorem location120_73x132 : read3 (audit input 4 73) 132=true := by decide +kernel
private theorem location120_73x135 : read3 (audit input 4 73) 135=true := by decide +kernel
private theorem location120_73x138 : read3 (audit input 4 73) 138=true := by decide +kernel
private theorem location120_73x141 : read3 (audit input 4 73) 141=true := by decide +kernel
private theorem location120_73x144 : read3 (audit input 4 73) 144=true := by decide +kernel
private theorem location120_73x147 : read3 (audit input 4 73) 147=true := by decide +kernel
private theorem location120_73x150 : read3 (audit input 4 73) 150=true := by decide +kernel
private theorem location120_73x153 : read3 (audit input 4 73) 153=true := by decide +kernel
private theorem location120_73x156 : read3 (audit input 4 73) 156=true := by decide +kernel
private theorem location120_73x159 : read3 (audit input 4 73) 159=true := by decide +kernel

private theorem bound120_73 : Row input 4 73 :=
  of_triangle input 4 73
    (glue (glue (glue (glue (glue (read3_closed location120_73x0) (glue (read3_closed location120_73x3) (read3_closed location120_73x6))) (glue (read3_closed location120_73x9) (glue (read3_closed location120_73x12) (read3_closed location120_73x15)))) (glue (glue (read3_closed location120_73x18) (glue (read3_closed location120_73x21) (read3_closed location120_73x24))) (glue (glue (read3_closed location120_73x27) (read3_closed location120_73x30)) (glue (read3_closed location120_73x33) (read3_closed location120_73x36))))) (glue (glue (glue (read3_closed location120_73x39) (glue (read3_closed location120_73x42) (read3_closed location120_73x45))) (glue (glue (read3_closed location120_73x48) (read3_closed location120_73x51)) (glue (read3_closed location120_73x54) (read3_closed location120_73x57)))) (glue (glue (read3_closed location120_73x60) (glue (read3_closed location120_73x63) (read3_closed location120_73x66))) (glue (glue (read3_closed location120_73x69) (read3_closed location120_73x72)) (glue (read3_closed location120_73x75) (read3_closed location120_73x78)))))) (glue (glue (glue (glue (read3_closed location120_73x81) (glue (read3_closed location120_73x84) (read3_closed location120_73x87))) (glue (read3_closed location120_73x90) (glue (read3_closed location120_73x93) (read3_closed location120_73x96)))) (glue (glue (read3_closed location120_73x99) (glue (read3_closed location120_73x102) (read3_closed location120_73x105))) (glue (glue (read3_closed location120_73x108) (read3_closed location120_73x111)) (glue (read3_closed location120_73x114) (read3_closed location120_73x117))))) (glue (glue (glue (read3_closed location120_73x120) (glue (read3_closed location120_73x123) (read3_closed location120_73x126))) (glue (glue (read3_closed location120_73x129) (read3_closed location120_73x132)) (glue (read3_closed location120_73x135) (read3_closed location120_73x138)))) (glue (glue (read3_closed location120_73x141) (glue (read3_closed location120_73x144) (read3_closed location120_73x147))) (glue (glue (read3_closed location120_73x150) (read3_closed location120_73x153)) (glue (read3_closed location120_73x156) (read3_closed location120_73x159)))))))

private theorem location120_74x0 : read3 (audit input 4 74) 0=true := by decide +kernel
private theorem location120_74x3 : read3 (audit input 4 74) 3=true := by decide +kernel
private theorem location120_74x6 : read3 (audit input 4 74) 6=true := by decide +kernel
private theorem location120_74x9 : read3 (audit input 4 74) 9=true := by decide +kernel
private theorem location120_74x12 : read3 (audit input 4 74) 12=true := by decide +kernel
private theorem location120_74x15 : read3 (audit input 4 74) 15=true := by decide +kernel
private theorem location120_74x18 : read3 (audit input 4 74) 18=true := by decide +kernel
private theorem location120_74x21 : read3 (audit input 4 74) 21=true := by decide +kernel
private theorem location120_74x24 : read3 (audit input 4 74) 24=true := by decide +kernel
private theorem location120_74x27 : read3 (audit input 4 74) 27=true := by decide +kernel
private theorem location120_74x30 : read3 (audit input 4 74) 30=true := by decide +kernel
private theorem location120_74x33 : read3 (audit input 4 74) 33=true := by decide +kernel
private theorem location120_74x36 : read3 (audit input 4 74) 36=true := by decide +kernel
private theorem location120_74x39 : read3 (audit input 4 74) 39=true := by decide +kernel
private theorem location120_74x42 : read3 (audit input 4 74) 42=true := by decide +kernel
private theorem location120_74x45 : read3 (audit input 4 74) 45=true := by decide +kernel
private theorem location120_74x48 : read3 (audit input 4 74) 48=true := by decide +kernel
private theorem location120_74x51 : read3 (audit input 4 74) 51=true := by decide +kernel
private theorem location120_74x54 : read3 (audit input 4 74) 54=true := by decide +kernel
private theorem location120_74x57 : read3 (audit input 4 74) 57=true := by decide +kernel
private theorem location120_74x60 : read3 (audit input 4 74) 60=true := by decide +kernel
private theorem location120_74x63 : read3 (audit input 4 74) 63=true := by decide +kernel
private theorem location120_74x66 : read3 (audit input 4 74) 66=true := by decide +kernel
private theorem location120_74x69 : read3 (audit input 4 74) 69=true := by decide +kernel
private theorem location120_74x72 : read3 (audit input 4 74) 72=true := by decide +kernel
private theorem location120_74x75 : read3 (audit input 4 74) 75=true := by decide +kernel
private theorem location120_74x78 : read3 (audit input 4 74) 78=true := by decide +kernel
private theorem location120_74x81 : read3 (audit input 4 74) 81=true := by decide +kernel
private theorem location120_74x84 : read3 (audit input 4 74) 84=true := by decide +kernel
private theorem location120_74x87 : read3 (audit input 4 74) 87=true := by decide +kernel
private theorem location120_74x90 : read3 (audit input 4 74) 90=true := by decide +kernel
private theorem location120_74x93 : read3 (audit input 4 74) 93=true := by decide +kernel
private theorem location120_74x96 : read3 (audit input 4 74) 96=true := by decide +kernel
private theorem location120_74x99 : read3 (audit input 4 74) 99=true := by decide +kernel
private theorem location120_74x102 : read3 (audit input 4 74) 102=true := by decide +kernel
private theorem location120_74x105 : read3 (audit input 4 74) 105=true := by decide +kernel
private theorem location120_74x108 : read3 (audit input 4 74) 108=true := by decide +kernel
private theorem location120_74x111 : read3 (audit input 4 74) 111=true := by decide +kernel
private theorem location120_74x114 : read3 (audit input 4 74) 114=true := by decide +kernel
private theorem location120_74x117 : read3 (audit input 4 74) 117=true := by decide +kernel
private theorem location120_74x120 : read3 (audit input 4 74) 120=true := by decide +kernel
private theorem location120_74x123 : read3 (audit input 4 74) 123=true := by decide +kernel
private theorem location120_74x126 : read3 (audit input 4 74) 126=true := by decide +kernel
private theorem location120_74x129 : read3 (audit input 4 74) 129=true := by decide +kernel
private theorem location120_74x132 : read3 (audit input 4 74) 132=true := by decide +kernel
private theorem location120_74x135 : read3 (audit input 4 74) 135=true := by decide +kernel
private theorem location120_74x138 : read3 (audit input 4 74) 138=true := by decide +kernel
private theorem location120_74x141 : read3 (audit input 4 74) 141=true := by decide +kernel
private theorem location120_74x144 : read3 (audit input 4 74) 144=true := by decide +kernel
private theorem location120_74x147 : read3 (audit input 4 74) 147=true := by decide +kernel
private theorem location120_74x150 : read3 (audit input 4 74) 150=true := by decide +kernel
private theorem location120_74x153 : read3 (audit input 4 74) 153=true := by decide +kernel
private theorem location120_74x156 : read3 (audit input 4 74) 156=true := by decide +kernel
private theorem location120_74x159 : read3 (audit input 4 74) 159=true := by decide +kernel

private theorem bound120_74 : Row input 4 74 :=
  of_triangle input 4 74
    (glue (glue (glue (glue (glue (read3_closed location120_74x0) (glue (read3_closed location120_74x3) (read3_closed location120_74x6))) (glue (read3_closed location120_74x9) (glue (read3_closed location120_74x12) (read3_closed location120_74x15)))) (glue (glue (read3_closed location120_74x18) (glue (read3_closed location120_74x21) (read3_closed location120_74x24))) (glue (glue (read3_closed location120_74x27) (read3_closed location120_74x30)) (glue (read3_closed location120_74x33) (read3_closed location120_74x36))))) (glue (glue (glue (read3_closed location120_74x39) (glue (read3_closed location120_74x42) (read3_closed location120_74x45))) (glue (glue (read3_closed location120_74x48) (read3_closed location120_74x51)) (glue (read3_closed location120_74x54) (read3_closed location120_74x57)))) (glue (glue (read3_closed location120_74x60) (glue (read3_closed location120_74x63) (read3_closed location120_74x66))) (glue (glue (read3_closed location120_74x69) (read3_closed location120_74x72)) (glue (read3_closed location120_74x75) (read3_closed location120_74x78)))))) (glue (glue (glue (glue (read3_closed location120_74x81) (glue (read3_closed location120_74x84) (read3_closed location120_74x87))) (glue (read3_closed location120_74x90) (glue (read3_closed location120_74x93) (read3_closed location120_74x96)))) (glue (glue (read3_closed location120_74x99) (glue (read3_closed location120_74x102) (read3_closed location120_74x105))) (glue (glue (read3_closed location120_74x108) (read3_closed location120_74x111)) (glue (read3_closed location120_74x114) (read3_closed location120_74x117))))) (glue (glue (glue (read3_closed location120_74x120) (glue (read3_closed location120_74x123) (read3_closed location120_74x126))) (glue (glue (read3_closed location120_74x129) (read3_closed location120_74x132)) (glue (read3_closed location120_74x135) (read3_closed location120_74x138)))) (glue (glue (read3_closed location120_74x141) (glue (read3_closed location120_74x144) (read3_closed location120_74x147))) (glue (glue (read3_closed location120_74x150) (read3_closed location120_74x153)) (glue (read3_closed location120_74x156) (read3_closed location120_74x159)))))))

private theorem location120_75x0 : read3 (audit input 4 75) 0=true := by decide +kernel
private theorem location120_75x3 : read3 (audit input 4 75) 3=true := by decide +kernel
private theorem location120_75x6 : read3 (audit input 4 75) 6=true := by decide +kernel
private theorem location120_75x9 : read3 (audit input 4 75) 9=true := by decide +kernel
private theorem location120_75x12 : read3 (audit input 4 75) 12=true := by decide +kernel
private theorem location120_75x15 : read3 (audit input 4 75) 15=true := by decide +kernel
private theorem location120_75x18 : read3 (audit input 4 75) 18=true := by decide +kernel
private theorem location120_75x21 : read3 (audit input 4 75) 21=true := by decide +kernel
private theorem location120_75x24 : read3 (audit input 4 75) 24=true := by decide +kernel
private theorem location120_75x27 : read3 (audit input 4 75) 27=true := by decide +kernel
private theorem location120_75x30 : read3 (audit input 4 75) 30=true := by decide +kernel
private theorem location120_75x33 : read3 (audit input 4 75) 33=true := by decide +kernel
private theorem location120_75x36 : read3 (audit input 4 75) 36=true := by decide +kernel
private theorem location120_75x39 : read3 (audit input 4 75) 39=true := by decide +kernel
private theorem location120_75x42 : read3 (audit input 4 75) 42=true := by decide +kernel
private theorem location120_75x45 : read3 (audit input 4 75) 45=true := by decide +kernel
private theorem location120_75x48 : read3 (audit input 4 75) 48=true := by decide +kernel
private theorem location120_75x51 : read3 (audit input 4 75) 51=true := by decide +kernel
private theorem location120_75x54 : read3 (audit input 4 75) 54=true := by decide +kernel
private theorem location120_75x57 : read3 (audit input 4 75) 57=true := by decide +kernel
private theorem location120_75x60 : read3 (audit input 4 75) 60=true := by decide +kernel
private theorem location120_75x63 : read3 (audit input 4 75) 63=true := by decide +kernel
private theorem location120_75x66 : read3 (audit input 4 75) 66=true := by decide +kernel
private theorem location120_75x69 : read3 (audit input 4 75) 69=true := by decide +kernel
private theorem location120_75x72 : read3 (audit input 4 75) 72=true := by decide +kernel
private theorem location120_75x75 : read3 (audit input 4 75) 75=true := by decide +kernel
private theorem location120_75x78 : read3 (audit input 4 75) 78=true := by decide +kernel
private theorem location120_75x81 : read3 (audit input 4 75) 81=true := by decide +kernel
private theorem location120_75x84 : read3 (audit input 4 75) 84=true := by decide +kernel
private theorem location120_75x87 : read3 (audit input 4 75) 87=true := by decide +kernel
private theorem location120_75x90 : read3 (audit input 4 75) 90=true := by decide +kernel
private theorem location120_75x93 : read3 (audit input 4 75) 93=true := by decide +kernel
private theorem location120_75x96 : read3 (audit input 4 75) 96=true := by decide +kernel
private theorem location120_75x99 : read3 (audit input 4 75) 99=true := by decide +kernel
private theorem location120_75x102 : read3 (audit input 4 75) 102=true := by decide +kernel
private theorem location120_75x105 : read3 (audit input 4 75) 105=true := by decide +kernel
private theorem location120_75x108 : read3 (audit input 4 75) 108=true := by decide +kernel
private theorem location120_75x111 : read3 (audit input 4 75) 111=true := by decide +kernel
private theorem location120_75x114 : read3 (audit input 4 75) 114=true := by decide +kernel
private theorem location120_75x117 : read3 (audit input 4 75) 117=true := by decide +kernel
private theorem location120_75x120 : read3 (audit input 4 75) 120=true := by decide +kernel
private theorem location120_75x123 : read3 (audit input 4 75) 123=true := by decide +kernel
private theorem location120_75x126 : read3 (audit input 4 75) 126=true := by decide +kernel
private theorem location120_75x129 : read3 (audit input 4 75) 129=true := by decide +kernel
private theorem location120_75x132 : read3 (audit input 4 75) 132=true := by decide +kernel
private theorem location120_75x135 : read3 (audit input 4 75) 135=true := by decide +kernel
private theorem location120_75x138 : read3 (audit input 4 75) 138=true := by decide +kernel
private theorem location120_75x141 : read3 (audit input 4 75) 141=true := by decide +kernel
private theorem location120_75x144 : read3 (audit input 4 75) 144=true := by decide +kernel
private theorem location120_75x147 : read3 (audit input 4 75) 147=true := by decide +kernel
private theorem location120_75x150 : read3 (audit input 4 75) 150=true := by decide +kernel
private theorem location120_75x153 : read3 (audit input 4 75) 153=true := by decide +kernel
private theorem location120_75x156 : read3 (audit input 4 75) 156=true := by decide +kernel
private theorem location120_75x159 : read3 (audit input 4 75) 159=true := by decide +kernel

private theorem bound120_75 : Row input 4 75 :=
  of_triangle input 4 75
    (glue (glue (glue (glue (glue (read3_closed location120_75x0) (glue (read3_closed location120_75x3) (read3_closed location120_75x6))) (glue (read3_closed location120_75x9) (glue (read3_closed location120_75x12) (read3_closed location120_75x15)))) (glue (glue (read3_closed location120_75x18) (glue (read3_closed location120_75x21) (read3_closed location120_75x24))) (glue (glue (read3_closed location120_75x27) (read3_closed location120_75x30)) (glue (read3_closed location120_75x33) (read3_closed location120_75x36))))) (glue (glue (glue (read3_closed location120_75x39) (glue (read3_closed location120_75x42) (read3_closed location120_75x45))) (glue (glue (read3_closed location120_75x48) (read3_closed location120_75x51)) (glue (read3_closed location120_75x54) (read3_closed location120_75x57)))) (glue (glue (read3_closed location120_75x60) (glue (read3_closed location120_75x63) (read3_closed location120_75x66))) (glue (glue (read3_closed location120_75x69) (read3_closed location120_75x72)) (glue (read3_closed location120_75x75) (read3_closed location120_75x78)))))) (glue (glue (glue (glue (read3_closed location120_75x81) (glue (read3_closed location120_75x84) (read3_closed location120_75x87))) (glue (read3_closed location120_75x90) (glue (read3_closed location120_75x93) (read3_closed location120_75x96)))) (glue (glue (read3_closed location120_75x99) (glue (read3_closed location120_75x102) (read3_closed location120_75x105))) (glue (glue (read3_closed location120_75x108) (read3_closed location120_75x111)) (glue (read3_closed location120_75x114) (read3_closed location120_75x117))))) (glue (glue (glue (read3_closed location120_75x120) (glue (read3_closed location120_75x123) (read3_closed location120_75x126))) (glue (glue (read3_closed location120_75x129) (read3_closed location120_75x132)) (glue (read3_closed location120_75x135) (read3_closed location120_75x138)))) (glue (glue (read3_closed location120_75x141) (glue (read3_closed location120_75x144) (read3_closed location120_75x147))) (glue (glue (read3_closed location120_75x150) (read3_closed location120_75x153)) (glue (read3_closed location120_75x156) (read3_closed location120_75x159)))))))

private theorem location120_76x0 : read3 (audit input 4 76) 0=true := by decide +kernel
private theorem location120_76x3 : read3 (audit input 4 76) 3=true := by decide +kernel
private theorem location120_76x6 : read3 (audit input 4 76) 6=true := by decide +kernel
private theorem location120_76x9 : read3 (audit input 4 76) 9=true := by decide +kernel
private theorem location120_76x12 : read3 (audit input 4 76) 12=true := by decide +kernel
private theorem location120_76x15 : read3 (audit input 4 76) 15=true := by decide +kernel
private theorem location120_76x18 : read3 (audit input 4 76) 18=true := by decide +kernel
private theorem location120_76x21 : read3 (audit input 4 76) 21=true := by decide +kernel
private theorem location120_76x24 : read3 (audit input 4 76) 24=true := by decide +kernel
private theorem location120_76x27 : read3 (audit input 4 76) 27=true := by decide +kernel
private theorem location120_76x30 : read3 (audit input 4 76) 30=true := by decide +kernel
private theorem location120_76x33 : read3 (audit input 4 76) 33=true := by decide +kernel
private theorem location120_76x36 : read3 (audit input 4 76) 36=true := by decide +kernel
private theorem location120_76x39 : read3 (audit input 4 76) 39=true := by decide +kernel
private theorem location120_76x42 : read3 (audit input 4 76) 42=true := by decide +kernel
private theorem location120_76x45 : read3 (audit input 4 76) 45=true := by decide +kernel
private theorem location120_76x48 : read3 (audit input 4 76) 48=true := by decide +kernel
private theorem location120_76x51 : read3 (audit input 4 76) 51=true := by decide +kernel
private theorem location120_76x54 : read3 (audit input 4 76) 54=true := by decide +kernel
private theorem location120_76x57 : read3 (audit input 4 76) 57=true := by decide +kernel
private theorem location120_76x60 : read3 (audit input 4 76) 60=true := by decide +kernel
private theorem location120_76x63 : read3 (audit input 4 76) 63=true := by decide +kernel
private theorem location120_76x66 : read3 (audit input 4 76) 66=true := by decide +kernel
private theorem location120_76x69 : read3 (audit input 4 76) 69=true := by decide +kernel
private theorem location120_76x72 : read3 (audit input 4 76) 72=true := by decide +kernel
private theorem location120_76x75 : read3 (audit input 4 76) 75=true := by decide +kernel
private theorem location120_76x78 : read3 (audit input 4 76) 78=true := by decide +kernel
private theorem location120_76x81 : read3 (audit input 4 76) 81=true := by decide +kernel
private theorem location120_76x84 : read3 (audit input 4 76) 84=true := by decide +kernel
private theorem location120_76x87 : read3 (audit input 4 76) 87=true := by decide +kernel
private theorem location120_76x90 : read3 (audit input 4 76) 90=true := by decide +kernel
private theorem location120_76x93 : read3 (audit input 4 76) 93=true := by decide +kernel
private theorem location120_76x96 : read3 (audit input 4 76) 96=true := by decide +kernel
private theorem location120_76x99 : read3 (audit input 4 76) 99=true := by decide +kernel
private theorem location120_76x102 : read3 (audit input 4 76) 102=true := by decide +kernel
private theorem location120_76x105 : read3 (audit input 4 76) 105=true := by decide +kernel
private theorem location120_76x108 : read3 (audit input 4 76) 108=true := by decide +kernel
private theorem location120_76x111 : read3 (audit input 4 76) 111=true := by decide +kernel
private theorem location120_76x114 : read3 (audit input 4 76) 114=true := by decide +kernel
private theorem location120_76x117 : read3 (audit input 4 76) 117=true := by decide +kernel
private theorem location120_76x120 : read3 (audit input 4 76) 120=true := by decide +kernel
private theorem location120_76x123 : read3 (audit input 4 76) 123=true := by decide +kernel
private theorem location120_76x126 : read3 (audit input 4 76) 126=true := by decide +kernel
private theorem location120_76x129 : read3 (audit input 4 76) 129=true := by decide +kernel
private theorem location120_76x132 : read3 (audit input 4 76) 132=true := by decide +kernel
private theorem location120_76x135 : read3 (audit input 4 76) 135=true := by decide +kernel
private theorem location120_76x138 : read3 (audit input 4 76) 138=true := by decide +kernel
private theorem location120_76x141 : read3 (audit input 4 76) 141=true := by decide +kernel
private theorem location120_76x144 : read3 (audit input 4 76) 144=true := by decide +kernel
private theorem location120_76x147 : read3 (audit input 4 76) 147=true := by decide +kernel
private theorem location120_76x150 : read3 (audit input 4 76) 150=true := by decide +kernel
private theorem location120_76x153 : read3 (audit input 4 76) 153=true := by decide +kernel
private theorem location120_76x156 : read3 (audit input 4 76) 156=true := by decide +kernel
private theorem location120_76x159 : read3 (audit input 4 76) 159=true := by decide +kernel

private theorem bound120_76 : Row input 4 76 :=
  of_triangle input 4 76
    (glue (glue (glue (glue (glue (read3_closed location120_76x0) (glue (read3_closed location120_76x3) (read3_closed location120_76x6))) (glue (read3_closed location120_76x9) (glue (read3_closed location120_76x12) (read3_closed location120_76x15)))) (glue (glue (read3_closed location120_76x18) (glue (read3_closed location120_76x21) (read3_closed location120_76x24))) (glue (glue (read3_closed location120_76x27) (read3_closed location120_76x30)) (glue (read3_closed location120_76x33) (read3_closed location120_76x36))))) (glue (glue (glue (read3_closed location120_76x39) (glue (read3_closed location120_76x42) (read3_closed location120_76x45))) (glue (glue (read3_closed location120_76x48) (read3_closed location120_76x51)) (glue (read3_closed location120_76x54) (read3_closed location120_76x57)))) (glue (glue (read3_closed location120_76x60) (glue (read3_closed location120_76x63) (read3_closed location120_76x66))) (glue (glue (read3_closed location120_76x69) (read3_closed location120_76x72)) (glue (read3_closed location120_76x75) (read3_closed location120_76x78)))))) (glue (glue (glue (glue (read3_closed location120_76x81) (glue (read3_closed location120_76x84) (read3_closed location120_76x87))) (glue (read3_closed location120_76x90) (glue (read3_closed location120_76x93) (read3_closed location120_76x96)))) (glue (glue (read3_closed location120_76x99) (glue (read3_closed location120_76x102) (read3_closed location120_76x105))) (glue (glue (read3_closed location120_76x108) (read3_closed location120_76x111)) (glue (read3_closed location120_76x114) (read3_closed location120_76x117))))) (glue (glue (glue (read3_closed location120_76x120) (glue (read3_closed location120_76x123) (read3_closed location120_76x126))) (glue (glue (read3_closed location120_76x129) (read3_closed location120_76x132)) (glue (read3_closed location120_76x135) (read3_closed location120_76x138)))) (glue (glue (read3_closed location120_76x141) (glue (read3_closed location120_76x144) (read3_closed location120_76x147))) (glue (glue (read3_closed location120_76x150) (read3_closed location120_76x153)) (glue (read3_closed location120_76x156) (read3_closed location120_76x159)))))))

private theorem location120_77x0 : read3 (audit input 4 77) 0=true := by decide +kernel
private theorem location120_77x3 : read3 (audit input 4 77) 3=true := by decide +kernel
private theorem location120_77x6 : read3 (audit input 4 77) 6=true := by decide +kernel
private theorem location120_77x9 : read3 (audit input 4 77) 9=true := by decide +kernel
private theorem location120_77x12 : read3 (audit input 4 77) 12=true := by decide +kernel
private theorem location120_77x15 : read3 (audit input 4 77) 15=true := by decide +kernel
private theorem location120_77x18 : read3 (audit input 4 77) 18=true := by decide +kernel
private theorem location120_77x21 : read3 (audit input 4 77) 21=true := by decide +kernel
private theorem location120_77x24 : read3 (audit input 4 77) 24=true := by decide +kernel
private theorem location120_77x27 : read3 (audit input 4 77) 27=true := by decide +kernel
private theorem location120_77x30 : read3 (audit input 4 77) 30=true := by decide +kernel
private theorem location120_77x33 : read3 (audit input 4 77) 33=true := by decide +kernel
private theorem location120_77x36 : read3 (audit input 4 77) 36=true := by decide +kernel
private theorem location120_77x39 : read3 (audit input 4 77) 39=true := by decide +kernel
private theorem location120_77x42 : read3 (audit input 4 77) 42=true := by decide +kernel
private theorem location120_77x45 : read3 (audit input 4 77) 45=true := by decide +kernel
private theorem location120_77x48 : read3 (audit input 4 77) 48=true := by decide +kernel
private theorem location120_77x51 : read3 (audit input 4 77) 51=true := by decide +kernel
private theorem location120_77x54 : read3 (audit input 4 77) 54=true := by decide +kernel
private theorem location120_77x57 : read3 (audit input 4 77) 57=true := by decide +kernel
private theorem location120_77x60 : read3 (audit input 4 77) 60=true := by decide +kernel
private theorem location120_77x63 : read3 (audit input 4 77) 63=true := by decide +kernel
private theorem location120_77x66 : read3 (audit input 4 77) 66=true := by decide +kernel
private theorem location120_77x69 : read3 (audit input 4 77) 69=true := by decide +kernel
private theorem location120_77x72 : read3 (audit input 4 77) 72=true := by decide +kernel
private theorem location120_77x75 : read3 (audit input 4 77) 75=true := by decide +kernel
private theorem location120_77x78 : read3 (audit input 4 77) 78=true := by decide +kernel
private theorem location120_77x81 : read3 (audit input 4 77) 81=true := by decide +kernel
private theorem location120_77x84 : read3 (audit input 4 77) 84=true := by decide +kernel
private theorem location120_77x87 : read3 (audit input 4 77) 87=true := by decide +kernel
private theorem location120_77x90 : read3 (audit input 4 77) 90=true := by decide +kernel
private theorem location120_77x93 : read3 (audit input 4 77) 93=true := by decide +kernel
private theorem location120_77x96 : read3 (audit input 4 77) 96=true := by decide +kernel
private theorem location120_77x99 : read3 (audit input 4 77) 99=true := by decide +kernel
private theorem location120_77x102 : read3 (audit input 4 77) 102=true := by decide +kernel
private theorem location120_77x105 : read3 (audit input 4 77) 105=true := by decide +kernel
private theorem location120_77x108 : read3 (audit input 4 77) 108=true := by decide +kernel
private theorem location120_77x111 : read3 (audit input 4 77) 111=true := by decide +kernel
private theorem location120_77x114 : read3 (audit input 4 77) 114=true := by decide +kernel
private theorem location120_77x117 : read3 (audit input 4 77) 117=true := by decide +kernel
private theorem location120_77x120 : read3 (audit input 4 77) 120=true := by decide +kernel
private theorem location120_77x123 : read3 (audit input 4 77) 123=true := by decide +kernel
private theorem location120_77x126 : read3 (audit input 4 77) 126=true := by decide +kernel
private theorem location120_77x129 : read3 (audit input 4 77) 129=true := by decide +kernel
private theorem location120_77x132 : read3 (audit input 4 77) 132=true := by decide +kernel
private theorem location120_77x135 : read3 (audit input 4 77) 135=true := by decide +kernel
private theorem location120_77x138 : read3 (audit input 4 77) 138=true := by decide +kernel
private theorem location120_77x141 : read3 (audit input 4 77) 141=true := by decide +kernel
private theorem location120_77x144 : read3 (audit input 4 77) 144=true := by decide +kernel
private theorem location120_77x147 : read3 (audit input 4 77) 147=true := by decide +kernel
private theorem location120_77x150 : read3 (audit input 4 77) 150=true := by decide +kernel
private theorem location120_77x153 : read3 (audit input 4 77) 153=true := by decide +kernel
private theorem location120_77x156 : read3 (audit input 4 77) 156=true := by decide +kernel
private theorem location120_77x159 : read3 (audit input 4 77) 159=true := by decide +kernel

private theorem bound120_77 : Row input 4 77 :=
  of_triangle input 4 77
    (glue (glue (glue (glue (glue (read3_closed location120_77x0) (glue (read3_closed location120_77x3) (read3_closed location120_77x6))) (glue (read3_closed location120_77x9) (glue (read3_closed location120_77x12) (read3_closed location120_77x15)))) (glue (glue (read3_closed location120_77x18) (glue (read3_closed location120_77x21) (read3_closed location120_77x24))) (glue (glue (read3_closed location120_77x27) (read3_closed location120_77x30)) (glue (read3_closed location120_77x33) (read3_closed location120_77x36))))) (glue (glue (glue (read3_closed location120_77x39) (glue (read3_closed location120_77x42) (read3_closed location120_77x45))) (glue (glue (read3_closed location120_77x48) (read3_closed location120_77x51)) (glue (read3_closed location120_77x54) (read3_closed location120_77x57)))) (glue (glue (read3_closed location120_77x60) (glue (read3_closed location120_77x63) (read3_closed location120_77x66))) (glue (glue (read3_closed location120_77x69) (read3_closed location120_77x72)) (glue (read3_closed location120_77x75) (read3_closed location120_77x78)))))) (glue (glue (glue (glue (read3_closed location120_77x81) (glue (read3_closed location120_77x84) (read3_closed location120_77x87))) (glue (read3_closed location120_77x90) (glue (read3_closed location120_77x93) (read3_closed location120_77x96)))) (glue (glue (read3_closed location120_77x99) (glue (read3_closed location120_77x102) (read3_closed location120_77x105))) (glue (glue (read3_closed location120_77x108) (read3_closed location120_77x111)) (glue (read3_closed location120_77x114) (read3_closed location120_77x117))))) (glue (glue (glue (read3_closed location120_77x120) (glue (read3_closed location120_77x123) (read3_closed location120_77x126))) (glue (glue (read3_closed location120_77x129) (read3_closed location120_77x132)) (glue (read3_closed location120_77x135) (read3_closed location120_77x138)))) (glue (glue (read3_closed location120_77x141) (glue (read3_closed location120_77x144) (read3_closed location120_77x147))) (glue (glue (read3_closed location120_77x150) (read3_closed location120_77x153)) (glue (read3_closed location120_77x156) (read3_closed location120_77x159)))))))

theorem cover120 : Lines input 4 72 78 :=
  (connect (connect (of_row bound120_72) (connect (of_row bound120_73) (of_row bound120_74))) (connect (of_row bound120_75) (connect (of_row bound120_76) (of_row bound120_77))))
#print axioms cover120
end CollatzLocal.ShiftBatch.Grid.Ledger
end
