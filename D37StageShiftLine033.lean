module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location033_36x0 : read3 (audit input 1 36) 0=true := by decide +kernel
private theorem location033_36x3 : read3 (audit input 1 36) 3=true := by decide +kernel
private theorem location033_36x6 : read3 (audit input 1 36) 6=true := by decide +kernel
private theorem location033_36x9 : read3 (audit input 1 36) 9=true := by decide +kernel
private theorem location033_36x12 : read3 (audit input 1 36) 12=true := by decide +kernel
private theorem location033_36x15 : read3 (audit input 1 36) 15=true := by decide +kernel
private theorem location033_36x18 : read3 (audit input 1 36) 18=true := by decide +kernel
private theorem location033_36x21 : read3 (audit input 1 36) 21=true := by decide +kernel
private theorem location033_36x24 : read3 (audit input 1 36) 24=true := by decide +kernel
private theorem location033_36x27 : read3 (audit input 1 36) 27=true := by decide +kernel
private theorem location033_36x30 : read3 (audit input 1 36) 30=true := by decide +kernel
private theorem location033_36x33 : read3 (audit input 1 36) 33=true := by decide +kernel
private theorem location033_36x36 : read3 (audit input 1 36) 36=true := by decide +kernel
private theorem location033_36x39 : read3 (audit input 1 36) 39=true := by decide +kernel
private theorem location033_36x42 : read3 (audit input 1 36) 42=true := by decide +kernel
private theorem location033_36x45 : read3 (audit input 1 36) 45=true := by decide +kernel
private theorem location033_36x48 : read3 (audit input 1 36) 48=true := by decide +kernel
private theorem location033_36x51 : read3 (audit input 1 36) 51=true := by decide +kernel
private theorem location033_36x54 : read3 (audit input 1 36) 54=true := by decide +kernel
private theorem location033_36x57 : read3 (audit input 1 36) 57=true := by decide +kernel
private theorem location033_36x60 : read3 (audit input 1 36) 60=true := by decide +kernel
private theorem location033_36x63 : read3 (audit input 1 36) 63=true := by decide +kernel
private theorem location033_36x66 : read3 (audit input 1 36) 66=true := by decide +kernel
private theorem location033_36x69 : read3 (audit input 1 36) 69=true := by decide +kernel
private theorem location033_36x72 : read3 (audit input 1 36) 72=true := by decide +kernel
private theorem location033_36x75 : read3 (audit input 1 36) 75=true := by decide +kernel
private theorem location033_36x78 : read3 (audit input 1 36) 78=true := by decide +kernel
private theorem location033_36x81 : read3 (audit input 1 36) 81=true := by decide +kernel
private theorem location033_36x84 : read3 (audit input 1 36) 84=true := by decide +kernel
private theorem location033_36x87 : read3 (audit input 1 36) 87=true := by decide +kernel
private theorem location033_36x90 : read3 (audit input 1 36) 90=true := by decide +kernel
private theorem location033_36x93 : read3 (audit input 1 36) 93=true := by decide +kernel
private theorem location033_36x96 : read3 (audit input 1 36) 96=true := by decide +kernel
private theorem location033_36x99 : read3 (audit input 1 36) 99=true := by decide +kernel
private theorem location033_36x102 : read3 (audit input 1 36) 102=true := by decide +kernel
private theorem location033_36x105 : read3 (audit input 1 36) 105=true := by decide +kernel
private theorem location033_36x108 : read3 (audit input 1 36) 108=true := by decide +kernel
private theorem location033_36x111 : read3 (audit input 1 36) 111=true := by decide +kernel
private theorem location033_36x114 : read3 (audit input 1 36) 114=true := by decide +kernel
private theorem location033_36x117 : read3 (audit input 1 36) 117=true := by decide +kernel
private theorem location033_36x120 : read3 (audit input 1 36) 120=true := by decide +kernel
private theorem location033_36x123 : read3 (audit input 1 36) 123=true := by decide +kernel
private theorem location033_36x126 : read3 (audit input 1 36) 126=true := by decide +kernel
private theorem location033_36x129 : read3 (audit input 1 36) 129=true := by decide +kernel
private theorem location033_36x132 : read3 (audit input 1 36) 132=true := by decide +kernel
private theorem location033_36x135 : read3 (audit input 1 36) 135=true := by decide +kernel
private theorem location033_36x138 : read3 (audit input 1 36) 138=true := by decide +kernel
private theorem location033_36x141 : read3 (audit input 1 36) 141=true := by decide +kernel
private theorem location033_36x144 : read3 (audit input 1 36) 144=true := by decide +kernel
private theorem location033_36x147 : read3 (audit input 1 36) 147=true := by decide +kernel
private theorem location033_36x150 : read3 (audit input 1 36) 150=true := by decide +kernel
private theorem location033_36x153 : read3 (audit input 1 36) 153=true := by decide +kernel
private theorem location033_36x156 : read3 (audit input 1 36) 156=true := by decide +kernel
private theorem location033_36x159 : read3 (audit input 1 36) 159=true := by decide +kernel

