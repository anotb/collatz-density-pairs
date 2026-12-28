module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location007_42x0 : read3 (audit input 0 42) 0=true := by decide +kernel
private theorem location007_42x3 : read3 (audit input 0 42) 3=true := by decide +kernel
private theorem location007_42x6 : read3 (audit input 0 42) 6=true := by decide +kernel
private theorem location007_42x9 : read3 (audit input 0 42) 9=true := by decide +kernel
private theorem location007_42x12 : read3 (audit input 0 42) 12=true := by decide +kernel
private theorem location007_42x15 : read3 (audit input 0 42) 15=true := by decide +kernel
private theorem location007_42x18 : read3 (audit input 0 42) 18=true := by decide +kernel
private theorem location007_42x21 : read3 (audit input 0 42) 21=true := by decide +kernel
private theorem location007_42x24 : read3 (audit input 0 42) 24=true := by decide +kernel
private theorem location007_42x27 : read3 (audit input 0 42) 27=true := by decide +kernel
private theorem location007_42x30 : read3 (audit input 0 42) 30=true := by decide +kernel
private theorem location007_42x33 : read3 (audit input 0 42) 33=true := by decide +kernel
private theorem location007_42x36 : read3 (audit input 0 42) 36=true := by decide +kernel
private theorem location007_42x39 : read3 (audit input 0 42) 39=true := by decide +kernel
private theorem location007_42x42 : read3 (audit input 0 42) 42=true := by decide +kernel
private theorem location007_42x45 : read3 (audit input 0 42) 45=true := by decide +kernel
private theorem location007_42x48 : read3 (audit input 0 42) 48=true := by decide +kernel
private theorem location007_42x51 : read3 (audit input 0 42) 51=true := by decide +kernel
private theorem location007_42x54 : read3 (audit input 0 42) 54=true := by decide +kernel
private theorem location007_42x57 : read3 (audit input 0 42) 57=true := by decide +kernel
private theorem location007_42x60 : read3 (audit input 0 42) 60=true := by decide +kernel
private theorem location007_42x63 : read3 (audit input 0 42) 63=true := by decide +kernel
private theorem location007_42x66 : read3 (audit input 0 42) 66=true := by decide +kernel
private theorem location007_42x69 : read3 (audit input 0 42) 69=true := by decide +kernel
private theorem location007_42x72 : read3 (audit input 0 42) 72=true := by decide +kernel
private theorem location007_42x75 : read3 (audit input 0 42) 75=true := by decide +kernel
private theorem location007_42x78 : read3 (audit input 0 42) 78=true := by decide +kernel
private theorem location007_42x81 : read3 (audit input 0 42) 81=true := by decide +kernel
private theorem location007_42x84 : read3 (audit input 0 42) 84=true := by decide +kernel
private theorem location007_42x87 : read3 (audit input 0 42) 87=true := by decide +kernel
private theorem location007_42x90 : read3 (audit input 0 42) 90=true := by decide +kernel
private theorem location007_42x93 : read3 (audit input 0 42) 93=true := by decide +kernel
private theorem location007_42x96 : read3 (audit input 0 42) 96=true := by decide +kernel
private theorem location007_42x99 : read3 (audit input 0 42) 99=true := by decide +kernel
private theorem location007_42x102 : read3 (audit input 0 42) 102=true := by decide +kernel
private theorem location007_42x105 : read3 (audit input 0 42) 105=true := by decide +kernel
private theorem location007_42x108 : read3 (audit input 0 42) 108=true := by decide +kernel
private theorem location007_42x111 : read3 (audit input 0 42) 111=true := by decide +kernel
private theorem location007_42x114 : read3 (audit input 0 42) 114=true := by decide +kernel
private theorem location007_42x117 : read3 (audit input 0 42) 117=true := by decide +kernel
private theorem location007_42x120 : read3 (audit input 0 42) 120=true := by decide +kernel
private theorem location007_42x123 : read3 (audit input 0 42) 123=true := by decide +kernel
private theorem location007_42x126 : read3 (audit input 0 42) 126=true := by decide +kernel
private theorem location007_42x129 : read3 (audit input 0 42) 129=true := by decide +kernel
private theorem location007_42x132 : read3 (audit input 0 42) 132=true := by decide +kernel
private theorem location007_42x135 : read3 (audit input 0 42) 135=true := by decide +kernel
private theorem location007_42x138 : read3 (audit input 0 42) 138=true := by decide +kernel
private theorem location007_42x141 : read3 (audit input 0 42) 141=true := by decide +kernel
private theorem location007_42x144 : read3 (audit input 0 42) 144=true := by decide +kernel
private theorem location007_42x147 : read3 (audit input 0 42) 147=true := by decide +kernel
private theorem location007_42x150 : read3 (audit input 0 42) 150=true := by decide +kernel
private theorem location007_42x153 : read3 (audit input 0 42) 153=true := by decide +kernel
private theorem location007_42x156 : read3 (audit input 0 42) 156=true := by decide +kernel
private theorem location007_42x159 : read3 (audit input 0 42) 159=true := by decide +kernel

