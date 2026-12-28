module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location070_96x0 : read3 (audit input 2 96) 0=true := by decide +kernel
private theorem location070_96x3 : read3 (audit input 2 96) 3=true := by decide +kernel
private theorem location070_96x6 : read3 (audit input 2 96) 6=true := by decide +kernel
private theorem location070_96x9 : read3 (audit input 2 96) 9=true := by decide +kernel
private theorem location070_96x12 : read3 (audit input 2 96) 12=true := by decide +kernel
private theorem location070_96x15 : read3 (audit input 2 96) 15=true := by decide +kernel
private theorem location070_96x18 : read3 (audit input 2 96) 18=true := by decide +kernel
private theorem location070_96x21 : read3 (audit input 2 96) 21=true := by decide +kernel
private theorem location070_96x24 : read3 (audit input 2 96) 24=true := by decide +kernel
private theorem location070_96x27 : read3 (audit input 2 96) 27=true := by decide +kernel
private theorem location070_96x30 : read3 (audit input 2 96) 30=true := by decide +kernel
private theorem location070_96x33 : read3 (audit input 2 96) 33=true := by decide +kernel
private theorem location070_96x36 : read3 (audit input 2 96) 36=true := by decide +kernel
private theorem location070_96x39 : read3 (audit input 2 96) 39=true := by decide +kernel
private theorem location070_96x42 : read3 (audit input 2 96) 42=true := by decide +kernel
private theorem location070_96x45 : read3 (audit input 2 96) 45=true := by decide +kernel
private theorem location070_96x48 : read3 (audit input 2 96) 48=true := by decide +kernel
private theorem location070_96x51 : read3 (audit input 2 96) 51=true := by decide +kernel
private theorem location070_96x54 : read3 (audit input 2 96) 54=true := by decide +kernel
private theorem location070_96x57 : read3 (audit input 2 96) 57=true := by decide +kernel
private theorem location070_96x60 : read3 (audit input 2 96) 60=true := by decide +kernel
private theorem location070_96x63 : read3 (audit input 2 96) 63=true := by decide +kernel
private theorem location070_96x66 : read3 (audit input 2 96) 66=true := by decide +kernel
private theorem location070_96x69 : read3 (audit input 2 96) 69=true := by decide +kernel
private theorem location070_96x72 : read3 (audit input 2 96) 72=true := by decide +kernel
private theorem location070_96x75 : read3 (audit input 2 96) 75=true := by decide +kernel
private theorem location070_96x78 : read3 (audit input 2 96) 78=true := by decide +kernel
private theorem location070_96x81 : read3 (audit input 2 96) 81=true := by decide +kernel
private theorem location070_96x84 : read3 (audit input 2 96) 84=true := by decide +kernel
private theorem location070_96x87 : read3 (audit input 2 96) 87=true := by decide +kernel
private theorem location070_96x90 : read3 (audit input 2 96) 90=true := by decide +kernel
private theorem location070_96x93 : read3 (audit input 2 96) 93=true := by decide +kernel
private theorem location070_96x96 : read3 (audit input 2 96) 96=true := by decide +kernel
private theorem location070_96x99 : read3 (audit input 2 96) 99=true := by decide +kernel
private theorem location070_96x102 : read3 (audit input 2 96) 102=true := by decide +kernel
private theorem location070_96x105 : read3 (audit input 2 96) 105=true := by decide +kernel
private theorem location070_96x108 : read3 (audit input 2 96) 108=true := by decide +kernel
private theorem location070_96x111 : read3 (audit input 2 96) 111=true := by decide +kernel
private theorem location070_96x114 : read3 (audit input 2 96) 114=true := by decide +kernel
private theorem location070_96x117 : read3 (audit input 2 96) 117=true := by decide +kernel
private theorem location070_96x120 : read3 (audit input 2 96) 120=true := by decide +kernel
private theorem location070_96x123 : read3 (audit input 2 96) 123=true := by decide +kernel
private theorem location070_96x126 : read3 (audit input 2 96) 126=true := by decide +kernel
private theorem location070_96x129 : read3 (audit input 2 96) 129=true := by decide +kernel
private theorem location070_96x132 : read3 (audit input 2 96) 132=true := by decide +kernel
private theorem location070_96x135 : read3 (audit input 2 96) 135=true := by decide +kernel
private theorem location070_96x138 : read3 (audit input 2 96) 138=true := by decide +kernel
private theorem location070_96x141 : read3 (audit input 2 96) 141=true := by decide +kernel
private theorem location070_96x144 : read3 (audit input 2 96) 144=true := by decide +kernel
private theorem location070_96x147 : read3 (audit input 2 96) 147=true := by decide +kernel
private theorem location070_96x150 : read3 (audit input 2 96) 150=true := by decide +kernel
private theorem location070_96x153 : read3 (audit input 2 96) 153=true := by decide +kernel
private theorem location070_96x156 : read3 (audit input 2 96) 156=true := by decide +kernel
private theorem location070_96x159 : read3 (audit input 2 96) 159=true := by decide +kernel

