module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location147_72x0 : read3 (audit input 5 72) 0=true := by decide +kernel
private theorem location147_72x3 : read3 (audit input 5 72) 3=true := by decide +kernel
private theorem location147_72x6 : read3 (audit input 5 72) 6=true := by decide +kernel
private theorem location147_72x9 : read3 (audit input 5 72) 9=true := by decide +kernel
private theorem location147_72x12 : read3 (audit input 5 72) 12=true := by decide +kernel
private theorem location147_72x15 : read3 (audit input 5 72) 15=true := by decide +kernel
private theorem location147_72x18 : read3 (audit input 5 72) 18=true := by decide +kernel
private theorem location147_72x21 : read3 (audit input 5 72) 21=true := by decide +kernel
private theorem location147_72x24 : read3 (audit input 5 72) 24=true := by decide +kernel
private theorem location147_72x27 : read3 (audit input 5 72) 27=true := by decide +kernel
private theorem location147_72x30 : read3 (audit input 5 72) 30=true := by decide +kernel
private theorem location147_72x33 : read3 (audit input 5 72) 33=true := by decide +kernel
private theorem location147_72x36 : read3 (audit input 5 72) 36=true := by decide +kernel
private theorem location147_72x39 : read3 (audit input 5 72) 39=true := by decide +kernel
private theorem location147_72x42 : read3 (audit input 5 72) 42=true := by decide +kernel
private theorem location147_72x45 : read3 (audit input 5 72) 45=true := by decide +kernel
private theorem location147_72x48 : read3 (audit input 5 72) 48=true := by decide +kernel
private theorem location147_72x51 : read3 (audit input 5 72) 51=true := by decide +kernel
private theorem location147_72x54 : read3 (audit input 5 72) 54=true := by decide +kernel
private theorem location147_72x57 : read3 (audit input 5 72) 57=true := by decide +kernel
private theorem location147_72x60 : read3 (audit input 5 72) 60=true := by decide +kernel
private theorem location147_72x63 : read3 (audit input 5 72) 63=true := by decide +kernel
private theorem location147_72x66 : read3 (audit input 5 72) 66=true := by decide +kernel
private theorem location147_72x69 : read3 (audit input 5 72) 69=true := by decide +kernel
private theorem location147_72x72 : read3 (audit input 5 72) 72=true := by decide +kernel
private theorem location147_72x75 : read3 (audit input 5 72) 75=true := by decide +kernel
private theorem location147_72x78 : read3 (audit input 5 72) 78=true := by decide +kernel
private theorem location147_72x81 : read3 (audit input 5 72) 81=true := by decide +kernel
private theorem location147_72x84 : read3 (audit input 5 72) 84=true := by decide +kernel
private theorem location147_72x87 : read3 (audit input 5 72) 87=true := by decide +kernel
private theorem location147_72x90 : read3 (audit input 5 72) 90=true := by decide +kernel
private theorem location147_72x93 : read3 (audit input 5 72) 93=true := by decide +kernel
private theorem location147_72x96 : read3 (audit input 5 72) 96=true := by decide +kernel
private theorem location147_72x99 : read3 (audit input 5 72) 99=true := by decide +kernel
private theorem location147_72x102 : read3 (audit input 5 72) 102=true := by decide +kernel
private theorem location147_72x105 : read3 (audit input 5 72) 105=true := by decide +kernel
private theorem location147_72x108 : read3 (audit input 5 72) 108=true := by decide +kernel
private theorem location147_72x111 : read3 (audit input 5 72) 111=true := by decide +kernel
private theorem location147_72x114 : read3 (audit input 5 72) 114=true := by decide +kernel
private theorem location147_72x117 : read3 (audit input 5 72) 117=true := by decide +kernel
private theorem location147_72x120 : read3 (audit input 5 72) 120=true := by decide +kernel
private theorem location147_72x123 : read3 (audit input 5 72) 123=true := by decide +kernel
private theorem location147_72x126 : read3 (audit input 5 72) 126=true := by decide +kernel
private theorem location147_72x129 : read3 (audit input 5 72) 129=true := by decide +kernel
private theorem location147_72x132 : read3 (audit input 5 72) 132=true := by decide +kernel
private theorem location147_72x135 : read3 (audit input 5 72) 135=true := by decide +kernel
private theorem location147_72x138 : read3 (audit input 5 72) 138=true := by decide +kernel
private theorem location147_72x141 : read3 (audit input 5 72) 141=true := by decide +kernel
private theorem location147_72x144 : read3 (audit input 5 72) 144=true := by decide +kernel
private theorem location147_72x147 : read3 (audit input 5 72) 147=true := by decide +kernel
private theorem location147_72x150 : read3 (audit input 5 72) 150=true := by decide +kernel
private theorem location147_72x153 : read3 (audit input 5 72) 153=true := by decide +kernel
private theorem location147_72x156 : read3 (audit input 5 72) 156=true := by decide +kernel
private theorem location147_72x159 : read3 (audit input 5 72) 159=true := by decide +kernel

