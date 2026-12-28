module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location114_36x0 : read3 (audit input 4 36) 0=true := by decide +kernel
private theorem location114_36x3 : read3 (audit input 4 36) 3=true := by decide +kernel
private theorem location114_36x6 : read3 (audit input 4 36) 6=true := by decide +kernel
private theorem location114_36x9 : read3 (audit input 4 36) 9=true := by decide +kernel
private theorem location114_36x12 : read3 (audit input 4 36) 12=true := by decide +kernel
private theorem location114_36x15 : read3 (audit input 4 36) 15=true := by decide +kernel
private theorem location114_36x18 : read3 (audit input 4 36) 18=true := by decide +kernel
private theorem location114_36x21 : read3 (audit input 4 36) 21=true := by decide +kernel
private theorem location114_36x24 : read3 (audit input 4 36) 24=true := by decide +kernel
private theorem location114_36x27 : read3 (audit input 4 36) 27=true := by decide +kernel
private theorem location114_36x30 : read3 (audit input 4 36) 30=true := by decide +kernel
private theorem location114_36x33 : read3 (audit input 4 36) 33=true := by decide +kernel
private theorem location114_36x36 : read3 (audit input 4 36) 36=true := by decide +kernel
private theorem location114_36x39 : read3 (audit input 4 36) 39=true := by decide +kernel
private theorem location114_36x42 : read3 (audit input 4 36) 42=true := by decide +kernel
private theorem location114_36x45 : read3 (audit input 4 36) 45=true := by decide +kernel
private theorem location114_36x48 : read3 (audit input 4 36) 48=true := by decide +kernel
private theorem location114_36x51 : read3 (audit input 4 36) 51=true := by decide +kernel
private theorem location114_36x54 : read3 (audit input 4 36) 54=true := by decide +kernel
private theorem location114_36x57 : read3 (audit input 4 36) 57=true := by decide +kernel
private theorem location114_36x60 : read3 (audit input 4 36) 60=true := by decide +kernel
private theorem location114_36x63 : read3 (audit input 4 36) 63=true := by decide +kernel
private theorem location114_36x66 : read3 (audit input 4 36) 66=true := by decide +kernel
private theorem location114_36x69 : read3 (audit input 4 36) 69=true := by decide +kernel
private theorem location114_36x72 : read3 (audit input 4 36) 72=true := by decide +kernel
private theorem location114_36x75 : read3 (audit input 4 36) 75=true := by decide +kernel
private theorem location114_36x78 : read3 (audit input 4 36) 78=true := by decide +kernel
private theorem location114_36x81 : read3 (audit input 4 36) 81=true := by decide +kernel
private theorem location114_36x84 : read3 (audit input 4 36) 84=true := by decide +kernel
private theorem location114_36x87 : read3 (audit input 4 36) 87=true := by decide +kernel
private theorem location114_36x90 : read3 (audit input 4 36) 90=true := by decide +kernel
private theorem location114_36x93 : read3 (audit input 4 36) 93=true := by decide +kernel
private theorem location114_36x96 : read3 (audit input 4 36) 96=true := by decide +kernel
private theorem location114_36x99 : read3 (audit input 4 36) 99=true := by decide +kernel
private theorem location114_36x102 : read3 (audit input 4 36) 102=true := by decide +kernel
private theorem location114_36x105 : read3 (audit input 4 36) 105=true := by decide +kernel
private theorem location114_36x108 : read3 (audit input 4 36) 108=true := by decide +kernel
private theorem location114_36x111 : read3 (audit input 4 36) 111=true := by decide +kernel
private theorem location114_36x114 : read3 (audit input 4 36) 114=true := by decide +kernel
private theorem location114_36x117 : read3 (audit input 4 36) 117=true := by decide +kernel
private theorem location114_36x120 : read3 (audit input 4 36) 120=true := by decide +kernel
private theorem location114_36x123 : read3 (audit input 4 36) 123=true := by decide +kernel
private theorem location114_36x126 : read3 (audit input 4 36) 126=true := by decide +kernel
private theorem location114_36x129 : read3 (audit input 4 36) 129=true := by decide +kernel
private theorem location114_36x132 : read3 (audit input 4 36) 132=true := by decide +kernel
private theorem location114_36x135 : read3 (audit input 4 36) 135=true := by decide +kernel
private theorem location114_36x138 : read3 (audit input 4 36) 138=true := by decide +kernel
private theorem location114_36x141 : read3 (audit input 4 36) 141=true := by decide +kernel
private theorem location114_36x144 : read3 (audit input 4 36) 144=true := by decide +kernel
private theorem location114_36x147 : read3 (audit input 4 36) 147=true := by decide +kernel
private theorem location114_36x150 : read3 (audit input 4 36) 150=true := by decide +kernel
private theorem location114_36x153 : read3 (audit input 4 36) 153=true := by decide +kernel
private theorem location114_36x156 : read3 (audit input 4 36) 156=true := by decide +kernel
private theorem location114_36x159 : read3 (audit input 4 36) 159=true := by decide +kernel

