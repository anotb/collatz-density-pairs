module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location039_72x0 : read3 (audit input 1 72) 0=true := by decide +kernel
private theorem location039_72x3 : read3 (audit input 1 72) 3=true := by decide +kernel
private theorem location039_72x6 : read3 (audit input 1 72) 6=true := by decide +kernel
private theorem location039_72x9 : read3 (audit input 1 72) 9=true := by decide +kernel
private theorem location039_72x12 : read3 (audit input 1 72) 12=true := by decide +kernel
private theorem location039_72x15 : read3 (audit input 1 72) 15=true := by decide +kernel
private theorem location039_72x18 : read3 (audit input 1 72) 18=true := by decide +kernel
private theorem location039_72x21 : read3 (audit input 1 72) 21=true := by decide +kernel
private theorem location039_72x24 : read3 (audit input 1 72) 24=true := by decide +kernel
private theorem location039_72x27 : read3 (audit input 1 72) 27=true := by decide +kernel
private theorem location039_72x30 : read3 (audit input 1 72) 30=true := by decide +kernel
private theorem location039_72x33 : read3 (audit input 1 72) 33=true := by decide +kernel
private theorem location039_72x36 : read3 (audit input 1 72) 36=true := by decide +kernel
private theorem location039_72x39 : read3 (audit input 1 72) 39=true := by decide +kernel
private theorem location039_72x42 : read3 (audit input 1 72) 42=true := by decide +kernel
private theorem location039_72x45 : read3 (audit input 1 72) 45=true := by decide +kernel
private theorem location039_72x48 : read3 (audit input 1 72) 48=true := by decide +kernel
private theorem location039_72x51 : read3 (audit input 1 72) 51=true := by decide +kernel
private theorem location039_72x54 : read3 (audit input 1 72) 54=true := by decide +kernel
private theorem location039_72x57 : read3 (audit input 1 72) 57=true := by decide +kernel
private theorem location039_72x60 : read3 (audit input 1 72) 60=true := by decide +kernel
private theorem location039_72x63 : read3 (audit input 1 72) 63=true := by decide +kernel
private theorem location039_72x66 : read3 (audit input 1 72) 66=true := by decide +kernel
private theorem location039_72x69 : read3 (audit input 1 72) 69=true := by decide +kernel
private theorem location039_72x72 : read3 (audit input 1 72) 72=true := by decide +kernel
private theorem location039_72x75 : read3 (audit input 1 72) 75=true := by decide +kernel
private theorem location039_72x78 : read3 (audit input 1 72) 78=true := by decide +kernel
private theorem location039_72x81 : read3 (audit input 1 72) 81=true := by decide +kernel
private theorem location039_72x84 : read3 (audit input 1 72) 84=true := by decide +kernel
private theorem location039_72x87 : read3 (audit input 1 72) 87=true := by decide +kernel
private theorem location039_72x90 : read3 (audit input 1 72) 90=true := by decide +kernel
private theorem location039_72x93 : read3 (audit input 1 72) 93=true := by decide +kernel
private theorem location039_72x96 : read3 (audit input 1 72) 96=true := by decide +kernel
private theorem location039_72x99 : read3 (audit input 1 72) 99=true := by decide +kernel
private theorem location039_72x102 : read3 (audit input 1 72) 102=true := by decide +kernel
private theorem location039_72x105 : read3 (audit input 1 72) 105=true := by decide +kernel
private theorem location039_72x108 : read3 (audit input 1 72) 108=true := by decide +kernel
private theorem location039_72x111 : read3 (audit input 1 72) 111=true := by decide +kernel
private theorem location039_72x114 : read3 (audit input 1 72) 114=true := by decide +kernel
private theorem location039_72x117 : read3 (audit input 1 72) 117=true := by decide +kernel
private theorem location039_72x120 : read3 (audit input 1 72) 120=true := by decide +kernel
private theorem location039_72x123 : read3 (audit input 1 72) 123=true := by decide +kernel
private theorem location039_72x126 : read3 (audit input 1 72) 126=true := by decide +kernel
private theorem location039_72x129 : read3 (audit input 1 72) 129=true := by decide +kernel
private theorem location039_72x132 : read3 (audit input 1 72) 132=true := by decide +kernel
private theorem location039_72x135 : read3 (audit input 1 72) 135=true := by decide +kernel
private theorem location039_72x138 : read3 (audit input 1 72) 138=true := by decide +kernel
private theorem location039_72x141 : read3 (audit input 1 72) 141=true := by decide +kernel
private theorem location039_72x144 : read3 (audit input 1 72) 144=true := by decide +kernel
private theorem location039_72x147 : read3 (audit input 1 72) 147=true := by decide +kernel
private theorem location039_72x150 : read3 (audit input 1 72) 150=true := by decide +kernel
private theorem location039_72x153 : read3 (audit input 1 72) 153=true := by decide +kernel
private theorem location039_72x156 : read3 (audit input 1 72) 156=true := by decide +kernel
private theorem location039_72x159 : read3 (audit input 1 72) 159=true := by decide +kernel