private theorem bound147_72 : Row input 5 72 :=
  of_triangle input 5 72
    (glue (glue (glue (glue (glue (read3_closed location147_72x0) (glue (read3_closed location147_72x3) (read3_closed location147_72x6))) (glue (read3_closed location147_72x9) (glue (read3_closed location147_72x12) (read3_closed location147_72x15)))) (glue (glue (read3_closed location147_72x18) (glue (read3_closed location147_72x21) (read3_closed location147_72x24))) (glue (glue (read3_closed location147_72x27) (read3_closed location147_72x30)) (glue (read3_closed location147_72x33) (read3_closed location147_72x36))))) (glue (glue (glue (read3_closed location147_72x39) (glue (read3_closed location147_72x42) (read3_closed location147_72x45))) (glue (glue (read3_closed location147_72x48) (read3_closed location147_72x51)) (glue (read3_closed location147_72x54) (read3_closed location147_72x57)))) (glue (glue (read3_closed location147_72x60) (glue (read3_closed location147_72x63) (read3_closed location147_72x66))) (glue (glue (read3_closed location147_72x69) (read3_closed location147_72x72)) (glue (read3_closed location147_72x75) (read3_closed location147_72x78)))))) (glue (glue (glue (glue (read3_closed location147_72x81) (glue (read3_closed location147_72x84) (read3_closed location147_72x87))) (glue (read3_closed location147_72x90) (glue (read3_closed location147_72x93) (read3_closed location147_72x96)))) (glue (glue (read3_closed location147_72x99) (glue (read3_closed location147_72x102) (read3_closed location147_72x105))) (glue (glue (read3_closed location147_72x108) (read3_closed location147_72x111)) (glue (read3_closed location147_72x114) (read3_closed location147_72x117))))) (glue (glue (glue (read3_closed location147_72x120) (glue (read3_closed location147_72x123) (read3_closed location147_72x126))) (glue (glue (read3_closed location147_72x129) (read3_closed location147_72x132)) (glue (read3_closed location147_72x135) (read3_closed location147_72x138)))) (glue (glue (read3_closed location147_72x141) (glue (read3_closed location147_72x144) (read3_closed location147_72x147))) (glue (glue (read3_closed location147_72x150) (read3_closed location147_72x153)) (glue (read3_closed location147_72x156) (read3_closed location147_72x159)))))))

private theorem location147_73x0 : read3 (audit input 5 73) 0=true := by decide +kernel
private theorem location147_73x3 : read3 (audit input 5 73) 3=true := by decide +kernel
private theorem location147_73x6 : read3 (audit input 5 73) 6=true := by decide +kernel
private theorem location147_73x9 : read3 (audit input 5 73) 9=true := by decide +kernel
private theorem location147_73x12 : read3 (audit input 5 73) 12=true := by decide +kernel
private theorem location147_73x15 : read3 (audit input 5 73) 15=true := by decide +kernel
private theorem location147_73x18 : read3 (audit input 5 73) 18=true := by decide +kernel
private theorem location147_73x21 : read3 (audit input 5 73) 21=true := by decide +kernel
private theorem location147_73x24 : read3 (audit input 5 73) 24=true := by decide +kernel
private theorem location147_73x27 : read3 (audit input 5 73) 27=true := by decide +kernel
private theorem location147_73x30 : read3 (audit input 5 73) 30=true := by decide +kernel
private theorem location147_73x33 : read3 (audit input 5 73) 33=true := by decide +kernel
private theorem location147_73x36 : read3 (audit input 5 73) 36=true := by decide +kernel
private theorem location147_73x39 : read3 (audit input 5 73) 39=true := by decide +kernel
private theorem location147_73x42 : read3 (audit input 5 73) 42=true := by decide +kernel
private theorem location147_73x45 : read3 (audit input 5 73) 45=true := by decide +kernel
private theorem location147_73x48 : read3 (audit input 5 73) 48=true := by decide +kernel
private theorem location147_73x51 : read3 (audit input 5 73) 51=true := by decide +kernel
private theorem location147_73x54 : read3 (audit input 5 73) 54=true := by decide +kernel
private theorem location147_73x57 : read3 (audit input 5 73) 57=true := by decide +kernel
private theorem location147_73x60 : read3 (audit input 5 73) 60=true := by decide +kernel
private theorem location147_73x63 : read3 (audit input 5 73) 63=true := by decide +kernel
private theorem location147_73x66 : read3 (audit input 5 73) 66=true := by decide +kernel
private theorem location147_73x69 : read3 (audit input 5 73) 69=true := by decide +kernel
private theorem location147_73x72 : read3 (audit input 5 73) 72=true := by decide +kernel
private theorem location147_73x75 : read3 (audit input 5 73) 75=true := by decide +kernel
private theorem location147_73x78 : read3 (audit input 5 73) 78=true := by decide +kernel
private theorem location147_73x81 : read3 (audit input 5 73) 81=true := by decide +kernel
private theorem location147_73x84 : read3 (audit input 5 73) 84=true := by decide +kernel
private theorem location147_73x87 : read3 (audit input 5 73) 87=true := by decide +kernel
private theorem location147_73x90 : read3 (audit input 5 73) 90=true := by decide +kernel
private theorem location147_73x93 : read3 (audit input 5 73) 93=true := by decide +kernel
private theorem location147_73x96 : read3 (audit input 5 73) 96=true := by decide +kernel
private theorem location147_73x99 : read3 (audit input 5 73) 99=true := by decide +kernel
private theorem location147_73x102 : read3 (audit input 5 73) 102=true := by decide +kernel
private theorem location147_73x105 : read3 (audit input 5 73) 105=true := by decide +kernel
private theorem location147_73x108 : read3 (audit input 5 73) 108=true := by decide +kernel
private theorem location147_73x111 : read3 (audit input 5 73) 111=true := by decide +kernel
private theorem location147_73x114 : read3 (audit input 5 73) 114=true := by decide +kernel
private theorem location147_73x117 : read3 (audit input 5 73) 117=true := by decide +kernel
private theorem location147_73x120 : read3 (audit input 5 73) 120=true := by decide +kernel
private theorem location147_73x123 : read3 (audit input 5 73) 123=true := by decide +kernel
private theorem location147_73x126 : read3 (audit input 5 73) 126=true := by decide +kernel
private theorem location147_73x129 : read3 (audit input 5 73) 129=true := by decide +kernel
private theorem location147_73x132 : read3 (audit input 5 73) 132=true := by decide +kernel
private theorem location147_73x135 : read3 (audit input 5 73) 135=true := by decide +kernel
private theorem location147_73x138 : read3 (audit input 5 73) 138=true := by decide +kernel
private theorem location147_73x141 : read3 (audit input 5 73) 141=true := by decide +kernel
private theorem location147_73x144 : read3 (audit input 5 73) 144=true := by decide +kernel
private theorem location147_73x147 : read3 (audit input 5 73) 147=true := by decide +kernel
private theorem location147_73x150 : read3 (audit input 5 73) 150=true := by decide +kernel
private theorem location147_73x153 : read3 (audit input 5 73) 153=true := by decide +kernel
private theorem location147_73x156 : read3 (audit input 5 73) 156=true := by decide +kernel
private theorem location147_73x159 : read3 (audit input 5 73) 159=true := by decide +kernel

