module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location043_96x0 : read3 (audit input 1 96) 0=true := by decide +kernel
private theorem location043_96x3 : read3 (audit input 1 96) 3=true := by decide +kernel
private theorem location043_96x6 : read3 (audit input 1 96) 6=true := by decide +kernel
private theorem location043_96x9 : read3 (audit input 1 96) 9=true := by decide +kernel
private theorem location043_96x12 : read3 (audit input 1 96) 12=true := by decide +kernel
private theorem location043_96x15 : read3 (audit input 1 96) 15=true := by decide +kernel
private theorem location043_96x18 : read3 (audit input 1 96) 18=true := by decide +kernel
private theorem location043_96x21 : read3 (audit input 1 96) 21=true := by decide +kernel
private theorem location043_96x24 : read3 (audit input 1 96) 24=true := by decide +kernel
private theorem location043_96x27 : read3 (audit input 1 96) 27=true := by decide +kernel
private theorem location043_96x30 : read3 (audit input 1 96) 30=true := by decide +kernel
private theorem location043_96x33 : read3 (audit input 1 96) 33=true := by decide +kernel
private theorem location043_96x36 : read3 (audit input 1 96) 36=true := by decide +kernel
private theorem location043_96x39 : read3 (audit input 1 96) 39=true := by decide +kernel
private theorem location043_96x42 : read3 (audit input 1 96) 42=true := by decide +kernel
private theorem location043_96x45 : read3 (audit input 1 96) 45=true := by decide +kernel
private theorem location043_96x48 : read3 (audit input 1 96) 48=true := by decide +kernel
private theorem location043_96x51 : read3 (audit input 1 96) 51=true := by decide +kernel
private theorem location043_96x54 : read3 (audit input 1 96) 54=true := by decide +kernel
private theorem location043_96x57 : read3 (audit input 1 96) 57=true := by decide +kernel
private theorem location043_96x60 : read3 (audit input 1 96) 60=true := by decide +kernel
private theorem location043_96x63 : read3 (audit input 1 96) 63=true := by decide +kernel
private theorem location043_96x66 : read3 (audit input 1 96) 66=true := by decide +kernel
private theorem location043_96x69 : read3 (audit input 1 96) 69=true := by decide +kernel
private theorem location043_96x72 : read3 (audit input 1 96) 72=true := by decide +kernel
private theorem location043_96x75 : read3 (audit input 1 96) 75=true := by decide +kernel
private theorem location043_96x78 : read3 (audit input 1 96) 78=true := by decide +kernel
private theorem location043_96x81 : read3 (audit input 1 96) 81=true := by decide +kernel
private theorem location043_96x84 : read3 (audit input 1 96) 84=true := by decide +kernel
private theorem location043_96x87 : read3 (audit input 1 96) 87=true := by decide +kernel
private theorem location043_96x90 : read3 (audit input 1 96) 90=true := by decide +kernel
private theorem location043_96x93 : read3 (audit input 1 96) 93=true := by decide +kernel
private theorem location043_96x96 : read3 (audit input 1 96) 96=true := by decide +kernel
private theorem location043_96x99 : read3 (audit input 1 96) 99=true := by decide +kernel
private theorem location043_96x102 : read3 (audit input 1 96) 102=true := by decide +kernel
private theorem location043_96x105 : read3 (audit input 1 96) 105=true := by decide +kernel
private theorem location043_96x108 : read3 (audit input 1 96) 108=true := by decide +kernel
private theorem location043_96x111 : read3 (audit input 1 96) 111=true := by decide +kernel
private theorem location043_96x114 : read3 (audit input 1 96) 114=true := by decide +kernel
private theorem location043_96x117 : read3 (audit input 1 96) 117=true := by decide +kernel
private theorem location043_96x120 : read3 (audit input 1 96) 120=true := by decide +kernel
private theorem location043_96x123 : read3 (audit input 1 96) 123=true := by decide +kernel
private theorem location043_96x126 : read3 (audit input 1 96) 126=true := by decide +kernel
private theorem location043_96x129 : read3 (audit input 1 96) 129=true := by decide +kernel
private theorem location043_96x132 : read3 (audit input 1 96) 132=true := by decide +kernel
private theorem location043_96x135 : read3 (audit input 1 96) 135=true := by decide +kernel
private theorem location043_96x138 : read3 (audit input 1 96) 138=true := by decide +kernel
private theorem location043_96x141 : read3 (audit input 1 96) 141=true := by decide +kernel
private theorem location043_96x144 : read3 (audit input 1 96) 144=true := by decide +kernel
private theorem location043_96x147 : read3 (audit input 1 96) 147=true := by decide +kernel
private theorem location043_96x150 : read3 (audit input 1 96) 150=true := by decide +kernel
private theorem location043_96x153 : read3 (audit input 1 96) 153=true := by decide +kernel
private theorem location043_96x156 : read3 (audit input 1 96) 156=true := by decide +kernel
private theorem location043_96x159 : read3 (audit input 1 96) 159=true := by decide +kernel