private theorem bound039_72 : Row input 1 72 :=
  of_triangle input 1 72
    (glue (glue (glue (glue (glue (read3_closed location039_72x0) (glue (read3_closed location039_72x3) (read3_closed location039_72x6))) (glue (read3_closed location039_72x9) (glue (read3_closed location039_72x12) (read3_closed location039_72x15)))) (glue (glue (read3_closed location039_72x18) (glue (read3_closed location039_72x21) (read3_closed location039_72x24))) (glue (glue (read3_closed location039_72x27) (read3_closed location039_72x30)) (glue (read3_closed location039_72x33) (read3_closed location039_72x36))))) (glue (glue (glue (read3_closed location039_72x39) (glue (read3_closed location039_72x42) (read3_closed location039_72x45))) (glue (glue (read3_closed location039_72x48) (read3_closed location039_72x51)) (glue (read3_closed location039_72x54) (read3_closed location039_72x57)))) (glue (glue (read3_closed location039_72x60) (glue (read3_closed location039_72x63) (read3_closed location039_72x66))) (glue (glue (read3_closed location039_72x69) (read3_closed location039_72x72)) (glue (read3_closed location039_72x75) (read3_closed location039_72x78)))))) (glue (glue (glue (glue (read3_closed location039_72x81) (glue (read3_closed location039_72x84) (read3_closed location039_72x87))) (glue (read3_closed location039_72x90) (glue (read3_closed location039_72x93) (read3_closed location039_72x96)))) (glue (glue (read3_closed location039_72x99) (glue (read3_closed location039_72x102) (read3_closed location039_72x105))) (glue (glue (read3_closed location039_72x108) (read3_closed location039_72x111)) (glue (read3_closed location039_72x114) (read3_closed location039_72x117))))) (glue (glue (glue (read3_closed location039_72x120) (glue (read3_closed location039_72x123) (read3_closed location039_72x126))) (glue (glue (read3_closed location039_72x129) (read3_closed location039_72x132)) (glue (read3_closed location039_72x135) (read3_closed location039_72x138)))) (glue (glue (read3_closed location039_72x141) (glue (read3_closed location039_72x144) (read3_closed location039_72x147))) (glue (glue (read3_closed location039_72x150) (read3_closed location039_72x153)) (glue (read3_closed location039_72x156) (read3_closed location039_72x159)))))))

private theorem location039_73x0 : read3 (audit input 1 73) 0=true := by decide +kernel
private theorem location039_73x3 : read3 (audit input 1 73) 3=true := by decide +kernel
private theorem location039_73x6 : read3 (audit input 1 73) 6=true := by decide +kernel
private theorem location039_73x9 : read3 (audit input 1 73) 9=true := by decide +kernel
private theorem location039_73x12 : read3 (audit input 1 73) 12=true := by decide +kernel
private theorem location039_73x15 : read3 (audit input 1 73) 15=true := by decide +kernel
private theorem location039_73x18 : read3 (audit input 1 73) 18=true := by decide +kernel
private theorem location039_73x21 : read3 (audit input 1 73) 21=true := by decide +kernel
private theorem location039_73x24 : read3 (audit input 1 73) 24=true := by decide +kernel
private theorem location039_73x27 : read3 (audit input 1 73) 27=true := by decide +kernel
private theorem location039_73x30 : read3 (audit input 1 73) 30=true := by decide +kernel
private theorem location039_73x33 : read3 (audit input 1 73) 33=true := by decide +kernel
private theorem location039_73x36 : read3 (audit input 1 73) 36=true := by decide +kernel
private theorem location039_73x39 : read3 (audit input 1 73) 39=true := by decide +kernel
private theorem location039_73x42 : read3 (audit input 1 73) 42=true := by decide +kernel
private theorem location039_73x45 : read3 (audit input 1 73) 45=true := by decide +kernel
private theorem location039_73x48 : read3 (audit input 1 73) 48=true := by decide +kernel
private theorem location039_73x51 : read3 (audit input 1 73) 51=true := by decide +kernel
private theorem location039_73x54 : read3 (audit input 1 73) 54=true := by decide +kernel
private theorem location039_73x57 : read3 (audit input 1 73) 57=true := by decide +kernel
private theorem location039_73x60 : read3 (audit input 1 73) 60=true := by decide +kernel
private theorem location039_73x63 : read3 (audit input 1 73) 63=true := by decide +kernel
private theorem location039_73x66 : read3 (audit input 1 73) 66=true := by decide +kernel
private theorem location039_73x69 : read3 (audit input 1 73) 69=true := by decide +kernel
private theorem location039_73x72 : read3 (audit input 1 73) 72=true := by decide +kernel
private theorem location039_73x75 : read3 (audit input 1 73) 75=true := by decide +kernel
private theorem location039_73x78 : read3 (audit input 1 73) 78=true := by decide +kernel
private theorem location039_73x81 : read3 (audit input 1 73) 81=true := by decide +kernel
private theorem location039_73x84 : read3 (audit input 1 73) 84=true := by decide +kernel
private theorem location039_73x87 : read3 (audit input 1 73) 87=true := by decide +kernel
private theorem location039_73x90 : read3 (audit input 1 73) 90=true := by decide +kernel
private theorem location039_73x93 : read3 (audit input 1 73) 93=true := by decide +kernel
private theorem location039_73x96 : read3 (audit input 1 73) 96=true := by decide +kernel
private theorem location039_73x99 : read3 (audit input 1 73) 99=true := by decide +kernel
private theorem location039_73x102 : read3 (audit input 1 73) 102=true := by decide +kernel
private theorem location039_73x105 : read3 (audit input 1 73) 105=true := by decide +kernel
private theorem location039_73x108 : read3 (audit input 1 73) 108=true := by decide +kernel
private theorem location039_73x111 : read3 (audit input 1 73) 111=true := by decide +kernel
private theorem location039_73x114 : read3 (audit input 1 73) 114=true := by decide +kernel
private theorem location039_73x117 : read3 (audit input 1 73) 117=true := by decide +kernel
private theorem location039_73x120 : read3 (audit input 1 73) 120=true := by decide +kernel
private theorem location039_73x123 : read3 (audit input 1 73) 123=true := by decide +kernel
private theorem location039_73x126 : read3 (audit input 1 73) 126=true := by decide +kernel
private theorem location039_73x129 : read3 (audit input 1 73) 129=true := by decide +kernel
private theorem location039_73x132 : read3 (audit input 1 73) 132=true := by decide +kernel
private theorem location039_73x135 : read3 (audit input 1 73) 135=true := by decide +kernel
private theorem location039_73x138 : read3 (audit input 1 73) 138=true := by decide +kernel
private theorem location039_73x141 : read3 (audit input 1 73) 141=true := by decide +kernel
private theorem location039_73x144 : read3 (audit input 1 73) 144=true := by decide +kernel
private theorem location039_73x147 : read3 (audit input 1 73) 147=true := by decide +kernel
private theorem location039_73x150 : read3 (audit input 1 73) 150=true := by decide +kernel
private theorem location039_73x153 : read3 (audit input 1 73) 153=true := by decide +kernel
private theorem location039_73x156 : read3 (audit input 1 73) 156=true := by decide +kernel
private theorem location039_73x159 : read3 (audit input 1 73) 159=true := by decide +kernel

