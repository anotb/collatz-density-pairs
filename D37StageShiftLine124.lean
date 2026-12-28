module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location124_96x0 : read3 (audit input 4 96) 0=true := by decide +kernel
private theorem location124_96x3 : read3 (audit input 4 96) 3=true := by decide +kernel
private theorem location124_96x6 : read3 (audit input 4 96) 6=true := by decide +kernel
private theorem location124_96x9 : read3 (audit input 4 96) 9=true := by decide +kernel
private theorem location124_96x12 : read3 (audit input 4 96) 12=true := by decide +kernel
private theorem location124_96x15 : read3 (audit input 4 96) 15=true := by decide +kernel
private theorem location124_96x18 : read3 (audit input 4 96) 18=true := by decide +kernel
private theorem location124_96x21 : read3 (audit input 4 96) 21=true := by decide +kernel
private theorem location124_96x24 : read3 (audit input 4 96) 24=true := by decide +kernel
private theorem location124_96x27 : read3 (audit input 4 96) 27=true := by decide +kernel
private theorem location124_96x30 : read3 (audit input 4 96) 30=true := by decide +kernel
private theorem location124_96x33 : read3 (audit input 4 96) 33=true := by decide +kernel
private theorem location124_96x36 : read3 (audit input 4 96) 36=true := by decide +kernel
private theorem location124_96x39 : read3 (audit input 4 96) 39=true := by decide +kernel
private theorem location124_96x42 : read3 (audit input 4 96) 42=true := by decide +kernel
private theorem location124_96x45 : read3 (audit input 4 96) 45=true := by decide +kernel
private theorem location124_96x48 : read3 (audit input 4 96) 48=true := by decide +kernel
private theorem location124_96x51 : read3 (audit input 4 96) 51=true := by decide +kernel
private theorem location124_96x54 : read3 (audit input 4 96) 54=true := by decide +kernel
private theorem location124_96x57 : read3 (audit input 4 96) 57=true := by decide +kernel
private theorem location124_96x60 : read3 (audit input 4 96) 60=true := by decide +kernel
private theorem location124_96x63 : read3 (audit input 4 96) 63=true := by decide +kernel
private theorem location124_96x66 : read3 (audit input 4 96) 66=true := by decide +kernel
private theorem location124_96x69 : read3 (audit input 4 96) 69=true := by decide +kernel
private theorem location124_96x72 : read3 (audit input 4 96) 72=true := by decide +kernel
private theorem location124_96x75 : read3 (audit input 4 96) 75=true := by decide +kernel
private theorem location124_96x78 : read3 (audit input 4 96) 78=true := by decide +kernel
private theorem location124_96x81 : read3 (audit input 4 96) 81=true := by decide +kernel
private theorem location124_96x84 : read3 (audit input 4 96) 84=true := by decide +kernel
private theorem location124_96x87 : read3 (audit input 4 96) 87=true := by decide +kernel
private theorem location124_96x90 : read3 (audit input 4 96) 90=true := by decide +kernel
private theorem location124_96x93 : read3 (audit input 4 96) 93=true := by decide +kernel
private theorem location124_96x96 : read3 (audit input 4 96) 96=true := by decide +kernel
private theorem location124_96x99 : read3 (audit input 4 96) 99=true := by decide +kernel
private theorem location124_96x102 : read3 (audit input 4 96) 102=true := by decide +kernel
private theorem location124_96x105 : read3 (audit input 4 96) 105=true := by decide +kernel
private theorem location124_96x108 : read3 (audit input 4 96) 108=true := by decide +kernel
private theorem location124_96x111 : read3 (audit input 4 96) 111=true := by decide +kernel
private theorem location124_96x114 : read3 (audit input 4 96) 114=true := by decide +kernel
private theorem location124_96x117 : read3 (audit input 4 96) 117=true := by decide +kernel
private theorem location124_96x120 : read3 (audit input 4 96) 120=true := by decide +kernel
private theorem location124_96x123 : read3 (audit input 4 96) 123=true := by decide +kernel
private theorem location124_96x126 : read3 (audit input 4 96) 126=true := by decide +kernel
private theorem location124_96x129 : read3 (audit input 4 96) 129=true := by decide +kernel
private theorem location124_96x132 : read3 (audit input 4 96) 132=true := by decide +kernel
private theorem location124_96x135 : read3 (audit input 4 96) 135=true := by decide +kernel
private theorem location124_96x138 : read3 (audit input 4 96) 138=true := by decide +kernel
private theorem location124_96x141 : read3 (audit input 4 96) 141=true := by decide +kernel
private theorem location124_96x144 : read3 (audit input 4 96) 144=true := by decide +kernel
private theorem location124_96x147 : read3 (audit input 4 96) 147=true := by decide +kernel
private theorem location124_96x150 : read3 (audit input 4 96) 150=true := by decide +kernel
private theorem location124_96x153 : read3 (audit input 4 96) 153=true := by decide +kernel
private theorem location124_96x156 : read3 (audit input 4 96) 156=true := by decide +kernel
private theorem location124_96x159 : read3 (audit input 4 96) 159=true := by decide +kernel