private theorem bound043_96 : Row input 1 96 :=
  of_triangle input 1 96
    (glue (glue (glue (glue (glue (read3_closed location043_96x0) (glue (read3_closed location043_96x3) (read3_closed location043_96x6))) (glue (read3_closed location043_96x9) (glue (read3_closed location043_96x12) (read3_closed location043_96x15)))) (glue (glue (read3_closed location043_96x18) (glue (read3_closed location043_96x21) (read3_closed location043_96x24))) (glue (glue (read3_closed location043_96x27) (read3_closed location043_96x30)) (glue (read3_closed location043_96x33) (read3_closed location043_96x36))))) (glue (glue (glue (read3_closed location043_96x39) (glue (read3_closed location043_96x42) (read3_closed location043_96x45))) (glue (glue (read3_closed location043_96x48) (read3_closed location043_96x51)) (glue (read3_closed location043_96x54) (read3_closed location043_96x57)))) (glue (glue (read3_closed location043_96x60) (glue (read3_closed location043_96x63) (read3_closed location043_96x66))) (glue (glue (read3_closed location043_96x69) (read3_closed location043_96x72)) (glue (read3_closed location043_96x75) (read3_closed location043_96x78)))))) (glue (glue (glue (glue (read3_closed location043_96x81) (glue (read3_closed location043_96x84) (read3_closed location043_96x87))) (glue (read3_closed location043_96x90) (glue (read3_closed location043_96x93) (read3_closed location043_96x96)))) (glue (glue (read3_closed location043_96x99) (glue (read3_closed location043_96x102) (read3_closed location043_96x105))) (glue (glue (read3_closed location043_96x108) (read3_closed location043_96x111)) (glue (read3_closed location043_96x114) (read3_closed location043_96x117))))) (glue (glue (glue (read3_closed location043_96x120) (glue (read3_closed location043_96x123) (read3_closed location043_96x126))) (glue (glue (read3_closed location043_96x129) (read3_closed location043_96x132)) (glue (read3_closed location043_96x135) (read3_closed location043_96x138)))) (glue (glue (read3_closed location043_96x141) (glue (read3_closed location043_96x144) (read3_closed location043_96x147))) (glue (glue (read3_closed location043_96x150) (read3_closed location043_96x153)) (glue (read3_closed location043_96x156) (read3_closed location043_96x159)))))))

private theorem location043_97x0 : read3 (audit input 1 97) 0=true := by decide +kernel
private theorem location043_97x3 : read3 (audit input 1 97) 3=true := by decide +kernel
private theorem location043_97x6 : read3 (audit input 1 97) 6=true := by decide +kernel
private theorem location043_97x9 : read3 (audit input 1 97) 9=true := by decide +kernel
private theorem location043_97x12 : read3 (audit input 1 97) 12=true := by decide +kernel
private theorem location043_97x15 : read3 (audit input 1 97) 15=true := by decide +kernel
private theorem location043_97x18 : read3 (audit input 1 97) 18=true := by decide +kernel
private theorem location043_97x21 : read3 (audit input 1 97) 21=true := by decide +kernel
private theorem location043_97x24 : read3 (audit input 1 97) 24=true := by decide +kernel
private theorem location043_97x27 : read3 (audit input 1 97) 27=true := by decide +kernel
private theorem location043_97x30 : read3 (audit input 1 97) 30=true := by decide +kernel
private theorem location043_97x33 : read3 (audit input 1 97) 33=true := by decide +kernel
private theorem location043_97x36 : read3 (audit input 1 97) 36=true := by decide +kernel
private theorem location043_97x39 : read3 (audit input 1 97) 39=true := by decide +kernel
private theorem location043_97x42 : read3 (audit input 1 97) 42=true := by decide +kernel
private theorem location043_97x45 : read3 (audit input 1 97) 45=true := by decide +kernel
private theorem location043_97x48 : read3 (audit input 1 97) 48=true := by decide +kernel
private theorem location043_97x51 : read3 (audit input 1 97) 51=true := by decide +kernel
private theorem location043_97x54 : read3 (audit input 1 97) 54=true := by decide +kernel
private theorem location043_97x57 : read3 (audit input 1 97) 57=true := by decide +kernel
private theorem location043_97x60 : read3 (audit input 1 97) 60=true := by decide +kernel
private theorem location043_97x63 : read3 (audit input 1 97) 63=true := by decide +kernel
private theorem location043_97x66 : read3 (audit input 1 97) 66=true := by decide +kernel
private theorem location043_97x69 : read3 (audit input 1 97) 69=true := by decide +kernel
private theorem location043_97x72 : read3 (audit input 1 97) 72=true := by decide +kernel
private theorem location043_97x75 : read3 (audit input 1 97) 75=true := by decide +kernel
private theorem location043_97x78 : read3 (audit input 1 97) 78=true := by decide +kernel
private theorem location043_97x81 : read3 (audit input 1 97) 81=true := by decide +kernel
private theorem location043_97x84 : read3 (audit input 1 97) 84=true := by decide +kernel
private theorem location043_97x87 : read3 (audit input 1 97) 87=true := by decide +kernel
private theorem location043_97x90 : read3 (audit input 1 97) 90=true := by decide +kernel
private theorem location043_97x93 : read3 (audit input 1 97) 93=true := by decide +kernel
private theorem location043_97x96 : read3 (audit input 1 97) 96=true := by decide +kernel
private theorem location043_97x99 : read3 (audit input 1 97) 99=true := by decide +kernel
private theorem location043_97x102 : read3 (audit input 1 97) 102=true := by decide +kernel
private theorem location043_97x105 : read3 (audit input 1 97) 105=true := by decide +kernel
private theorem location043_97x108 : read3 (audit input 1 97) 108=true := by decide +kernel
private theorem location043_97x111 : read3 (audit input 1 97) 111=true := by decide +kernel
private theorem location043_97x114 : read3 (audit input 1 97) 114=true := by decide +kernel
private theorem location043_97x117 : read3 (audit input 1 97) 117=true := by decide +kernel
private theorem location043_97x120 : read3 (audit input 1 97) 120=true := by decide +kernel
private theorem location043_97x123 : read3 (audit input 1 97) 123=true := by decide +kernel
private theorem location043_97x126 : read3 (audit input 1 97) 126=true := by decide +kernel
private theorem location043_97x129 : read3 (audit input 1 97) 129=true := by decide +kernel
private theorem location043_97x132 : read3 (audit input 1 97) 132=true := by decide +kernel
private theorem location043_97x135 : read3 (audit input 1 97) 135=true := by decide +kernel
private theorem location043_97x138 : read3 (audit input 1 97) 138=true := by decide +kernel
private theorem location043_97x141 : read3 (audit input 1 97) 141=true := by decide +kernel
private theorem location043_97x144 : read3 (audit input 1 97) 144=true := by decide +kernel
private theorem location043_97x147 : read3 (audit input 1 97) 147=true := by decide +kernel
private theorem location043_97x150 : read3 (audit input 1 97) 150=true := by decide +kernel
private theorem location043_97x153 : read3 (audit input 1 97) 153=true := by decide +kernel
private theorem location043_97x156 : read3 (audit input 1 97) 156=true := by decide +kernel
private theorem location043_97x159 : read3 (audit input 1 97) 159=true := by decide +kernel

