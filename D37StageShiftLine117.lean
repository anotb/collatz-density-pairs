module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location117_54x0 : read3 (audit input 4 54) 0=true := by decide +kernel
private theorem location117_54x3 : read3 (audit input 4 54) 3=true := by decide +kernel
private theorem location117_54x6 : read3 (audit input 4 54) 6=true := by decide +kernel
private theorem location117_54x9 : read3 (audit input 4 54) 9=true := by decide +kernel
private theorem location117_54x12 : read3 (audit input 4 54) 12=true := by decide +kernel
private theorem location117_54x15 : read3 (audit input 4 54) 15=true := by decide +kernel
private theorem location117_54x18 : read3 (audit input 4 54) 18=true := by decide +kernel
private theorem location117_54x21 : read3 (audit input 4 54) 21=true := by decide +kernel
private theorem location117_54x24 : read3 (audit input 4 54) 24=true := by decide +kernel
private theorem location117_54x27 : read3 (audit input 4 54) 27=true := by decide +kernel
private theorem location117_54x30 : read3 (audit input 4 54) 30=true := by decide +kernel
private theorem location117_54x33 : read3 (audit input 4 54) 33=true := by decide +kernel
private theorem location117_54x36 : read3 (audit input 4 54) 36=true := by decide +kernel
private theorem location117_54x39 : read3 (audit input 4 54) 39=true := by decide +kernel
private theorem location117_54x42 : read3 (audit input 4 54) 42=true := by decide +kernel
private theorem location117_54x45 : read3 (audit input 4 54) 45=true := by decide +kernel
private theorem location117_54x48 : read3 (audit input 4 54) 48=true := by decide +kernel
private theorem location117_54x51 : read3 (audit input 4 54) 51=true := by decide +kernel
private theorem location117_54x54 : read3 (audit input 4 54) 54=true := by decide +kernel
private theorem location117_54x57 : read3 (audit input 4 54) 57=true := by decide +kernel
private theorem location117_54x60 : read3 (audit input 4 54) 60=true := by decide +kernel
private theorem location117_54x63 : read3 (audit input 4 54) 63=true := by decide +kernel
private theorem location117_54x66 : read3 (audit input 4 54) 66=true := by decide +kernel
private theorem location117_54x69 : read3 (audit input 4 54) 69=true := by decide +kernel
private theorem location117_54x72 : read3 (audit input 4 54) 72=true := by decide +kernel
private theorem location117_54x75 : read3 (audit input 4 54) 75=true := by decide +kernel
private theorem location117_54x78 : read3 (audit input 4 54) 78=true := by decide +kernel
private theorem location117_54x81 : read3 (audit input 4 54) 81=true := by decide +kernel
private theorem location117_54x84 : read3 (audit input 4 54) 84=true := by decide +kernel
private theorem location117_54x87 : read3 (audit input 4 54) 87=true := by decide +kernel
private theorem location117_54x90 : read3 (audit input 4 54) 90=true := by decide +kernel
private theorem location117_54x93 : read3 (audit input 4 54) 93=true := by decide +kernel
private theorem location117_54x96 : read3 (audit input 4 54) 96=true := by decide +kernel
private theorem location117_54x99 : read3 (audit input 4 54) 99=true := by decide +kernel
private theorem location117_54x102 : read3 (audit input 4 54) 102=true := by decide +kernel
private theorem location117_54x105 : read3 (audit input 4 54) 105=true := by decide +kernel
private theorem location117_54x108 : read3 (audit input 4 54) 108=true := by decide +kernel
private theorem location117_54x111 : read3 (audit input 4 54) 111=true := by decide +kernel
private theorem location117_54x114 : read3 (audit input 4 54) 114=true := by decide +kernel
private theorem location117_54x117 : read3 (audit input 4 54) 117=true := by decide +kernel
private theorem location117_54x120 : read3 (audit input 4 54) 120=true := by decide +kernel
private theorem location117_54x123 : read3 (audit input 4 54) 123=true := by decide +kernel
private theorem location117_54x126 : read3 (audit input 4 54) 126=true := by decide +kernel
private theorem location117_54x129 : read3 (audit input 4 54) 129=true := by decide +kernel
private theorem location117_54x132 : read3 (audit input 4 54) 132=true := by decide +kernel
private theorem location117_54x135 : read3 (audit input 4 54) 135=true := by decide +kernel
private theorem location117_54x138 : read3 (audit input 4 54) 138=true := by decide +kernel
private theorem location117_54x141 : read3 (audit input 4 54) 141=true := by decide +kernel
private theorem location117_54x144 : read3 (audit input 4 54) 144=true := by decide +kernel
private theorem location117_54x147 : read3 (audit input 4 54) 147=true := by decide +kernel
private theorem location117_54x150 : read3 (audit input 4 54) 150=true := by decide +kernel
private theorem location117_54x153 : read3 (audit input 4 54) 153=true := by decide +kernel
private theorem location117_54x156 : read3 (audit input 4 54) 156=true := by decide +kernel
private theorem location117_54x159 : read3 (audit input 4 54) 159=true := by decide +kernel