private theorem bound124_96 : Row input 4 96 :=
  of_triangle input 4 96
    (glue (glue (glue (glue (glue (read3_closed location124_96x0) (glue (read3_closed location124_96x3) (read3_closed location124_96x6))) (glue (read3_closed location124_96x9) (glue (read3_closed location124_96x12) (read3_closed location124_96x15)))) (glue (glue (read3_closed location124_96x18) (glue (read3_closed location124_96x21) (read3_closed location124_96x24))) (glue (glue (read3_closed location124_96x27) (read3_closed location124_96x30)) (glue (read3_closed location124_96x33) (read3_closed location124_96x36))))) (glue (glue (glue (read3_closed location124_96x39) (glue (read3_closed location124_96x42) (read3_closed location124_96x45))) (glue (glue (read3_closed location124_96x48) (read3_closed location124_96x51)) (glue (read3_closed location124_96x54) (read3_closed location124_96x57)))) (glue (glue (read3_closed location124_96x60) (glue (read3_closed location124_96x63) (read3_closed location124_96x66))) (glue (glue (read3_closed location124_96x69) (read3_closed location124_96x72)) (glue (read3_closed location124_96x75) (read3_closed location124_96x78)))))) (glue (glue (glue (glue (read3_closed location124_96x81) (glue (read3_closed location124_96x84) (read3_closed location124_96x87))) (glue (read3_closed location124_96x90) (glue (read3_closed location124_96x93) (read3_closed location124_96x96)))) (glue (glue (read3_closed location124_96x99) (glue (read3_closed location124_96x102) (read3_closed location124_96x105))) (glue (glue (read3_closed location124_96x108) (read3_closed location124_96x111)) (glue (read3_closed location124_96x114) (read3_closed location124_96x117))))) (glue (glue (glue (read3_closed location124_96x120) (glue (read3_closed location124_96x123) (read3_closed location124_96x126))) (glue (glue (read3_closed location124_96x129) (read3_closed location124_96x132)) (glue (read3_closed location124_96x135) (read3_closed location124_96x138)))) (glue (glue (read3_closed location124_96x141) (glue (read3_closed location124_96x144) (read3_closed location124_96x147))) (glue (glue (read3_closed location124_96x150) (read3_closed location124_96x153)) (glue (read3_closed location124_96x156) (read3_closed location124_96x159)))))))

private theorem location124_97x0 : read3 (audit input 4 97) 0=true := by decide +kernel
private theorem location124_97x3 : read3 (audit input 4 97) 3=true := by decide +kernel
private theorem location124_97x6 : read3 (audit input 4 97) 6=true := by decide +kernel
private theorem location124_97x9 : read3 (audit input 4 97) 9=true := by decide +kernel
private theorem location124_97x12 : read3 (audit input 4 97) 12=true := by decide +kernel
private theorem location124_97x15 : read3 (audit input 4 97) 15=true := by decide +kernel
private theorem location124_97x18 : read3 (audit input 4 97) 18=true := by decide +kernel
private theorem location124_97x21 : read3 (audit input 4 97) 21=true := by decide +kernel
private theorem location124_97x24 : read3 (audit input 4 97) 24=true := by decide +kernel
private theorem location124_97x27 : read3 (audit input 4 97) 27=true := by decide +kernel
private theorem location124_97x30 : read3 (audit input 4 97) 30=true := by decide +kernel
private theorem location124_97x33 : read3 (audit input 4 97) 33=true := by decide +kernel
private theorem location124_97x36 : read3 (audit input 4 97) 36=true := by decide +kernel
private theorem location124_97x39 : read3 (audit input 4 97) 39=true := by decide +kernel
private theorem location124_97x42 : read3 (audit input 4 97) 42=true := by decide +kernel
private theorem location124_97x45 : read3 (audit input 4 97) 45=true := by decide +kernel
private theorem location124_97x48 : read3 (audit input 4 97) 48=true := by decide +kernel
private theorem location124_97x51 : read3 (audit input 4 97) 51=true := by decide +kernel
private theorem location124_97x54 : read3 (audit input 4 97) 54=true := by decide +kernel
private theorem location124_97x57 : read3 (audit input 4 97) 57=true := by decide +kernel
private theorem location124_97x60 : read3 (audit input 4 97) 60=true := by decide +kernel
private theorem location124_97x63 : read3 (audit input 4 97) 63=true := by decide +kernel
private theorem location124_97x66 : read3 (audit input 4 97) 66=true := by decide +kernel
private theorem location124_97x69 : read3 (audit input 4 97) 69=true := by decide +kernel
private theorem location124_97x72 : read3 (audit input 4 97) 72=true := by decide +kernel
private theorem location124_97x75 : read3 (audit input 4 97) 75=true := by decide +kernel
private theorem location124_97x78 : read3 (audit input 4 97) 78=true := by decide +kernel
private theorem location124_97x81 : read3 (audit input 4 97) 81=true := by decide +kernel
private theorem location124_97x84 : read3 (audit input 4 97) 84=true := by decide +kernel
private theorem location124_97x87 : read3 (audit input 4 97) 87=true := by decide +kernel
private theorem location124_97x90 : read3 (audit input 4 97) 90=true := by decide +kernel
private theorem location124_97x93 : read3 (audit input 4 97) 93=true := by decide +kernel
private theorem location124_97x96 : read3 (audit input 4 97) 96=true := by decide +kernel
private theorem location124_97x99 : read3 (audit input 4 97) 99=true := by decide +kernel
private theorem location124_97x102 : read3 (audit input 4 97) 102=true := by decide +kernel
private theorem location124_97x105 : read3 (audit input 4 97) 105=true := by decide +kernel
private theorem location124_97x108 : read3 (audit input 4 97) 108=true := by decide +kernel
private theorem location124_97x111 : read3 (audit input 4 97) 111=true := by decide +kernel
private theorem location124_97x114 : read3 (audit input 4 97) 114=true := by decide +kernel
private theorem location124_97x117 : read3 (audit input 4 97) 117=true := by decide +kernel
private theorem location124_97x120 : read3 (audit input 4 97) 120=true := by decide +kernel
private theorem location124_97x123 : read3 (audit input 4 97) 123=true := by decide +kernel
private theorem location124_97x126 : read3 (audit input 4 97) 126=true := by decide +kernel
private theorem location124_97x129 : read3 (audit input 4 97) 129=true := by decide +kernel
private theorem location124_97x132 : read3 (audit input 4 97) 132=true := by decide +kernel
private theorem location124_97x135 : read3 (audit input 4 97) 135=true := by decide +kernel
private theorem location124_97x138 : read3 (audit input 4 97) 138=true := by decide +kernel
private theorem location124_97x141 : read3 (audit input 4 97) 141=true := by decide +kernel
private theorem location124_97x144 : read3 (audit input 4 97) 144=true := by decide +kernel
private theorem location124_97x147 : read3 (audit input 4 97) 147=true := by decide +kernel
private theorem location124_97x150 : read3 (audit input 4 97) 150=true := by decide +kernel
private theorem location124_97x153 : read3 (audit input 4 97) 153=true := by decide +kernel
private theorem location124_97x156 : read3 (audit input 4 97) 156=true := by decide +kernel
private theorem location124_97x159 : read3 (audit input 4 97) 159=true := by decide +kernel