private theorem bound114_36 : Row input 4 36 :=
  of_triangle input 4 36
    (glue (glue (glue (glue (glue (read3_closed location114_36x0) (glue (read3_closed location114_36x3) (read3_closed location114_36x6))) (glue (read3_closed location114_36x9) (glue (read3_closed location114_36x12) (read3_closed location114_36x15)))) (glue (glue (read3_closed location114_36x18) (glue (read3_closed location114_36x21) (read3_closed location114_36x24))) (glue (glue (read3_closed location114_36x27) (read3_closed location114_36x30)) (glue (read3_closed location114_36x33) (read3_closed location114_36x36))))) (glue (glue (glue (read3_closed location114_36x39) (glue (read3_closed location114_36x42) (read3_closed location114_36x45))) (glue (glue (read3_closed location114_36x48) (read3_closed location114_36x51)) (glue (read3_closed location114_36x54) (read3_closed location114_36x57)))) (glue (glue (read3_closed location114_36x60) (glue (read3_closed location114_36x63) (read3_closed location114_36x66))) (glue (glue (read3_closed location114_36x69) (read3_closed location114_36x72)) (glue (read3_closed location114_36x75) (read3_closed location114_36x78)))))) (glue (glue (glue (glue (read3_closed location114_36x81) (glue (read3_closed location114_36x84) (read3_closed location114_36x87))) (glue (read3_closed location114_36x90) (glue (read3_closed location114_36x93) (read3_closed location114_36x96)))) (glue (glue (read3_closed location114_36x99) (glue (read3_closed location114_36x102) (read3_closed location114_36x105))) (glue (glue (read3_closed location114_36x108) (read3_closed location114_36x111)) (glue (read3_closed location114_36x114) (read3_closed location114_36x117))))) (glue (glue (glue (read3_closed location114_36x120) (glue (read3_closed location114_36x123) (read3_closed location114_36x126))) (glue (glue (read3_closed location114_36x129) (read3_closed location114_36x132)) (glue (read3_closed location114_36x135) (read3_closed location114_36x138)))) (glue (glue (read3_closed location114_36x141) (glue (read3_closed location114_36x144) (read3_closed location114_36x147))) (glue (glue (read3_closed location114_36x150) (read3_closed location114_36x153)) (glue (read3_closed location114_36x156) (read3_closed location114_36x159)))))))

private theorem location114_37x0 : read3 (audit input 4 37) 0=true := by decide +kernel
private theorem location114_37x3 : read3 (audit input 4 37) 3=true := by decide +kernel
private theorem location114_37x6 : read3 (audit input 4 37) 6=true := by decide +kernel
private theorem location114_37x9 : read3 (audit input 4 37) 9=true := by decide +kernel
private theorem location114_37x12 : read3 (audit input 4 37) 12=true := by decide +kernel
private theorem location114_37x15 : read3 (audit input 4 37) 15=true := by decide +kernel
private theorem location114_37x18 : read3 (audit input 4 37) 18=true := by decide +kernel
private theorem location114_37x21 : read3 (audit input 4 37) 21=true := by decide +kernel
private theorem location114_37x24 : read3 (audit input 4 37) 24=true := by decide +kernel
private theorem location114_37x27 : read3 (audit input 4 37) 27=true := by decide +kernel
private theorem location114_37x30 : read3 (audit input 4 37) 30=true := by decide +kernel
private theorem location114_37x33 : read3 (audit input 4 37) 33=true := by decide +kernel
private theorem location114_37x36 : read3 (audit input 4 37) 36=true := by decide +kernel
private theorem location114_37x39 : read3 (audit input 4 37) 39=true := by decide +kernel
private theorem location114_37x42 : read3 (audit input 4 37) 42=true := by decide +kernel
private theorem location114_37x45 : read3 (audit input 4 37) 45=true := by decide +kernel
private theorem location114_37x48 : read3 (audit input 4 37) 48=true := by decide +kernel
private theorem location114_37x51 : read3 (audit input 4 37) 51=true := by decide +kernel
private theorem location114_37x54 : read3 (audit input 4 37) 54=true := by decide +kernel
private theorem location114_37x57 : read3 (audit input 4 37) 57=true := by decide +kernel
private theorem location114_37x60 : read3 (audit input 4 37) 60=true := by decide +kernel
private theorem location114_37x63 : read3 (audit input 4 37) 63=true := by decide +kernel
private theorem location114_37x66 : read3 (audit input 4 37) 66=true := by decide +kernel
private theorem location114_37x69 : read3 (audit input 4 37) 69=true := by decide +kernel
private theorem location114_37x72 : read3 (audit input 4 37) 72=true := by decide +kernel
private theorem location114_37x75 : read3 (audit input 4 37) 75=true := by decide +kernel
private theorem location114_37x78 : read3 (audit input 4 37) 78=true := by decide +kernel
private theorem location114_37x81 : read3 (audit input 4 37) 81=true := by decide +kernel
private theorem location114_37x84 : read3 (audit input 4 37) 84=true := by decide +kernel
private theorem location114_37x87 : read3 (audit input 4 37) 87=true := by decide +kernel
private theorem location114_37x90 : read3 (audit input 4 37) 90=true := by decide +kernel
private theorem location114_37x93 : read3 (audit input 4 37) 93=true := by decide +kernel
private theorem location114_37x96 : read3 (audit input 4 37) 96=true := by decide +kernel
private theorem location114_37x99 : read3 (audit input 4 37) 99=true := by decide +kernel
private theorem location114_37x102 : read3 (audit input 4 37) 102=true := by decide +kernel
private theorem location114_37x105 : read3 (audit input 4 37) 105=true := by decide +kernel
private theorem location114_37x108 : read3 (audit input 4 37) 108=true := by decide +kernel
private theorem location114_37x111 : read3 (audit input 4 37) 111=true := by decide +kernel
private theorem location114_37x114 : read3 (audit input 4 37) 114=true := by decide +kernel
private theorem location114_37x117 : read3 (audit input 4 37) 117=true := by decide +kernel
private theorem location114_37x120 : read3 (audit input 4 37) 120=true := by decide +kernel
private theorem location114_37x123 : read3 (audit input 4 37) 123=true := by decide +kernel
private theorem location114_37x126 : read3 (audit input 4 37) 126=true := by decide +kernel
private theorem location114_37x129 : read3 (audit input 4 37) 129=true := by decide +kernel
private theorem location114_37x132 : read3 (audit input 4 37) 132=true := by decide +kernel
private theorem location114_37x135 : read3 (audit input 4 37) 135=true := by decide +kernel
private theorem location114_37x138 : read3 (audit input 4 37) 138=true := by decide +kernel
private theorem location114_37x141 : read3 (audit input 4 37) 141=true := by decide +kernel
private theorem location114_37x144 : read3 (audit input 4 37) 144=true := by decide +kernel
private theorem location114_37x147 : read3 (audit input 4 37) 147=true := by decide +kernel
private theorem location114_37x150 : read3 (audit input 4 37) 150=true := by decide +kernel
private theorem location114_37x153 : read3 (audit input 4 37) 153=true := by decide +kernel
private theorem location114_37x156 : read3 (audit input 4 37) 156=true := by decide +kernel
private theorem location114_37x159 : read3 (audit input 4 37) 159=true := by decide +kernel