private theorem bound039_73 : Row input 1 73 :=
  of_triangle input 1 73
    (glue (glue (glue (glue (glue (read3_closed location039_73x0) (glue (read3_closed location039_73x3) (read3_closed location039_73x6))) (glue (read3_closed location039_73x9) (glue (read3_closed location039_73x12) (read3_closed location039_73x15)))) (glue (glue (read3_closed location039_73x18) (glue (read3_closed location039_73x21) (read3_closed location039_73x24))) (glue (glue (read3_closed location039_73x27) (read3_closed location039_73x30)) (glue (read3_closed location039_73x33) (read3_closed location039_73x36))))) (glue (glue (glue (read3_closed location039_73x39) (glue (read3_closed location039_73x42) (read3_closed location039_73x45))) (glue (glue (read3_closed location039_73x48) (read3_closed location039_73x51)) (glue (read3_closed location039_73x54) (read3_closed location039_73x57)))) (glue (glue (read3_closed location039_73x60) (glue (read3_closed location039_73x63) (read3_closed location039_73x66))) (glue (glue (read3_closed location039_73x69) (read3_closed location039_73x72)) (glue (read3_closed location039_73x75) (read3_closed location039_73x78)))))) (glue (glue (glue (glue (read3_closed location039_73x81) (glue (read3_closed location039_73x84) (read3_closed location039_73x87))) (glue (read3_closed location039_73x90) (glue (read3_closed location039_73x93) (read3_closed location039_73x96)))) (glue (glue (read3_closed location039_73x99) (glue (read3_closed location039_73x102) (read3_closed location039_73x105))) (glue (glue (read3_closed location039_73x108) (read3_closed location039_73x111)) (glue (read3_closed location039_73x114) (read3_closed location039_73x117))))) (glue (glue (glue (read3_closed location039_73x120) (glue (read3_closed location039_73x123) (read3_closed location039_73x126))) (glue (glue (read3_closed location039_73x129) (read3_closed location039_73x132)) (glue (read3_closed location039_73x135) (read3_closed location039_73x138)))) (glue (glue (read3_closed location039_73x141) (glue (read3_closed location039_73x144) (read3_closed location039_73x147))) (glue (glue (read3_closed location039_73x150) (read3_closed location039_73x153)) (glue (read3_closed location039_73x156) (read3_closed location039_73x159)))))))