private theorem bound117_54 : Row input 4 54 :=
  of_triangle input 4 54
    (glue (glue (glue (glue (glue (read3_closed location117_54x0) (glue (read3_closed location117_54x3) (read3_closed location117_54x6))) (glue (read3_closed location117_54x9) (glue (read3_closed location117_54x12) (read3_closed location117_54x15)))) (glue (glue (read3_closed location117_54x18) (glue (read3_closed location117_54x21) (read3_closed location117_54x24))) (glue (glue (read3_closed location117_54x27) (read3_closed location117_54x30)) (glue (read3_closed location117_54x33) (read3_closed location117_54x36))))) (glue (glue (glue (read3_closed location117_54x39) (glue (read3_closed location117_54x42) (read3_closed location117_54x45))) (glue (glue (read3_closed location117_54x48) (read3_closed location117_54x51)) (glue (read3_closed location117_54x54) (read3_closed location117_54x57)))) (glue (glue (read3_closed location117_54x60) (glue (read3_closed location117_54x63) (read3_closed location117_54x66))) (glue (glue (read3_closed location117_54x69) (read3_closed location117_54x72)) (glue (read3_closed location117_54x75) (read3_closed location117_54x78)))))) (glue (glue (glue (glue (read3_closed location117_54x81) (glue (read3_closed location117_54x84) (read3_closed location117_54x87))) (glue (read3_closed location117_54x90) (glue (read3_closed location117_54x93) (read3_closed location117_54x96)))) (glue (glue (read3_closed location117_54x99) (glue (read3_closed location117_54x102) (read3_closed location117_54x105))) (glue (glue (read3_closed location117_54x108) (read3_closed location117_54x111)) (glue (read3_closed location117_54x114) (read3_closed location117_54x117))))) (glue (glue (glue (read3_closed location117_54x120) (glue (read3_closed location117_54x123) (read3_closed location117_54x126))) (glue (glue (read3_closed location117_54x129) (read3_closed location117_54x132)) (glue (read3_closed location117_54x135) (read3_closed location117_54x138)))) (glue (glue (read3_closed location117_54x141) (glue (read3_closed location117_54x144) (read3_closed location117_54x147))) (glue (glue (read3_closed location117_54x150) (read3_closed location117_54x153)) (glue (read3_closed location117_54x156) (read3_closed location117_54x159)))))))

private theorem location117_55x0 : read3 (audit input 4 55) 0=true := by decide +kernel
private theorem location117_55x3 : read3 (audit input 4 55) 3=true := by decide +kernel
private theorem location117_55x6 : read3 (audit input 4 55) 6=true := by decide +kernel
private theorem location117_55x9 : read3 (audit input 4 55) 9=true := by decide +kernel
private theorem location117_55x12 : read3 (audit input 4 55) 12=true := by decide +kernel
private theorem location117_55x15 : read3 (audit input 4 55) 15=true := by decide +kernel
private theorem location117_55x18 : read3 (audit input 4 55) 18=true := by decide +kernel
private theorem location117_55x21 : read3 (audit input 4 55) 21=true := by decide +kernel
private theorem location117_55x24 : read3 (audit input 4 55) 24=true := by decide +kernel
private theorem location117_55x27 : read3 (audit input 4 55) 27=true := by decide +kernel
private theorem location117_55x30 : read3 (audit input 4 55) 30=true := by decide +kernel
private theorem location117_55x33 : read3 (audit input 4 55) 33=true := by decide +kernel
private theorem location117_55x36 : read3 (audit input 4 55) 36=true := by decide +kernel
private theorem location117_55x39 : read3 (audit input 4 55) 39=true := by decide +kernel
private theorem location117_55x42 : read3 (audit input 4 55) 42=true := by decide +kernel
private theorem location117_55x45 : read3 (audit input 4 55) 45=true := by decide +kernel
private theorem location117_55x48 : read3 (audit input 4 55) 48=true := by decide +kernel
private theorem location117_55x51 : read3 (audit input 4 55) 51=true := by decide +kernel
private theorem location117_55x54 : read3 (audit input 4 55) 54=true := by decide +kernel
private theorem location117_55x57 : read3 (audit input 4 55) 57=true := by decide +kernel
private theorem location117_55x60 : read3 (audit input 4 55) 60=true := by decide +kernel
private theorem location117_55x63 : read3 (audit input 4 55) 63=true := by decide +kernel
private theorem location117_55x66 : read3 (audit input 4 55) 66=true := by decide +kernel
private theorem location117_55x69 : read3 (audit input 4 55) 69=true := by decide +kernel
private theorem location117_55x72 : read3 (audit input 4 55) 72=true := by decide +kernel
private theorem location117_55x75 : read3 (audit input 4 55) 75=true := by decide +kernel
private theorem location117_55x78 : read3 (audit input 4 55) 78=true := by decide +kernel
private theorem location117_55x81 : read3 (audit input 4 55) 81=true := by decide +kernel
private theorem location117_55x84 : read3 (audit input 4 55) 84=true := by decide +kernel
private theorem location117_55x87 : read3 (audit input 4 55) 87=true := by decide +kernel
private theorem location117_55x90 : read3 (audit input 4 55) 90=true := by decide +kernel
private theorem location117_55x93 : read3 (audit input 4 55) 93=true := by decide +kernel
private theorem location117_55x96 : read3 (audit input 4 55) 96=true := by decide +kernel
private theorem location117_55x99 : read3 (audit input 4 55) 99=true := by decide +kernel
private theorem location117_55x102 : read3 (audit input 4 55) 102=true := by decide +kernel
private theorem location117_55x105 : read3 (audit input 4 55) 105=true := by decide +kernel
private theorem location117_55x108 : read3 (audit input 4 55) 108=true := by decide +kernel
private theorem location117_55x111 : read3 (audit input 4 55) 111=true := by decide +kernel
private theorem location117_55x114 : read3 (audit input 4 55) 114=true := by decide +kernel
private theorem location117_55x117 : read3 (audit input 4 55) 117=true := by decide +kernel
private theorem location117_55x120 : read3 (audit input 4 55) 120=true := by decide +kernel
private theorem location117_55x123 : read3 (audit input 4 55) 123=true := by decide +kernel
private theorem location117_55x126 : read3 (audit input 4 55) 126=true := by decide +kernel
private theorem location117_55x129 : read3 (audit input 4 55) 129=true := by decide +kernel
private theorem location117_55x132 : read3 (audit input 4 55) 132=true := by decide +kernel
private theorem location117_55x135 : read3 (audit input 4 55) 135=true := by decide +kernel
private theorem location117_55x138 : read3 (audit input 4 55) 138=true := by decide +kernel
private theorem location117_55x141 : read3 (audit input 4 55) 141=true := by decide +kernel
private theorem location117_55x144 : read3 (audit input 4 55) 144=true := by decide +kernel
private theorem location117_55x147 : read3 (audit input 4 55) 147=true := by decide +kernel
private theorem location117_55x150 : read3 (audit input 4 55) 150=true := by decide +kernel
private theorem location117_55x153 : read3 (audit input 4 55) 153=true := by decide +kernel
private theorem location117_55x156 : read3 (audit input 4 55) 156=true := by decide +kernel
private theorem location117_55x159 : read3 (audit input 4 55) 159=true := by decide +kernel

