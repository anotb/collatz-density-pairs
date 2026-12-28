module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location060_36x0 : read3 (audit input 2 36) 0=true := by decide +kernel
private theorem location060_36x3 : read3 (audit input 2 36) 3=true := by decide +kernel
private theorem location060_36x6 : read3 (audit input 2 36) 6=true := by decide +kernel
private theorem location060_36x9 : read3 (audit input 2 36) 9=true := by decide +kernel
private theorem location060_36x12 : read3 (audit input 2 36) 12=true := by decide +kernel
private theorem location060_36x15 : read3 (audit input 2 36) 15=true := by decide +kernel
private theorem location060_36x18 : read3 (audit input 2 36) 18=true := by decide +kernel
private theorem location060_36x21 : read3 (audit input 2 36) 21=true := by decide +kernel
private theorem location060_36x24 : read3 (audit input 2 36) 24=true := by decide +kernel
private theorem location060_36x27 : read3 (audit input 2 36) 27=true := by decide +kernel
private theorem location060_36x30 : read3 (audit input 2 36) 30=true := by decide +kernel
private theorem location060_36x33 : read3 (audit input 2 36) 33=true := by decide +kernel
private theorem location060_36x36 : read3 (audit input 2 36) 36=true := by decide +kernel
private theorem location060_36x39 : read3 (audit input 2 36) 39=true := by decide +kernel
private theorem location060_36x42 : read3 (audit input 2 36) 42=true := by decide +kernel
private theorem location060_36x45 : read3 (audit input 2 36) 45=true := by decide +kernel
private theorem location060_36x48 : read3 (audit input 2 36) 48=true := by decide +kernel
private theorem location060_36x51 : read3 (audit input 2 36) 51=true := by decide +kernel
private theorem location060_36x54 : read3 (audit input 2 36) 54=true := by decide +kernel
private theorem location060_36x57 : read3 (audit input 2 36) 57=true := by decide +kernel
private theorem location060_36x60 : read3 (audit input 2 36) 60=true := by decide +kernel
private theorem location060_36x63 : read3 (audit input 2 36) 63=true := by decide +kernel
private theorem location060_36x66 : read3 (audit input 2 36) 66=true := by decide +kernel
private theorem location060_36x69 : read3 (audit input 2 36) 69=true := by decide +kernel
private theorem location060_36x72 : read3 (audit input 2 36) 72=true := by decide +kernel
private theorem location060_36x75 : read3 (audit input 2 36) 75=true := by decide +kernel
private theorem location060_36x78 : read3 (audit input 2 36) 78=true := by decide +kernel
private theorem location060_36x81 : read3 (audit input 2 36) 81=true := by decide +kernel
private theorem location060_36x84 : read3 (audit input 2 36) 84=true := by decide +kernel
private theorem location060_36x87 : read3 (audit input 2 36) 87=true := by decide +kernel
private theorem location060_36x90 : read3 (audit input 2 36) 90=true := by decide +kernel
private theorem location060_36x93 : read3 (audit input 2 36) 93=true := by decide +kernel
private theorem location060_36x96 : read3 (audit input 2 36) 96=true := by decide +kernel
private theorem location060_36x99 : read3 (audit input 2 36) 99=true := by decide +kernel
private theorem location060_36x102 : read3 (audit input 2 36) 102=true := by decide +kernel
private theorem location060_36x105 : read3 (audit input 2 36) 105=true := by decide +kernel
private theorem location060_36x108 : read3 (audit input 2 36) 108=true := by decide +kernel
private theorem location060_36x111 : read3 (audit input 2 36) 111=true := by decide +kernel
private theorem location060_36x114 : read3 (audit input 2 36) 114=true := by decide +kernel
private theorem location060_36x117 : read3 (audit input 2 36) 117=true := by decide +kernel
private theorem location060_36x120 : read3 (audit input 2 36) 120=true := by decide +kernel
private theorem location060_36x123 : read3 (audit input 2 36) 123=true := by decide +kernel
private theorem location060_36x126 : read3 (audit input 2 36) 126=true := by decide +kernel
private theorem location060_36x129 : read3 (audit input 2 36) 129=true := by decide +kernel
private theorem location060_36x132 : read3 (audit input 2 36) 132=true := by decide +kernel
private theorem location060_36x135 : read3 (audit input 2 36) 135=true := by decide +kernel
private theorem location060_36x138 : read3 (audit input 2 36) 138=true := by decide +kernel
private theorem location060_36x141 : read3 (audit input 2 36) 141=true := by decide +kernel
private theorem location060_36x144 : read3 (audit input 2 36) 144=true := by decide +kernel
private theorem location060_36x147 : read3 (audit input 2 36) 147=true := by decide +kernel
private theorem location060_36x150 : read3 (audit input 2 36) 150=true := by decide +kernel
private theorem location060_36x153 : read3 (audit input 2 36) 153=true := by decide +kernel
private theorem location060_36x156 : read3 (audit input 2 36) 156=true := by decide +kernel
private theorem location060_36x159 : read3 (audit input 2 36) 159=true := by decide +kernel