private theorem bound033_36 : Row input 1 36 :=
  of_triangle input 1 36
    (glue (glue (glue (glue (glue (read3_closed location033_36x0) (glue (read3_closed location033_36x3) (read3_closed location033_36x6))) (glue (read3_closed location033_36x9) (glue (read3_closed location033_36x12) (read3_closed location033_36x15)))) (glue (glue (read3_closed location033_36x18) (glue (read3_closed location033_36x21) (read3_closed location033_36x24))) (glue (glue (read3_closed location033_36x27) (read3_closed location033_36x30)) (glue (read3_closed location033_36x33) (read3_closed location033_36x36))))) (glue (glue (glue (read3_closed location033_36x39) (glue (read3_closed location033_36x42) (read3_closed location033_36x45))) (glue (glue (read3_closed location033_36x48) (read3_closed location033_36x51)) (glue (read3_closed location033_36x54) (read3_closed location033_36x57)))) (glue (glue (read3_closed location033_36x60) (glue (read3_closed location033_36x63) (read3_closed location033_36x66))) (glue (glue (read3_closed location033_36x69) (read3_closed location033_36x72)) (glue (read3_closed location033_36x75) (read3_closed location033_36x78)))))) (glue (glue (glue (glue (read3_closed location033_36x81) (glue (read3_closed location033_36x84) (read3_closed location033_36x87))) (glue (read3_closed location033_36x90) (glue (read3_closed location033_36x93) (read3_closed location033_36x96)))) (glue (glue (read3_closed location033_36x99) (glue (read3_closed location033_36x102) (read3_closed location033_36x105))) (glue (glue (read3_closed location033_36x108) (read3_closed location033_36x111)) (glue (read3_closed location033_36x114) (read3_closed location033_36x117))))) (glue (glue (glue (read3_closed location033_36x120) (glue (read3_closed location033_36x123) (read3_closed location033_36x126))) (glue (glue (read3_closed location033_36x129) (read3_closed location033_36x132)) (glue (read3_closed location033_36x135) (read3_closed location033_36x138)))) (glue (glue (read3_closed location033_36x141) (glue (read3_closed location033_36x144) (read3_closed location033_36x147))) (glue (glue (read3_closed location033_36x150) (read3_closed location033_36x153)) (glue (read3_closed location033_36x156) (read3_closed location033_36x159)))))))

private theorem location033_37x0 : read3 (audit input 1 37) 0=true := by decide +kernel
private theorem location033_37x3 : read3 (audit input 1 37) 3=true := by decide +kernel
private theorem location033_37x6 : read3 (audit input 1 37) 6=true := by decide +kernel
private theorem location033_37x9 : read3 (audit input 1 37) 9=true := by decide +kernel
private theorem location033_37x12 : read3 (audit input 1 37) 12=true := by decide +kernel
private theorem location033_37x15 : read3 (audit input 1 37) 15=true := by decide +kernel
private theorem location033_37x18 : read3 (audit input 1 37) 18=true := by decide +kernel
private theorem location033_37x21 : read3 (audit input 1 37) 21=true := by decide +kernel
private theorem location033_37x24 : read3 (audit input 1 37) 24=true := by decide +kernel
private theorem location033_37x27 : read3 (audit input 1 37) 27=true := by decide +kernel
private theorem location033_37x30 : read3 (audit input 1 37) 30=true := by decide +kernel
private theorem location033_37x33 : read3 (audit input 1 37) 33=true := by decide +kernel
private theorem location033_37x36 : read3 (audit input 1 37) 36=true := by decide +kernel
private theorem location033_37x39 : read3 (audit input 1 37) 39=true := by decide +kernel
private theorem location033_37x42 : read3 (audit input 1 37) 42=true := by decide +kernel
private theorem location033_37x45 : read3 (audit input 1 37) 45=true := by decide +kernel
private theorem location033_37x48 : read3 (audit input 1 37) 48=true := by decide +kernel
private theorem location033_37x51 : read3 (audit input 1 37) 51=true := by decide +kernel
private theorem location033_37x54 : read3 (audit input 1 37) 54=true := by decide +kernel
private theorem location033_37x57 : read3 (audit input 1 37) 57=true := by decide +kernel
private theorem location033_37x60 : read3 (audit input 1 37) 60=true := by decide +kernel
private theorem location033_37x63 : read3 (audit input 1 37) 63=true := by decide +kernel
private theorem location033_37x66 : read3 (audit input 1 37) 66=true := by decide +kernel
private theorem location033_37x69 : read3 (audit input 1 37) 69=true := by decide +kernel
private theorem location033_37x72 : read3 (audit input 1 37) 72=true := by decide +kernel
private theorem location033_37x75 : read3 (audit input 1 37) 75=true := by decide +kernel
private theorem location033_37x78 : read3 (audit input 1 37) 78=true := by decide +kernel
private theorem location033_37x81 : read3 (audit input 1 37) 81=true := by decide +kernel
private theorem location033_37x84 : read3 (audit input 1 37) 84=true := by decide +kernel
private theorem location033_37x87 : read3 (audit input 1 37) 87=true := by decide +kernel
private theorem location033_37x90 : read3 (audit input 1 37) 90=true := by decide +kernel
private theorem location033_37x93 : read3 (audit input 1 37) 93=true := by decide +kernel
private theorem location033_37x96 : read3 (audit input 1 37) 96=true := by decide +kernel
private theorem location033_37x99 : read3 (audit input 1 37) 99=true := by decide +kernel
private theorem location033_37x102 : read3 (audit input 1 37) 102=true := by decide +kernel
private theorem location033_37x105 : read3 (audit input 1 37) 105=true := by decide +kernel
private theorem location033_37x108 : read3 (audit input 1 37) 108=true := by decide +kernel
private theorem location033_37x111 : read3 (audit input 1 37) 111=true := by decide +kernel
private theorem location033_37x114 : read3 (audit input 1 37) 114=true := by decide +kernel
private theorem location033_37x117 : read3 (audit input 1 37) 117=true := by decide +kernel
private theorem location033_37x120 : read3 (audit input 1 37) 120=true := by decide +kernel
private theorem location033_37x123 : read3 (audit input 1 37) 123=true := by decide +kernel
private theorem location033_37x126 : read3 (audit input 1 37) 126=true := by decide +kernel
private theorem location033_37x129 : read3 (audit input 1 37) 129=true := by decide +kernel
private theorem location033_37x132 : read3 (audit input 1 37) 132=true := by decide +kernel
private theorem location033_37x135 : read3 (audit input 1 37) 135=true := by decide +kernel
private theorem location033_37x138 : read3 (audit input 1 37) 138=true := by decide +kernel
private theorem location033_37x141 : read3 (audit input 1 37) 141=true := by decide +kernel
private theorem location033_37x144 : read3 (audit input 1 37) 144=true := by decide +kernel
private theorem location033_37x147 : read3 (audit input 1 37) 147=true := by decide +kernel
private theorem location033_37x150 : read3 (audit input 1 37) 150=true := by decide +kernel
private theorem location033_37x153 : read3 (audit input 1 37) 153=true := by decide +kernel
private theorem location033_37x156 : read3 (audit input 1 37) 156=true := by decide +kernel
private theorem location033_37x159 : read3 (audit input 1 37) 159=true := by decide +kernel

