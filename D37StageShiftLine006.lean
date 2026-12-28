module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location006_36x0 : read3 (audit input 0 36) 0=true := by decide +kernel
private theorem location006_36x3 : read3 (audit input 0 36) 3=true := by decide +kernel
private theorem location006_36x6 : read3 (audit input 0 36) 6=true := by decide +kernel
private theorem location006_36x9 : read3 (audit input 0 36) 9=true := by decide +kernel
private theorem location006_36x12 : read3 (audit input 0 36) 12=true := by decide +kernel
private theorem location006_36x15 : read3 (audit input 0 36) 15=true := by decide +kernel
private theorem location006_36x18 : read3 (audit input 0 36) 18=true := by decide +kernel
private theorem location006_36x21 : read3 (audit input 0 36) 21=true := by decide +kernel
private theorem location006_36x24 : read3 (audit input 0 36) 24=true := by decide +kernel
private theorem location006_36x27 : read3 (audit input 0 36) 27=true := by decide +kernel
private theorem location006_36x30 : read3 (audit input 0 36) 30=true := by decide +kernel
private theorem location006_36x33 : read3 (audit input 0 36) 33=true := by decide +kernel
private theorem location006_36x36 : read3 (audit input 0 36) 36=true := by decide +kernel
private theorem location006_36x39 : read3 (audit input 0 36) 39=true := by decide +kernel
private theorem location006_36x42 : read3 (audit input 0 36) 42=true := by decide +kernel
private theorem location006_36x45 : read3 (audit input 0 36) 45=true := by decide +kernel
private theorem location006_36x48 : read3 (audit input 0 36) 48=true := by decide +kernel
private theorem location006_36x51 : read3 (audit input 0 36) 51=true := by decide +kernel
private theorem location006_36x54 : read3 (audit input 0 36) 54=true := by decide +kernel
private theorem location006_36x57 : read3 (audit input 0 36) 57=true := by decide +kernel
private theorem location006_36x60 : read3 (audit input 0 36) 60=true := by decide +kernel
private theorem location006_36x63 : read3 (audit input 0 36) 63=true := by decide +kernel
private theorem location006_36x66 : read3 (audit input 0 36) 66=true := by decide +kernel
private theorem location006_36x69 : read3 (audit input 0 36) 69=true := by decide +kernel
private theorem location006_36x72 : read3 (audit input 0 36) 72=true := by decide +kernel
private theorem location006_36x75 : read3 (audit input 0 36) 75=true := by decide +kernel
private theorem location006_36x78 : read3 (audit input 0 36) 78=true := by decide +kernel
private theorem location006_36x81 : read3 (audit input 0 36) 81=true := by decide +kernel
private theorem location006_36x84 : read3 (audit input 0 36) 84=true := by decide +kernel
private theorem location006_36x87 : read3 (audit input 0 36) 87=true := by decide +kernel
private theorem location006_36x90 : read3 (audit input 0 36) 90=true := by decide +kernel
private theorem location006_36x93 : read3 (audit input 0 36) 93=true := by decide +kernel
private theorem location006_36x96 : read3 (audit input 0 36) 96=true := by decide +kernel
private theorem location006_36x99 : read3 (audit input 0 36) 99=true := by decide +kernel
private theorem location006_36x102 : read3 (audit input 0 36) 102=true := by decide +kernel
private theorem location006_36x105 : read3 (audit input 0 36) 105=true := by decide +kernel
private theorem location006_36x108 : read3 (audit input 0 36) 108=true := by decide +kernel
private theorem location006_36x111 : read3 (audit input 0 36) 111=true := by decide +kernel
private theorem location006_36x114 : read3 (audit input 0 36) 114=true := by decide +kernel
private theorem location006_36x117 : read3 (audit input 0 36) 117=true := by decide +kernel
private theorem location006_36x120 : read3 (audit input 0 36) 120=true := by decide +kernel
private theorem location006_36x123 : read3 (audit input 0 36) 123=true := by decide +kernel
private theorem location006_36x126 : read3 (audit input 0 36) 126=true := by decide +kernel
private theorem location006_36x129 : read3 (audit input 0 36) 129=true := by decide +kernel
private theorem location006_36x132 : read3 (audit input 0 36) 132=true := by decide +kernel
private theorem location006_36x135 : read3 (audit input 0 36) 135=true := by decide +kernel
private theorem location006_36x138 : read3 (audit input 0 36) 138=true := by decide +kernel
private theorem location006_36x141 : read3 (audit input 0 36) 141=true := by decide +kernel
private theorem location006_36x144 : read3 (audit input 0 36) 144=true := by decide +kernel
private theorem location006_36x147 : read3 (audit input 0 36) 147=true := by decide +kernel
private theorem location006_36x150 : read3 (audit input 0 36) 150=true := by decide +kernel
private theorem location006_36x153 : read3 (audit input 0 36) 153=true := by decide +kernel
private theorem location006_36x156 : read3 (audit input 0 36) 156=true := by decide +kernel
private theorem location006_36x159 : read3 (audit input 0 36) 159=true := by decide +kernel