private theorem bound124_97 : Row input 4 97 :=
  of_triangle input 4 97
    (glue (glue (glue (glue (glue (read3_closed location124_97x0) (glue (read3_closed location124_97x3) (read3_closed location124_97x6))) (glue (read3_closed location124_97x9) (glue (read3_closed location124_97x12) (read3_closed location124_97x15)))) (glue (glue (read3_closed location124_97x18) (glue (read3_closed location124_97x21) (read3_closed location124_97x24))) (glue (glue (read3_closed location124_97x27) (read3_closed location124_97x30)) (glue (read3_closed location124_97x33) (read3_closed location124_97x36))))) (glue (glue (glue (read3_closed location124_97x39) (glue (read3_closed location124_97x42) (read3_closed location124_97x45))) (glue (glue (read3_closed location124_97x48) (read3_closed location124_97x51)) (glue (read3_closed location124_97x54) (read3_closed location124_97x57)))) (glue (glue (read3_closed location124_97x60) (glue (read3_closed location124_97x63) (read3_closed location124_97x66))) (glue (glue (read3_closed location124_97x69) (read3_closed location124_97x72)) (glue (read3_closed location124_97x75) (read3_closed location124_97x78)))))) (glue (glue (glue (glue (read3_closed location124_97x81) (glue (read3_closed location124_97x84) (read3_closed location124_97x87))) (glue (read3_closed location124_97x90) (glue (read3_closed location124_97x93) (read3_closed location124_97x96)))) (glue (glue (read3_closed location124_97x99) (glue (read3_closed location124_97x102) (read3_closed location124_97x105))) (glue (glue (read3_closed location124_97x108) (read3_closed location124_97x111)) (glue (read3_closed location124_97x114) (read3_closed location124_97x117))))) (glue (glue (glue (read3_closed location124_97x120) (glue (read3_closed location124_97x123) (read3_closed location124_97x126))) (glue (glue (read3_closed location124_97x129) (read3_closed location124_97x132)) (glue (read3_closed location124_97x135) (read3_closed location124_97x138)))) (glue (glue (read3_closed location124_97x141) (glue (read3_closed location124_97x144) (read3_closed location124_97x147))) (glue (glue (read3_closed location124_97x150) (read3_closed location124_97x153)) (glue (read3_closed location124_97x156) (read3_closed location124_97x159)))))))

