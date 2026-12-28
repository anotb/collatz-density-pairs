module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location141_36x0 : read3 (audit input 5 36) 0=true := by decide +kernel
private theorem location141_36x3 : read3 (audit input 5 36) 3=true := by decide +kernel
private theorem location141_36x6 : read3 (audit input 5 36) 6=true := by decide +kernel
private theorem location141_36x9 : read3 (audit input 5 36) 9=true := by decide +kernel
private theorem location141_36x12 : read3 (audit input 5 36) 12=true := by decide +kernel
private theorem location141_36x15 : read3 (audit input 5 36) 15=true := by decide +kernel
private theorem location141_36x18 : read3 (audit input 5 36) 18=true := by decide +kernel
private theorem location141_36x21 : read3 (audit input 5 36) 21=true := by decide +kernel
private theorem location141_36x24 : read3 (audit input 5 36) 24=true := by decide +kernel
private theorem location141_36x27 : read3 (audit input 5 36) 27=true := by decide +kernel
private theorem location141_36x30 : read3 (audit input 5 36) 30=true := by decide +kernel
private theorem location141_36x33 : read3 (audit input 5 36) 33=true := by decide +kernel
private theorem location141_36x36 : read3 (audit input 5 36) 36=true := by decide +kernel
private theorem location141_36x39 : read3 (audit input 5 36) 39=true := by decide +kernel
private theorem location141_36x42 : read3 (audit input 5 36) 42=true := by decide +kernel
private theorem location141_36x45 : read3 (audit input 5 36) 45=true := by decide +kernel
private theorem location141_36x48 : read3 (audit input 5 36) 48=true := by decide +kernel
private theorem location141_36x51 : read3 (audit input 5 36) 51=true := by decide +kernel
private theorem location141_36x54 : read3 (audit input 5 36) 54=true := by decide +kernel
private theorem location141_36x57 : read3 (audit input 5 36) 57=true := by decide +kernel
private theorem location141_36x60 : read3 (audit input 5 36) 60=true := by decide +kernel
private theorem location141_36x63 : read3 (audit input 5 36) 63=true := by decide +kernel
private theorem location141_36x66 : read3 (audit input 5 36) 66=true := by decide +kernel
private theorem location141_36x69 : read3 (audit input 5 36) 69=true := by decide +kernel
private theorem location141_36x72 : read3 (audit input 5 36) 72=true := by decide +kernel
private theorem location141_36x75 : read3 (audit input 5 36) 75=true := by decide +kernel
private theorem location141_36x78 : read3 (audit input 5 36) 78=true := by decide +kernel
private theorem location141_36x81 : read3 (audit input 5 36) 81=true := by decide +kernel
private theorem location141_36x84 : read3 (audit input 5 36) 84=true := by decide +kernel
private theorem location141_36x87 : read3 (audit input 5 36) 87=true := by decide +kernel
private theorem location141_36x90 : read3 (audit input 5 36) 90=true := by decide +kernel
private theorem location141_36x93 : read3 (audit input 5 36) 93=true := by decide +kernel
private theorem location141_36x96 : read3 (audit input 5 36) 96=true := by decide +kernel
private theorem location141_36x99 : read3 (audit input 5 36) 99=true := by decide +kernel
private theorem location141_36x102 : read3 (audit input 5 36) 102=true := by decide +kernel
private theorem location141_36x105 : read3 (audit input 5 36) 105=true := by decide +kernel
private theorem location141_36x108 : read3 (audit input 5 36) 108=true := by decide +kernel
private theorem location141_36x111 : read3 (audit input 5 36) 111=true := by decide +kernel
private theorem location141_36x114 : read3 (audit input 5 36) 114=true := by decide +kernel
private theorem location141_36x117 : read3 (audit input 5 36) 117=true := by decide +kernel
private theorem location141_36x120 : read3 (audit input 5 36) 120=true := by decide +kernel
private theorem location141_36x123 : read3 (audit input 5 36) 123=true := by decide +kernel
private theorem location141_36x126 : read3 (audit input 5 36) 126=true := by decide +kernel
private theorem location141_36x129 : read3 (audit input 5 36) 129=true := by decide +kernel
private theorem location141_36x132 : read3 (audit input 5 36) 132=true := by decide +kernel
private theorem location141_36x135 : read3 (audit input 5 36) 135=true := by decide +kernel
private theorem location141_36x138 : read3 (audit input 5 36) 138=true := by decide +kernel
private theorem location141_36x141 : read3 (audit input 5 36) 141=true := by decide +kernel
private theorem location141_36x144 : read3 (audit input 5 36) 144=true := by decide +kernel
private theorem location141_36x147 : read3 (audit input 5 36) 147=true := by decide +kernel
private theorem location141_36x150 : read3 (audit input 5 36) 150=true := by decide +kernel
private theorem location141_36x153 : read3 (audit input 5 36) 153=true := by decide +kernel
private theorem location141_36x156 : read3 (audit input 5 36) 156=true := by decide +kernel
private theorem location141_36x159 : read3 (audit input 5 36) 159=true := by decide +kernel