private theorem bound070_96 : Row input 2 96 :=
  of_triangle input 2 96
    (glue (glue (glue (glue (glue (read3_closed location070_96x0) (glue (read3_closed location070_96x3) (read3_closed location070_96x6))) (glue (read3_closed location070_96x9) (glue (read3_closed location070_96x12) (read3_closed location070_96x15)))) (glue (glue (read3_closed location070_96x18) (glue (read3_closed location070_96x21) (read3_closed location070_96x24))) (glue (glue (read3_closed location070_96x27) (read3_closed location070_96x30)) (glue (read3_closed location070_96x33) (read3_closed location070_96x36))))) (glue (glue (glue (read3_closed location070_96x39) (glue (read3_closed location070_96x42) (read3_closed location070_96x45))) (glue (glue (read3_closed location070_96x48) (read3_closed location070_96x51)) (glue (read3_closed location070_96x54) (read3_closed location070_96x57)))) (glue (glue (read3_closed location070_96x60) (glue (read3_closed location070_96x63) (read3_closed location070_96x66))) (glue (glue (read3_closed location070_96x69) (read3_closed location070_96x72)) (glue (read3_closed location070_96x75) (read3_closed location070_96x78)))))) (glue (glue (glue (glue (read3_closed location070_96x81) (glue (read3_closed location070_96x84) (read3_closed location070_96x87))) (glue (read3_closed location070_96x90) (glue (read3_closed location070_96x93) (read3_closed location070_96x96)))) (glue (glue (read3_closed location070_96x99) (glue (read3_closed location070_96x102) (read3_closed location070_96x105))) (glue (glue (read3_closed location070_96x108) (read3_closed location070_96x111)) (glue (read3_closed location070_96x114) (read3_closed location070_96x117))))) (glue (glue (glue (read3_closed location070_96x120) (glue (read3_closed location070_96x123) (read3_closed location070_96x126))) (glue (glue (read3_closed location070_96x129) (read3_closed location070_96x132)) (glue (read3_closed location070_96x135) (read3_closed location070_96x138)))) (glue (glue (read3_closed location070_96x141) (glue (read3_closed location070_96x144) (read3_closed location070_96x147))) (glue (glue (read3_closed location070_96x150) (read3_closed location070_96x153)) (glue (read3_closed location070_96x156) (read3_closed location070_96x159)))))))

private theorem location070_97x0 : read3 (audit input 2 97) 0=true := by decide +kernel
private theorem location070_97x3 : read3 (audit input 2 97) 3=true := by decide +kernel
private theorem location070_97x6 : read3 (audit input 2 97) 6=true := by decide +kernel
private theorem location070_97x9 : read3 (audit input 2 97) 9=true := by decide +kernel
private theorem location070_97x12 : read3 (audit input 2 97) 12=true := by decide +kernel
private theorem location070_97x15 : read3 (audit input 2 97) 15=true := by decide +kernel
private theorem location070_97x18 : read3 (audit input 2 97) 18=true := by decide +kernel
private theorem location070_97x21 : read3 (audit input 2 97) 21=true := by decide +kernel
private theorem location070_97x24 : read3 (audit input 2 97) 24=true := by decide +kernel
private theorem location070_97x27 : read3 (audit input 2 97) 27=true := by decide +kernel
private theorem location070_97x30 : read3 (audit input 2 97) 30=true := by decide +kernel
private theorem location070_97x33 : read3 (audit input 2 97) 33=true := by decide +kernel
private theorem location070_97x36 : read3 (audit input 2 97) 36=true := by decide +kernel
private theorem location070_97x39 : read3 (audit input 2 97) 39=true := by decide +kernel
private theorem location070_97x42 : read3 (audit input 2 97) 42=true := by decide +kernel
private theorem location070_97x45 : read3 (audit input 2 97) 45=true := by decide +kernel
private theorem location070_97x48 : read3 (audit input 2 97) 48=true := by decide +kernel
private theorem location070_97x51 : read3 (audit input 2 97) 51=true := by decide +kernel
private theorem location070_97x54 : read3 (audit input 2 97) 54=true := by decide +kernel
private theorem location070_97x57 : read3 (audit input 2 97) 57=true := by decide +kernel
private theorem location070_97x60 : read3 (audit input 2 97) 60=true := by decide +kernel
private theorem location070_97x63 : read3 (audit input 2 97) 63=true := by decide +kernel
private theorem location070_97x66 : read3 (audit input 2 97) 66=true := by decide +kernel
private theorem location070_97x69 : read3 (audit input 2 97) 69=true := by decide +kernel
private theorem location070_97x72 : read3 (audit input 2 97) 72=true := by decide +kernel
private theorem location070_97x75 : read3 (audit input 2 97) 75=true := by decide +kernel
private theorem location070_97x78 : read3 (audit input 2 97) 78=true := by decide +kernel
private theorem location070_97x81 : read3 (audit input 2 97) 81=true := by decide +kernel
private theorem location070_97x84 : read3 (audit input 2 97) 84=true := by decide +kernel
private theorem location070_97x87 : read3 (audit input 2 97) 87=true := by decide +kernel
private theorem location070_97x90 : read3 (audit input 2 97) 90=true := by decide +kernel
private theorem location070_97x93 : read3 (audit input 2 97) 93=true := by decide +kernel
private theorem location070_97x96 : read3 (audit input 2 97) 96=true := by decide +kernel
private theorem location070_97x99 : read3 (audit input 2 97) 99=true := by decide +kernel
private theorem location070_97x102 : read3 (audit input 2 97) 102=true := by decide +kernel
private theorem location070_97x105 : read3 (audit input 2 97) 105=true := by decide +kernel
private theorem location070_97x108 : read3 (audit input 2 97) 108=true := by decide +kernel
private theorem location070_97x111 : read3 (audit input 2 97) 111=true := by decide +kernel
private theorem location070_97x114 : read3 (audit input 2 97) 114=true := by decide +kernel
private theorem location070_97x117 : read3 (audit input 2 97) 117=true := by decide +kernel
private theorem location070_97x120 : read3 (audit input 2 97) 120=true := by decide +kernel
private theorem location070_97x123 : read3 (audit input 2 97) 123=true := by decide +kernel
private theorem location070_97x126 : read3 (audit input 2 97) 126=true := by decide +kernel
private theorem location070_97x129 : read3 (audit input 2 97) 129=true := by decide +kernel
private theorem location070_97x132 : read3 (audit input 2 97) 132=true := by decide +kernel
private theorem location070_97x135 : read3 (audit input 2 97) 135=true := by decide +kernel
private theorem location070_97x138 : read3 (audit input 2 97) 138=true := by decide +kernel
private theorem location070_97x141 : read3 (audit input 2 97) 141=true := by decide +kernel
private theorem location070_97x144 : read3 (audit input 2 97) 144=true := by decide +kernel
private theorem location070_97x147 : read3 (audit input 2 97) 147=true := by decide +kernel
private theorem location070_97x150 : read3 (audit input 2 97) 150=true := by decide +kernel
private theorem location070_97x153 : read3 (audit input 2 97) 153=true := by decide +kernel
private theorem location070_97x156 : read3 (audit input 2 97) 156=true := by decide +kernel
private theorem location070_97x159 : read3 (audit input 2 97) 159=true := by decide +kernel

