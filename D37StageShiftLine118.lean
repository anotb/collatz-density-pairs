module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location118_60x0 : read3 (audit input 4 60) 0=true := by decide +kernel
private theorem location118_60x3 : read3 (audit input 4 60) 3=true := by decide +kernel
private theorem location118_60x6 : read3 (audit input 4 60) 6=true := by decide +kernel
private theorem location118_60x9 : read3 (audit input 4 60) 9=true := by decide +kernel
private theorem location118_60x12 : read3 (audit input 4 60) 12=true := by decide +kernel
private theorem location118_60x15 : read3 (audit input 4 60) 15=true := by decide +kernel
private theorem location118_60x18 : read3 (audit input 4 60) 18=true := by decide +kernel
private theorem location118_60x21 : read3 (audit input 4 60) 21=true := by decide +kernel
private theorem location118_60x24 : read3 (audit input 4 60) 24=true := by decide +kernel
private theorem location118_60x27 : read3 (audit input 4 60) 27=true := by decide +kernel
private theorem location118_60x30 : read3 (audit input 4 60) 30=true := by decide +kernel
private theorem location118_60x33 : read3 (audit input 4 60) 33=true := by decide +kernel
private theorem location118_60x36 : read3 (audit input 4 60) 36=true := by decide +kernel
private theorem location118_60x39 : read3 (audit input 4 60) 39=true := by decide +kernel
private theorem location118_60x42 : read3 (audit input 4 60) 42=true := by decide +kernel
private theorem location118_60x45 : read3 (audit input 4 60) 45=true := by decide +kernel
private theorem location118_60x48 : read3 (audit input 4 60) 48=true := by decide +kernel
private theorem location118_60x51 : read3 (audit input 4 60) 51=true := by decide +kernel
private theorem location118_60x54 : read3 (audit input 4 60) 54=true := by decide +kernel
private theorem location118_60x57 : read3 (audit input 4 60) 57=true := by decide +kernel
private theorem location118_60x60 : read3 (audit input 4 60) 60=true := by decide +kernel
private theorem location118_60x63 : read3 (audit input 4 60) 63=true := by decide +kernel
private theorem location118_60x66 : read3 (audit input 4 60) 66=true := by decide +kernel
private theorem location118_60x69 : read3 (audit input 4 60) 69=true := by decide +kernel
private theorem location118_60x72 : read3 (audit input 4 60) 72=true := by decide +kernel
private theorem location118_60x75 : read3 (audit input 4 60) 75=true := by decide +kernel
private theorem location118_60x78 : read3 (audit input 4 60) 78=true := by decide +kernel
private theorem location118_60x81 : read3 (audit input 4 60) 81=true := by decide +kernel
private theorem location118_60x84 : read3 (audit input 4 60) 84=true := by decide +kernel
private theorem location118_60x87 : read3 (audit input 4 60) 87=true := by decide +kernel
private theorem location118_60x90 : read3 (audit input 4 60) 90=true := by decide +kernel
private theorem location118_60x93 : read3 (audit input 4 60) 93=true := by decide +kernel
private theorem location118_60x96 : read3 (audit input 4 60) 96=true := by decide +kernel
private theorem location118_60x99 : read3 (audit input 4 60) 99=true := by decide +kernel
private theorem location118_60x102 : read3 (audit input 4 60) 102=true := by decide +kernel
private theorem location118_60x105 : read3 (audit input 4 60) 105=true := by decide +kernel
private theorem location118_60x108 : read3 (audit input 4 60) 108=true := by decide +kernel
private theorem location118_60x111 : read3 (audit input 4 60) 111=true := by decide +kernel
private theorem location118_60x114 : read3 (audit input 4 60) 114=true := by decide +kernel
private theorem location118_60x117 : read3 (audit input 4 60) 117=true := by decide +kernel
private theorem location118_60x120 : read3 (audit input 4 60) 120=true := by decide +kernel
private theorem location118_60x123 : read3 (audit input 4 60) 123=true := by decide +kernel
private theorem location118_60x126 : read3 (audit input 4 60) 126=true := by decide +kernel
private theorem location118_60x129 : read3 (audit input 4 60) 129=true := by decide +kernel
private theorem location118_60x132 : read3 (audit input 4 60) 132=true := by decide +kernel
private theorem location118_60x135 : read3 (audit input 4 60) 135=true := by decide +kernel
private theorem location118_60x138 : read3 (audit input 4 60) 138=true := by decide +kernel
private theorem location118_60x141 : read3 (audit input 4 60) 141=true := by decide +kernel
private theorem location118_60x144 : read3 (audit input 4 60) 144=true := by decide +kernel
private theorem location118_60x147 : read3 (audit input 4 60) 147=true := by decide +kernel
private theorem location118_60x150 : read3 (audit input 4 60) 150=true := by decide +kernel
private theorem location118_60x153 : read3 (audit input 4 60) 153=true := by decide +kernel
private theorem location118_60x156 : read3 (audit input 4 60) 156=true := by decide +kernel
private theorem location118_60x159 : read3 (audit input 4 60) 159=true := by decide +kernel