private theorem bound141_36 : Row input 5 36 :=
  of_triangle input 5 36
    (glue (glue (glue (glue (glue (read3_closed location141_36x0) (glue (read3_closed location141_36x3) (read3_closed location141_36x6))) (glue (read3_closed location141_36x9) (glue (read3_closed location141_36x12) (read3_closed location141_36x15)))) (glue (glue (read3_closed location141_36x18) (glue (read3_closed location141_36x21) (read3_closed location141_36x24))) (glue (glue (read3_closed location141_36x27) (read3_closed location141_36x30)) (glue (read3_closed location141_36x33) (read3_closed location141_36x36))))) (glue (glue (glue (read3_closed location141_36x39) (glue (read3_closed location141_36x42) (read3_closed location141_36x45))) (glue (glue (read3_closed location141_36x48) (read3_closed location141_36x51)) (glue (read3_closed location141_36x54) (read3_closed location141_36x57)))) (glue (glue (read3_closed location141_36x60) (glue (read3_closed location141_36x63) (read3_closed location141_36x66))) (glue (glue (read3_closed location141_36x69) (read3_closed location141_36x72)) (glue (read3_closed location141_36x75) (read3_closed location141_36x78)))))) (glue (glue (glue (glue (read3_closed location141_36x81) (glue (read3_closed location141_36x84) (read3_closed location141_36x87))) (glue (read3_closed location141_36x90) (glue (read3_closed location141_36x93) (read3_closed location141_36x96)))) (glue (glue (read3_closed location141_36x99) (glue (read3_closed location141_36x102) (read3_closed location141_36x105))) (glue (glue (read3_closed location141_36x108) (read3_closed location141_36x111)) (glue (read3_closed location141_36x114) (read3_closed location141_36x117))))) (glue (glue (glue (read3_closed location141_36x120) (glue (read3_closed location141_36x123) (read3_closed location141_36x126))) (glue (glue (read3_closed location141_36x129) (read3_closed location141_36x132)) (glue (read3_closed location141_36x135) (read3_closed location141_36x138)))) (glue (glue (read3_closed location141_36x141) (glue (read3_closed location141_36x144) (read3_closed location141_36x147))) (glue (glue (read3_closed location141_36x150) (read3_closed location141_36x153)) (glue (read3_closed location141_36x156) (read3_closed location141_36x159)))))))

private theorem location141_37x0 : read3 (audit input 5 37) 0=true := by decide +kernel
private theorem location141_37x3 : read3 (audit input 5 37) 3=true := by decide +kernel
private theorem location141_37x6 : read3 (audit input 5 37) 6=true := by decide +kernel
private theorem location141_37x9 : read3 (audit input 5 37) 9=true := by decide +kernel
private theorem location141_37x12 : read3 (audit input 5 37) 12=true := by decide +kernel
private theorem location141_37x15 : read3 (audit input 5 37) 15=true := by decide +kernel
private theorem location141_37x18 : read3 (audit input 5 37) 18=true := by decide +kernel
private theorem location141_37x21 : read3 (audit input 5 37) 21=true := by decide +kernel
private theorem location141_37x24 : read3 (audit input 5 37) 24=true := by decide +kernel
private theorem location141_37x27 : read3 (audit input 5 37) 27=true := by decide +kernel
private theorem location141_37x30 : read3 (audit input 5 37) 30=true := by decide +kernel
private theorem location141_37x33 : read3 (audit input 5 37) 33=true := by decide +kernel
private theorem location141_37x36 : read3 (audit input 5 37) 36=true := by decide +kernel
private theorem location141_37x39 : read3 (audit input 5 37) 39=true := by decide +kernel
private theorem location141_37x42 : read3 (audit input 5 37) 42=true := by decide +kernel
private theorem location141_37x45 : read3 (audit input 5 37) 45=true := by decide +kernel
private theorem location141_37x48 : read3 (audit input 5 37) 48=true := by decide +kernel
private theorem location141_37x51 : read3 (audit input 5 37) 51=true := by decide +kernel
private theorem location141_37x54 : read3 (audit input 5 37) 54=true := by decide +kernel
private theorem location141_37x57 : read3 (audit input 5 37) 57=true := by decide +kernel
private theorem location141_37x60 : read3 (audit input 5 37) 60=true := by decide +kernel
private theorem location141_37x63 : read3 (audit input 5 37) 63=true := by decide +kernel
private theorem location141_37x66 : read3 (audit input 5 37) 66=true := by decide +kernel
private theorem location141_37x69 : read3 (audit input 5 37) 69=true := by decide +kernel
private theorem location141_37x72 : read3 (audit input 5 37) 72=true := by decide +kernel
private theorem location141_37x75 : read3 (audit input 5 37) 75=true := by decide +kernel
private theorem location141_37x78 : read3 (audit input 5 37) 78=true := by decide +kernel
private theorem location141_37x81 : read3 (audit input 5 37) 81=true := by decide +kernel
private theorem location141_37x84 : read3 (audit input 5 37) 84=true := by decide +kernel
private theorem location141_37x87 : read3 (audit input 5 37) 87=true := by decide +kernel
private theorem location141_37x90 : read3 (audit input 5 37) 90=true := by decide +kernel
private theorem location141_37x93 : read3 (audit input 5 37) 93=true := by decide +kernel
private theorem location141_37x96 : read3 (audit input 5 37) 96=true := by decide +kernel
private theorem location141_37x99 : read3 (audit input 5 37) 99=true := by decide +kernel
private theorem location141_37x102 : read3 (audit input 5 37) 102=true := by decide +kernel
private theorem location141_37x105 : read3 (audit input 5 37) 105=true := by decide +kernel
private theorem location141_37x108 : read3 (audit input 5 37) 108=true := by decide +kernel
private theorem location141_37x111 : read3 (audit input 5 37) 111=true := by decide +kernel
private theorem location141_37x114 : read3 (audit input 5 37) 114=true := by decide +kernel
private theorem location141_37x117 : read3 (audit input 5 37) 117=true := by decide +kernel
private theorem location141_37x120 : read3 (audit input 5 37) 120=true := by decide +kernel
private theorem location141_37x123 : read3 (audit input 5 37) 123=true := by decide +kernel
private theorem location141_37x126 : read3 (audit input 5 37) 126=true := by decide +kernel
private theorem location141_37x129 : read3 (audit input 5 37) 129=true := by decide +kernel
private theorem location141_37x132 : read3 (audit input 5 37) 132=true := by decide +kernel
private theorem location141_37x135 : read3 (audit input 5 37) 135=true := by decide +kernel
private theorem location141_37x138 : read3 (audit input 5 37) 138=true := by decide +kernel
private theorem location141_37x141 : read3 (audit input 5 37) 141=true := by decide +kernel
private theorem location141_37x144 : read3 (audit input 5 37) 144=true := by decide +kernel
private theorem location141_37x147 : read3 (audit input 5 37) 147=true := by decide +kernel
private theorem location141_37x150 : read3 (audit input 5 37) 150=true := by decide +kernel
private theorem location141_37x153 : read3 (audit input 5 37) 153=true := by decide +kernel
private theorem location141_37x156 : read3 (audit input 5 37) 156=true := by decide +kernel
private theorem location141_37x159 : read3 (audit input 5 37) 159=true := by decide +kernel

