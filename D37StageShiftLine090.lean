module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location090_54x0 : read3 (audit input 3 54) 0=true := by decide +kernel
private theorem location090_54x3 : read3 (audit input 3 54) 3=true := by decide +kernel
private theorem location090_54x6 : read3 (audit input 3 54) 6=true := by decide +kernel
private theorem location090_54x9 : read3 (audit input 3 54) 9=true := by decide +kernel
private theorem location090_54x12 : read3 (audit input 3 54) 12=true := by decide +kernel
private theorem location090_54x15 : read3 (audit input 3 54) 15=true := by decide +kernel
private theorem location090_54x18 : read3 (audit input 3 54) 18=true := by decide +kernel
private theorem location090_54x21 : read3 (audit input 3 54) 21=true := by decide +kernel
private theorem location090_54x24 : read3 (audit input 3 54) 24=true := by decide +kernel
private theorem location090_54x27 : read3 (audit input 3 54) 27=true := by decide +kernel
private theorem location090_54x30 : read3 (audit input 3 54) 30=true := by decide +kernel
private theorem location090_54x33 : read3 (audit input 3 54) 33=true := by decide +kernel
private theorem location090_54x36 : read3 (audit input 3 54) 36=true := by decide +kernel
private theorem location090_54x39 : read3 (audit input 3 54) 39=true := by decide +kernel
private theorem location090_54x42 : read3 (audit input 3 54) 42=true := by decide +kernel
private theorem location090_54x45 : read3 (audit input 3 54) 45=true := by decide +kernel
private theorem location090_54x48 : read3 (audit input 3 54) 48=true := by decide +kernel
private theorem location090_54x51 : read3 (audit input 3 54) 51=true := by decide +kernel
private theorem location090_54x54 : read3 (audit input 3 54) 54=true := by decide +kernel
private theorem location090_54x57 : read3 (audit input 3 54) 57=true := by decide +kernel
private theorem location090_54x60 : read3 (audit input 3 54) 60=true := by decide +kernel
private theorem location090_54x63 : read3 (audit input 3 54) 63=true := by decide +kernel
private theorem location090_54x66 : read3 (audit input 3 54) 66=true := by decide +kernel
private theorem location090_54x69 : read3 (audit input 3 54) 69=true := by decide +kernel
private theorem location090_54x72 : read3 (audit input 3 54) 72=true := by decide +kernel
private theorem location090_54x75 : read3 (audit input 3 54) 75=true := by decide +kernel
private theorem location090_54x78 : read3 (audit input 3 54) 78=true := by decide +kernel
private theorem location090_54x81 : read3 (audit input 3 54) 81=true := by decide +kernel
private theorem location090_54x84 : read3 (audit input 3 54) 84=true := by decide +kernel
private theorem location090_54x87 : read3 (audit input 3 54) 87=true := by decide +kernel
private theorem location090_54x90 : read3 (audit input 3 54) 90=true := by decide +kernel
private theorem location090_54x93 : read3 (audit input 3 54) 93=true := by decide +kernel
private theorem location090_54x96 : read3 (audit input 3 54) 96=true := by decide +kernel
private theorem location090_54x99 : read3 (audit input 3 54) 99=true := by decide +kernel
private theorem location090_54x102 : read3 (audit input 3 54) 102=true := by decide +kernel
private theorem location090_54x105 : read3 (audit input 3 54) 105=true := by decide +kernel
private theorem location090_54x108 : read3 (audit input 3 54) 108=true := by decide +kernel
private theorem location090_54x111 : read3 (audit input 3 54) 111=true := by decide +kernel
private theorem location090_54x114 : read3 (audit input 3 54) 114=true := by decide +kernel
private theorem location090_54x117 : read3 (audit input 3 54) 117=true := by decide +kernel
private theorem location090_54x120 : read3 (audit input 3 54) 120=true := by decide +kernel
private theorem location090_54x123 : read3 (audit input 3 54) 123=true := by decide +kernel
private theorem location090_54x126 : read3 (audit input 3 54) 126=true := by decide +kernel
private theorem location090_54x129 : read3 (audit input 3 54) 129=true := by decide +kernel
private theorem location090_54x132 : read3 (audit input 3 54) 132=true := by decide +kernel
private theorem location090_54x135 : read3 (audit input 3 54) 135=true := by decide +kernel
private theorem location090_54x138 : read3 (audit input 3 54) 138=true := by decide +kernel
private theorem location090_54x141 : read3 (audit input 3 54) 141=true := by decide +kernel
private theorem location090_54x144 : read3 (audit input 3 54) 144=true := by decide +kernel
private theorem location090_54x147 : read3 (audit input 3 54) 147=true := by decide +kernel
private theorem location090_54x150 : read3 (audit input 3 54) 150=true := by decide +kernel
private theorem location090_54x153 : read3 (audit input 3 54) 153=true := by decide +kernel
private theorem location090_54x156 : read3 (audit input 3 54) 156=true := by decide +kernel
private theorem location090_54x159 : read3 (audit input 3 54) 159=true := by decide +kernel