private theorem bound147_73 : Row input 5 73 :=
  of_triangle input 5 73
    (glue (glue (glue (glue (glue (read3_closed location147_73x0) (glue (read3_closed location147_73x3) (read3_closed location147_73x6))) (glue (read3_closed location147_73x9) (glue (read3_closed location147_73x12) (read3_closed location147_73x15)))) (glue (glue (read3_closed location147_73x18) (glue (read3_closed location147_73x21) (read3_closed location147_73x24))) (glue (glue (read3_closed location147_73x27) (read3_closed location147_73x30)) (glue (read3_closed location147_73x33) (read3_closed location147_73x36))))) (glue (glue (glue (read3_closed location147_73x39) (glue (read3_closed location147_73x42) (read3_closed location147_73x45))) (glue (glue (read3_closed location147_73x48) (read3_closed location147_73x51)) (glue (read3_closed location147_73x54) (read3_closed location147_73x57)))) (glue (glue (read3_closed location147_73x60) (glue (read3_closed location147_73x63) (read3_closed location147_73x66))) (glue (glue (read3_closed location147_73x69) (read3_closed location147_73x72)) (glue (read3_closed location147_73x75) (read3_closed location147_73x78)))))) (glue (glue (glue (glue (read3_closed location147_73x81) (glue (read3_closed location147_73x84) (read3_closed location147_73x87))) (glue (read3_closed location147_73x90) (glue (read3_closed location147_73x93) (read3_closed location147_73x96)))) (glue (glue (read3_closed location147_73x99) (glue (read3_closed location147_73x102) (read3_closed location147_73x105))) (glue (glue (read3_closed location147_73x108) (read3_closed location147_73x111)) (glue (read3_closed location147_73x114) (read3_closed location147_73x117))))) (glue (glue (glue (read3_closed location147_73x120) (glue (read3_closed location147_73x123) (read3_closed location147_73x126))) (glue (glue (read3_closed location147_73x129) (read3_closed location147_73x132)) (glue (read3_closed location147_73x135) (read3_closed location147_73x138)))) (glue (glue (read3_closed location147_73x141) (glue (read3_closed location147_73x144) (read3_closed location147_73x147))) (glue (glue (read3_closed location147_73x150) (read3_closed location147_73x153)) (glue (read3_closed location147_73x156) (read3_closed location147_73x159)))))))