private theorem location124_98x0 : read3 (audit input 4 98) 0=true := by decide +kernel
private theorem location124_98x3 : read3 (audit input 4 98) 3=true := by decide +kernel
private theorem location124_98x6 : read3 (audit input 4 98) 6=true := by decide +kernel
private theorem location124_98x9 : read3 (audit input 4 98) 9=true := by decide +kernel
private theorem location124_98x12 : read3 (audit input 4 98) 12=true := by decide +kernel
private theorem location124_98x15 : read3 (audit input 4 98) 15=true := by decide +kernel
private theorem location124_98x18 : read3 (audit input 4 98) 18=true := by decide +kernel
private theorem location124_98x21 : read3 (audit input 4 98) 21=true := by decide +kernel
private theorem location124_98x24 : read3 (audit input 4 98) 24=true := by decide +kernel
private theorem location124_98x27 : read3 (audit input 4 98) 27=true := by decide +kernel
private theorem location124_98x30 : read3 (audit input 4 98) 30=true := by decide +kernel
private theorem location124_98x33 : read3 (audit input 4 98) 33=true := by decide +kernel
private theorem location124_98x36 : read3 (audit input 4 98) 36=true := by decide +kernel
private theorem location124_98x39 : read3 (audit input 4 98) 39=true := by decide +kernel
private theorem location124_98x42 : read3 (audit input 4 98) 42=true := by decide +kernel
private theorem location124_98x45 : read3 (audit input 4 98) 45=true := by decide +kernel
private theorem location124_98x48 : read3 (audit input 4 98) 48=true := by decide +kernel
private theorem location124_98x51 : read3 (audit input 4 98) 51=true := by decide +kernel
private theorem location124_98x54 : read3 (audit input 4 98) 54=true := by decide +kernel
private theorem location124_98x57 : read3 (audit input 4 98) 57=true := by decide +kernel
private theorem location124_98x60 : read3 (audit input 4 98) 60=true := by decide +kernel
private theorem location124_98x63 : read3 (audit input 4 98) 63=true := by decide +kernel
private theorem location124_98x66 : read3 (audit input 4 98) 66=true := by decide +kernel
private theorem location124_98x69 : read3 (audit input 4 98) 69=true := by decide +kernel
private theorem location124_98x72 : read3 (audit input 4 98) 72=true := by decide +kernel
private theorem location124_98x75 : read3 (audit input 4 98) 75=true := by decide +kernel
private theorem location124_98x78 : read3 (audit input 4 98) 78=true := by decide +kernel
private theorem location124_98x81 : read3 (audit input 4 98) 81=true := by decide +kernel
private theorem location124_98x84 : read3 (audit input 4 98) 84=true := by decide +kernel
private theorem location124_98x87 : read3 (audit input 4 98) 87=true := by decide +kernel
private theorem location124_98x90 : read3 (audit input 4 98) 90=true := by decide +kernel
private theorem location124_98x93 : read3 (audit input 4 98) 93=true := by decide +kernel
private theorem location124_98x96 : read3 (audit input 4 98) 96=true := by decide +kernel
private theorem location124_98x99 : read3 (audit input 4 98) 99=true := by decide +kernel
private theorem location124_98x102 : read3 (audit input 4 98) 102=true := by decide +kernel
private theorem location124_98x105 : read3 (audit input 4 98) 105=true := by decide +kernel
private theorem location124_98x108 : read3 (audit input 4 98) 108=true := by decide +kernel
private theorem location124_98x111 : read3 (audit input 4 98) 111=true := by decide +kernel
private theorem location124_98x114 : read3 (audit input 4 98) 114=true := by decide +kernel
private theorem location124_98x117 : read3 (audit input 4 98) 117=true := by decide +kernel
private theorem location124_98x120 : read3 (audit input 4 98) 120=true := by decide +kernel
private theorem location124_98x123 : read3 (audit input 4 98) 123=true := by decide +kernel
private theorem location124_98x126 : read3 (audit input 4 98) 126=true := by decide +kernel
private theorem location124_98x129 : read3 (audit input 4 98) 129=true := by decide +kernel
private theorem location124_98x132 : read3 (audit input 4 98) 132=true := by decide +kernel
private theorem location124_98x135 : read3 (audit input 4 98) 135=true := by decide +kernel
private theorem location124_98x138 : read3 (audit input 4 98) 138=true := by decide +kernel
private theorem location124_98x141 : read3 (audit input 4 98) 141=true := by decide +kernel
private theorem location124_98x144 : read3 (audit input 4 98) 144=true := by decide +kernel
private theorem location124_98x147 : read3 (audit input 4 98) 147=true := by decide +kernel
private theorem location124_98x150 : read3 (audit input 4 98) 150=true := by decide +kernel
private theorem location124_98x153 : read3 (audit input 4 98) 153=true := by decide +kernel
private theorem location124_98x156 : read3 (audit input 4 98) 156=true := by decide +kernel
private theorem location124_98x159 : read3 (audit input 4 98) 159=true := by decide +kernel

private theorem bound124_98 : Row input 4 98 :=
  of_triangle input 4 98
    (glue (glue (glue (glue (glue (read3_closed location124_98x0) (glue (read3_closed location124_98x3) (read3_closed location124_98x6))) (glue (read3_closed location124_98x9) (glue (read3_closed location124_98x12) (read3_closed location124_98x15)))) (glue (glue (read3_closed location124_98x18) (glue (read3_closed location124_98x21) (read3_closed location124_98x24))) (glue (glue (read3_closed location124_98x27) (read3_closed location124_98x30)) (glue (read3_closed location124_98x33) (read3_closed location124_98x36))))) (glue (glue (glue (read3_closed location124_98x39) (glue (read3_closed location124_98x42) (read3_closed location124_98x45))) (glue (glue (read3_closed location124_98x48) (read3_closed location124_98x51)) (glue (read3_closed location124_98x54) (read3_closed location124_98x57)))) (glue (glue (read3_closed location124_98x60) (glue (read3_closed location124_98x63) (read3_closed location124_98x66))) (glue (glue (read3_closed location124_98x69) (read3_closed location124_98x72)) (glue (read3_closed location124_98x75) (read3_closed location124_98x78)))))) (glue (glue (glue (glue (read3_closed location124_98x81) (glue (read3_closed location124_98x84) (read3_closed location124_98x87))) (glue (read3_closed location124_98x90) (glue (read3_closed location124_98x93) (read3_closed location124_98x96)))) (glue (glue (read3_closed location124_98x99) (glue (read3_closed location124_98x102) (read3_closed location124_98x105))) (glue (glue (read3_closed location124_98x108) (read3_closed location124_98x111)) (glue (read3_closed location124_98x114) (read3_closed location124_98x117))))) (glue (glue (glue (read3_closed location124_98x120) (glue (read3_closed location124_98x123) (read3_closed location124_98x126))) (glue (glue (read3_closed location124_98x129) (read3_closed location124_98x132)) (glue (read3_closed location124_98x135) (read3_closed location124_98x138)))) (glue (glue (read3_closed location124_98x141) (glue (read3_closed location124_98x144) (read3_closed location124_98x147))) (glue (glue (read3_closed location124_98x150) (read3_closed location124_98x153)) (glue (read3_closed location124_98x156) (read3_closed location124_98x159)))))))