private theorem bound090_54 : Row input 3 54 :=
  of_triangle input 3 54
    (glue (glue (glue (glue (glue (read3_closed location090_54x0) (glue (read3_closed location090_54x3) (read3_closed location090_54x6))) (glue (read3_closed location090_54x9) (glue (read3_closed location090_54x12) (read3_closed location090_54x15)))) (glue (glue (read3_closed location090_54x18) (glue (read3_closed location090_54x21) (read3_closed location090_54x24))) (glue (glue (read3_closed location090_54x27) (read3_closed location090_54x30)) (glue (read3_closed location090_54x33) (read3_closed location090_54x36))))) (glue (glue (glue (read3_closed location090_54x39) (glue (read3_closed location090_54x42) (read3_closed location090_54x45))) (glue (glue (read3_closed location090_54x48) (read3_closed location090_54x51)) (glue (read3_closed location090_54x54) (read3_closed location090_54x57)))) (glue (glue (read3_closed location090_54x60) (glue (read3_closed location090_54x63) (read3_closed location090_54x66))) (glue (glue (read3_closed location090_54x69) (read3_closed location090_54x72)) (glue (read3_closed location090_54x75) (read3_closed location090_54x78)))))) (glue (glue (glue (glue (read3_closed location090_54x81) (glue (read3_closed location090_54x84) (read3_closed location090_54x87))) (glue (read3_closed location090_54x90) (glue (read3_closed location090_54x93) (read3_closed location090_54x96)))) (glue (glue (read3_closed location090_54x99) (glue (read3_closed location090_54x102) (read3_closed location090_54x105))) (glue (glue (read3_closed location090_54x108) (read3_closed location090_54x111)) (glue (read3_closed location090_54x114) (read3_closed location090_54x117))))) (glue (glue (glue (read3_closed location090_54x120) (glue (read3_closed location090_54x123) (read3_closed location090_54x126))) (glue (glue (read3_closed location090_54x129) (read3_closed location090_54x132)) (glue (read3_closed location090_54x135) (read3_closed location090_54x138)))) (glue (glue (read3_closed location090_54x141) (glue (read3_closed location090_54x144) (read3_closed location090_54x147))) (glue (glue (read3_closed location090_54x150) (read3_closed location090_54x153)) (glue (read3_closed location090_54x156) (read3_closed location090_54x159)))))))

private theorem location090_55x0 : read3 (audit input 3 55) 0=true := by decide +kernel
private theorem location090_55x3 : read3 (audit input 3 55) 3=true := by decide +kernel
private theorem location090_55x6 : read3 (audit input 3 55) 6=true := by decide +kernel
private theorem location090_55x9 : read3 (audit input 3 55) 9=true := by decide +kernel
private theorem location090_55x12 : read3 (audit input 3 55) 12=true := by decide +kernel
private theorem location090_55x15 : read3 (audit input 3 55) 15=true := by decide +kernel
private theorem location090_55x18 : read3 (audit input 3 55) 18=true := by decide +kernel
private theorem location090_55x21 : read3 (audit input 3 55) 21=true := by decide +kernel
private theorem location090_55x24 : read3 (audit input 3 55) 24=true := by decide +kernel
private theorem location090_55x27 : read3 (audit input 3 55) 27=true := by decide +kernel
private theorem location090_55x30 : read3 (audit input 3 55) 30=true := by decide +kernel
private theorem location090_55x33 : read3 (audit input 3 55) 33=true := by decide +kernel
private theorem location090_55x36 : read3 (audit input 3 55) 36=true := by decide +kernel
private theorem location090_55x39 : read3 (audit input 3 55) 39=true := by decide +kernel
private theorem location090_55x42 : read3 (audit input 3 55) 42=true := by decide +kernel
private theorem location090_55x45 : read3 (audit input 3 55) 45=true := by decide +kernel
private theorem location090_55x48 : read3 (audit input 3 55) 48=true := by decide +kernel
private theorem location090_55x51 : read3 (audit input 3 55) 51=true := by decide +kernel
private theorem location090_55x54 : read3 (audit input 3 55) 54=true := by decide +kernel
private theorem location090_55x57 : read3 (audit input 3 55) 57=true := by decide +kernel
private theorem location090_55x60 : read3 (audit input 3 55) 60=true := by decide +kernel
private theorem location090_55x63 : read3 (audit input 3 55) 63=true := by decide +kernel
private theorem location090_55x66 : read3 (audit input 3 55) 66=true := by decide +kernel
private theorem location090_55x69 : read3 (audit input 3 55) 69=true := by decide +kernel
private theorem location090_55x72 : read3 (audit input 3 55) 72=true := by decide +kernel
private theorem location090_55x75 : read3 (audit input 3 55) 75=true := by decide +kernel
private theorem location090_55x78 : read3 (audit input 3 55) 78=true := by decide +kernel
private theorem location090_55x81 : read3 (audit input 3 55) 81=true := by decide +kernel
private theorem location090_55x84 : read3 (audit input 3 55) 84=true := by decide +kernel
private theorem location090_55x87 : read3 (audit input 3 55) 87=true := by decide +kernel
private theorem location090_55x90 : read3 (audit input 3 55) 90=true := by decide +kernel
private theorem location090_55x93 : read3 (audit input 3 55) 93=true := by decide +kernel
private theorem location090_55x96 : read3 (audit input 3 55) 96=true := by decide +kernel
private theorem location090_55x99 : read3 (audit input 3 55) 99=true := by decide +kernel
private theorem location090_55x102 : read3 (audit input 3 55) 102=true := by decide +kernel
private theorem location090_55x105 : read3 (audit input 3 55) 105=true := by decide +kernel
private theorem location090_55x108 : read3 (audit input 3 55) 108=true := by decide +kernel
private theorem location090_55x111 : read3 (audit input 3 55) 111=true := by decide +kernel
private theorem location090_55x114 : read3 (audit input 3 55) 114=true := by decide +kernel
private theorem location090_55x117 : read3 (audit input 3 55) 117=true := by decide +kernel
private theorem location090_55x120 : read3 (audit input 3 55) 120=true := by decide +kernel
private theorem location090_55x123 : read3 (audit input 3 55) 123=true := by decide +kernel
private theorem location090_55x126 : read3 (audit input 3 55) 126=true := by decide +kernel
private theorem location090_55x129 : read3 (audit input 3 55) 129=true := by decide +kernel
private theorem location090_55x132 : read3 (audit input 3 55) 132=true := by decide +kernel
private theorem location090_55x135 : read3 (audit input 3 55) 135=true := by decide +kernel
private theorem location090_55x138 : read3 (audit input 3 55) 138=true := by decide +kernel
private theorem location090_55x141 : read3 (audit input 3 55) 141=true := by decide +kernel
private theorem location090_55x144 : read3 (audit input 3 55) 144=true := by decide +kernel
private theorem location090_55x147 : read3 (audit input 3 55) 147=true := by decide +kernel
private theorem location090_55x150 : read3 (audit input 3 55) 150=true := by decide +kernel
private theorem location090_55x153 : read3 (audit input 3 55) 153=true := by decide +kernel
private theorem location090_55x156 : read3 (audit input 3 55) 156=true := by decide +kernel
private theorem location090_55x159 : read3 (audit input 3 55) 159=true := by decide +kernel