private theorem bound070_97 : Row input 2 97 :=
  of_triangle input 2 97
    (glue (glue (glue (glue (glue (read3_closed location070_97x0) (glue (read3_closed location070_97x3) (read3_closed location070_97x6))) (glue (read3_closed location070_97x9) (glue (read3_closed location070_97x12) (read3_closed location070_97x15)))) (glue (glue (read3_closed location070_97x18) (glue (read3_closed location070_97x21) (read3_closed location070_97x24))) (glue (glue (read3_closed location070_97x27) (read3_closed location070_97x30)) (glue (read3_closed location070_97x33) (read3_closed location070_97x36))))) (glue (glue (glue (read3_closed location070_97x39) (glue (read3_closed location070_97x42) (read3_closed location070_97x45))) (glue (glue (read3_closed location070_97x48) (read3_closed location070_97x51)) (glue (read3_closed location070_97x54) (read3_closed location070_97x57)))) (glue (glue (read3_closed location070_97x60) (glue (read3_closed location070_97x63) (read3_closed location070_97x66))) (glue (glue (read3_closed location070_97x69) (read3_closed location070_97x72)) (glue (read3_closed location070_97x75) (read3_closed location070_97x78)))))) (glue (glue (glue (glue (read3_closed location070_97x81) (glue (read3_closed location070_97x84) (read3_closed location070_97x87))) (glue (read3_closed location070_97x90) (glue (read3_closed location070_97x93) (read3_closed location070_97x96)))) (glue (glue (read3_closed location070_97x99) (glue (read3_closed location070_97x102) (read3_closed location070_97x105))) (glue (glue (read3_closed location070_97x108) (read3_closed location070_97x111)) (glue (read3_closed location070_97x114) (read3_closed location070_97x117))))) (glue (glue (glue (read3_closed location070_97x120) (glue (read3_closed location070_97x123) (read3_closed location070_97x126))) (glue (glue (read3_closed location070_97x129) (read3_closed location070_97x132)) (glue (read3_closed location070_97x135) (read3_closed location070_97x138)))) (glue (glue (read3_closed location070_97x141) (glue (read3_closed location070_97x144) (read3_closed location070_97x147))) (glue (glue (read3_closed location070_97x150) (read3_closed location070_97x153)) (glue (read3_closed location070_97x156) (read3_closed location070_97x159)))))))