private theorem bound117_55 : Row input 4 55 :=
  of_triangle input 4 55
    (glue (glue (glue (glue (glue (read3_closed location117_55x0) (glue (read3_closed location117_55x3) (read3_closed location117_55x6))) (glue (read3_closed location117_55x9) (glue (read3_closed location117_55x12) (read3_closed location117_55x15)))) (glue (glue (read3_closed location117_55x18) (glue (read3_closed location117_55x21) (read3_closed location117_55x24))) (glue (glue (read3_closed location117_55x27) (read3_closed location117_55x30)) (glue (read3_closed location117_55x33) (read3_closed location117_55x36))))) (glue (glue (glue (read3_closed location117_55x39) (glue (read3_closed location117_55x42) (read3_closed location117_55x45))) (glue (glue (read3_closed location117_55x48) (read3_closed location117_55x51)) (glue (read3_closed location117_55x54) (read3_closed location117_55x57)))) (glue (glue (read3_closed location117_55x60) (glue (read3_closed location117_55x63) (read3_closed location117_55x66))) (glue (glue (read3_closed location117_55x69) (read3_closed location117_55x72)) (glue (read3_closed location117_55x75) (read3_closed location117_55x78)))))) (glue (glue (glue (glue (read3_closed location117_55x81) (glue (read3_closed location117_55x84) (read3_closed location117_55x87))) (glue (read3_closed location117_55x90) (glue (read3_closed location117_55x93) (read3_closed location117_55x96)))) (glue (glue (read3_closed location117_55x99) (glue (read3_closed location117_55x102) (read3_closed location117_55x105))) (glue (glue (read3_closed location117_55x108) (read3_closed location117_55x111)) (glue (read3_closed location117_55x114) (read3_closed location117_55x117))))) (glue (glue (glue (read3_closed location117_55x120) (glue (read3_closed location117_55x123) (read3_closed location117_55x126))) (glue (glue (read3_closed location117_55x129) (read3_closed location117_55x132)) (glue (read3_closed location117_55x135) (read3_closed location117_55x138)))) (glue (glue (read3_closed location117_55x141) (glue (read3_closed location117_55x144) (read3_closed location117_55x147))) (glue (glue (read3_closed location117_55x150) (read3_closed location117_55x153)) (glue (read3_closed location117_55x156) (read3_closed location117_55x159)))))))