private theorem bound090_55 : Row input 3 55 :=
  of_triangle input 3 55
    (glue (glue (glue (glue (glue (read3_closed location090_55x0) (glue (read3_closed location090_55x3) (read3_closed location090_55x6))) (glue (read3_closed location090_55x9) (glue (read3_closed location090_55x12) (read3_closed location090_55x15)))) (glue (glue (read3_closed location090_55x18) (glue (read3_closed location090_55x21) (read3_closed location090_55x24))) (glue (glue (read3_closed location090_55x27) (read3_closed location090_55x30)) (glue (read3_closed location090_55x33) (read3_closed location090_55x36))))) (glue (glue (glue (read3_closed location090_55x39) (glue (read3_closed location090_55x42) (read3_closed location090_55x45))) (glue (glue (read3_closed location090_55x48) (read3_closed location090_55x51)) (glue (read3_closed location090_55x54) (read3_closed location090_55x57)))) (glue (glue (read3_closed location090_55x60) (glue (read3_closed location090_55x63) (read3_closed location090_55x66))) (glue (glue (read3_closed location090_55x69) (read3_closed location090_55x72)) (glue (read3_closed location090_55x75) (read3_closed location090_55x78)))))) (glue (glue (glue (glue (read3_closed location090_55x81) (glue (read3_closed location090_55x84) (read3_closed location090_55x87))) (glue (read3_closed location090_55x90) (glue (read3_closed location090_55x93) (read3_closed location090_55x96)))) (glue (glue (read3_closed location090_55x99) (glue (read3_closed location090_55x102) (read3_closed location090_55x105))) (glue (glue (read3_closed location090_55x108) (read3_closed location090_55x111)) (glue (read3_closed location090_55x114) (read3_closed location090_55x117))))) (glue (glue (glue (read3_closed location090_55x120) (glue (read3_closed location090_55x123) (read3_closed location090_55x126))) (glue (glue (read3_closed location090_55x129) (read3_closed location090_55x132)) (glue (read3_closed location090_55x135) (read3_closed location090_55x138)))) (glue (glue (read3_closed location090_55x141) (glue (read3_closed location090_55x144) (read3_closed location090_55x147))) (glue (glue (read3_closed location090_55x150) (read3_closed location090_55x153)) (glue (read3_closed location090_55x156) (read3_closed location090_55x159)))))))