private theorem location070_98x0 : read3 (audit input 2 98) 0=true := by decide +kernel
private theorem location070_98x3 : read3 (audit input 2 98) 3=true := by decide +kernel
private theorem location070_98x6 : read3 (audit input 2 98) 6=true := by decide +kernel
private theorem location070_98x9 : read3 (audit input 2 98) 9=true := by decide +kernel
private theorem location070_98x12 : read3 (audit input 2 98) 12=true := by decide +kernel
private theorem location070_98x15 : read3 (audit input 2 98) 15=true := by decide +kernel
private theorem location070_98x18 : read3 (audit input 2 98) 18=true := by decide +kernel
private theorem location070_98x21 : read3 (audit input 2 98) 21=true := by decide +kernel
private theorem location070_98x24 : read3 (audit input 2 98) 24=true := by decide +kernel
private theorem location070_98x27 : read3 (audit input 2 98) 27=true := by decide +kernel
private theorem location070_98x30 : read3 (audit input 2 98) 30=true := by decide +kernel
private theorem location070_98x33 : read3 (audit input 2 98) 33=true := by decide +kernel
private theorem location070_98x36 : read3 (audit input 2 98) 36=true := by decide +kernel
private theorem location070_98x39 : read3 (audit input 2 98) 39=true := by decide +kernel
private theorem location070_98x42 : read3 (audit input 2 98) 42=true := by decide +kernel
private theorem location070_98x45 : read3 (audit input 2 98) 45=true := by decide +kernel
private theorem location070_98x48 : read3 (audit input 2 98) 48=true := by decide +kernel
private theorem location070_98x51 : read3 (audit input 2 98) 51=true := by decide +kernel
private theorem location070_98x54 : read3 (audit input 2 98) 54=true := by decide +kernel
private theorem location070_98x57 : read3 (audit input 2 98) 57=true := by decide +kernel
private theorem location070_98x60 : read3 (audit input 2 98) 60=true := by decide +kernel
private theorem location070_98x63 : read3 (audit input 2 98) 63=true := by decide +kernel
private theorem location070_98x66 : read3 (audit input 2 98) 66=true := by decide +kernel
private theorem location070_98x69 : read3 (audit input 2 98) 69=true := by decide +kernel
private theorem location070_98x72 : read3 (audit input 2 98) 72=true := by decide +kernel
private theorem location070_98x75 : read3 (audit input 2 98) 75=true := by decide +kernel
private theorem location070_98x78 : read3 (audit input 2 98) 78=true := by decide +kernel
private theorem location070_98x81 : read3 (audit input 2 98) 81=true := by decide +kernel
private theorem location070_98x84 : read3 (audit input 2 98) 84=true := by decide +kernel
private theorem location070_98x87 : read3 (audit input 2 98) 87=true := by decide +kernel
private theorem location070_98x90 : read3 (audit input 2 98) 90=true := by decide +kernel
private theorem location070_98x93 : read3 (audit input 2 98) 93=true := by decide +kernel
private theorem location070_98x96 : read3 (audit input 2 98) 96=true := by decide +kernel
private theorem location070_98x99 : read3 (audit input 2 98) 99=true := by decide +kernel
private theorem location070_98x102 : read3 (audit input 2 98) 102=true := by decide +kernel
private theorem location070_98x105 : read3 (audit input 2 98) 105=true := by decide +kernel
private theorem location070_98x108 : read3 (audit input 2 98) 108=true := by decide +kernel
private theorem location070_98x111 : read3 (audit input 2 98) 111=true := by decide +kernel
private theorem location070_98x114 : read3 (audit input 2 98) 114=true := by decide +kernel
private theorem location070_98x117 : read3 (audit input 2 98) 117=true := by decide +kernel
private theorem location070_98x120 : read3 (audit input 2 98) 120=true := by decide +kernel
private theorem location070_98x123 : read3 (audit input 2 98) 123=true := by decide +kernel
private theorem location070_98x126 : read3 (audit input 2 98) 126=true := by decide +kernel
private theorem location070_98x129 : read3 (audit input 2 98) 129=true := by decide +kernel
private theorem location070_98x132 : read3 (audit input 2 98) 132=true := by decide +kernel
private theorem location070_98x135 : read3 (audit input 2 98) 135=true := by decide +kernel
private theorem location070_98x138 : read3 (audit input 2 98) 138=true := by decide +kernel
private theorem location070_98x141 : read3 (audit input 2 98) 141=true := by decide +kernel
private theorem location070_98x144 : read3 (audit input 2 98) 144=true := by decide +kernel
private theorem location070_98x147 : read3 (audit input 2 98) 147=true := by decide +kernel
private theorem location070_98x150 : read3 (audit input 2 98) 150=true := by decide +kernel
private theorem location070_98x153 : read3 (audit input 2 98) 153=true := by decide +kernel
private theorem location070_98x156 : read3 (audit input 2 98) 156=true := by decide +kernel
private theorem location070_98x159 : read3 (audit input 2 98) 159=true := by decide +kernel

private theorem bound070_98 : Row input 2 98 :=
  of_triangle input 2 98
    (glue (glue (glue (glue (glue (read3_closed location070_98x0) (glue (read3_closed location070_98x3) (read3_closed location070_98x6))) (glue (read3_closed location070_98x9) (glue (read3_closed location070_98x12) (read3_closed location070_98x15)))) (glue (glue (read3_closed location070_98x18) (glue (read3_closed location070_98x21) (read3_closed location070_98x24))) (glue (glue (read3_closed location070_98x27) (read3_closed location070_98x30)) (glue (read3_closed location070_98x33) (read3_closed location070_98x36))))) (glue (glue (glue (read3_closed location070_98x39) (glue (read3_closed location070_98x42) (read3_closed location070_98x45))) (glue (glue (read3_closed location070_98x48) (read3_closed location070_98x51)) (glue (read3_closed location070_98x54) (read3_closed location070_98x57)))) (glue (glue (read3_closed location070_98x60) (glue (read3_closed location070_98x63) (read3_closed location070_98x66))) (glue (glue (read3_closed location070_98x69) (read3_closed location070_98x72)) (glue (read3_closed location070_98x75) (read3_closed location070_98x78)))))) (glue (glue (glue (glue (read3_closed location070_98x81) (glue (read3_closed location070_98x84) (read3_closed location070_98x87))) (glue (read3_closed location070_98x90) (glue (read3_closed location070_98x93) (read3_closed location070_98x96)))) (glue (glue (read3_closed location070_98x99) (glue (read3_closed location070_98x102) (read3_closed location070_98x105))) (glue (glue (read3_closed location070_98x108) (read3_closed location070_98x111)) (glue (read3_closed location070_98x114) (read3_closed location070_98x117))))) (glue (glue (glue (read3_closed location070_98x120) (glue (read3_closed location070_98x123) (read3_closed location070_98x126))) (glue (glue (read3_closed location070_98x129) (read3_closed location070_98x132)) (glue (read3_closed location070_98x135) (read3_closed location070_98x138)))) (glue (glue (read3_closed location070_98x141) (glue (read3_closed location070_98x144) (read3_closed location070_98x147))) (glue (glue (read3_closed location070_98x150) (read3_closed location070_98x153)) (glue (read3_closed location070_98x156) (read3_closed location070_98x159)))))))