private theorem bound006_36 : Row input 0 36 :=
  of_triangle input 0 36
    (glue (glue (glue (glue (glue (read3_closed location006_36x0) (glue (read3_closed location006_36x3) (read3_closed location006_36x6))) (glue (read3_closed location006_36x9) (glue (read3_closed location006_36x12) (read3_closed location006_36x15)))) (glue (glue (read3_closed location006_36x18) (glue (read3_closed location006_36x21) (read3_closed location006_36x24))) (glue (glue (read3_closed location006_36x27) (read3_closed location006_36x30)) (glue (read3_closed location006_36x33) (read3_closed location006_36x36))))) (glue (glue (glue (read3_closed location006_36x39) (glue (read3_closed location006_36x42) (read3_closed location006_36x45))) (glue (glue (read3_closed location006_36x48) (read3_closed location006_36x51)) (glue (read3_closed location006_36x54) (read3_closed location006_36x57)))) (glue (glue (read3_closed location006_36x60) (glue (read3_closed location006_36x63) (read3_closed location006_36x66))) (glue (glue (read3_closed location006_36x69) (read3_closed location006_36x72)) (glue (read3_closed location006_36x75) (read3_closed location006_36x78)))))) (glue (glue (glue (glue (read3_closed location006_36x81) (glue (read3_closed location006_36x84) (read3_closed location006_36x87))) (glue (read3_closed location006_36x90) (glue (read3_closed location006_36x93) (read3_closed location006_36x96)))) (glue (glue (read3_closed location006_36x99) (glue (read3_closed location006_36x102) (read3_closed location006_36x105))) (glue (glue (read3_closed location006_36x108) (read3_closed location006_36x111)) (glue (read3_closed location006_36x114) (read3_closed location006_36x117))))) (glue (glue (glue (read3_closed location006_36x120) (glue (read3_closed location006_36x123) (read3_closed location006_36x126))) (glue (glue (read3_closed location006_36x129) (read3_closed location006_36x132)) (glue (read3_closed location006_36x135) (read3_closed location006_36x138)))) (glue (glue (read3_closed location006_36x141) (glue (read3_closed location006_36x144) (read3_closed location006_36x147))) (glue (glue (read3_closed location006_36x150) (read3_closed location006_36x153)) (glue (read3_closed location006_36x156) (read3_closed location006_36x159)))))))

private theorem location006_37x0 : read3 (audit input 0 37) 0=true := by decide +kernel
private theorem location006_37x3 : read3 (audit input 0 37) 3=true := by decide +kernel
private theorem location006_37x6 : read3 (audit input 0 37) 6=true := by decide +kernel
private theorem location006_37x9 : read3 (audit input 0 37) 9=true := by decide +kernel
private theorem location006_37x12 : read3 (audit input 0 37) 12=true := by decide +kernel
private theorem location006_37x15 : read3 (audit input 0 37) 15=true := by decide +kernel
private theorem location006_37x18 : read3 (audit input 0 37) 18=true := by decide +kernel
private theorem location006_37x21 : read3 (audit input 0 37) 21=true := by decide +kernel
private theorem location006_37x24 : read3 (audit input 0 37) 24=true := by decide +kernel
private theorem location006_37x27 : read3 (audit input 0 37) 27=true := by decide +kernel
private theorem location006_37x30 : read3 (audit input 0 37) 30=true := by decide +kernel
private theorem location006_37x33 : read3 (audit input 0 37) 33=true := by decide +kernel
private theorem location006_37x36 : read3 (audit input 0 37) 36=true := by decide +kernel
private theorem location006_37x39 : read3 (audit input 0 37) 39=true := by decide +kernel
private theorem location006_37x42 : read3 (audit input 0 37) 42=true := by decide +kernel
private theorem location006_37x45 : read3 (audit input 0 37) 45=true := by decide +kernel
private theorem location006_37x48 : read3 (audit input 0 37) 48=true := by decide +kernel
private theorem location006_37x51 : read3 (audit input 0 37) 51=true := by decide +kernel
private theorem location006_37x54 : read3 (audit input 0 37) 54=true := by decide +kernel
private theorem location006_37x57 : read3 (audit input 0 37) 57=true := by decide +kernel
private theorem location006_37x60 : read3 (audit input 0 37) 60=true := by decide +kernel
private theorem location006_37x63 : read3 (audit input 0 37) 63=true := by decide +kernel
private theorem location006_37x66 : read3 (audit input 0 37) 66=true := by decide +kernel
private theorem location006_37x69 : read3 (audit input 0 37) 69=true := by decide +kernel
private theorem location006_37x72 : read3 (audit input 0 37) 72=true := by decide +kernel
private theorem location006_37x75 : read3 (audit input 0 37) 75=true := by decide +kernel
private theorem location006_37x78 : read3 (audit input 0 37) 78=true := by decide +kernel
private theorem location006_37x81 : read3 (audit input 0 37) 81=true := by decide +kernel
private theorem location006_37x84 : read3 (audit input 0 37) 84=true := by decide +kernel
private theorem location006_37x87 : read3 (audit input 0 37) 87=true := by decide +kernel
private theorem location006_37x90 : read3 (audit input 0 37) 90=true := by decide +kernel
private theorem location006_37x93 : read3 (audit input 0 37) 93=true := by decide +kernel
private theorem location006_37x96 : read3 (audit input 0 37) 96=true := by decide +kernel
private theorem location006_37x99 : read3 (audit input 0 37) 99=true := by decide +kernel
private theorem location006_37x102 : read3 (audit input 0 37) 102=true := by decide +kernel
private theorem location006_37x105 : read3 (audit input 0 37) 105=true := by decide +kernel
private theorem location006_37x108 : read3 (audit input 0 37) 108=true := by decide +kernel
private theorem location006_37x111 : read3 (audit input 0 37) 111=true := by decide +kernel
private theorem location006_37x114 : read3 (audit input 0 37) 114=true := by decide +kernel
private theorem location006_37x117 : read3 (audit input 0 37) 117=true := by decide +kernel
private theorem location006_37x120 : read3 (audit input 0 37) 120=true := by decide +kernel
private theorem location006_37x123 : read3 (audit input 0 37) 123=true := by decide +kernel
private theorem location006_37x126 : read3 (audit input 0 37) 126=true := by decide +kernel
private theorem location006_37x129 : read3 (audit input 0 37) 129=true := by decide +kernel
private theorem location006_37x132 : read3 (audit input 0 37) 132=true := by decide +kernel
private theorem location006_37x135 : read3 (audit input 0 37) 135=true := by decide +kernel
private theorem location006_37x138 : read3 (audit input 0 37) 138=true := by decide +kernel
private theorem location006_37x141 : read3 (audit input 0 37) 141=true := by decide +kernel
private theorem location006_37x144 : read3 (audit input 0 37) 144=true := by decide +kernel
private theorem location006_37x147 : read3 (audit input 0 37) 147=true := by decide +kernel
private theorem location006_37x150 : read3 (audit input 0 37) 150=true := by decide +kernel
private theorem location006_37x153 : read3 (audit input 0 37) 153=true := by decide +kernel
private theorem location006_37x156 : read3 (audit input 0 37) 156=true := by decide +kernel
private theorem location006_37x159 : read3 (audit input 0 37) 159=true := by decide +kernel