private theorem bound118_60 : Row input 4 60 :=
  of_triangle input 4 60
    (glue (glue (glue (glue (glue (read3_closed location118_60x0) (glue (read3_closed location118_60x3) (read3_closed location118_60x6))) (glue (read3_closed location118_60x9) (glue (read3_closed location118_60x12) (read3_closed location118_60x15)))) (glue (glue (read3_closed location118_60x18) (glue (read3_closed location118_60x21) (read3_closed location118_60x24))) (glue (glue (read3_closed location118_60x27) (read3_closed location118_60x30)) (glue (read3_closed location118_60x33) (read3_closed location118_60x36))))) (glue (glue (glue (read3_closed location118_60x39) (glue (read3_closed location118_60x42) (read3_closed location118_60x45))) (glue (glue (read3_closed location118_60x48) (read3_closed location118_60x51)) (glue (read3_closed location118_60x54) (read3_closed location118_60x57)))) (glue (glue (read3_closed location118_60x60) (glue (read3_closed location118_60x63) (read3_closed location118_60x66))) (glue (glue (read3_closed location118_60x69) (read3_closed location118_60x72)) (glue (read3_closed location118_60x75) (read3_closed location118_60x78)))))) (glue (glue (glue (glue (read3_closed location118_60x81) (glue (read3_closed location118_60x84) (read3_closed location118_60x87))) (glue (read3_closed location118_60x90) (glue (read3_closed location118_60x93) (read3_closed location118_60x96)))) (glue (glue (read3_closed location118_60x99) (glue (read3_closed location118_60x102) (read3_closed location118_60x105))) (glue (glue (read3_closed location118_60x108) (read3_closed location118_60x111)) (glue (read3_closed location118_60x114) (read3_closed location118_60x117))))) (glue (glue (glue (read3_closed location118_60x120) (glue (read3_closed location118_60x123) (read3_closed location118_60x126))) (glue (glue (read3_closed location118_60x129) (read3_closed location118_60x132)) (glue (read3_closed location118_60x135) (read3_closed location118_60x138)))) (glue (glue (read3_closed location118_60x141) (glue (read3_closed location118_60x144) (read3_closed location118_60x147))) (glue (glue (read3_closed location118_60x150) (read3_closed location118_60x153)) (glue (read3_closed location118_60x156) (read3_closed location118_60x159)))))))

private theorem location118_61x0 : read3 (audit input 4 61) 0=true := by decide +kernel
private theorem location118_61x3 : read3 (audit input 4 61) 3=true := by decide +kernel
private theorem location118_61x6 : read3 (audit input 4 61) 6=true := by decide +kernel
private theorem location118_61x9 : read3 (audit input 4 61) 9=true := by decide +kernel
private theorem location118_61x12 : read3 (audit input 4 61) 12=true := by decide +kernel
private theorem location118_61x15 : read3 (audit input 4 61) 15=true := by decide +kernel
private theorem location118_61x18 : read3 (audit input 4 61) 18=true := by decide +kernel
private theorem location118_61x21 : read3 (audit input 4 61) 21=true := by decide +kernel
private theorem location118_61x24 : read3 (audit input 4 61) 24=true := by decide +kernel
private theorem location118_61x27 : read3 (audit input 4 61) 27=true := by decide +kernel
private theorem location118_61x30 : read3 (audit input 4 61) 30=true := by decide +kernel
private theorem location118_61x33 : read3 (audit input 4 61) 33=true := by decide +kernel
private theorem location118_61x36 : read3 (audit input 4 61) 36=true := by decide +kernel
private theorem location118_61x39 : read3 (audit input 4 61) 39=true := by decide +kernel
private theorem location118_61x42 : read3 (audit input 4 61) 42=true := by decide +kernel
private theorem location118_61x45 : read3 (audit input 4 61) 45=true := by decide +kernel
private theorem location118_61x48 : read3 (audit input 4 61) 48=true := by decide +kernel
private theorem location118_61x51 : read3 (audit input 4 61) 51=true := by decide +kernel
private theorem location118_61x54 : read3 (audit input 4 61) 54=true := by decide +kernel
private theorem location118_61x57 : read3 (audit input 4 61) 57=true := by decide +kernel
private theorem location118_61x60 : read3 (audit input 4 61) 60=true := by decide +kernel
private theorem location118_61x63 : read3 (audit input 4 61) 63=true := by decide +kernel
private theorem location118_61x66 : read3 (audit input 4 61) 66=true := by decide +kernel
private theorem location118_61x69 : read3 (audit input 4 61) 69=true := by decide +kernel
private theorem location118_61x72 : read3 (audit input 4 61) 72=true := by decide +kernel
private theorem location118_61x75 : read3 (audit input 4 61) 75=true := by decide +kernel
private theorem location118_61x78 : read3 (audit input 4 61) 78=true := by decide +kernel
private theorem location118_61x81 : read3 (audit input 4 61) 81=true := by decide +kernel
private theorem location118_61x84 : read3 (audit input 4 61) 84=true := by decide +kernel
private theorem location118_61x87 : read3 (audit input 4 61) 87=true := by decide +kernel
private theorem location118_61x90 : read3 (audit input 4 61) 90=true := by decide +kernel
private theorem location118_61x93 : read3 (audit input 4 61) 93=true := by decide +kernel
private theorem location118_61x96 : read3 (audit input 4 61) 96=true := by decide +kernel
private theorem location118_61x99 : read3 (audit input 4 61) 99=true := by decide +kernel
private theorem location118_61x102 : read3 (audit input 4 61) 102=true := by decide +kernel
private theorem location118_61x105 : read3 (audit input 4 61) 105=true := by decide +kernel
private theorem location118_61x108 : read3 (audit input 4 61) 108=true := by decide +kernel
private theorem location118_61x111 : read3 (audit input 4 61) 111=true := by decide +kernel
private theorem location118_61x114 : read3 (audit input 4 61) 114=true := by decide +kernel
private theorem location118_61x117 : read3 (audit input 4 61) 117=true := by decide +kernel
private theorem location118_61x120 : read3 (audit input 4 61) 120=true := by decide +kernel
private theorem location118_61x123 : read3 (audit input 4 61) 123=true := by decide +kernel
private theorem location118_61x126 : read3 (audit input 4 61) 126=true := by decide +kernel
private theorem location118_61x129 : read3 (audit input 4 61) 129=true := by decide +kernel
private theorem location118_61x132 : read3 (audit input 4 61) 132=true := by decide +kernel
private theorem location118_61x135 : read3 (audit input 4 61) 135=true := by decide +kernel
private theorem location118_61x138 : read3 (audit input 4 61) 138=true := by decide +kernel
private theorem location118_61x141 : read3 (audit input 4 61) 141=true := by decide +kernel
private theorem location118_61x144 : read3 (audit input 4 61) 144=true := by decide +kernel
private theorem location118_61x147 : read3 (audit input 4 61) 147=true := by decide +kernel
private theorem location118_61x150 : read3 (audit input 4 61) 150=true := by decide +kernel
private theorem location118_61x153 : read3 (audit input 4 61) 153=true := by decide +kernel
private theorem location118_61x156 : read3 (audit input 4 61) 156=true := by decide +kernel
private theorem location118_61x159 : read3 (audit input 4 61) 159=true := by decide +kernel