private theorem location117_56x0 : read3 (audit input 4 56) 0=true := by decide +kernel
private theorem location117_56x3 : read3 (audit input 4 56) 3=true := by decide +kernel
private theorem location117_56x6 : read3 (audit input 4 56) 6=true := by decide +kernel
private theorem location117_56x9 : read3 (audit input 4 56) 9=true := by decide +kernel
private theorem location117_56x12 : read3 (audit input 4 56) 12=true := by decide +kernel
private theorem location117_56x15 : read3 (audit input 4 56) 15=true := by decide +kernel
private theorem location117_56x18 : read3 (audit input 4 56) 18=true := by decide +kernel
private theorem location117_56x21 : read3 (audit input 4 56) 21=true := by decide +kernel
private theorem location117_56x24 : read3 (audit input 4 56) 24=true := by decide +kernel
private theorem location117_56x27 : read3 (audit input 4 56) 27=true := by decide +kernel
private theorem location117_56x30 : read3 (audit input 4 56) 30=true := by decide +kernel
private theorem location117_56x33 : read3 (audit input 4 56) 33=true := by decide +kernel
private theorem location117_56x36 : read3 (audit input 4 56) 36=true := by decide +kernel
private theorem location117_56x39 : read3 (audit input 4 56) 39=true := by decide +kernel
private theorem location117_56x42 : read3 (audit input 4 56) 42=true := by decide +kernel
private theorem location117_56x45 : read3 (audit input 4 56) 45=true := by decide +kernel
private theorem location117_56x48 : read3 (audit input 4 56) 48=true := by decide +kernel
private theorem location117_56x51 : read3 (audit input 4 56) 51=true := by decide +kernel
private theorem location117_56x54 : read3 (audit input 4 56) 54=true := by decide +kernel
private theorem location117_56x57 : read3 (audit input 4 56) 57=true := by decide +kernel
private theorem location117_56x60 : read3 (audit input 4 56) 60=true := by decide +kernel
private theorem location117_56x63 : read3 (audit input 4 56) 63=true := by decide +kernel
private theorem location117_56x66 : read3 (audit input 4 56) 66=true := by decide +kernel
private theorem location117_56x69 : read3 (audit input 4 56) 69=true := by decide +kernel
private theorem location117_56x72 : read3 (audit input 4 56) 72=true := by decide +kernel
private theorem location117_56x75 : read3 (audit input 4 56) 75=true := by decide +kernel
private theorem location117_56x78 : read3 (audit input 4 56) 78=true := by decide +kernel
private theorem location117_56x81 : read3 (audit input 4 56) 81=true := by decide +kernel
private theorem location117_56x84 : read3 (audit input 4 56) 84=true := by decide +kernel
private theorem location117_56x87 : read3 (audit input 4 56) 87=true := by decide +kernel
private theorem location117_56x90 : read3 (audit input 4 56) 90=true := by decide +kernel
private theorem location117_56x93 : read3 (audit input 4 56) 93=true := by decide +kernel
private theorem location117_56x96 : read3 (audit input 4 56) 96=true := by decide +kernel
private theorem location117_56x99 : read3 (audit input 4 56) 99=true := by decide +kernel
private theorem location117_56x102 : read3 (audit input 4 56) 102=true := by decide +kernel
private theorem location117_56x105 : read3 (audit input 4 56) 105=true := by decide +kernel
private theorem location117_56x108 : read3 (audit input 4 56) 108=true := by decide +kernel
private theorem location117_56x111 : read3 (audit input 4 56) 111=true := by decide +kernel
private theorem location117_56x114 : read3 (audit input 4 56) 114=true := by decide +kernel
private theorem location117_56x117 : read3 (audit input 4 56) 117=true := by decide +kernel
private theorem location117_56x120 : read3 (audit input 4 56) 120=true := by decide +kernel
private theorem location117_56x123 : read3 (audit input 4 56) 123=true := by decide +kernel
private theorem location117_56x126 : read3 (audit input 4 56) 126=true := by decide +kernel
private theorem location117_56x129 : read3 (audit input 4 56) 129=true := by decide +kernel
private theorem location117_56x132 : read3 (audit input 4 56) 132=true := by decide +kernel
private theorem location117_56x135 : read3 (audit input 4 56) 135=true := by decide +kernel
private theorem location117_56x138 : read3 (audit input 4 56) 138=true := by decide +kernel
private theorem location117_56x141 : read3 (audit input 4 56) 141=true := by decide +kernel
private theorem location117_56x144 : read3 (audit input 4 56) 144=true := by decide +kernel
private theorem location117_56x147 : read3 (audit input 4 56) 147=true := by decide +kernel
private theorem location117_56x150 : read3 (audit input 4 56) 150=true := by decide +kernel
private theorem location117_56x153 : read3 (audit input 4 56) 153=true := by decide +kernel
private theorem location117_56x156 : read3 (audit input 4 56) 156=true := by decide +kernel
private theorem location117_56x159 : read3 (audit input 4 56) 159=true := by decide +kernel

private theorem bound117_56 : Row input 4 56 :=
  of_triangle input 4 56
    (glue (glue (glue (glue (glue (read3_closed location117_56x0) (glue (read3_closed location117_56x3) (read3_closed location117_56x6))) (glue (read3_closed location117_56x9) (glue (read3_closed location117_56x12) (read3_closed location117_56x15)))) (glue (glue (read3_closed location117_56x18) (glue (read3_closed location117_56x21) (read3_closed location117_56x24))) (glue (glue (read3_closed location117_56x27) (read3_closed location117_56x30)) (glue (read3_closed location117_56x33) (read3_closed location117_56x36))))) (glue (glue (glue (read3_closed location117_56x39) (glue (read3_closed location117_56x42) (read3_closed location117_56x45))) (glue (glue (read3_closed location117_56x48) (read3_closed location117_56x51)) (glue (read3_closed location117_56x54) (read3_closed location117_56x57)))) (glue (glue (read3_closed location117_56x60) (glue (read3_closed location117_56x63) (read3_closed location117_56x66))) (glue (glue (read3_closed location117_56x69) (read3_closed location117_56x72)) (glue (read3_closed location117_56x75) (read3_closed location117_56x78)))))) (glue (glue (glue (glue (read3_closed location117_56x81) (glue (read3_closed location117_56x84) (read3_closed location117_56x87))) (glue (read3_closed location117_56x90) (glue (read3_closed location117_56x93) (read3_closed location117_56x96)))) (glue (glue (read3_closed location117_56x99) (glue (read3_closed location117_56x102) (read3_closed location117_56x105))) (glue (glue (read3_closed location117_56x108) (read3_closed location117_56x111)) (glue (read3_closed location117_56x114) (read3_closed location117_56x117))))) (glue (glue (glue (read3_closed location117_56x120) (glue (read3_closed location117_56x123) (read3_closed location117_56x126))) (glue (glue (read3_closed location117_56x129) (read3_closed location117_56x132)) (glue (read3_closed location117_56x135) (read3_closed location117_56x138)))) (glue (glue (read3_closed location117_56x141) (glue (read3_closed location117_56x144) (read3_closed location117_56x147))) (glue (glue (read3_closed location117_56x150) (read3_closed location117_56x153)) (glue (read3_closed location117_56x156) (read3_closed location117_56x159)))))))