private theorem location070_99x0 : read3 (audit input 2 99) 0=true := by decide +kernel
private theorem location070_99x3 : read3 (audit input 2 99) 3=true := by decide +kernel
private theorem location070_99x6 : read3 (audit input 2 99) 6=true := by decide +kernel
private theorem location070_99x9 : read3 (audit input 2 99) 9=true := by decide +kernel
private theorem location070_99x12 : read3 (audit input 2 99) 12=true := by decide +kernel
private theorem location070_99x15 : read3 (audit input 2 99) 15=true := by decide +kernel
private theorem location070_99x18 : read3 (audit input 2 99) 18=true := by decide +kernel
private theorem location070_99x21 : read3 (audit input 2 99) 21=true := by decide +kernel
private theorem location070_99x24 : read3 (audit input 2 99) 24=true := by decide +kernel
private theorem location070_99x27 : read3 (audit input 2 99) 27=true := by decide +kernel
private theorem location070_99x30 : read3 (audit input 2 99) 30=true := by decide +kernel
private theorem location070_99x33 : read3 (audit input 2 99) 33=true := by decide +kernel
private theorem location070_99x36 : read3 (audit input 2 99) 36=true := by decide +kernel
private theorem location070_99x39 : read3 (audit input 2 99) 39=true := by decide +kernel
private theorem location070_99x42 : read3 (audit input 2 99) 42=true := by decide +kernel
private theorem location070_99x45 : read3 (audit input 2 99) 45=true := by decide +kernel
private theorem location070_99x48 : read3 (audit input 2 99) 48=true := by decide +kernel
private theorem location070_99x51 : read3 (audit input 2 99) 51=true := by decide +kernel
private theorem location070_99x54 : read3 (audit input 2 99) 54=true := by decide +kernel
private theorem location070_99x57 : read3 (audit input 2 99) 57=true := by decide +kernel
private theorem location070_99x60 : read3 (audit input 2 99) 60=true := by decide +kernel
private theorem location070_99x63 : read3 (audit input 2 99) 63=true := by decide +kernel
private theorem location070_99x66 : read3 (audit input 2 99) 66=true := by decide +kernel
private theorem location070_99x69 : read3 (audit input 2 99) 69=true := by decide +kernel
private theorem location070_99x72 : read3 (audit input 2 99) 72=true := by decide +kernel
private theorem location070_99x75 : read3 (audit input 2 99) 75=true := by decide +kernel
private theorem location070_99x78 : read3 (audit input 2 99) 78=true := by decide +kernel
private theorem location070_99x81 : read3 (audit input 2 99) 81=true := by decide +kernel
private theorem location070_99x84 : read3 (audit input 2 99) 84=true := by decide +kernel
private theorem location070_99x87 : read3 (audit input 2 99) 87=true := by decide +kernel
private theorem location070_99x90 : read3 (audit input 2 99) 90=true := by decide +kernel
private theorem location070_99x93 : read3 (audit input 2 99) 93=true := by decide +kernel
private theorem location070_99x96 : read3 (audit input 2 99) 96=true := by decide +kernel
private theorem location070_99x99 : read3 (audit input 2 99) 99=true := by decide +kernel
private theorem location070_99x102 : read3 (audit input 2 99) 102=true := by decide +kernel
private theorem location070_99x105 : read3 (audit input 2 99) 105=true := by decide +kernel
private theorem location070_99x108 : read3 (audit input 2 99) 108=true := by decide +kernel
private theorem location070_99x111 : read3 (audit input 2 99) 111=true := by decide +kernel
private theorem location070_99x114 : read3 (audit input 2 99) 114=true := by decide +kernel
private theorem location070_99x117 : read3 (audit input 2 99) 117=true := by decide +kernel
private theorem location070_99x120 : read3 (audit input 2 99) 120=true := by decide +kernel
private theorem location070_99x123 : read3 (audit input 2 99) 123=true := by decide +kernel
private theorem location070_99x126 : read3 (audit input 2 99) 126=true := by decide +kernel
private theorem location070_99x129 : read3 (audit input 2 99) 129=true := by decide +kernel
private theorem location070_99x132 : read3 (audit input 2 99) 132=true := by decide +kernel
private theorem location070_99x135 : read3 (audit input 2 99) 135=true := by decide +kernel
private theorem location070_99x138 : read3 (audit input 2 99) 138=true := by decide +kernel
private theorem location070_99x141 : read3 (audit input 2 99) 141=true := by decide +kernel
private theorem location070_99x144 : read3 (audit input 2 99) 144=true := by decide +kernel
private theorem location070_99x147 : read3 (audit input 2 99) 147=true := by decide +kernel
private theorem location070_99x150 : read3 (audit input 2 99) 150=true := by decide +kernel
private theorem location070_99x153 : read3 (audit input 2 99) 153=true := by decide +kernel
private theorem location070_99x156 : read3 (audit input 2 99) 156=true := by decide +kernel
private theorem location070_99x159 : read3 (audit input 2 99) 159=true := by decide +kernel