private theorem bound060_36 : Row input 2 36 :=
  of_triangle input 2 36
    (glue (glue (glue (glue (glue (read3_closed location060_36x0) (glue (read3_closed location060_36x3) (read3_closed location060_36x6))) (glue (read3_closed location060_36x9) (glue (read3_closed location060_36x12) (read3_closed location060_36x15)))) (glue (glue (read3_closed location060_36x18) (glue (read3_closed location060_36x21) (read3_closed location060_36x24))) (glue (glue (read3_closed location060_36x27) (read3_closed location060_36x30)) (glue (read3_closed location060_36x33) (read3_closed location060_36x36))))) (glue (glue (glue (read3_closed location060_36x39) (glue (read3_closed location060_36x42) (read3_closed location060_36x45))) (glue (glue (read3_closed location060_36x48) (read3_closed location060_36x51)) (glue (read3_closed location060_36x54) (read3_closed location060_36x57)))) (glue (glue (read3_closed location060_36x60) (glue (read3_closed location060_36x63) (read3_closed location060_36x66))) (glue (glue (read3_closed location060_36x69) (read3_closed location060_36x72)) (glue (read3_closed location060_36x75) (read3_closed location060_36x78)))))) (glue (glue (glue (glue (read3_closed location060_36x81) (glue (read3_closed location060_36x84) (read3_closed location060_36x87))) (glue (read3_closed location060_36x90) (glue (read3_closed location060_36x93) (read3_closed location060_36x96)))) (glue (glue (read3_closed location060_36x99) (glue (read3_closed location060_36x102) (read3_closed location060_36x105))) (glue (glue (read3_closed location060_36x108) (read3_closed location060_36x111)) (glue (read3_closed location060_36x114) (read3_closed location060_36x117))))) (glue (glue (glue (read3_closed location060_36x120) (glue (read3_closed location060_36x123) (read3_closed location060_36x126))) (glue (glue (read3_closed location060_36x129) (read3_closed location060_36x132)) (glue (read3_closed location060_36x135) (read3_closed location060_36x138)))) (glue (glue (read3_closed location060_36x141) (glue (read3_closed location060_36x144) (read3_closed location060_36x147))) (glue (glue (read3_closed location060_36x150) (read3_closed location060_36x153)) (glue (read3_closed location060_36x156) (read3_closed location060_36x159)))))))

private theorem location060_37x0 : read3 (audit input 2 37) 0=true := by decide +kernel
private theorem location060_37x3 : read3 (audit input 2 37) 3=true := by decide +kernel
private theorem location060_37x6 : read3 (audit input 2 37) 6=true := by decide +kernel
private theorem location060_37x9 : read3 (audit input 2 37) 9=true := by decide +kernel
private theorem location060_37x12 : read3 (audit input 2 37) 12=true := by decide +kernel
private theorem location060_37x15 : read3 (audit input 2 37) 15=true := by decide +kernel
private theorem location060_37x18 : read3 (audit input 2 37) 18=true := by decide +kernel
private theorem location060_37x21 : read3 (audit input 2 37) 21=true := by decide +kernel
private theorem location060_37x24 : read3 (audit input 2 37) 24=true := by decide +kernel
private theorem location060_37x27 : read3 (audit input 2 37) 27=true := by decide +kernel
private theorem location060_37x30 : read3 (audit input 2 37) 30=true := by decide +kernel
private theorem location060_37x33 : read3 (audit input 2 37) 33=true := by decide +kernel
private theorem location060_37x36 : read3 (audit input 2 37) 36=true := by decide +kernel
private theorem location060_37x39 : read3 (audit input 2 37) 39=true := by decide +kernel
private theorem location060_37x42 : read3 (audit input 2 37) 42=true := by decide +kernel
private theorem location060_37x45 : read3 (audit input 2 37) 45=true := by decide +kernel
private theorem location060_37x48 : read3 (audit input 2 37) 48=true := by decide +kernel
private theorem location060_37x51 : read3 (audit input 2 37) 51=true := by decide +kernel
private theorem location060_37x54 : read3 (audit input 2 37) 54=true := by decide +kernel
private theorem location060_37x57 : read3 (audit input 2 37) 57=true := by decide +kernel
private theorem location060_37x60 : read3 (audit input 2 37) 60=true := by decide +kernel
private theorem location060_37x63 : read3 (audit input 2 37) 63=true := by decide +kernel
private theorem location060_37x66 : read3 (audit input 2 37) 66=true := by decide +kernel
private theorem location060_37x69 : read3 (audit input 2 37) 69=true := by decide +kernel
private theorem location060_37x72 : read3 (audit input 2 37) 72=true := by decide +kernel
private theorem location060_37x75 : read3 (audit input 2 37) 75=true := by decide +kernel
private theorem location060_37x78 : read3 (audit input 2 37) 78=true := by decide +kernel
private theorem location060_37x81 : read3 (audit input 2 37) 81=true := by decide +kernel
private theorem location060_37x84 : read3 (audit input 2 37) 84=true := by decide +kernel
private theorem location060_37x87 : read3 (audit input 2 37) 87=true := by decide +kernel
private theorem location060_37x90 : read3 (audit input 2 37) 90=true := by decide +kernel
private theorem location060_37x93 : read3 (audit input 2 37) 93=true := by decide +kernel
private theorem location060_37x96 : read3 (audit input 2 37) 96=true := by decide +kernel
private theorem location060_37x99 : read3 (audit input 2 37) 99=true := by decide +kernel
private theorem location060_37x102 : read3 (audit input 2 37) 102=true := by decide +kernel
private theorem location060_37x105 : read3 (audit input 2 37) 105=true := by decide +kernel
private theorem location060_37x108 : read3 (audit input 2 37) 108=true := by decide +kernel
private theorem location060_37x111 : read3 (audit input 2 37) 111=true := by decide +kernel
private theorem location060_37x114 : read3 (audit input 2 37) 114=true := by decide +kernel
private theorem location060_37x117 : read3 (audit input 2 37) 117=true := by decide +kernel
private theorem location060_37x120 : read3 (audit input 2 37) 120=true := by decide +kernel
private theorem location060_37x123 : read3 (audit input 2 37) 123=true := by decide +kernel
private theorem location060_37x126 : read3 (audit input 2 37) 126=true := by decide +kernel
private theorem location060_37x129 : read3 (audit input 2 37) 129=true := by decide +kernel
private theorem location060_37x132 : read3 (audit input 2 37) 132=true := by decide +kernel
private theorem location060_37x135 : read3 (audit input 2 37) 135=true := by decide +kernel
private theorem location060_37x138 : read3 (audit input 2 37) 138=true := by decide +kernel
private theorem location060_37x141 : read3 (audit input 2 37) 141=true := by decide +kernel
private theorem location060_37x144 : read3 (audit input 2 37) 144=true := by decide +kernel
private theorem location060_37x147 : read3 (audit input 2 37) 147=true := by decide +kernel
private theorem location060_37x150 : read3 (audit input 2 37) 150=true := by decide +kernel
private theorem location060_37x153 : read3 (audit input 2 37) 153=true := by decide +kernel
private theorem location060_37x156 : read3 (audit input 2 37) 156=true := by decide +kernel
private theorem location060_37x159 : read3 (audit input 2 37) 159=true := by decide +kernel