private theorem bound114_37 : Row input 4 37 :=
  of_triangle input 4 37
    (glue (glue (glue (glue (glue (read3_closed location114_37x0) (glue (read3_closed location114_37x3) (read3_closed location114_37x6))) (glue (read3_closed location114_37x9) (glue (read3_closed location114_37x12) (read3_closed location114_37x15)))) (glue (glue (read3_closed location114_37x18) (glue (read3_closed location114_37x21) (read3_closed location114_37x24))) (glue (glue (read3_closed location114_37x27) (read3_closed location114_37x30)) (glue (read3_closed location114_37x33) (read3_closed location114_37x36))))) (glue (glue (glue (read3_closed location114_37x39) (glue (read3_closed location114_37x42) (read3_closed location114_37x45))) (glue (glue (read3_closed location114_37x48) (read3_closed location114_37x51)) (glue (read3_closed location114_37x54) (read3_closed location114_37x57)))) (glue (glue (read3_closed location114_37x60) (glue (read3_closed location114_37x63) (read3_closed location114_37x66))) (glue (glue (read3_closed location114_37x69) (read3_closed location114_37x72)) (glue (read3_closed location114_37x75) (read3_closed location114_37x78)))))) (glue (glue (glue (glue (read3_closed location114_37x81) (glue (read3_closed location114_37x84) (read3_closed location114_37x87))) (glue (read3_closed location114_37x90) (glue (read3_closed location114_37x93) (read3_closed location114_37x96)))) (glue (glue (read3_closed location114_37x99) (glue (read3_closed location114_37x102) (read3_closed location114_37x105))) (glue (glue (read3_closed location114_37x108) (read3_closed location114_37x111)) (glue (read3_closed location114_37x114) (read3_closed location114_37x117))))) (glue (glue (glue (read3_closed location114_37x120) (glue (read3_closed location114_37x123) (read3_closed location114_37x126))) (glue (glue (read3_closed location114_37x129) (read3_closed location114_37x132)) (glue (read3_closed location114_37x135) (read3_closed location114_37x138)))) (glue (glue (read3_closed location114_37x141) (glue (read3_closed location114_37x144) (read3_closed location114_37x147))) (glue (glue (read3_closed location114_37x150) (read3_closed location114_37x153)) (glue (read3_closed location114_37x156) (read3_closed location114_37x159)))))))