private theorem bound070_99 : Row input 2 99 :=
  of_triangle input 2 99
    (glue (glue (glue (glue (glue (read3_closed location070_99x0) (glue (read3_closed location070_99x3) (read3_closed location070_99x6))) (glue (read3_closed location070_99x9) (glue (read3_closed location070_99x12) (read3_closed location070_99x15)))) (glue (glue (read3_closed location070_99x18) (glue (read3_closed location070_99x21) (read3_closed location070_99x24))) (glue (glue (read3_closed location070_99x27) (read3_closed location070_99x30)) (glue (read3_closed location070_99x33) (read3_closed location070_99x36))))) (glue (glue (glue (read3_closed location070_99x39) (glue (read3_closed location070_99x42) (read3_closed location070_99x45))) (glue (glue (read3_closed location070_99x48) (read3_closed location070_99x51)) (glue (read3_closed location070_99x54) (read3_closed location070_99x57)))) (glue (glue (read3_closed location070_99x60) (glue (read3_closed location070_99x63) (read3_closed location070_99x66))) (glue (glue (read3_closed location070_99x69) (read3_closed location070_99x72)) (glue (read3_closed location070_99x75) (read3_closed location070_99x78)))))) (glue (glue (glue (glue (read3_closed location070_99x81) (glue (read3_closed location070_99x84) (read3_closed location070_99x87))) (glue (read3_closed location070_99x90) (glue (read3_closed location070_99x93) (read3_closed location070_99x96)))) (glue (glue (read3_closed location070_99x99) (glue (read3_closed location070_99x102) (read3_closed location070_99x105))) (glue (glue (read3_closed location070_99x108) (read3_closed location070_99x111)) (glue (read3_closed location070_99x114) (read3_closed location070_99x117))))) (glue (glue (glue (read3_closed location070_99x120) (glue (read3_closed location070_99x123) (read3_closed location070_99x126))) (glue (glue (read3_closed location070_99x129) (read3_closed location070_99x132)) (glue (read3_closed location070_99x135) (read3_closed location070_99x138)))) (glue (glue (read3_closed location070_99x141) (glue (read3_closed location070_99x144) (read3_closed location070_99x147))) (glue (glue (read3_closed location070_99x150) (read3_closed location070_99x153)) (glue (read3_closed location070_99x156) (read3_closed location070_99x159)))))))

private theorem location070_100x0 : read3 (audit input 2 100) 0=true := by decide +kernel
private theorem location070_100x3 : read3 (audit input 2 100) 3=true := by decide +kernel
private theorem location070_100x6 : read3 (audit input 2 100) 6=true := by decide +kernel
private theorem location070_100x9 : read3 (audit input 2 100) 9=true := by decide +kernel
private theorem location070_100x12 : read3 (audit input 2 100) 12=true := by decide +kernel
private theorem location070_100x15 : read3 (audit input 2 100) 15=true := by decide +kernel
private theorem location070_100x18 : read3 (audit input 2 100) 18=true := by decide +kernel
private theorem location070_100x21 : read3 (audit input 2 100) 21=true := by decide +kernel
private theorem location070_100x24 : read3 (audit input 2 100) 24=true := by decide +kernel
private theorem location070_100x27 : read3 (audit input 2 100) 27=true := by decide +kernel
private theorem location070_100x30 : read3 (audit input 2 100) 30=true := by decide +kernel
private theorem location070_100x33 : read3 (audit input 2 100) 33=true := by decide +kernel
private theorem location070_100x36 : read3 (audit input 2 100) 36=true := by decide +kernel
private theorem location070_100x39 : read3 (audit input 2 100) 39=true := by decide +kernel
private theorem location070_100x42 : read3 (audit input 2 100) 42=true := by decide +kernel
private theorem location070_100x45 : read3 (audit input 2 100) 45=true := by decide +kernel
private theorem location070_100x48 : read3 (audit input 2 100) 48=true := by decide +kernel
private theorem location070_100x51 : read3 (audit input 2 100) 51=true := by decide +kernel
private theorem location070_100x54 : read3 (audit input 2 100) 54=true := by decide +kernel
private theorem location070_100x57 : read3 (audit input 2 100) 57=true := by decide +kernel
private theorem location070_100x60 : read3 (audit input 2 100) 60=true := by decide +kernel
private theorem location070_100x63 : read3 (audit input 2 100) 63=true := by decide +kernel
private theorem location070_100x66 : read3 (audit input 2 100) 66=true := by decide +kernel
private theorem location070_100x69 : read3 (audit input 2 100) 69=true := by decide +kernel
private theorem location070_100x72 : read3 (audit input 2 100) 72=true := by decide +kernel
private theorem location070_100x75 : read3 (audit input 2 100) 75=true := by decide +kernel
private theorem location070_100x78 : read3 (audit input 2 100) 78=true := by decide +kernel
private theorem location070_100x81 : read3 (audit input 2 100) 81=true := by decide +kernel
private theorem location070_100x84 : read3 (audit input 2 100) 84=true := by decide +kernel
private theorem location070_100x87 : read3 (audit input 2 100) 87=true := by decide +kernel
private theorem location070_100x90 : read3 (audit input 2 100) 90=true := by decide +kernel
private theorem location070_100x93 : read3 (audit input 2 100) 93=true := by decide +kernel
private theorem location070_100x96 : read3 (audit input 2 100) 96=true := by decide +kernel
private theorem location070_100x99 : read3 (audit input 2 100) 99=true := by decide +kernel
private theorem location070_100x102 : read3 (audit input 2 100) 102=true := by decide +kernel
private theorem location070_100x105 : read3 (audit input 2 100) 105=true := by decide +kernel
private theorem location070_100x108 : read3 (audit input 2 100) 108=true := by decide +kernel
private theorem location070_100x111 : read3 (audit input 2 100) 111=true := by decide +kernel
private theorem location070_100x114 : read3 (audit input 2 100) 114=true := by decide +kernel
private theorem location070_100x117 : read3 (audit input 2 100) 117=true := by decide +kernel
private theorem location070_100x120 : read3 (audit input 2 100) 120=true := by decide +kernel
private theorem location070_100x123 : read3 (audit input 2 100) 123=true := by decide +kernel
private theorem location070_100x126 : read3 (audit input 2 100) 126=true := by decide +kernel
private theorem location070_100x129 : read3 (audit input 2 100) 129=true := by decide +kernel
private theorem location070_100x132 : read3 (audit input 2 100) 132=true := by decide +kernel
private theorem location070_100x135 : read3 (audit input 2 100) 135=true := by decide +kernel
private theorem location070_100x138 : read3 (audit input 2 100) 138=true := by decide +kernel
private theorem location070_100x141 : read3 (audit input 2 100) 141=true := by decide +kernel
private theorem location070_100x144 : read3 (audit input 2 100) 144=true := by decide +kernel
private theorem location070_100x147 : read3 (audit input 2 100) 147=true := by decide +kernel
private theorem location070_100x150 : read3 (audit input 2 100) 150=true := by decide +kernel
private theorem location070_100x153 : read3 (audit input 2 100) 153=true := by decide +kernel
private theorem location070_100x156 : read3 (audit input 2 100) 156=true := by decide +kernel
private theorem location070_100x159 : read3 (audit input 2 100) 159=true := by decide +kernel