private theorem bound060_37 : Row input 2 37 :=
  of_triangle input 2 37
    (glue (glue (glue (glue (glue (read3_closed location060_37x0) (glue (read3_closed location060_37x3) (read3_closed location060_37x6))) (glue (read3_closed location060_37x9) (glue (read3_closed location060_37x12) (read3_closed location060_37x15)))) (glue (glue (read3_closed location060_37x18) (glue (read3_closed location060_37x21) (read3_closed location060_37x24))) (glue (glue (read3_closed location060_37x27) (read3_closed location060_37x30)) (glue (read3_closed location060_37x33) (read3_closed location060_37x36))))) (glue (glue (glue (read3_closed location060_37x39) (glue (read3_closed location060_37x42) (read3_closed location060_37x45))) (glue (glue (read3_closed location060_37x48) (read3_closed location060_37x51)) (glue (read3_closed location060_37x54) (read3_closed location060_37x57)))) (glue (glue (read3_closed location060_37x60) (glue (read3_closed location060_37x63) (read3_closed location060_37x66))) (glue (glue (read3_closed location060_37x69) (read3_closed location060_37x72)) (glue (read3_closed location060_37x75) (read3_closed location060_37x78)))))) (glue (glue (glue (glue (read3_closed location060_37x81) (glue (read3_closed location060_37x84) (read3_closed location060_37x87))) (glue (read3_closed location060_37x90) (glue (read3_closed location060_37x93) (read3_closed location060_37x96)))) (glue (glue (read3_closed location060_37x99) (glue (read3_closed location060_37x102) (read3_closed location060_37x105))) (glue (glue (read3_closed location060_37x108) (read3_closed location060_37x111)) (glue (read3_closed location060_37x114) (read3_closed location060_37x117))))) (glue (glue (glue (read3_closed location060_37x120) (glue (read3_closed location060_37x123) (read3_closed location060_37x126))) (glue (glue (read3_closed location060_37x129) (read3_closed location060_37x132)) (glue (read3_closed location060_37x135) (read3_closed location060_37x138)))) (glue (glue (read3_closed location060_37x141) (glue (read3_closed location060_37x144) (read3_closed location060_37x147))) (glue (glue (read3_closed location060_37x150) (read3_closed location060_37x153)) (glue (read3_closed location060_37x156) (read3_closed location060_37x159)))))))