private theorem bound141_37 : Row input 5 37 :=
  of_triangle input 5 37
    (glue (glue (glue (glue (glue (read3_closed location141_37x0) (glue (read3_closed location141_37x3) (read3_closed location141_37x6))) (glue (read3_closed location141_37x9) (glue (read3_closed location141_37x12) (read3_closed location141_37x15)))) (glue (glue (read3_closed location141_37x18) (glue (read3_closed location141_37x21) (read3_closed location141_37x24))) (glue (glue (read3_closed location141_37x27) (read3_closed location141_37x30)) (glue (read3_closed location141_37x33) (read3_closed location141_37x36))))) (glue (glue (glue (read3_closed location141_37x39) (glue (read3_closed location141_37x42) (read3_closed location141_37x45))) (glue (glue (read3_closed location141_37x48) (read3_closed location141_37x51)) (glue (read3_closed location141_37x54) (read3_closed location141_37x57)))) (glue (glue (read3_closed location141_37x60) (glue (read3_closed location141_37x63) (read3_closed location141_37x66))) (glue (glue (read3_closed location141_37x69) (read3_closed location141_37x72)) (glue (read3_closed location141_37x75) (read3_closed location141_37x78)))))) (glue (glue (glue (glue (read3_closed location141_37x81) (glue (read3_closed location141_37x84) (read3_closed location141_37x87))) (glue (read3_closed location141_37x90) (glue (read3_closed location141_37x93) (read3_closed location141_37x96)))) (glue (glue (read3_closed location141_37x99) (glue (read3_closed location141_37x102) (read3_closed location141_37x105))) (glue (glue (read3_closed location141_37x108) (read3_closed location141_37x111)) (glue (read3_closed location141_37x114) (read3_closed location141_37x117))))) (glue (glue (glue (read3_closed location141_37x120) (glue (read3_closed location141_37x123) (read3_closed location141_37x126))) (glue (glue (read3_closed location141_37x129) (read3_closed location141_37x132)) (glue (read3_closed location141_37x135) (read3_closed location141_37x138)))) (glue (glue (read3_closed location141_37x141) (glue (read3_closed location141_37x144) (read3_closed location141_37x147))) (glue (glue (read3_closed location141_37x150) (read3_closed location141_37x153)) (glue (read3_closed location141_37x156) (read3_closed location141_37x159)))))))