private theorem bound070_100 : Row input 2 100 :=
  of_triangle input 2 100
    (glue (glue (glue (glue (glue (read3_closed location070_100x0) (glue (read3_closed location070_100x3) (read3_closed location070_100x6))) (glue (read3_closed location070_100x9) (glue (read3_closed location070_100x12) (read3_closed location070_100x15)))) (glue (glue (read3_closed location070_100x18) (glue (read3_closed location070_100x21) (read3_closed location070_100x24))) (glue (glue (read3_closed location070_100x27) (read3_closed location070_100x30)) (glue (read3_closed location070_100x33) (read3_closed location070_100x36))))) (glue (glue (glue (read3_closed location070_100x39) (glue (read3_closed location070_100x42) (read3_closed location070_100x45))) (glue (glue (read3_closed location070_100x48) (read3_closed location070_100x51)) (glue (read3_closed location070_100x54) (read3_closed location070_100x57)))) (glue (glue (read3_closed location070_100x60) (glue (read3_closed location070_100x63) (read3_closed location070_100x66))) (glue (glue (read3_closed location070_100x69) (read3_closed location070_100x72)) (glue (read3_closed location070_100x75) (read3_closed location070_100x78)))))) (glue (glue (glue (glue (read3_closed location070_100x81) (glue (read3_closed location070_100x84) (read3_closed location070_100x87))) (glue (read3_closed location070_100x90) (glue (read3_closed location070_100x93) (read3_closed location070_100x96)))) (glue (glue (read3_closed location070_100x99) (glue (read3_closed location070_100x102) (read3_closed location070_100x105))) (glue (glue (read3_closed location070_100x108) (read3_closed location070_100x111)) (glue (read3_closed location070_100x114) (read3_closed location070_100x117))))) (glue (glue (glue (read3_closed location070_100x120) (glue (read3_closed location070_100x123) (read3_closed location070_100x126))) (glue (glue (read3_closed location070_100x129) (read3_closed location070_100x132)) (glue (read3_closed location070_100x135) (read3_closed location070_100x138)))) (glue (glue (read3_closed location070_100x141) (glue (read3_closed location070_100x144) (read3_closed location070_100x147))) (glue (glue (read3_closed location070_100x150) (read3_closed location070_100x153)) (glue (read3_closed location070_100x156) (read3_closed location070_100x159)))))))