private theorem location039_74x0 : read3 (audit input 1 74) 0=true := by decide +kernel
private theorem location039_74x3 : read3 (audit input 1 74) 3=true := by decide +kernel
private theorem location039_74x6 : read3 (audit input 1 74) 6=true := by decide +kernel
private theorem location039_74x9 : read3 (audit input 1 74) 9=true := by decide +kernel
private theorem location039_74x12 : read3 (audit input 1 74) 12=true := by decide +kernel
private theorem location039_74x15 : read3 (audit input 1 74) 15=true := by decide +kernel
private theorem location039_74x18 : read3 (audit input 1 74) 18=true := by decide +kernel
private theorem location039_74x21 : read3 (audit input 1 74) 21=true := by decide +kernel
private theorem location039_74x24 : read3 (audit input 1 74) 24=true := by decide +kernel
private theorem location039_74x27 : read3 (audit input 1 74) 27=true := by decide +kernel
private theorem location039_74x30 : read3 (audit input 1 74) 30=true := by decide +kernel
private theorem location039_74x33 : read3 (audit input 1 74) 33=true := by decide +kernel
private theorem location039_74x36 : read3 (audit input 1 74) 36=true := by decide +kernel
private theorem location039_74x39 : read3 (audit input 1 74) 39=true := by decide +kernel
private theorem location039_74x42 : read3 (audit input 1 74) 42=true := by decide +kernel
private theorem location039_74x45 : read3 (audit input 1 74) 45=true := by decide +kernel
private theorem location039_74x48 : read3 (audit input 1 74) 48=true := by decide +kernel
private theorem location039_74x51 : read3 (audit input 1 74) 51=true := by decide +kernel
private theorem location039_74x54 : read3 (audit input 1 74) 54=true := by decide +kernel
private theorem location039_74x57 : read3 (audit input 1 74) 57=true := by decide +kernel
private theorem location039_74x60 : read3 (audit input 1 74) 60=true := by decide +kernel
private theorem location039_74x63 : read3 (audit input 1 74) 63=true := by decide +kernel
private theorem location039_74x66 : read3 (audit input 1 74) 66=true := by decide +kernel
private theorem location039_74x69 : read3 (audit input 1 74) 69=true := by decide +kernel
private theorem location039_74x72 : read3 (audit input 1 74) 72=true := by decide +kernel
private theorem location039_74x75 : read3 (audit input 1 74) 75=true := by decide +kernel
private theorem location039_74x78 : read3 (audit input 1 74) 78=true := by decide +kernel
private theorem location039_74x81 : read3 (audit input 1 74) 81=true := by decide +kernel
private theorem location039_74x84 : read3 (audit input 1 74) 84=true := by decide +kernel
private theorem location039_74x87 : read3 (audit input 1 74) 87=true := by decide +kernel
private theorem location039_74x90 : read3 (audit input 1 74) 90=true := by decide +kernel
private theorem location039_74x93 : read3 (audit input 1 74) 93=true := by decide +kernel
private theorem location039_74x96 : read3 (audit input 1 74) 96=true := by decide +kernel
private theorem location039_74x99 : read3 (audit input 1 74) 99=true := by decide +kernel
private theorem location039_74x102 : read3 (audit input 1 74) 102=true := by decide +kernel
private theorem location039_74x105 : read3 (audit input 1 74) 105=true := by decide +kernel
private theorem location039_74x108 : read3 (audit input 1 74) 108=true := by decide +kernel
private theorem location039_74x111 : read3 (audit input 1 74) 111=true := by decide +kernel
private theorem location039_74x114 : read3 (audit input 1 74) 114=true := by decide +kernel
private theorem location039_74x117 : read3 (audit input 1 74) 117=true := by decide +kernel
private theorem location039_74x120 : read3 (audit input 1 74) 120=true := by decide +kernel
private theorem location039_74x123 : read3 (audit input 1 74) 123=true := by decide +kernel
private theorem location039_74x126 : read3 (audit input 1 74) 126=true := by decide +kernel
private theorem location039_74x129 : read3 (audit input 1 74) 129=true := by decide +kernel
private theorem location039_74x132 : read3 (audit input 1 74) 132=true := by decide +kernel
private theorem location039_74x135 : read3 (audit input 1 74) 135=true := by decide +kernel
private theorem location039_74x138 : read3 (audit input 1 74) 138=true := by decide +kernel
private theorem location039_74x141 : read3 (audit input 1 74) 141=true := by decide +kernel
private theorem location039_74x144 : read3 (audit input 1 74) 144=true := by decide +kernel
private theorem location039_74x147 : read3 (audit input 1 74) 147=true := by decide +kernel
private theorem location039_74x150 : read3 (audit input 1 74) 150=true := by decide +kernel
private theorem location039_74x153 : read3 (audit input 1 74) 153=true := by decide +kernel
private theorem location039_74x156 : read3 (audit input 1 74) 156=true := by decide +kernel
private theorem location039_74x159 : read3 (audit input 1 74) 159=true := by decide +kernel

private theorem bound039_74 : Row input 1 74 :=
  of_triangle input 1 74
    (glue (glue (glue (glue (glue (read3_closed location039_74x0) (glue (read3_closed location039_74x3) (read3_closed location039_74x6))) (glue (read3_closed location039_74x9) (glue (read3_closed location039_74x12) (read3_closed location039_74x15)))) (glue (glue (read3_closed location039_74x18) (glue (read3_closed location039_74x21) (read3_closed location039_74x24))) (glue (glue (read3_closed location039_74x27) (read3_closed location039_74x30)) (glue (read3_closed location039_74x33) (read3_closed location039_74x36))))) (glue (glue (glue (read3_closed location039_74x39) (glue (read3_closed location039_74x42) (read3_closed location039_74x45))) (glue (glue (read3_closed location039_74x48) (read3_closed location039_74x51)) (glue (read3_closed location039_74x54) (read3_closed location039_74x57)))) (glue (glue (read3_closed location039_74x60) (glue (read3_closed location039_74x63) (read3_closed location039_74x66))) (glue (glue (read3_closed location039_74x69) (read3_closed location039_74x72)) (glue (read3_closed location039_74x75) (read3_closed location039_74x78)))))) (glue (glue (glue (glue (read3_closed location039_74x81) (glue (read3_closed location039_74x84) (read3_closed location039_74x87))) (glue (read3_closed location039_74x90) (glue (read3_closed location039_74x93) (read3_closed location039_74x96)))) (glue (glue (read3_closed location039_74x99) (glue (read3_closed location039_74x102) (read3_closed location039_74x105))) (glue (glue (read3_closed location039_74x108) (read3_closed location039_74x111)) (glue (read3_closed location039_74x114) (read3_closed location039_74x117))))) (glue (glue (glue (read3_closed location039_74x120) (glue (read3_closed location039_74x123) (read3_closed location039_74x126))) (glue (glue (read3_closed location039_74x129) (read3_closed location039_74x132)) (glue (read3_closed location039_74x135) (read3_closed location039_74x138)))) (glue (glue (read3_closed location039_74x141) (glue (read3_closed location039_74x144) (read3_closed location039_74x147))) (glue (glue (read3_closed location039_74x150) (read3_closed location039_74x153)) (glue (read3_closed location039_74x156) (read3_closed location039_74x159)))))))