private theorem location124_99x0 : read3 (audit input 4 99) 0=true := by decide +kernel
private theorem location124_99x3 : read3 (audit input 4 99) 3=true := by decide +kernel
private theorem location124_99x6 : read3 (audit input 4 99) 6=true := by decide +kernel
private theorem location124_99x9 : read3 (audit input 4 99) 9=true := by decide +kernel
private theorem location124_99x12 : read3 (audit input 4 99) 12=true := by decide +kernel
private theorem location124_99x15 : read3 (audit input 4 99) 15=true := by decide +kernel
private theorem location124_99x18 : read3 (audit input 4 99) 18=true := by decide +kernel
private theorem location124_99x21 : read3 (audit input 4 99) 21=true := by decide +kernel
private theorem location124_99x24 : read3 (audit input 4 99) 24=true := by decide +kernel
private theorem location124_99x27 : read3 (audit input 4 99) 27=true := by decide +kernel
private theorem location124_99x30 : read3 (audit input 4 99) 30=true := by decide +kernel
private theorem location124_99x33 : read3 (audit input 4 99) 33=true := by decide +kernel
private theorem location124_99x36 : read3 (audit input 4 99) 36=true := by decide +kernel
private theorem location124_99x39 : read3 (audit input 4 99) 39=true := by decide +kernel
private theorem location124_99x42 : read3 (audit input 4 99) 42=true := by decide +kernel
private theorem location124_99x45 : read3 (audit input 4 99) 45=true := by decide +kernel
private theorem location124_99x48 : read3 (audit input 4 99) 48=true := by decide +kernel
private theorem location124_99x51 : read3 (audit input 4 99) 51=true := by decide +kernel
private theorem location124_99x54 : read3 (audit input 4 99) 54=true := by decide +kernel
private theorem location124_99x57 : read3 (audit input 4 99) 57=true := by decide +kernel
private theorem location124_99x60 : read3 (audit input 4 99) 60=true := by decide +kernel
private theorem location124_99x63 : read3 (audit input 4 99) 63=true := by decide +kernel
private theorem location124_99x66 : read3 (audit input 4 99) 66=true := by decide +kernel
private theorem location124_99x69 : read3 (audit input 4 99) 69=true := by decide +kernel
private theorem location124_99x72 : read3 (audit input 4 99) 72=true := by decide +kernel
private theorem location124_99x75 : read3 (audit input 4 99) 75=true := by decide +kernel
private theorem location124_99x78 : read3 (audit input 4 99) 78=true := by decide +kernel
private theorem location124_99x81 : read3 (audit input 4 99) 81=true := by decide +kernel
private theorem location124_99x84 : read3 (audit input 4 99) 84=true := by decide +kernel
private theorem location124_99x87 : read3 (audit input 4 99) 87=true := by decide +kernel
private theorem location124_99x90 : read3 (audit input 4 99) 90=true := by decide +kernel
private theorem location124_99x93 : read3 (audit input 4 99) 93=true := by decide +kernel
private theorem location124_99x96 : read3 (audit input 4 99) 96=true := by decide +kernel
private theorem location124_99x99 : read3 (audit input 4 99) 99=true := by decide +kernel
private theorem location124_99x102 : read3 (audit input 4 99) 102=true := by decide +kernel
private theorem location124_99x105 : read3 (audit input 4 99) 105=true := by decide +kernel
private theorem location124_99x108 : read3 (audit input 4 99) 108=true := by decide +kernel
private theorem location124_99x111 : read3 (audit input 4 99) 111=true := by decide +kernel
private theorem location124_99x114 : read3 (audit input 4 99) 114=true := by decide +kernel
private theorem location124_99x117 : read3 (audit input 4 99) 117=true := by decide +kernel
private theorem location124_99x120 : read3 (audit input 4 99) 120=true := by decide +kernel
private theorem location124_99x123 : read3 (audit input 4 99) 123=true := by decide +kernel
private theorem location124_99x126 : read3 (audit input 4 99) 126=true := by decide +kernel
private theorem location124_99x129 : read3 (audit input 4 99) 129=true := by decide +kernel
private theorem location124_99x132 : read3 (audit input 4 99) 132=true := by decide +kernel
private theorem location124_99x135 : read3 (audit input 4 99) 135=true := by decide +kernel
private theorem location124_99x138 : read3 (audit input 4 99) 138=true := by decide +kernel
private theorem location124_99x141 : read3 (audit input 4 99) 141=true := by decide +kernel
private theorem location124_99x144 : read3 (audit input 4 99) 144=true := by decide +kernel
private theorem location124_99x147 : read3 (audit input 4 99) 147=true := by decide +kernel
private theorem location124_99x150 : read3 (audit input 4 99) 150=true := by decide +kernel
private theorem location124_99x153 : read3 (audit input 4 99) 153=true := by decide +kernel
private theorem location124_99x156 : read3 (audit input 4 99) 156=true := by decide +kernel
private theorem location124_99x159 : read3 (audit input 4 99) 159=true := by decide +kernel