private theorem bound006_37 : Row input 0 37 :=
  of_triangle input 0 37
    (glue (glue (glue (glue (glue (read3_closed location006_37x0) (glue (read3_closed location006_37x3) (read3_closed location006_37x6))) (glue (read3_closed location006_37x9) (glue (read3_closed location006_37x12) (read3_closed location006_37x15)))) (glue (glue (read3_closed location006_37x18) (glue (read3_closed location006_37x21) (read3_closed location006_37x24))) (glue (glue (read3_closed location006_37x27) (read3_closed location006_37x30)) (glue (read3_closed location006_37x33) (read3_closed location006_37x36))))) (glue (glue (glue (read3_closed location006_37x39) (glue (read3_closed location006_37x42) (read3_closed location006_37x45))) (glue (glue (read3_closed location006_37x48) (read3_closed location006_37x51)) (glue (read3_closed location006_37x54) (read3_closed location006_37x57)))) (glue (glue (read3_closed location006_37x60) (glue (read3_closed location006_37x63) (read3_closed location006_37x66))) (glue (glue (read3_closed location006_37x69) (read3_closed location006_37x72)) (glue (read3_closed location006_37x75) (read3_closed location006_37x78)))))) (glue (glue (glue (glue (read3_closed location006_37x81) (glue (read3_closed location006_37x84) (read3_closed location006_37x87))) (glue (read3_closed location006_37x90) (glue (read3_closed location006_37x93) (read3_closed location006_37x96)))) (glue (glue (read3_closed location006_37x99) (glue (read3_closed location006_37x102) (read3_closed location006_37x105))) (glue (glue (read3_closed location006_37x108) (read3_closed location006_37x111)) (glue (read3_closed location006_37x114) (read3_closed location006_37x117))))) (glue (glue (glue (read3_closed location006_37x120) (glue (read3_closed location006_37x123) (read3_closed location006_37x126))) (glue (glue (read3_closed location006_37x129) (read3_closed location006_37x132)) (glue (read3_closed location006_37x135) (read3_closed location006_37x138)))) (glue (glue (read3_closed location006_37x141) (glue (read3_closed location006_37x144) (read3_closed location006_37x147))) (glue (glue (read3_closed location006_37x150) (read3_closed location006_37x153)) (glue (read3_closed location006_37x156) (read3_closed location006_37x159)))))))