private theorem location114_38x0 : read3 (audit input 4 38) 0=true := by decide +kernel
private theorem location114_38x3 : read3 (audit input 4 38) 3=true := by decide +kernel
private theorem location114_38x6 : read3 (audit input 4 38) 6=true := by decide +kernel
private theorem location114_38x9 : read3 (audit input 4 38) 9=true := by decide +kernel
private theorem location114_38x12 : read3 (audit input 4 38) 12=true := by decide +kernel
private theorem location114_38x15 : read3 (audit input 4 38) 15=true := by decide +kernel
private theorem location114_38x18 : read3 (audit input 4 38) 18=true := by decide +kernel
private theorem location114_38x21 : read3 (audit input 4 38) 21=true := by decide +kernel
private theorem location114_38x24 : read3 (audit input 4 38) 24=true := by decide +kernel
private theorem location114_38x27 : read3 (audit input 4 38) 27=true := by decide +kernel
private theorem location114_38x30 : read3 (audit input 4 38) 30=true := by decide +kernel
private theorem location114_38x33 : read3 (audit input 4 38) 33=true := by decide +kernel
private theorem location114_38x36 : read3 (audit input 4 38) 36=true := by decide +kernel
private theorem location114_38x39 : read3 (audit input 4 38) 39=true := by decide +kernel
private theorem location114_38x42 : read3 (audit input 4 38) 42=true := by decide +kernel
private theorem location114_38x45 : read3 (audit input 4 38) 45=true := by decide +kernel
private theorem location114_38x48 : read3 (audit input 4 38) 48=true := by decide +kernel
private theorem location114_38x51 : read3 (audit input 4 38) 51=true := by decide +kernel
private theorem location114_38x54 : read3 (audit input 4 38) 54=true := by decide +kernel
private theorem location114_38x57 : read3 (audit input 4 38) 57=true := by decide +kernel
private theorem location114_38x60 : read3 (audit input 4 38) 60=true := by decide +kernel
private theorem location114_38x63 : read3 (audit input 4 38) 63=true := by decide +kernel
private theorem location114_38x66 : read3 (audit input 4 38) 66=true := by decide +kernel
private theorem location114_38x69 : read3 (audit input 4 38) 69=true := by decide +kernel
private theorem location114_38x72 : read3 (audit input 4 38) 72=true := by decide +kernel
private theorem location114_38x75 : read3 (audit input 4 38) 75=true := by decide +kernel
private theorem location114_38x78 : read3 (audit input 4 38) 78=true := by decide +kernel
private theorem location114_38x81 : read3 (audit input 4 38) 81=true := by decide +kernel
private theorem location114_38x84 : read3 (audit input 4 38) 84=true := by decide +kernel
private theorem location114_38x87 : read3 (audit input 4 38) 87=true := by decide +kernel
private theorem location114_38x90 : read3 (audit input 4 38) 90=true := by decide +kernel
private theorem location114_38x93 : read3 (audit input 4 38) 93=true := by decide +kernel
private theorem location114_38x96 : read3 (audit input 4 38) 96=true := by decide +kernel
private theorem location114_38x99 : read3 (audit input 4 38) 99=true := by decide +kernel
private theorem location114_38x102 : read3 (audit input 4 38) 102=true := by decide +kernel
private theorem location114_38x105 : read3 (audit input 4 38) 105=true := by decide +kernel
private theorem location114_38x108 : read3 (audit input 4 38) 108=true := by decide +kernel
private theorem location114_38x111 : read3 (audit input 4 38) 111=true := by decide +kernel
private theorem location114_38x114 : read3 (audit input 4 38) 114=true := by decide +kernel
private theorem location114_38x117 : read3 (audit input 4 38) 117=true := by decide +kernel
private theorem location114_38x120 : read3 (audit input 4 38) 120=true := by decide +kernel
private theorem location114_38x123 : read3 (audit input 4 38) 123=true := by decide +kernel
private theorem location114_38x126 : read3 (audit input 4 38) 126=true := by decide +kernel
private theorem location114_38x129 : read3 (audit input 4 38) 129=true := by decide +kernel
private theorem location114_38x132 : read3 (audit input 4 38) 132=true := by decide +kernel
private theorem location114_38x135 : read3 (audit input 4 38) 135=true := by decide +kernel
private theorem location114_38x138 : read3 (audit input 4 38) 138=true := by decide +kernel
private theorem location114_38x141 : read3 (audit input 4 38) 141=true := by decide +kernel
private theorem location114_38x144 : read3 (audit input 4 38) 144=true := by decide +kernel
private theorem location114_38x147 : read3 (audit input 4 38) 147=true := by decide +kernel
private theorem location114_38x150 : read3 (audit input 4 38) 150=true := by decide +kernel
private theorem location114_38x153 : read3 (audit input 4 38) 153=true := by decide +kernel
private theorem location114_38x156 : read3 (audit input 4 38) 156=true := by decide +kernel
private theorem location114_38x159 : read3 (audit input 4 38) 159=true := by decide +kernel

private theorem bound114_38 : Row input 4 38 :=
  of_triangle input 4 38
    (glue (glue (glue (glue (glue (read3_closed location114_38x0) (glue (read3_closed location114_38x3) (read3_closed location114_38x6))) (glue (read3_closed location114_38x9) (glue (read3_closed location114_38x12) (read3_closed location114_38x15)))) (glue (glue (read3_closed location114_38x18) (glue (read3_closed location114_38x21) (read3_closed location114_38x24))) (glue (glue (read3_closed location114_38x27) (read3_closed location114_38x30)) (glue (read3_closed location114_38x33) (read3_closed location114_38x36))))) (glue (glue (glue (read3_closed location114_38x39) (glue (read3_closed location114_38x42) (read3_closed location114_38x45))) (glue (glue (read3_closed location114_38x48) (read3_closed location114_38x51)) (glue (read3_closed location114_38x54) (read3_closed location114_38x57)))) (glue (glue (read3_closed location114_38x60) (glue (read3_closed location114_38x63) (read3_closed location114_38x66))) (glue (glue (read3_closed location114_38x69) (read3_closed location114_38x72)) (glue (read3_closed location114_38x75) (read3_closed location114_38x78)))))) (glue (glue (glue (glue (read3_closed location114_38x81) (glue (read3_closed location114_38x84) (read3_closed location114_38x87))) (glue (read3_closed location114_38x90) (glue (read3_closed location114_38x93) (read3_closed location114_38x96)))) (glue (glue (read3_closed location114_38x99) (glue (read3_closed location114_38x102) (read3_closed location114_38x105))) (glue (glue (read3_closed location114_38x108) (read3_closed location114_38x111)) (glue (read3_closed location114_38x114) (read3_closed location114_38x117))))) (glue (glue (glue (read3_closed location114_38x120) (glue (read3_closed location114_38x123) (read3_closed location114_38x126))) (glue (glue (read3_closed location114_38x129) (read3_closed location114_38x132)) (glue (read3_closed location114_38x135) (read3_closed location114_38x138)))) (glue (glue (read3_closed location114_38x141) (glue (read3_closed location114_38x144) (read3_closed location114_38x147))) (glue (glue (read3_closed location114_38x150) (read3_closed location114_38x153)) (glue (read3_closed location114_38x156) (read3_closed location114_38x159)))))))