private theorem bound033_37 : Row input 1 37 :=
  of_triangle input 1 37
    (glue (glue (glue (glue (glue (read3_closed location033_37x0) (glue (read3_closed location033_37x3) (read3_closed location033_37x6))) (glue (read3_closed location033_37x9) (glue (read3_closed location033_37x12) (read3_closed location033_37x15)))) (glue (glue (read3_closed location033_37x18) (glue (read3_closed location033_37x21) (read3_closed location033_37x24))) (glue (glue (read3_closed location033_37x27) (read3_closed location033_37x30)) (glue (read3_closed location033_37x33) (read3_closed location033_37x36))))) (glue (glue (glue (read3_closed location033_37x39) (glue (read3_closed location033_37x42) (read3_closed location033_37x45))) (glue (glue (read3_closed location033_37x48) (read3_closed location033_37x51)) (glue (read3_closed location033_37x54) (read3_closed location033_37x57)))) (glue (glue (read3_closed location033_37x60) (glue (read3_closed location033_37x63) (read3_closed location033_37x66))) (glue (glue (read3_closed location033_37x69) (read3_closed location033_37x72)) (glue (read3_closed location033_37x75) (read3_closed location033_37x78)))))) (glue (glue (glue (glue (read3_closed location033_37x81) (glue (read3_closed location033_37x84) (read3_closed location033_37x87))) (glue (read3_closed location033_37x90) (glue (read3_closed location033_37x93) (read3_closed location033_37x96)))) (glue (glue (read3_closed location033_37x99) (glue (read3_closed location033_37x102) (read3_closed location033_37x105))) (glue (glue (read3_closed location033_37x108) (read3_closed location033_37x111)) (glue (read3_closed location033_37x114) (read3_closed location033_37x117))))) (glue (glue (glue (read3_closed location033_37x120) (glue (read3_closed location033_37x123) (read3_closed location033_37x126))) (glue (glue (read3_closed location033_37x129) (read3_closed location033_37x132)) (glue (read3_closed location033_37x135) (read3_closed location033_37x138)))) (glue (glue (read3_closed location033_37x141) (glue (read3_closed location033_37x144) (read3_closed location033_37x147))) (glue (glue (read3_closed location033_37x150) (read3_closed location033_37x153)) (glue (read3_closed location033_37x156) (read3_closed location033_37x159)))))))