private theorem location006_38x0 : read3 (audit input 0 38) 0=true := by decide +kernel
private theorem location006_38x3 : read3 (audit input 0 38) 3=true := by decide +kernel
private theorem location006_38x6 : read3 (audit input 0 38) 6=true := by decide +kernel
private theorem location006_38x9 : read3 (audit input 0 38) 9=true := by decide +kernel
private theorem location006_38x12 : read3 (audit input 0 38) 12=true := by decide +kernel
private theorem location006_38x15 : read3 (audit input 0 38) 15=true := by decide +kernel
private theorem location006_38x18 : read3 (audit input 0 38) 18=true := by decide +kernel
private theorem location006_38x21 : read3 (audit input 0 38) 21=true := by decide +kernel
private theorem location006_38x24 : read3 (audit input 0 38) 24=true := by decide +kernel
private theorem location006_38x27 : read3 (audit input 0 38) 27=true := by decide +kernel
private theorem location006_38x30 : read3 (audit input 0 38) 30=true := by decide +kernel
private theorem location006_38x33 : read3 (audit input 0 38) 33=true := by decide +kernel
private theorem location006_38x36 : read3 (audit input 0 38) 36=true := by decide +kernel
private theorem location006_38x39 : read3 (audit input 0 38) 39=true := by decide +kernel
private theorem location006_38x42 : read3 (audit input 0 38) 42=true := by decide +kernel
private theorem location006_38x45 : read3 (audit input 0 38) 45=true := by decide +kernel
private theorem location006_38x48 : read3 (audit input 0 38) 48=true := by decide +kernel
private theorem location006_38x51 : read3 (audit input 0 38) 51=true := by decide +kernel
private theorem location006_38x54 : read3 (audit input 0 38) 54=true := by decide +kernel
private theorem location006_38x57 : read3 (audit input 0 38) 57=true := by decide +kernel
private theorem location006_38x60 : read3 (audit input 0 38) 60=true := by decide +kernel
private theorem location006_38x63 : read3 (audit input 0 38) 63=true := by decide +kernel
private theorem location006_38x66 : read3 (audit input 0 38) 66=true := by decide +kernel
private theorem location006_38x69 : read3 (audit input 0 38) 69=true := by decide +kernel
private theorem location006_38x72 : read3 (audit input 0 38) 72=true := by decide +kernel
private theorem location006_38x75 : read3 (audit input 0 38) 75=true := by decide +kernel
private theorem location006_38x78 : read3 (audit input 0 38) 78=true := by decide +kernel
private theorem location006_38x81 : read3 (audit input 0 38) 81=true := by decide +kernel
private theorem location006_38x84 : read3 (audit input 0 38) 84=true := by decide +kernel
private theorem location006_38x87 : read3 (audit input 0 38) 87=true := by decide +kernel
private theorem location006_38x90 : read3 (audit input 0 38) 90=true := by decide +kernel
private theorem location006_38x93 : read3 (audit input 0 38) 93=true := by decide +kernel
private theorem location006_38x96 : read3 (audit input 0 38) 96=true := by decide +kernel
private theorem location006_38x99 : read3 (audit input 0 38) 99=true := by decide +kernel
private theorem location006_38x102 : read3 (audit input 0 38) 102=true := by decide +kernel
private theorem location006_38x105 : read3 (audit input 0 38) 105=true := by decide +kernel
private theorem location006_38x108 : read3 (audit input 0 38) 108=true := by decide +kernel
private theorem location006_38x111 : read3 (audit input 0 38) 111=true := by decide +kernel
private theorem location006_38x114 : read3 (audit input 0 38) 114=true := by decide +kernel
private theorem location006_38x117 : read3 (audit input 0 38) 117=true := by decide +kernel
private theorem location006_38x120 : read3 (audit input 0 38) 120=true := by decide +kernel
private theorem location006_38x123 : read3 (audit input 0 38) 123=true := by decide +kernel
private theorem location006_38x126 : read3 (audit input 0 38) 126=true := by decide +kernel
private theorem location006_38x129 : read3 (audit input 0 38) 129=true := by decide +kernel
private theorem location006_38x132 : read3 (audit input 0 38) 132=true := by decide +kernel
private theorem location006_38x135 : read3 (audit input 0 38) 135=true := by decide +kernel
private theorem location006_38x138 : read3 (audit input 0 38) 138=true := by decide +kernel
private theorem location006_38x141 : read3 (audit input 0 38) 141=true := by decide +kernel
private theorem location006_38x144 : read3 (audit input 0 38) 144=true := by decide +kernel
private theorem location006_38x147 : read3 (audit input 0 38) 147=true := by decide +kernel
private theorem location006_38x150 : read3 (audit input 0 38) 150=true := by decide +kernel
private theorem location006_38x153 : read3 (audit input 0 38) 153=true := by decide +kernel
private theorem location006_38x156 : read3 (audit input 0 38) 156=true := by decide +kernel
private theorem location006_38x159 : read3 (audit input 0 38) 159=true := by decide +kernel

private theorem bound006_38 : Row input 0 38 :=
  of_triangle input 0 38
    (glue (glue (glue (glue (glue (read3_closed location006_38x0) (glue (read3_closed location006_38x3) (read3_closed location006_38x6))) (glue (read3_closed location006_38x9) (glue (read3_closed location006_38x12) (read3_closed location006_38x15)))) (glue (glue (read3_closed location006_38x18) (glue (read3_closed location006_38x21) (read3_closed location006_38x24))) (glue (glue (read3_closed location006_38x27) (read3_closed location006_38x30)) (glue (read3_closed location006_38x33) (read3_closed location006_38x36))))) (glue (glue (glue (read3_closed location006_38x39) (glue (read3_closed location006_38x42) (read3_closed location006_38x45))) (glue (glue (read3_closed location006_38x48) (read3_closed location006_38x51)) (glue (read3_closed location006_38x54) (read3_closed location006_38x57)))) (glue (glue (read3_closed location006_38x60) (glue (read3_closed location006_38x63) (read3_closed location006_38x66))) (glue (glue (read3_closed location006_38x69) (read3_closed location006_38x72)) (glue (read3_closed location006_38x75) (read3_closed location006_38x78)))))) (glue (glue (glue (glue (read3_closed location006_38x81) (glue (read3_closed location006_38x84) (read3_closed location006_38x87))) (glue (read3_closed location006_38x90) (glue (read3_closed location006_38x93) (read3_closed location006_38x96)))) (glue (glue (read3_closed location006_38x99) (glue (read3_closed location006_38x102) (read3_closed location006_38x105))) (glue (glue (read3_closed location006_38x108) (read3_closed location006_38x111)) (glue (read3_closed location006_38x114) (read3_closed location006_38x117))))) (glue (glue (glue (read3_closed location006_38x120) (glue (read3_closed location006_38x123) (read3_closed location006_38x126))) (glue (glue (read3_closed location006_38x129) (read3_closed location006_38x132)) (glue (read3_closed location006_38x135) (read3_closed location006_38x138)))) (glue (glue (read3_closed location006_38x141) (glue (read3_closed location006_38x144) (read3_closed location006_38x147))) (glue (glue (read3_closed location006_38x150) (read3_closed location006_38x153)) (glue (read3_closed location006_38x156) (read3_closed location006_38x159)))))))