private theorem bound118_61 : Row input 4 61 :=
  of_triangle input 4 61
    (glue (glue (glue (glue (glue (read3_closed location118_61x0) (glue (read3_closed location118_61x3) (read3_closed location118_61x6))) (glue (read3_closed location118_61x9) (glue (read3_closed location118_61x12) (read3_closed location118_61x15)))) (glue (glue (read3_closed location118_61x18) (glue (read3_closed location118_61x21) (read3_closed location118_61x24))) (glue (glue (read3_closed location118_61x27) (read3_closed location118_61x30)) (glue (read3_closed location118_61x33) (read3_closed location118_61x36))))) (glue (glue (glue (read3_closed location118_61x39) (glue (read3_closed location118_61x42) (read3_closed location118_61x45))) (glue (glue (read3_closed location118_61x48) (read3_closed location118_61x51)) (glue (read3_closed location118_61x54) (read3_closed location118_61x57)))) (glue (glue (read3_closed location118_61x60) (glue (read3_closed location118_61x63) (read3_closed location118_61x66))) (glue (glue (read3_closed location118_61x69) (read3_closed location118_61x72)) (glue (read3_closed location118_61x75) (read3_closed location118_61x78)))))) (glue (glue (glue (glue (read3_closed location118_61x81) (glue (read3_closed location118_61x84) (read3_closed location118_61x87))) (glue (read3_closed location118_61x90) (glue (read3_closed location118_61x93) (read3_closed location118_61x96)))) (glue (glue (read3_closed location118_61x99) (glue (read3_closed location118_61x102) (read3_closed location118_61x105))) (glue (glue (read3_closed location118_61x108) (read3_closed location118_61x111)) (glue (read3_closed location118_61x114) (read3_closed location118_61x117))))) (glue (glue (glue (read3_closed location118_61x120) (glue (read3_closed location118_61x123) (read3_closed location118_61x126))) (glue (glue (read3_closed location118_61x129) (read3_closed location118_61x132)) (glue (read3_closed location118_61x135) (read3_closed location118_61x138)))) (glue (glue (read3_closed location118_61x141) (glue (read3_closed location118_61x144) (read3_closed location118_61x147))) (glue (glue (read3_closed location118_61x150) (read3_closed location118_61x153)) (glue (read3_closed location118_61x156) (read3_closed location118_61x159)))))))

