module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location064_60x0 : read3 (audit input 2 60) 0=true := by decide +kernel
private theorem location064_60x3 : read3 (audit input 2 60) 3=true := by decide +kernel
private theorem location064_60x6 : read3 (audit input 2 60) 6=true := by decide +kernel
private theorem location064_60x9 : read3 (audit input 2 60) 9=true := by decide +kernel
private theorem location064_60x12 : read3 (audit input 2 60) 12=true := by decide +kernel
private theorem location064_60x15 : read3 (audit input 2 60) 15=true := by decide +kernel
private theorem location064_60x18 : read3 (audit input 2 60) 18=true := by decide +kernel
private theorem location064_60x21 : read3 (audit input 2 60) 21=true := by decide +kernel
private theorem location064_60x24 : read3 (audit input 2 60) 24=true := by decide +kernel
private theorem location064_60x27 : read3 (audit input 2 60) 27=true := by decide +kernel
private theorem location064_60x30 : read3 (audit input 2 60) 30=true := by decide +kernel
private theorem location064_60x33 : read3 (audit input 2 60) 33=true := by decide +kernel
private theorem location064_60x36 : read3 (audit input 2 60) 36=true := by decide +kernel
private theorem location064_60x39 : read3 (audit input 2 60) 39=true := by decide +kernel
private theorem location064_60x42 : read3 (audit input 2 60) 42=true := by decide +kernel
private theorem location064_60x45 : read3 (audit input 2 60) 45=true := by decide +kernel
private theorem location064_60x48 : read3 (audit input 2 60) 48=true := by decide +kernel
private theorem location064_60x51 : read3 (audit input 2 60) 51=true := by decide +kernel
private theorem location064_60x54 : read3 (audit input 2 60) 54=true := by decide +kernel
private theorem location064_60x57 : read3 (audit input 2 60) 57=true := by decide +kernel
private theorem location064_60x60 : read3 (audit input 2 60) 60=true := by decide +kernel
private theorem location064_60x63 : read3 (audit input 2 60) 63=true := by decide +kernel
private theorem location064_60x66 : read3 (audit input 2 60) 66=true := by decide +kernel
private theorem location064_60x69 : read3 (audit input 2 60) 69=true := by decide +kernel
private theorem location064_60x72 : read3 (audit input 2 60) 72=true := by decide +kernel
private theorem location064_60x75 : read3 (audit input 2 60) 75=true := by decide +kernel
private theorem location064_60x78 : read3 (audit input 2 60) 78=true := by decide +kernel
private theorem location064_60x81 : read3 (audit input 2 60) 81=true := by decide +kernel
private theorem location064_60x84 : read3 (audit input 2 60) 84=true := by decide +kernel
private theorem location064_60x87 : read3 (audit input 2 60) 87=true := by decide +kernel
private theorem location064_60x90 : read3 (audit input 2 60) 90=true := by decide +kernel
private theorem location064_60x93 : read3 (audit input 2 60) 93=true := by decide +kernel
private theorem location064_60x96 : read3 (audit input 2 60) 96=true := by decide +kernel
private theorem location064_60x99 : read3 (audit input 2 60) 99=true := by decide +kernel
private theorem location064_60x102 : read3 (audit input 2 60) 102=true := by decide +kernel
private theorem location064_60x105 : read3 (audit input 2 60) 105=true := by decide +kernel
private theorem location064_60x108 : read3 (audit input 2 60) 108=true := by decide +kernel
private theorem location064_60x111 : read3 (audit input 2 60) 111=true := by decide +kernel
private theorem location064_60x114 : read3 (audit input 2 60) 114=true := by decide +kernel
private theorem location064_60x117 : read3 (audit input 2 60) 117=true := by decide +kernel
private theorem location064_60x120 : read3 (audit input 2 60) 120=true := by decide +kernel
private theorem location064_60x123 : read3 (audit input 2 60) 123=true := by decide +kernel
private theorem location064_60x126 : read3 (audit input 2 60) 126=true := by decide +kernel
private theorem location064_60x129 : read3 (audit input 2 60) 129=true := by decide +kernel
private theorem location064_60x132 : read3 (audit input 2 60) 132=true := by decide +kernel
private theorem location064_60x135 : read3 (audit input 2 60) 135=true := by decide +kernel
private theorem location064_60x138 : read3 (audit input 2 60) 138=true := by decide +kernel
private theorem location064_60x141 : read3 (audit input 2 60) 141=true := by decide +kernel
private theorem location064_60x144 : read3 (audit input 2 60) 144=true := by decide +kernel
private theorem location064_60x147 : read3 (audit input 2 60) 147=true := by decide +kernel
private theorem location064_60x150 : read3 (audit input 2 60) 150=true := by decide +kernel
private theorem location064_60x153 : read3 (audit input 2 60) 153=true := by decide +kernel
private theorem location064_60x156 : read3 (audit input 2 60) 156=true := by decide +kernel
private theorem location064_60x159 : read3 (audit input 2 60) 159=true := by decide +kernel