private theorem location090_56x0 : read3 (audit input 3 56) 0=true := by decide +kernel
private theorem location090_56x3 : read3 (audit input 3 56) 3=true := by decide +kernel
private theorem location090_56x6 : read3 (audit input 3 56) 6=true := by decide +kernel
private theorem location090_56x9 : read3 (audit input 3 56) 9=true := by decide +kernel
private theorem location090_56x12 : read3 (audit input 3 56) 12=true := by decide +kernel
private theorem location090_56x15 : read3 (audit input 3 56) 15=true := by decide +kernel
private theorem location090_56x18 : read3 (audit input 3 56) 18=true := by decide +kernel
private theorem location090_56x21 : read3 (audit input 3 56) 21=true := by decide +kernel
private theorem location090_56x24 : read3 (audit input 3 56) 24=true := by decide +kernel
private theorem location090_56x27 : read3 (audit input 3 56) 27=true := by decide +kernel
private theorem location090_56x30 : read3 (audit input 3 56) 30=true := by decide +kernel
private theorem location090_56x33 : read3 (audit input 3 56) 33=true := by decide +kernel
private theorem location090_56x36 : read3 (audit input 3 56) 36=true := by decide +kernel
private theorem location090_56x39 : read3 (audit input 3 56) 39=true := by decide +kernel
private theorem location090_56x42 : read3 (audit input 3 56) 42=true := by decide +kernel
private theorem location090_56x45 : read3 (audit input 3 56) 45=true := by decide +kernel
private theorem location090_56x48 : read3 (audit input 3 56) 48=true := by decide +kernel
private theorem location090_56x51 : read3 (audit input 3 56) 51=true := by decide +kernel
private theorem location090_56x54 : read3 (audit input 3 56) 54=true := by decide +kernel
private theorem location090_56x57 : read3 (audit input 3 56) 57=true := by decide +kernel
private theorem location090_56x60 : read3 (audit input 3 56) 60=true := by decide +kernel
private theorem location090_56x63 : read3 (audit input 3 56) 63=true := by decide +kernel
private theorem location090_56x66 : read3 (audit input 3 56) 66=true := by decide +kernel
private theorem location090_56x69 : read3 (audit input 3 56) 69=true := by decide +kernel
private theorem location090_56x72 : read3 (audit input 3 56) 72=true := by decide +kernel
private theorem location090_56x75 : read3 (audit input 3 56) 75=true := by decide +kernel
private theorem location090_56x78 : read3 (audit input 3 56) 78=true := by decide +kernel
private theorem location090_56x81 : read3 (audit input 3 56) 81=true := by decide +kernel
private theorem location090_56x84 : read3 (audit input 3 56) 84=true := by decide +kernel
private theorem location090_56x87 : read3 (audit input 3 56) 87=true := by decide +kernel
private theorem location090_56x90 : read3 (audit input 3 56) 90=true := by decide +kernel
private theorem location090_56x93 : read3 (audit input 3 56) 93=true := by decide +kernel
private theorem location090_56x96 : read3 (audit input 3 56) 96=true := by decide +kernel
private theorem location090_56x99 : read3 (audit input 3 56) 99=true := by decide +kernel
private theorem location090_56x102 : read3 (audit input 3 56) 102=true := by decide +kernel
private theorem location090_56x105 : read3 (audit input 3 56) 105=true := by decide +kernel
private theorem location090_56x108 : read3 (audit input 3 56) 108=true := by decide +kernel
private theorem location090_56x111 : read3 (audit input 3 56) 111=true := by decide +kernel
private theorem location090_56x114 : read3 (audit input 3 56) 114=true := by decide +kernel
private theorem location090_56x117 : read3 (audit input 3 56) 117=true := by decide +kernel
private theorem location090_56x120 : read3 (audit input 3 56) 120=true := by decide +kernel
private theorem location090_56x123 : read3 (audit input 3 56) 123=true := by decide +kernel
private theorem location090_56x126 : read3 (audit input 3 56) 126=true := by decide +kernel
private theorem location090_56x129 : read3 (audit input 3 56) 129=true := by decide +kernel
private theorem location090_56x132 : read3 (audit input 3 56) 132=true := by decide +kernel
private theorem location090_56x135 : read3 (audit input 3 56) 135=true := by decide +kernel
private theorem location090_56x138 : read3 (audit input 3 56) 138=true := by decide +kernel
private theorem location090_56x141 : read3 (audit input 3 56) 141=true := by decide +kernel
private theorem location090_56x144 : read3 (audit input 3 56) 144=true := by decide +kernel
private theorem location090_56x147 : read3 (audit input 3 56) 147=true := by decide +kernel
private theorem location090_56x150 : read3 (audit input 3 56) 150=true := by decide +kernel
private theorem location090_56x153 : read3 (audit input 3 56) 153=true := by decide +kernel
private theorem location090_56x156 : read3 (audit input 3 56) 156=true := by decide +kernel
private theorem location090_56x159 : read3 (audit input 3 56) 159=true := by decide +kernel

private theorem bound090_56 : Row input 3 56 :=
  of_triangle input 3 56
    (glue (glue (glue (glue (glue (read3_closed location090_56x0) (glue (read3_closed location090_56x3) (read3_closed location090_56x6))) (glue (read3_closed location090_56x9) (glue (read3_closed location090_56x12) (read3_closed location090_56x15)))) (glue (glue (read3_closed location090_56x18) (glue (read3_closed location090_56x21) (read3_closed location090_56x24))) (glue (glue (read3_closed location090_56x27) (read3_closed location090_56x30)) (glue (read3_closed location090_56x33) (read3_closed location090_56x36))))) (glue (glue (glue (read3_closed location090_56x39) (glue (read3_closed location090_56x42) (read3_closed location090_56x45))) (glue (glue (read3_closed location090_56x48) (read3_closed location090_56x51)) (glue (read3_closed location090_56x54) (read3_closed location090_56x57)))) (glue (glue (read3_closed location090_56x60) (glue (read3_closed location090_56x63) (read3_closed location090_56x66))) (glue (glue (read3_closed location090_56x69) (read3_closed location090_56x72)) (glue (read3_closed location090_56x75) (read3_closed location090_56x78)))))) (glue (glue (glue (glue (read3_closed location090_56x81) (glue (read3_closed location090_56x84) (read3_closed location090_56x87))) (glue (read3_closed location090_56x90) (glue (read3_closed location090_56x93) (read3_closed location090_56x96)))) (glue (glue (read3_closed location090_56x99) (glue (read3_closed location090_56x102) (read3_closed location090_56x105))) (glue (glue (read3_closed location090_56x108) (read3_closed location090_56x111)) (glue (read3_closed location090_56x114) (read3_closed location090_56x117))))) (glue (glue (glue (read3_closed location090_56x120) (glue (read3_closed location090_56x123) (read3_closed location090_56x126))) (glue (glue (read3_closed location090_56x129) (read3_closed location090_56x132)) (glue (read3_closed location090_56x135) (read3_closed location090_56x138)))) (glue (glue (read3_closed location090_56x141) (glue (read3_closed location090_56x144) (read3_closed location090_56x147))) (glue (glue (read3_closed location090_56x150) (read3_closed location090_56x153)) (glue (read3_closed location090_56x156) (read3_closed location090_56x159)))))))