private theorem location039_75x0 : read3 (audit input 1 75) 0=true := by decide +kernel
private theorem location039_75x3 : read3 (audit input 1 75) 3=true := by decide +kernel
private theorem location039_75x6 : read3 (audit input 1 75) 6=true := by decide +kernel
private theorem location039_75x9 : read3 (audit input 1 75) 9=true := by decide +kernel
private theorem location039_75x12 : read3 (audit input 1 75) 12=true := by decide +kernel
private theorem location039_75x15 : read3 (audit input 1 75) 15=true := by decide +kernel
private theorem location039_75x18 : read3 (audit input 1 75) 18=true := by decide +kernel
private theorem location039_75x21 : read3 (audit input 1 75) 21=true := by decide +kernel
private theorem location039_75x24 : read3 (audit input 1 75) 24=true := by decide +kernel
private theorem location039_75x27 : read3 (audit input 1 75) 27=true := by decide +kernel
private theorem location039_75x30 : read3 (audit input 1 75) 30=true := by decide +kernel
private theorem location039_75x33 : read3 (audit input 1 75) 33=true := by decide +kernel
private theorem location039_75x36 : read3 (audit input 1 75) 36=true := by decide +kernel
private theorem location039_75x39 : read3 (audit input 1 75) 39=true := by decide +kernel
private theorem location039_75x42 : read3 (audit input 1 75) 42=true := by decide +kernel
private theorem location039_75x45 : read3 (audit input 1 75) 45=true := by decide +kernel
private theorem location039_75x48 : read3 (audit input 1 75) 48=true := by decide +kernel
private theorem location039_75x51 : read3 (audit input 1 75) 51=true := by decide +kernel
private theorem location039_75x54 : read3 (audit input 1 75) 54=true := by decide +kernel
private theorem location039_75x57 : read3 (audit input 1 75) 57=true := by decide +kernel
private theorem location039_75x60 : read3 (audit input 1 75) 60=true := by decide +kernel
private theorem location039_75x63 : read3 (audit input 1 75) 63=true := by decide +kernel
private theorem location039_75x66 : read3 (audit input 1 75) 66=true := by decide +kernel
private theorem location039_75x69 : read3 (audit input 1 75) 69=true := by decide +kernel
private theorem location039_75x72 : read3 (audit input 1 75) 72=true := by decide +kernel
private theorem location039_75x75 : read3 (audit input 1 75) 75=true := by decide +kernel
private theorem location039_75x78 : read3 (audit input 1 75) 78=true := by decide +kernel
private theorem location039_75x81 : read3 (audit input 1 75) 81=true := by decide +kernel
private theorem location039_75x84 : read3 (audit input 1 75) 84=true := by decide +kernel
private theorem location039_75x87 : read3 (audit input 1 75) 87=true := by decide +kernel
private theorem location039_75x90 : read3 (audit input 1 75) 90=true := by decide +kernel
private theorem location039_75x93 : read3 (audit input 1 75) 93=true := by decide +kernel
private theorem location039_75x96 : read3 (audit input 1 75) 96=true := by decide +kernel
private theorem location039_75x99 : read3 (audit input 1 75) 99=true := by decide +kernel
private theorem location039_75x102 : read3 (audit input 1 75) 102=true := by decide +kernel
private theorem location039_75x105 : read3 (audit input 1 75) 105=true := by decide +kernel
private theorem location039_75x108 : read3 (audit input 1 75) 108=true := by decide +kernel
private theorem location039_75x111 : read3 (audit input 1 75) 111=true := by decide +kernel
private theorem location039_75x114 : read3 (audit input 1 75) 114=true := by decide +kernel
private theorem location039_75x117 : read3 (audit input 1 75) 117=true := by decide +kernel
private theorem location039_75x120 : read3 (audit input 1 75) 120=true := by decide +kernel
private theorem location039_75x123 : read3 (audit input 1 75) 123=true := by decide +kernel
private theorem location039_75x126 : read3 (audit input 1 75) 126=true := by decide +kernel
private theorem location039_75x129 : read3 (audit input 1 75) 129=true := by decide +kernel
private theorem location039_75x132 : read3 (audit input 1 75) 132=true := by decide +kernel
private theorem location039_75x135 : read3 (audit input 1 75) 135=true := by decide +kernel
private theorem location039_75x138 : read3 (audit input 1 75) 138=true := by decide +kernel
private theorem location039_75x141 : read3 (audit input 1 75) 141=true := by decide +kernel
private theorem location039_75x144 : read3 (audit input 1 75) 144=true := by decide +kernel
private theorem location039_75x147 : read3 (audit input 1 75) 147=true := by decide +kernel
private theorem location039_75x150 : read3 (audit input 1 75) 150=true := by decide +kernel
private theorem location039_75x153 : read3 (audit input 1 75) 153=true := by decide +kernel
private theorem location039_75x156 : read3 (audit input 1 75) 156=true := by decide +kernel
private theorem location039_75x159 : read3 (audit input 1 75) 159=true := by decide +kernel