private theorem bound064_60 : Row input 2 60 :=
  of_triangle input 2 60
    (glue (glue (glue (glue (glue (read3_closed location064_60x0) (glue (read3_closed location064_60x3) (read3_closed location064_60x6))) (glue (read3_closed location064_60x9) (glue (read3_closed location064_60x12) (read3_closed location064_60x15)))) (glue (glue (read3_closed location064_60x18) (glue (read3_closed location064_60x21) (read3_closed location064_60x24))) (glue (glue (read3_closed location064_60x27) (read3_closed location064_60x30)) (glue (read3_closed location064_60x33) (read3_closed location064_60x36))))) (glue (glue (glue (read3_closed location064_60x39) (glue (read3_closed location064_60x42) (read3_closed location064_60x45))) (glue (glue (read3_closed location064_60x48) (read3_closed location064_60x51)) (glue (read3_closed location064_60x54) (read3_closed location064_60x57)))) (glue (glue (read3_closed location064_60x60) (glue (read3_closed location064_60x63) (read3_closed location064_60x66))) (glue (glue (read3_closed location064_60x69) (read3_closed location064_60x72)) (glue (read3_closed location064_60x75) (read3_closed location064_60x78)))))) (glue (glue (glue (glue (read3_closed location064_60x81) (glue (read3_closed location064_60x84) (read3_closed location064_60x87))) (glue (read3_closed location064_60x90) (glue (read3_closed location064_60x93) (read3_closed location064_60x96)))) (glue (glue (read3_closed location064_60x99) (glue (read3_closed location064_60x102) (read3_closed location064_60x105))) (glue (glue (read3_closed location064_60x108) (read3_closed location064_60x111)) (glue (read3_closed location064_60x114) (read3_closed location064_60x117))))) (glue (glue (glue (read3_closed location064_60x120) (glue (read3_closed location064_60x123) (read3_closed location064_60x126))) (glue (glue (read3_closed location064_60x129) (read3_closed location064_60x132)) (glue (read3_closed location064_60x135) (read3_closed location064_60x138)))) (glue (glue (read3_closed location064_60x141) (glue (read3_closed location064_60x144) (read3_closed location064_60x147))) (glue (glue (read3_closed location064_60x150) (read3_closed location064_60x153)) (glue (read3_closed location064_60x156) (read3_closed location064_60x159)))))))

private theorem location064_61x0 : read3 (audit input 2 61) 0=true := by decide +kernel
private theorem location064_61x3 : read3 (audit input 2 61) 3=true := by decide +kernel
private theorem location064_61x6 : read3 (audit input 2 61) 6=true := by decide +kernel
private theorem location064_61x9 : read3 (audit input 2 61) 9=true := by decide +kernel
private theorem location064_61x12 : read3 (audit input 2 61) 12=true := by decide +kernel
private theorem location064_61x15 : read3 (audit input 2 61) 15=true := by decide +kernel
private theorem location064_61x18 : read3 (audit input 2 61) 18=true := by decide +kernel
private theorem location064_61x21 : read3 (audit input 2 61) 21=true := by decide +kernel
private theorem location064_61x24 : read3 (audit input 2 61) 24=true := by decide +kernel
private theorem location064_61x27 : read3 (audit input 2 61) 27=true := by decide +kernel
private theorem location064_61x30 : read3 (audit input 2 61) 30=true := by decide +kernel
private theorem location064_61x33 : read3 (audit input 2 61) 33=true := by decide +kernel
private theorem location064_61x36 : read3 (audit input 2 61) 36=true := by decide +kernel
private theorem location064_61x39 : read3 (audit input 2 61) 39=true := by decide +kernel
private theorem location064_61x42 : read3 (audit input 2 61) 42=true := by decide +kernel
private theorem location064_61x45 : read3 (audit input 2 61) 45=true := by decide +kernel
private theorem location064_61x48 : read3 (audit input 2 61) 48=true := by decide +kernel
private theorem location064_61x51 : read3 (audit input 2 61) 51=true := by decide +kernel
private theorem location064_61x54 : read3 (audit input 2 61) 54=true := by decide +kernel
private theorem location064_61x57 : read3 (audit input 2 61) 57=true := by decide +kernel
private theorem location064_61x60 : read3 (audit input 2 61) 60=true := by decide +kernel
private theorem location064_61x63 : read3 (audit input 2 61) 63=true := by decide +kernel
private theorem location064_61x66 : read3 (audit input 2 61) 66=true := by decide +kernel
private theorem location064_61x69 : read3 (audit input 2 61) 69=true := by decide +kernel
private theorem location064_61x72 : read3 (audit input 2 61) 72=true := by decide +kernel
private theorem location064_61x75 : read3 (audit input 2 61) 75=true := by decide +kernel
private theorem location064_61x78 : read3 (audit input 2 61) 78=true := by decide +kernel
private theorem location064_61x81 : read3 (audit input 2 61) 81=true := by decide +kernel
private theorem location064_61x84 : read3 (audit input 2 61) 84=true := by decide +kernel
private theorem location064_61x87 : read3 (audit input 2 61) 87=true := by decide +kernel
private theorem location064_61x90 : read3 (audit input 2 61) 90=true := by decide +kernel
private theorem location064_61x93 : read3 (audit input 2 61) 93=true := by decide +kernel
private theorem location064_61x96 : read3 (audit input 2 61) 96=true := by decide +kernel
private theorem location064_61x99 : read3 (audit input 2 61) 99=true := by decide +kernel
private theorem location064_61x102 : read3 (audit input 2 61) 102=true := by decide +kernel
private theorem location064_61x105 : read3 (audit input 2 61) 105=true := by decide +kernel
private theorem location064_61x108 : read3 (audit input 2 61) 108=true := by decide +kernel
private theorem location064_61x111 : read3 (audit input 2 61) 111=true := by decide +kernel
private theorem location064_61x114 : read3 (audit input 2 61) 114=true := by decide +kernel
private theorem location064_61x117 : read3 (audit input 2 61) 117=true := by decide +kernel
private theorem location064_61x120 : read3 (audit input 2 61) 120=true := by decide +kernel
private theorem location064_61x123 : read3 (audit input 2 61) 123=true := by decide +kernel
private theorem location064_61x126 : read3 (audit input 2 61) 126=true := by decide +kernel
private theorem location064_61x129 : read3 (audit input 2 61) 129=true := by decide +kernel
private theorem location064_61x132 : read3 (audit input 2 61) 132=true := by decide +kernel
private theorem location064_61x135 : read3 (audit input 2 61) 135=true := by decide +kernel
private theorem location064_61x138 : read3 (audit input 2 61) 138=true := by decide +kernel
private theorem location064_61x141 : read3 (audit input 2 61) 141=true := by decide +kernel
private theorem location064_61x144 : read3 (audit input 2 61) 144=true := by decide +kernel
private theorem location064_61x147 : read3 (audit input 2 61) 147=true := by decide +kernel
private theorem location064_61x150 : read3 (audit input 2 61) 150=true := by decide +kernel
private theorem location064_61x153 : read3 (audit input 2 61) 153=true := by decide +kernel
private theorem location064_61x156 : read3 (audit input 2 61) 156=true := by decide +kernel
private theorem location064_61x159 : read3 (audit input 2 61) 159=true := by decide +kernel