private theorem location141_38x0 : read3 (audit input 5 38) 0=true := by decide +kernel
private theorem location141_38x3 : read3 (audit input 5 38) 3=true := by decide +kernel
private theorem location141_38x6 : read3 (audit input 5 38) 6=true := by decide +kernel
private theorem location141_38x9 : read3 (audit input 5 38) 9=true := by decide +kernel
private theorem location141_38x12 : read3 (audit input 5 38) 12=true := by decide +kernel
private theorem location141_38x15 : read3 (audit input 5 38) 15=true := by decide +kernel
private theorem location141_38x18 : read3 (audit input 5 38) 18=true := by decide +kernel
private theorem location141_38x21 : read3 (audit input 5 38) 21=true := by decide +kernel
private theorem location141_38x24 : read3 (audit input 5 38) 24=true := by decide +kernel
private theorem location141_38x27 : read3 (audit input 5 38) 27=true := by decide +kernel
private theorem location141_38x30 : read3 (audit input 5 38) 30=true := by decide +kernel
private theorem location141_38x33 : read3 (audit input 5 38) 33=true := by decide +kernel
private theorem location141_38x36 : read3 (audit input 5 38) 36=true := by decide +kernel
private theorem location141_38x39 : read3 (audit input 5 38) 39=true := by decide +kernel
private theorem location141_38x42 : read3 (audit input 5 38) 42=true := by decide +kernel
private theorem location141_38x45 : read3 (audit input 5 38) 45=true := by decide +kernel
private theorem location141_38x48 : read3 (audit input 5 38) 48=true := by decide +kernel
private theorem location141_38x51 : read3 (audit input 5 38) 51=true := by decide +kernel
private theorem location141_38x54 : read3 (audit input 5 38) 54=true := by decide +kernel
private theorem location141_38x57 : read3 (audit input 5 38) 57=true := by decide +kernel
private theorem location141_38x60 : read3 (audit input 5 38) 60=true := by decide +kernel
private theorem location141_38x63 : read3 (audit input 5 38) 63=true := by decide +kernel
private theorem location141_38x66 : read3 (audit input 5 38) 66=true := by decide +kernel
private theorem location141_38x69 : read3 (audit input 5 38) 69=true := by decide +kernel
private theorem location141_38x72 : read3 (audit input 5 38) 72=true := by decide +kernel
private theorem location141_38x75 : read3 (audit input 5 38) 75=true := by decide +kernel
private theorem location141_38x78 : read3 (audit input 5 38) 78=true := by decide +kernel
private theorem location141_38x81 : read3 (audit input 5 38) 81=true := by decide +kernel
private theorem location141_38x84 : read3 (audit input 5 38) 84=true := by decide +kernel
private theorem location141_38x87 : read3 (audit input 5 38) 87=true := by decide +kernel
private theorem location141_38x90 : read3 (audit input 5 38) 90=true := by decide +kernel
private theorem location141_38x93 : read3 (audit input 5 38) 93=true := by decide +kernel
private theorem location141_38x96 : read3 (audit input 5 38) 96=true := by decide +kernel
private theorem location141_38x99 : read3 (audit input 5 38) 99=true := by decide +kernel
private theorem location141_38x102 : read3 (audit input 5 38) 102=true := by decide +kernel
private theorem location141_38x105 : read3 (audit input 5 38) 105=true := by decide +kernel
private theorem location141_38x108 : read3 (audit input 5 38) 108=true := by decide +kernel
private theorem location141_38x111 : read3 (audit input 5 38) 111=true := by decide +kernel
private theorem location141_38x114 : read3 (audit input 5 38) 114=true := by decide +kernel
private theorem location141_38x117 : read3 (audit input 5 38) 117=true := by decide +kernel
private theorem location141_38x120 : read3 (audit input 5 38) 120=true := by decide +kernel
private theorem location141_38x123 : read3 (audit input 5 38) 123=true := by decide +kernel
private theorem location141_38x126 : read3 (audit input 5 38) 126=true := by decide +kernel
private theorem location141_38x129 : read3 (audit input 5 38) 129=true := by decide +kernel
private theorem location141_38x132 : read3 (audit input 5 38) 132=true := by decide +kernel
private theorem location141_38x135 : read3 (audit input 5 38) 135=true := by decide +kernel
private theorem location141_38x138 : read3 (audit input 5 38) 138=true := by decide +kernel
private theorem location141_38x141 : read3 (audit input 5 38) 141=true := by decide +kernel
private theorem location141_38x144 : read3 (audit input 5 38) 144=true := by decide +kernel
private theorem location141_38x147 : read3 (audit input 5 38) 147=true := by decide +kernel
private theorem location141_38x150 : read3 (audit input 5 38) 150=true := by decide +kernel
private theorem location141_38x153 : read3 (audit input 5 38) 153=true := by decide +kernel
private theorem location141_38x156 : read3 (audit input 5 38) 156=true := by decide +kernel
private theorem location141_38x159 : read3 (audit input 5 38) 159=true := by decide +kernel

private theorem bound141_38 : Row input 5 38 :=
  of_triangle input 5 38
    (glue (glue (glue (glue (glue (read3_closed location141_38x0) (glue (read3_closed location141_38x3) (read3_closed location141_38x6))) (glue (read3_closed location141_38x9) (glue (read3_closed location141_38x12) (read3_closed location141_38x15)))) (glue (glue (read3_closed location141_38x18) (glue (read3_closed location141_38x21) (read3_closed location141_38x24))) (glue (glue (read3_closed location141_38x27) (read3_closed location141_38x30)) (glue (read3_closed location141_38x33) (read3_closed location141_38x36))))) (glue (glue (glue (read3_closed location141_38x39) (glue (read3_closed location141_38x42) (read3_closed location141_38x45))) (glue (glue (read3_closed location141_38x48) (read3_closed location141_38x51)) (glue (read3_closed location141_38x54) (read3_closed location141_38x57)))) (glue (glue (read3_closed location141_38x60) (glue (read3_closed location141_38x63) (read3_closed location141_38x66))) (glue (glue (read3_closed location141_38x69) (read3_closed location141_38x72)) (glue (read3_closed location141_38x75) (read3_closed location141_38x78)))))) (glue (glue (glue (glue (read3_closed location141_38x81) (glue (read3_closed location141_38x84) (read3_closed location141_38x87))) (glue (read3_closed location141_38x90) (glue (read3_closed location141_38x93) (read3_closed location141_38x96)))) (glue (glue (read3_closed location141_38x99) (glue (read3_closed location141_38x102) (read3_closed location141_38x105))) (glue (glue (read3_closed location141_38x108) (read3_closed location141_38x111)) (glue (read3_closed location141_38x114) (read3_closed location141_38x117))))) (glue (glue (glue (read3_closed location141_38x120) (glue (read3_closed location141_38x123) (read3_closed location141_38x126))) (glue (glue (read3_closed location141_38x129) (read3_closed location141_38x132)) (glue (read3_closed location141_38x135) (read3_closed location141_38x138)))) (glue (glue (read3_closed location141_38x141) (glue (read3_closed location141_38x144) (read3_closed location141_38x147))) (glue (glue (read3_closed location141_38x150) (read3_closed location141_38x153)) (glue (read3_closed location141_38x156) (read3_closed location141_38x159)))))))