private theorem location006_39x0 : read3 (audit input 0 39) 0=true := by decide +kernel
private theorem location006_39x3 : read3 (audit input 0 39) 3=true := by decide +kernel
private theorem location006_39x6 : read3 (audit input 0 39) 6=true := by decide +kernel
private theorem location006_39x9 : read3 (audit input 0 39) 9=true := by decide +kernel
private theorem location006_39x12 : read3 (audit input 0 39) 12=true := by decide +kernel
private theorem location006_39x15 : read3 (audit input 0 39) 15=true := by decide +kernel
private theorem location006_39x18 : read3 (audit input 0 39) 18=true := by decide +kernel
private theorem location006_39x21 : read3 (audit input 0 39) 21=true := by decide +kernel
private theorem location006_39x24 : read3 (audit input 0 39) 24=true := by decide +kernel
private theorem location006_39x27 : read3 (audit input 0 39) 27=true := by decide +kernel
private theorem location006_39x30 : read3 (audit input 0 39) 30=true := by decide +kernel
private theorem location006_39x33 : read3 (audit input 0 39) 33=true := by decide +kernel
private theorem location006_39x36 : read3 (audit input 0 39) 36=true := by decide +kernel
private theorem location006_39x39 : read3 (audit input 0 39) 39=true := by decide +kernel
private theorem location006_39x42 : read3 (audit input 0 39) 42=true := by decide +kernel
private theorem location006_39x45 : read3 (audit input 0 39) 45=true := by decide +kernel
private theorem location006_39x48 : read3 (audit input 0 39) 48=true := by decide +kernel
private theorem location006_39x51 : read3 (audit input 0 39) 51=true := by decide +kernel
private theorem location006_39x54 : read3 (audit input 0 39) 54=true := by decide +kernel
private theorem location006_39x57 : read3 (audit input 0 39) 57=true := by decide +kernel
private theorem location006_39x60 : read3 (audit input 0 39) 60=true := by decide +kernel
private theorem location006_39x63 : read3 (audit input 0 39) 63=true := by decide +kernel
private theorem location006_39x66 : read3 (audit input 0 39) 66=true := by decide +kernel
private theorem location006_39x69 : read3 (audit input 0 39) 69=true := by decide +kernel
private theorem location006_39x72 : read3 (audit input 0 39) 72=true := by decide +kernel
private theorem location006_39x75 : read3 (audit input 0 39) 75=true := by decide +kernel
private theorem location006_39x78 : read3 (audit input 0 39) 78=true := by decide +kernel
private theorem location006_39x81 : read3 (audit input 0 39) 81=true := by decide +kernel
private theorem location006_39x84 : read3 (audit input 0 39) 84=true := by decide +kernel
private theorem location006_39x87 : read3 (audit input 0 39) 87=true := by decide +kernel
private theorem location006_39x90 : read3 (audit input 0 39) 90=true := by decide +kernel
private theorem location006_39x93 : read3 (audit input 0 39) 93=true := by decide +kernel
private theorem location006_39x96 : read3 (audit input 0 39) 96=true := by decide +kernel
private theorem location006_39x99 : read3 (audit input 0 39) 99=true := by decide +kernel
private theorem location006_39x102 : read3 (audit input 0 39) 102=true := by decide +kernel
private theorem location006_39x105 : read3 (audit input 0 39) 105=true := by decide +kernel
private theorem location006_39x108 : read3 (audit input 0 39) 108=true := by decide +kernel
private theorem location006_39x111 : read3 (audit input 0 39) 111=true := by decide +kernel
private theorem location006_39x114 : read3 (audit input 0 39) 114=true := by decide +kernel
private theorem location006_39x117 : read3 (audit input 0 39) 117=true := by decide +kernel
private theorem location006_39x120 : read3 (audit input 0 39) 120=true := by decide +kernel
private theorem location006_39x123 : read3 (audit input 0 39) 123=true := by decide +kernel
private theorem location006_39x126 : read3 (audit input 0 39) 126=true := by decide +kernel
private theorem location006_39x129 : read3 (audit input 0 39) 129=true := by decide +kernel
private theorem location006_39x132 : read3 (audit input 0 39) 132=true := by decide +kernel
private theorem location006_39x135 : read3 (audit input 0 39) 135=true := by decide +kernel
private theorem location006_39x138 : read3 (audit input 0 39) 138=true := by decide +kernel
private theorem location006_39x141 : read3 (audit input 0 39) 141=true := by decide +kernel
private theorem location006_39x144 : read3 (audit input 0 39) 144=true := by decide +kernel
private theorem location006_39x147 : read3 (audit input 0 39) 147=true := by decide +kernel
private theorem location006_39x150 : read3 (audit input 0 39) 150=true := by decide +kernel
private theorem location006_39x153 : read3 (audit input 0 39) 153=true := by decide +kernel
private theorem location006_39x156 : read3 (audit input 0 39) 156=true := by decide +kernel
private theorem location006_39x159 : read3 (audit input 0 39) 159=true := by decide +kernel