private theorem location147_74x0 : read3 (audit input 5 74) 0=true := by decide +kernel
private theorem location147_74x3 : read3 (audit input 5 74) 3=true := by decide +kernel
private theorem location147_74x6 : read3 (audit input 5 74) 6=true := by decide +kernel
private theorem location147_74x9 : read3 (audit input 5 74) 9=true := by decide +kernel
private theorem location147_74x12 : read3 (audit input 5 74) 12=true := by decide +kernel
private theorem location147_74x15 : read3 (audit input 5 74) 15=true := by decide +kernel
private theorem location147_74x18 : read3 (audit input 5 74) 18=true := by decide +kernel
private theorem location147_74x21 : read3 (audit input 5 74) 21=true := by decide +kernel
private theorem location147_74x24 : read3 (audit input 5 74) 24=true := by decide +kernel
private theorem location147_74x27 : read3 (audit input 5 74) 27=true := by decide +kernel
private theorem location147_74x30 : read3 (audit input 5 74) 30=true := by decide +kernel
private theorem location147_74x33 : read3 (audit input 5 74) 33=true := by decide +kernel
private theorem location147_74x36 : read3 (audit input 5 74) 36=true := by decide +kernel
private theorem location147_74x39 : read3 (audit input 5 74) 39=true := by decide +kernel
private theorem location147_74x42 : read3 (audit input 5 74) 42=true := by decide +kernel
private theorem location147_74x45 : read3 (audit input 5 74) 45=true := by decide +kernel
private theorem location147_74x48 : read3 (audit input 5 74) 48=true := by decide +kernel
private theorem location147_74x51 : read3 (audit input 5 74) 51=true := by decide +kernel
private theorem location147_74x54 : read3 (audit input 5 74) 54=true := by decide +kernel
private theorem location147_74x57 : read3 (audit input 5 74) 57=true := by decide +kernel
private theorem location147_74x60 : read3 (audit input 5 74) 60=true := by decide +kernel
private theorem location147_74x63 : read3 (audit input 5 74) 63=true := by decide +kernel
private theorem location147_74x66 : read3 (audit input 5 74) 66=true := by decide +kernel
private theorem location147_74x69 : read3 (audit input 5 74) 69=true := by decide +kernel
private theorem location147_74x72 : read3 (audit input 5 74) 72=true := by decide +kernel
private theorem location147_74x75 : read3 (audit input 5 74) 75=true := by decide +kernel
private theorem location147_74x78 : read3 (audit input 5 74) 78=true := by decide +kernel
private theorem location147_74x81 : read3 (audit input 5 74) 81=true := by decide +kernel
private theorem location147_74x84 : read3 (audit input 5 74) 84=true := by decide +kernel
private theorem location147_74x87 : read3 (audit input 5 74) 87=true := by decide +kernel
private theorem location147_74x90 : read3 (audit input 5 74) 90=true := by decide +kernel
private theorem location147_74x93 : read3 (audit input 5 74) 93=true := by decide +kernel
private theorem location147_74x96 : read3 (audit input 5 74) 96=true := by decide +kernel
private theorem location147_74x99 : read3 (audit input 5 74) 99=true := by decide +kernel
private theorem location147_74x102 : read3 (audit input 5 74) 102=true := by decide +kernel
private theorem location147_74x105 : read3 (audit input 5 74) 105=true := by decide +kernel
private theorem location147_74x108 : read3 (audit input 5 74) 108=true := by decide +kernel
private theorem location147_74x111 : read3 (audit input 5 74) 111=true := by decide +kernel
private theorem location147_74x114 : read3 (audit input 5 74) 114=true := by decide +kernel
private theorem location147_74x117 : read3 (audit input 5 74) 117=true := by decide +kernel
private theorem location147_74x120 : read3 (audit input 5 74) 120=true := by decide +kernel
private theorem location147_74x123 : read3 (audit input 5 74) 123=true := by decide +kernel
private theorem location147_74x126 : read3 (audit input 5 74) 126=true := by decide +kernel
private theorem location147_74x129 : read3 (audit input 5 74) 129=true := by decide +kernel
private theorem location147_74x132 : read3 (audit input 5 74) 132=true := by decide +kernel
private theorem location147_74x135 : read3 (audit input 5 74) 135=true := by decide +kernel
private theorem location147_74x138 : read3 (audit input 5 74) 138=true := by decide +kernel
private theorem location147_74x141 : read3 (audit input 5 74) 141=true := by decide +kernel
private theorem location147_74x144 : read3 (audit input 5 74) 144=true := by decide +kernel
private theorem location147_74x147 : read3 (audit input 5 74) 147=true := by decide +kernel
private theorem location147_74x150 : read3 (audit input 5 74) 150=true := by decide +kernel
private theorem location147_74x153 : read3 (audit input 5 74) 153=true := by decide +kernel
private theorem location147_74x156 : read3 (audit input 5 74) 156=true := by decide +kernel
private theorem location147_74x159 : read3 (audit input 5 74) 159=true := by decide +kernel

private theorem bound147_74 : Row input 5 74 :=
  of_triangle input 5 74
    (glue (glue (glue (glue (glue (read3_closed location147_74x0) (glue (read3_closed location147_74x3) (read3_closed location147_74x6))) (glue (read3_closed location147_74x9) (glue (read3_closed location147_74x12) (read3_closed location147_74x15)))) (glue (glue (read3_closed location147_74x18) (glue (read3_closed location147_74x21) (read3_closed location147_74x24))) (glue (glue (read3_closed location147_74x27) (read3_closed location147_74x30)) (glue (read3_closed location147_74x33) (read3_closed location147_74x36))))) (glue (glue (glue (read3_closed location147_74x39) (glue (read3_closed location147_74x42) (read3_closed location147_74x45))) (glue (glue (read3_closed location147_74x48) (read3_closed location147_74x51)) (glue (read3_closed location147_74x54) (read3_closed location147_74x57)))) (glue (glue (read3_closed location147_74x60) (glue (read3_closed location147_74x63) (read3_closed location147_74x66))) (glue (glue (read3_closed location147_74x69) (read3_closed location147_74x72)) (glue (read3_closed location147_74x75) (read3_closed location147_74x78)))))) (glue (glue (glue (glue (read3_closed location147_74x81) (glue (read3_closed location147_74x84) (read3_closed location147_74x87))) (glue (read3_closed location147_74x90) (glue (read3_closed location147_74x93) (read3_closed location147_74x96)))) (glue (glue (read3_closed location147_74x99) (glue (read3_closed location147_74x102) (read3_closed location147_74x105))) (glue (glue (read3_closed location147_74x108) (read3_closed location147_74x111)) (glue (read3_closed location147_74x114) (read3_closed location147_74x117))))) (glue (glue (glue (read3_closed location147_74x120) (glue (read3_closed location147_74x123) (read3_closed location147_74x126))) (glue (glue (read3_closed location147_74x129) (read3_closed location147_74x132)) (glue (read3_closed location147_74x135) (read3_closed location147_74x138)))) (glue (glue (read3_closed location147_74x141) (glue (read3_closed location147_74x144) (read3_closed location147_74x147))) (glue (glue (read3_closed location147_74x150) (read3_closed location147_74x153)) (glue (read3_closed location147_74x156) (read3_closed location147_74x159)))))))