private theorem location141_39x0 : read3 (audit input 5 39) 0=true := by decide +kernel
private theorem location141_39x3 : read3 (audit input 5 39) 3=true := by decide +kernel
private theorem location141_39x6 : read3 (audit input 5 39) 6=true := by decide +kernel
private theorem location141_39x9 : read3 (audit input 5 39) 9=true := by decide +kernel
private theorem location141_39x12 : read3 (audit input 5 39) 12=true := by decide +kernel
private theorem location141_39x15 : read3 (audit input 5 39) 15=true := by decide +kernel
private theorem location141_39x18 : read3 (audit input 5 39) 18=true := by decide +kernel
private theorem location141_39x21 : read3 (audit input 5 39) 21=true := by decide +kernel
private theorem location141_39x24 : read3 (audit input 5 39) 24=true := by decide +kernel
private theorem location141_39x27 : read3 (audit input 5 39) 27=true := by decide +kernel
private theorem location141_39x30 : read3 (audit input 5 39) 30=true := by decide +kernel
private theorem location141_39x33 : read3 (audit input 5 39) 33=true := by decide +kernel
private theorem location141_39x36 : read3 (audit input 5 39) 36=true := by decide +kernel
private theorem location141_39x39 : read3 (audit input 5 39) 39=true := by decide +kernel
private theorem location141_39x42 : read3 (audit input 5 39) 42=true := by decide +kernel
private theorem location141_39x45 : read3 (audit input 5 39) 45=true := by decide +kernel
private theorem location141_39x48 : read3 (audit input 5 39) 48=true := by decide +kernel
private theorem location141_39x51 : read3 (audit input 5 39) 51=true := by decide +kernel
private theorem location141_39x54 : read3 (audit input 5 39) 54=true := by decide +kernel
private theorem location141_39x57 : read3 (audit input 5 39) 57=true := by decide +kernel
private theorem location141_39x60 : read3 (audit input 5 39) 60=true := by decide +kernel
private theorem location141_39x63 : read3 (audit input 5 39) 63=true := by decide +kernel
private theorem location141_39x66 : read3 (audit input 5 39) 66=true := by decide +kernel
private theorem location141_39x69 : read3 (audit input 5 39) 69=true := by decide +kernel
private theorem location141_39x72 : read3 (audit input 5 39) 72=true := by decide +kernel
private theorem location141_39x75 : read3 (audit input 5 39) 75=true := by decide +kernel
private theorem location141_39x78 : read3 (audit input 5 39) 78=true := by decide +kernel
private theorem location141_39x81 : read3 (audit input 5 39) 81=true := by decide +kernel
private theorem location141_39x84 : read3 (audit input 5 39) 84=true := by decide +kernel
private theorem location141_39x87 : read3 (audit input 5 39) 87=true := by decide +kernel
private theorem location141_39x90 : read3 (audit input 5 39) 90=true := by decide +kernel
private theorem location141_39x93 : read3 (audit input 5 39) 93=true := by decide +kernel
private theorem location141_39x96 : read3 (audit input 5 39) 96=true := by decide +kernel
private theorem location141_39x99 : read3 (audit input 5 39) 99=true := by decide +kernel
private theorem location141_39x102 : read3 (audit input 5 39) 102=true := by decide +kernel
private theorem location141_39x105 : read3 (audit input 5 39) 105=true := by decide +kernel
private theorem location141_39x108 : read3 (audit input 5 39) 108=true := by decide +kernel
private theorem location141_39x111 : read3 (audit input 5 39) 111=true := by decide +kernel
private theorem location141_39x114 : read3 (audit input 5 39) 114=true := by decide +kernel
private theorem location141_39x117 : read3 (audit input 5 39) 117=true := by decide +kernel
private theorem location141_39x120 : read3 (audit input 5 39) 120=true := by decide +kernel
private theorem location141_39x123 : read3 (audit input 5 39) 123=true := by decide +kernel
private theorem location141_39x126 : read3 (audit input 5 39) 126=true := by decide +kernel
private theorem location141_39x129 : read3 (audit input 5 39) 129=true := by decide +kernel
private theorem location141_39x132 : read3 (audit input 5 39) 132=true := by decide +kernel
private theorem location141_39x135 : read3 (audit input 5 39) 135=true := by decide +kernel
private theorem location141_39x138 : read3 (audit input 5 39) 138=true := by decide +kernel
private theorem location141_39x141 : read3 (audit input 5 39) 141=true := by decide +kernel
private theorem location141_39x144 : read3 (audit input 5 39) 144=true := by decide +kernel
private theorem location141_39x147 : read3 (audit input 5 39) 147=true := by decide +kernel
private theorem location141_39x150 : read3 (audit input 5 39) 150=true := by decide +kernel
private theorem location141_39x153 : read3 (audit input 5 39) 153=true := by decide +kernel
private theorem location141_39x156 : read3 (audit input 5 39) 156=true := by decide +kernel
private theorem location141_39x159 : read3 (audit input 5 39) 159=true := by decide +kernel