private theorem location117_57x0 : read3 (audit input 4 57) 0=true := by decide +kernel
private theorem location117_57x3 : read3 (audit input 4 57) 3=true := by decide +kernel
private theorem location117_57x6 : read3 (audit input 4 57) 6=true := by decide +kernel
private theorem location117_57x9 : read3 (audit input 4 57) 9=true := by decide +kernel
private theorem location117_57x12 : read3 (audit input 4 57) 12=true := by decide +kernel
private theorem location117_57x15 : read3 (audit input 4 57) 15=true := by decide +kernel
private theorem location117_57x18 : read3 (audit input 4 57) 18=true := by decide +kernel
private theorem location117_57x21 : read3 (audit input 4 57) 21=true := by decide +kernel
private theorem location117_57x24 : read3 (audit input 4 57) 24=true := by decide +kernel
private theorem location117_57x27 : read3 (audit input 4 57) 27=true := by decide +kernel
private theorem location117_57x30 : read3 (audit input 4 57) 30=true := by decide +kernel
private theorem location117_57x33 : read3 (audit input 4 57) 33=true := by decide +kernel
private theorem location117_57x36 : read3 (audit input 4 57) 36=true := by decide +kernel
private theorem location117_57x39 : read3 (audit input 4 57) 39=true := by decide +kernel
private theorem location117_57x42 : read3 (audit input 4 57) 42=true := by decide +kernel
private theorem location117_57x45 : read3 (audit input 4 57) 45=true := by decide +kernel
private theorem location117_57x48 : read3 (audit input 4 57) 48=true := by decide +kernel
private theorem location117_57x51 : read3 (audit input 4 57) 51=true := by decide +kernel
private theorem location117_57x54 : read3 (audit input 4 57) 54=true := by decide +kernel
private theorem location117_57x57 : read3 (audit input 4 57) 57=true := by decide +kernel
private theorem location117_57x60 : read3 (audit input 4 57) 60=true := by decide +kernel
private theorem location117_57x63 : read3 (audit input 4 57) 63=true := by decide +kernel
private theorem location117_57x66 : read3 (audit input 4 57) 66=true := by decide +kernel
private theorem location117_57x69 : read3 (audit input 4 57) 69=true := by decide +kernel
private theorem location117_57x72 : read3 (audit input 4 57) 72=true := by decide +kernel
private theorem location117_57x75 : read3 (audit input 4 57) 75=true := by decide +kernel
private theorem location117_57x78 : read3 (audit input 4 57) 78=true := by decide +kernel
private theorem location117_57x81 : read3 (audit input 4 57) 81=true := by decide +kernel
private theorem location117_57x84 : read3 (audit input 4 57) 84=true := by decide +kernel
private theorem location117_57x87 : read3 (audit input 4 57) 87=true := by decide +kernel
private theorem location117_57x90 : read3 (audit input 4 57) 90=true := by decide +kernel
private theorem location117_57x93 : read3 (audit input 4 57) 93=true := by decide +kernel
private theorem location117_57x96 : read3 (audit input 4 57) 96=true := by decide +kernel
private theorem location117_57x99 : read3 (audit input 4 57) 99=true := by decide +kernel
private theorem location117_57x102 : read3 (audit input 4 57) 102=true := by decide +kernel
private theorem location117_57x105 : read3 (audit input 4 57) 105=true := by decide +kernel
private theorem location117_57x108 : read3 (audit input 4 57) 108=true := by decide +kernel
private theorem location117_57x111 : read3 (audit input 4 57) 111=true := by decide +kernel
private theorem location117_57x114 : read3 (audit input 4 57) 114=true := by decide +kernel
private theorem location117_57x117 : read3 (audit input 4 57) 117=true := by decide +kernel
private theorem location117_57x120 : read3 (audit input 4 57) 120=true := by decide +kernel
private theorem location117_57x123 : read3 (audit input 4 57) 123=true := by decide +kernel
private theorem location117_57x126 : read3 (audit input 4 57) 126=true := by decide +kernel
private theorem location117_57x129 : read3 (audit input 4 57) 129=true := by decide +kernel
private theorem location117_57x132 : read3 (audit input 4 57) 132=true := by decide +kernel
private theorem location117_57x135 : read3 (audit input 4 57) 135=true := by decide +kernel
private theorem location117_57x138 : read3 (audit input 4 57) 138=true := by decide +kernel
private theorem location117_57x141 : read3 (audit input 4 57) 141=true := by decide +kernel
private theorem location117_57x144 : read3 (audit input 4 57) 144=true := by decide +kernel
private theorem location117_57x147 : read3 (audit input 4 57) 147=true := by decide +kernel
private theorem location117_57x150 : read3 (audit input 4 57) 150=true := by decide +kernel
private theorem location117_57x153 : read3 (audit input 4 57) 153=true := by decide +kernel
private theorem location117_57x156 : read3 (audit input 4 57) 156=true := by decide +kernel
private theorem location117_57x159 : read3 (audit input 4 57) 159=true := by decide +kernel