private theorem location114_39x0 : read3 (audit input 4 39) 0=true := by decide +kernel
private theorem location114_39x3 : read3 (audit input 4 39) 3=true := by decide +kernel
private theorem location114_39x6 : read3 (audit input 4 39) 6=true := by decide +kernel
private theorem location114_39x9 : read3 (audit input 4 39) 9=true := by decide +kernel
private theorem location114_39x12 : read3 (audit input 4 39) 12=true := by decide +kernel
private theorem location114_39x15 : read3 (audit input 4 39) 15=true := by decide +kernel
private theorem location114_39x18 : read3 (audit input 4 39) 18=true := by decide +kernel
private theorem location114_39x21 : read3 (audit input 4 39) 21=true := by decide +kernel
private theorem location114_39x24 : read3 (audit input 4 39) 24=true := by decide +kernel
private theorem location114_39x27 : read3 (audit input 4 39) 27=true := by decide +kernel
private theorem location114_39x30 : read3 (audit input 4 39) 30=true := by decide +kernel
private theorem location114_39x33 : read3 (audit input 4 39) 33=true := by decide +kernel
private theorem location114_39x36 : read3 (audit input 4 39) 36=true := by decide +kernel
private theorem location114_39x39 : read3 (audit input 4 39) 39=true := by decide +kernel
private theorem location114_39x42 : read3 (audit input 4 39) 42=true := by decide +kernel
private theorem location114_39x45 : read3 (audit input 4 39) 45=true := by decide +kernel
private theorem location114_39x48 : read3 (audit input 4 39) 48=true := by decide +kernel
private theorem location114_39x51 : read3 (audit input 4 39) 51=true := by decide +kernel
private theorem location114_39x54 : read3 (audit input 4 39) 54=true := by decide +kernel
private theorem location114_39x57 : read3 (audit input 4 39) 57=true := by decide +kernel
private theorem location114_39x60 : read3 (audit input 4 39) 60=true := by decide +kernel
private theorem location114_39x63 : read3 (audit input 4 39) 63=true := by decide +kernel
private theorem location114_39x66 : read3 (audit input 4 39) 66=true := by decide +kernel
private theorem location114_39x69 : read3 (audit input 4 39) 69=true := by decide +kernel
private theorem location114_39x72 : read3 (audit input 4 39) 72=true := by decide +kernel
private theorem location114_39x75 : read3 (audit input 4 39) 75=true := by decide +kernel
private theorem location114_39x78 : read3 (audit input 4 39) 78=true := by decide +kernel
private theorem location114_39x81 : read3 (audit input 4 39) 81=true := by decide +kernel
private theorem location114_39x84 : read3 (audit input 4 39) 84=true := by decide +kernel
private theorem location114_39x87 : read3 (audit input 4 39) 87=true := by decide +kernel
private theorem location114_39x90 : read3 (audit input 4 39) 90=true := by decide +kernel
private theorem location114_39x93 : read3 (audit input 4 39) 93=true := by decide +kernel
private theorem location114_39x96 : read3 (audit input 4 39) 96=true := by decide +kernel
private theorem location114_39x99 : read3 (audit input 4 39) 99=true := by decide +kernel
private theorem location114_39x102 : read3 (audit input 4 39) 102=true := by decide +kernel
private theorem location114_39x105 : read3 (audit input 4 39) 105=true := by decide +kernel
private theorem location114_39x108 : read3 (audit input 4 39) 108=true := by decide +kernel
private theorem location114_39x111 : read3 (audit input 4 39) 111=true := by decide +kernel
private theorem location114_39x114 : read3 (audit input 4 39) 114=true := by decide +kernel
private theorem location114_39x117 : read3 (audit input 4 39) 117=true := by decide +kernel
private theorem location114_39x120 : read3 (audit input 4 39) 120=true := by decide +kernel
private theorem location114_39x123 : read3 (audit input 4 39) 123=true := by decide +kernel
private theorem location114_39x126 : read3 (audit input 4 39) 126=true := by decide +kernel
private theorem location114_39x129 : read3 (audit input 4 39) 129=true := by decide +kernel
private theorem location114_39x132 : read3 (audit input 4 39) 132=true := by decide +kernel
private theorem location114_39x135 : read3 (audit input 4 39) 135=true := by decide +kernel
private theorem location114_39x138 : read3 (audit input 4 39) 138=true := by decide +kernel
private theorem location114_39x141 : read3 (audit input 4 39) 141=true := by decide +kernel
private theorem location114_39x144 : read3 (audit input 4 39) 144=true := by decide +kernel
private theorem location114_39x147 : read3 (audit input 4 39) 147=true := by decide +kernel
private theorem location114_39x150 : read3 (audit input 4 39) 150=true := by decide +kernel
private theorem location114_39x153 : read3 (audit input 4 39) 153=true := by decide +kernel
private theorem location114_39x156 : read3 (audit input 4 39) 156=true := by decide +kernel
private theorem location114_39x159 : read3 (audit input 4 39) 159=true := by decide +kernel