private theorem location060_38x0 : read3 (audit input 2 38) 0=true := by decide +kernel
private theorem location060_38x3 : read3 (audit input 2 38) 3=true := by decide +kernel
private theorem location060_38x6 : read3 (audit input 2 38) 6=true := by decide +kernel
private theorem location060_38x9 : read3 (audit input 2 38) 9=true := by decide +kernel
private theorem location060_38x12 : read3 (audit input 2 38) 12=true := by decide +kernel
private theorem location060_38x15 : read3 (audit input 2 38) 15=true := by decide +kernel
private theorem location060_38x18 : read3 (audit input 2 38) 18=true := by decide +kernel
private theorem location060_38x21 : read3 (audit input 2 38) 21=true := by decide +kernel
private theorem location060_38x24 : read3 (audit input 2 38) 24=true := by decide +kernel
private theorem location060_38x27 : read3 (audit input 2 38) 27=true := by decide +kernel
private theorem location060_38x30 : read3 (audit input 2 38) 30=true := by decide +kernel
private theorem location060_38x33 : read3 (audit input 2 38) 33=true := by decide +kernel
private theorem location060_38x36 : read3 (audit input 2 38) 36=true := by decide +kernel
private theorem location060_38x39 : read3 (audit input 2 38) 39=true := by decide +kernel
private theorem location060_38x42 : read3 (audit input 2 38) 42=true := by decide +kernel
private theorem location060_38x45 : read3 (audit input 2 38) 45=true := by decide +kernel
private theorem location060_38x48 : read3 (audit input 2 38) 48=true := by decide +kernel
private theorem location060_38x51 : read3 (audit input 2 38) 51=true := by decide +kernel
private theorem location060_38x54 : read3 (audit input 2 38) 54=true := by decide +kernel
private theorem location060_38x57 : read3 (audit input 2 38) 57=true := by decide +kernel
private theorem location060_38x60 : read3 (audit input 2 38) 60=true := by decide +kernel
private theorem location060_38x63 : read3 (audit input 2 38) 63=true := by decide +kernel
private theorem location060_38x66 : read3 (audit input 2 38) 66=true := by decide +kernel
private theorem location060_38x69 : read3 (audit input 2 38) 69=true := by decide +kernel
private theorem location060_38x72 : read3 (audit input 2 38) 72=true := by decide +kernel
private theorem location060_38x75 : read3 (audit input 2 38) 75=true := by decide +kernel
private theorem location060_38x78 : read3 (audit input 2 38) 78=true := by decide +kernel
private theorem location060_38x81 : read3 (audit input 2 38) 81=true := by decide +kernel
private theorem location060_38x84 : read3 (audit input 2 38) 84=true := by decide +kernel
private theorem location060_38x87 : read3 (audit input 2 38) 87=true := by decide +kernel
private theorem location060_38x90 : read3 (audit input 2 38) 90=true := by decide +kernel
private theorem location060_38x93 : read3 (audit input 2 38) 93=true := by decide +kernel
private theorem location060_38x96 : read3 (audit input 2 38) 96=true := by decide +kernel
private theorem location060_38x99 : read3 (audit input 2 38) 99=true := by decide +kernel
private theorem location060_38x102 : read3 (audit input 2 38) 102=true := by decide +kernel
private theorem location060_38x105 : read3 (audit input 2 38) 105=true := by decide +kernel
private theorem location060_38x108 : read3 (audit input 2 38) 108=true := by decide +kernel
private theorem location060_38x111 : read3 (audit input 2 38) 111=true := by decide +kernel
private theorem location060_38x114 : read3 (audit input 2 38) 114=true := by decide +kernel
private theorem location060_38x117 : read3 (audit input 2 38) 117=true := by decide +kernel
private theorem location060_38x120 : read3 (audit input 2 38) 120=true := by decide +kernel
private theorem location060_38x123 : read3 (audit input 2 38) 123=true := by decide +kernel
private theorem location060_38x126 : read3 (audit input 2 38) 126=true := by decide +kernel
private theorem location060_38x129 : read3 (audit input 2 38) 129=true := by decide +kernel
private theorem location060_38x132 : read3 (audit input 2 38) 132=true := by decide +kernel
private theorem location060_38x135 : read3 (audit input 2 38) 135=true := by decide +kernel
private theorem location060_38x138 : read3 (audit input 2 38) 138=true := by decide +kernel
private theorem location060_38x141 : read3 (audit input 2 38) 141=true := by decide +kernel
private theorem location060_38x144 : read3 (audit input 2 38) 144=true := by decide +kernel
private theorem location060_38x147 : read3 (audit input 2 38) 147=true := by decide +kernel
private theorem location060_38x150 : read3 (audit input 2 38) 150=true := by decide +kernel
private theorem location060_38x153 : read3 (audit input 2 38) 153=true := by decide +kernel
private theorem location060_38x156 : read3 (audit input 2 38) 156=true := by decide +kernel
private theorem location060_38x159 : read3 (audit input 2 38) 159=true := by decide +kernel

private theorem bound060_38 : Row input 2 38 :=
  of_triangle input 2 38
    (glue (glue (glue (glue (glue (read3_closed location060_38x0) (glue (read3_closed location060_38x3) (read3_closed location060_38x6))) (glue (read3_closed location060_38x9) (glue (read3_closed location060_38x12) (read3_closed location060_38x15)))) (glue (glue (read3_closed location060_38x18) (glue (read3_closed location060_38x21) (read3_closed location060_38x24))) (glue (glue (read3_closed location060_38x27) (read3_closed location060_38x30)) (glue (read3_closed location060_38x33) (read3_closed location060_38x36))))) (glue (glue (glue (read3_closed location060_38x39) (glue (read3_closed location060_38x42) (read3_closed location060_38x45))) (glue (glue (read3_closed location060_38x48) (read3_closed location060_38x51)) (glue (read3_closed location060_38x54) (read3_closed location060_38x57)))) (glue (glue (read3_closed location060_38x60) (glue (read3_closed location060_38x63) (read3_closed location060_38x66))) (glue (glue (read3_closed location060_38x69) (read3_closed location060_38x72)) (glue (read3_closed location060_38x75) (read3_closed location060_38x78)))))) (glue (glue (glue (glue (read3_closed location060_38x81) (glue (read3_closed location060_38x84) (read3_closed location060_38x87))) (glue (read3_closed location060_38x90) (glue (read3_closed location060_38x93) (read3_closed location060_38x96)))) (glue (glue (read3_closed location060_38x99) (glue (read3_closed location060_38x102) (read3_closed location060_38x105))) (glue (glue (read3_closed location060_38x108) (read3_closed location060_38x111)) (glue (read3_closed location060_38x114) (read3_closed location060_38x117))))) (glue (glue (glue (read3_closed location060_38x120) (glue (read3_closed location060_38x123) (read3_closed location060_38x126))) (glue (glue (read3_closed location060_38x129) (read3_closed location060_38x132)) (glue (read3_closed location060_38x135) (read3_closed location060_38x138)))) (glue (glue (read3_closed location060_38x141) (glue (read3_closed location060_38x144) (read3_closed location060_38x147))) (glue (glue (read3_closed location060_38x150) (read3_closed location060_38x153)) (glue (read3_closed location060_38x156) (read3_closed location060_38x159)))))))