private theorem location033_38x0 : read3 (audit input 1 38) 0=true := by decide +kernel
private theorem location033_38x3 : read3 (audit input 1 38) 3=true := by decide +kernel
private theorem location033_38x6 : read3 (audit input 1 38) 6=true := by decide +kernel
private theorem location033_38x9 : read3 (audit input 1 38) 9=true := by decide +kernel
private theorem location033_38x12 : read3 (audit input 1 38) 12=true := by decide +kernel
private theorem location033_38x15 : read3 (audit input 1 38) 15=true := by decide +kernel
private theorem location033_38x18 : read3 (audit input 1 38) 18=true := by decide +kernel
private theorem location033_38x21 : read3 (audit input 1 38) 21=true := by decide +kernel
private theorem location033_38x24 : read3 (audit input 1 38) 24=true := by decide +kernel
private theorem location033_38x27 : read3 (audit input 1 38) 27=true := by decide +kernel
private theorem location033_38x30 : read3 (audit input 1 38) 30=true := by decide +kernel
private theorem location033_38x33 : read3 (audit input 1 38) 33=true := by decide +kernel
private theorem location033_38x36 : read3 (audit input 1 38) 36=true := by decide +kernel
private theorem location033_38x39 : read3 (audit input 1 38) 39=true := by decide +kernel
private theorem location033_38x42 : read3 (audit input 1 38) 42=true := by decide +kernel
private theorem location033_38x45 : read3 (audit input 1 38) 45=true := by decide +kernel
private theorem location033_38x48 : read3 (audit input 1 38) 48=true := by decide +kernel
private theorem location033_38x51 : read3 (audit input 1 38) 51=true := by decide +kernel
private theorem location033_38x54 : read3 (audit input 1 38) 54=true := by decide +kernel
private theorem location033_38x57 : read3 (audit input 1 38) 57=true := by decide +kernel
private theorem location033_38x60 : read3 (audit input 1 38) 60=true := by decide +kernel
private theorem location033_38x63 : read3 (audit input 1 38) 63=true := by decide +kernel
private theorem location033_38x66 : read3 (audit input 1 38) 66=true := by decide +kernel
private theorem location033_38x69 : read3 (audit input 1 38) 69=true := by decide +kernel
private theorem location033_38x72 : read3 (audit input 1 38) 72=true := by decide +kernel
private theorem location033_38x75 : read3 (audit input 1 38) 75=true := by decide +kernel
private theorem location033_38x78 : read3 (audit input 1 38) 78=true := by decide +kernel
private theorem location033_38x81 : read3 (audit input 1 38) 81=true := by decide +kernel
private theorem location033_38x84 : read3 (audit input 1 38) 84=true := by decide +kernel
private theorem location033_38x87 : read3 (audit input 1 38) 87=true := by decide +kernel
private theorem location033_38x90 : read3 (audit input 1 38) 90=true := by decide +kernel
private theorem location033_38x93 : read3 (audit input 1 38) 93=true := by decide +kernel
private theorem location033_38x96 : read3 (audit input 1 38) 96=true := by decide +kernel
private theorem location033_38x99 : read3 (audit input 1 38) 99=true := by decide +kernel
private theorem location033_38x102 : read3 (audit input 1 38) 102=true := by decide +kernel
private theorem location033_38x105 : read3 (audit input 1 38) 105=true := by decide +kernel
private theorem location033_38x108 : read3 (audit input 1 38) 108=true := by decide +kernel
private theorem location033_38x111 : read3 (audit input 1 38) 111=true := by decide +kernel
private theorem location033_38x114 : read3 (audit input 1 38) 114=true := by decide +kernel
private theorem location033_38x117 : read3 (audit input 1 38) 117=true := by decide +kernel
private theorem location033_38x120 : read3 (audit input 1 38) 120=true := by decide +kernel
private theorem location033_38x123 : read3 (audit input 1 38) 123=true := by decide +kernel
private theorem location033_38x126 : read3 (audit input 1 38) 126=true := by decide +kernel
private theorem location033_38x129 : read3 (audit input 1 38) 129=true := by decide +kernel
private theorem location033_38x132 : read3 (audit input 1 38) 132=true := by decide +kernel
private theorem location033_38x135 : read3 (audit input 1 38) 135=true := by decide +kernel
private theorem location033_38x138 : read3 (audit input 1 38) 138=true := by decide +kernel
private theorem location033_38x141 : read3 (audit input 1 38) 141=true := by decide +kernel
private theorem location033_38x144 : read3 (audit input 1 38) 144=true := by decide +kernel
private theorem location033_38x147 : read3 (audit input 1 38) 147=true := by decide +kernel
private theorem location033_38x150 : read3 (audit input 1 38) 150=true := by decide +kernel
private theorem location033_38x153 : read3 (audit input 1 38) 153=true := by decide +kernel
private theorem location033_38x156 : read3 (audit input 1 38) 156=true := by decide +kernel
private theorem location033_38x159 : read3 (audit input 1 38) 159=true := by decide +kernel

private theorem bound033_38 : Row input 1 38 :=
  of_triangle input 1 38
    (glue (glue (glue (glue (glue (read3_closed location033_38x0) (glue (read3_closed location033_38x3) (read3_closed location033_38x6))) (glue (read3_closed location033_38x9) (glue (read3_closed location033_38x12) (read3_closed location033_38x15)))) (glue (glue (read3_closed location033_38x18) (glue (read3_closed location033_38x21) (read3_closed location033_38x24))) (glue (glue (read3_closed location033_38x27) (read3_closed location033_38x30)) (glue (read3_closed location033_38x33) (read3_closed location033_38x36))))) (glue (glue (glue (read3_closed location033_38x39) (glue (read3_closed location033_38x42) (read3_closed location033_38x45))) (glue (glue (read3_closed location033_38x48) (read3_closed location033_38x51)) (glue (read3_closed location033_38x54) (read3_closed location033_38x57)))) (glue (glue (read3_closed location033_38x60) (glue (read3_closed location033_38x63) (read3_closed location033_38x66))) (glue (glue (read3_closed location033_38x69) (read3_closed location033_38x72)) (glue (read3_closed location033_38x75) (read3_closed location033_38x78)))))) (glue (glue (glue (glue (read3_closed location033_38x81) (glue (read3_closed location033_38x84) (read3_closed location033_38x87))) (glue (read3_closed location033_38x90) (glue (read3_closed location033_38x93) (read3_closed location033_38x96)))) (glue (glue (read3_closed location033_38x99) (glue (read3_closed location033_38x102) (read3_closed location033_38x105))) (glue (glue (read3_closed location033_38x108) (read3_closed location033_38x111)) (glue (read3_closed location033_38x114) (read3_closed location033_38x117))))) (glue (glue (glue (read3_closed location033_38x120) (glue (read3_closed location033_38x123) (read3_closed location033_38x126))) (glue (glue (read3_closed location033_38x129) (read3_closed location033_38x132)) (glue (read3_closed location033_38x135) (read3_closed location033_38x138)))) (glue (glue (read3_closed location033_38x141) (glue (read3_closed location033_38x144) (read3_closed location033_38x147))) (glue (glue (read3_closed location033_38x150) (read3_closed location033_38x153)) (glue (read3_closed location033_38x156) (read3_closed location033_38x159)))))))