private theorem bound124_99 : Row input 4 99 :=
  of_triangle input 4 99
    (glue (glue (glue (glue (glue (read3_closed location124_99x0) (glue (read3_closed location124_99x3) (read3_closed location124_99x6))) (glue (read3_closed location124_99x9) (glue (read3_closed location124_99x12) (read3_closed location124_99x15)))) (glue (glue (read3_closed location124_99x18) (glue (read3_closed location124_99x21) (read3_closed location124_99x24))) (glue (glue (read3_closed location124_99x27) (read3_closed location124_99x30)) (glue (read3_closed location124_99x33) (read3_closed location124_99x36))))) (glue (glue (glue (read3_closed location124_99x39) (glue (read3_closed location124_99x42) (read3_closed location124_99x45))) (glue (glue (read3_closed location124_99x48) (read3_closed location124_99x51)) (glue (read3_closed location124_99x54) (read3_closed location124_99x57)))) (glue (glue (read3_closed location124_99x60) (glue (read3_closed location124_99x63) (read3_closed location124_99x66))) (glue (glue (read3_closed location124_99x69) (read3_closed location124_99x72)) (glue (read3_closed location124_99x75) (read3_closed location124_99x78)))))) (glue (glue (glue (glue (read3_closed location124_99x81) (glue (read3_closed location124_99x84) (read3_closed location124_99x87))) (glue (read3_closed location124_99x90) (glue (read3_closed location124_99x93) (read3_closed location124_99x96)))) (glue (glue (read3_closed location124_99x99) (glue (read3_closed location124_99x102) (read3_closed location124_99x105))) (glue (glue (read3_closed location124_99x108) (read3_closed location124_99x111)) (glue (read3_closed location124_99x114) (read3_closed location124_99x117))))) (glue (glue (glue (read3_closed location124_99x120) (glue (read3_closed location124_99x123) (read3_closed location124_99x126))) (glue (glue (read3_closed location124_99x129) (read3_closed location124_99x132)) (glue (read3_closed location124_99x135) (read3_closed location124_99x138)))) (glue (glue (read3_closed location124_99x141) (glue (read3_closed location124_99x144) (read3_closed location124_99x147))) (glue (glue (read3_closed location124_99x150) (read3_closed location124_99x153)) (glue (read3_closed location124_99x156) (read3_closed location124_99x159)))))))

private theorem location124_100x0 : read3 (audit input 4 100) 0=true := by decide +kernel
private theorem location124_100x3 : read3 (audit input 4 100) 3=true := by decide +kernel
private theorem location124_100x6 : read3 (audit input 4 100) 6=true := by decide +kernel
private theorem location124_100x9 : read3 (audit input 4 100) 9=true := by decide +kernel
private theorem location124_100x12 : read3 (audit input 4 100) 12=true := by decide +kernel
private theorem location124_100x15 : read3 (audit input 4 100) 15=true := by decide +kernel
private theorem location124_100x18 : read3 (audit input 4 100) 18=true := by decide +kernel
private theorem location124_100x21 : read3 (audit input 4 100) 21=true := by decide +kernel
private theorem location124_100x24 : read3 (audit input 4 100) 24=true := by decide +kernel
private theorem location124_100x27 : read3 (audit input 4 100) 27=true := by decide +kernel
private theorem location124_100x30 : read3 (audit input 4 100) 30=true := by decide +kernel
private theorem location124_100x33 : read3 (audit input 4 100) 33=true := by decide +kernel
private theorem location124_100x36 : read3 (audit input 4 100) 36=true := by decide +kernel
private theorem location124_100x39 : read3 (audit input 4 100) 39=true := by decide +kernel
private theorem location124_100x42 : read3 (audit input 4 100) 42=true := by decide +kernel
private theorem location124_100x45 : read3 (audit input 4 100) 45=true := by decide +kernel
private theorem location124_100x48 : read3 (audit input 4 100) 48=true := by decide +kernel
private theorem location124_100x51 : read3 (audit input 4 100) 51=true := by decide +kernel
private theorem location124_100x54 : read3 (audit input 4 100) 54=true := by decide +kernel
private theorem location124_100x57 : read3 (audit input 4 100) 57=true := by decide +kernel
private theorem location124_100x60 : read3 (audit input 4 100) 60=true := by decide +kernel
private theorem location124_100x63 : read3 (audit input 4 100) 63=true := by decide +kernel
private theorem location124_100x66 : read3 (audit input 4 100) 66=true := by decide +kernel
private theorem location124_100x69 : read3 (audit input 4 100) 69=true := by decide +kernel
private theorem location124_100x72 : read3 (audit input 4 100) 72=true := by decide +kernel
private theorem location124_100x75 : read3 (audit input 4 100) 75=true := by decide +kernel
private theorem location124_100x78 : read3 (audit input 4 100) 78=true := by decide +kernel
private theorem location124_100x81 : read3 (audit input 4 100) 81=true := by decide +kernel
private theorem location124_100x84 : read3 (audit input 4 100) 84=true := by decide +kernel
private theorem location124_100x87 : read3 (audit input 4 100) 87=true := by decide +kernel
private theorem location124_100x90 : read3 (audit input 4 100) 90=true := by decide +kernel
private theorem location124_100x93 : read3 (audit input 4 100) 93=true := by decide +kernel
private theorem location124_100x96 : read3 (audit input 4 100) 96=true := by decide +kernel
private theorem location124_100x99 : read3 (audit input 4 100) 99=true := by decide +kernel
private theorem location124_100x102 : read3 (audit input 4 100) 102=true := by decide +kernel
private theorem location124_100x105 : read3 (audit input 4 100) 105=true := by decide +kernel
private theorem location124_100x108 : read3 (audit input 4 100) 108=true := by decide +kernel
private theorem location124_100x111 : read3 (audit input 4 100) 111=true := by decide +kernel
private theorem location124_100x114 : read3 (audit input 4 100) 114=true := by decide +kernel
private theorem location124_100x117 : read3 (audit input 4 100) 117=true := by decide +kernel
private theorem location124_100x120 : read3 (audit input 4 100) 120=true := by decide +kernel
private theorem location124_100x123 : read3 (audit input 4 100) 123=true := by decide +kernel
private theorem location124_100x126 : read3 (audit input 4 100) 126=true := by decide +kernel
private theorem location124_100x129 : read3 (audit input 4 100) 129=true := by decide +kernel
private theorem location124_100x132 : read3 (audit input 4 100) 132=true := by decide +kernel
private theorem location124_100x135 : read3 (audit input 4 100) 135=true := by decide +kernel
private theorem location124_100x138 : read3 (audit input 4 100) 138=true := by decide +kernel
private theorem location124_100x141 : read3 (audit input 4 100) 141=true := by decide +kernel
private theorem location124_100x144 : read3 (audit input 4 100) 144=true := by decide +kernel
private theorem location124_100x147 : read3 (audit input 4 100) 147=true := by decide +kernel
private theorem location124_100x150 : read3 (audit input 4 100) 150=true := by decide +kernel
private theorem location124_100x153 : read3 (audit input 4 100) 153=true := by decide +kernel
private theorem location124_100x156 : read3 (audit input 4 100) 156=true := by decide +kernel
private theorem location124_100x159 : read3 (audit input 4 100) 159=true := by decide +kernel