private theorem bound117_57 : Row input 4 57 :=
  of_triangle input 4 57
    (glue (glue (glue (glue (glue (read3_closed location117_57x0) (glue (read3_closed location117_57x3) (read3_closed location117_57x6))) (glue (read3_closed location117_57x9) (glue (read3_closed location117_57x12) (read3_closed location117_57x15)))) (glue (glue (read3_closed location117_57x18) (glue (read3_closed location117_57x21) (read3_closed location117_57x24))) (glue (glue (read3_closed location117_57x27) (read3_closed location117_57x30)) (glue (read3_closed location117_57x33) (read3_closed location117_57x36))))) (glue (glue (glue (read3_closed location117_57x39) (glue (read3_closed location117_57x42) (read3_closed location117_57x45))) (glue (glue (read3_closed location117_57x48) (read3_closed location117_57x51)) (glue (read3_closed location117_57x54) (read3_closed location117_57x57)))) (glue (glue (read3_closed location117_57x60) (glue (read3_closed location117_57x63) (read3_closed location117_57x66))) (glue (glue (read3_closed location117_57x69) (read3_closed location117_57x72)) (glue (read3_closed location117_57x75) (read3_closed location117_57x78)))))) (glue (glue (glue (glue (read3_closed location117_57x81) (glue (read3_closed location117_57x84) (read3_closed location117_57x87))) (glue (read3_closed location117_57x90) (glue (read3_closed location117_57x93) (read3_closed location117_57x96)))) (glue (glue (read3_closed location117_57x99) (glue (read3_closed location117_57x102) (read3_closed location117_57x105))) (glue (glue (read3_closed location117_57x108) (read3_closed location117_57x111)) (glue (read3_closed location117_57x114) (read3_closed location117_57x117))))) (glue (glue (glue (read3_closed location117_57x120) (glue (read3_closed location117_57x123) (read3_closed location117_57x126))) (glue (glue (read3_closed location117_57x129) (read3_closed location117_57x132)) (glue (read3_closed location117_57x135) (read3_closed location117_57x138)))) (glue (glue (read3_closed location117_57x141) (glue (read3_closed location117_57x144) (read3_closed location117_57x147))) (glue (glue (read3_closed location117_57x150) (read3_closed location117_57x153)) (glue (read3_closed location117_57x156) (read3_closed location117_57x159)))))))

private theorem location117_58x0 : read3 (audit input 4 58) 0=true := by decide +kernel
private theorem location117_58x3 : read3 (audit input 4 58) 3=true := by decide +kernel
private theorem location117_58x6 : read3 (audit input 4 58) 6=true := by decide +kernel
private theorem location117_58x9 : read3 (audit input 4 58) 9=true := by decide +kernel
private theorem location117_58x12 : read3 (audit input 4 58) 12=true := by decide +kernel
private theorem location117_58x15 : read3 (audit input 4 58) 15=true := by decide +kernel
private theorem location117_58x18 : read3 (audit input 4 58) 18=true := by decide +kernel
private theorem location117_58x21 : read3 (audit input 4 58) 21=true := by decide +kernel
private theorem location117_58x24 : read3 (audit input 4 58) 24=true := by decide +kernel
private theorem location117_58x27 : read3 (audit input 4 58) 27=true := by decide +kernel
private theorem location117_58x30 : read3 (audit input 4 58) 30=true := by decide +kernel
private theorem location117_58x33 : read3 (audit input 4 58) 33=true := by decide +kernel
private theorem location117_58x36 : read3 (audit input 4 58) 36=true := by decide +kernel
private theorem location117_58x39 : read3 (audit input 4 58) 39=true := by decide +kernel
private theorem location117_58x42 : read3 (audit input 4 58) 42=true := by decide +kernel
private theorem location117_58x45 : read3 (audit input 4 58) 45=true := by decide +kernel
private theorem location117_58x48 : read3 (audit input 4 58) 48=true := by decide +kernel
private theorem location117_58x51 : read3 (audit input 4 58) 51=true := by decide +kernel
private theorem location117_58x54 : read3 (audit input 4 58) 54=true := by decide +kernel
private theorem location117_58x57 : read3 (audit input 4 58) 57=true := by decide +kernel
private theorem location117_58x60 : read3 (audit input 4 58) 60=true := by decide +kernel
private theorem location117_58x63 : read3 (audit input 4 58) 63=true := by decide +kernel
private theorem location117_58x66 : read3 (audit input 4 58) 66=true := by decide +kernel
private theorem location117_58x69 : read3 (audit input 4 58) 69=true := by decide +kernel
private theorem location117_58x72 : read3 (audit input 4 58) 72=true := by decide +kernel
private theorem location117_58x75 : read3 (audit input 4 58) 75=true := by decide +kernel
private theorem location117_58x78 : read3 (audit input 4 58) 78=true := by decide +kernel
private theorem location117_58x81 : read3 (audit input 4 58) 81=true := by decide +kernel
private theorem location117_58x84 : read3 (audit input 4 58) 84=true := by decide +kernel
private theorem location117_58x87 : read3 (audit input 4 58) 87=true := by decide +kernel
private theorem location117_58x90 : read3 (audit input 4 58) 90=true := by decide +kernel
private theorem location117_58x93 : read3 (audit input 4 58) 93=true := by decide +kernel
private theorem location117_58x96 : read3 (audit input 4 58) 96=true := by decide +kernel
private theorem location117_58x99 : read3 (audit input 4 58) 99=true := by decide +kernel
private theorem location117_58x102 : read3 (audit input 4 58) 102=true := by decide +kernel
private theorem location117_58x105 : read3 (audit input 4 58) 105=true := by decide +kernel
private theorem location117_58x108 : read3 (audit input 4 58) 108=true := by decide +kernel
private theorem location117_58x111 : read3 (audit input 4 58) 111=true := by decide +kernel
private theorem location117_58x114 : read3 (audit input 4 58) 114=true := by decide +kernel
private theorem location117_58x117 : read3 (audit input 4 58) 117=true := by decide +kernel
private theorem location117_58x120 : read3 (audit input 4 58) 120=true := by decide +kernel
private theorem location117_58x123 : read3 (audit input 4 58) 123=true := by decide +kernel
private theorem location117_58x126 : read3 (audit input 4 58) 126=true := by decide +kernel
private theorem location117_58x129 : read3 (audit input 4 58) 129=true := by decide +kernel
private theorem location117_58x132 : read3 (audit input 4 58) 132=true := by decide +kernel
private theorem location117_58x135 : read3 (audit input 4 58) 135=true := by decide +kernel
private theorem location117_58x138 : read3 (audit input 4 58) 138=true := by decide +kernel
private theorem location117_58x141 : read3 (audit input 4 58) 141=true := by decide +kernel
private theorem location117_58x144 : read3 (audit input 4 58) 144=true := by decide +kernel
private theorem location117_58x147 : read3 (audit input 4 58) 147=true := by decide +kernel
private theorem location117_58x150 : read3 (audit input 4 58) 150=true := by decide +kernel
private theorem location117_58x153 : read3 (audit input 4 58) 153=true := by decide +kernel
private theorem location117_58x156 : read3 (audit input 4 58) 156=true := by decide +kernel
private theorem location117_58x159 : read3 (audit input 4 58) 159=true := by decide +kernel