private theorem location033_39x0 : read3 (audit input 1 39) 0=true := by decide +kernel
private theorem location033_39x3 : read3 (audit input 1 39) 3=true := by decide +kernel
private theorem location033_39x6 : read3 (audit input 1 39) 6=true := by decide +kernel
private theorem location033_39x9 : read3 (audit input 1 39) 9=true := by decide +kernel
private theorem location033_39x12 : read3 (audit input 1 39) 12=true := by decide +kernel
private theorem location033_39x15 : read3 (audit input 1 39) 15=true := by decide +kernel
private theorem location033_39x18 : read3 (audit input 1 39) 18=true := by decide +kernel
private theorem location033_39x21 : read3 (audit input 1 39) 21=true := by decide +kernel
private theorem location033_39x24 : read3 (audit input 1 39) 24=true := by decide +kernel
private theorem location033_39x27 : read3 (audit input 1 39) 27=true := by decide +kernel
private theorem location033_39x30 : read3 (audit input 1 39) 30=true := by decide +kernel
private theorem location033_39x33 : read3 (audit input 1 39) 33=true := by decide +kernel
private theorem location033_39x36 : read3 (audit input 1 39) 36=true := by decide +kernel
private theorem location033_39x39 : read3 (audit input 1 39) 39=true := by decide +kernel
private theorem location033_39x42 : read3 (audit input 1 39) 42=true := by decide +kernel
private theorem location033_39x45 : read3 (audit input 1 39) 45=true := by decide +kernel
private theorem location033_39x48 : read3 (audit input 1 39) 48=true := by decide +kernel
private theorem location033_39x51 : read3 (audit input 1 39) 51=true := by decide +kernel
private theorem location033_39x54 : read3 (audit input 1 39) 54=true := by decide +kernel
private theorem location033_39x57 : read3 (audit input 1 39) 57=true := by decide +kernel
private theorem location033_39x60 : read3 (audit input 1 39) 60=true := by decide +kernel
private theorem location033_39x63 : read3 (audit input 1 39) 63=true := by decide +kernel
private theorem location033_39x66 : read3 (audit input 1 39) 66=true := by decide +kernel
private theorem location033_39x69 : read3 (audit input 1 39) 69=true := by decide +kernel
private theorem location033_39x72 : read3 (audit input 1 39) 72=true := by decide +kernel
private theorem location033_39x75 : read3 (audit input 1 39) 75=true := by decide +kernel
private theorem location033_39x78 : read3 (audit input 1 39) 78=true := by decide +kernel
private theorem location033_39x81 : read3 (audit input 1 39) 81=true := by decide +kernel
private theorem location033_39x84 : read3 (audit input 1 39) 84=true := by decide +kernel
private theorem location033_39x87 : read3 (audit input 1 39) 87=true := by decide +kernel
private theorem location033_39x90 : read3 (audit input 1 39) 90=true := by decide +kernel
private theorem location033_39x93 : read3 (audit input 1 39) 93=true := by decide +kernel
private theorem location033_39x96 : read3 (audit input 1 39) 96=true := by decide +kernel
private theorem location033_39x99 : read3 (audit input 1 39) 99=true := by decide +kernel
private theorem location033_39x102 : read3 (audit input 1 39) 102=true := by decide +kernel
private theorem location033_39x105 : read3 (audit input 1 39) 105=true := by decide +kernel
private theorem location033_39x108 : read3 (audit input 1 39) 108=true := by decide +kernel
private theorem location033_39x111 : read3 (audit input 1 39) 111=true := by decide +kernel
private theorem location033_39x114 : read3 (audit input 1 39) 114=true := by decide +kernel
private theorem location033_39x117 : read3 (audit input 1 39) 117=true := by decide +kernel
private theorem location033_39x120 : read3 (audit input 1 39) 120=true := by decide +kernel
private theorem location033_39x123 : read3 (audit input 1 39) 123=true := by decide +kernel
private theorem location033_39x126 : read3 (audit input 1 39) 126=true := by decide +kernel
private theorem location033_39x129 : read3 (audit input 1 39) 129=true := by decide +kernel
private theorem location033_39x132 : read3 (audit input 1 39) 132=true := by decide +kernel
private theorem location033_39x135 : read3 (audit input 1 39) 135=true := by decide +kernel
private theorem location033_39x138 : read3 (audit input 1 39) 138=true := by decide +kernel
private theorem location033_39x141 : read3 (audit input 1 39) 141=true := by decide +kernel
private theorem location033_39x144 : read3 (audit input 1 39) 144=true := by decide +kernel
private theorem location033_39x147 : read3 (audit input 1 39) 147=true := by decide +kernel
private theorem location033_39x150 : read3 (audit input 1 39) 150=true := by decide +kernel
private theorem location033_39x153 : read3 (audit input 1 39) 153=true := by decide +kernel
private theorem location033_39x156 : read3 (audit input 1 39) 156=true := by decide +kernel
private theorem location033_39x159 : read3 (audit input 1 39) 159=true := by decide +kernel