private theorem bound039_75 : Row input 1 75 :=
  of_triangle input 1 75
    (glue (glue (glue (glue (glue (read3_closed location039_75x0) (glue (read3_closed location039_75x3) (read3_closed location039_75x6))) (glue (read3_closed location039_75x9) (glue (read3_closed location039_75x12) (read3_closed location039_75x15)))) (glue (glue (read3_closed location039_75x18) (glue (read3_closed location039_75x21) (read3_closed location039_75x24))) (glue (glue (read3_closed location039_75x27) (read3_closed location039_75x30)) (glue (read3_closed location039_75x33) (read3_closed location039_75x36))))) (glue (glue (glue (read3_closed location039_75x39) (glue (read3_closed location039_75x42) (read3_closed location039_75x45))) (glue (glue (read3_closed location039_75x48) (read3_closed location039_75x51)) (glue (read3_closed location039_75x54) (read3_closed location039_75x57)))) (glue (glue (read3_closed location039_75x60) (glue (read3_closed location039_75x63) (read3_closed location039_75x66))) (glue (glue (read3_closed location039_75x69) (read3_closed location039_75x72)) (glue (read3_closed location039_75x75) (read3_closed location039_75x78)))))) (glue (glue (glue (glue (read3_closed location039_75x81) (glue (read3_closed location039_75x84) (read3_closed location039_75x87))) (glue (read3_closed location039_75x90) (glue (read3_closed location039_75x93) (read3_closed location039_75x96)))) (glue (glue (read3_closed location039_75x99) (glue (read3_closed location039_75x102) (read3_closed location039_75x105))) (glue (glue (read3_closed location039_75x108) (read3_closed location039_75x111)) (glue (read3_closed location039_75x114) (read3_closed location039_75x117))))) (glue (glue (glue (read3_closed location039_75x120) (glue (read3_closed location039_75x123) (read3_closed location039_75x126))) (glue (glue (read3_closed location039_75x129) (read3_closed location039_75x132)) (glue (read3_closed location039_75x135) (read3_closed location039_75x138)))) (glue (glue (read3_closed location039_75x141) (glue (read3_closed location039_75x144) (read3_closed location039_75x147))) (glue (glue (read3_closed location039_75x150) (read3_closed location039_75x153)) (glue (read3_closed location039_75x156) (read3_closed location039_75x159)))))))

private theorem location039_76x0 : read3 (audit input 1 76) 0=true := by decide +kernel
private theorem location039_76x3 : read3 (audit input 1 76) 3=true := by decide +kernel
private theorem location039_76x6 : read3 (audit input 1 76) 6=true := by decide +kernel
private theorem location039_76x9 : read3 (audit input 1 76) 9=true := by decide +kernel
private theorem location039_76x12 : read3 (audit input 1 76) 12=true := by decide +kernel
private theorem location039_76x15 : read3 (audit input 1 76) 15=true := by decide +kernel
private theorem location039_76x18 : read3 (audit input 1 76) 18=true := by decide +kernel
private theorem location039_76x21 : read3 (audit input 1 76) 21=true := by decide +kernel
private theorem location039_76x24 : read3 (audit input 1 76) 24=true := by decide +kernel
private theorem location039_76x27 : read3 (audit input 1 76) 27=true := by decide +kernel
private theorem location039_76x30 : read3 (audit input 1 76) 30=true := by decide +kernel
private theorem location039_76x33 : read3 (audit input 1 76) 33=true := by decide +kernel
private theorem location039_76x36 : read3 (audit input 1 76) 36=true := by decide +kernel
private theorem location039_76x39 : read3 (audit input 1 76) 39=true := by decide +kernel
private theorem location039_76x42 : read3 (audit input 1 76) 42=true := by decide +kernel
private theorem location039_76x45 : read3 (audit input 1 76) 45=true := by decide +kernel
private theorem location039_76x48 : read3 (audit input 1 76) 48=true := by decide +kernel
private theorem location039_76x51 : read3 (audit input 1 76) 51=true := by decide +kernel
private theorem location039_76x54 : read3 (audit input 1 76) 54=true := by decide +kernel
private theorem location039_76x57 : read3 (audit input 1 76) 57=true := by decide +kernel
private theorem location039_76x60 : read3 (audit input 1 76) 60=true := by decide +kernel
private theorem location039_76x63 : read3 (audit input 1 76) 63=true := by decide +kernel
private theorem location039_76x66 : read3 (audit input 1 76) 66=true := by decide +kernel
private theorem location039_76x69 : read3 (audit input 1 76) 69=true := by decide +kernel
private theorem location039_76x72 : read3 (audit input 1 76) 72=true := by decide +kernel
private theorem location039_76x75 : read3 (audit input 1 76) 75=true := by decide +kernel
private theorem location039_76x78 : read3 (audit input 1 76) 78=true := by decide +kernel
private theorem location039_76x81 : read3 (audit input 1 76) 81=true := by decide +kernel
private theorem location039_76x84 : read3 (audit input 1 76) 84=true := by decide +kernel
private theorem location039_76x87 : read3 (audit input 1 76) 87=true := by decide +kernel
private theorem location039_76x90 : read3 (audit input 1 76) 90=true := by decide +kernel
private theorem location039_76x93 : read3 (audit input 1 76) 93=true := by decide +kernel
private theorem location039_76x96 : read3 (audit input 1 76) 96=true := by decide +kernel
private theorem location039_76x99 : read3 (audit input 1 76) 99=true := by decide +kernel
private theorem location039_76x102 : read3 (audit input 1 76) 102=true := by decide +kernel
private theorem location039_76x105 : read3 (audit input 1 76) 105=true := by decide +kernel
private theorem location039_76x108 : read3 (audit input 1 76) 108=true := by decide +kernel
private theorem location039_76x111 : read3 (audit input 1 76) 111=true := by decide +kernel
private theorem location039_76x114 : read3 (audit input 1 76) 114=true := by decide +kernel
private theorem location039_76x117 : read3 (audit input 1 76) 117=true := by decide +kernel
private theorem location039_76x120 : read3 (audit input 1 76) 120=true := by decide +kernel
private theorem location039_76x123 : read3 (audit input 1 76) 123=true := by decide +kernel
private theorem location039_76x126 : read3 (audit input 1 76) 126=true := by decide +kernel
private theorem location039_76x129 : read3 (audit input 1 76) 129=true := by decide +kernel
private theorem location039_76x132 : read3 (audit input 1 76) 132=true := by decide +kernel
private theorem location039_76x135 : read3 (audit input 1 76) 135=true := by decide +kernel
private theorem location039_76x138 : read3 (audit input 1 76) 138=true := by decide +kernel
private theorem location039_76x141 : read3 (audit input 1 76) 141=true := by decide +kernel
private theorem location039_76x144 : read3 (audit input 1 76) 144=true := by decide +kernel
private theorem location039_76x147 : read3 (audit input 1 76) 147=true := by decide +kernel
private theorem location039_76x150 : read3 (audit input 1 76) 150=true := by decide +kernel
private theorem location039_76x153 : read3 (audit input 1 76) 153=true := by decide +kernel
private theorem location039_76x156 : read3 (audit input 1 76) 156=true := by decide +kernel
private theorem location039_76x159 : read3 (audit input 1 76) 159=true := by decide +kernel