private theorem location147_75x0 : read3 (audit input 5 75) 0=true := by decide +kernel
private theorem location147_75x3 : read3 (audit input 5 75) 3=true := by decide +kernel
private theorem location147_75x6 : read3 (audit input 5 75) 6=true := by decide +kernel
private theorem location147_75x9 : read3 (audit input 5 75) 9=true := by decide +kernel
private theorem location147_75x12 : read3 (audit input 5 75) 12=true := by decide +kernel
private theorem location147_75x15 : read3 (audit input 5 75) 15=true := by decide +kernel
private theorem location147_75x18 : read3 (audit input 5 75) 18=true := by decide +kernel
private theorem location147_75x21 : read3 (audit input 5 75) 21=true := by decide +kernel
private theorem location147_75x24 : read3 (audit input 5 75) 24=true := by decide +kernel
private theorem location147_75x27 : read3 (audit input 5 75) 27=true := by decide +kernel
private theorem location147_75x30 : read3 (audit input 5 75) 30=true := by decide +kernel
private theorem location147_75x33 : read3 (audit input 5 75) 33=true := by decide +kernel
private theorem location147_75x36 : read3 (audit input 5 75) 36=true := by decide +kernel
private theorem location147_75x39 : read3 (audit input 5 75) 39=true := by decide +kernel
private theorem location147_75x42 : read3 (audit input 5 75) 42=true := by decide +kernel
private theorem location147_75x45 : read3 (audit input 5 75) 45=true := by decide +kernel
private theorem location147_75x48 : read3 (audit input 5 75) 48=true := by decide +kernel
private theorem location147_75x51 : read3 (audit input 5 75) 51=true := by decide +kernel
private theorem location147_75x54 : read3 (audit input 5 75) 54=true := by decide +kernel
private theorem location147_75x57 : read3 (audit input 5 75) 57=true := by decide +kernel
private theorem location147_75x60 : read3 (audit input 5 75) 60=true := by decide +kernel
private theorem location147_75x63 : read3 (audit input 5 75) 63=true := by decide +kernel
private theorem location147_75x66 : read3 (audit input 5 75) 66=true := by decide +kernel
private theorem location147_75x69 : read3 (audit input 5 75) 69=true := by decide +kernel
private theorem location147_75x72 : read3 (audit input 5 75) 72=true := by decide +kernel
private theorem location147_75x75 : read3 (audit input 5 75) 75=true := by decide +kernel
private theorem location147_75x78 : read3 (audit input 5 75) 78=true := by decide +kernel
private theorem location147_75x81 : read3 (audit input 5 75) 81=true := by decide +kernel
private theorem location147_75x84 : read3 (audit input 5 75) 84=true := by decide +kernel
private theorem location147_75x87 : read3 (audit input 5 75) 87=true := by decide +kernel
private theorem location147_75x90 : read3 (audit input 5 75) 90=true := by decide +kernel
private theorem location147_75x93 : read3 (audit input 5 75) 93=true := by decide +kernel
private theorem location147_75x96 : read3 (audit input 5 75) 96=true := by decide +kernel
private theorem location147_75x99 : read3 (audit input 5 75) 99=true := by decide +kernel
private theorem location147_75x102 : read3 (audit input 5 75) 102=true := by decide +kernel
private theorem location147_75x105 : read3 (audit input 5 75) 105=true := by decide +kernel
private theorem location147_75x108 : read3 (audit input 5 75) 108=true := by decide +kernel
private theorem location147_75x111 : read3 (audit input 5 75) 111=true := by decide +kernel
private theorem location147_75x114 : read3 (audit input 5 75) 114=true := by decide +kernel
private theorem location147_75x117 : read3 (audit input 5 75) 117=true := by decide +kernel
private theorem location147_75x120 : read3 (audit input 5 75) 120=true := by decide +kernel
private theorem location147_75x123 : read3 (audit input 5 75) 123=true := by decide +kernel
private theorem location147_75x126 : read3 (audit input 5 75) 126=true := by decide +kernel
private theorem location147_75x129 : read3 (audit input 5 75) 129=true := by decide +kernel
private theorem location147_75x132 : read3 (audit input 5 75) 132=true := by decide +kernel
private theorem location147_75x135 : read3 (audit input 5 75) 135=true := by decide +kernel
private theorem location147_75x138 : read3 (audit input 5 75) 138=true := by decide +kernel
private theorem location147_75x141 : read3 (audit input 5 75) 141=true := by decide +kernel
private theorem location147_75x144 : read3 (audit input 5 75) 144=true := by decide +kernel
private theorem location147_75x147 : read3 (audit input 5 75) 147=true := by decide +kernel
private theorem location147_75x150 : read3 (audit input 5 75) 150=true := by decide +kernel
private theorem location147_75x153 : read3 (audit input 5 75) 153=true := by decide +kernel
private theorem location147_75x156 : read3 (audit input 5 75) 156=true := by decide +kernel
private theorem location147_75x159 : read3 (audit input 5 75) 159=true := by decide +kernel