private theorem bound007_42 : Row input 0 42 :=
  of_triangle input 0 42
    (glue (glue (glue (glue (glue (read3_closed location007_42x0) (glue (read3_closed location007_42x3) (read3_closed location007_42x6))) (glue (read3_closed location007_42x9) (glue (read3_closed location007_42x12) (read3_closed location007_42x15)))) (glue (glue (read3_closed location007_42x18) (glue (read3_closed location007_42x21) (read3_closed location007_42x24))) (glue (glue (read3_closed location007_42x27) (read3_closed location007_42x30)) (glue (read3_closed location007_42x33) (read3_closed location007_42x36))))) (glue (glue (glue (read3_closed location007_42x39) (glue (read3_closed location007_42x42) (read3_closed location007_42x45))) (glue (glue (read3_closed location007_42x48) (read3_closed location007_42x51)) (glue (read3_closed location007_42x54) (read3_closed location007_42x57)))) (glue (glue (read3_closed location007_42x60) (glue (read3_closed location007_42x63) (read3_closed location007_42x66))) (glue (glue (read3_closed location007_42x69) (read3_closed location007_42x72)) (glue (read3_closed location007_42x75) (read3_closed location007_42x78)))))) (glue (glue (glue (glue (read3_closed location007_42x81) (glue (read3_closed location007_42x84) (read3_closed location007_42x87))) (glue (read3_closed location007_42x90) (glue (read3_closed location007_42x93) (read3_closed location007_42x96)))) (glue (glue (read3_closed location007_42x99) (glue (read3_closed location007_42x102) (read3_closed location007_42x105))) (glue (glue (read3_closed location007_42x108) (read3_closed location007_42x111)) (glue (read3_closed location007_42x114) (read3_closed location007_42x117))))) (glue (glue (glue (read3_closed location007_42x120) (glue (read3_closed location007_42x123) (read3_closed location007_42x126))) (glue (glue (read3_closed location007_42x129) (read3_closed location007_42x132)) (glue (read3_closed location007_42x135) (read3_closed location007_42x138)))) (glue (glue (read3_closed location007_42x141) (glue (read3_closed location007_42x144) (read3_closed location007_42x147))) (glue (glue (read3_closed location007_42x150) (read3_closed location007_42x153)) (glue (read3_closed location007_42x156) (read3_closed location007_42x159)))))))

private theorem location007_43x0 : read3 (audit input 0 43) 0=true := by decide +kernel
private theorem location007_43x3 : read3 (audit input 0 43) 3=true := by decide +kernel
private theorem location007_43x6 : read3 (audit input 0 43) 6=true := by decide +kernel
private theorem location007_43x9 : read3 (audit input 0 43) 9=true := by decide +kernel
private theorem location007_43x12 : read3 (audit input 0 43) 12=true := by decide +kernel
private theorem location007_43x15 : read3 (audit input 0 43) 15=true := by decide +kernel
private theorem location007_43x18 : read3 (audit input 0 43) 18=true := by decide +kernel
private theorem location007_43x21 : read3 (audit input 0 43) 21=true := by decide +kernel
private theorem location007_43x24 : read3 (audit input 0 43) 24=true := by decide +kernel
private theorem location007_43x27 : read3 (audit input 0 43) 27=true := by decide +kernel
private theorem location007_43x30 : read3 (audit input 0 43) 30=true := by decide +kernel
private theorem location007_43x33 : read3 (audit input 0 43) 33=true := by decide +kernel
private theorem location007_43x36 : read3 (audit input 0 43) 36=true := by decide +kernel
private theorem location007_43x39 : read3 (audit input 0 43) 39=true := by decide +kernel
private theorem location007_43x42 : read3 (audit input 0 43) 42=true := by decide +kernel
private theorem location007_43x45 : read3 (audit input 0 43) 45=true := by decide +kernel
private theorem location007_43x48 : read3 (audit input 0 43) 48=true := by decide +kernel
private theorem location007_43x51 : read3 (audit input 0 43) 51=true := by decide +kernel
private theorem location007_43x54 : read3 (audit input 0 43) 54=true := by decide +kernel
private theorem location007_43x57 : read3 (audit input 0 43) 57=true := by decide +kernel
private theorem location007_43x60 : read3 (audit input 0 43) 60=true := by decide +kernel
private theorem location007_43x63 : read3 (audit input 0 43) 63=true := by decide +kernel
private theorem location007_43x66 : read3 (audit input 0 43) 66=true := by decide +kernel
private theorem location007_43x69 : read3 (audit input 0 43) 69=true := by decide +kernel
private theorem location007_43x72 : read3 (audit input 0 43) 72=true := by decide +kernel
private theorem location007_43x75 : read3 (audit input 0 43) 75=true := by decide +kernel
private theorem location007_43x78 : read3 (audit input 0 43) 78=true := by decide +kernel
private theorem location007_43x81 : read3 (audit input 0 43) 81=true := by decide +kernel
private theorem location007_43x84 : read3 (audit input 0 43) 84=true := by decide +kernel
private theorem location007_43x87 : read3 (audit input 0 43) 87=true := by decide +kernel
private theorem location007_43x90 : read3 (audit input 0 43) 90=true := by decide +kernel
private theorem location007_43x93 : read3 (audit input 0 43) 93=true := by decide +kernel
private theorem location007_43x96 : read3 (audit input 0 43) 96=true := by decide +kernel
private theorem location007_43x99 : read3 (audit input 0 43) 99=true := by decide +kernel
private theorem location007_43x102 : read3 (audit input 0 43) 102=true := by decide +kernel
private theorem location007_43x105 : read3 (audit input 0 43) 105=true := by decide +kernel
private theorem location007_43x108 : read3 (audit input 0 43) 108=true := by decide +kernel
private theorem location007_43x111 : read3 (audit input 0 43) 111=true := by decide +kernel
private theorem location007_43x114 : read3 (audit input 0 43) 114=true := by decide +kernel
private theorem location007_43x117 : read3 (audit input 0 43) 117=true := by decide +kernel
private theorem location007_43x120 : read3 (audit input 0 43) 120=true := by decide +kernel
private theorem location007_43x123 : read3 (audit input 0 43) 123=true := by decide +kernel
private theorem location007_43x126 : read3 (audit input 0 43) 126=true := by decide +kernel
private theorem location007_43x129 : read3 (audit input 0 43) 129=true := by decide +kernel
private theorem location007_43x132 : read3 (audit input 0 43) 132=true := by decide +kernel
private theorem location007_43x135 : read3 (audit input 0 43) 135=true := by decide +kernel
private theorem location007_43x138 : read3 (audit input 0 43) 138=true := by decide +kernel
private theorem location007_43x141 : read3 (audit input 0 43) 141=true := by decide +kernel
private theorem location007_43x144 : read3 (audit input 0 43) 144=true := by decide +kernel
private theorem location007_43x147 : read3 (audit input 0 43) 147=true := by decide +kernel
private theorem location007_43x150 : read3 (audit input 0 43) 150=true := by decide +kernel
private theorem location007_43x153 : read3 (audit input 0 43) 153=true := by decide +kernel
private theorem location007_43x156 : read3 (audit input 0 43) 156=true := by decide +kernel
private theorem location007_43x159 : read3 (audit input 0 43) 159=true := by decide +kernel