private theorem bound114_39 : Row input 4 39 :=
  of_triangle input 4 39
    (glue (glue (glue (glue (glue (read3_closed location114_39x0) (glue (read3_closed location114_39x3) (read3_closed location114_39x6))) (glue (read3_closed location114_39x9) (glue (read3_closed location114_39x12) (read3_closed location114_39x15)))) (glue (glue (read3_closed location114_39x18) (glue (read3_closed location114_39x21) (read3_closed location114_39x24))) (glue (glue (read3_closed location114_39x27) (read3_closed location114_39x30)) (glue (read3_closed location114_39x33) (read3_closed location114_39x36))))) (glue (glue (glue (read3_closed location114_39x39) (glue (read3_closed location114_39x42) (read3_closed location114_39x45))) (glue (glue (read3_closed location114_39x48) (read3_closed location114_39x51)) (glue (read3_closed location114_39x54) (read3_closed location114_39x57)))) (glue (glue (read3_closed location114_39x60) (glue (read3_closed location114_39x63) (read3_closed location114_39x66))) (glue (glue (read3_closed location114_39x69) (read3_closed location114_39x72)) (glue (read3_closed location114_39x75) (read3_closed location114_39x78)))))) (glue (glue (glue (glue (read3_closed location114_39x81) (glue (read3_closed location114_39x84) (read3_closed location114_39x87))) (glue (read3_closed location114_39x90) (glue (read3_closed location114_39x93) (read3_closed location114_39x96)))) (glue (glue (read3_closed location114_39x99) (glue (read3_closed location114_39x102) (read3_closed location114_39x105))) (glue (glue (read3_closed location114_39x108) (read3_closed location114_39x111)) (glue (read3_closed location114_39x114) (read3_closed location114_39x117))))) (glue (glue (glue (read3_closed location114_39x120) (glue (read3_closed location114_39x123) (read3_closed location114_39x126))) (glue (glue (read3_closed location114_39x129) (read3_closed location114_39x132)) (glue (read3_closed location114_39x135) (read3_closed location114_39x138)))) (glue (glue (read3_closed location114_39x141) (glue (read3_closed location114_39x144) (read3_closed location114_39x147))) (glue (glue (read3_closed location114_39x150) (read3_closed location114_39x153)) (glue (read3_closed location114_39x156) (read3_closed location114_39x159)))))))

private theorem location114_40x0 : read3 (audit input 4 40) 0=true := by decide +kernel
private theorem location114_40x3 : read3 (audit input 4 40) 3=true := by decide +kernel
private theorem location114_40x6 : read3 (audit input 4 40) 6=true := by decide +kernel
private theorem location114_40x9 : read3 (audit input 4 40) 9=true := by decide +kernel
private theorem location114_40x12 : read3 (audit input 4 40) 12=true := by decide +kernel
private theorem location114_40x15 : read3 (audit input 4 40) 15=true := by decide +kernel
private theorem location114_40x18 : read3 (audit input 4 40) 18=true := by decide +kernel
private theorem location114_40x21 : read3 (audit input 4 40) 21=true := by decide +kernel
private theorem location114_40x24 : read3 (audit input 4 40) 24=true := by decide +kernel
private theorem location114_40x27 : read3 (audit input 4 40) 27=true := by decide +kernel
private theorem location114_40x30 : read3 (audit input 4 40) 30=true := by decide +kernel
private theorem location114_40x33 : read3 (audit input 4 40) 33=true := by decide +kernel
private theorem location114_40x36 : read3 (audit input 4 40) 36=true := by decide +kernel
private theorem location114_40x39 : read3 (audit input 4 40) 39=true := by decide +kernel
private theorem location114_40x42 : read3 (audit input 4 40) 42=true := by decide +kernel
private theorem location114_40x45 : read3 (audit input 4 40) 45=true := by decide +kernel
private theorem location114_40x48 : read3 (audit input 4 40) 48=true := by decide +kernel
private theorem location114_40x51 : read3 (audit input 4 40) 51=true := by decide +kernel
private theorem location114_40x54 : read3 (audit input 4 40) 54=true := by decide +kernel
private theorem location114_40x57 : read3 (audit input 4 40) 57=true := by decide +kernel
private theorem location114_40x60 : read3 (audit input 4 40) 60=true := by decide +kernel
private theorem location114_40x63 : read3 (audit input 4 40) 63=true := by decide +kernel
private theorem location114_40x66 : read3 (audit input 4 40) 66=true := by decide +kernel
private theorem location114_40x69 : read3 (audit input 4 40) 69=true := by decide +kernel
private theorem location114_40x72 : read3 (audit input 4 40) 72=true := by decide +kernel
private theorem location114_40x75 : read3 (audit input 4 40) 75=true := by decide +kernel
private theorem location114_40x78 : read3 (audit input 4 40) 78=true := by decide +kernel
private theorem location114_40x81 : read3 (audit input 4 40) 81=true := by decide +kernel
private theorem location114_40x84 : read3 (audit input 4 40) 84=true := by decide +kernel
private theorem location114_40x87 : read3 (audit input 4 40) 87=true := by decide +kernel
private theorem location114_40x90 : read3 (audit input 4 40) 90=true := by decide +kernel
private theorem location114_40x93 : read3 (audit input 4 40) 93=true := by decide +kernel
private theorem location114_40x96 : read3 (audit input 4 40) 96=true := by decide +kernel
private theorem location114_40x99 : read3 (audit input 4 40) 99=true := by decide +kernel
private theorem location114_40x102 : read3 (audit input 4 40) 102=true := by decide +kernel
private theorem location114_40x105 : read3 (audit input 4 40) 105=true := by decide +kernel
private theorem location114_40x108 : read3 (audit input 4 40) 108=true := by decide +kernel
private theorem location114_40x111 : read3 (audit input 4 40) 111=true := by decide +kernel
private theorem location114_40x114 : read3 (audit input 4 40) 114=true := by decide +kernel
private theorem location114_40x117 : read3 (audit input 4 40) 117=true := by decide +kernel
private theorem location114_40x120 : read3 (audit input 4 40) 120=true := by decide +kernel
private theorem location114_40x123 : read3 (audit input 4 40) 123=true := by decide +kernel
private theorem location114_40x126 : read3 (audit input 4 40) 126=true := by decide +kernel
private theorem location114_40x129 : read3 (audit input 4 40) 129=true := by decide +kernel
private theorem location114_40x132 : read3 (audit input 4 40) 132=true := by decide +kernel
private theorem location114_40x135 : read3 (audit input 4 40) 135=true := by decide +kernel
private theorem location114_40x138 : read3 (audit input 4 40) 138=true := by decide +kernel
private theorem location114_40x141 : read3 (audit input 4 40) 141=true := by decide +kernel
private theorem location114_40x144 : read3 (audit input 4 40) 144=true := by decide +kernel
private theorem location114_40x147 : read3 (audit input 4 40) 147=true := by decide +kernel
private theorem location114_40x150 : read3 (audit input 4 40) 150=true := by decide +kernel
private theorem location114_40x153 : read3 (audit input 4 40) 153=true := by decide +kernel
private theorem location114_40x156 : read3 (audit input 4 40) 156=true := by decide +kernel
private theorem location114_40x159 : read3 (audit input 4 40) 159=true := by decide +kernel