private theorem bound043_97 : Row input 1 97 :=
  of_triangle input 1 97
    (glue (glue (glue (glue (glue (read3_closed location043_97x0) (glue (read3_closed location043_97x3) (read3_closed location043_97x6))) (glue (read3_closed location043_97x9) (glue (read3_closed location043_97x12) (read3_closed location043_97x15)))) (glue (glue (read3_closed location043_97x18) (glue (read3_closed location043_97x21) (read3_closed location043_97x24))) (glue (glue (read3_closed location043_97x27) (read3_closed location043_97x30)) (glue (read3_closed location043_97x33) (read3_closed location043_97x36))))) (glue (glue (glue (read3_closed location043_97x39) (glue (read3_closed location043_97x42) (read3_closed location043_97x45))) (glue (glue (read3_closed location043_97x48) (read3_closed location043_97x51)) (glue (read3_closed location043_97x54) (read3_closed location043_97x57)))) (glue (glue (read3_closed location043_97x60) (glue (read3_closed location043_97x63) (read3_closed location043_97x66))) (glue (glue (read3_closed location043_97x69) (read3_closed location043_97x72)) (glue (read3_closed location043_97x75) (read3_closed location043_97x78)))))) (glue (glue (glue (glue (read3_closed location043_97x81) (glue (read3_closed location043_97x84) (read3_closed location043_97x87))) (glue (read3_closed location043_97x90) (glue (read3_closed location043_97x93) (read3_closed location043_97x96)))) (glue (glue (read3_closed location043_97x99) (glue (read3_closed location043_97x102) (read3_closed location043_97x105))) (glue (glue (read3_closed location043_97x108) (read3_closed location043_97x111)) (glue (read3_closed location043_97x114) (read3_closed location043_97x117))))) (glue (glue (glue (read3_closed location043_97x120) (glue (read3_closed location043_97x123) (read3_closed location043_97x126))) (glue (glue (read3_closed location043_97x129) (read3_closed location043_97x132)) (glue (read3_closed location043_97x135) (read3_closed location043_97x138)))) (glue (glue (read3_closed location043_97x141) (glue (read3_closed location043_97x144) (read3_closed location043_97x147))) (glue (glue (read3_closed location043_97x150) (read3_closed location043_97x153)) (glue (read3_closed location043_97x156) (read3_closed location043_97x159)))))))