private theorem bound147_75 : Row input 5 75 :=
  of_triangle input 5 75
    (glue (glue (glue (glue (glue (read3_closed location147_75x0) (glue (read3_closed location147_75x3) (read3_closed location147_75x6))) (glue (read3_closed location147_75x9) (glue (read3_closed location147_75x12) (read3_closed location147_75x15)))) (glue (glue (read3_closed location147_75x18) (glue (read3_closed location147_75x21) (read3_closed location147_75x24))) (glue (glue (read3_closed location147_75x27) (read3_closed location147_75x30)) (glue (read3_closed location147_75x33) (read3_closed location147_75x36))))) (glue (glue (glue (read3_closed location147_75x39) (glue (read3_closed location147_75x42) (read3_closed location147_75x45))) (glue (glue (read3_closed location147_75x48) (read3_closed location147_75x51)) (glue (read3_closed location147_75x54) (read3_closed location147_75x57)))) (glue (glue (read3_closed location147_75x60) (glue (read3_closed location147_75x63) (read3_closed location147_75x66))) (glue (glue (read3_closed location147_75x69) (read3_closed location147_75x72)) (glue (read3_closed location147_75x75) (read3_closed location147_75x78)))))) (glue (glue (glue (glue (read3_closed location147_75x81) (glue (read3_closed location147_75x84) (read3_closed location147_75x87))) (glue (read3_closed location147_75x90) (glue (read3_closed location147_75x93) (read3_closed location147_75x96)))) (glue (glue (read3_closed location147_75x99) (glue (read3_closed location147_75x102) (read3_closed location147_75x105))) (glue (glue (read3_closed location147_75x108) (read3_closed location147_75x111)) (glue (read3_closed location147_75x114) (read3_closed location147_75x117))))) (glue (glue (glue (read3_closed location147_75x120) (glue (read3_closed location147_75x123) (read3_closed location147_75x126))) (glue (glue (read3_closed location147_75x129) (read3_closed location147_75x132)) (glue (read3_closed location147_75x135) (read3_closed location147_75x138)))) (glue (glue (read3_closed location147_75x141) (glue (read3_closed location147_75x144) (read3_closed location147_75x147))) (glue (glue (read3_closed location147_75x150) (read3_closed location147_75x153)) (glue (read3_closed location147_75x156) (read3_closed location147_75x159)))))))

private theorem location147_76x0 : read3 (audit input 5 76) 0=true := by decide +kernel
private theorem location147_76x3 : read3 (audit input 5 76) 3=true := by decide +kernel
private theorem location147_76x6 : read3 (audit input 5 76) 6=true := by decide +kernel
private theorem location147_76x9 : read3 (audit input 5 76) 9=true := by decide +kernel
private theorem location147_76x12 : read3 (audit input 5 76) 12=true := by decide +kernel
private theorem location147_76x15 : read3 (audit input 5 76) 15=true := by decide +kernel
private theorem location147_76x18 : read3 (audit input 5 76) 18=true := by decide +kernel
private theorem location147_76x21 : read3 (audit input 5 76) 21=true := by decide +kernel
private theorem location147_76x24 : read3 (audit input 5 76) 24=true := by decide +kernel
private theorem location147_76x27 : read3 (audit input 5 76) 27=true := by decide +kernel
private theorem location147_76x30 : read3 (audit input 5 76) 30=true := by decide +kernel
private theorem location147_76x33 : read3 (audit input 5 76) 33=true := by decide +kernel
private theorem location147_76x36 : read3 (audit input 5 76) 36=true := by decide +kernel
private theorem location147_76x39 : read3 (audit input 5 76) 39=true := by decide +kernel
private theorem location147_76x42 : read3 (audit input 5 76) 42=true := by decide +kernel
private theorem location147_76x45 : read3 (audit input 5 76) 45=true := by decide +kernel
private theorem location147_76x48 : read3 (audit input 5 76) 48=true := by decide +kernel
private theorem location147_76x51 : read3 (audit input 5 76) 51=true := by decide +kernel
private theorem location147_76x54 : read3 (audit input 5 76) 54=true := by decide +kernel
private theorem location147_76x57 : read3 (audit input 5 76) 57=true := by decide +kernel
private theorem location147_76x60 : read3 (audit input 5 76) 60=true := by decide +kernel
private theorem location147_76x63 : read3 (audit input 5 76) 63=true := by decide +kernel
private theorem location147_76x66 : read3 (audit input 5 76) 66=true := by decide +kernel
private theorem location147_76x69 : read3 (audit input 5 76) 69=true := by decide +kernel
private theorem location147_76x72 : read3 (audit input 5 76) 72=true := by decide +kernel
private theorem location147_76x75 : read3 (audit input 5 76) 75=true := by decide +kernel
private theorem location147_76x78 : read3 (audit input 5 76) 78=true := by decide +kernel
private theorem location147_76x81 : read3 (audit input 5 76) 81=true := by decide +kernel
private theorem location147_76x84 : read3 (audit input 5 76) 84=true := by decide +kernel
private theorem location147_76x87 : read3 (audit input 5 76) 87=true := by decide +kernel
private theorem location147_76x90 : read3 (audit input 5 76) 90=true := by decide +kernel
private theorem location147_76x93 : read3 (audit input 5 76) 93=true := by decide +kernel
private theorem location147_76x96 : read3 (audit input 5 76) 96=true := by decide +kernel
private theorem location147_76x99 : read3 (audit input 5 76) 99=true := by decide +kernel
private theorem location147_76x102 : read3 (audit input 5 76) 102=true := by decide +kernel
private theorem location147_76x105 : read3 (audit input 5 76) 105=true := by decide +kernel
private theorem location147_76x108 : read3 (audit input 5 76) 108=true := by decide +kernel
private theorem location147_76x111 : read3 (audit input 5 76) 111=true := by decide +kernel
private theorem location147_76x114 : read3 (audit input 5 76) 114=true := by decide +kernel
private theorem location147_76x117 : read3 (audit input 5 76) 117=true := by decide +kernel
private theorem location147_76x120 : read3 (audit input 5 76) 120=true := by decide +kernel
private theorem location147_76x123 : read3 (audit input 5 76) 123=true := by decide +kernel
private theorem location147_76x126 : read3 (audit input 5 76) 126=true := by decide +kernel
private theorem location147_76x129 : read3 (audit input 5 76) 129=true := by decide +kernel
private theorem location147_76x132 : read3 (audit input 5 76) 132=true := by decide +kernel
private theorem location147_76x135 : read3 (audit input 5 76) 135=true := by decide +kernel
private theorem location147_76x138 : read3 (audit input 5 76) 138=true := by decide +kernel
private theorem location147_76x141 : read3 (audit input 5 76) 141=true := by decide +kernel
private theorem location147_76x144 : read3 (audit input 5 76) 144=true := by decide +kernel
private theorem location147_76x147 : read3 (audit input 5 76) 147=true := by decide +kernel
private theorem location147_76x150 : read3 (audit input 5 76) 150=true := by decide +kernel
private theorem location147_76x153 : read3 (audit input 5 76) 153=true := by decide +kernel
private theorem location147_76x156 : read3 (audit input 5 76) 156=true := by decide +kernel
private theorem location147_76x159 : read3 (audit input 5 76) 159=true := by decide +kernel