private theorem location090_57x0 : read3 (audit input 3 57) 0=true := by decide +kernel
private theorem location090_57x3 : read3 (audit input 3 57) 3=true := by decide +kernel
private theorem location090_57x6 : read3 (audit input 3 57) 6=true := by decide +kernel
private theorem location090_57x9 : read3 (audit input 3 57) 9=true := by decide +kernel
private theorem location090_57x12 : read3 (audit input 3 57) 12=true := by decide +kernel
private theorem location090_57x15 : read3 (audit input 3 57) 15=true := by decide +kernel
private theorem location090_57x18 : read3 (audit input 3 57) 18=true := by decide +kernel
private theorem location090_57x21 : read3 (audit input 3 57) 21=true := by decide +kernel
private theorem location090_57x24 : read3 (audit input 3 57) 24=true := by decide +kernel
private theorem location090_57x27 : read3 (audit input 3 57) 27=true := by decide +kernel
private theorem location090_57x30 : read3 (audit input 3 57) 30=true := by decide +kernel
private theorem location090_57x33 : read3 (audit input 3 57) 33=true := by decide +kernel
private theorem location090_57x36 : read3 (audit input 3 57) 36=true := by decide +kernel
private theorem location090_57x39 : read3 (audit input 3 57) 39=true := by decide +kernel
private theorem location090_57x42 : read3 (audit input 3 57) 42=true := by decide +kernel
private theorem location090_57x45 : read3 (audit input 3 57) 45=true := by decide +kernel
private theorem location090_57x48 : read3 (audit input 3 57) 48=true := by decide +kernel
private theorem location090_57x51 : read3 (audit input 3 57) 51=true := by decide +kernel
private theorem location090_57x54 : read3 (audit input 3 57) 54=true := by decide +kernel
private theorem location090_57x57 : read3 (audit input 3 57) 57=true := by decide +kernel
private theorem location090_57x60 : read3 (audit input 3 57) 60=true := by decide +kernel
private theorem location090_57x63 : read3 (audit input 3 57) 63=true := by decide +kernel
private theorem location090_57x66 : read3 (audit input 3 57) 66=true := by decide +kernel
private theorem location090_57x69 : read3 (audit input 3 57) 69=true := by decide +kernel
private theorem location090_57x72 : read3 (audit input 3 57) 72=true := by decide +kernel
private theorem location090_57x75 : read3 (audit input 3 57) 75=true := by decide +kernel
private theorem location090_57x78 : read3 (audit input 3 57) 78=true := by decide +kernel
private theorem location090_57x81 : read3 (audit input 3 57) 81=true := by decide +kernel
private theorem location090_57x84 : read3 (audit input 3 57) 84=true := by decide +kernel
private theorem location090_57x87 : read3 (audit input 3 57) 87=true := by decide +kernel
private theorem location090_57x90 : read3 (audit input 3 57) 90=true := by decide +kernel
private theorem location090_57x93 : read3 (audit input 3 57) 93=true := by decide +kernel
private theorem location090_57x96 : read3 (audit input 3 57) 96=true := by decide +kernel
private theorem location090_57x99 : read3 (audit input 3 57) 99=true := by decide +kernel
private theorem location090_57x102 : read3 (audit input 3 57) 102=true := by decide +kernel
private theorem location090_57x105 : read3 (audit input 3 57) 105=true := by decide +kernel
private theorem location090_57x108 : read3 (audit input 3 57) 108=true := by decide +kernel
private theorem location090_57x111 : read3 (audit input 3 57) 111=true := by decide +kernel
private theorem location090_57x114 : read3 (audit input 3 57) 114=true := by decide +kernel
private theorem location090_57x117 : read3 (audit input 3 57) 117=true := by decide +kernel
private theorem location090_57x120 : read3 (audit input 3 57) 120=true := by decide +kernel
private theorem location090_57x123 : read3 (audit input 3 57) 123=true := by decide +kernel
private theorem location090_57x126 : read3 (audit input 3 57) 126=true := by decide +kernel
private theorem location090_57x129 : read3 (audit input 3 57) 129=true := by decide +kernel
private theorem location090_57x132 : read3 (audit input 3 57) 132=true := by decide +kernel
private theorem location090_57x135 : read3 (audit input 3 57) 135=true := by decide +kernel
private theorem location090_57x138 : read3 (audit input 3 57) 138=true := by decide +kernel
private theorem location090_57x141 : read3 (audit input 3 57) 141=true := by decide +kernel
private theorem location090_57x144 : read3 (audit input 3 57) 144=true := by decide +kernel
private theorem location090_57x147 : read3 (audit input 3 57) 147=true := by decide +kernel
private theorem location090_57x150 : read3 (audit input 3 57) 150=true := by decide +kernel
private theorem location090_57x153 : read3 (audit input 3 57) 153=true := by decide +kernel
private theorem location090_57x156 : read3 (audit input 3 57) 156=true := by decide +kernel
private theorem location090_57x159 : read3 (audit input 3 57) 159=true := by decide +kernel