private theorem bound033_39 : Row input 1 39 :=
  of_triangle input 1 39
    (glue (glue (glue (glue (glue (read3_closed location033_39x0) (glue (read3_closed location033_39x3) (read3_closed location033_39x6))) (glue (read3_closed location033_39x9) (glue (read3_closed location033_39x12) (read3_closed location033_39x15)))) (glue (glue (read3_closed location033_39x18) (glue (read3_closed location033_39x21) (read3_closed location033_39x24))) (glue (glue (read3_closed location033_39x27) (read3_closed location033_39x30)) (glue (read3_closed location033_39x33) (read3_closed location033_39x36))))) (glue (glue (glue (read3_closed location033_39x39) (glue (read3_closed location033_39x42) (read3_closed location033_39x45))) (glue (glue (read3_closed location033_39x48) (read3_closed location033_39x51)) (glue (read3_closed location033_39x54) (read3_closed location033_39x57)))) (glue (glue (read3_closed location033_39x60) (glue (read3_closed location033_39x63) (read3_closed location033_39x66))) (glue (glue (read3_closed location033_39x69) (read3_closed location033_39x72)) (glue (read3_closed location033_39x75) (read3_closed location033_39x78)))))) (glue (glue (glue (glue (read3_closed location033_39x81) (glue (read3_closed location033_39x84) (read3_closed location033_39x87))) (glue (read3_closed location033_39x90) (glue (read3_closed location033_39x93) (read3_closed location033_39x96)))) (glue (glue (read3_closed location033_39x99) (glue (read3_closed location033_39x102) (read3_closed location033_39x105))) (glue (glue (read3_closed location033_39x108) (read3_closed location033_39x111)) (glue (read3_closed location033_39x114) (read3_closed location033_39x117))))) (glue (glue (glue (read3_closed location033_39x120) (glue (read3_closed location033_39x123) (read3_closed location033_39x126))) (glue (glue (read3_closed location033_39x129) (read3_closed location033_39x132)) (glue (read3_closed location033_39x135) (read3_closed location033_39x138)))) (glue (glue (read3_closed location033_39x141) (glue (read3_closed location033_39x144) (read3_closed location033_39x147))) (glue (glue (read3_closed location033_39x150) (read3_closed location033_39x153)) (glue (read3_closed location033_39x156) (read3_closed location033_39x159)))))))

private theorem location033_40x0 : read3 (audit input 1 40) 0=true := by decide +kernel
private theorem location033_40x3 : read3 (audit input 1 40) 3=true := by decide +kernel
private theorem location033_40x6 : read3 (audit input 1 40) 6=true := by decide +kernel
private theorem location033_40x9 : read3 (audit input 1 40) 9=true := by decide +kernel
private theorem location033_40x12 : read3 (audit input 1 40) 12=true := by decide +kernel
private theorem location033_40x15 : read3 (audit input 1 40) 15=true := by decide +kernel
private theorem location033_40x18 : read3 (audit input 1 40) 18=true := by decide +kernel
private theorem location033_40x21 : read3 (audit input 1 40) 21=true := by decide +kernel
private theorem location033_40x24 : read3 (audit input 1 40) 24=true := by decide +kernel
private theorem location033_40x27 : read3 (audit input 1 40) 27=true := by decide +kernel
private theorem location033_40x30 : read3 (audit input 1 40) 30=true := by decide +kernel
private theorem location033_40x33 : read3 (audit input 1 40) 33=true := by decide +kernel
private theorem location033_40x36 : read3 (audit input 1 40) 36=true := by decide +kernel
private theorem location033_40x39 : read3 (audit input 1 40) 39=true := by decide +kernel
private theorem location033_40x42 : read3 (audit input 1 40) 42=true := by decide +kernel
private theorem location033_40x45 : read3 (audit input 1 40) 45=true := by decide +kernel
private theorem location033_40x48 : read3 (audit input 1 40) 48=true := by decide +kernel
private theorem location033_40x51 : read3 (audit input 1 40) 51=true := by decide +kernel
private theorem location033_40x54 : read3 (audit input 1 40) 54=true := by decide +kernel
private theorem location033_40x57 : read3 (audit input 1 40) 57=true := by decide +kernel
private theorem location033_40x60 : read3 (audit input 1 40) 60=true := by decide +kernel
private theorem location033_40x63 : read3 (audit input 1 40) 63=true := by decide +kernel
private theorem location033_40x66 : read3 (audit input 1 40) 66=true := by decide +kernel
private theorem location033_40x69 : read3 (audit input 1 40) 69=true := by decide +kernel
private theorem location033_40x72 : read3 (audit input 1 40) 72=true := by decide +kernel
private theorem location033_40x75 : read3 (audit input 1 40) 75=true := by decide +kernel
private theorem location033_40x78 : read3 (audit input 1 40) 78=true := by decide +kernel
private theorem location033_40x81 : read3 (audit input 1 40) 81=true := by decide +kernel
private theorem location033_40x84 : read3 (audit input 1 40) 84=true := by decide +kernel
private theorem location033_40x87 : read3 (audit input 1 40) 87=true := by decide +kernel
private theorem location033_40x90 : read3 (audit input 1 40) 90=true := by decide +kernel
private theorem location033_40x93 : read3 (audit input 1 40) 93=true := by decide +kernel
private theorem location033_40x96 : read3 (audit input 1 40) 96=true := by decide +kernel
private theorem location033_40x99 : read3 (audit input 1 40) 99=true := by decide +kernel
private theorem location033_40x102 : read3 (audit input 1 40) 102=true := by decide +kernel
private theorem location033_40x105 : read3 (audit input 1 40) 105=true := by decide +kernel
private theorem location033_40x108 : read3 (audit input 1 40) 108=true := by decide +kernel
private theorem location033_40x111 : read3 (audit input 1 40) 111=true := by decide +kernel
private theorem location033_40x114 : read3 (audit input 1 40) 114=true := by decide +kernel
private theorem location033_40x117 : read3 (audit input 1 40) 117=true := by decide +kernel
private theorem location033_40x120 : read3 (audit input 1 40) 120=true := by decide +kernel
private theorem location033_40x123 : read3 (audit input 1 40) 123=true := by decide +kernel
private theorem location033_40x126 : read3 (audit input 1 40) 126=true := by decide +kernel
private theorem location033_40x129 : read3 (audit input 1 40) 129=true := by decide +kernel
private theorem location033_40x132 : read3 (audit input 1 40) 132=true := by decide +kernel
private theorem location033_40x135 : read3 (audit input 1 40) 135=true := by decide +kernel
private theorem location033_40x138 : read3 (audit input 1 40) 138=true := by decide +kernel
private theorem location033_40x141 : read3 (audit input 1 40) 141=true := by decide +kernel
private theorem location033_40x144 : read3 (audit input 1 40) 144=true := by decide +kernel
private theorem location033_40x147 : read3 (audit input 1 40) 147=true := by decide +kernel
private theorem location033_40x150 : read3 (audit input 1 40) 150=true := by decide +kernel
private theorem location033_40x153 : read3 (audit input 1 40) 153=true := by decide +kernel
private theorem location033_40x156 : read3 (audit input 1 40) 156=true := by decide +kernel
private theorem location033_40x159 : read3 (audit input 1 40) 159=true := by decide +kernel