private theorem location118_62x0 : read3 (audit input 4 62) 0=true := by decide +kernel
private theorem location118_62x3 : read3 (audit input 4 62) 3=true := by decide +kernel
private theorem location118_62x6 : read3 (audit input 4 62) 6=true := by decide +kernel
private theorem location118_62x9 : read3 (audit input 4 62) 9=true := by decide +kernel
private theorem location118_62x12 : read3 (audit input 4 62) 12=true := by decide +kernel
private theorem location118_62x15 : read3 (audit input 4 62) 15=true := by decide +kernel
private theorem location118_62x18 : read3 (audit input 4 62) 18=true := by decide +kernel
private theorem location118_62x21 : read3 (audit input 4 62) 21=true := by decide +kernel
private theorem location118_62x24 : read3 (audit input 4 62) 24=true := by decide +kernel
private theorem location118_62x27 : read3 (audit input 4 62) 27=true := by decide +kernel
private theorem location118_62x30 : read3 (audit input 4 62) 30=true := by decide +kernel
private theorem location118_62x33 : read3 (audit input 4 62) 33=true := by decide +kernel
private theorem location118_62x36 : read3 (audit input 4 62) 36=true := by decide +kernel
private theorem location118_62x39 : read3 (audit input 4 62) 39=true := by decide +kernel
private theorem location118_62x42 : read3 (audit input 4 62) 42=true := by decide +kernel
private theorem location118_62x45 : read3 (audit input 4 62) 45=true := by decide +kernel
private theorem location118_62x48 : read3 (audit input 4 62) 48=true := by decide +kernel
private theorem location118_62x51 : read3 (audit input 4 62) 51=true := by decide +kernel
private theorem location118_62x54 : read3 (audit input 4 62) 54=true := by decide +kernel
private theorem location118_62x57 : read3 (audit input 4 62) 57=true := by decide +kernel
private theorem location118_62x60 : read3 (audit input 4 62) 60=true := by decide +kernel
private theorem location118_62x63 : read3 (audit input 4 62) 63=true := by decide +kernel
private theorem location118_62x66 : read3 (audit input 4 62) 66=true := by decide +kernel
private theorem location118_62x69 : read3 (audit input 4 62) 69=true := by decide +kernel
private theorem location118_62x72 : read3 (audit input 4 62) 72=true := by decide +kernel
private theorem location118_62x75 : read3 (audit input 4 62) 75=true := by decide +kernel
private theorem location118_62x78 : read3 (audit input 4 62) 78=true := by decide +kernel
private theorem location118_62x81 : read3 (audit input 4 62) 81=true := by decide +kernel
private theorem location118_62x84 : read3 (audit input 4 62) 84=true := by decide +kernel
private theorem location118_62x87 : read3 (audit input 4 62) 87=true := by decide +kernel
private theorem location118_62x90 : read3 (audit input 4 62) 90=true := by decide +kernel
private theorem location118_62x93 : read3 (audit input 4 62) 93=true := by decide +kernel
private theorem location118_62x96 : read3 (audit input 4 62) 96=true := by decide +kernel
private theorem location118_62x99 : read3 (audit input 4 62) 99=true := by decide +kernel
private theorem location118_62x102 : read3 (audit input 4 62) 102=true := by decide +kernel
private theorem location118_62x105 : read3 (audit input 4 62) 105=true := by decide +kernel
private theorem location118_62x108 : read3 (audit input 4 62) 108=true := by decide +kernel
private theorem location118_62x111 : read3 (audit input 4 62) 111=true := by decide +kernel
private theorem location118_62x114 : read3 (audit input 4 62) 114=true := by decide +kernel
private theorem location118_62x117 : read3 (audit input 4 62) 117=true := by decide +kernel
private theorem location118_62x120 : read3 (audit input 4 62) 120=true := by decide +kernel
private theorem location118_62x123 : read3 (audit input 4 62) 123=true := by decide +kernel
private theorem location118_62x126 : read3 (audit input 4 62) 126=true := by decide +kernel
private theorem location118_62x129 : read3 (audit input 4 62) 129=true := by decide +kernel
private theorem location118_62x132 : read3 (audit input 4 62) 132=true := by decide +kernel
private theorem location118_62x135 : read3 (audit input 4 62) 135=true := by decide +kernel
private theorem location118_62x138 : read3 (audit input 4 62) 138=true := by decide +kernel
private theorem location118_62x141 : read3 (audit input 4 62) 141=true := by decide +kernel
private theorem location118_62x144 : read3 (audit input 4 62) 144=true := by decide +kernel
private theorem location118_62x147 : read3 (audit input 4 62) 147=true := by decide +kernel
private theorem location118_62x150 : read3 (audit input 4 62) 150=true := by decide +kernel
private theorem location118_62x153 : read3 (audit input 4 62) 153=true := by decide +kernel
private theorem location118_62x156 : read3 (audit input 4 62) 156=true := by decide +kernel
private theorem location118_62x159 : read3 (audit input 4 62) 159=true := by decide +kernel

private theorem bound118_62 : Row input 4 62 :=
  of_triangle input 4 62
    (glue (glue (glue (glue (glue (read3_closed location118_62x0) (glue (read3_closed location118_62x3) (read3_closed location118_62x6))) (glue (read3_closed location118_62x9) (glue (read3_closed location118_62x12) (read3_closed location118_62x15)))) (glue (glue (read3_closed location118_62x18) (glue (read3_closed location118_62x21) (read3_closed location118_62x24))) (glue (glue (read3_closed location118_62x27) (read3_closed location118_62x30)) (glue (read3_closed location118_62x33) (read3_closed location118_62x36))))) (glue (glue (glue (read3_closed location118_62x39) (glue (read3_closed location118_62x42) (read3_closed location118_62x45))) (glue (glue (read3_closed location118_62x48) (read3_closed location118_62x51)) (glue (read3_closed location118_62x54) (read3_closed location118_62x57)))) (glue (glue (read3_closed location118_62x60) (glue (read3_closed location118_62x63) (read3_closed location118_62x66))) (glue (glue (read3_closed location118_62x69) (read3_closed location118_62x72)) (glue (read3_closed location118_62x75) (read3_closed location118_62x78)))))) (glue (glue (glue (glue (read3_closed location118_62x81) (glue (read3_closed location118_62x84) (read3_closed location118_62x87))) (glue (read3_closed location118_62x90) (glue (read3_closed location118_62x93) (read3_closed location118_62x96)))) (glue (glue (read3_closed location118_62x99) (glue (read3_closed location118_62x102) (read3_closed location118_62x105))) (glue (glue (read3_closed location118_62x108) (read3_closed location118_62x111)) (glue (read3_closed location118_62x114) (read3_closed location118_62x117))))) (glue (glue (glue (read3_closed location118_62x120) (glue (read3_closed location118_62x123) (read3_closed location118_62x126))) (glue (glue (read3_closed location118_62x129) (read3_closed location118_62x132)) (glue (read3_closed location118_62x135) (read3_closed location118_62x138)))) (glue (glue (read3_closed location118_62x141) (glue (read3_closed location118_62x144) (read3_closed location118_62x147))) (glue (glue (read3_closed location118_62x150) (read3_closed location118_62x153)) (glue (read3_closed location118_62x156) (read3_closed location118_62x159)))))))