private theorem bound090_57 : Row input 3 57 :=
  of_triangle input 3 57
    (glue (glue (glue (glue (glue (read3_closed location090_57x0) (glue (read3_closed location090_57x3) (read3_closed location090_57x6))) (glue (read3_closed location090_57x9) (glue (read3_closed location090_57x12) (read3_closed location090_57x15)))) (glue (glue (read3_closed location090_57x18) (glue (read3_closed location090_57x21) (read3_closed location090_57x24))) (glue (glue (read3_closed location090_57x27) (read3_closed location090_57x30)) (glue (read3_closed location090_57x33) (read3_closed location090_57x36))))) (glue (glue (glue (read3_closed location090_57x39) (glue (read3_closed location090_57x42) (read3_closed location090_57x45))) (glue (glue (read3_closed location090_57x48) (read3_closed location090_57x51)) (glue (read3_closed location090_57x54) (read3_closed location090_57x57)))) (glue (glue (read3_closed location090_57x60) (glue (read3_closed location090_57x63) (read3_closed location090_57x66))) (glue (glue (read3_closed location090_57x69) (read3_closed location090_57x72)) (glue (read3_closed location090_57x75) (read3_closed location090_57x78)))))) (glue (glue (glue (glue (read3_closed location090_57x81) (glue (read3_closed location090_57x84) (read3_closed location090_57x87))) (glue (read3_closed location090_57x90) (glue (read3_closed location090_57x93) (read3_closed location090_57x96)))) (glue (glue (read3_closed location090_57x99) (glue (read3_closed location090_57x102) (read3_closed location090_57x105))) (glue (glue (read3_closed location090_57x108) (read3_closed location090_57x111)) (glue (read3_closed location090_57x114) (read3_closed location090_57x117))))) (glue (glue (glue (read3_closed location090_57x120) (glue (read3_closed location090_57x123) (read3_closed location090_57x126))) (glue (glue (read3_closed location090_57x129) (read3_closed location090_57x132)) (glue (read3_closed location090_57x135) (read3_closed location090_57x138)))) (glue (glue (read3_closed location090_57x141) (glue (read3_closed location090_57x144) (read3_closed location090_57x147))) (glue (glue (read3_closed location090_57x150) (read3_closed location090_57x153)) (glue (read3_closed location090_57x156) (read3_closed location090_57x159)))))))

private theorem location090_58x0 : read3 (audit input 3 58) 0=true := by decide +kernel
private theorem location090_58x3 : read3 (audit input 3 58) 3=true := by decide +kernel
private theorem location090_58x6 : read3 (audit input 3 58) 6=true := by decide +kernel
private theorem location090_58x9 : read3 (audit input 3 58) 9=true := by decide +kernel
private theorem location090_58x12 : read3 (audit input 3 58) 12=true := by decide +kernel
private theorem location090_58x15 : read3 (audit input 3 58) 15=true := by decide +kernel
private theorem location090_58x18 : read3 (audit input 3 58) 18=true := by decide +kernel
private theorem location090_58x21 : read3 (audit input 3 58) 21=true := by decide +kernel
private theorem location090_58x24 : read3 (audit input 3 58) 24=true := by decide +kernel
private theorem location090_58x27 : read3 (audit input 3 58) 27=true := by decide +kernel
private theorem location090_58x30 : read3 (audit input 3 58) 30=true := by decide +kernel
private theorem location090_58x33 : read3 (audit input 3 58) 33=true := by decide +kernel
private theorem location090_58x36 : read3 (audit input 3 58) 36=true := by decide +kernel
private theorem location090_58x39 : read3 (audit input 3 58) 39=true := by decide +kernel
private theorem location090_58x42 : read3 (audit input 3 58) 42=true := by decide +kernel
private theorem location090_58x45 : read3 (audit input 3 58) 45=true := by decide +kernel
private theorem location090_58x48 : read3 (audit input 3 58) 48=true := by decide +kernel
private theorem location090_58x51 : read3 (audit input 3 58) 51=true := by decide +kernel
private theorem location090_58x54 : read3 (audit input 3 58) 54=true := by decide +kernel
private theorem location090_58x57 : read3 (audit input 3 58) 57=true := by decide +kernel
private theorem location090_58x60 : read3 (audit input 3 58) 60=true := by decide +kernel
private theorem location090_58x63 : read3 (audit input 3 58) 63=true := by decide +kernel
private theorem location090_58x66 : read3 (audit input 3 58) 66=true := by decide +kernel
private theorem location090_58x69 : read3 (audit input 3 58) 69=true := by decide +kernel
private theorem location090_58x72 : read3 (audit input 3 58) 72=true := by decide +kernel
private theorem location090_58x75 : read3 (audit input 3 58) 75=true := by decide +kernel
private theorem location090_58x78 : read3 (audit input 3 58) 78=true := by decide +kernel
private theorem location090_58x81 : read3 (audit input 3 58) 81=true := by decide +kernel
private theorem location090_58x84 : read3 (audit input 3 58) 84=true := by decide +kernel
private theorem location090_58x87 : read3 (audit input 3 58) 87=true := by decide +kernel
private theorem location090_58x90 : read3 (audit input 3 58) 90=true := by decide +kernel
private theorem location090_58x93 : read3 (audit input 3 58) 93=true := by decide +kernel
private theorem location090_58x96 : read3 (audit input 3 58) 96=true := by decide +kernel
private theorem location090_58x99 : read3 (audit input 3 58) 99=true := by decide +kernel
private theorem location090_58x102 : read3 (audit input 3 58) 102=true := by decide +kernel
private theorem location090_58x105 : read3 (audit input 3 58) 105=true := by decide +kernel
private theorem location090_58x108 : read3 (audit input 3 58) 108=true := by decide +kernel
private theorem location090_58x111 : read3 (audit input 3 58) 111=true := by decide +kernel
private theorem location090_58x114 : read3 (audit input 3 58) 114=true := by decide +kernel
private theorem location090_58x117 : read3 (audit input 3 58) 117=true := by decide +kernel
private theorem location090_58x120 : read3 (audit input 3 58) 120=true := by decide +kernel
private theorem location090_58x123 : read3 (audit input 3 58) 123=true := by decide +kernel
private theorem location090_58x126 : read3 (audit input 3 58) 126=true := by decide +kernel
private theorem location090_58x129 : read3 (audit input 3 58) 129=true := by decide +kernel
private theorem location090_58x132 : read3 (audit input 3 58) 132=true := by decide +kernel
private theorem location090_58x135 : read3 (audit input 3 58) 135=true := by decide +kernel
private theorem location090_58x138 : read3 (audit input 3 58) 138=true := by decide +kernel
private theorem location090_58x141 : read3 (audit input 3 58) 141=true := by decide +kernel
private theorem location090_58x144 : read3 (audit input 3 58) 144=true := by decide +kernel
private theorem location090_58x147 : read3 (audit input 3 58) 147=true := by decide +kernel
private theorem location090_58x150 : read3 (audit input 3 58) 150=true := by decide +kernel
private theorem location090_58x153 : read3 (audit input 3 58) 153=true := by decide +kernel
private theorem location090_58x156 : read3 (audit input 3 58) 156=true := by decide +kernel
private theorem location090_58x159 : read3 (audit input 3 58) 159=true := by decide +kernel