private theorem bound007_43 : Row input 0 43 :=
  of_triangle input 0 43
    (glue (glue (glue (glue (glue (read3_closed location007_43x0) (glue (read3_closed location007_43x3) (read3_closed location007_43x6))) (glue (read3_closed location007_43x9) (glue (read3_closed location007_43x12) (read3_closed location007_43x15)))) (glue (glue (read3_closed location007_43x18) (glue (read3_closed location007_43x21) (read3_closed location007_43x24))) (glue (glue (read3_closed location007_43x27) (read3_closed location007_43x30)) (glue (read3_closed location007_43x33) (read3_closed location007_43x36))))) (glue (glue (glue (read3_closed location007_43x39) (glue (read3_closed location007_43x42) (read3_closed location007_43x45))) (glue (glue (read3_closed location007_43x48) (read3_closed location007_43x51)) (glue (read3_closed location007_43x54) (read3_closed location007_43x57)))) (glue (glue (read3_closed location007_43x60) (glue (read3_closed location007_43x63) (read3_closed location007_43x66))) (glue (glue (read3_closed location007_43x69) (read3_closed location007_43x72)) (glue (read3_closed location007_43x75) (read3_closed location007_43x78)))))) (glue (glue (glue (glue (read3_closed location007_43x81) (glue (read3_closed location007_43x84) (read3_closed location007_43x87))) (glue (read3_closed location007_43x90) (glue (read3_closed location007_43x93) (read3_closed location007_43x96)))) (glue (glue (read3_closed location007_43x99) (glue (read3_closed location007_43x102) (read3_closed location007_43x105))) (glue (glue (read3_closed location007_43x108) (read3_closed location007_43x111)) (glue (read3_closed location007_43x114) (read3_closed location007_43x117))))) (glue (glue (glue (read3_closed location007_43x120) (glue (read3_closed location007_43x123) (read3_closed location007_43x126))) (glue (glue (read3_closed location007_43x129) (read3_closed location007_43x132)) (glue (read3_closed location007_43x135) (read3_closed location007_43x138)))) (glue (glue (read3_closed location007_43x141) (glue (read3_closed location007_43x144) (read3_closed location007_43x147))) (glue (glue (read3_closed location007_43x150) (read3_closed location007_43x153)) (glue (read3_closed location007_43x156) (read3_closed location007_43x159)))))))