private theorem bound006_39 : Row input 0 39 :=
  of_triangle input 0 39
    (glue (glue (glue (glue (glue (read3_closed location006_39x0) (glue (read3_closed location006_39x3) (read3_closed location006_39x6))) (glue (read3_closed location006_39x9) (glue (read3_closed location006_39x12) (read3_closed location006_39x15)))) (glue (glue (read3_closed location006_39x18) (glue (read3_closed location006_39x21) (read3_closed location006_39x24))) (glue (glue (read3_closed location006_39x27) (read3_closed location006_39x30)) (glue (read3_closed location006_39x33) (read3_closed location006_39x36))))) (glue (glue (glue (read3_closed location006_39x39) (glue (read3_closed location006_39x42) (read3_closed location006_39x45))) (glue (glue (read3_closed location006_39x48) (read3_closed location006_39x51)) (glue (read3_closed location006_39x54) (read3_closed location006_39x57)))) (glue (glue (read3_closed location006_39x60) (glue (read3_closed location006_39x63) (read3_closed location006_39x66))) (glue (glue (read3_closed location006_39x69) (read3_closed location006_39x72)) (glue (read3_closed location006_39x75) (read3_closed location006_39x78)))))) (glue (glue (glue (glue (read3_closed location006_39x81) (glue (read3_closed location006_39x84) (read3_closed location006_39x87))) (glue (read3_closed location006_39x90) (glue (read3_closed location006_39x93) (read3_closed location006_39x96)))) (glue (glue (read3_closed location006_39x99) (glue (read3_closed location006_39x102) (read3_closed location006_39x105))) (glue (glue (read3_closed location006_39x108) (read3_closed location006_39x111)) (glue (read3_closed location006_39x114) (read3_closed location006_39x117))))) (glue (glue (glue (read3_closed location006_39x120) (glue (read3_closed location006_39x123) (read3_closed location006_39x126))) (glue (glue (read3_closed location006_39x129) (read3_closed location006_39x132)) (glue (read3_closed location006_39x135) (read3_closed location006_39x138)))) (glue (glue (read3_closed location006_39x141) (glue (read3_closed location006_39x144) (read3_closed location006_39x147))) (glue (glue (read3_closed location006_39x150) (read3_closed location006_39x153)) (glue (read3_closed location006_39x156) (read3_closed location006_39x159)))))))

private theorem location006_40x0 : read3 (audit input 0 40) 0=true := by decide +kernel
private theorem location006_40x3 : read3 (audit input 0 40) 3=true := by decide +kernel
private theorem location006_40x6 : read3 (audit input 0 40) 6=true := by decide +kernel
private theorem location006_40x9 : read3 (audit input 0 40) 9=true := by decide +kernel
private theorem location006_40x12 : read3 (audit input 0 40) 12=true := by decide +kernel
private theorem location006_40x15 : read3 (audit input 0 40) 15=true := by decide +kernel
private theorem location006_40x18 : read3 (audit input 0 40) 18=true := by decide +kernel
private theorem location006_40x21 : read3 (audit input 0 40) 21=true := by decide +kernel
private theorem location006_40x24 : read3 (audit input 0 40) 24=true := by decide +kernel
private theorem location006_40x27 : read3 (audit input 0 40) 27=true := by decide +kernel
private theorem location006_40x30 : read3 (audit input 0 40) 30=true := by decide +kernel
private theorem location006_40x33 : read3 (audit input 0 40) 33=true := by decide +kernel
private theorem location006_40x36 : read3 (audit input 0 40) 36=true := by decide +kernel
private theorem location006_40x39 : read3 (audit input 0 40) 39=true := by decide +kernel
private theorem location006_40x42 : read3 (audit input 0 40) 42=true := by decide +kernel
private theorem location006_40x45 : read3 (audit input 0 40) 45=true := by decide +kernel
private theorem location006_40x48 : read3 (audit input 0 40) 48=true := by decide +kernel
private theorem location006_40x51 : read3 (audit input 0 40) 51=true := by decide +kernel
private theorem location006_40x54 : read3 (audit input 0 40) 54=true := by decide +kernel
private theorem location006_40x57 : read3 (audit input 0 40) 57=true := by decide +kernel
private theorem location006_40x60 : read3 (audit input 0 40) 60=true := by decide +kernel
private theorem location006_40x63 : read3 (audit input 0 40) 63=true := by decide +kernel
private theorem location006_40x66 : read3 (audit input 0 40) 66=true := by decide +kernel
private theorem location006_40x69 : read3 (audit input 0 40) 69=true := by decide +kernel
private theorem location006_40x72 : read3 (audit input 0 40) 72=true := by decide +kernel
private theorem location006_40x75 : read3 (audit input 0 40) 75=true := by decide +kernel
private theorem location006_40x78 : read3 (audit input 0 40) 78=true := by decide +kernel
private theorem location006_40x81 : read3 (audit input 0 40) 81=true := by decide +kernel
private theorem location006_40x84 : read3 (audit input 0 40) 84=true := by decide +kernel
private theorem location006_40x87 : read3 (audit input 0 40) 87=true := by decide +kernel
private theorem location006_40x90 : read3 (audit input 0 40) 90=true := by decide +kernel
private theorem location006_40x93 : read3 (audit input 0 40) 93=true := by decide +kernel
private theorem location006_40x96 : read3 (audit input 0 40) 96=true := by decide +kernel
private theorem location006_40x99 : read3 (audit input 0 40) 99=true := by decide +kernel
private theorem location006_40x102 : read3 (audit input 0 40) 102=true := by decide +kernel
private theorem location006_40x105 : read3 (audit input 0 40) 105=true := by decide +kernel
private theorem location006_40x108 : read3 (audit input 0 40) 108=true := by decide +kernel
private theorem location006_40x111 : read3 (audit input 0 40) 111=true := by decide +kernel
private theorem location006_40x114 : read3 (audit input 0 40) 114=true := by decide +kernel
private theorem location006_40x117 : read3 (audit input 0 40) 117=true := by decide +kernel
private theorem location006_40x120 : read3 (audit input 0 40) 120=true := by decide +kernel
private theorem location006_40x123 : read3 (audit input 0 40) 123=true := by decide +kernel
private theorem location006_40x126 : read3 (audit input 0 40) 126=true := by decide +kernel
private theorem location006_40x129 : read3 (audit input 0 40) 129=true := by decide +kernel
private theorem location006_40x132 : read3 (audit input 0 40) 132=true := by decide +kernel
private theorem location006_40x135 : read3 (audit input 0 40) 135=true := by decide +kernel
private theorem location006_40x138 : read3 (audit input 0 40) 138=true := by decide +kernel
private theorem location006_40x141 : read3 (audit input 0 40) 141=true := by decide +kernel
private theorem location006_40x144 : read3 (audit input 0 40) 144=true := by decide +kernel
private theorem location006_40x147 : read3 (audit input 0 40) 147=true := by decide +kernel
private theorem location006_40x150 : read3 (audit input 0 40) 150=true := by decide +kernel
private theorem location006_40x153 : read3 (audit input 0 40) 153=true := by decide +kernel
private theorem location006_40x156 : read3 (audit input 0 40) 156=true := by decide +kernel
private theorem location006_40x159 : read3 (audit input 0 40) 159=true := by decide +kernel