private theorem bound114_40 : Row input 4 40 :=
  of_triangle input 4 40
    (glue (glue (glue (glue (glue (read3_closed location114_40x0) (glue (read3_closed location114_40x3) (read3_closed location114_40x6))) (glue (read3_closed location114_40x9) (glue (read3_closed location114_40x12) (read3_closed location114_40x15)))) (glue (glue (read3_closed location114_40x18) (glue (read3_closed location114_40x21) (read3_closed location114_40x24))) (glue (glue (read3_closed location114_40x27) (read3_closed location114_40x30)) (glue (read3_closed location114_40x33) (read3_closed location114_40x36))))) (glue (glue (glue (read3_closed location114_40x39) (glue (read3_closed location114_40x42) (read3_closed location114_40x45))) (glue (glue (read3_closed location114_40x48) (read3_closed location114_40x51)) (glue (read3_closed location114_40x54) (read3_closed location114_40x57)))) (glue (glue (read3_closed location114_40x60) (glue (read3_closed location114_40x63) (read3_closed location114_40x66))) (glue (glue (read3_closed location114_40x69) (read3_closed location114_40x72)) (glue (read3_closed location114_40x75) (read3_closed location114_40x78)))))) (glue (glue (glue (glue (read3_closed location114_40x81) (glue (read3_closed location114_40x84) (read3_closed location114_40x87))) (glue (read3_closed location114_40x90) (glue (read3_closed location114_40x93) (read3_closed location114_40x96)))) (glue (glue (read3_closed location114_40x99) (glue (read3_closed location114_40x102) (read3_closed location114_40x105))) (glue (glue (read3_closed location114_40x108) (read3_closed location114_40x111)) (glue (read3_closed location114_40x114) (read3_closed location114_40x117))))) (glue (glue (glue (read3_closed location114_40x120) (glue (read3_closed location114_40x123) (read3_closed location114_40x126))) (glue (glue (read3_closed location114_40x129) (read3_closed location114_40x132)) (glue (read3_closed location114_40x135) (read3_closed location114_40x138)))) (glue (glue (read3_closed location114_40x141) (glue (read3_closed location114_40x144) (read3_closed location114_40x147))) (glue (glue (read3_closed location114_40x150) (read3_closed location114_40x153)) (glue (read3_closed location114_40x156) (read3_closed location114_40x159)))))))