private theorem location007_44x0 : read3 (audit input 0 44) 0=true := by decide +kernel
private theorem location007_44x3 : read3 (audit input 0 44) 3=true := by decide +kernel
private theorem location007_44x6 : read3 (audit input 0 44) 6=true := by decide +kernel
private theorem location007_44x9 : read3 (audit input 0 44) 9=true := by decide +kernel
private theorem location007_44x12 : read3 (audit input 0 44) 12=true := by decide +kernel
private theorem location007_44x15 : read3 (audit input 0 44) 15=true := by decide +kernel
private theorem location007_44x18 : read3 (audit input 0 44) 18=true := by decide +kernel
private theorem location007_44x21 : read3 (audit input 0 44) 21=true := by decide +kernel
private theorem location007_44x24 : read3 (audit input 0 44) 24=true := by decide +kernel
private theorem location007_44x27 : read3 (audit input 0 44) 27=true := by decide +kernel
private theorem location007_44x30 : read3 (audit input 0 44) 30=true := by decide +kernel
private theorem location007_44x33 : read3 (audit input 0 44) 33=true := by decide +kernel
private theorem location007_44x36 : read3 (audit input 0 44) 36=true := by decide +kernel
private theorem location007_44x39 : read3 (audit input 0 44) 39=true := by decide +kernel
private theorem location007_44x42 : read3 (audit input 0 44) 42=true := by decide +kernel
private theorem location007_44x45 : read3 (audit input 0 44) 45=true := by decide +kernel
private theorem location007_44x48 : read3 (audit input 0 44) 48=true := by decide +kernel
private theorem location007_44x51 : read3 (audit input 0 44) 51=true := by decide +kernel
private theorem location007_44x54 : read3 (audit input 0 44) 54=true := by decide +kernel
private theorem location007_44x57 : read3 (audit input 0 44) 57=true := by decide +kernel
private theorem location007_44x60 : read3 (audit input 0 44) 60=true := by decide +kernel
private theorem location007_44x63 : read3 (audit input 0 44) 63=true := by decide +kernel
private theorem location007_44x66 : read3 (audit input 0 44) 66=true := by decide +kernel
private theorem location007_44x69 : read3 (audit input 0 44) 69=true := by decide +kernel
private theorem location007_44x72 : read3 (audit input 0 44) 72=true := by decide +kernel
private theorem location007_44x75 : read3 (audit input 0 44) 75=true := by decide +kernel
private theorem location007_44x78 : read3 (audit input 0 44) 78=true := by decide +kernel
private theorem location007_44x81 : read3 (audit input 0 44) 81=true := by decide +kernel
private theorem location007_44x84 : read3 (audit input 0 44) 84=true := by decide +kernel
private theorem location007_44x87 : read3 (audit input 0 44) 87=true := by decide +kernel
private theorem location007_44x90 : read3 (audit input 0 44) 90=true := by decide +kernel
private theorem location007_44x93 : read3 (audit input 0 44) 93=true := by decide +kernel
private theorem location007_44x96 : read3 (audit input 0 44) 96=true := by decide +kernel
private theorem location007_44x99 : read3 (audit input 0 44) 99=true := by decide +kernel
private theorem location007_44x102 : read3 (audit input 0 44) 102=true := by decide +kernel
private theorem location007_44x105 : read3 (audit input 0 44) 105=true := by decide +kernel
private theorem location007_44x108 : read3 (audit input 0 44) 108=true := by decide +kernel
private theorem location007_44x111 : read3 (audit input 0 44) 111=true := by decide +kernel
private theorem location007_44x114 : read3 (audit input 0 44) 114=true := by decide +kernel
private theorem location007_44x117 : read3 (audit input 0 44) 117=true := by decide +kernel
private theorem location007_44x120 : read3 (audit input 0 44) 120=true := by decide +kernel
private theorem location007_44x123 : read3 (audit input 0 44) 123=true := by decide +kernel
private theorem location007_44x126 : read3 (audit input 0 44) 126=true := by decide +kernel
private theorem location007_44x129 : read3 (audit input 0 44) 129=true := by decide +kernel
private theorem location007_44x132 : read3 (audit input 0 44) 132=true := by decide +kernel
private theorem location007_44x135 : read3 (audit input 0 44) 135=true := by decide +kernel
private theorem location007_44x138 : read3 (audit input 0 44) 138=true := by decide +kernel
private theorem location007_44x141 : read3 (audit input 0 44) 141=true := by decide +kernel
private theorem location007_44x144 : read3 (audit input 0 44) 144=true := by decide +kernel
private theorem location007_44x147 : read3 (audit input 0 44) 147=true := by decide +kernel
private theorem location007_44x150 : read3 (audit input 0 44) 150=true := by decide +kernel
private theorem location007_44x153 : read3 (audit input 0 44) 153=true := by decide +kernel
private theorem location007_44x156 : read3 (audit input 0 44) 156=true := by decide +kernel
private theorem location007_44x159 : read3 (audit input 0 44) 159=true := by decide +kernel

private theorem bound007_44 : Row input 0 44 :=
  of_triangle input 0 44
    (glue (glue (glue (glue (glue (read3_closed location007_44x0) (glue (read3_closed location007_44x3) (read3_closed location007_44x6))) (glue (read3_closed location007_44x9) (glue (read3_closed location007_44x12) (read3_closed location007_44x15)))) (glue (glue (read3_closed location007_44x18) (glue (read3_closed location007_44x21) (read3_closed location007_44x24))) (glue (glue (read3_closed location007_44x27) (read3_closed location007_44x30)) (glue (read3_closed location007_44x33) (read3_closed location007_44x36))))) (glue (glue (glue (read3_closed location007_44x39) (glue (read3_closed location007_44x42) (read3_closed location007_44x45))) (glue (glue (read3_closed location007_44x48) (read3_closed location007_44x51)) (glue (read3_closed location007_44x54) (read3_closed location007_44x57)))) (glue (glue (read3_closed location007_44x60) (glue (read3_closed location007_44x63) (read3_closed location007_44x66))) (glue (glue (read3_closed location007_44x69) (read3_closed location007_44x72)) (glue (read3_closed location007_44x75) (read3_closed location007_44x78)))))) (glue (glue (glue (glue (read3_closed location007_44x81) (glue (read3_closed location007_44x84) (read3_closed location007_44x87))) (glue (read3_closed location007_44x90) (glue (read3_closed location007_44x93) (read3_closed location007_44x96)))) (glue (glue (read3_closed location007_44x99) (glue (read3_closed location007_44x102) (read3_closed location007_44x105))) (glue (glue (read3_closed location007_44x108) (read3_closed location007_44x111)) (glue (read3_closed location007_44x114) (read3_closed location007_44x117))))) (glue (glue (glue (read3_closed location007_44x120) (glue (read3_closed location007_44x123) (read3_closed location007_44x126))) (glue (glue (read3_closed location007_44x129) (read3_closed location007_44x132)) (glue (read3_closed location007_44x135) (read3_closed location007_44x138)))) (glue (glue (read3_closed location007_44x141) (glue (read3_closed location007_44x144) (read3_closed location007_44x147))) (glue (glue (read3_closed location007_44x150) (read3_closed location007_44x153)) (glue (read3_closed location007_44x156) (read3_closed location007_44x159)))))))