private theorem bound064_61 : Row input 2 61 :=
  of_triangle input 2 61
    (glue (glue (glue (glue (glue (read3_closed location064_61x0) (glue (read3_closed location064_61x3) (read3_closed location064_61x6))) (glue (read3_closed location064_61x9) (glue (read3_closed location064_61x12) (read3_closed location064_61x15)))) (glue (glue (read3_closed location064_61x18) (glue (read3_closed location064_61x21) (read3_closed location064_61x24))) (glue (glue (read3_closed location064_61x27) (read3_closed location064_61x30)) (glue (read3_closed location064_61x33) (read3_closed location064_61x36))))) (glue (glue (glue (read3_closed location064_61x39) (glue (read3_closed location064_61x42) (read3_closed location064_61x45))) (glue (glue (read3_closed location064_61x48) (read3_closed location064_61x51)) (glue (read3_closed location064_61x54) (read3_closed location064_61x57)))) (glue (glue (read3_closed location064_61x60) (glue (read3_closed location064_61x63) (read3_closed location064_61x66))) (glue (glue (read3_closed location064_61x69) (read3_closed location064_61x72)) (glue (read3_closed location064_61x75) (read3_closed location064_61x78)))))) (glue (glue (glue (glue (read3_closed location064_61x81) (glue (read3_closed location064_61x84) (read3_closed location064_61x87))) (glue (read3_closed location064_61x90) (glue (read3_closed location064_61x93) (read3_closed location064_61x96)))) (glue (glue (read3_closed location064_61x99) (glue (read3_closed location064_61x102) (read3_closed location064_61x105))) (glue (glue (read3_closed location064_61x108) (read3_closed location064_61x111)) (glue (read3_closed location064_61x114) (read3_closed location064_61x117))))) (glue (glue (glue (read3_closed location064_61x120) (glue (read3_closed location064_61x123) (read3_closed location064_61x126))) (glue (glue (read3_closed location064_61x129) (read3_closed location064_61x132)) (glue (read3_closed location064_61x135) (read3_closed location064_61x138)))) (glue (glue (read3_closed location064_61x141) (glue (read3_closed location064_61x144) (read3_closed location064_61x147))) (glue (glue (read3_closed location064_61x150) (read3_closed location064_61x153)) (glue (read3_closed location064_61x156) (read3_closed location064_61x159)))))))