private theorem location060_39x0 : read3 (audit input 2 39) 0=true := by decide +kernel
private theorem location060_39x3 : read3 (audit input 2 39) 3=true := by decide +kernel
private theorem location060_39x6 : read3 (audit input 2 39) 6=true := by decide +kernel
private theorem location060_39x9 : read3 (audit input 2 39) 9=true := by decide +kernel
private theorem location060_39x12 : read3 (audit input 2 39) 12=true := by decide +kernel
private theorem location060_39x15 : read3 (audit input 2 39) 15=true := by decide +kernel
private theorem location060_39x18 : read3 (audit input 2 39) 18=true := by decide +kernel
private theorem location060_39x21 : read3 (audit input 2 39) 21=true := by decide +kernel
private theorem location060_39x24 : read3 (audit input 2 39) 24=true := by decide +kernel
private theorem location060_39x27 : read3 (audit input 2 39) 27=true := by decide +kernel
private theorem location060_39x30 : read3 (audit input 2 39) 30=true := by decide +kernel
private theorem location060_39x33 : read3 (audit input 2 39) 33=true := by decide +kernel
private theorem location060_39x36 : read3 (audit input 2 39) 36=true := by decide +kernel
private theorem location060_39x39 : read3 (audit input 2 39) 39=true := by decide +kernel
private theorem location060_39x42 : read3 (audit input 2 39) 42=true := by decide +kernel
private theorem location060_39x45 : read3 (audit input 2 39) 45=true := by decide +kernel
private theorem location060_39x48 : read3 (audit input 2 39) 48=true := by decide +kernel
private theorem location060_39x51 : read3 (audit input 2 39) 51=true := by decide +kernel
private theorem location060_39x54 : read3 (audit input 2 39) 54=true := by decide +kernel
private theorem location060_39x57 : read3 (audit input 2 39) 57=true := by decide +kernel
private theorem location060_39x60 : read3 (audit input 2 39) 60=true := by decide +kernel
private theorem location060_39x63 : read3 (audit input 2 39) 63=true := by decide +kernel
private theorem location060_39x66 : read3 (audit input 2 39) 66=true := by decide +kernel
private theorem location060_39x69 : read3 (audit input 2 39) 69=true := by decide +kernel
private theorem location060_39x72 : read3 (audit input 2 39) 72=true := by decide +kernel
private theorem location060_39x75 : read3 (audit input 2 39) 75=true := by decide +kernel
private theorem location060_39x78 : read3 (audit input 2 39) 78=true := by decide +kernel
private theorem location060_39x81 : read3 (audit input 2 39) 81=true := by decide +kernel
private theorem location060_39x84 : read3 (audit input 2 39) 84=true := by decide +kernel
private theorem location060_39x87 : read3 (audit input 2 39) 87=true := by decide +kernel
private theorem location060_39x90 : read3 (audit input 2 39) 90=true := by decide +kernel
private theorem location060_39x93 : read3 (audit input 2 39) 93=true := by decide +kernel
private theorem location060_39x96 : read3 (audit input 2 39) 96=true := by decide +kernel
private theorem location060_39x99 : read3 (audit input 2 39) 99=true := by decide +kernel
private theorem location060_39x102 : read3 (audit input 2 39) 102=true := by decide +kernel
private theorem location060_39x105 : read3 (audit input 2 39) 105=true := by decide +kernel
private theorem location060_39x108 : read3 (audit input 2 39) 108=true := by decide +kernel
private theorem location060_39x111 : read3 (audit input 2 39) 111=true := by decide +kernel
private theorem location060_39x114 : read3 (audit input 2 39) 114=true := by decide +kernel
private theorem location060_39x117 : read3 (audit input 2 39) 117=true := by decide +kernel
private theorem location060_39x120 : read3 (audit input 2 39) 120=true := by decide +kernel
private theorem location060_39x123 : read3 (audit input 2 39) 123=true := by decide +kernel
private theorem location060_39x126 : read3 (audit input 2 39) 126=true := by decide +kernel
private theorem location060_39x129 : read3 (audit input 2 39) 129=true := by decide +kernel
private theorem location060_39x132 : read3 (audit input 2 39) 132=true := by decide +kernel
private theorem location060_39x135 : read3 (audit input 2 39) 135=true := by decide +kernel
private theorem location060_39x138 : read3 (audit input 2 39) 138=true := by decide +kernel
private theorem location060_39x141 : read3 (audit input 2 39) 141=true := by decide +kernel
private theorem location060_39x144 : read3 (audit input 2 39) 144=true := by decide +kernel
private theorem location060_39x147 : read3 (audit input 2 39) 147=true := by decide +kernel
private theorem location060_39x150 : read3 (audit input 2 39) 150=true := by decide +kernel
private theorem location060_39x153 : read3 (audit input 2 39) 153=true := by decide +kernel
private theorem location060_39x156 : read3 (audit input 2 39) 156=true := by decide +kernel
private theorem location060_39x159 : read3 (audit input 2 39) 159=true := by decide +kernel