private theorem location007_45x0 : read3 (audit input 0 45) 0=true := by decide +kernel
private theorem location007_45x3 : read3 (audit input 0 45) 3=true := by decide +kernel
private theorem location007_45x6 : read3 (audit input 0 45) 6=true := by decide +kernel
private theorem location007_45x9 : read3 (audit input 0 45) 9=true := by decide +kernel
private theorem location007_45x12 : read3 (audit input 0 45) 12=true := by decide +kernel
private theorem location007_45x15 : read3 (audit input 0 45) 15=true := by decide +kernel
private theorem location007_45x18 : read3 (audit input 0 45) 18=true := by decide +kernel
private theorem location007_45x21 : read3 (audit input 0 45) 21=true := by decide +kernel
private theorem location007_45x24 : read3 (audit input 0 45) 24=true := by decide +kernel
private theorem location007_45x27 : read3 (audit input 0 45) 27=true := by decide +kernel
private theorem location007_45x30 : read3 (audit input 0 45) 30=true := by decide +kernel
private theorem location007_45x33 : read3 (audit input 0 45) 33=true := by decide +kernel
private theorem location007_45x36 : read3 (audit input 0 45) 36=true := by decide +kernel
private theorem location007_45x39 : read3 (audit input 0 45) 39=true := by decide +kernel
private theorem location007_45x42 : read3 (audit input 0 45) 42=true := by decide +kernel
private theorem location007_45x45 : read3 (audit input 0 45) 45=true := by decide +kernel
private theorem location007_45x48 : read3 (audit input 0 45) 48=true := by decide +kernel
private theorem location007_45x51 : read3 (audit input 0 45) 51=true := by decide +kernel
private theorem location007_45x54 : read3 (audit input 0 45) 54=true := by decide +kernel
private theorem location007_45x57 : read3 (audit input 0 45) 57=true := by decide +kernel
private theorem location007_45x60 : read3 (audit input 0 45) 60=true := by decide +kernel
private theorem location007_45x63 : read3 (audit input 0 45) 63=true := by decide +kernel
private theorem location007_45x66 : read3 (audit input 0 45) 66=true := by decide +kernel
private theorem location007_45x69 : read3 (audit input 0 45) 69=true := by decide +kernel
private theorem location007_45x72 : read3 (audit input 0 45) 72=true := by decide +kernel
private theorem location007_45x75 : read3 (audit input 0 45) 75=true := by decide +kernel
private theorem location007_45x78 : read3 (audit input 0 45) 78=true := by decide +kernel
private theorem location007_45x81 : read3 (audit input 0 45) 81=true := by decide +kernel
private theorem location007_45x84 : read3 (audit input 0 45) 84=true := by decide +kernel
private theorem location007_45x87 : read3 (audit input 0 45) 87=true := by decide +kernel
private theorem location007_45x90 : read3 (audit input 0 45) 90=true := by decide +kernel
private theorem location007_45x93 : read3 (audit input 0 45) 93=true := by decide +kernel
private theorem location007_45x96 : read3 (audit input 0 45) 96=true := by decide +kernel
private theorem location007_45x99 : read3 (audit input 0 45) 99=true := by decide +kernel
private theorem location007_45x102 : read3 (audit input 0 45) 102=true := by decide +kernel
private theorem location007_45x105 : read3 (audit input 0 45) 105=true := by decide +kernel
private theorem location007_45x108 : read3 (audit input 0 45) 108=true := by decide +kernel
private theorem location007_45x111 : read3 (audit input 0 45) 111=true := by decide +kernel
private theorem location007_45x114 : read3 (audit input 0 45) 114=true := by decide +kernel
private theorem location007_45x117 : read3 (audit input 0 45) 117=true := by decide +kernel
private theorem location007_45x120 : read3 (audit input 0 45) 120=true := by decide +kernel
private theorem location007_45x123 : read3 (audit input 0 45) 123=true := by decide +kernel
private theorem location007_45x126 : read3 (audit input 0 45) 126=true := by decide +kernel
private theorem location007_45x129 : read3 (audit input 0 45) 129=true := by decide +kernel
private theorem location007_45x132 : read3 (audit input 0 45) 132=true := by decide +kernel
private theorem location007_45x135 : read3 (audit input 0 45) 135=true := by decide +kernel
private theorem location007_45x138 : read3 (audit input 0 45) 138=true := by decide +kernel
private theorem location007_45x141 : read3 (audit input 0 45) 141=true := by decide +kernel
private theorem location007_45x144 : read3 (audit input 0 45) 144=true := by decide +kernel
private theorem location007_45x147 : read3 (audit input 0 45) 147=true := by decide +kernel
private theorem location007_45x150 : read3 (audit input 0 45) 150=true := by decide +kernel
private theorem location007_45x153 : read3 (audit input 0 45) 153=true := by decide +kernel
private theorem location007_45x156 : read3 (audit input 0 45) 156=true := by decide +kernel
private theorem location007_45x159 : read3 (audit input 0 45) 159=true := by decide +kernel