private theorem bound006_40 : Row input 0 40 :=
  of_triangle input 0 40
    (glue (glue (glue (glue (glue (read3_closed location006_40x0) (glue (read3_closed location006_40x3) (read3_closed location006_40x6))) (glue (read3_closed location006_40x9) (glue (read3_closed location006_40x12) (read3_closed location006_40x15)))) (glue (glue (read3_closed location006_40x18) (glue (read3_closed location006_40x21) (read3_closed location006_40x24))) (glue (glue (read3_closed location006_40x27) (read3_closed location006_40x30)) (glue (read3_closed location006_40x33) (read3_closed location006_40x36))))) (glue (glue (glue (read3_closed location006_40x39) (glue (read3_closed location006_40x42) (read3_closed location006_40x45))) (glue (glue (read3_closed location006_40x48) (read3_closed location006_40x51)) (glue (read3_closed location006_40x54) (read3_closed location006_40x57)))) (glue (glue (read3_closed location006_40x60) (glue (read3_closed location006_40x63) (read3_closed location006_40x66))) (glue (glue (read3_closed location006_40x69) (read3_closed location006_40x72)) (glue (read3_closed location006_40x75) (read3_closed location006_40x78)))))) (glue (glue (glue (glue (read3_closed location006_40x81) (glue (read3_closed location006_40x84) (read3_closed location006_40x87))) (glue (read3_closed location006_40x90) (glue (read3_closed location006_40x93) (read3_closed location006_40x96)))) (glue (glue (read3_closed location006_40x99) (glue (read3_closed location006_40x102) (read3_closed location006_40x105))) (glue (glue (read3_closed location006_40x108) (read3_closed location006_40x111)) (glue (read3_closed location006_40x114) (read3_closed location006_40x117))))) (glue (glue (glue (read3_closed location006_40x120) (glue (read3_closed location006_40x123) (read3_closed location006_40x126))) (glue (glue (read3_closed location006_40x129) (read3_closed location006_40x132)) (glue (read3_closed location006_40x135) (read3_closed location006_40x138)))) (glue (glue (read3_closed location006_40x141) (glue (read3_closed location006_40x144) (read3_closed location006_40x147))) (glue (glue (read3_closed location006_40x150) (read3_closed location006_40x153)) (glue (read3_closed location006_40x156) (read3_closed location006_40x159)))))))