private theorem location070_101x0 : read3 (audit input 2 101) 0=true := by decide +kernel
private theorem location070_101x3 : read3 (audit input 2 101) 3=true := by decide +kernel
private theorem location070_101x6 : read3 (audit input 2 101) 6=true := by decide +kernel
private theorem location070_101x9 : read3 (audit input 2 101) 9=true := by decide +kernel
private theorem location070_101x12 : read3 (audit input 2 101) 12=true := by decide +kernel
private theorem location070_101x15 : read3 (audit input 2 101) 15=true := by decide +kernel
private theorem location070_101x18 : read3 (audit input 2 101) 18=true := by decide +kernel
private theorem location070_101x21 : read3 (audit input 2 101) 21=true := by decide +kernel
private theorem location070_101x24 : read3 (audit input 2 101) 24=true := by decide +kernel
private theorem location070_101x27 : read3 (audit input 2 101) 27=true := by decide +kernel
private theorem location070_101x30 : read3 (audit input 2 101) 30=true := by decide +kernel
private theorem location070_101x33 : read3 (audit input 2 101) 33=true := by decide +kernel
private theorem location070_101x36 : read3 (audit input 2 101) 36=true := by decide +kernel
private theorem location070_101x39 : read3 (audit input 2 101) 39=true := by decide +kernel
private theorem location070_101x42 : read3 (audit input 2 101) 42=true := by decide +kernel
private theorem location070_101x45 : read3 (audit input 2 101) 45=true := by decide +kernel
private theorem location070_101x48 : read3 (audit input 2 101) 48=true := by decide +kernel
private theorem location070_101x51 : read3 (audit input 2 101) 51=true := by decide +kernel
private theorem location070_101x54 : read3 (audit input 2 101) 54=true := by decide +kernel
private theorem location070_101x57 : read3 (audit input 2 101) 57=true := by decide +kernel
private theorem location070_101x60 : read3 (audit input 2 101) 60=true := by decide +kernel
private theorem location070_101x63 : read3 (audit input 2 101) 63=true := by decide +kernel
private theorem location070_101x66 : read3 (audit input 2 101) 66=true := by decide +kernel
private theorem location070_101x69 : read3 (audit input 2 101) 69=true := by decide +kernel
private theorem location070_101x72 : read3 (audit input 2 101) 72=true := by decide +kernel
private theorem location070_101x75 : read3 (audit input 2 101) 75=true := by decide +kernel
private theorem location070_101x78 : read3 (audit input 2 101) 78=true := by decide +kernel
private theorem location070_101x81 : read3 (audit input 2 101) 81=true := by decide +kernel
private theorem location070_101x84 : read3 (audit input 2 101) 84=true := by decide +kernel
private theorem location070_101x87 : read3 (audit input 2 101) 87=true := by decide +kernel
private theorem location070_101x90 : read3 (audit input 2 101) 90=true := by decide +kernel
private theorem location070_101x93 : read3 (audit input 2 101) 93=true := by decide +kernel
private theorem location070_101x96 : read3 (audit input 2 101) 96=true := by decide +kernel
private theorem location070_101x99 : read3 (audit input 2 101) 99=true := by decide +kernel
private theorem location070_101x102 : read3 (audit input 2 101) 102=true := by decide +kernel
private theorem location070_101x105 : read3 (audit input 2 101) 105=true := by decide +kernel
private theorem location070_101x108 : read3 (audit input 2 101) 108=true := by decide +kernel
private theorem location070_101x111 : read3 (audit input 2 101) 111=true := by decide +kernel
private theorem location070_101x114 : read3 (audit input 2 101) 114=true := by decide +kernel
private theorem location070_101x117 : read3 (audit input 2 101) 117=true := by decide +kernel
private theorem location070_101x120 : read3 (audit input 2 101) 120=true := by decide +kernel
private theorem location070_101x123 : read3 (audit input 2 101) 123=true := by decide +kernel
private theorem location070_101x126 : read3 (audit input 2 101) 126=true := by decide +kernel
private theorem location070_101x129 : read3 (audit input 2 101) 129=true := by decide +kernel
private theorem location070_101x132 : read3 (audit input 2 101) 132=true := by decide +kernel
private theorem location070_101x135 : read3 (audit input 2 101) 135=true := by decide +kernel
private theorem location070_101x138 : read3 (audit input 2 101) 138=true := by decide +kernel
private theorem location070_101x141 : read3 (audit input 2 101) 141=true := by decide +kernel
private theorem location070_101x144 : read3 (audit input 2 101) 144=true := by decide +kernel
private theorem location070_101x147 : read3 (audit input 2 101) 147=true := by decide +kernel
private theorem location070_101x150 : read3 (audit input 2 101) 150=true := by decide +kernel
private theorem location070_101x153 : read3 (audit input 2 101) 153=true := by decide +kernel
private theorem location070_101x156 : read3 (audit input 2 101) 156=true := by decide +kernel
private theorem location070_101x159 : read3 (audit input 2 101) 159=true := by decide +kernel

private theorem bound070_101 : Row input 2 101 :=
  of_triangle input 2 101
    (glue (glue (glue (glue (glue (read3_closed location070_101x0) (glue (read3_closed location070_101x3) (read3_closed location070_101x6))) (glue (read3_closed location070_101x9) (glue (read3_closed location070_101x12) (read3_closed location070_101x15)))) (glue (glue (read3_closed location070_101x18) (glue (read3_closed location070_101x21) (read3_closed location070_101x24))) (glue (glue (read3_closed location070_101x27) (read3_closed location070_101x30)) (glue (read3_closed location070_101x33) (read3_closed location070_101x36))))) (glue (glue (glue (read3_closed location070_101x39) (glue (read3_closed location070_101x42) (read3_closed location070_101x45))) (glue (glue (read3_closed location070_101x48) (read3_closed location070_101x51)) (glue (read3_closed location070_101x54) (read3_closed location070_101x57)))) (glue (glue (read3_closed location070_101x60) (glue (read3_closed location070_101x63) (read3_closed location070_101x66))) (glue (glue (read3_closed location070_101x69) (read3_closed location070_101x72)) (glue (read3_closed location070_101x75) (read3_closed location070_101x78)))))) (glue (glue (glue (glue (read3_closed location070_101x81) (glue (read3_closed location070_101x84) (read3_closed location070_101x87))) (glue (read3_closed location070_101x90) (glue (read3_closed location070_101x93) (read3_closed location070_101x96)))) (glue (glue (read3_closed location070_101x99) (glue (read3_closed location070_101x102) (read3_closed location070_101x105))) (glue (glue (read3_closed location070_101x108) (read3_closed location070_101x111)) (glue (read3_closed location070_101x114) (read3_closed location070_101x117))))) (glue (glue (glue (read3_closed location070_101x120) (glue (read3_closed location070_101x123) (read3_closed location070_101x126))) (glue (glue (read3_closed location070_101x129) (read3_closed location070_101x132)) (glue (read3_closed location070_101x135) (read3_closed location070_101x138)))) (glue (glue (read3_closed location070_101x141) (glue (read3_closed location070_101x144) (read3_closed location070_101x147))) (glue (glue (read3_closed location070_101x150) (read3_closed location070_101x153)) (glue (read3_closed location070_101x156) (read3_closed location070_101x159)))))))

theorem cover070 : Lines input 2 96 102 :=
  (connect (connect (of_row bound070_96) (connect (of_row bound070_97) (of_row bound070_98))) (connect (of_row bound070_99) (connect (of_row bound070_100) (of_row bound070_101))))
#print axioms cover070
end CollatzLocal.ShiftBatch.Grid.Ledger
end