private theorem location118_63x0 : read3 (audit input 4 63) 0=true := by decide +kernel
private theorem location118_63x3 : read3 (audit input 4 63) 3=true := by decide +kernel
private theorem location118_63x6 : read3 (audit input 4 63) 6=true := by decide +kernel
private theorem location118_63x9 : read3 (audit input 4 63) 9=true := by decide +kernel
private theorem location118_63x12 : read3 (audit input 4 63) 12=true := by decide +kernel
private theorem location118_63x15 : read3 (audit input 4 63) 15=true := by decide +kernel
private theorem location118_63x18 : read3 (audit input 4 63) 18=true := by decide +kernel
private theorem location118_63x21 : read3 (audit input 4 63) 21=true := by decide +kernel
private theorem location118_63x24 : read3 (audit input 4 63) 24=true := by decide +kernel
private theorem location118_63x27 : read3 (audit input 4 63) 27=true := by decide +kernel
private theorem location118_63x30 : read3 (audit input 4 63) 30=true := by decide +kernel
private theorem location118_63x33 : read3 (audit input 4 63) 33=true := by decide +kernel
private theorem location118_63x36 : read3 (audit input 4 63) 36=true := by decide +kernel
private theorem location118_63x39 : read3 (audit input 4 63) 39=true := by decide +kernel
private theorem location118_63x42 : read3 (audit input 4 63) 42=true := by decide +kernel
private theorem location118_63x45 : read3 (audit input 4 63) 45=true := by decide +kernel
private theorem location118_63x48 : read3 (audit input 4 63) 48=true := by decide +kernel
private theorem location118_63x51 : read3 (audit input 4 63) 51=true := by decide +kernel
private theorem location118_63x54 : read3 (audit input 4 63) 54=true := by decide +kernel
private theorem location118_63x57 : read3 (audit input 4 63) 57=true := by decide +kernel
private theorem location118_63x60 : read3 (audit input 4 63) 60=true := by decide +kernel
private theorem location118_63x63 : read3 (audit input 4 63) 63=true := by decide +kernel
private theorem location118_63x66 : read3 (audit input 4 63) 66=true := by decide +kernel
private theorem location118_63x69 : read3 (audit input 4 63) 69=true := by decide +kernel
private theorem location118_63x72 : read3 (audit input 4 63) 72=true := by decide +kernel
private theorem location118_63x75 : read3 (audit input 4 63) 75=true := by decide +kernel
private theorem location118_63x78 : read3 (audit input 4 63) 78=true := by decide +kernel
private theorem location118_63x81 : read3 (audit input 4 63) 81=true := by decide +kernel
private theorem location118_63x84 : read3 (audit input 4 63) 84=true := by decide +kernel
private theorem location118_63x87 : read3 (audit input 4 63) 87=true := by decide +kernel
private theorem location118_63x90 : read3 (audit input 4 63) 90=true := by decide +kernel
private theorem location118_63x93 : read3 (audit input 4 63) 93=true := by decide +kernel
private theorem location118_63x96 : read3 (audit input 4 63) 96=true := by decide +kernel
private theorem location118_63x99 : read3 (audit input 4 63) 99=true := by decide +kernel
private theorem location118_63x102 : read3 (audit input 4 63) 102=true := by decide +kernel
private theorem location118_63x105 : read3 (audit input 4 63) 105=true := by decide +kernel
private theorem location118_63x108 : read3 (audit input 4 63) 108=true := by decide +kernel
private theorem location118_63x111 : read3 (audit input 4 63) 111=true := by decide +kernel
private theorem location118_63x114 : read3 (audit input 4 63) 114=true := by decide +kernel
private theorem location118_63x117 : read3 (audit input 4 63) 117=true := by decide +kernel
private theorem location118_63x120 : read3 (audit input 4 63) 120=true := by decide +kernel
private theorem location118_63x123 : read3 (audit input 4 63) 123=true := by decide +kernel
private theorem location118_63x126 : read3 (audit input 4 63) 126=true := by decide +kernel
private theorem location118_63x129 : read3 (audit input 4 63) 129=true := by decide +kernel
private theorem location118_63x132 : read3 (audit input 4 63) 132=true := by decide +kernel
private theorem location118_63x135 : read3 (audit input 4 63) 135=true := by decide +kernel
private theorem location118_63x138 : read3 (audit input 4 63) 138=true := by decide +kernel
private theorem location118_63x141 : read3 (audit input 4 63) 141=true := by decide +kernel
private theorem location118_63x144 : read3 (audit input 4 63) 144=true := by decide +kernel
private theorem location118_63x147 : read3 (audit input 4 63) 147=true := by decide +kernel
private theorem location118_63x150 : read3 (audit input 4 63) 150=true := by decide +kernel
private theorem location118_63x153 : read3 (audit input 4 63) 153=true := by decide +kernel
private theorem location118_63x156 : read3 (audit input 4 63) 156=true := by decide +kernel
private theorem location118_63x159 : read3 (audit input 4 63) 159=true := by decide +kernel