private theorem bound033_40 : Row input 1 40 :=
  of_triangle input 1 40
    (glue (glue (glue (glue (glue (read3_closed location033_40x0) (glue (read3_closed location033_40x3) (read3_closed location033_40x6))) (glue (read3_closed location033_40x9) (glue (read3_closed location033_40x12) (read3_closed location033_40x15)))) (glue (glue (read3_closed location033_40x18) (glue (read3_closed location033_40x21) (read3_closed location033_40x24))) (glue (glue (read3_closed location033_40x27) (read3_closed location033_40x30)) (glue (read3_closed location033_40x33) (read3_closed location033_40x36))))) (glue (glue (glue (read3_closed location033_40x39) (glue (read3_closed location033_40x42) (read3_closed location033_40x45))) (glue (glue (read3_closed location033_40x48) (read3_closed location033_40x51)) (glue (read3_closed location033_40x54) (read3_closed location033_40x57)))) (glue (glue (read3_closed location033_40x60) (glue (read3_closed location033_40x63) (read3_closed location033_40x66))) (glue (glue (read3_closed location033_40x69) (read3_closed location033_40x72)) (glue (read3_closed location033_40x75) (read3_closed location033_40x78)))))) (glue (glue (glue (glue (read3_closed location033_40x81) (glue (read3_closed location033_40x84) (read3_closed location033_40x87))) (glue (read3_closed location033_40x90) (glue (read3_closed location033_40x93) (read3_closed location033_40x96)))) (glue (glue (read3_closed location033_40x99) (glue (read3_closed location033_40x102) (read3_closed location033_40x105))) (glue (glue (read3_closed location033_40x108) (read3_closed location033_40x111)) (glue (read3_closed location033_40x114) (read3_closed location033_40x117))))) (glue (glue (glue (read3_closed location033_40x120) (glue (read3_closed location033_40x123) (read3_closed location033_40x126))) (glue (glue (read3_closed location033_40x129) (read3_closed location033_40x132)) (glue (read3_closed location033_40x135) (read3_closed location033_40x138)))) (glue (glue (read3_closed location033_40x141) (glue (read3_closed location033_40x144) (read3_closed location033_40x147))) (glue (glue (read3_closed location033_40x150) (read3_closed location033_40x153)) (glue (read3_closed location033_40x156) (read3_closed location033_40x159)))))))