private theorem bound007_45 : Row input 0 45 :=
  of_triangle input 0 45
    (glue (glue (glue (glue (glue (read3_closed location007_45x0) (glue (read3_closed location007_45x3) (read3_closed location007_45x6))) (glue (read3_closed location007_45x9) (glue (read3_closed location007_45x12) (read3_closed location007_45x15)))) (glue (glue (read3_closed location007_45x18) (glue (read3_closed location007_45x21) (read3_closed location007_45x24))) (glue (glue (read3_closed location007_45x27) (read3_closed location007_45x30)) (glue (read3_closed location007_45x33) (read3_closed location007_45x36))))) (glue (glue (glue (read3_closed location007_45x39) (glue (read3_closed location007_45x42) (read3_closed location007_45x45))) (glue (glue (read3_closed location007_45x48) (read3_closed location007_45x51)) (glue (read3_closed location007_45x54) (read3_closed location007_45x57)))) (glue (glue (read3_closed location007_45x60) (glue (read3_closed location007_45x63) (read3_closed location007_45x66))) (glue (glue (read3_closed location007_45x69) (read3_closed location007_45x72)) (glue (read3_closed location007_45x75) (read3_closed location007_45x78)))))) (glue (glue (glue (glue (read3_closed location007_45x81) (glue (read3_closed location007_45x84) (read3_closed location007_45x87))) (glue (read3_closed location007_45x90) (glue (read3_closed location007_45x93) (read3_closed location007_45x96)))) (glue (glue (read3_closed location007_45x99) (glue (read3_closed location007_45x102) (read3_closed location007_45x105))) (glue (glue (read3_closed location007_45x108) (read3_closed location007_45x111)) (glue (read3_closed location007_45x114) (read3_closed location007_45x117))))) (glue (glue (glue (read3_closed location007_45x120) (glue (read3_closed location007_45x123) (read3_closed location007_45x126))) (glue (glue (read3_closed location007_45x129) (read3_closed location007_45x132)) (glue (read3_closed location007_45x135) (read3_closed location007_45x138)))) (glue (glue (read3_closed location007_45x141) (glue (read3_closed location007_45x144) (read3_closed location007_45x147))) (glue (glue (read3_closed location007_45x150) (read3_closed location007_45x153)) (glue (read3_closed location007_45x156) (read3_closed location007_45x159)))))))

private theorem location007_46x0 : read3 (audit input 0 46) 0=true := by decide +kernel
private theorem location007_46x3 : read3 (audit input 0 46) 3=true := by decide +kernel
private theorem location007_46x6 : read3 (audit input 0 46) 6=true := by decide +kernel
private theorem location007_46x9 : read3 (audit input 0 46) 9=true := by decide +kernel
private theorem location007_46x12 : read3 (audit input 0 46) 12=true := by decide +kernel
private theorem location007_46x15 : read3 (audit input 0 46) 15=true := by decide +kernel
private theorem location007_46x18 : read3 (audit input 0 46) 18=true := by decide +kernel
private theorem location007_46x21 : read3 (audit input 0 46) 21=true := by decide +kernel
private theorem location007_46x24 : read3 (audit input 0 46) 24=true := by decide +kernel
private theorem location007_46x27 : read3 (audit input 0 46) 27=true := by decide +kernel
private theorem location007_46x30 : read3 (audit input 0 46) 30=true := by decide +kernel
private theorem location007_46x33 : read3 (audit input 0 46) 33=true := by decide +kernel
private theorem location007_46x36 : read3 (audit input 0 46) 36=true := by decide +kernel
private theorem location007_46x39 : read3 (audit input 0 46) 39=true := by decide +kernel
private theorem location007_46x42 : read3 (audit input 0 46) 42=true := by decide +kernel
private theorem location007_46x45 : read3 (audit input 0 46) 45=true := by decide +kernel
private theorem location007_46x48 : read3 (audit input 0 46) 48=true := by decide +kernel
private theorem location007_46x51 : read3 (audit input 0 46) 51=true := by decide +kernel
private theorem location007_46x54 : read3 (audit input 0 46) 54=true := by decide +kernel
private theorem location007_46x57 : read3 (audit input 0 46) 57=true := by decide +kernel
private theorem location007_46x60 : read3 (audit input 0 46) 60=true := by decide +kernel
private theorem location007_46x63 : read3 (audit input 0 46) 63=true := by decide +kernel
private theorem location007_46x66 : read3 (audit input 0 46) 66=true := by decide +kernel
private theorem location007_46x69 : read3 (audit input 0 46) 69=true := by decide +kernel
private theorem location007_46x72 : read3 (audit input 0 46) 72=true := by decide +kernel
private theorem location007_46x75 : read3 (audit input 0 46) 75=true := by decide +kernel
private theorem location007_46x78 : read3 (audit input 0 46) 78=true := by decide +kernel
private theorem location007_46x81 : read3 (audit input 0 46) 81=true := by decide +kernel
private theorem location007_46x84 : read3 (audit input 0 46) 84=true := by decide +kernel
private theorem location007_46x87 : read3 (audit input 0 46) 87=true := by decide +kernel
private theorem location007_46x90 : read3 (audit input 0 46) 90=true := by decide +kernel
private theorem location007_46x93 : read3 (audit input 0 46) 93=true := by decide +kernel
private theorem location007_46x96 : read3 (audit input 0 46) 96=true := by decide +kernel
private theorem location007_46x99 : read3 (audit input 0 46) 99=true := by decide +kernel
private theorem location007_46x102 : read3 (audit input 0 46) 102=true := by decide +kernel
private theorem location007_46x105 : read3 (audit input 0 46) 105=true := by decide +kernel
private theorem location007_46x108 : read3 (audit input 0 46) 108=true := by decide +kernel
private theorem location007_46x111 : read3 (audit input 0 46) 111=true := by decide +kernel
private theorem location007_46x114 : read3 (audit input 0 46) 114=true := by decide +kernel
private theorem location007_46x117 : read3 (audit input 0 46) 117=true := by decide +kernel
private theorem location007_46x120 : read3 (audit input 0 46) 120=true := by decide +kernel
private theorem location007_46x123 : read3 (audit input 0 46) 123=true := by decide +kernel
private theorem location007_46x126 : read3 (audit input 0 46) 126=true := by decide +kernel
private theorem location007_46x129 : read3 (audit input 0 46) 129=true := by decide +kernel
private theorem location007_46x132 : read3 (audit input 0 46) 132=true := by decide +kernel
private theorem location007_46x135 : read3 (audit input 0 46) 135=true := by decide +kernel
private theorem location007_46x138 : read3 (audit input 0 46) 138=true := by decide +kernel
private theorem location007_46x141 : read3 (audit input 0 46) 141=true := by decide +kernel
private theorem location007_46x144 : read3 (audit input 0 46) 144=true := by decide +kernel
private theorem location007_46x147 : read3 (audit input 0 46) 147=true := by decide +kernel
private theorem location007_46x150 : read3 (audit input 0 46) 150=true := by decide +kernel
private theorem location007_46x153 : read3 (audit input 0 46) 153=true := by decide +kernel
private theorem location007_46x156 : read3 (audit input 0 46) 156=true := by decide +kernel
private theorem location007_46x159 : read3 (audit input 0 46) 159=true := by decide +kernel