private theorem bound141_39 : Row input 5 39 :=
  of_triangle input 5 39
    (glue (glue (glue (glue (glue (read3_closed location141_39x0) (glue (read3_closed location141_39x3) (read3_closed location141_39x6))) (glue (read3_closed location141_39x9) (glue (read3_closed location141_39x12) (read3_closed location141_39x15)))) (glue (glue (read3_closed location141_39x18) (glue (read3_closed location141_39x21) (read3_closed location141_39x24))) (glue (glue (read3_closed location141_39x27) (read3_closed location141_39x30)) (glue (read3_closed location141_39x33) (read3_closed location141_39x36))))) (glue (glue (glue (read3_closed location141_39x39) (glue (read3_closed location141_39x42) (read3_closed location141_39x45))) (glue (glue (read3_closed location141_39x48) (read3_closed location141_39x51)) (glue (read3_closed location141_39x54) (read3_closed location141_39x57)))) (glue (glue (read3_closed location141_39x60) (glue (read3_closed location141_39x63) (read3_closed location141_39x66))) (glue (glue (read3_closed location141_39x69) (read3_closed location141_39x72)) (glue (read3_closed location141_39x75) (read3_closed location141_39x78)))))) (glue (glue (glue (glue (read3_closed location141_39x81) (glue (read3_closed location141_39x84) (read3_closed location141_39x87))) (glue (read3_closed location141_39x90) (glue (read3_closed location141_39x93) (read3_closed location141_39x96)))) (glue (glue (read3_closed location141_39x99) (glue (read3_closed location141_39x102) (read3_closed location141_39x105))) (glue (glue (read3_closed location141_39x108) (read3_closed location141_39x111)) (glue (read3_closed location141_39x114) (read3_closed location141_39x117))))) (glue (glue (glue (read3_closed location141_39x120) (glue (read3_closed location141_39x123) (read3_closed location141_39x126))) (glue (glue (read3_closed location141_39x129) (read3_closed location141_39x132)) (glue (read3_closed location141_39x135) (read3_closed location141_39x138)))) (glue (glue (read3_closed location141_39x141) (glue (read3_closed location141_39x144) (read3_closed location141_39x147))) (glue (glue (read3_closed location141_39x150) (read3_closed location141_39x153)) (glue (read3_closed location141_39x156) (read3_closed location141_39x159)))))))

private theorem location141_40x0 : read3 (audit input 5 40) 0=true := by decide +kernel
private theorem location141_40x3 : read3 (audit input 5 40) 3=true := by decide +kernel
private theorem location141_40x6 : read3 (audit input 5 40) 6=true := by decide +kernel
private theorem location141_40x9 : read3 (audit input 5 40) 9=true := by decide +kernel
private theorem location141_40x12 : read3 (audit input 5 40) 12=true := by decide +kernel
private theorem location141_40x15 : read3 (audit input 5 40) 15=true := by decide +kernel
private theorem location141_40x18 : read3 (audit input 5 40) 18=true := by decide +kernel
private theorem location141_40x21 : read3 (audit input 5 40) 21=true := by decide +kernel
private theorem location141_40x24 : read3 (audit input 5 40) 24=true := by decide +kernel
private theorem location141_40x27 : read3 (audit input 5 40) 27=true := by decide +kernel
private theorem location141_40x30 : read3 (audit input 5 40) 30=true := by decide +kernel
private theorem location141_40x33 : read3 (audit input 5 40) 33=true := by decide +kernel
private theorem location141_40x36 : read3 (audit input 5 40) 36=true := by decide +kernel
private theorem location141_40x39 : read3 (audit input 5 40) 39=true := by decide +kernel
private theorem location141_40x42 : read3 (audit input 5 40) 42=true := by decide +kernel
private theorem location141_40x45 : read3 (audit input 5 40) 45=true := by decide +kernel
private theorem location141_40x48 : read3 (audit input 5 40) 48=true := by decide +kernel
private theorem location141_40x51 : read3 (audit input 5 40) 51=true := by decide +kernel
private theorem location141_40x54 : read3 (audit input 5 40) 54=true := by decide +kernel
private theorem location141_40x57 : read3 (audit input 5 40) 57=true := by decide +kernel
private theorem location141_40x60 : read3 (audit input 5 40) 60=true := by decide +kernel
private theorem location141_40x63 : read3 (audit input 5 40) 63=true := by decide +kernel
private theorem location141_40x66 : read3 (audit input 5 40) 66=true := by decide +kernel
private theorem location141_40x69 : read3 (audit input 5 40) 69=true := by decide +kernel
private theorem location141_40x72 : read3 (audit input 5 40) 72=true := by decide +kernel
private theorem location141_40x75 : read3 (audit input 5 40) 75=true := by decide +kernel
private theorem location141_40x78 : read3 (audit input 5 40) 78=true := by decide +kernel
private theorem location141_40x81 : read3 (audit input 5 40) 81=true := by decide +kernel
private theorem location141_40x84 : read3 (audit input 5 40) 84=true := by decide +kernel
private theorem location141_40x87 : read3 (audit input 5 40) 87=true := by decide +kernel
private theorem location141_40x90 : read3 (audit input 5 40) 90=true := by decide +kernel
private theorem location141_40x93 : read3 (audit input 5 40) 93=true := by decide +kernel
private theorem location141_40x96 : read3 (audit input 5 40) 96=true := by decide +kernel
private theorem location141_40x99 : read3 (audit input 5 40) 99=true := by decide +kernel
private theorem location141_40x102 : read3 (audit input 5 40) 102=true := by decide +kernel
private theorem location141_40x105 : read3 (audit input 5 40) 105=true := by decide +kernel
private theorem location141_40x108 : read3 (audit input 5 40) 108=true := by decide +kernel
private theorem location141_40x111 : read3 (audit input 5 40) 111=true := by decide +kernel
private theorem location141_40x114 : read3 (audit input 5 40) 114=true := by decide +kernel
private theorem location141_40x117 : read3 (audit input 5 40) 117=true := by decide +kernel
private theorem location141_40x120 : read3 (audit input 5 40) 120=true := by decide +kernel
private theorem location141_40x123 : read3 (audit input 5 40) 123=true := by decide +kernel
private theorem location141_40x126 : read3 (audit input 5 40) 126=true := by decide +kernel
private theorem location141_40x129 : read3 (audit input 5 40) 129=true := by decide +kernel
private theorem location141_40x132 : read3 (audit input 5 40) 132=true := by decide +kernel
private theorem location141_40x135 : read3 (audit input 5 40) 135=true := by decide +kernel
private theorem location141_40x138 : read3 (audit input 5 40) 138=true := by decide +kernel
private theorem location141_40x141 : read3 (audit input 5 40) 141=true := by decide +kernel
private theorem location141_40x144 : read3 (audit input 5 40) 144=true := by decide +kernel
private theorem location141_40x147 : read3 (audit input 5 40) 147=true := by decide +kernel
private theorem location141_40x150 : read3 (audit input 5 40) 150=true := by decide +kernel
private theorem location141_40x153 : read3 (audit input 5 40) 153=true := by decide +kernel
private theorem location141_40x156 : read3 (audit input 5 40) 156=true := by decide +kernel
private theorem location141_40x159 : read3 (audit input 5 40) 159=true := by decide +kernel