private theorem location006_41x0 : read3 (audit input 0 41) 0=true := by decide +kernel
private theorem location006_41x3 : read3 (audit input 0 41) 3=true := by decide +kernel
private theorem location006_41x6 : read3 (audit input 0 41) 6=true := by decide +kernel
private theorem location006_41x9 : read3 (audit input 0 41) 9=true := by decide +kernel
private theorem location006_41x12 : read3 (audit input 0 41) 12=true := by decide +kernel
private theorem location006_41x15 : read3 (audit input 0 41) 15=true := by decide +kernel
private theorem location006_41x18 : read3 (audit input 0 41) 18=true := by decide +kernel
private theorem location006_41x21 : read3 (audit input 0 41) 21=true := by decide +kernel
private theorem location006_41x24 : read3 (audit input 0 41) 24=true := by decide +kernel
private theorem location006_41x27 : read3 (audit input 0 41) 27=true := by decide +kernel
private theorem location006_41x30 : read3 (audit input 0 41) 30=true := by decide +kernel
private theorem location006_41x33 : read3 (audit input 0 41) 33=true := by decide +kernel
private theorem location006_41x36 : read3 (audit input 0 41) 36=true := by decide +kernel
private theorem location006_41x39 : read3 (audit input 0 41) 39=true := by decide +kernel
private theorem location006_41x42 : read3 (audit input 0 41) 42=true := by decide +kernel
private theorem location006_41x45 : read3 (audit input 0 41) 45=true := by decide +kernel
private theorem location006_41x48 : read3 (audit input 0 41) 48=true := by decide +kernel
private theorem location006_41x51 : read3 (audit input 0 41) 51=true := by decide +kernel
private theorem location006_41x54 : read3 (audit input 0 41) 54=true := by decide +kernel
private theorem location006_41x57 : read3 (audit input 0 41) 57=true := by decide +kernel
private theorem location006_41x60 : read3 (audit input 0 41) 60=true := by decide +kernel
private theorem location006_41x63 : read3 (audit input 0 41) 63=true := by decide +kernel
private theorem location006_41x66 : read3 (audit input 0 41) 66=true := by decide +kernel
private theorem location006_41x69 : read3 (audit input 0 41) 69=true := by decide +kernel
private theorem location006_41x72 : read3 (audit input 0 41) 72=true := by decide +kernel
private theorem location006_41x75 : read3 (audit input 0 41) 75=true := by decide +kernel
private theorem location006_41x78 : read3 (audit input 0 41) 78=true := by decide +kernel
private theorem location006_41x81 : read3 (audit input 0 41) 81=true := by decide +kernel
private theorem location006_41x84 : read3 (audit input 0 41) 84=true := by decide +kernel
private theorem location006_41x87 : read3 (audit input 0 41) 87=true := by decide +kernel
private theorem location006_41x90 : read3 (audit input 0 41) 90=true := by decide +kernel
private theorem location006_41x93 : read3 (audit input 0 41) 93=true := by decide +kernel
private theorem location006_41x96 : read3 (audit input 0 41) 96=true := by decide +kernel
private theorem location006_41x99 : read3 (audit input 0 41) 99=true := by decide +kernel
private theorem location006_41x102 : read3 (audit input 0 41) 102=true := by decide +kernel
private theorem location006_41x105 : read3 (audit input 0 41) 105=true := by decide +kernel
private theorem location006_41x108 : read3 (audit input 0 41) 108=true := by decide +kernel
private theorem location006_41x111 : read3 (audit input 0 41) 111=true := by decide +kernel
private theorem location006_41x114 : read3 (audit input 0 41) 114=true := by decide +kernel
private theorem location006_41x117 : read3 (audit input 0 41) 117=true := by decide +kernel
private theorem location006_41x120 : read3 (audit input 0 41) 120=true := by decide +kernel
private theorem location006_41x123 : read3 (audit input 0 41) 123=true := by decide +kernel
private theorem location006_41x126 : read3 (audit input 0 41) 126=true := by decide +kernel
private theorem location006_41x129 : read3 (audit input 0 41) 129=true := by decide +kernel
private theorem location006_41x132 : read3 (audit input 0 41) 132=true := by decide +kernel
private theorem location006_41x135 : read3 (audit input 0 41) 135=true := by decide +kernel
private theorem location006_41x138 : read3 (audit input 0 41) 138=true := by decide +kernel
private theorem location006_41x141 : read3 (audit input 0 41) 141=true := by decide +kernel
private theorem location006_41x144 : read3 (audit input 0 41) 144=true := by decide +kernel
private theorem location006_41x147 : read3 (audit input 0 41) 147=true := by decide +kernel
private theorem location006_41x150 : read3 (audit input 0 41) 150=true := by decide +kernel
private theorem location006_41x153 : read3 (audit input 0 41) 153=true := by decide +kernel
private theorem location006_41x156 : read3 (audit input 0 41) 156=true := by decide +kernel
private theorem location006_41x159 : read3 (audit input 0 41) 159=true := by decide +kernel

private theorem bound006_41 : Row input 0 41 :=
  of_triangle input 0 41
    (glue (glue (glue (glue (glue (read3_closed location006_41x0) (glue (read3_closed location006_41x3) (read3_closed location006_41x6))) (glue (read3_closed location006_41x9) (glue (read3_closed location006_41x12) (read3_closed location006_41x15)))) (glue (glue (read3_closed location006_41x18) (glue (read3_closed location006_41x21) (read3_closed location006_41x24))) (glue (glue (read3_closed location006_41x27) (read3_closed location006_41x30)) (glue (read3_closed location006_41x33) (read3_closed location006_41x36))))) (glue (glue (glue (read3_closed location006_41x39) (glue (read3_closed location006_41x42) (read3_closed location006_41x45))) (glue (glue (read3_closed location006_41x48) (read3_closed location006_41x51)) (glue (read3_closed location006_41x54) (read3_closed location006_41x57)))) (glue (glue (read3_closed location006_41x60) (glue (read3_closed location006_41x63) (read3_closed location006_41x66))) (glue (glue (read3_closed location006_41x69) (read3_closed location006_41x72)) (glue (read3_closed location006_41x75) (read3_closed location006_41x78)))))) (glue (glue (glue (glue (read3_closed location006_41x81) (glue (read3_closed location006_41x84) (read3_closed location006_41x87))) (glue (read3_closed location006_41x90) (glue (read3_closed location006_41x93) (read3_closed location006_41x96)))) (glue (glue (read3_closed location006_41x99) (glue (read3_closed location006_41x102) (read3_closed location006_41x105))) (glue (glue (read3_closed location006_41x108) (read3_closed location006_41x111)) (glue (read3_closed location006_41x114) (read3_closed location006_41x117))))) (glue (glue (glue (read3_closed location006_41x120) (glue (read3_closed location006_41x123) (read3_closed location006_41x126))) (glue (glue (read3_closed location006_41x129) (read3_closed location006_41x132)) (glue (read3_closed location006_41x135) (read3_closed location006_41x138)))) (glue (glue (read3_closed location006_41x141) (glue (read3_closed location006_41x144) (read3_closed location006_41x147))) (glue (glue (read3_closed location006_41x150) (read3_closed location006_41x153)) (glue (read3_closed location006_41x156) (read3_closed location006_41x159)))))))

theorem cover006 : Lines input 0 36 42 :=
  (connect (connect (of_row bound006_36) (connect (of_row bound006_37) (of_row bound006_38))) (connect (of_row bound006_39) (connect (of_row bound006_40) (of_row bound006_41))))
#print axioms cover006
end CollatzLocal.ShiftBatch.Grid.Ledger
end