private theorem bound090_58 : Row input 3 58 :=
  of_triangle input 3 58
    (glue (glue (glue (glue (glue (read3_closed location090_58x0) (glue (read3_closed location090_58x3) (read3_closed location090_58x6))) (glue (read3_closed location090_58x9) (glue (read3_closed location090_58x12) (read3_closed location090_58x15)))) (glue (glue (read3_closed location090_58x18) (glue (read3_closed location090_58x21) (read3_closed location090_58x24))) (glue (glue (read3_closed location090_58x27) (read3_closed location090_58x30)) (glue (read3_closed location090_58x33) (read3_closed location090_58x36))))) (glue (glue (glue (read3_closed location090_58x39) (glue (read3_closed location090_58x42) (read3_closed location090_58x45))) (glue (glue (read3_closed location090_58x48) (read3_closed location090_58x51)) (glue (read3_closed location090_58x54) (read3_closed location090_58x57)))) (glue (glue (read3_closed location090_58x60) (glue (read3_closed location090_58x63) (read3_closed location090_58x66))) (glue (glue (read3_closed location090_58x69) (read3_closed location090_58x72)) (glue (read3_closed location090_58x75) (read3_closed location090_58x78)))))) (glue (glue (glue (glue (read3_closed location090_58x81) (glue (read3_closed location090_58x84) (read3_closed location090_58x87))) (glue (read3_closed location090_58x90) (glue (read3_closed location090_58x93) (read3_closed location090_58x96)))) (glue (glue (read3_closed location090_58x99) (glue (read3_closed location090_58x102) (read3_closed location090_58x105))) (glue (glue (read3_closed location090_58x108) (read3_closed location090_58x111)) (glue (read3_closed location090_58x114) (read3_closed location090_58x117))))) (glue (glue (glue (read3_closed location090_58x120) (glue (read3_closed location090_58x123) (read3_closed location090_58x126))) (glue (glue (read3_closed location090_58x129) (read3_closed location090_58x132)) (glue (read3_closed location090_58x135) (read3_closed location090_58x138)))) (glue (glue (read3_closed location090_58x141) (glue (read3_closed location090_58x144) (read3_closed location090_58x147))) (glue (glue (read3_closed location090_58x150) (read3_closed location090_58x153)) (glue (read3_closed location090_58x156) (read3_closed location090_58x159)))))))