private theorem bound117_58 : Row input 4 58 :=
  of_triangle input 4 58
    (glue (glue (glue (glue (glue (read3_closed location117_58x0) (glue (read3_closed location117_58x3) (read3_closed location117_58x6))) (glue (read3_closed location117_58x9) (glue (read3_closed location117_58x12) (read3_closed location117_58x15)))) (glue (glue (read3_closed location117_58x18) (glue (read3_closed location117_58x21) (read3_closed location117_58x24))) (glue (glue (read3_closed location117_58x27) (read3_closed location117_58x30)) (glue (read3_closed location117_58x33) (read3_closed location117_58x36))))) (glue (glue (glue (read3_closed location117_58x39) (glue (read3_closed location117_58x42) (read3_closed location117_58x45))) (glue (glue (read3_closed location117_58x48) (read3_closed location117_58x51)) (glue (read3_closed location117_58x54) (read3_closed location117_58x57)))) (glue (glue (read3_closed location117_58x60) (glue (read3_closed location117_58x63) (read3_closed location117_58x66))) (glue (glue (read3_closed location117_58x69) (read3_closed location117_58x72)) (glue (read3_closed location117_58x75) (read3_closed location117_58x78)))))) (glue (glue (glue (glue (read3_closed location117_58x81) (glue (read3_closed location117_58x84) (read3_closed location117_58x87))) (glue (read3_closed location117_58x90) (glue (read3_closed location117_58x93) (read3_closed location117_58x96)))) (glue (glue (read3_closed location117_58x99) (glue (read3_closed location117_58x102) (read3_closed location117_58x105))) (glue (glue (read3_closed location117_58x108) (read3_closed location117_58x111)) (glue (read3_closed location117_58x114) (read3_closed location117_58x117))))) (glue (glue (glue (read3_closed location117_58x120) (glue (read3_closed location117_58x123) (read3_closed location117_58x126))) (glue (glue (read3_closed location117_58x129) (read3_closed location117_58x132)) (glue (read3_closed location117_58x135) (read3_closed location117_58x138)))) (glue (glue (read3_closed location117_58x141) (glue (read3_closed location117_58x144) (read3_closed location117_58x147))) (glue (glue (read3_closed location117_58x150) (read3_closed location117_58x153)) (glue (read3_closed location117_58x156) (read3_closed location117_58x159)))))))