private theorem bound060_39 : Row input 2 39 :=
  of_triangle input 2 39
    (glue (glue (glue (glue (glue (read3_closed location060_39x0) (glue (read3_closed location060_39x3) (read3_closed location060_39x6))) (glue (read3_closed location060_39x9) (glue (read3_closed location060_39x12) (read3_closed location060_39x15)))) (glue (glue (read3_closed location060_39x18) (glue (read3_closed location060_39x21) (read3_closed location060_39x24))) (glue (glue (read3_closed location060_39x27) (read3_closed location060_39x30)) (glue (read3_closed location060_39x33) (read3_closed location060_39x36))))) (glue (glue (glue (read3_closed location060_39x39) (glue (read3_closed location060_39x42) (read3_closed location060_39x45))) (glue (glue (read3_closed location060_39x48) (read3_closed location060_39x51)) (glue (read3_closed location060_39x54) (read3_closed location060_39x57)))) (glue (glue (read3_closed location060_39x60) (glue (read3_closed location060_39x63) (read3_closed location060_39x66))) (glue (glue (read3_closed location060_39x69) (read3_closed location060_39x72)) (glue (read3_closed location060_39x75) (read3_closed location060_39x78)))))) (glue (glue (glue (glue (read3_closed location060_39x81) (glue (read3_closed location060_39x84) (read3_closed location060_39x87))) (glue (read3_closed location060_39x90) (glue (read3_closed location060_39x93) (read3_closed location060_39x96)))) (glue (glue (read3_closed location060_39x99) (glue (read3_closed location060_39x102) (read3_closed location060_39x105))) (glue (glue (read3_closed location060_39x108) (read3_closed location060_39x111)) (glue (read3_closed location060_39x114) (read3_closed location060_39x117))))) (glue (glue (glue (read3_closed location060_39x120) (glue (read3_closed location060_39x123) (read3_closed location060_39x126))) (glue (glue (read3_closed location060_39x129) (read3_closed location060_39x132)) (glue (read3_closed location060_39x135) (read3_closed location060_39x138)))) (glue (glue (read3_closed location060_39x141) (glue (read3_closed location060_39x144) (read3_closed location060_39x147))) (glue (glue (read3_closed location060_39x150) (read3_closed location060_39x153)) (glue (read3_closed location060_39x156) (read3_closed location060_39x159)))))))

private theorem location060_40x0 : read3 (audit input 2 40) 0=true := by decide +kernel
private theorem location060_40x3 : read3 (audit input 2 40) 3=true := by decide +kernel
private theorem location060_40x6 : read3 (audit input 2 40) 6=true := by decide +kernel
private theorem location060_40x9 : read3 (audit input 2 40) 9=true := by decide +kernel
private theorem location060_40x12 : read3 (audit input 2 40) 12=true := by decide +kernel
private theorem location060_40x15 : read3 (audit input 2 40) 15=true := by decide +kernel
private theorem location060_40x18 : read3 (audit input 2 40) 18=true := by decide +kernel
private theorem location060_40x21 : read3 (audit input 2 40) 21=true := by decide +kernel
private theorem location060_40x24 : read3 (audit input 2 40) 24=true := by decide +kernel
private theorem location060_40x27 : read3 (audit input 2 40) 27=true := by decide +kernel
private theorem location060_40x30 : read3 (audit input 2 40) 30=true := by decide +kernel
private theorem location060_40x33 : read3 (audit input 2 40) 33=true := by decide +kernel
private theorem location060_40x36 : read3 (audit input 2 40) 36=true := by decide +kernel
private theorem location060_40x39 : read3 (audit input 2 40) 39=true := by decide +kernel
private theorem location060_40x42 : read3 (audit input 2 40) 42=true := by decide +kernel
private theorem location060_40x45 : read3 (audit input 2 40) 45=true := by decide +kernel
private theorem location060_40x48 : read3 (audit input 2 40) 48=true := by decide +kernel
private theorem location060_40x51 : read3 (audit input 2 40) 51=true := by decide +kernel
private theorem location060_40x54 : read3 (audit input 2 40) 54=true := by decide +kernel
private theorem location060_40x57 : read3 (audit input 2 40) 57=true := by decide +kernel
private theorem location060_40x60 : read3 (audit input 2 40) 60=true := by decide +kernel
private theorem location060_40x63 : read3 (audit input 2 40) 63=true := by decide +kernel
private theorem location060_40x66 : read3 (audit input 2 40) 66=true := by decide +kernel
private theorem location060_40x69 : read3 (audit input 2 40) 69=true := by decide +kernel
private theorem location060_40x72 : read3 (audit input 2 40) 72=true := by decide +kernel
private theorem location060_40x75 : read3 (audit input 2 40) 75=true := by decide +kernel
private theorem location060_40x78 : read3 (audit input 2 40) 78=true := by decide +kernel
private theorem location060_40x81 : read3 (audit input 2 40) 81=true := by decide +kernel
private theorem location060_40x84 : read3 (audit input 2 40) 84=true := by decide +kernel
private theorem location060_40x87 : read3 (audit input 2 40) 87=true := by decide +kernel
private theorem location060_40x90 : read3 (audit input 2 40) 90=true := by decide +kernel
private theorem location060_40x93 : read3 (audit input 2 40) 93=true := by decide +kernel
private theorem location060_40x96 : read3 (audit input 2 40) 96=true := by decide +kernel
private theorem location060_40x99 : read3 (audit input 2 40) 99=true := by decide +kernel
private theorem location060_40x102 : read3 (audit input 2 40) 102=true := by decide +kernel
private theorem location060_40x105 : read3 (audit input 2 40) 105=true := by decide +kernel
private theorem location060_40x108 : read3 (audit input 2 40) 108=true := by decide +kernel
private theorem location060_40x111 : read3 (audit input 2 40) 111=true := by decide +kernel
private theorem location060_40x114 : read3 (audit input 2 40) 114=true := by decide +kernel
private theorem location060_40x117 : read3 (audit input 2 40) 117=true := by decide +kernel
private theorem location060_40x120 : read3 (audit input 2 40) 120=true := by decide +kernel
private theorem location060_40x123 : read3 (audit input 2 40) 123=true := by decide +kernel
private theorem location060_40x126 : read3 (audit input 2 40) 126=true := by decide +kernel
private theorem location060_40x129 : read3 (audit input 2 40) 129=true := by decide +kernel
private theorem location060_40x132 : read3 (audit input 2 40) 132=true := by decide +kernel
private theorem location060_40x135 : read3 (audit input 2 40) 135=true := by decide +kernel
private theorem location060_40x138 : read3 (audit input 2 40) 138=true := by decide +kernel
private theorem location060_40x141 : read3 (audit input 2 40) 141=true := by decide +kernel
private theorem location060_40x144 : read3 (audit input 2 40) 144=true := by decide +kernel
private theorem location060_40x147 : read3 (audit input 2 40) 147=true := by decide +kernel
private theorem location060_40x150 : read3 (audit input 2 40) 150=true := by decide +kernel
private theorem location060_40x153 : read3 (audit input 2 40) 153=true := by decide +kernel
private theorem location060_40x156 : read3 (audit input 2 40) 156=true := by decide +kernel
private theorem location060_40x159 : read3 (audit input 2 40) 159=true := by decide +kernel