private theorem bound118_63 : Row input 4 63 :=
  of_triangle input 4 63
    (glue (glue (glue (glue (glue (read3_closed location118_63x0) (glue (read3_closed location118_63x3) (read3_closed location118_63x6))) (glue (read3_closed location118_63x9) (glue (read3_closed location118_63x12) (read3_closed location118_63x15)))) (glue (glue (read3_closed location118_63x18) (glue (read3_closed location118_63x21) (read3_closed location118_63x24))) (glue (glue (read3_closed location118_63x27) (read3_closed location118_63x30)) (glue (read3_closed location118_63x33) (read3_closed location118_63x36))))) (glue (glue (glue (read3_closed location118_63x39) (glue (read3_closed location118_63x42) (read3_closed location118_63x45))) (glue (glue (read3_closed location118_63x48) (read3_closed location118_63x51)) (glue (read3_closed location118_63x54) (read3_closed location118_63x57)))) (glue (glue (read3_closed location118_63x60) (glue (read3_closed location118_63x63) (read3_closed location118_63x66))) (glue (glue (read3_closed location118_63x69) (read3_closed location118_63x72)) (glue (read3_closed location118_63x75) (read3_closed location118_63x78)))))) (glue (glue (glue (glue (read3_closed location118_63x81) (glue (read3_closed location118_63x84) (read3_closed location118_63x87))) (glue (read3_closed location118_63x90) (glue (read3_closed location118_63x93) (read3_closed location118_63x96)))) (glue (glue (read3_closed location118_63x99) (glue (read3_closed location118_63x102) (read3_closed location118_63x105))) (glue (glue (read3_closed location118_63x108) (read3_closed location118_63x111)) (glue (read3_closed location118_63x114) (read3_closed location118_63x117))))) (glue (glue (glue (read3_closed location118_63x120) (glue (read3_closed location118_63x123) (read3_closed location118_63x126))) (glue (glue (read3_closed location118_63x129) (read3_closed location118_63x132)) (glue (read3_closed location118_63x135) (read3_closed location118_63x138)))) (glue (glue (read3_closed location118_63x141) (glue (read3_closed location118_63x144) (read3_closed location118_63x147))) (glue (glue (read3_closed location118_63x150) (read3_closed location118_63x153)) (glue (read3_closed location118_63x156) (read3_closed location118_63x159)))))))

private theorem location118_64x0 : read3 (audit input 4 64) 0=true := by decide +kernel
private theorem location118_64x3 : read3 (audit input 4 64) 3=true := by decide +kernel
private theorem location118_64x6 : read3 (audit input 4 64) 6=true := by decide +kernel
private theorem location118_64x9 : read3 (audit input 4 64) 9=true := by decide +kernel
private theorem location118_64x12 : read3 (audit input 4 64) 12=true := by decide +kernel
private theorem location118_64x15 : read3 (audit input 4 64) 15=true := by decide +kernel
private theorem location118_64x18 : read3 (audit input 4 64) 18=true := by decide +kernel
private theorem location118_64x21 : read3 (audit input 4 64) 21=true := by decide +kernel
private theorem location118_64x24 : read3 (audit input 4 64) 24=true := by decide +kernel
private theorem location118_64x27 : read3 (audit input 4 64) 27=true := by decide +kernel
private theorem location118_64x30 : read3 (audit input 4 64) 30=true := by decide +kernel
private theorem location118_64x33 : read3 (audit input 4 64) 33=true := by decide +kernel
private theorem location118_64x36 : read3 (audit input 4 64) 36=true := by decide +kernel
private theorem location118_64x39 : read3 (audit input 4 64) 39=true := by decide +kernel
private theorem location118_64x42 : read3 (audit input 4 64) 42=true := by decide +kernel
private theorem location118_64x45 : read3 (audit input 4 64) 45=true := by decide +kernel
private theorem location118_64x48 : read3 (audit input 4 64) 48=true := by decide +kernel
private theorem location118_64x51 : read3 (audit input 4 64) 51=true := by decide +kernel
private theorem location118_64x54 : read3 (audit input 4 64) 54=true := by decide +kernel
private theorem location118_64x57 : read3 (audit input 4 64) 57=true := by decide +kernel
private theorem location118_64x60 : read3 (audit input 4 64) 60=true := by decide +kernel
private theorem location118_64x63 : read3 (audit input 4 64) 63=true := by decide +kernel
private theorem location118_64x66 : read3 (audit input 4 64) 66=true := by decide +kernel
private theorem location118_64x69 : read3 (audit input 4 64) 69=true := by decide +kernel
private theorem location118_64x72 : read3 (audit input 4 64) 72=true := by decide +kernel
private theorem location118_64x75 : read3 (audit input 4 64) 75=true := by decide +kernel
private theorem location118_64x78 : read3 (audit input 4 64) 78=true := by decide +kernel
private theorem location118_64x81 : read3 (audit input 4 64) 81=true := by decide +kernel
private theorem location118_64x84 : read3 (audit input 4 64) 84=true := by decide +kernel
private theorem location118_64x87 : read3 (audit input 4 64) 87=true := by decide +kernel
private theorem location118_64x90 : read3 (audit input 4 64) 90=true := by decide +kernel
private theorem location118_64x93 : read3 (audit input 4 64) 93=true := by decide +kernel
private theorem location118_64x96 : read3 (audit input 4 64) 96=true := by decide +kernel
private theorem location118_64x99 : read3 (audit input 4 64) 99=true := by decide +kernel
private theorem location118_64x102 : read3 (audit input 4 64) 102=true := by decide +kernel
private theorem location118_64x105 : read3 (audit input 4 64) 105=true := by decide +kernel
private theorem location118_64x108 : read3 (audit input 4 64) 108=true := by decide +kernel
private theorem location118_64x111 : read3 (audit input 4 64) 111=true := by decide +kernel
private theorem location118_64x114 : read3 (audit input 4 64) 114=true := by decide +kernel
private theorem location118_64x117 : read3 (audit input 4 64) 117=true := by decide +kernel
private theorem location118_64x120 : read3 (audit input 4 64) 120=true := by decide +kernel
private theorem location118_64x123 : read3 (audit input 4 64) 123=true := by decide +kernel
private theorem location118_64x126 : read3 (audit input 4 64) 126=true := by decide +kernel
private theorem location118_64x129 : read3 (audit input 4 64) 129=true := by decide +kernel
private theorem location118_64x132 : read3 (audit input 4 64) 132=true := by decide +kernel
private theorem location118_64x135 : read3 (audit input 4 64) 135=true := by decide +kernel
private theorem location118_64x138 : read3 (audit input 4 64) 138=true := by decide +kernel
private theorem location118_64x141 : read3 (audit input 4 64) 141=true := by decide +kernel
private theorem location118_64x144 : read3 (audit input 4 64) 144=true := by decide +kernel
private theorem location118_64x147 : read3 (audit input 4 64) 147=true := by decide +kernel
private theorem location118_64x150 : read3 (audit input 4 64) 150=true := by decide +kernel
private theorem location118_64x153 : read3 (audit input 4 64) 153=true := by decide +kernel
private theorem location118_64x156 : read3 (audit input 4 64) 156=true := by decide +kernel
private theorem location118_64x159 : read3 (audit input 4 64) 159=true := by decide +kernel