private theorem location043_98x0 : read3 (audit input 1 98) 0=true := by decide +kernel
private theorem location043_98x3 : read3 (audit input 1 98) 3=true := by decide +kernel
private theorem location043_98x6 : read3 (audit input 1 98) 6=true := by decide +kernel
private theorem location043_98x9 : read3 (audit input 1 98) 9=true := by decide +kernel
private theorem location043_98x12 : read3 (audit input 1 98) 12=true := by decide +kernel
private theorem location043_98x15 : read3 (audit input 1 98) 15=true := by decide +kernel
private theorem location043_98x18 : read3 (audit input 1 98) 18=true := by decide +kernel
private theorem location043_98x21 : read3 (audit input 1 98) 21=true := by decide +kernel
private theorem location043_98x24 : read3 (audit input 1 98) 24=true := by decide +kernel
private theorem location043_98x27 : read3 (audit input 1 98) 27=true := by decide +kernel
private theorem location043_98x30 : read3 (audit input 1 98) 30=true := by decide +kernel
private theorem location043_98x33 : read3 (audit input 1 98) 33=true := by decide +kernel
private theorem location043_98x36 : read3 (audit input 1 98) 36=true := by decide +kernel
private theorem location043_98x39 : read3 (audit input 1 98) 39=true := by decide +kernel
private theorem location043_98x42 : read3 (audit input 1 98) 42=true := by decide +kernel
private theorem location043_98x45 : read3 (audit input 1 98) 45=true := by decide +kernel
private theorem location043_98x48 : read3 (audit input 1 98) 48=true := by decide +kernel
private theorem location043_98x51 : read3 (audit input 1 98) 51=true := by decide +kernel
private theorem location043_98x54 : read3 (audit input 1 98) 54=true := by decide +kernel
private theorem location043_98x57 : read3 (audit input 1 98) 57=true := by decide +kernel
private theorem location043_98x60 : read3 (audit input 1 98) 60=true := by decide +kernel
private theorem location043_98x63 : read3 (audit input 1 98) 63=true := by decide +kernel
private theorem location043_98x66 : read3 (audit input 1 98) 66=true := by decide +kernel
private theorem location043_98x69 : read3 (audit input 1 98) 69=true := by decide +kernel
private theorem location043_98x72 : read3 (audit input 1 98) 72=true := by decide +kernel
private theorem location043_98x75 : read3 (audit input 1 98) 75=true := by decide +kernel
private theorem location043_98x78 : read3 (audit input 1 98) 78=true := by decide +kernel
private theorem location043_98x81 : read3 (audit input 1 98) 81=true := by decide +kernel
private theorem location043_98x84 : read3 (audit input 1 98) 84=true := by decide +kernel
private theorem location043_98x87 : read3 (audit input 1 98) 87=true := by decide +kernel
private theorem location043_98x90 : read3 (audit input 1 98) 90=true := by decide +kernel
private theorem location043_98x93 : read3 (audit input 1 98) 93=true := by decide +kernel
private theorem location043_98x96 : read3 (audit input 1 98) 96=true := by decide +kernel
private theorem location043_98x99 : read3 (audit input 1 98) 99=true := by decide +kernel
private theorem location043_98x102 : read3 (audit input 1 98) 102=true := by decide +kernel
private theorem location043_98x105 : read3 (audit input 1 98) 105=true := by decide +kernel
private theorem location043_98x108 : read3 (audit input 1 98) 108=true := by decide +kernel
private theorem location043_98x111 : read3 (audit input 1 98) 111=true := by decide +kernel
private theorem location043_98x114 : read3 (audit input 1 98) 114=true := by decide +kernel
private theorem location043_98x117 : read3 (audit input 1 98) 117=true := by decide +kernel
private theorem location043_98x120 : read3 (audit input 1 98) 120=true := by decide +kernel
private theorem location043_98x123 : read3 (audit input 1 98) 123=true := by decide +kernel
private theorem location043_98x126 : read3 (audit input 1 98) 126=true := by decide +kernel
private theorem location043_98x129 : read3 (audit input 1 98) 129=true := by decide +kernel
private theorem location043_98x132 : read3 (audit input 1 98) 132=true := by decide +kernel
private theorem location043_98x135 : read3 (audit input 1 98) 135=true := by decide +kernel
private theorem location043_98x138 : read3 (audit input 1 98) 138=true := by decide +kernel
private theorem location043_98x141 : read3 (audit input 1 98) 141=true := by decide +kernel
private theorem location043_98x144 : read3 (audit input 1 98) 144=true := by decide +kernel
private theorem location043_98x147 : read3 (audit input 1 98) 147=true := by decide +kernel
private theorem location043_98x150 : read3 (audit input 1 98) 150=true := by decide +kernel
private theorem location043_98x153 : read3 (audit input 1 98) 153=true := by decide +kernel
private theorem location043_98x156 : read3 (audit input 1 98) 156=true := by decide +kernel
private theorem location043_98x159 : read3 (audit input 1 98) 159=true := by decide +kernel

private theorem bound043_98 : Row input 1 98 :=
  of_triangle input 1 98
    (glue (glue (glue (glue (glue (read3_closed location043_98x0) (glue (read3_closed location043_98x3) (read3_closed location043_98x6))) (glue (read3_closed location043_98x9) (glue (read3_closed location043_98x12) (read3_closed location043_98x15)))) (glue (glue (read3_closed location043_98x18) (glue (read3_closed location043_98x21) (read3_closed location043_98x24))) (glue (glue (read3_closed location043_98x27) (read3_closed location043_98x30)) (glue (read3_closed location043_98x33) (read3_closed location043_98x36))))) (glue (glue (glue (read3_closed location043_98x39) (glue (read3_closed location043_98x42) (read3_closed location043_98x45))) (glue (glue (read3_closed location043_98x48) (read3_closed location043_98x51)) (glue (read3_closed location043_98x54) (read3_closed location043_98x57)))) (glue (glue (read3_closed location043_98x60) (glue (read3_closed location043_98x63) (read3_closed location043_98x66))) (glue (glue (read3_closed location043_98x69) (read3_closed location043_98x72)) (glue (read3_closed location043_98x75) (read3_closed location043_98x78)))))) (glue (glue (glue (glue (read3_closed location043_98x81) (glue (read3_closed location043_98x84) (read3_closed location043_98x87))) (glue (read3_closed location043_98x90) (glue (read3_closed location043_98x93) (read3_closed location043_98x96)))) (glue (glue (read3_closed location043_98x99) (glue (read3_closed location043_98x102) (read3_closed location043_98x105))) (glue (glue (read3_closed location043_98x108) (read3_closed location043_98x111)) (glue (read3_closed location043_98x114) (read3_closed location043_98x117))))) (glue (glue (glue (read3_closed location043_98x120) (glue (read3_closed location043_98x123) (read3_closed location043_98x126))) (glue (glue (read3_closed location043_98x129) (read3_closed location043_98x132)) (glue (read3_closed location043_98x135) (read3_closed location043_98x138)))) (glue (glue (read3_closed location043_98x141) (glue (read3_closed location043_98x144) (read3_closed location043_98x147))) (glue (glue (read3_closed location043_98x150) (read3_closed location043_98x153)) (glue (read3_closed location043_98x156) (read3_closed location043_98x159)))))))