private theorem bound039_76 : Row input 1 76 :=
  of_triangle input 1 76
    (glue (glue (glue (glue (glue (read3_closed location039_76x0) (glue (read3_closed location039_76x3) (read3_closed location039_76x6))) (glue (read3_closed location039_76x9) (glue (read3_closed location039_76x12) (read3_closed location039_76x15)))) (glue (glue (read3_closed location039_76x18) (glue (read3_closed location039_76x21) (read3_closed location039_76x24))) (glue (glue (read3_closed location039_76x27) (read3_closed location039_76x30)) (glue (read3_closed location039_76x33) (read3_closed location039_76x36))))) (glue (glue (glue (read3_closed location039_76x39) (glue (read3_closed location039_76x42) (read3_closed location039_76x45))) (glue (glue (read3_closed location039_76x48) (read3_closed location039_76x51)) (glue (read3_closed location039_76x54) (read3_closed location039_76x57)))) (glue (glue (read3_closed location039_76x60) (glue (read3_closed location039_76x63) (read3_closed location039_76x66))) (glue (glue (read3_closed location039_76x69) (read3_closed location039_76x72)) (glue (read3_closed location039_76x75) (read3_closed location039_76x78)))))) (glue (glue (glue (glue (read3_closed location039_76x81) (glue (read3_closed location039_76x84) (read3_closed location039_76x87))) (glue (read3_closed location039_76x90) (glue (read3_closed location039_76x93) (read3_closed location039_76x96)))) (glue (glue (read3_closed location039_76x99) (glue (read3_closed location039_76x102) (read3_closed location039_76x105))) (glue (glue (read3_closed location039_76x108) (read3_closed location039_76x111)) (glue (read3_closed location039_76x114) (read3_closed location039_76x117))))) (glue (glue (glue (read3_closed location039_76x120) (glue (read3_closed location039_76x123) (read3_closed location039_76x126))) (glue (glue (read3_closed location039_76x129) (read3_closed location039_76x132)) (glue (read3_closed location039_76x135) (read3_closed location039_76x138)))) (glue (glue (read3_closed location039_76x141) (glue (read3_closed location039_76x144) (read3_closed location039_76x147))) (glue (glue (read3_closed location039_76x150) (read3_closed location039_76x153)) (glue (read3_closed location039_76x156) (read3_closed location039_76x159)))))))