private theorem location064_62x0 : read3 (audit input 2 62) 0=true := by decide +kernel
private theorem location064_62x3 : read3 (audit input 2 62) 3=true := by decide +kernel
private theorem location064_62x6 : read3 (audit input 2 62) 6=true := by decide +kernel
private theorem location064_62x9 : read3 (audit input 2 62) 9=true := by decide +kernel
private theorem location064_62x12 : read3 (audit input 2 62) 12=true := by decide +kernel
private theorem location064_62x15 : read3 (audit input 2 62) 15=true := by decide +kernel
private theorem location064_62x18 : read3 (audit input 2 62) 18=true := by decide +kernel
private theorem location064_62x21 : read3 (audit input 2 62) 21=true := by decide +kernel
private theorem location064_62x24 : read3 (audit input 2 62) 24=true := by decide +kernel
private theorem location064_62x27 : read3 (audit input 2 62) 27=true := by decide +kernel
private theorem location064_62x30 : read3 (audit input 2 62) 30=true := by decide +kernel
private theorem location064_62x33 : read3 (audit input 2 62) 33=true := by decide +kernel
private theorem location064_62x36 : read3 (audit input 2 62) 36=true := by decide +kernel
private theorem location064_62x39 : read3 (audit input 2 62) 39=true := by decide +kernel
private theorem location064_62x42 : read3 (audit input 2 62) 42=true := by decide +kernel
private theorem location064_62x45 : read3 (audit input 2 62) 45=true := by decide +kernel
private theorem location064_62x48 : read3 (audit input 2 62) 48=true := by decide +kernel
private theorem location064_62x51 : read3 (audit input 2 62) 51=true := by decide +kernel
private theorem location064_62x54 : read3 (audit input 2 62) 54=true := by decide +kernel
private theorem location064_62x57 : read3 (audit input 2 62) 57=true := by decide +kernel
private theorem location064_62x60 : read3 (audit input 2 62) 60=true := by decide +kernel
private theorem location064_62x63 : read3 (audit input 2 62) 63=true := by decide +kernel
private theorem location064_62x66 : read3 (audit input 2 62) 66=true := by decide +kernel
private theorem location064_62x69 : read3 (audit input 2 62) 69=true := by decide +kernel
private theorem location064_62x72 : read3 (audit input 2 62) 72=true := by decide +kernel
private theorem location064_62x75 : read3 (audit input 2 62) 75=true := by decide +kernel
private theorem location064_62x78 : read3 (audit input 2 62) 78=true := by decide +kernel
private theorem location064_62x81 : read3 (audit input 2 62) 81=true := by decide +kernel
private theorem location064_62x84 : read3 (audit input 2 62) 84=true := by decide +kernel
private theorem location064_62x87 : read3 (audit input 2 62) 87=true := by decide +kernel
private theorem location064_62x90 : read3 (audit input 2 62) 90=true := by decide +kernel
private theorem location064_62x93 : read3 (audit input 2 62) 93=true := by decide +kernel
private theorem location064_62x96 : read3 (audit input 2 62) 96=true := by decide +kernel
private theorem location064_62x99 : read3 (audit input 2 62) 99=true := by decide +kernel
private theorem location064_62x102 : read3 (audit input 2 62) 102=true := by decide +kernel
private theorem location064_62x105 : read3 (audit input 2 62) 105=true := by decide +kernel
private theorem location064_62x108 : read3 (audit input 2 62) 108=true := by decide +kernel
private theorem location064_62x111 : read3 (audit input 2 62) 111=true := by decide +kernel
private theorem location064_62x114 : read3 (audit input 2 62) 114=true := by decide +kernel
private theorem location064_62x117 : read3 (audit input 2 62) 117=true := by decide +kernel
private theorem location064_62x120 : read3 (audit input 2 62) 120=true := by decide +kernel
private theorem location064_62x123 : read3 (audit input 2 62) 123=true := by decide +kernel
private theorem location064_62x126 : read3 (audit input 2 62) 126=true := by decide +kernel
private theorem location064_62x129 : read3 (audit input 2 62) 129=true := by decide +kernel
private theorem location064_62x132 : read3 (audit input 2 62) 132=true := by decide +kernel
private theorem location064_62x135 : read3 (audit input 2 62) 135=true := by decide +kernel
private theorem location064_62x138 : read3 (audit input 2 62) 138=true := by decide +kernel
private theorem location064_62x141 : read3 (audit input 2 62) 141=true := by decide +kernel
private theorem location064_62x144 : read3 (audit input 2 62) 144=true := by decide +kernel
private theorem location064_62x147 : read3 (audit input 2 62) 147=true := by decide +kernel
private theorem location064_62x150 : read3 (audit input 2 62) 150=true := by decide +kernel
private theorem location064_62x153 : read3 (audit input 2 62) 153=true := by decide +kernel
private theorem location064_62x156 : read3 (audit input 2 62) 156=true := by decide +kernel
private theorem location064_62x159 : read3 (audit input 2 62) 159=true := by decide +kernel

private theorem bound064_62 : Row input 2 62 :=
  of_triangle input 2 62
    (glue (glue (glue (glue (glue (read3_closed location064_62x0) (glue (read3_closed location064_62x3) (read3_closed location064_62x6))) (glue (read3_closed location064_62x9) (glue (read3_closed location064_62x12) (read3_closed location064_62x15)))) (glue (glue (read3_closed location064_62x18) (glue (read3_closed location064_62x21) (read3_closed location064_62x24))) (glue (glue (read3_closed location064_62x27) (read3_closed location064_62x30)) (glue (read3_closed location064_62x33) (read3_closed location064_62x36))))) (glue (glue (glue (read3_closed location064_62x39) (glue (read3_closed location064_62x42) (read3_closed location064_62x45))) (glue (glue (read3_closed location064_62x48) (read3_closed location064_62x51)) (glue (read3_closed location064_62x54) (read3_closed location064_62x57)))) (glue (glue (read3_closed location064_62x60) (glue (read3_closed location064_62x63) (read3_closed location064_62x66))) (glue (glue (read3_closed location064_62x69) (read3_closed location064_62x72)) (glue (read3_closed location064_62x75) (read3_closed location064_62x78)))))) (glue (glue (glue (glue (read3_closed location064_62x81) (glue (read3_closed location064_62x84) (read3_closed location064_62x87))) (glue (read3_closed location064_62x90) (glue (read3_closed location064_62x93) (read3_closed location064_62x96)))) (glue (glue (read3_closed location064_62x99) (glue (read3_closed location064_62x102) (read3_closed location064_62x105))) (glue (glue (read3_closed location064_62x108) (read3_closed location064_62x111)) (glue (read3_closed location064_62x114) (read3_closed location064_62x117))))) (glue (glue (glue (read3_closed location064_62x120) (glue (read3_closed location064_62x123) (read3_closed location064_62x126))) (glue (glue (read3_closed location064_62x129) (read3_closed location064_62x132)) (glue (read3_closed location064_62x135) (read3_closed location064_62x138)))) (glue (glue (read3_closed location064_62x141) (glue (read3_closed location064_62x144) (read3_closed location064_62x147))) (glue (glue (read3_closed location064_62x150) (read3_closed location064_62x153)) (glue (read3_closed location064_62x156) (read3_closed location064_62x159)))))))