private theorem bound060_40 : Row input 2 40 :=
  of_triangle input 2 40
    (glue (glue (glue (glue (glue (read3_closed location060_40x0) (glue (read3_closed location060_40x3) (read3_closed location060_40x6))) (glue (read3_closed location060_40x9) (glue (read3_closed location060_40x12) (read3_closed location060_40x15)))) (glue (glue (read3_closed location060_40x18) (glue (read3_closed location060_40x21) (read3_closed location060_40x24))) (glue (glue (read3_closed location060_40x27) (read3_closed location060_40x30)) (glue (read3_closed location060_40x33) (read3_closed location060_40x36))))) (glue (glue (glue (read3_closed location060_40x39) (glue (read3_closed location060_40x42) (read3_closed location060_40x45))) (glue (glue (read3_closed location060_40x48) (read3_closed location060_40x51)) (glue (read3_closed location060_40x54) (read3_closed location060_40x57)))) (glue (glue (read3_closed location060_40x60) (glue (read3_closed location060_40x63) (read3_closed location060_40x66))) (glue (glue (read3_closed location060_40x69) (read3_closed location060_40x72)) (glue (read3_closed location060_40x75) (read3_closed location060_40x78)))))) (glue (glue (glue (glue (read3_closed location060_40x81) (glue (read3_closed location060_40x84) (read3_closed location060_40x87))) (glue (read3_closed location060_40x90) (glue (read3_closed location060_40x93) (read3_closed location060_40x96)))) (glue (glue (read3_closed location060_40x99) (glue (read3_closed location060_40x102) (read3_closed location060_40x105))) (glue (glue (read3_closed location060_40x108) (read3_closed location060_40x111)) (glue (read3_closed location060_40x114) (read3_closed location060_40x117))))) (glue (glue (glue (read3_closed location060_40x120) (glue (read3_closed location060_40x123) (read3_closed location060_40x126))) (glue (glue (read3_closed location060_40x129) (read3_closed location060_40x132)) (glue (read3_closed location060_40x135) (read3_closed location060_40x138)))) (glue (glue (read3_closed location060_40x141) (glue (read3_closed location060_40x144) (read3_closed location060_40x147))) (glue (glue (read3_closed location060_40x150) (read3_closed location060_40x153)) (glue (read3_closed location060_40x156) (read3_closed location060_40x159)))))))