private theorem location043_99x0 : read3 (audit input 1 99) 0=true := by decide +kernel
private theorem location043_99x3 : read3 (audit input 1 99) 3=true := by decide +kernel
private theorem location043_99x6 : read3 (audit input 1 99) 6=true := by decide +kernel
private theorem location043_99x9 : read3 (audit input 1 99) 9=true := by decide +kernel
private theorem location043_99x12 : read3 (audit input 1 99) 12=true := by decide +kernel
private theorem location043_99x15 : read3 (audit input 1 99) 15=true := by decide +kernel
private theorem location043_99x18 : read3 (audit input 1 99) 18=true := by decide +kernel
private theorem location043_99x21 : read3 (audit input 1 99) 21=true := by decide +kernel
private theorem location043_99x24 : read3 (audit input 1 99) 24=true := by decide +kernel
private theorem location043_99x27 : read3 (audit input 1 99) 27=true := by decide +kernel
private theorem location043_99x30 : read3 (audit input 1 99) 30=true := by decide +kernel
private theorem location043_99x33 : read3 (audit input 1 99) 33=true := by decide +kernel
private theorem location043_99x36 : read3 (audit input 1 99) 36=true := by decide +kernel
private theorem location043_99x39 : read3 (audit input 1 99) 39=true := by decide +kernel
private theorem location043_99x42 : read3 (audit input 1 99) 42=true := by decide +kernel
private theorem location043_99x45 : read3 (audit input 1 99) 45=true := by decide +kernel
private theorem location043_99x48 : read3 (audit input 1 99) 48=true := by decide +kernel
private theorem location043_99x51 : read3 (audit input 1 99) 51=true := by decide +kernel
private theorem location043_99x54 : read3 (audit input 1 99) 54=true := by decide +kernel
private theorem location043_99x57 : read3 (audit input 1 99) 57=true := by decide +kernel
private theorem location043_99x60 : read3 (audit input 1 99) 60=true := by decide +kernel
private theorem location043_99x63 : read3 (audit input 1 99) 63=true := by decide +kernel
private theorem location043_99x66 : read3 (audit input 1 99) 66=true := by decide +kernel
private theorem location043_99x69 : read3 (audit input 1 99) 69=true := by decide +kernel
private theorem location043_99x72 : read3 (audit input 1 99) 72=true := by decide +kernel
private theorem location043_99x75 : read3 (audit input 1 99) 75=true := by decide +kernel
private theorem location043_99x78 : read3 (audit input 1 99) 78=true := by decide +kernel
private theorem location043_99x81 : read3 (audit input 1 99) 81=true := by decide +kernel
private theorem location043_99x84 : read3 (audit input 1 99) 84=true := by decide +kernel
private theorem location043_99x87 : read3 (audit input 1 99) 87=true := by decide +kernel
private theorem location043_99x90 : read3 (audit input 1 99) 90=true := by decide +kernel
private theorem location043_99x93 : read3 (audit input 1 99) 93=true := by decide +kernel
private theorem location043_99x96 : read3 (audit input 1 99) 96=true := by decide +kernel
private theorem location043_99x99 : read3 (audit input 1 99) 99=true := by decide +kernel
private theorem location043_99x102 : read3 (audit input 1 99) 102=true := by decide +kernel
private theorem location043_99x105 : read3 (audit input 1 99) 105=true := by decide +kernel
private theorem location043_99x108 : read3 (audit input 1 99) 108=true := by decide +kernel
private theorem location043_99x111 : read3 (audit input 1 99) 111=true := by decide +kernel
private theorem location043_99x114 : read3 (audit input 1 99) 114=true := by decide +kernel
private theorem location043_99x117 : read3 (audit input 1 99) 117=true := by decide +kernel
private theorem location043_99x120 : read3 (audit input 1 99) 120=true := by decide +kernel
private theorem location043_99x123 : read3 (audit input 1 99) 123=true := by decide +kernel
private theorem location043_99x126 : read3 (audit input 1 99) 126=true := by decide +kernel
private theorem location043_99x129 : read3 (audit input 1 99) 129=true := by decide +kernel
private theorem location043_99x132 : read3 (audit input 1 99) 132=true := by decide +kernel
private theorem location043_99x135 : read3 (audit input 1 99) 135=true := by decide +kernel
private theorem location043_99x138 : read3 (audit input 1 99) 138=true := by decide +kernel
private theorem location043_99x141 : read3 (audit input 1 99) 141=true := by decide +kernel
private theorem location043_99x144 : read3 (audit input 1 99) 144=true := by decide +kernel
private theorem location043_99x147 : read3 (audit input 1 99) 147=true := by decide +kernel
private theorem location043_99x150 : read3 (audit input 1 99) 150=true := by decide +kernel
private theorem location043_99x153 : read3 (audit input 1 99) 153=true := by decide +kernel
private theorem location043_99x156 : read3 (audit input 1 99) 156=true := by decide +kernel
private theorem location043_99x159 : read3 (audit input 1 99) 159=true := by decide +kernel