private theorem location114_41x0 : read3 (audit input 4 41) 0=true := by decide +kernel
private theorem location114_41x3 : read3 (audit input 4 41) 3=true := by decide +kernel
private theorem location114_41x6 : read3 (audit input 4 41) 6=true := by decide +kernel
private theorem location114_41x9 : read3 (audit input 4 41) 9=true := by decide +kernel
private theorem location114_41x12 : read3 (audit input 4 41) 12=true := by decide +kernel
private theorem location114_41x15 : read3 (audit input 4 41) 15=true := by decide +kernel
private theorem location114_41x18 : read3 (audit input 4 41) 18=true := by decide +kernel
private theorem location114_41x21 : read3 (audit input 4 41) 21=true := by decide +kernel
private theorem location114_41x24 : read3 (audit input 4 41) 24=true := by decide +kernel
private theorem location114_41x27 : read3 (audit input 4 41) 27=true := by decide +kernel
private theorem location114_41x30 : read3 (audit input 4 41) 30=true := by decide +kernel
private theorem location114_41x33 : read3 (audit input 4 41) 33=true := by decide +kernel
private theorem location114_41x36 : read3 (audit input 4 41) 36=true := by decide +kernel
private theorem location114_41x39 : read3 (audit input 4 41) 39=true := by decide +kernel
private theorem location114_41x42 : read3 (audit input 4 41) 42=true := by decide +kernel
private theorem location114_41x45 : read3 (audit input 4 41) 45=true := by decide +kernel
private theorem location114_41x48 : read3 (audit input 4 41) 48=true := by decide +kernel
private theorem location114_41x51 : read3 (audit input 4 41) 51=true := by decide +kernel
private theorem location114_41x54 : read3 (audit input 4 41) 54=true := by decide +kernel
private theorem location114_41x57 : read3 (audit input 4 41) 57=true := by decide +kernel
private theorem location114_41x60 : read3 (audit input 4 41) 60=true := by decide +kernel
private theorem location114_41x63 : read3 (audit input 4 41) 63=true := by decide +kernel
private theorem location114_41x66 : read3 (audit input 4 41) 66=true := by decide +kernel
private theorem location114_41x69 : read3 (audit input 4 41) 69=true := by decide +kernel
private theorem location114_41x72 : read3 (audit input 4 41) 72=true := by decide +kernel
private theorem location114_41x75 : read3 (audit input 4 41) 75=true := by decide +kernel
private theorem location114_41x78 : read3 (audit input 4 41) 78=true := by decide +kernel
private theorem location114_41x81 : read3 (audit input 4 41) 81=true := by decide +kernel
private theorem location114_41x84 : read3 (audit input 4 41) 84=true := by decide +kernel
private theorem location114_41x87 : read3 (audit input 4 41) 87=true := by decide +kernel
private theorem location114_41x90 : read3 (audit input 4 41) 90=true := by decide +kernel
private theorem location114_41x93 : read3 (audit input 4 41) 93=true := by decide +kernel
private theorem location114_41x96 : read3 (audit input 4 41) 96=true := by decide +kernel
private theorem location114_41x99 : read3 (audit input 4 41) 99=true := by decide +kernel
private theorem location114_41x102 : read3 (audit input 4 41) 102=true := by decide +kernel
private theorem location114_41x105 : read3 (audit input 4 41) 105=true := by decide +kernel
private theorem location114_41x108 : read3 (audit input 4 41) 108=true := by decide +kernel
private theorem location114_41x111 : read3 (audit input 4 41) 111=true := by decide +kernel
private theorem location114_41x114 : read3 (audit input 4 41) 114=true := by decide +kernel
private theorem location114_41x117 : read3 (audit input 4 41) 117=true := by decide +kernel
private theorem location114_41x120 : read3 (audit input 4 41) 120=true := by decide +kernel
private theorem location114_41x123 : read3 (audit input 4 41) 123=true := by decide +kernel
private theorem location114_41x126 : read3 (audit input 4 41) 126=true := by decide +kernel
private theorem location114_41x129 : read3 (audit input 4 41) 129=true := by decide +kernel
private theorem location114_41x132 : read3 (audit input 4 41) 132=true := by decide +kernel
private theorem location114_41x135 : read3 (audit input 4 41) 135=true := by decide +kernel
private theorem location114_41x138 : read3 (audit input 4 41) 138=true := by decide +kernel
private theorem location114_41x141 : read3 (audit input 4 41) 141=true := by decide +kernel
private theorem location114_41x144 : read3 (audit input 4 41) 144=true := by decide +kernel
private theorem location114_41x147 : read3 (audit input 4 41) 147=true := by decide +kernel
private theorem location114_41x150 : read3 (audit input 4 41) 150=true := by decide +kernel
private theorem location114_41x153 : read3 (audit input 4 41) 153=true := by decide +kernel
private theorem location114_41x156 : read3 (audit input 4 41) 156=true := by decide +kernel
private theorem location114_41x159 : read3 (audit input 4 41) 159=true := by decide +kernel

private theorem bound114_41 : Row input 4 41 :=
  of_triangle input 4 41
    (glue (glue (glue (glue (glue (read3_closed location114_41x0) (glue (read3_closed location114_41x3) (read3_closed location114_41x6))) (glue (read3_closed location114_41x9) (glue (read3_closed location114_41x12) (read3_closed location114_41x15)))) (glue (glue (read3_closed location114_41x18) (glue (read3_closed location114_41x21) (read3_closed location114_41x24))) (glue (glue (read3_closed location114_41x27) (read3_closed location114_41x30)) (glue (read3_closed location114_41x33) (read3_closed location114_41x36))))) (glue (glue (glue (read3_closed location114_41x39) (glue (read3_closed location114_41x42) (read3_closed location114_41x45))) (glue (glue (read3_closed location114_41x48) (read3_closed location114_41x51)) (glue (read3_closed location114_41x54) (read3_closed location114_41x57)))) (glue (glue (read3_closed location114_41x60) (glue (read3_closed location114_41x63) (read3_closed location114_41x66))) (glue (glue (read3_closed location114_41x69) (read3_closed location114_41x72)) (glue (read3_closed location114_41x75) (read3_closed location114_41x78)))))) (glue (glue (glue (glue (read3_closed location114_41x81) (glue (read3_closed location114_41x84) (read3_closed location114_41x87))) (glue (read3_closed location114_41x90) (glue (read3_closed location114_41x93) (read3_closed location114_41x96)))) (glue (glue (read3_closed location114_41x99) (glue (read3_closed location114_41x102) (read3_closed location114_41x105))) (glue (glue (read3_closed location114_41x108) (read3_closed location114_41x111)) (glue (read3_closed location114_41x114) (read3_closed location114_41x117))))) (glue (glue (glue (read3_closed location114_41x120) (glue (read3_closed location114_41x123) (read3_closed location114_41x126))) (glue (glue (read3_closed location114_41x129) (read3_closed location114_41x132)) (glue (read3_closed location114_41x135) (read3_closed location114_41x138)))) (glue (glue (read3_closed location114_41x141) (glue (read3_closed location114_41x144) (read3_closed location114_41x147))) (glue (glue (read3_closed location114_41x150) (read3_closed location114_41x153)) (glue (read3_closed location114_41x156) (read3_closed location114_41x159)))))))

theorem cover114 : Lines input 4 36 42 :=
  (connect (connect (of_row bound114_36) (connect (of_row bound114_37) (of_row bound114_38))) (connect (of_row bound114_39) (connect (of_row bound114_40) (of_row bound114_41))))
#print axioms cover114
end CollatzLocal.ShiftBatch.Grid.Ledger
end