private theorem location064_63x0 : read3 (audit input 2 63) 0=true := by decide +kernel
private theorem location064_63x3 : read3 (audit input 2 63) 3=true := by decide +kernel
private theorem location064_63x6 : read3 (audit input 2 63) 6=true := by decide +kernel
private theorem location064_63x9 : read3 (audit input 2 63) 9=true := by decide +kernel
private theorem location064_63x12 : read3 (audit input 2 63) 12=true := by decide +kernel
private theorem location064_63x15 : read3 (audit input 2 63) 15=true := by decide +kernel
private theorem location064_63x18 : read3 (audit input 2 63) 18=true := by decide +kernel
private theorem location064_63x21 : read3 (audit input 2 63) 21=true := by decide +kernel
private theorem location064_63x24 : read3 (audit input 2 63) 24=true := by decide +kernel
private theorem location064_63x27 : read3 (audit input 2 63) 27=true := by decide +kernel
private theorem location064_63x30 : read3 (audit input 2 63) 30=true := by decide +kernel
private theorem location064_63x33 : read3 (audit input 2 63) 33=true := by decide +kernel
private theorem location064_63x36 : read3 (audit input 2 63) 36=true := by decide +kernel
private theorem location064_63x39 : read3 (audit input 2 63) 39=true := by decide +kernel
private theorem location064_63x42 : read3 (audit input 2 63) 42=true := by decide +kernel
private theorem location064_63x45 : read3 (audit input 2 63) 45=true := by decide +kernel
private theorem location064_63x48 : read3 (audit input 2 63) 48=true := by decide +kernel
private theorem location064_63x51 : read3 (audit input 2 63) 51=true := by decide +kernel
private theorem location064_63x54 : read3 (audit input 2 63) 54=true := by decide +kernel
private theorem location064_63x57 : read3 (audit input 2 63) 57=true := by decide +kernel
private theorem location064_63x60 : read3 (audit input 2 63) 60=true := by decide +kernel
private theorem location064_63x63 : read3 (audit input 2 63) 63=true := by decide +kernel
private theorem location064_63x66 : read3 (audit input 2 63) 66=true := by decide +kernel
private theorem location064_63x69 : read3 (audit input 2 63) 69=true := by decide +kernel
private theorem location064_63x72 : read3 (audit input 2 63) 72=true := by decide +kernel
private theorem location064_63x75 : read3 (audit input 2 63) 75=true := by decide +kernel
private theorem location064_63x78 : read3 (audit input 2 63) 78=true := by decide +kernel
private theorem location064_63x81 : read3 (audit input 2 63) 81=true := by decide +kernel
private theorem location064_63x84 : read3 (audit input 2 63) 84=true := by decide +kernel
private theorem location064_63x87 : read3 (audit input 2 63) 87=true := by decide +kernel
private theorem location064_63x90 : read3 (audit input 2 63) 90=true := by decide +kernel
private theorem location064_63x93 : read3 (audit input 2 63) 93=true := by decide +kernel
private theorem location064_63x96 : read3 (audit input 2 63) 96=true := by decide +kernel
private theorem location064_63x99 : read3 (audit input 2 63) 99=true := by decide +kernel
private theorem location064_63x102 : read3 (audit input 2 63) 102=true := by decide +kernel
private theorem location064_63x105 : read3 (audit input 2 63) 105=true := by decide +kernel
private theorem location064_63x108 : read3 (audit input 2 63) 108=true := by decide +kernel
private theorem location064_63x111 : read3 (audit input 2 63) 111=true := by decide +kernel
private theorem location064_63x114 : read3 (audit input 2 63) 114=true := by decide +kernel
private theorem location064_63x117 : read3 (audit input 2 63) 117=true := by decide +kernel
private theorem location064_63x120 : read3 (audit input 2 63) 120=true := by decide +kernel
private theorem location064_63x123 : read3 (audit input 2 63) 123=true := by decide +kernel
private theorem location064_63x126 : read3 (audit input 2 63) 126=true := by decide +kernel
private theorem location064_63x129 : read3 (audit input 2 63) 129=true := by decide +kernel
private theorem location064_63x132 : read3 (audit input 2 63) 132=true := by decide +kernel
private theorem location064_63x135 : read3 (audit input 2 63) 135=true := by decide +kernel
private theorem location064_63x138 : read3 (audit input 2 63) 138=true := by decide +kernel
private theorem location064_63x141 : read3 (audit input 2 63) 141=true := by decide +kernel
private theorem location064_63x144 : read3 (audit input 2 63) 144=true := by decide +kernel
private theorem location064_63x147 : read3 (audit input 2 63) 147=true := by decide +kernel
private theorem location064_63x150 : read3 (audit input 2 63) 150=true := by decide +kernel
private theorem location064_63x153 : read3 (audit input 2 63) 153=true := by decide +kernel
private theorem location064_63x156 : read3 (audit input 2 63) 156=true := by decide +kernel
private theorem location064_63x159 : read3 (audit input 2 63) 159=true := by decide +kernel