private theorem bound007_46 : Row input 0 46 :=
  of_triangle input 0 46
    (glue (glue (glue (glue (glue (read3_closed location007_46x0) (glue (read3_closed location007_46x3) (read3_closed location007_46x6))) (glue (read3_closed location007_46x9) (glue (read3_closed location007_46x12) (read3_closed location007_46x15)))) (glue (glue (read3_closed location007_46x18) (glue (read3_closed location007_46x21) (read3_closed location007_46x24))) (glue (glue (read3_closed location007_46x27) (read3_closed location007_46x30)) (glue (read3_closed location007_46x33) (read3_closed location007_46x36))))) (glue (glue (glue (read3_closed location007_46x39) (glue (read3_closed location007_46x42) (read3_closed location007_46x45))) (glue (glue (read3_closed location007_46x48) (read3_closed location007_46x51)) (glue (read3_closed location007_46x54) (read3_closed location007_46x57)))) (glue (glue (read3_closed location007_46x60) (glue (read3_closed location007_46x63) (read3_closed location007_46x66))) (glue (glue (read3_closed location007_46x69) (read3_closed location007_46x72)) (glue (read3_closed location007_46x75) (read3_closed location007_46x78)))))) (glue (glue (glue (glue (read3_closed location007_46x81) (glue (read3_closed location007_46x84) (read3_closed location007_46x87))) (glue (read3_closed location007_46x90) (glue (read3_closed location007_46x93) (read3_closed location007_46x96)))) (glue (glue (read3_closed location007_46x99) (glue (read3_closed location007_46x102) (read3_closed location007_46x105))) (glue (glue (read3_closed location007_46x108) (read3_closed location007_46x111)) (glue (read3_closed location007_46x114) (read3_closed location007_46x117))))) (glue (glue (glue (read3_closed location007_46x120) (glue (read3_closed location007_46x123) (read3_closed location007_46x126))) (glue (glue (read3_closed location007_46x129) (read3_closed location007_46x132)) (glue (read3_closed location007_46x135) (read3_closed location007_46x138)))) (glue (glue (read3_closed location007_46x141) (glue (read3_closed location007_46x144) (read3_closed location007_46x147))) (glue (glue (read3_closed location007_46x150) (read3_closed location007_46x153)) (glue (read3_closed location007_46x156) (read3_closed location007_46x159)))))))