private theorem location090_59x0 : read3 (audit input 3 59) 0=true := by decide +kernel
private theorem location090_59x3 : read3 (audit input 3 59) 3=true := by decide +kernel
private theorem location090_59x6 : read3 (audit input 3 59) 6=true := by decide +kernel
private theorem location090_59x9 : read3 (audit input 3 59) 9=true := by decide +kernel
private theorem location090_59x12 : read3 (audit input 3 59) 12=true := by decide +kernel
private theorem location090_59x15 : read3 (audit input 3 59) 15=true := by decide +kernel
private theorem location090_59x18 : read3 (audit input 3 59) 18=true := by decide +kernel
private theorem location090_59x21 : read3 (audit input 3 59) 21=true := by decide +kernel
private theorem location090_59x24 : read3 (audit input 3 59) 24=true := by decide +kernel
private theorem location090_59x27 : read3 (audit input 3 59) 27=true := by decide +kernel
private theorem location090_59x30 : read3 (audit input 3 59) 30=true := by decide +kernel
private theorem location090_59x33 : read3 (audit input 3 59) 33=true := by decide +kernel
private theorem location090_59x36 : read3 (audit input 3 59) 36=true := by decide +kernel
private theorem location090_59x39 : read3 (audit input 3 59) 39=true := by decide +kernel
private theorem location090_59x42 : read3 (audit input 3 59) 42=true := by decide +kernel
private theorem location090_59x45 : read3 (audit input 3 59) 45=true := by decide +kernel
private theorem location090_59x48 : read3 (audit input 3 59) 48=true := by decide +kernel
private theorem location090_59x51 : read3 (audit input 3 59) 51=true := by decide +kernel
private theorem location090_59x54 : read3 (audit input 3 59) 54=true := by decide +kernel
private theorem location090_59x57 : read3 (audit input 3 59) 57=true := by decide +kernel
private theorem location090_59x60 : read3 (audit input 3 59) 60=true := by decide +kernel
private theorem location090_59x63 : read3 (audit input 3 59) 63=true := by decide +kernel
private theorem location090_59x66 : read3 (audit input 3 59) 66=true := by decide +kernel
private theorem location090_59x69 : read3 (audit input 3 59) 69=true := by decide +kernel
private theorem location090_59x72 : read3 (audit input 3 59) 72=true := by decide +kernel
private theorem location090_59x75 : read3 (audit input 3 59) 75=true := by decide +kernel
private theorem location090_59x78 : read3 (audit input 3 59) 78=true := by decide +kernel
private theorem location090_59x81 : read3 (audit input 3 59) 81=true := by decide +kernel
private theorem location090_59x84 : read3 (audit input 3 59) 84=true := by decide +kernel
private theorem location090_59x87 : read3 (audit input 3 59) 87=true := by decide +kernel
private theorem location090_59x90 : read3 (audit input 3 59) 90=true := by decide +kernel
private theorem location090_59x93 : read3 (audit input 3 59) 93=true := by decide +kernel
private theorem location090_59x96 : read3 (audit input 3 59) 96=true := by decide +kernel
private theorem location090_59x99 : read3 (audit input 3 59) 99=true := by decide +kernel
private theorem location090_59x102 : read3 (audit input 3 59) 102=true := by decide +kernel
private theorem location090_59x105 : read3 (audit input 3 59) 105=true := by decide +kernel
private theorem location090_59x108 : read3 (audit input 3 59) 108=true := by decide +kernel
private theorem location090_59x111 : read3 (audit input 3 59) 111=true := by decide +kernel
private theorem location090_59x114 : read3 (audit input 3 59) 114=true := by decide +kernel
private theorem location090_59x117 : read3 (audit input 3 59) 117=true := by decide +kernel
private theorem location090_59x120 : read3 (audit input 3 59) 120=true := by decide +kernel
private theorem location090_59x123 : read3 (audit input 3 59) 123=true := by decide +kernel
private theorem location090_59x126 : read3 (audit input 3 59) 126=true := by decide +kernel
private theorem location090_59x129 : read3 (audit input 3 59) 129=true := by decide +kernel
private theorem location090_59x132 : read3 (audit input 3 59) 132=true := by decide +kernel
private theorem location090_59x135 : read3 (audit input 3 59) 135=true := by decide +kernel
private theorem location090_59x138 : read3 (audit input 3 59) 138=true := by decide +kernel
private theorem location090_59x141 : read3 (audit input 3 59) 141=true := by decide +kernel
private theorem location090_59x144 : read3 (audit input 3 59) 144=true := by decide +kernel
private theorem location090_59x147 : read3 (audit input 3 59) 147=true := by decide +kernel
private theorem location090_59x150 : read3 (audit input 3 59) 150=true := by decide +kernel
private theorem location090_59x153 : read3 (audit input 3 59) 153=true := by decide +kernel
private theorem location090_59x156 : read3 (audit input 3 59) 156=true := by decide +kernel
private theorem location090_59x159 : read3 (audit input 3 59) 159=true := by decide +kernel

private theorem bound090_59 : Row input 3 59 :=
  of_triangle input 3 59
    (glue (glue (glue (glue (glue (read3_closed location090_59x0) (glue (read3_closed location090_59x3) (read3_closed location090_59x6))) (glue (read3_closed location090_59x9) (glue (read3_closed location090_59x12) (read3_closed location090_59x15)))) (glue (glue (read3_closed location090_59x18) (glue (read3_closed location090_59x21) (read3_closed location090_59x24))) (glue (glue (read3_closed location090_59x27) (read3_closed location090_59x30)) (glue (read3_closed location090_59x33) (read3_closed location090_59x36))))) (glue (glue (glue (read3_closed location090_59x39) (glue (read3_closed location090_59x42) (read3_closed location090_59x45))) (glue (glue (read3_closed location090_59x48) (read3_closed location090_59x51)) (glue (read3_closed location090_59x54) (read3_closed location090_59x57)))) (glue (glue (read3_closed location090_59x60) (glue (read3_closed location090_59x63) (read3_closed location090_59x66))) (glue (glue (read3_closed location090_59x69) (read3_closed location090_59x72)) (glue (read3_closed location090_59x75) (read3_closed location090_59x78)))))) (glue (glue (glue (glue (read3_closed location090_59x81) (glue (read3_closed location090_59x84) (read3_closed location090_59x87))) (glue (read3_closed location090_59x90) (glue (read3_closed location090_59x93) (read3_closed location090_59x96)))) (glue (glue (read3_closed location090_59x99) (glue (read3_closed location090_59x102) (read3_closed location090_59x105))) (glue (glue (read3_closed location090_59x108) (read3_closed location090_59x111)) (glue (read3_closed location090_59x114) (read3_closed location090_59x117))))) (glue (glue (glue (read3_closed location090_59x120) (glue (read3_closed location090_59x123) (read3_closed location090_59x126))) (glue (glue (read3_closed location090_59x129) (read3_closed location090_59x132)) (glue (read3_closed location090_59x135) (read3_closed location090_59x138)))) (glue (glue (read3_closed location090_59x141) (glue (read3_closed location090_59x144) (read3_closed location090_59x147))) (glue (glue (read3_closed location090_59x150) (read3_closed location090_59x153)) (glue (read3_closed location090_59x156) (read3_closed location090_59x159)))))))

theorem cover090 : Lines input 3 54 60 :=
  (connect (connect (of_row bound090_54) (connect (of_row bound090_55) (of_row bound090_56))) (connect (of_row bound090_57) (connect (of_row bound090_58) (of_row bound090_59))))
#print axioms cover090
end CollatzLocal.ShiftBatch.Grid.Ledger
end