private theorem bound043_99 : Row input 1 99 :=
  of_triangle input 1 99
    (glue (glue (glue (glue (glue (read3_closed location043_99x0) (glue (read3_closed location043_99x3) (read3_closed location043_99x6))) (glue (read3_closed location043_99x9) (glue (read3_closed location043_99x12) (read3_closed location043_99x15)))) (glue (glue (read3_closed location043_99x18) (glue (read3_closed location043_99x21) (read3_closed location043_99x24))) (glue (glue (read3_closed location043_99x27) (read3_closed location043_99x30)) (glue (read3_closed location043_99x33) (read3_closed location043_99x36))))) (glue (glue (glue (read3_closed location043_99x39) (glue (read3_closed location043_99x42) (read3_closed location043_99x45))) (glue (glue (read3_closed location043_99x48) (read3_closed location043_99x51)) (glue (read3_closed location043_99x54) (read3_closed location043_99x57)))) (glue (glue (read3_closed location043_99x60) (glue (read3_closed location043_99x63) (read3_closed location043_99x66))) (glue (glue (read3_closed location043_99x69) (read3_closed location043_99x72)) (glue (read3_closed location043_99x75) (read3_closed location043_99x78)))))) (glue (glue (glue (glue (read3_closed location043_99x81) (glue (read3_closed location043_99x84) (read3_closed location043_99x87))) (glue (read3_closed location043_99x90) (glue (read3_closed location043_99x93) (read3_closed location043_99x96)))) (glue (glue (read3_closed location043_99x99) (glue (read3_closed location043_99x102) (read3_closed location043_99x105))) (glue (glue (read3_closed location043_99x108) (read3_closed location043_99x111)) (glue (read3_closed location043_99x114) (read3_closed location043_99x117))))) (glue (glue (glue (read3_closed location043_99x120) (glue (read3_closed location043_99x123) (read3_closed location043_99x126))) (glue (glue (read3_closed location043_99x129) (read3_closed location043_99x132)) (glue (read3_closed location043_99x135) (read3_closed location043_99x138)))) (glue (glue (read3_closed location043_99x141) (glue (read3_closed location043_99x144) (read3_closed location043_99x147))) (glue (glue (read3_closed location043_99x150) (read3_closed location043_99x153)) (glue (read3_closed location043_99x156) (read3_closed location043_99x159)))))))

private theorem location043_100x0 : read3 (audit input 1 100) 0=true := by decide +kernel
private theorem location043_100x3 : read3 (audit input 1 100) 3=true := by decide +kernel
private theorem location043_100x6 : read3 (audit input 1 100) 6=true := by decide +kernel
private theorem location043_100x9 : read3 (audit input 1 100) 9=true := by decide +kernel
private theorem location043_100x12 : read3 (audit input 1 100) 12=true := by decide +kernel
private theorem location043_100x15 : read3 (audit input 1 100) 15=true := by decide +kernel
private theorem location043_100x18 : read3 (audit input 1 100) 18=true := by decide +kernel
private theorem location043_100x21 : read3 (audit input 1 100) 21=true := by decide +kernel
private theorem location043_100x24 : read3 (audit input 1 100) 24=true := by decide +kernel
private theorem location043_100x27 : read3 (audit input 1 100) 27=true := by decide +kernel
private theorem location043_100x30 : read3 (audit input 1 100) 30=true := by decide +kernel
private theorem location043_100x33 : read3 (audit input 1 100) 33=true := by decide +kernel
private theorem location043_100x36 : read3 (audit input 1 100) 36=true := by decide +kernel
private theorem location043_100x39 : read3 (audit input 1 100) 39=true := by decide +kernel
private theorem location043_100x42 : read3 (audit input 1 100) 42=true := by decide +kernel
private theorem location043_100x45 : read3 (audit input 1 100) 45=true := by decide +kernel
private theorem location043_100x48 : read3 (audit input 1 100) 48=true := by decide +kernel
private theorem location043_100x51 : read3 (audit input 1 100) 51=true := by decide +kernel
private theorem location043_100x54 : read3 (audit input 1 100) 54=true := by decide +kernel
private theorem location043_100x57 : read3 (audit input 1 100) 57=true := by decide +kernel
private theorem location043_100x60 : read3 (audit input 1 100) 60=true := by decide +kernel
private theorem location043_100x63 : read3 (audit input 1 100) 63=true := by decide +kernel
private theorem location043_100x66 : read3 (audit input 1 100) 66=true := by decide +kernel
private theorem location043_100x69 : read3 (audit input 1 100) 69=true := by decide +kernel
private theorem location043_100x72 : read3 (audit input 1 100) 72=true := by decide +kernel
private theorem location043_100x75 : read3 (audit input 1 100) 75=true := by decide +kernel
private theorem location043_100x78 : read3 (audit input 1 100) 78=true := by decide +kernel
private theorem location043_100x81 : read3 (audit input 1 100) 81=true := by decide +kernel
private theorem location043_100x84 : read3 (audit input 1 100) 84=true := by decide +kernel
private theorem location043_100x87 : read3 (audit input 1 100) 87=true := by decide +kernel
private theorem location043_100x90 : read3 (audit input 1 100) 90=true := by decide +kernel
private theorem location043_100x93 : read3 (audit input 1 100) 93=true := by decide +kernel
private theorem location043_100x96 : read3 (audit input 1 100) 96=true := by decide +kernel
private theorem location043_100x99 : read3 (audit input 1 100) 99=true := by decide +kernel
private theorem location043_100x102 : read3 (audit input 1 100) 102=true := by decide +kernel
private theorem location043_100x105 : read3 (audit input 1 100) 105=true := by decide +kernel
private theorem location043_100x108 : read3 (audit input 1 100) 108=true := by decide +kernel
private theorem location043_100x111 : read3 (audit input 1 100) 111=true := by decide +kernel
private theorem location043_100x114 : read3 (audit input 1 100) 114=true := by decide +kernel
private theorem location043_100x117 : read3 (audit input 1 100) 117=true := by decide +kernel
private theorem location043_100x120 : read3 (audit input 1 100) 120=true := by decide +kernel
private theorem location043_100x123 : read3 (audit input 1 100) 123=true := by decide +kernel
private theorem location043_100x126 : read3 (audit input 1 100) 126=true := by decide +kernel
private theorem location043_100x129 : read3 (audit input 1 100) 129=true := by decide +kernel
private theorem location043_100x132 : read3 (audit input 1 100) 132=true := by decide +kernel
private theorem location043_100x135 : read3 (audit input 1 100) 135=true := by decide +kernel
private theorem location043_100x138 : read3 (audit input 1 100) 138=true := by decide +kernel
private theorem location043_100x141 : read3 (audit input 1 100) 141=true := by decide +kernel
private theorem location043_100x144 : read3 (audit input 1 100) 144=true := by decide +kernel
private theorem location043_100x147 : read3 (audit input 1 100) 147=true := by decide +kernel
private theorem location043_100x150 : read3 (audit input 1 100) 150=true := by decide +kernel
private theorem location043_100x153 : read3 (audit input 1 100) 153=true := by decide +kernel
private theorem location043_100x156 : read3 (audit input 1 100) 156=true := by decide +kernel
private theorem location043_100x159 : read3 (audit input 1 100) 159=true := by decide +kernel