private theorem bound141_40 : Row input 5 40 :=
  of_triangle input 5 40
    (glue (glue (glue (glue (glue (read3_closed location141_40x0) (glue (read3_closed location141_40x3) (read3_closed location141_40x6))) (glue (read3_closed location141_40x9) (glue (read3_closed location141_40x12) (read3_closed location141_40x15)))) (glue (glue (read3_closed location141_40x18) (glue (read3_closed location141_40x21) (read3_closed location141_40x24))) (glue (glue (read3_closed location141_40x27) (read3_closed location141_40x30)) (glue (read3_closed location141_40x33) (read3_closed location141_40x36))))) (glue (glue (glue (read3_closed location141_40x39) (glue (read3_closed location141_40x42) (read3_closed location141_40x45))) (glue (glue (read3_closed location141_40x48) (read3_closed location141_40x51)) (glue (read3_closed location141_40x54) (read3_closed location141_40x57)))) (glue (glue (read3_closed location141_40x60) (glue (read3_closed location141_40x63) (read3_closed location141_40x66))) (glue (glue (read3_closed location141_40x69) (read3_closed location141_40x72)) (glue (read3_closed location141_40x75) (read3_closed location141_40x78)))))) (glue (glue (glue (glue (read3_closed location141_40x81) (glue (read3_closed location141_40x84) (read3_closed location141_40x87))) (glue (read3_closed location141_40x90) (glue (read3_closed location141_40x93) (read3_closed location141_40x96)))) (glue (glue (read3_closed location141_40x99) (glue (read3_closed location141_40x102) (read3_closed location141_40x105))) (glue (glue (read3_closed location141_40x108) (read3_closed location141_40x111)) (glue (read3_closed location141_40x114) (read3_closed location141_40x117))))) (glue (glue (glue (read3_closed location141_40x120) (glue (read3_closed location141_40x123) (read3_closed location141_40x126))) (glue (glue (read3_closed location141_40x129) (read3_closed location141_40x132)) (glue (read3_closed location141_40x135) (read3_closed location141_40x138)))) (glue (glue (read3_closed location141_40x141) (glue (read3_closed location141_40x144) (read3_closed location141_40x147))) (glue (glue (read3_closed location141_40x150) (read3_closed location141_40x153)) (glue (read3_closed location141_40x156) (read3_closed location141_40x159)))))))