private theorem bound064_63 : Row input 2 63 :=
  of_triangle input 2 63
    (glue (glue (glue (glue (glue (read3_closed location064_63x0) (glue (read3_closed location064_63x3) (read3_closed location064_63x6))) (glue (read3_closed location064_63x9) (glue (read3_closed location064_63x12) (read3_closed location064_63x15)))) (glue (glue (read3_closed location064_63x18) (glue (read3_closed location064_63x21) (read3_closed location064_63x24))) (glue (glue (read3_closed location064_63x27) (read3_closed location064_63x30)) (glue (read3_closed location064_63x33) (read3_closed location064_63x36))))) (glue (glue (glue (read3_closed location064_63x39) (glue (read3_closed location064_63x42) (read3_closed location064_63x45))) (glue (glue (read3_closed location064_63x48) (read3_closed location064_63x51)) (glue (read3_closed location064_63x54) (read3_closed location064_63x57)))) (glue (glue (read3_closed location064_63x60) (glue (read3_closed location064_63x63) (read3_closed location064_63x66))) (glue (glue (read3_closed location064_63x69) (read3_closed location064_63x72)) (glue (read3_closed location064_63x75) (read3_closed location064_63x78)))))) (glue (glue (glue (glue (read3_closed location064_63x81) (glue (read3_closed location064_63x84) (read3_closed location064_63x87))) (glue (read3_closed location064_63x90) (glue (read3_closed location064_63x93) (read3_closed location064_63x96)))) (glue (glue (read3_closed location064_63x99) (glue (read3_closed location064_63x102) (read3_closed location064_63x105))) (glue (glue (read3_closed location064_63x108) (read3_closed location064_63x111)) (glue (read3_closed location064_63x114) (read3_closed location064_63x117))))) (glue (glue (glue (read3_closed location064_63x120) (glue (read3_closed location064_63x123) (read3_closed location064_63x126))) (glue (glue (read3_closed location064_63x129) (read3_closed location064_63x132)) (glue (read3_closed location064_63x135) (read3_closed location064_63x138)))) (glue (glue (read3_closed location064_63x141) (glue (read3_closed location064_63x144) (read3_closed location064_63x147))) (glue (glue (read3_closed location064_63x150) (read3_closed location064_63x153)) (glue (read3_closed location064_63x156) (read3_closed location064_63x159)))))))

private theorem location064_64x0 : read3 (audit input 2 64) 0=true := by decide +kernel
private theorem location064_64x3 : read3 (audit input 2 64) 3=true := by decide +kernel
private theorem location064_64x6 : read3 (audit input 2 64) 6=true := by decide +kernel
private theorem location064_64x9 : read3 (audit input 2 64) 9=true := by decide +kernel
private theorem location064_64x12 : read3 (audit input 2 64) 12=true := by decide +kernel
private theorem location064_64x15 : read3 (audit input 2 64) 15=true := by decide +kernel
private theorem location064_64x18 : read3 (audit input 2 64) 18=true := by decide +kernel
private theorem location064_64x21 : read3 (audit input 2 64) 21=true := by decide +kernel
private theorem location064_64x24 : read3 (audit input 2 64) 24=true := by decide +kernel
private theorem location064_64x27 : read3 (audit input 2 64) 27=true := by decide +kernel
private theorem location064_64x30 : read3 (audit input 2 64) 30=true := by decide +kernel
private theorem location064_64x33 : read3 (audit input 2 64) 33=true := by decide +kernel
private theorem location064_64x36 : read3 (audit input 2 64) 36=true := by decide +kernel
private theorem location064_64x39 : read3 (audit input 2 64) 39=true := by decide +kernel
private theorem location064_64x42 : read3 (audit input 2 64) 42=true := by decide +kernel
private theorem location064_64x45 : read3 (audit input 2 64) 45=true := by decide +kernel
private theorem location064_64x48 : read3 (audit input 2 64) 48=true := by decide +kernel
private theorem location064_64x51 : read3 (audit input 2 64) 51=true := by decide +kernel
private theorem location064_64x54 : read3 (audit input 2 64) 54=true := by decide +kernel
private theorem location064_64x57 : read3 (audit input 2 64) 57=true := by decide +kernel
private theorem location064_64x60 : read3 (audit input 2 64) 60=true := by decide +kernel
private theorem location064_64x63 : read3 (audit input 2 64) 63=true := by decide +kernel
private theorem location064_64x66 : read3 (audit input 2 64) 66=true := by decide +kernel
private theorem location064_64x69 : read3 (audit input 2 64) 69=true := by decide +kernel
private theorem location064_64x72 : read3 (audit input 2 64) 72=true := by decide +kernel
private theorem location064_64x75 : read3 (audit input 2 64) 75=true := by decide +kernel
private theorem location064_64x78 : read3 (audit input 2 64) 78=true := by decide +kernel
private theorem location064_64x81 : read3 (audit input 2 64) 81=true := by decide +kernel
private theorem location064_64x84 : read3 (audit input 2 64) 84=true := by decide +kernel
private theorem location064_64x87 : read3 (audit input 2 64) 87=true := by decide +kernel
private theorem location064_64x90 : read3 (audit input 2 64) 90=true := by decide +kernel
private theorem location064_64x93 : read3 (audit input 2 64) 93=true := by decide +kernel
private theorem location064_64x96 : read3 (audit input 2 64) 96=true := by decide +kernel
private theorem location064_64x99 : read3 (audit input 2 64) 99=true := by decide +kernel
private theorem location064_64x102 : read3 (audit input 2 64) 102=true := by decide +kernel
private theorem location064_64x105 : read3 (audit input 2 64) 105=true := by decide +kernel
private theorem location064_64x108 : read3 (audit input 2 64) 108=true := by decide +kernel
private theorem location064_64x111 : read3 (audit input 2 64) 111=true := by decide +kernel
private theorem location064_64x114 : read3 (audit input 2 64) 114=true := by decide +kernel
private theorem location064_64x117 : read3 (audit input 2 64) 117=true := by decide +kernel
private theorem location064_64x120 : read3 (audit input 2 64) 120=true := by decide +kernel
private theorem location064_64x123 : read3 (audit input 2 64) 123=true := by decide +kernel
private theorem location064_64x126 : read3 (audit input 2 64) 126=true := by decide +kernel
private theorem location064_64x129 : read3 (audit input 2 64) 129=true := by decide +kernel
private theorem location064_64x132 : read3 (audit input 2 64) 132=true := by decide +kernel
private theorem location064_64x135 : read3 (audit input 2 64) 135=true := by decide +kernel
private theorem location064_64x138 : read3 (audit input 2 64) 138=true := by decide +kernel
private theorem location064_64x141 : read3 (audit input 2 64) 141=true := by decide +kernel
private theorem location064_64x144 : read3 (audit input 2 64) 144=true := by decide +kernel
private theorem location064_64x147 : read3 (audit input 2 64) 147=true := by decide +kernel
private theorem location064_64x150 : read3 (audit input 2 64) 150=true := by decide +kernel
private theorem location064_64x153 : read3 (audit input 2 64) 153=true := by decide +kernel
private theorem location064_64x156 : read3 (audit input 2 64) 156=true := by decide +kernel
private theorem location064_64x159 : read3 (audit input 2 64) 159=true := by decide +kernel