private theorem bound147_76 : Row input 5 76 :=
  of_triangle input 5 76
    (glue (glue (glue (glue (glue (read3_closed location147_76x0) (glue (read3_closed location147_76x3) (read3_closed location147_76x6))) (glue (read3_closed location147_76x9) (glue (read3_closed location147_76x12) (read3_closed location147_76x15)))) (glue (glue (read3_closed location147_76x18) (glue (read3_closed location147_76x21) (read3_closed location147_76x24))) (glue (glue (read3_closed location147_76x27) (read3_closed location147_76x30)) (glue (read3_closed location147_76x33) (read3_closed location147_76x36))))) (glue (glue (glue (read3_closed location147_76x39) (glue (read3_closed location147_76x42) (read3_closed location147_76x45))) (glue (glue (read3_closed location147_76x48) (read3_closed location147_76x51)) (glue (read3_closed location147_76x54) (read3_closed location147_76x57)))) (glue (glue (read3_closed location147_76x60) (glue (read3_closed location147_76x63) (read3_closed location147_76x66))) (glue (glue (read3_closed location147_76x69) (read3_closed location147_76x72)) (glue (read3_closed location147_76x75) (read3_closed location147_76x78)))))) (glue (glue (glue (glue (read3_closed location147_76x81) (glue (read3_closed location147_76x84) (read3_closed location147_76x87))) (glue (read3_closed location147_76x90) (glue (read3_closed location147_76x93) (read3_closed location147_76x96)))) (glue (glue (read3_closed location147_76x99) (glue (read3_closed location147_76x102) (read3_closed location147_76x105))) (glue (glue (read3_closed location147_76x108) (read3_closed location147_76x111)) (glue (read3_closed location147_76x114) (read3_closed location147_76x117))))) (glue (glue (glue (read3_closed location147_76x120) (glue (read3_closed location147_76x123) (read3_closed location147_76x126))) (glue (glue (read3_closed location147_76x129) (read3_closed location147_76x132)) (glue (read3_closed location147_76x135) (read3_closed location147_76x138)))) (glue (glue (read3_closed location147_76x141) (glue (read3_closed location147_76x144) (read3_closed location147_76x147))) (glue (glue (read3_closed location147_76x150) (read3_closed location147_76x153)) (glue (read3_closed location147_76x156) (read3_closed location147_76x159)))))))