private theorem location141_41x0 : read3 (audit input 5 41) 0=true := by decide +kernel
private theorem location141_41x3 : read3 (audit input 5 41) 3=true := by decide +kernel
private theorem location141_41x6 : read3 (audit input 5 41) 6=true := by decide +kernel
private theorem location141_41x9 : read3 (audit input 5 41) 9=true := by decide +kernel
private theorem location141_41x12 : read3 (audit input 5 41) 12=true := by decide +kernel
private theorem location141_41x15 : read3 (audit input 5 41) 15=true := by decide +kernel
private theorem location141_41x18 : read3 (audit input 5 41) 18=true := by decide +kernel
private theorem location141_41x21 : read3 (audit input 5 41) 21=true := by decide +kernel
private theorem location141_41x24 : read3 (audit input 5 41) 24=true := by decide +kernel
private theorem location141_41x27 : read3 (audit input 5 41) 27=true := by decide +kernel
private theorem location141_41x30 : read3 (audit input 5 41) 30=true := by decide +kernel
private theorem location141_41x33 : read3 (audit input 5 41) 33=true := by decide +kernel
private theorem location141_41x36 : read3 (audit input 5 41) 36=true := by decide +kernel
private theorem location141_41x39 : read3 (audit input 5 41) 39=true := by decide +kernel
private theorem location141_41x42 : read3 (audit input 5 41) 42=true := by decide +kernel
private theorem location141_41x45 : read3 (audit input 5 41) 45=true := by decide +kernel
private theorem location141_41x48 : read3 (audit input 5 41) 48=true := by decide +kernel
private theorem location141_41x51 : read3 (audit input 5 41) 51=true := by decide +kernel
private theorem location141_41x54 : read3 (audit input 5 41) 54=true := by decide +kernel
private theorem location141_41x57 : read3 (audit input 5 41) 57=true := by decide +kernel
private theorem location141_41x60 : read3 (audit input 5 41) 60=true := by decide +kernel
private theorem location141_41x63 : read3 (audit input 5 41) 63=true := by decide +kernel
private theorem location141_41x66 : read3 (audit input 5 41) 66=true := by decide +kernel
private theorem location141_41x69 : read3 (audit input 5 41) 69=true := by decide +kernel
private theorem location141_41x72 : read3 (audit input 5 41) 72=true := by decide +kernel
private theorem location141_41x75 : read3 (audit input 5 41) 75=true := by decide +kernel
private theorem location141_41x78 : read3 (audit input 5 41) 78=true := by decide +kernel
private theorem location141_41x81 : read3 (audit input 5 41) 81=true := by decide +kernel
private theorem location141_41x84 : read3 (audit input 5 41) 84=true := by decide +kernel
private theorem location141_41x87 : read3 (audit input 5 41) 87=true := by decide +kernel
private theorem location141_41x90 : read3 (audit input 5 41) 90=true := by decide +kernel
private theorem location141_41x93 : read3 (audit input 5 41) 93=true := by decide +kernel
private theorem location141_41x96 : read3 (audit input 5 41) 96=true := by decide +kernel
private theorem location141_41x99 : read3 (audit input 5 41) 99=true := by decide +kernel
private theorem location141_41x102 : read3 (audit input 5 41) 102=true := by decide +kernel
private theorem location141_41x105 : read3 (audit input 5 41) 105=true := by decide +kernel
private theorem location141_41x108 : read3 (audit input 5 41) 108=true := by decide +kernel
private theorem location141_41x111 : read3 (audit input 5 41) 111=true := by decide +kernel
private theorem location141_41x114 : read3 (audit input 5 41) 114=true := by decide +kernel
private theorem location141_41x117 : read3 (audit input 5 41) 117=true := by decide +kernel
private theorem location141_41x120 : read3 (audit input 5 41) 120=true := by decide +kernel
private theorem location141_41x123 : read3 (audit input 5 41) 123=true := by decide +kernel
private theorem location141_41x126 : read3 (audit input 5 41) 126=true := by decide +kernel
private theorem location141_41x129 : read3 (audit input 5 41) 129=true := by decide +kernel
private theorem location141_41x132 : read3 (audit input 5 41) 132=true := by decide +kernel
private theorem location141_41x135 : read3 (audit input 5 41) 135=true := by decide +kernel
private theorem location141_41x138 : read3 (audit input 5 41) 138=true := by decide +kernel
private theorem location141_41x141 : read3 (audit input 5 41) 141=true := by decide +kernel
private theorem location141_41x144 : read3 (audit input 5 41) 144=true := by decide +kernel
private theorem location141_41x147 : read3 (audit input 5 41) 147=true := by decide +kernel
private theorem location141_41x150 : read3 (audit input 5 41) 150=true := by decide +kernel
private theorem location141_41x153 : read3 (audit input 5 41) 153=true := by decide +kernel
private theorem location141_41x156 : read3 (audit input 5 41) 156=true := by decide +kernel
private theorem location141_41x159 : read3 (audit input 5 41) 159=true := by decide +kernel

private theorem bound141_41 : Row input 5 41 :=
  of_triangle input 5 41
    (glue (glue (glue (glue (glue (read3_closed location141_41x0) (glue (read3_closed location141_41x3) (read3_closed location141_41x6))) (glue (read3_closed location141_41x9) (glue (read3_closed location141_41x12) (read3_closed location141_41x15)))) (glue (glue (read3_closed location141_41x18) (glue (read3_closed location141_41x21) (read3_closed location141_41x24))) (glue (glue (read3_closed location141_41x27) (read3_closed location141_41x30)) (glue (read3_closed location141_41x33) (read3_closed location141_41x36))))) (glue (glue (glue (read3_closed location141_41x39) (glue (read3_closed location141_41x42) (read3_closed location141_41x45))) (glue (glue (read3_closed location141_41x48) (read3_closed location141_41x51)) (glue (read3_closed location141_41x54) (read3_closed location141_41x57)))) (glue (glue (read3_closed location141_41x60) (glue (read3_closed location141_41x63) (read3_closed location141_41x66))) (glue (glue (read3_closed location141_41x69) (read3_closed location141_41x72)) (glue (read3_closed location141_41x75) (read3_closed location141_41x78)))))) (glue (glue (glue (glue (read3_closed location141_41x81) (glue (read3_closed location141_41x84) (read3_closed location141_41x87))) (glue (read3_closed location141_41x90) (glue (read3_closed location141_41x93) (read3_closed location141_41x96)))) (glue (glue (read3_closed location141_41x99) (glue (read3_closed location141_41x102) (read3_closed location141_41x105))) (glue (glue (read3_closed location141_41x108) (read3_closed location141_41x111)) (glue (read3_closed location141_41x114) (read3_closed location141_41x117))))) (glue (glue (glue (read3_closed location141_41x120) (glue (read3_closed location141_41x123) (read3_closed location141_41x126))) (glue (glue (read3_closed location141_41x129) (read3_closed location141_41x132)) (glue (read3_closed location141_41x135) (read3_closed location141_41x138)))) (glue (glue (read3_closed location141_41x141) (glue (read3_closed location141_41x144) (read3_closed location141_41x147))) (glue (glue (read3_closed location141_41x150) (read3_closed location141_41x153)) (glue (read3_closed location141_41x156) (read3_closed location141_41x159)))))))

theorem cover141 : Lines input 5 36 42 :=
  (connect (connect (of_row bound141_36) (connect (of_row bound141_37) (of_row bound141_38))) (connect (of_row bound141_39) (connect (of_row bound141_40) (of_row bound141_41))))
#print axioms cover141
end CollatzLocal.ShiftBatch.Grid.Ledger
end