private theorem location039_77x0 : read3 (audit input 1 77) 0=true := by decide +kernel
private theorem location039_77x3 : read3 (audit input 1 77) 3=true := by decide +kernel
private theorem location039_77x6 : read3 (audit input 1 77) 6=true := by decide +kernel
private theorem location039_77x9 : read3 (audit input 1 77) 9=true := by decide +kernel
private theorem location039_77x12 : read3 (audit input 1 77) 12=true := by decide +kernel
private theorem location039_77x15 : read3 (audit input 1 77) 15=true := by decide +kernel
private theorem location039_77x18 : read3 (audit input 1 77) 18=true := by decide +kernel
private theorem location039_77x21 : read3 (audit input 1 77) 21=true := by decide +kernel
private theorem location039_77x24 : read3 (audit input 1 77) 24=true := by decide +kernel
private theorem location039_77x27 : read3 (audit input 1 77) 27=true := by decide +kernel
private theorem location039_77x30 : read3 (audit input 1 77) 30=true := by decide +kernel
private theorem location039_77x33 : read3 (audit input 1 77) 33=true := by decide +kernel
private theorem location039_77x36 : read3 (audit input 1 77) 36=true := by decide +kernel
private theorem location039_77x39 : read3 (audit input 1 77) 39=true := by decide +kernel
private theorem location039_77x42 : read3 (audit input 1 77) 42=true := by decide +kernel
private theorem location039_77x45 : read3 (audit input 1 77) 45=true := by decide +kernel
private theorem location039_77x48 : read3 (audit input 1 77) 48=true := by decide +kernel
private theorem location039_77x51 : read3 (audit input 1 77) 51=true := by decide +kernel
private theorem location039_77x54 : read3 (audit input 1 77) 54=true := by decide +kernel
private theorem location039_77x57 : read3 (audit input 1 77) 57=true := by decide +kernel
private theorem location039_77x60 : read3 (audit input 1 77) 60=true := by decide +kernel
private theorem location039_77x63 : read3 (audit input 1 77) 63=true := by decide +kernel
private theorem location039_77x66 : read3 (audit input 1 77) 66=true := by decide +kernel
private theorem location039_77x69 : read3 (audit input 1 77) 69=true := by decide +kernel
private theorem location039_77x72 : read3 (audit input 1 77) 72=true := by decide +kernel
private theorem location039_77x75 : read3 (audit input 1 77) 75=true := by decide +kernel
private theorem location039_77x78 : read3 (audit input 1 77) 78=true := by decide +kernel
private theorem location039_77x81 : read3 (audit input 1 77) 81=true := by decide +kernel
private theorem location039_77x84 : read3 (audit input 1 77) 84=true := by decide +kernel
private theorem location039_77x87 : read3 (audit input 1 77) 87=true := by decide +kernel
private theorem location039_77x90 : read3 (audit input 1 77) 90=true := by decide +kernel
private theorem location039_77x93 : read3 (audit input 1 77) 93=true := by decide +kernel
private theorem location039_77x96 : read3 (audit input 1 77) 96=true := by decide +kernel
private theorem location039_77x99 : read3 (audit input 1 77) 99=true := by decide +kernel
private theorem location039_77x102 : read3 (audit input 1 77) 102=true := by decide +kernel
private theorem location039_77x105 : read3 (audit input 1 77) 105=true := by decide +kernel
private theorem location039_77x108 : read3 (audit input 1 77) 108=true := by decide +kernel
private theorem location039_77x111 : read3 (audit input 1 77) 111=true := by decide +kernel
private theorem location039_77x114 : read3 (audit input 1 77) 114=true := by decide +kernel
private theorem location039_77x117 : read3 (audit input 1 77) 117=true := by decide +kernel
private theorem location039_77x120 : read3 (audit input 1 77) 120=true := by decide +kernel
private theorem location039_77x123 : read3 (audit input 1 77) 123=true := by decide +kernel
private theorem location039_77x126 : read3 (audit input 1 77) 126=true := by decide +kernel
private theorem location039_77x129 : read3 (audit input 1 77) 129=true := by decide +kernel
private theorem location039_77x132 : read3 (audit input 1 77) 132=true := by decide +kernel
private theorem location039_77x135 : read3 (audit input 1 77) 135=true := by decide +kernel
private theorem location039_77x138 : read3 (audit input 1 77) 138=true := by decide +kernel
private theorem location039_77x141 : read3 (audit input 1 77) 141=true := by decide +kernel
private theorem location039_77x144 : read3 (audit input 1 77) 144=true := by decide +kernel
private theorem location039_77x147 : read3 (audit input 1 77) 147=true := by decide +kernel
private theorem location039_77x150 : read3 (audit input 1 77) 150=true := by decide +kernel
private theorem location039_77x153 : read3 (audit input 1 77) 153=true := by decide +kernel
private theorem location039_77x156 : read3 (audit input 1 77) 156=true := by decide +kernel
private theorem location039_77x159 : read3 (audit input 1 77) 159=true := by decide +kernel

private theorem bound039_77 : Row input 1 77 :=
  of_triangle input 1 77
    (glue (glue (glue (glue (glue (read3_closed location039_77x0) (glue (read3_closed location039_77x3) (read3_closed location039_77x6))) (glue (read3_closed location039_77x9) (glue (read3_closed location039_77x12) (read3_closed location039_77x15)))) (glue (glue (read3_closed location039_77x18) (glue (read3_closed location039_77x21) (read3_closed location039_77x24))) (glue (glue (read3_closed location039_77x27) (read3_closed location039_77x30)) (glue (read3_closed location039_77x33) (read3_closed location039_77x36))))) (glue (glue (glue (read3_closed location039_77x39) (glue (read3_closed location039_77x42) (read3_closed location039_77x45))) (glue (glue (read3_closed location039_77x48) (read3_closed location039_77x51)) (glue (read3_closed location039_77x54) (read3_closed location039_77x57)))) (glue (glue (read3_closed location039_77x60) (glue (read3_closed location039_77x63) (read3_closed location039_77x66))) (glue (glue (read3_closed location039_77x69) (read3_closed location039_77x72)) (glue (read3_closed location039_77x75) (read3_closed location039_77x78)))))) (glue (glue (glue (glue (read3_closed location039_77x81) (glue (read3_closed location039_77x84) (read3_closed location039_77x87))) (glue (read3_closed location039_77x90) (glue (read3_closed location039_77x93) (read3_closed location039_77x96)))) (glue (glue (read3_closed location039_77x99) (glue (read3_closed location039_77x102) (read3_closed location039_77x105))) (glue (glue (read3_closed location039_77x108) (read3_closed location039_77x111)) (glue (read3_closed location039_77x114) (read3_closed location039_77x117))))) (glue (glue (glue (read3_closed location039_77x120) (glue (read3_closed location039_77x123) (read3_closed location039_77x126))) (glue (glue (read3_closed location039_77x129) (read3_closed location039_77x132)) (glue (read3_closed location039_77x135) (read3_closed location039_77x138)))) (glue (glue (read3_closed location039_77x141) (glue (read3_closed location039_77x144) (read3_closed location039_77x147))) (glue (glue (read3_closed location039_77x150) (read3_closed location039_77x153)) (glue (read3_closed location039_77x156) (read3_closed location039_77x159)))))))

theorem cover039 : Lines input 1 72 78 :=
  (connect (connect (of_row bound039_72) (connect (of_row bound039_73) (of_row bound039_74))) (connect (of_row bound039_75) (connect (of_row bound039_76) (of_row bound039_77))))
#print axioms cover039
end CollatzLocal.ShiftBatch.Grid.Ledger
end