private theorem bound124_100 : Row input 4 100 :=
  of_triangle input 4 100
    (glue (glue (glue (glue (glue (read3_closed location124_100x0) (glue (read3_closed location124_100x3) (read3_closed location124_100x6))) (glue (read3_closed location124_100x9) (glue (read3_closed location124_100x12) (read3_closed location124_100x15)))) (glue (glue (read3_closed location124_100x18) (glue (read3_closed location124_100x21) (read3_closed location124_100x24))) (glue (glue (read3_closed location124_100x27) (read3_closed location124_100x30)) (glue (read3_closed location124_100x33) (read3_closed location124_100x36))))) (glue (glue (glue (read3_closed location124_100x39) (glue (read3_closed location124_100x42) (read3_closed location124_100x45))) (glue (glue (read3_closed location124_100x48) (read3_closed location124_100x51)) (glue (read3_closed location124_100x54) (read3_closed location124_100x57)))) (glue (glue (read3_closed location124_100x60) (glue (read3_closed location124_100x63) (read3_closed location124_100x66))) (glue (glue (read3_closed location124_100x69) (read3_closed location124_100x72)) (glue (read3_closed location124_100x75) (read3_closed location124_100x78)))))) (glue (glue (glue (glue (read3_closed location124_100x81) (glue (read3_closed location124_100x84) (read3_closed location124_100x87))) (glue (read3_closed location124_100x90) (glue (read3_closed location124_100x93) (read3_closed location124_100x96)))) (glue (glue (read3_closed location124_100x99) (glue (read3_closed location124_100x102) (read3_closed location124_100x105))) (glue (glue (read3_closed location124_100x108) (read3_closed location124_100x111)) (glue (read3_closed location124_100x114) (read3_closed location124_100x117))))) (glue (glue (glue (read3_closed location124_100x120) (glue (read3_closed location124_100x123) (read3_closed location124_100x126))) (glue (glue (read3_closed location124_100x129) (read3_closed location124_100x132)) (glue (read3_closed location124_100x135) (read3_closed location124_100x138)))) (glue (glue (read3_closed location124_100x141) (glue (read3_closed location124_100x144) (read3_closed location124_100x147))) (glue (glue (read3_closed location124_100x150) (read3_closed location124_100x153)) (glue (read3_closed location124_100x156) (read3_closed location124_100x159)))))))