private theorem bound118_64 : Row input 4 64 :=
  of_triangle input 4 64
    (glue (glue (glue (glue (glue (read3_closed location118_64x0) (glue (read3_closed location118_64x3) (read3_closed location118_64x6))) (glue (read3_closed location118_64x9) (glue (read3_closed location118_64x12) (read3_closed location118_64x15)))) (glue (glue (read3_closed location118_64x18) (glue (read3_closed location118_64x21) (read3_closed location118_64x24))) (glue (glue (read3_closed location118_64x27) (read3_closed location118_64x30)) (glue (read3_closed location118_64x33) (read3_closed location118_64x36))))) (glue (glue (glue (read3_closed location118_64x39) (glue (read3_closed location118_64x42) (read3_closed location118_64x45))) (glue (glue (read3_closed location118_64x48) (read3_closed location118_64x51)) (glue (read3_closed location118_64x54) (read3_closed location118_64x57)))) (glue (glue (read3_closed location118_64x60) (glue (read3_closed location118_64x63) (read3_closed location118_64x66))) (glue (glue (read3_closed location118_64x69) (read3_closed location118_64x72)) (glue (read3_closed location118_64x75) (read3_closed location118_64x78)))))) (glue (glue (glue (glue (read3_closed location118_64x81) (glue (read3_closed location118_64x84) (read3_closed location118_64x87))) (glue (read3_closed location118_64x90) (glue (read3_closed location118_64x93) (read3_closed location118_64x96)))) (glue (glue (read3_closed location118_64x99) (glue (read3_closed location118_64x102) (read3_closed location118_64x105))) (glue (glue (read3_closed location118_64x108) (read3_closed location118_64x111)) (glue (read3_closed location118_64x114) (read3_closed location118_64x117))))) (glue (glue (glue (read3_closed location118_64x120) (glue (read3_closed location118_64x123) (read3_closed location118_64x126))) (glue (glue (read3_closed location118_64x129) (read3_closed location118_64x132)) (glue (read3_closed location118_64x135) (read3_closed location118_64x138)))) (glue (glue (read3_closed location118_64x141) (glue (read3_closed location118_64x144) (read3_closed location118_64x147))) (glue (glue (read3_closed location118_64x150) (read3_closed location118_64x153)) (glue (read3_closed location118_64x156) (read3_closed location118_64x159)))))))