private theorem location060_41x0 : read3 (audit input 2 41) 0=true := by decide +kernel
private theorem location060_41x3 : read3 (audit input 2 41) 3=true := by decide +kernel
private theorem location060_41x6 : read3 (audit input 2 41) 6=true := by decide +kernel
private theorem location060_41x9 : read3 (audit input 2 41) 9=true := by decide +kernel
private theorem location060_41x12 : read3 (audit input 2 41) 12=true := by decide +kernel
private theorem location060_41x15 : read3 (audit input 2 41) 15=true := by decide +kernel
private theorem location060_41x18 : read3 (audit input 2 41) 18=true := by decide +kernel
private theorem location060_41x21 : read3 (audit input 2 41) 21=true := by decide +kernel
private theorem location060_41x24 : read3 (audit input 2 41) 24=true := by decide +kernel
private theorem location060_41x27 : read3 (audit input 2 41) 27=true := by decide +kernel
private theorem location060_41x30 : read3 (audit input 2 41) 30=true := by decide +kernel
private theorem location060_41x33 : read3 (audit input 2 41) 33=true := by decide +kernel
private theorem location060_41x36 : read3 (audit input 2 41) 36=true := by decide +kernel
private theorem location060_41x39 : read3 (audit input 2 41) 39=true := by decide +kernel
private theorem location060_41x42 : read3 (audit input 2 41) 42=true := by decide +kernel
private theorem location060_41x45 : read3 (audit input 2 41) 45=true := by decide +kernel
private theorem location060_41x48 : read3 (audit input 2 41) 48=true := by decide +kernel
private theorem location060_41x51 : read3 (audit input 2 41) 51=true := by decide +kernel
private theorem location060_41x54 : read3 (audit input 2 41) 54=true := by decide +kernel
private theorem location060_41x57 : read3 (audit input 2 41) 57=true := by decide +kernel
private theorem location060_41x60 : read3 (audit input 2 41) 60=true := by decide +kernel
private theorem location060_41x63 : read3 (audit input 2 41) 63=true := by decide +kernel
private theorem location060_41x66 : read3 (audit input 2 41) 66=true := by decide +kernel
private theorem location060_41x69 : read3 (audit input 2 41) 69=true := by decide +kernel
private theorem location060_41x72 : read3 (audit input 2 41) 72=true := by decide +kernel
private theorem location060_41x75 : read3 (audit input 2 41) 75=true := by decide +kernel
private theorem location060_41x78 : read3 (audit input 2 41) 78=true := by decide +kernel
private theorem location060_41x81 : read3 (audit input 2 41) 81=true := by decide +kernel
private theorem location060_41x84 : read3 (audit input 2 41) 84=true := by decide +kernel
private theorem location060_41x87 : read3 (audit input 2 41) 87=true := by decide +kernel
private theorem location060_41x90 : read3 (audit input 2 41) 90=true := by decide +kernel
private theorem location060_41x93 : read3 (audit input 2 41) 93=true := by decide +kernel
private theorem location060_41x96 : read3 (audit input 2 41) 96=true := by decide +kernel
private theorem location060_41x99 : read3 (audit input 2 41) 99=true := by decide +kernel
private theorem location060_41x102 : read3 (audit input 2 41) 102=true := by decide +kernel
private theorem location060_41x105 : read3 (audit input 2 41) 105=true := by decide +kernel
private theorem location060_41x108 : read3 (audit input 2 41) 108=true := by decide +kernel
private theorem location060_41x111 : read3 (audit input 2 41) 111=true := by decide +kernel
private theorem location060_41x114 : read3 (audit input 2 41) 114=true := by decide +kernel
private theorem location060_41x117 : read3 (audit input 2 41) 117=true := by decide +kernel
private theorem location060_41x120 : read3 (audit input 2 41) 120=true := by decide +kernel
private theorem location060_41x123 : read3 (audit input 2 41) 123=true := by decide +kernel
private theorem location060_41x126 : read3 (audit input 2 41) 126=true := by decide +kernel
private theorem location060_41x129 : read3 (audit input 2 41) 129=true := by decide +kernel
private theorem location060_41x132 : read3 (audit input 2 41) 132=true := by decide +kernel
private theorem location060_41x135 : read3 (audit input 2 41) 135=true := by decide +kernel
private theorem location060_41x138 : read3 (audit input 2 41) 138=true := by decide +kernel
private theorem location060_41x141 : read3 (audit input 2 41) 141=true := by decide +kernel
private theorem location060_41x144 : read3 (audit input 2 41) 144=true := by decide +kernel
private theorem location060_41x147 : read3 (audit input 2 41) 147=true := by decide +kernel
private theorem location060_41x150 : read3 (audit input 2 41) 150=true := by decide +kernel
private theorem location060_41x153 : read3 (audit input 2 41) 153=true := by decide +kernel
private theorem location060_41x156 : read3 (audit input 2 41) 156=true := by decide +kernel
private theorem location060_41x159 : read3 (audit input 2 41) 159=true := by decide +kernel

private theorem bound060_41 : Row input 2 41 :=
  of_triangle input 2 41
    (glue (glue (glue (glue (glue (read3_closed location060_41x0) (glue (read3_closed location060_41x3) (read3_closed location060_41x6))) (glue (read3_closed location060_41x9) (glue (read3_closed location060_41x12) (read3_closed location060_41x15)))) (glue (glue (read3_closed location060_41x18) (glue (read3_closed location060_41x21) (read3_closed location060_41x24))) (glue (glue (read3_closed location060_41x27) (read3_closed location060_41x30)) (glue (read3_closed location060_41x33) (read3_closed location060_41x36))))) (glue (glue (glue (read3_closed location060_41x39) (glue (read3_closed location060_41x42) (read3_closed location060_41x45))) (glue (glue (read3_closed location060_41x48) (read3_closed location060_41x51)) (glue (read3_closed location060_41x54) (read3_closed location060_41x57)))) (glue (glue (read3_closed location060_41x60) (glue (read3_closed location060_41x63) (read3_closed location060_41x66))) (glue (glue (read3_closed location060_41x69) (read3_closed location060_41x72)) (glue (read3_closed location060_41x75) (read3_closed location060_41x78)))))) (glue (glue (glue (glue (read3_closed location060_41x81) (glue (read3_closed location060_41x84) (read3_closed location060_41x87))) (glue (read3_closed location060_41x90) (glue (read3_closed location060_41x93) (read3_closed location060_41x96)))) (glue (glue (read3_closed location060_41x99) (glue (read3_closed location060_41x102) (read3_closed location060_41x105))) (glue (glue (read3_closed location060_41x108) (read3_closed location060_41x111)) (glue (read3_closed location060_41x114) (read3_closed location060_41x117))))) (glue (glue (glue (read3_closed location060_41x120) (glue (read3_closed location060_41x123) (read3_closed location060_41x126))) (glue (glue (read3_closed location060_41x129) (read3_closed location060_41x132)) (glue (read3_closed location060_41x135) (read3_closed location060_41x138)))) (glue (glue (read3_closed location060_41x141) (glue (read3_closed location060_41x144) (read3_closed location060_41x147))) (glue (glue (read3_closed location060_41x150) (read3_closed location060_41x153)) (glue (read3_closed location060_41x156) (read3_closed location060_41x159)))))))

theorem cover060 : Lines input 2 36 42 :=
  (connect (connect (of_row bound060_36) (connect (of_row bound060_37) (of_row bound060_38))) (connect (of_row bound060_39) (connect (of_row bound060_40) (of_row bound060_41))))
#print axioms cover060
end CollatzLocal.ShiftBatch.Grid.Ledger
end