private theorem bound043_100 : Row input 1 100 :=
  of_triangle input 1 100
    (glue (glue (glue (glue (glue (read3_closed location043_100x0) (glue (read3_closed location043_100x3) (read3_closed location043_100x6))) (glue (read3_closed location043_100x9) (glue (read3_closed location043_100x12) (read3_closed location043_100x15)))) (glue (glue (read3_closed location043_100x18) (glue (read3_closed location043_100x21) (read3_closed location043_100x24))) (glue (glue (read3_closed location043_100x27) (read3_closed location043_100x30)) (glue (read3_closed location043_100x33) (read3_closed location043_100x36))))) (glue (glue (glue (read3_closed location043_100x39) (glue (read3_closed location043_100x42) (read3_closed location043_100x45))) (glue (glue (read3_closed location043_100x48) (read3_closed location043_100x51)) (glue (read3_closed location043_100x54) (read3_closed location043_100x57)))) (glue (glue (read3_closed location043_100x60) (glue (read3_closed location043_100x63) (read3_closed location043_100x66))) (glue (glue (read3_closed location043_100x69) (read3_closed location043_100x72)) (glue (read3_closed location043_100x75) (read3_closed location043_100x78)))))) (glue (glue (glue (glue (read3_closed location043_100x81) (glue (read3_closed location043_100x84) (read3_closed location043_100x87))) (glue (read3_closed location043_100x90) (glue (read3_closed location043_100x93) (read3_closed location043_100x96)))) (glue (glue (read3_closed location043_100x99) (glue (read3_closed location043_100x102) (read3_closed location043_100x105))) (glue (glue (read3_closed location043_100x108) (read3_closed location043_100x111)) (glue (read3_closed location043_100x114) (read3_closed location043_100x117))))) (glue (glue (glue (read3_closed location043_100x120) (glue (read3_closed location043_100x123) (read3_closed location043_100x126))) (glue (glue (read3_closed location043_100x129) (read3_closed location043_100x132)) (glue (read3_closed location043_100x135) (read3_closed location043_100x138)))) (glue (glue (read3_closed location043_100x141) (glue (read3_closed location043_100x144) (read3_closed location043_100x147))) (glue (glue (read3_closed location043_100x150) (read3_closed location043_100x153)) (glue (read3_closed location043_100x156) (read3_closed location043_100x159)))))))