private theorem bound064_64 : Row input 2 64 :=
  of_triangle input 2 64
    (glue (glue (glue (glue (glue (read3_closed location064_64x0) (glue (read3_closed location064_64x3) (read3_closed location064_64x6))) (glue (read3_closed location064_64x9) (glue (read3_closed location064_64x12) (read3_closed location064_64x15)))) (glue (glue (read3_closed location064_64x18) (glue (read3_closed location064_64x21) (read3_closed location064_64x24))) (glue (glue (read3_closed location064_64x27) (read3_closed location064_64x30)) (glue (read3_closed location064_64x33) (read3_closed location064_64x36))))) (glue (glue (glue (read3_closed location064_64x39) (glue (read3_closed location064_64x42) (read3_closed location064_64x45))) (glue (glue (read3_closed location064_64x48) (read3_closed location064_64x51)) (glue (read3_closed location064_64x54) (read3_closed location064_64x57)))) (glue (glue (read3_closed location064_64x60) (glue (read3_closed location064_64x63) (read3_closed location064_64x66))) (glue (glue (read3_closed location064_64x69) (read3_closed location064_64x72)) (glue (read3_closed location064_64x75) (read3_closed location064_64x78)))))) (glue (glue (glue (glue (read3_closed location064_64x81) (glue (read3_closed location064_64x84) (read3_closed location064_64x87))) (glue (read3_closed location064_64x90) (glue (read3_closed location064_64x93) (read3_closed location064_64x96)))) (glue (glue (read3_closed location064_64x99) (glue (read3_closed location064_64x102) (read3_closed location064_64x105))) (glue (glue (read3_closed location064_64x108) (read3_closed location064_64x111)) (glue (read3_closed location064_64x114) (read3_closed location064_64x117))))) (glue (glue (glue (read3_closed location064_64x120) (glue (read3_closed location064_64x123) (read3_closed location064_64x126))) (glue (glue (read3_closed location064_64x129) (read3_closed location064_64x132)) (glue (read3_closed location064_64x135) (read3_closed location064_64x138)))) (glue (glue (read3_closed location064_64x141) (glue (read3_closed location064_64x144) (read3_closed location064_64x147))) (glue (glue (read3_closed location064_64x150) (read3_closed location064_64x153)) (glue (read3_closed location064_64x156) (read3_closed location064_64x159)))))))