private theorem location147_77x0 : read3 (audit input 5 77) 0=true := by decide +kernel
private theorem location147_77x3 : read3 (audit input 5 77) 3=true := by decide +kernel
private theorem location147_77x6 : read3 (audit input 5 77) 6=true := by decide +kernel
private theorem location147_77x9 : read3 (audit input 5 77) 9=true := by decide +kernel
private theorem location147_77x12 : read3 (audit input 5 77) 12=true := by decide +kernel
private theorem location147_77x15 : read3 (audit input 5 77) 15=true := by decide +kernel
private theorem location147_77x18 : read3 (audit input 5 77) 18=true := by decide +kernel
private theorem location147_77x21 : read3 (audit input 5 77) 21=true := by decide +kernel
private theorem location147_77x24 : read3 (audit input 5 77) 24=true := by decide +kernel
private theorem location147_77x27 : read3 (audit input 5 77) 27=true := by decide +kernel
private theorem location147_77x30 : read3 (audit input 5 77) 30=true := by decide +kernel
private theorem location147_77x33 : read3 (audit input 5 77) 33=true := by decide +kernel
private theorem location147_77x36 : read3 (audit input 5 77) 36=true := by decide +kernel
private theorem location147_77x39 : read3 (audit input 5 77) 39=true := by decide +kernel
private theorem location147_77x42 : read3 (audit input 5 77) 42=true := by decide +kernel
private theorem location147_77x45 : read3 (audit input 5 77) 45=true := by decide +kernel
private theorem location147_77x48 : read3 (audit input 5 77) 48=true := by decide +kernel
private theorem location147_77x51 : read3 (audit input 5 77) 51=true := by decide +kernel
private theorem location147_77x54 : read3 (audit input 5 77) 54=true := by decide +kernel
private theorem location147_77x57 : read3 (audit input 5 77) 57=true := by decide +kernel
private theorem location147_77x60 : read3 (audit input 5 77) 60=true := by decide +kernel
private theorem location147_77x63 : read3 (audit input 5 77) 63=true := by decide +kernel
private theorem location147_77x66 : read3 (audit input 5 77) 66=true := by decide +kernel
private theorem location147_77x69 : read3 (audit input 5 77) 69=true := by decide +kernel
private theorem location147_77x72 : read3 (audit input 5 77) 72=true := by decide +kernel
private theorem location147_77x75 : read3 (audit input 5 77) 75=true := by decide +kernel
private theorem location147_77x78 : read3 (audit input 5 77) 78=true := by decide +kernel
private theorem location147_77x81 : read3 (audit input 5 77) 81=true := by decide +kernel
private theorem location147_77x84 : read3 (audit input 5 77) 84=true := by decide +kernel
private theorem location147_77x87 : read3 (audit input 5 77) 87=true := by decide +kernel
private theorem location147_77x90 : read3 (audit input 5 77) 90=true := by decide +kernel
private theorem location147_77x93 : read3 (audit input 5 77) 93=true := by decide +kernel
private theorem location147_77x96 : read3 (audit input 5 77) 96=true := by decide +kernel
private theorem location147_77x99 : read3 (audit input 5 77) 99=true := by decide +kernel
private theorem location147_77x102 : read3 (audit input 5 77) 102=true := by decide +kernel
private theorem location147_77x105 : read3 (audit input 5 77) 105=true := by decide +kernel
private theorem location147_77x108 : read3 (audit input 5 77) 108=true := by decide +kernel
private theorem location147_77x111 : read3 (audit input 5 77) 111=true := by decide +kernel
private theorem location147_77x114 : read3 (audit input 5 77) 114=true := by decide +kernel
private theorem location147_77x117 : read3 (audit input 5 77) 117=true := by decide +kernel
private theorem location147_77x120 : read3 (audit input 5 77) 120=true := by decide +kernel
private theorem location147_77x123 : read3 (audit input 5 77) 123=true := by decide +kernel
private theorem location147_77x126 : read3 (audit input 5 77) 126=true := by decide +kernel
private theorem location147_77x129 : read3 (audit input 5 77) 129=true := by decide +kernel
private theorem location147_77x132 : read3 (audit input 5 77) 132=true := by decide +kernel
private theorem location147_77x135 : read3 (audit input 5 77) 135=true := by decide +kernel
private theorem location147_77x138 : read3 (audit input 5 77) 138=true := by decide +kernel
private theorem location147_77x141 : read3 (audit input 5 77) 141=true := by decide +kernel
private theorem location147_77x144 : read3 (audit input 5 77) 144=true := by decide +kernel
private theorem location147_77x147 : read3 (audit input 5 77) 147=true := by decide +kernel
private theorem location147_77x150 : read3 (audit input 5 77) 150=true := by decide +kernel
private theorem location147_77x153 : read3 (audit input 5 77) 153=true := by decide +kernel
private theorem location147_77x156 : read3 (audit input 5 77) 156=true := by decide +kernel
private theorem location147_77x159 : read3 (audit input 5 77) 159=true := by decide +kernel

private theorem bound147_77 : Row input 5 77 :=
  of_triangle input 5 77
    (glue (glue (glue (glue (glue (read3_closed location147_77x0) (glue (read3_closed location147_77x3) (read3_closed location147_77x6))) (glue (read3_closed location147_77x9) (glue (read3_closed location147_77x12) (read3_closed location147_77x15)))) (glue (glue (read3_closed location147_77x18) (glue (read3_closed location147_77x21) (read3_closed location147_77x24))) (glue (glue (read3_closed location147_77x27) (read3_closed location147_77x30)) (glue (read3_closed location147_77x33) (read3_closed location147_77x36))))) (glue (glue (glue (read3_closed location147_77x39) (glue (read3_closed location147_77x42) (read3_closed location147_77x45))) (glue (glue (read3_closed location147_77x48) (read3_closed location147_77x51)) (glue (read3_closed location147_77x54) (read3_closed location147_77x57)))) (glue (glue (read3_closed location147_77x60) (glue (read3_closed location147_77x63) (read3_closed location147_77x66))) (glue (glue (read3_closed location147_77x69) (read3_closed location147_77x72)) (glue (read3_closed location147_77x75) (read3_closed location147_77x78)))))) (glue (glue (glue (glue (read3_closed location147_77x81) (glue (read3_closed location147_77x84) (read3_closed location147_77x87))) (glue (read3_closed location147_77x90) (glue (read3_closed location147_77x93) (read3_closed location147_77x96)))) (glue (glue (read3_closed location147_77x99) (glue (read3_closed location147_77x102) (read3_closed location147_77x105))) (glue (glue (read3_closed location147_77x108) (read3_closed location147_77x111)) (glue (read3_closed location147_77x114) (read3_closed location147_77x117))))) (glue (glue (glue (read3_closed location147_77x120) (glue (read3_closed location147_77x123) (read3_closed location147_77x126))) (glue (glue (read3_closed location147_77x129) (read3_closed location147_77x132)) (glue (read3_closed location147_77x135) (read3_closed location147_77x138)))) (glue (glue (read3_closed location147_77x141) (glue (read3_closed location147_77x144) (read3_closed location147_77x147))) (glue (glue (read3_closed location147_77x150) (read3_closed location147_77x153)) (glue (read3_closed location147_77x156) (read3_closed location147_77x159)))))))

theorem cover147 : Lines input 5 72 78 :=
  (connect (connect (of_row bound147_72) (connect (of_row bound147_73) (of_row bound147_74))) (connect (of_row bound147_75) (connect (of_row bound147_76) (of_row bound147_77))))
#print axioms cover147
end CollatzLocal.ShiftBatch.Grid.Ledger
end