private theorem location124_101x0 : read3 (audit input 4 101) 0=true := by decide +kernel
private theorem location124_101x3 : read3 (audit input 4 101) 3=true := by decide +kernel
private theorem location124_101x6 : read3 (audit input 4 101) 6=true := by decide +kernel
private theorem location124_101x9 : read3 (audit input 4 101) 9=true := by decide +kernel
private theorem location124_101x12 : read3 (audit input 4 101) 12=true := by decide +kernel
private theorem location124_101x15 : read3 (audit input 4 101) 15=true := by decide +kernel
private theorem location124_101x18 : read3 (audit input 4 101) 18=true := by decide +kernel
private theorem location124_101x21 : read3 (audit input 4 101) 21=true := by decide +kernel
private theorem location124_101x24 : read3 (audit input 4 101) 24=true := by decide +kernel
private theorem location124_101x27 : read3 (audit input 4 101) 27=true := by decide +kernel
private theorem location124_101x30 : read3 (audit input 4 101) 30=true := by decide +kernel
private theorem location124_101x33 : read3 (audit input 4 101) 33=true := by decide +kernel
private theorem location124_101x36 : read3 (audit input 4 101) 36=true := by decide +kernel
private theorem location124_101x39 : read3 (audit input 4 101) 39=true := by decide +kernel
private theorem location124_101x42 : read3 (audit input 4 101) 42=true := by decide +kernel
private theorem location124_101x45 : read3 (audit input 4 101) 45=true := by decide +kernel
private theorem location124_101x48 : read3 (audit input 4 101) 48=true := by decide +kernel
private theorem location124_101x51 : read3 (audit input 4 101) 51=true := by decide +kernel
private theorem location124_101x54 : read3 (audit input 4 101) 54=true := by decide +kernel
private theorem location124_101x57 : read3 (audit input 4 101) 57=true := by decide +kernel
private theorem location124_101x60 : read3 (audit input 4 101) 60=true := by decide +kernel
private theorem location124_101x63 : read3 (audit input 4 101) 63=true := by decide +kernel
private theorem location124_101x66 : read3 (audit input 4 101) 66=true := by decide +kernel
private theorem location124_101x69 : read3 (audit input 4 101) 69=true := by decide +kernel
private theorem location124_101x72 : read3 (audit input 4 101) 72=true := by decide +kernel
private theorem location124_101x75 : read3 (audit input 4 101) 75=true := by decide +kernel
private theorem location124_101x78 : read3 (audit input 4 101) 78=true := by decide +kernel
private theorem location124_101x81 : read3 (audit input 4 101) 81=true := by decide +kernel
private theorem location124_101x84 : read3 (audit input 4 101) 84=true := by decide +kernel
private theorem location124_101x87 : read3 (audit input 4 101) 87=true := by decide +kernel
private theorem location124_101x90 : read3 (audit input 4 101) 90=true := by decide +kernel
private theorem location124_101x93 : read3 (audit input 4 101) 93=true := by decide +kernel
private theorem location124_101x96 : read3 (audit input 4 101) 96=true := by decide +kernel
private theorem location124_101x99 : read3 (audit input 4 101) 99=true := by decide +kernel
private theorem location124_101x102 : read3 (audit input 4 101) 102=true := by decide +kernel
private theorem location124_101x105 : read3 (audit input 4 101) 105=true := by decide +kernel
private theorem location124_101x108 : read3 (audit input 4 101) 108=true := by decide +kernel
private theorem location124_101x111 : read3 (audit input 4 101) 111=true := by decide +kernel
private theorem location124_101x114 : read3 (audit input 4 101) 114=true := by decide +kernel
private theorem location124_101x117 : read3 (audit input 4 101) 117=true := by decide +kernel
private theorem location124_101x120 : read3 (audit input 4 101) 120=true := by decide +kernel
private theorem location124_101x123 : read3 (audit input 4 101) 123=true := by decide +kernel
private theorem location124_101x126 : read3 (audit input 4 101) 126=true := by decide +kernel
private theorem location124_101x129 : read3 (audit input 4 101) 129=true := by decide +kernel
private theorem location124_101x132 : read3 (audit input 4 101) 132=true := by decide +kernel
private theorem location124_101x135 : read3 (audit input 4 101) 135=true := by decide +kernel
private theorem location124_101x138 : read3 (audit input 4 101) 138=true := by decide +kernel
private theorem location124_101x141 : read3 (audit input 4 101) 141=true := by decide +kernel
private theorem location124_101x144 : read3 (audit input 4 101) 144=true := by decide +kernel
private theorem location124_101x147 : read3 (audit input 4 101) 147=true := by decide +kernel
private theorem location124_101x150 : read3 (audit input 4 101) 150=true := by decide +kernel
private theorem location124_101x153 : read3 (audit input 4 101) 153=true := by decide +kernel
private theorem location124_101x156 : read3 (audit input 4 101) 156=true := by decide +kernel
private theorem location124_101x159 : read3 (audit input 4 101) 159=true := by decide +kernel

private theorem bound124_101 : Row input 4 101 :=
  of_triangle input 4 101
    (glue (glue (glue (glue (glue (read3_closed location124_101x0) (glue (read3_closed location124_101x3) (read3_closed location124_101x6))) (glue (read3_closed location124_101x9) (glue (read3_closed location124_101x12) (read3_closed location124_101x15)))) (glue (glue (read3_closed location124_101x18) (glue (read3_closed location124_101x21) (read3_closed location124_101x24))) (glue (glue (read3_closed location124_101x27) (read3_closed location124_101x30)) (glue (read3_closed location124_101x33) (read3_closed location124_101x36))))) (glue (glue (glue (read3_closed location124_101x39) (glue (read3_closed location124_101x42) (read3_closed location124_101x45))) (glue (glue (read3_closed location124_101x48) (read3_closed location124_101x51)) (glue (read3_closed location124_101x54) (read3_closed location124_101x57)))) (glue (glue (read3_closed location124_101x60) (glue (read3_closed location124_101x63) (read3_closed location124_101x66))) (glue (glue (read3_closed location124_101x69) (read3_closed location124_101x72)) (glue (read3_closed location124_101x75) (read3_closed location124_101x78)))))) (glue (glue (glue (glue (read3_closed location124_101x81) (glue (read3_closed location124_101x84) (read3_closed location124_101x87))) (glue (read3_closed location124_101x90) (glue (read3_closed location124_101x93) (read3_closed location124_101x96)))) (glue (glue (read3_closed location124_101x99) (glue (read3_closed location124_101x102) (read3_closed location124_101x105))) (glue (glue (read3_closed location124_101x108) (read3_closed location124_101x111)) (glue (read3_closed location124_101x114) (read3_closed location124_101x117))))) (glue (glue (glue (read3_closed location124_101x120) (glue (read3_closed location124_101x123) (read3_closed location124_101x126))) (glue (glue (read3_closed location124_101x129) (read3_closed location124_101x132)) (glue (read3_closed location124_101x135) (read3_closed location124_101x138)))) (glue (glue (read3_closed location124_101x141) (glue (read3_closed location124_101x144) (read3_closed location124_101x147))) (glue (glue (read3_closed location124_101x150) (read3_closed location124_101x153)) (glue (read3_closed location124_101x156) (read3_closed location124_101x159)))))))

theorem cover124 : Lines input 4 96 102 :=
  (connect (connect (of_row bound124_96) (connect (of_row bound124_97) (of_row bound124_98))) (connect (of_row bound124_99) (connect (of_row bound124_100) (of_row bound124_101))))
#print axioms cover124
end CollatzLocal.ShiftBatch.Grid.Ledger
end