private theorem location064_65x0 : read3 (audit input 2 65) 0=true := by decide +kernel
private theorem location064_65x3 : read3 (audit input 2 65) 3=true := by decide +kernel
private theorem location064_65x6 : read3 (audit input 2 65) 6=true := by decide +kernel
private theorem location064_65x9 : read3 (audit input 2 65) 9=true := by decide +kernel
private theorem location064_65x12 : read3 (audit input 2 65) 12=true := by decide +kernel
private theorem location064_65x15 : read3 (audit input 2 65) 15=true := by decide +kernel
private theorem location064_65x18 : read3 (audit input 2 65) 18=true := by decide +kernel
private theorem location064_65x21 : read3 (audit input 2 65) 21=true := by decide +kernel
private theorem location064_65x24 : read3 (audit input 2 65) 24=true := by decide +kernel
private theorem location064_65x27 : read3 (audit input 2 65) 27=true := by decide +kernel
private theorem location064_65x30 : read3 (audit input 2 65) 30=true := by decide +kernel
private theorem location064_65x33 : read3 (audit input 2 65) 33=true := by decide +kernel
private theorem location064_65x36 : read3 (audit input 2 65) 36=true := by decide +kernel
private theorem location064_65x39 : read3 (audit input 2 65) 39=true := by decide +kernel
private theorem location064_65x42 : read3 (audit input 2 65) 42=true := by decide +kernel
private theorem location064_65x45 : read3 (audit input 2 65) 45=true := by decide +kernel
private theorem location064_65x48 : read3 (audit input 2 65) 48=true := by decide +kernel
private theorem location064_65x51 : read3 (audit input 2 65) 51=true := by decide +kernel
private theorem location064_65x54 : read3 (audit input 2 65) 54=true := by decide +kernel
private theorem location064_65x57 : read3 (audit input 2 65) 57=true := by decide +kernel
private theorem location064_65x60 : read3 (audit input 2 65) 60=true := by decide +kernel
private theorem location064_65x63 : read3 (audit input 2 65) 63=true := by decide +kernel
private theorem location064_65x66 : read3 (audit input 2 65) 66=true := by decide +kernel
private theorem location064_65x69 : read3 (audit input 2 65) 69=true := by decide +kernel
private theorem location064_65x72 : read3 (audit input 2 65) 72=true := by decide +kernel
private theorem location064_65x75 : read3 (audit input 2 65) 75=true := by decide +kernel
private theorem location064_65x78 : read3 (audit input 2 65) 78=true := by decide +kernel
private theorem location064_65x81 : read3 (audit input 2 65) 81=true := by decide +kernel
private theorem location064_65x84 : read3 (audit input 2 65) 84=true := by decide +kernel
private theorem location064_65x87 : read3 (audit input 2 65) 87=true := by decide +kernel
private theorem location064_65x90 : read3 (audit input 2 65) 90=true := by decide +kernel
private theorem location064_65x93 : read3 (audit input 2 65) 93=true := by decide +kernel
private theorem location064_65x96 : read3 (audit input 2 65) 96=true := by decide +kernel
private theorem location064_65x99 : read3 (audit input 2 65) 99=true := by decide +kernel
private theorem location064_65x102 : read3 (audit input 2 65) 102=true := by decide +kernel
private theorem location064_65x105 : read3 (audit input 2 65) 105=true := by decide +kernel
private theorem location064_65x108 : read3 (audit input 2 65) 108=true := by decide +kernel
private theorem location064_65x111 : read3 (audit input 2 65) 111=true := by decide +kernel
private theorem location064_65x114 : read3 (audit input 2 65) 114=true := by decide +kernel
private theorem location064_65x117 : read3 (audit input 2 65) 117=true := by decide +kernel
private theorem location064_65x120 : read3 (audit input 2 65) 120=true := by decide +kernel
private theorem location064_65x123 : read3 (audit input 2 65) 123=true := by decide +kernel
private theorem location064_65x126 : read3 (audit input 2 65) 126=true := by decide +kernel
private theorem location064_65x129 : read3 (audit input 2 65) 129=true := by decide +kernel
private theorem location064_65x132 : read3 (audit input 2 65) 132=true := by decide +kernel
private theorem location064_65x135 : read3 (audit input 2 65) 135=true := by decide +kernel
private theorem location064_65x138 : read3 (audit input 2 65) 138=true := by decide +kernel
private theorem location064_65x141 : read3 (audit input 2 65) 141=true := by decide +kernel
private theorem location064_65x144 : read3 (audit input 2 65) 144=true := by decide +kernel
private theorem location064_65x147 : read3 (audit input 2 65) 147=true := by decide +kernel
private theorem location064_65x150 : read3 (audit input 2 65) 150=true := by decide +kernel
private theorem location064_65x153 : read3 (audit input 2 65) 153=true := by decide +kernel
private theorem location064_65x156 : read3 (audit input 2 65) 156=true := by decide +kernel
private theorem location064_65x159 : read3 (audit input 2 65) 159=true := by decide +kernel

private theorem bound064_65 : Row input 2 65 :=
  of_triangle input 2 65
    (glue (glue (glue (glue (glue (read3_closed location064_65x0) (glue (read3_closed location064_65x3) (read3_closed location064_65x6))) (glue (read3_closed location064_65x9) (glue (read3_closed location064_65x12) (read3_closed location064_65x15)))) (glue (glue (read3_closed location064_65x18) (glue (read3_closed location064_65x21) (read3_closed location064_65x24))) (glue (glue (read3_closed location064_65x27) (read3_closed location064_65x30)) (glue (read3_closed location064_65x33) (read3_closed location064_65x36))))) (glue (glue (glue (read3_closed location064_65x39) (glue (read3_closed location064_65x42) (read3_closed location064_65x45))) (glue (glue (read3_closed location064_65x48) (read3_closed location064_65x51)) (glue (read3_closed location064_65x54) (read3_closed location064_65x57)))) (glue (glue (read3_closed location064_65x60) (glue (read3_closed location064_65x63) (read3_closed location064_65x66))) (glue (glue (read3_closed location064_65x69) (read3_closed location064_65x72)) (glue (read3_closed location064_65x75) (read3_closed location064_65x78)))))) (glue (glue (glue (glue (read3_closed location064_65x81) (glue (read3_closed location064_65x84) (read3_closed location064_65x87))) (glue (read3_closed location064_65x90) (glue (read3_closed location064_65x93) (read3_closed location064_65x96)))) (glue (glue (read3_closed location064_65x99) (glue (read3_closed location064_65x102) (read3_closed location064_65x105))) (glue (glue (read3_closed location064_65x108) (read3_closed location064_65x111)) (glue (read3_closed location064_65x114) (read3_closed location064_65x117))))) (glue (glue (glue (read3_closed location064_65x120) (glue (read3_closed location064_65x123) (read3_closed location064_65x126))) (glue (glue (read3_closed location064_65x129) (read3_closed location064_65x132)) (glue (read3_closed location064_65x135) (read3_closed location064_65x138)))) (glue (glue (read3_closed location064_65x141) (glue (read3_closed location064_65x144) (read3_closed location064_65x147))) (glue (glue (read3_closed location064_65x150) (read3_closed location064_65x153)) (glue (read3_closed location064_65x156) (read3_closed location064_65x159)))))))

theorem cover064 : Lines input 2 60 66 :=
  (connect (connect (of_row bound064_60) (connect (of_row bound064_61) (of_row bound064_62))) (connect (of_row bound064_63) (connect (of_row bound064_64) (of_row bound064_65))))
#print axioms cover064
end CollatzLocal.ShiftBatch.Grid.Ledger
end