private theorem location117_59x0 : read3 (audit input 4 59) 0=true := by decide +kernel
private theorem location117_59x3 : read3 (audit input 4 59) 3=true := by decide +kernel
private theorem location117_59x6 : read3 (audit input 4 59) 6=true := by decide +kernel
private theorem location117_59x9 : read3 (audit input 4 59) 9=true := by decide +kernel
private theorem location117_59x12 : read3 (audit input 4 59) 12=true := by decide +kernel
private theorem location117_59x15 : read3 (audit input 4 59) 15=true := by decide +kernel
private theorem location117_59x18 : read3 (audit input 4 59) 18=true := by decide +kernel
private theorem location117_59x21 : read3 (audit input 4 59) 21=true := by decide +kernel
private theorem location117_59x24 : read3 (audit input 4 59) 24=true := by decide +kernel
private theorem location117_59x27 : read3 (audit input 4 59) 27=true := by decide +kernel
private theorem location117_59x30 : read3 (audit input 4 59) 30=true := by decide +kernel
private theorem location117_59x33 : read3 (audit input 4 59) 33=true := by decide +kernel
private theorem location117_59x36 : read3 (audit input 4 59) 36=true := by decide +kernel
private theorem location117_59x39 : read3 (audit input 4 59) 39=true := by decide +kernel
private theorem location117_59x42 : read3 (audit input 4 59) 42=true := by decide +kernel
private theorem location117_59x45 : read3 (audit input 4 59) 45=true := by decide +kernel
private theorem location117_59x48 : read3 (audit input 4 59) 48=true := by decide +kernel
private theorem location117_59x51 : read3 (audit input 4 59) 51=true := by decide +kernel
private theorem location117_59x54 : read3 (audit input 4 59) 54=true := by decide +kernel
private theorem location117_59x57 : read3 (audit input 4 59) 57=true := by decide +kernel
private theorem location117_59x60 : read3 (audit input 4 59) 60=true := by decide +kernel
private theorem location117_59x63 : read3 (audit input 4 59) 63=true := by decide +kernel
private theorem location117_59x66 : read3 (audit input 4 59) 66=true := by decide +kernel
private theorem location117_59x69 : read3 (audit input 4 59) 69=true := by decide +kernel
private theorem location117_59x72 : read3 (audit input 4 59) 72=true := by decide +kernel
private theorem location117_59x75 : read3 (audit input 4 59) 75=true := by decide +kernel
private theorem location117_59x78 : read3 (audit input 4 59) 78=true := by decide +kernel
private theorem location117_59x81 : read3 (audit input 4 59) 81=true := by decide +kernel
private theorem location117_59x84 : read3 (audit input 4 59) 84=true := by decide +kernel
private theorem location117_59x87 : read3 (audit input 4 59) 87=true := by decide +kernel
private theorem location117_59x90 : read3 (audit input 4 59) 90=true := by decide +kernel
private theorem location117_59x93 : read3 (audit input 4 59) 93=true := by decide +kernel
private theorem location117_59x96 : read3 (audit input 4 59) 96=true := by decide +kernel
private theorem location117_59x99 : read3 (audit input 4 59) 99=true := by decide +kernel
private theorem location117_59x102 : read3 (audit input 4 59) 102=true := by decide +kernel
private theorem location117_59x105 : read3 (audit input 4 59) 105=true := by decide +kernel
private theorem location117_59x108 : read3 (audit input 4 59) 108=true := by decide +kernel
private theorem location117_59x111 : read3 (audit input 4 59) 111=true := by decide +kernel
private theorem location117_59x114 : read3 (audit input 4 59) 114=true := by decide +kernel
private theorem location117_59x117 : read3 (audit input 4 59) 117=true := by decide +kernel
private theorem location117_59x120 : read3 (audit input 4 59) 120=true := by decide +kernel
private theorem location117_59x123 : read3 (audit input 4 59) 123=true := by decide +kernel
private theorem location117_59x126 : read3 (audit input 4 59) 126=true := by decide +kernel
private theorem location117_59x129 : read3 (audit input 4 59) 129=true := by decide +kernel
private theorem location117_59x132 : read3 (audit input 4 59) 132=true := by decide +kernel
private theorem location117_59x135 : read3 (audit input 4 59) 135=true := by decide +kernel
private theorem location117_59x138 : read3 (audit input 4 59) 138=true := by decide +kernel
private theorem location117_59x141 : read3 (audit input 4 59) 141=true := by decide +kernel
private theorem location117_59x144 : read3 (audit input 4 59) 144=true := by decide +kernel
private theorem location117_59x147 : read3 (audit input 4 59) 147=true := by decide +kernel
private theorem location117_59x150 : read3 (audit input 4 59) 150=true := by decide +kernel
private theorem location117_59x153 : read3 (audit input 4 59) 153=true := by decide +kernel
private theorem location117_59x156 : read3 (audit input 4 59) 156=true := by decide +kernel
private theorem location117_59x159 : read3 (audit input 4 59) 159=true := by decide +kernel

private theorem bound117_59 : Row input 4 59 :=
  of_triangle input 4 59
    (glue (glue (glue (glue (glue (read3_closed location117_59x0) (glue (read3_closed location117_59x3) (read3_closed location117_59x6))) (glue (read3_closed location117_59x9) (glue (read3_closed location117_59x12) (read3_closed location117_59x15)))) (glue (glue (read3_closed location117_59x18) (glue (read3_closed location117_59x21) (read3_closed location117_59x24))) (glue (glue (read3_closed location117_59x27) (read3_closed location117_59x30)) (glue (read3_closed location117_59x33) (read3_closed location117_59x36))))) (glue (glue (glue (read3_closed location117_59x39) (glue (read3_closed location117_59x42) (read3_closed location117_59x45))) (glue (glue (read3_closed location117_59x48) (read3_closed location117_59x51)) (glue (read3_closed location117_59x54) (read3_closed location117_59x57)))) (glue (glue (read3_closed location117_59x60) (glue (read3_closed location117_59x63) (read3_closed location117_59x66))) (glue (glue (read3_closed location117_59x69) (read3_closed location117_59x72)) (glue (read3_closed location117_59x75) (read3_closed location117_59x78)))))) (glue (glue (glue (glue (read3_closed location117_59x81) (glue (read3_closed location117_59x84) (read3_closed location117_59x87))) (glue (read3_closed location117_59x90) (glue (read3_closed location117_59x93) (read3_closed location117_59x96)))) (glue (glue (read3_closed location117_59x99) (glue (read3_closed location117_59x102) (read3_closed location117_59x105))) (glue (glue (read3_closed location117_59x108) (read3_closed location117_59x111)) (glue (read3_closed location117_59x114) (read3_closed location117_59x117))))) (glue (glue (glue (read3_closed location117_59x120) (glue (read3_closed location117_59x123) (read3_closed location117_59x126))) (glue (glue (read3_closed location117_59x129) (read3_closed location117_59x132)) (glue (read3_closed location117_59x135) (read3_closed location117_59x138)))) (glue (glue (read3_closed location117_59x141) (glue (read3_closed location117_59x144) (read3_closed location117_59x147))) (glue (glue (read3_closed location117_59x150) (read3_closed location117_59x153)) (glue (read3_closed location117_59x156) (read3_closed location117_59x159)))))))

theorem cover117 : Lines input 4 54 60 :=
  (connect (connect (of_row bound117_54) (connect (of_row bound117_55) (of_row bound117_56))) (connect (of_row bound117_57) (connect (of_row bound117_58) (of_row bound117_59))))
#print axioms cover117
end CollatzLocal.ShiftBatch.Grid.Ledger
end