private theorem location007_47x0 : read3 (audit input 0 47) 0=true := by decide +kernel
private theorem location007_47x3 : read3 (audit input 0 47) 3=true := by decide +kernel
private theorem location007_47x6 : read3 (audit input 0 47) 6=true := by decide +kernel
private theorem location007_47x9 : read3 (audit input 0 47) 9=true := by decide +kernel
private theorem location007_47x12 : read3 (audit input 0 47) 12=true := by decide +kernel
private theorem location007_47x15 : read3 (audit input 0 47) 15=true := by decide +kernel
private theorem location007_47x18 : read3 (audit input 0 47) 18=true := by decide +kernel
private theorem location007_47x21 : read3 (audit input 0 47) 21=true := by decide +kernel
private theorem location007_47x24 : read3 (audit input 0 47) 24=true := by decide +kernel
private theorem location007_47x27 : read3 (audit input 0 47) 27=true := by decide +kernel
private theorem location007_47x30 : read3 (audit input 0 47) 30=true := by decide +kernel
private theorem location007_47x33 : read3 (audit input 0 47) 33=true := by decide +kernel
private theorem location007_47x36 : read3 (audit input 0 47) 36=true := by decide +kernel
private theorem location007_47x39 : read3 (audit input 0 47) 39=true := by decide +kernel
private theorem location007_47x42 : read3 (audit input 0 47) 42=true := by decide +kernel
private theorem location007_47x45 : read3 (audit input 0 47) 45=true := by decide +kernel
private theorem location007_47x48 : read3 (audit input 0 47) 48=true := by decide +kernel
private theorem location007_47x51 : read3 (audit input 0 47) 51=true := by decide +kernel
private theorem location007_47x54 : read3 (audit input 0 47) 54=true := by decide +kernel
private theorem location007_47x57 : read3 (audit input 0 47) 57=true := by decide +kernel
private theorem location007_47x60 : read3 (audit input 0 47) 60=true := by decide +kernel
private theorem location007_47x63 : read3 (audit input 0 47) 63=true := by decide +kernel
private theorem location007_47x66 : read3 (audit input 0 47) 66=true := by decide +kernel
private theorem location007_47x69 : read3 (audit input 0 47) 69=true := by decide +kernel
private theorem location007_47x72 : read3 (audit input 0 47) 72=true := by decide +kernel
private theorem location007_47x75 : read3 (audit input 0 47) 75=true := by decide +kernel
private theorem location007_47x78 : read3 (audit input 0 47) 78=true := by decide +kernel
private theorem location007_47x81 : read3 (audit input 0 47) 81=true := by decide +kernel
private theorem location007_47x84 : read3 (audit input 0 47) 84=true := by decide +kernel
private theorem location007_47x87 : read3 (audit input 0 47) 87=true := by decide +kernel
private theorem location007_47x90 : read3 (audit input 0 47) 90=true := by decide +kernel
private theorem location007_47x93 : read3 (audit input 0 47) 93=true := by decide +kernel
private theorem location007_47x96 : read3 (audit input 0 47) 96=true := by decide +kernel
private theorem location007_47x99 : read3 (audit input 0 47) 99=true := by decide +kernel
private theorem location007_47x102 : read3 (audit input 0 47) 102=true := by decide +kernel
private theorem location007_47x105 : read3 (audit input 0 47) 105=true := by decide +kernel
private theorem location007_47x108 : read3 (audit input 0 47) 108=true := by decide +kernel
private theorem location007_47x111 : read3 (audit input 0 47) 111=true := by decide +kernel
private theorem location007_47x114 : read3 (audit input 0 47) 114=true := by decide +kernel
private theorem location007_47x117 : read3 (audit input 0 47) 117=true := by decide +kernel
private theorem location007_47x120 : read3 (audit input 0 47) 120=true := by decide +kernel
private theorem location007_47x123 : read3 (audit input 0 47) 123=true := by decide +kernel
private theorem location007_47x126 : read3 (audit input 0 47) 126=true := by decide +kernel
private theorem location007_47x129 : read3 (audit input 0 47) 129=true := by decide +kernel
private theorem location007_47x132 : read3 (audit input 0 47) 132=true := by decide +kernel
private theorem location007_47x135 : read3 (audit input 0 47) 135=true := by decide +kernel
private theorem location007_47x138 : read3 (audit input 0 47) 138=true := by decide +kernel
private theorem location007_47x141 : read3 (audit input 0 47) 141=true := by decide +kernel
private theorem location007_47x144 : read3 (audit input 0 47) 144=true := by decide +kernel
private theorem location007_47x147 : read3 (audit input 0 47) 147=true := by decide +kernel
private theorem location007_47x150 : read3 (audit input 0 47) 150=true := by decide +kernel
private theorem location007_47x153 : read3 (audit input 0 47) 153=true := by decide +kernel
private theorem location007_47x156 : read3 (audit input 0 47) 156=true := by decide +kernel
private theorem location007_47x159 : read3 (audit input 0 47) 159=true := by decide +kernel

private theorem bound007_47 : Row input 0 47 :=
  of_triangle input 0 47
    (glue (glue (glue (glue (glue (read3_closed location007_47x0) (glue (read3_closed location007_47x3) (read3_closed location007_47x6))) (glue (read3_closed location007_47x9) (glue (read3_closed location007_47x12) (read3_closed location007_47x15)))) (glue (glue (read3_closed location007_47x18) (glue (read3_closed location007_47x21) (read3_closed location007_47x24))) (glue (glue (read3_closed location007_47x27) (read3_closed location007_47x30)) (glue (read3_closed location007_47x33) (read3_closed location007_47x36))))) (glue (glue (glue (read3_closed location007_47x39) (glue (read3_closed location007_47x42) (read3_closed location007_47x45))) (glue (glue (read3_closed location007_47x48) (read3_closed location007_47x51)) (glue (read3_closed location007_47x54) (read3_closed location007_47x57)))) (glue (glue (read3_closed location007_47x60) (glue (read3_closed location007_47x63) (read3_closed location007_47x66))) (glue (glue (read3_closed location007_47x69) (read3_closed location007_47x72)) (glue (read3_closed location007_47x75) (read3_closed location007_47x78)))))) (glue (glue (glue (glue (read3_closed location007_47x81) (glue (read3_closed location007_47x84) (read3_closed location007_47x87))) (glue (read3_closed location007_47x90) (glue (read3_closed location007_47x93) (read3_closed location007_47x96)))) (glue (glue (read3_closed location007_47x99) (glue (read3_closed location007_47x102) (read3_closed location007_47x105))) (glue (glue (read3_closed location007_47x108) (read3_closed location007_47x111)) (glue (read3_closed location007_47x114) (read3_closed location007_47x117))))) (glue (glue (glue (read3_closed location007_47x120) (glue (read3_closed location007_47x123) (read3_closed location007_47x126))) (glue (glue (read3_closed location007_47x129) (read3_closed location007_47x132)) (glue (read3_closed location007_47x135) (read3_closed location007_47x138)))) (glue (glue (read3_closed location007_47x141) (glue (read3_closed location007_47x144) (read3_closed location007_47x147))) (glue (glue (read3_closed location007_47x150) (read3_closed location007_47x153)) (glue (read3_closed location007_47x156) (read3_closed location007_47x159)))))))

theorem cover007 : Lines input 0 42 48 :=
  (connect (connect (of_row bound007_42) (connect (of_row bound007_43) (of_row bound007_44))) (connect (of_row bound007_45) (connect (of_row bound007_46) (of_row bound007_47))))
#print axioms cover007
end CollatzLocal.ShiftBatch.Grid.Ledger
end