private theorem location118_65x0 : read3 (audit input 4 65) 0=true := by decide +kernel
private theorem location118_65x3 : read3 (audit input 4 65) 3=true := by decide +kernel
private theorem location118_65x6 : read3 (audit input 4 65) 6=true := by decide +kernel
private theorem location118_65x9 : read3 (audit input 4 65) 9=true := by decide +kernel
private theorem location118_65x12 : read3 (audit input 4 65) 12=true := by decide +kernel
private theorem location118_65x15 : read3 (audit input 4 65) 15=true := by decide +kernel
private theorem location118_65x18 : read3 (audit input 4 65) 18=true := by decide +kernel
private theorem location118_65x21 : read3 (audit input 4 65) 21=true := by decide +kernel
private theorem location118_65x24 : read3 (audit input 4 65) 24=true := by decide +kernel
private theorem location118_65x27 : read3 (audit input 4 65) 27=true := by decide +kernel
private theorem location118_65x30 : read3 (audit input 4 65) 30=true := by decide +kernel
private theorem location118_65x33 : read3 (audit input 4 65) 33=true := by decide +kernel
private theorem location118_65x36 : read3 (audit input 4 65) 36=true := by decide +kernel
private theorem location118_65x39 : read3 (audit input 4 65) 39=true := by decide +kernel
private theorem location118_65x42 : read3 (audit input 4 65) 42=true := by decide +kernel
private theorem location118_65x45 : read3 (audit input 4 65) 45=true := by decide +kernel
private theorem location118_65x48 : read3 (audit input 4 65) 48=true := by decide +kernel
private theorem location118_65x51 : read3 (audit input 4 65) 51=true := by decide +kernel
private theorem location118_65x54 : read3 (audit input 4 65) 54=true := by decide +kernel
private theorem location118_65x57 : read3 (audit input 4 65) 57=true := by decide +kernel
private theorem location118_65x60 : read3 (audit input 4 65) 60=true := by decide +kernel
private theorem location118_65x63 : read3 (audit input 4 65) 63=true := by decide +kernel
private theorem location118_65x66 : read3 (audit input 4 65) 66=true := by decide +kernel
private theorem location118_65x69 : read3 (audit input 4 65) 69=true := by decide +kernel
private theorem location118_65x72 : read3 (audit input 4 65) 72=true := by decide +kernel
private theorem location118_65x75 : read3 (audit input 4 65) 75=true := by decide +kernel
private theorem location118_65x78 : read3 (audit input 4 65) 78=true := by decide +kernel
private theorem location118_65x81 : read3 (audit input 4 65) 81=true := by decide +kernel
private theorem location118_65x84 : read3 (audit input 4 65) 84=true := by decide +kernel
private theorem location118_65x87 : read3 (audit input 4 65) 87=true := by decide +kernel
private theorem location118_65x90 : read3 (audit input 4 65) 90=true := by decide +kernel
private theorem location118_65x93 : read3 (audit input 4 65) 93=true := by decide +kernel
private theorem location118_65x96 : read3 (audit input 4 65) 96=true := by decide +kernel
private theorem location118_65x99 : read3 (audit input 4 65) 99=true := by decide +kernel
private theorem location118_65x102 : read3 (audit input 4 65) 102=true := by decide +kernel
private theorem location118_65x105 : read3 (audit input 4 65) 105=true := by decide +kernel
private theorem location118_65x108 : read3 (audit input 4 65) 108=true := by decide +kernel
private theorem location118_65x111 : read3 (audit input 4 65) 111=true := by decide +kernel
private theorem location118_65x114 : read3 (audit input 4 65) 114=true := by decide +kernel
private theorem location118_65x117 : read3 (audit input 4 65) 117=true := by decide +kernel
private theorem location118_65x120 : read3 (audit input 4 65) 120=true := by decide +kernel
private theorem location118_65x123 : read3 (audit input 4 65) 123=true := by decide +kernel
private theorem location118_65x126 : read3 (audit input 4 65) 126=true := by decide +kernel
private theorem location118_65x129 : read3 (audit input 4 65) 129=true := by decide +kernel
private theorem location118_65x132 : read3 (audit input 4 65) 132=true := by decide +kernel
private theorem location118_65x135 : read3 (audit input 4 65) 135=true := by decide +kernel
private theorem location118_65x138 : read3 (audit input 4 65) 138=true := by decide +kernel
private theorem location118_65x141 : read3 (audit input 4 65) 141=true := by decide +kernel
private theorem location118_65x144 : read3 (audit input 4 65) 144=true := by decide +kernel
private theorem location118_65x147 : read3 (audit input 4 65) 147=true := by decide +kernel
private theorem location118_65x150 : read3 (audit input 4 65) 150=true := by decide +kernel
private theorem location118_65x153 : read3 (audit input 4 65) 153=true := by decide +kernel
private theorem location118_65x156 : read3 (audit input 4 65) 156=true := by decide +kernel
private theorem location118_65x159 : read3 (audit input 4 65) 159=true := by decide +kernel

private theorem bound118_65 : Row input 4 65 :=
  of_triangle input 4 65
    (glue (glue (glue (glue (glue (read3_closed location118_65x0) (glue (read3_closed location118_65x3) (read3_closed location118_65x6))) (glue (read3_closed location118_65x9) (glue (read3_closed location118_65x12) (read3_closed location118_65x15)))) (glue (glue (read3_closed location118_65x18) (glue (read3_closed location118_65x21) (read3_closed location118_65x24))) (glue (glue (read3_closed location118_65x27) (read3_closed location118_65x30)) (glue (read3_closed location118_65x33) (read3_closed location118_65x36))))) (glue (glue (glue (read3_closed location118_65x39) (glue (read3_closed location118_65x42) (read3_closed location118_65x45))) (glue (glue (read3_closed location118_65x48) (read3_closed location118_65x51)) (glue (read3_closed location118_65x54) (read3_closed location118_65x57)))) (glue (glue (read3_closed location118_65x60) (glue (read3_closed location118_65x63) (read3_closed location118_65x66))) (glue (glue (read3_closed location118_65x69) (read3_closed location118_65x72)) (glue (read3_closed location118_65x75) (read3_closed location118_65x78)))))) (glue (glue (glue (glue (read3_closed location118_65x81) (glue (read3_closed location118_65x84) (read3_closed location118_65x87))) (glue (read3_closed location118_65x90) (glue (read3_closed location118_65x93) (read3_closed location118_65x96)))) (glue (glue (read3_closed location118_65x99) (glue (read3_closed location118_65x102) (read3_closed location118_65x105))) (glue (glue (read3_closed location118_65x108) (read3_closed location118_65x111)) (glue (read3_closed location118_65x114) (read3_closed location118_65x117))))) (glue (glue (glue (read3_closed location118_65x120) (glue (read3_closed location118_65x123) (read3_closed location118_65x126))) (glue (glue (read3_closed location118_65x129) (read3_closed location118_65x132)) (glue (read3_closed location118_65x135) (read3_closed location118_65x138)))) (glue (glue (read3_closed location118_65x141) (glue (read3_closed location118_65x144) (read3_closed location118_65x147))) (glue (glue (read3_closed location118_65x150) (read3_closed location118_65x153)) (glue (read3_closed location118_65x156) (read3_closed location118_65x159)))))))

theorem cover118 : Lines input 4 60 66 :=
  (connect (connect (of_row bound118_60) (connect (of_row bound118_61) (of_row bound118_62))) (connect (of_row bound118_63) (connect (of_row bound118_64) (of_row bound118_65))))
#print axioms cover118
end CollatzLocal.ShiftBatch.Grid.Ledger
end