private theorem location043_101x0 : read3 (audit input 1 101) 0=true := by decide +kernel
private theorem location043_101x3 : read3 (audit input 1 101) 3=true := by decide +kernel
private theorem location043_101x6 : read3 (audit input 1 101) 6=true := by decide +kernel
private theorem location043_101x9 : read3 (audit input 1 101) 9=true := by decide +kernel
private theorem location043_101x12 : read3 (audit input 1 101) 12=true := by decide +kernel
private theorem location043_101x15 : read3 (audit input 1 101) 15=true := by decide +kernel
private theorem location043_101x18 : read3 (audit input 1 101) 18=true := by decide +kernel
private theorem location043_101x21 : read3 (audit input 1 101) 21=true := by decide +kernel
private theorem location043_101x24 : read3 (audit input 1 101) 24=true := by decide +kernel
private theorem location043_101x27 : read3 (audit input 1 101) 27=true := by decide +kernel
private theorem location043_101x30 : read3 (audit input 1 101) 30=true := by decide +kernel
private theorem location043_101x33 : read3 (audit input 1 101) 33=true := by decide +kernel
private theorem location043_101x36 : read3 (audit input 1 101) 36=true := by decide +kernel
private theorem location043_101x39 : read3 (audit input 1 101) 39=true := by decide +kernel
private theorem location043_101x42 : read3 (audit input 1 101) 42=true := by decide +kernel
private theorem location043_101x45 : read3 (audit input 1 101) 45=true := by decide +kernel
private theorem location043_101x48 : read3 (audit input 1 101) 48=true := by decide +kernel
private theorem location043_101x51 : read3 (audit input 1 101) 51=true := by decide +kernel
private theorem location043_101x54 : read3 (audit input 1 101) 54=true := by decide +kernel
private theorem location043_101x57 : read3 (audit input 1 101) 57=true := by decide +kernel
private theorem location043_101x60 : read3 (audit input 1 101) 60=true := by decide +kernel
private theorem location043_101x63 : read3 (audit input 1 101) 63=true := by decide +kernel
private theorem location043_101x66 : read3 (audit input 1 101) 66=true := by decide +kernel
private theorem location043_101x69 : read3 (audit input 1 101) 69=true := by decide +kernel
private theorem location043_101x72 : read3 (audit input 1 101) 72=true := by decide +kernel
private theorem location043_101x75 : read3 (audit input 1 101) 75=true := by decide +kernel
private theorem location043_101x78 : read3 (audit input 1 101) 78=true := by decide +kernel
private theorem location043_101x81 : read3 (audit input 1 101) 81=true := by decide +kernel
private theorem location043_101x84 : read3 (audit input 1 101) 84=true := by decide +kernel
private theorem location043_101x87 : read3 (audit input 1 101) 87=true := by decide +kernel
private theorem location043_101x90 : read3 (audit input 1 101) 90=true := by decide +kernel
private theorem location043_101x93 : read3 (audit input 1 101) 93=true := by decide +kernel
private theorem location043_101x96 : read3 (audit input 1 101) 96=true := by decide +kernel
private theorem location043_101x99 : read3 (audit input 1 101) 99=true := by decide +kernel
private theorem location043_101x102 : read3 (audit input 1 101) 102=true := by decide +kernel
private theorem location043_101x105 : read3 (audit input 1 101) 105=true := by decide +kernel
private theorem location043_101x108 : read3 (audit input 1 101) 108=true := by decide +kernel
private theorem location043_101x111 : read3 (audit input 1 101) 111=true := by decide +kernel
private theorem location043_101x114 : read3 (audit input 1 101) 114=true := by decide +kernel
private theorem location043_101x117 : read3 (audit input 1 101) 117=true := by decide +kernel
private theorem location043_101x120 : read3 (audit input 1 101) 120=true := by decide +kernel
private theorem location043_101x123 : read3 (audit input 1 101) 123=true := by decide +kernel
private theorem location043_101x126 : read3 (audit input 1 101) 126=true := by decide +kernel
private theorem location043_101x129 : read3 (audit input 1 101) 129=true := by decide +kernel
private theorem location043_101x132 : read3 (audit input 1 101) 132=true := by decide +kernel
private theorem location043_101x135 : read3 (audit input 1 101) 135=true := by decide +kernel
private theorem location043_101x138 : read3 (audit input 1 101) 138=true := by decide +kernel
private theorem location043_101x141 : read3 (audit input 1 101) 141=true := by decide +kernel
private theorem location043_101x144 : read3 (audit input 1 101) 144=true := by decide +kernel
private theorem location043_101x147 : read3 (audit input 1 101) 147=true := by decide +kernel
private theorem location043_101x150 : read3 (audit input 1 101) 150=true := by decide +kernel
private theorem location043_101x153 : read3 (audit input 1 101) 153=true := by decide +kernel
private theorem location043_101x156 : read3 (audit input 1 101) 156=true := by decide +kernel
private theorem location043_101x159 : read3 (audit input 1 101) 159=true := by decide +kernel

private theorem bound043_101 : Row input 1 101 :=
  of_triangle input 1 101
    (glue (glue (glue (glue (glue (read3_closed location043_101x0) (glue (read3_closed location043_101x3) (read3_closed location043_101x6))) (glue (read3_closed location043_101x9) (glue (read3_closed location043_101x12) (read3_closed location043_101x15)))) (glue (glue (read3_closed location043_101x18) (glue (read3_closed location043_101x21) (read3_closed location043_101x24))) (glue (glue (read3_closed location043_101x27) (read3_closed location043_101x30)) (glue (read3_closed location043_101x33) (read3_closed location043_101x36))))) (glue (glue (glue (read3_closed location043_101x39) (glue (read3_closed location043_101x42) (read3_closed location043_101x45))) (glue (glue (read3_closed location043_101x48) (read3_closed location043_101x51)) (glue (read3_closed location043_101x54) (read3_closed location043_101x57)))) (glue (glue (read3_closed location043_101x60) (glue (read3_closed location043_101x63) (read3_closed location043_101x66))) (glue (glue (read3_closed location043_101x69) (read3_closed location043_101x72)) (glue (read3_closed location043_101x75) (read3_closed location043_101x78)))))) (glue (glue (glue (glue (read3_closed location043_101x81) (glue (read3_closed location043_101x84) (read3_closed location043_101x87))) (glue (read3_closed location043_101x90) (glue (read3_closed location043_101x93) (read3_closed location043_101x96)))) (glue (glue (read3_closed location043_101x99) (glue (read3_closed location043_101x102) (read3_closed location043_101x105))) (glue (glue (read3_closed location043_101x108) (read3_closed location043_101x111)) (glue (read3_closed location043_101x114) (read3_closed location043_101x117))))) (glue (glue (glue (read3_closed location043_101x120) (glue (read3_closed location043_101x123) (read3_closed location043_101x126))) (glue (glue (read3_closed location043_101x129) (read3_closed location043_101x132)) (glue (read3_closed location043_101x135) (read3_closed location043_101x138)))) (glue (glue (read3_closed location043_101x141) (glue (read3_closed location043_101x144) (read3_closed location043_101x147))) (glue (glue (read3_closed location043_101x150) (read3_closed location043_101x153)) (glue (read3_closed location043_101x156) (read3_closed location043_101x159)))))))

theorem cover043 : Lines input 1 96 102 :=
  (connect (connect (of_row bound043_96) (connect (of_row bound043_97) (of_row bound043_98))) (connect (of_row bound043_99) (connect (of_row bound043_100) (of_row bound043_101))))
#print axioms cover043
end CollatzLocal.ShiftBatch.Grid.Ledger
end