private theorem location033_41x0 : read3 (audit input 1 41) 0=true := by decide +kernel
private theorem location033_41x3 : read3 (audit input 1 41) 3=true := by decide +kernel
private theorem location033_41x6 : read3 (audit input 1 41) 6=true := by decide +kernel
private theorem location033_41x9 : read3 (audit input 1 41) 9=true := by decide +kernel
private theorem location033_41x12 : read3 (audit input 1 41) 12=true := by decide +kernel
private theorem location033_41x15 : read3 (audit input 1 41) 15=true := by decide +kernel
private theorem location033_41x18 : read3 (audit input 1 41) 18=true := by decide +kernel
private theorem location033_41x21 : read3 (audit input 1 41) 21=true := by decide +kernel
private theorem location033_41x24 : read3 (audit input 1 41) 24=true := by decide +kernel
private theorem location033_41x27 : read3 (audit input 1 41) 27=true := by decide +kernel
private theorem location033_41x30 : read3 (audit input 1 41) 30=true := by decide +kernel
private theorem location033_41x33 : read3 (audit input 1 41) 33=true := by decide +kernel
private theorem location033_41x36 : read3 (audit input 1 41) 36=true := by decide +kernel
private theorem location033_41x39 : read3 (audit input 1 41) 39=true := by decide +kernel
private theorem location033_41x42 : read3 (audit input 1 41) 42=true := by decide +kernel
private theorem location033_41x45 : read3 (audit input 1 41) 45=true := by decide +kernel
private theorem location033_41x48 : read3 (audit input 1 41) 48=true := by decide +kernel
private theorem location033_41x51 : read3 (audit input 1 41) 51=true := by decide +kernel
private theorem location033_41x54 : read3 (audit input 1 41) 54=true := by decide +kernel
private theorem location033_41x57 : read3 (audit input 1 41) 57=true := by decide +kernel
private theorem location033_41x60 : read3 (audit input 1 41) 60=true := by decide +kernel
private theorem location033_41x63 : read3 (audit input 1 41) 63=true := by decide +kernel
private theorem location033_41x66 : read3 (audit input 1 41) 66=true := by decide +kernel
private theorem location033_41x69 : read3 (audit input 1 41) 69=true := by decide +kernel
private theorem location033_41x72 : read3 (audit input 1 41) 72=true := by decide +kernel
private theorem location033_41x75 : read3 (audit input 1 41) 75=true := by decide +kernel
private theorem location033_41x78 : read3 (audit input 1 41) 78=true := by decide +kernel
private theorem location033_41x81 : read3 (audit input 1 41) 81=true := by decide +kernel
private theorem location033_41x84 : read3 (audit input 1 41) 84=true := by decide +kernel
private theorem location033_41x87 : read3 (audit input 1 41) 87=true := by decide +kernel
private theorem location033_41x90 : read3 (audit input 1 41) 90=true := by decide +kernel
private theorem location033_41x93 : read3 (audit input 1 41) 93=true := by decide +kernel
private theorem location033_41x96 : read3 (audit input 1 41) 96=true := by decide +kernel
private theorem location033_41x99 : read3 (audit input 1 41) 99=true := by decide +kernel
private theorem location033_41x102 : read3 (audit input 1 41) 102=true := by decide +kernel
private theorem location033_41x105 : read3 (audit input 1 41) 105=true := by decide +kernel
private theorem location033_41x108 : read3 (audit input 1 41) 108=true := by decide +kernel
private theorem location033_41x111 : read3 (audit input 1 41) 111=true := by decide +kernel
private theorem location033_41x114 : read3 (audit input 1 41) 114=true := by decide +kernel
private theorem location033_41x117 : read3 (audit input 1 41) 117=true := by decide +kernel
private theorem location033_41x120 : read3 (audit input 1 41) 120=true := by decide +kernel
private theorem location033_41x123 : read3 (audit input 1 41) 123=true := by decide +kernel
private theorem location033_41x126 : read3 (audit input 1 41) 126=true := by decide +kernel
private theorem location033_41x129 : read3 (audit input 1 41) 129=true := by decide +kernel
private theorem location033_41x132 : read3 (audit input 1 41) 132=true := by decide +kernel
private theorem location033_41x135 : read3 (audit input 1 41) 135=true := by decide +kernel
private theorem location033_41x138 : read3 (audit input 1 41) 138=true := by decide +kernel
private theorem location033_41x141 : read3 (audit input 1 41) 141=true := by decide +kernel
private theorem location033_41x144 : read3 (audit input 1 41) 144=true := by decide +kernel
private theorem location033_41x147 : read3 (audit input 1 41) 147=true := by decide +kernel
private theorem location033_41x150 : read3 (audit input 1 41) 150=true := by decide +kernel
private theorem location033_41x153 : read3 (audit input 1 41) 153=true := by decide +kernel
private theorem location033_41x156 : read3 (audit input 1 41) 156=true := by decide +kernel
private theorem location033_41x159 : read3 (audit input 1 41) 159=true := by decide +kernel

private theorem bound033_41 : Row input 1 41 :=
  of_triangle input 1 41
    (glue (glue (glue (glue (glue (read3_closed location033_41x0) (glue (read3_closed location033_41x3) (read3_closed location033_41x6))) (glue (read3_closed location033_41x9) (glue (read3_closed location033_41x12) (read3_closed location033_41x15)))) (glue (glue (read3_closed location033_41x18) (glue (read3_closed location033_41x21) (read3_closed location033_41x24))) (glue (glue (read3_closed location033_41x27) (read3_closed location033_41x30)) (glue (read3_closed location033_41x33) (read3_closed location033_41x36))))) (glue (glue (glue (read3_closed location033_41x39) (glue (read3_closed location033_41x42) (read3_closed location033_41x45))) (glue (glue (read3_closed location033_41x48) (read3_closed location033_41x51)) (glue (read3_closed location033_41x54) (read3_closed location033_41x57)))) (glue (glue (read3_closed location033_41x60) (glue (read3_closed location033_41x63) (read3_closed location033_41x66))) (glue (glue (read3_closed location033_41x69) (read3_closed location033_41x72)) (glue (read3_closed location033_41x75) (read3_closed location033_41x78)))))) (glue (glue (glue (glue (read3_closed location033_41x81) (glue (read3_closed location033_41x84) (read3_closed location033_41x87))) (glue (read3_closed location033_41x90) (glue (read3_closed location033_41x93) (read3_closed location033_41x96)))) (glue (glue (read3_closed location033_41x99) (glue (read3_closed location033_41x102) (read3_closed location033_41x105))) (glue (glue (read3_closed location033_41x108) (read3_closed location033_41x111)) (glue (read3_closed location033_41x114) (read3_closed location033_41x117))))) (glue (glue (glue (read3_closed location033_41x120) (glue (read3_closed location033_41x123) (read3_closed location033_41x126))) (glue (glue (read3_closed location033_41x129) (read3_closed location033_41x132)) (glue (read3_closed location033_41x135) (read3_closed location033_41x138)))) (glue (glue (read3_closed location033_41x141) (glue (read3_closed location033_41x144) (read3_closed location033_41x147))) (glue (glue (read3_closed location033_41x150) (read3_closed location033_41x153)) (glue (read3_closed location033_41x156) (read3_closed location033_41x159)))))))

theorem cover033 : Lines input 1 36 42 :=
  (connect (connect (of_row bound033_36) (connect (of_row bound033_37) (of_row bound033_38))) (connect (of_row bound033_39) (connect (of_row bound033_40) (of_row bound033_41))))
#print axioms cover033
end CollatzLocal.ShiftBatch.Grid.Ledger
end
