module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location063_54x0 : read3 (audit input 2 54) 0=true := by decide +kernel
private theorem location063_54x3 : read3 (audit input 2 54) 3=true := by decide +kernel
private theorem location063_54x6 : read3 (audit input 2 54) 6=true := by decide +kernel
private theorem location063_54x9 : read3 (audit input 2 54) 9=true := by decide +kernel
private theorem location063_54x12 : read3 (audit input 2 54) 12=true := by decide +kernel
private theorem location063_54x15 : read3 (audit input 2 54) 15=true := by decide +kernel
private theorem location063_54x18 : read3 (audit input 2 54) 18=true := by decide +kernel
private theorem location063_54x21 : read3 (audit input 2 54) 21=true := by decide +kernel
private theorem location063_54x24 : read3 (audit input 2 54) 24=true := by decide +kernel
private theorem location063_54x27 : read3 (audit input 2 54) 27=true := by decide +kernel
private theorem location063_54x30 : read3 (audit input 2 54) 30=true := by decide +kernel
private theorem location063_54x33 : read3 (audit input 2 54) 33=true := by decide +kernel
private theorem location063_54x36 : read3 (audit input 2 54) 36=true := by decide +kernel
private theorem location063_54x39 : read3 (audit input 2 54) 39=true := by decide +kernel
private theorem location063_54x42 : read3 (audit input 2 54) 42=true := by decide +kernel
private theorem location063_54x45 : read3 (audit input 2 54) 45=true := by decide +kernel
private theorem location063_54x48 : read3 (audit input 2 54) 48=true := by decide +kernel
private theorem location063_54x51 : read3 (audit input 2 54) 51=true := by decide +kernel
private theorem location063_54x54 : read3 (audit input 2 54) 54=true := by decide +kernel
private theorem location063_54x57 : read3 (audit input 2 54) 57=true := by decide +kernel
private theorem location063_54x60 : read3 (audit input 2 54) 60=true := by decide +kernel
private theorem location063_54x63 : read3 (audit input 2 54) 63=true := by decide +kernel
private theorem location063_54x66 : read3 (audit input 2 54) 66=true := by decide +kernel
private theorem location063_54x69 : read3 (audit input 2 54) 69=true := by decide +kernel
private theorem location063_54x72 : read3 (audit input 2 54) 72=true := by decide +kernel
private theorem location063_54x75 : read3 (audit input 2 54) 75=true := by decide +kernel
private theorem location063_54x78 : read3 (audit input 2 54) 78=true := by decide +kernel
private theorem location063_54x81 : read3 (audit input 2 54) 81=true := by decide +kernel
private theorem location063_54x84 : read3 (audit input 2 54) 84=true := by decide +kernel
private theorem location063_54x87 : read3 (audit input 2 54) 87=true := by decide +kernel
private theorem location063_54x90 : read3 (audit input 2 54) 90=true := by decide +kernel
private theorem location063_54x93 : read3 (audit input 2 54) 93=true := by decide +kernel
private theorem location063_54x96 : read3 (audit input 2 54) 96=true := by decide +kernel
private theorem location063_54x99 : read3 (audit input 2 54) 99=true := by decide +kernel
private theorem location063_54x102 : read3 (audit input 2 54) 102=true := by decide +kernel
private theorem location063_54x105 : read3 (audit input 2 54) 105=true := by decide +kernel
private theorem location063_54x108 : read3 (audit input 2 54) 108=true := by decide +kernel
private theorem location063_54x111 : read3 (audit input 2 54) 111=true := by decide +kernel
private theorem location063_54x114 : read3 (audit input 2 54) 114=true := by decide +kernel
private theorem location063_54x117 : read3 (audit input 2 54) 117=true := by decide +kernel
private theorem location063_54x120 : read3 (audit input 2 54) 120=true := by decide +kernel
private theorem location063_54x123 : read3 (audit input 2 54) 123=true := by decide +kernel
private theorem location063_54x126 : read3 (audit input 2 54) 126=true := by decide +kernel
private theorem location063_54x129 : read3 (audit input 2 54) 129=true := by decide +kernel
private theorem location063_54x132 : read3 (audit input 2 54) 132=true := by decide +kernel
private theorem location063_54x135 : read3 (audit input 2 54) 135=true := by decide +kernel
private theorem location063_54x138 : read3 (audit input 2 54) 138=true := by decide +kernel
private theorem location063_54x141 : read3 (audit input 2 54) 141=true := by decide +kernel
private theorem location063_54x144 : read3 (audit input 2 54) 144=true := by decide +kernel
private theorem location063_54x147 : read3 (audit input 2 54) 147=true := by decide +kernel
private theorem location063_54x150 : read3 (audit input 2 54) 150=true := by decide +kernel
private theorem location063_54x153 : read3 (audit input 2 54) 153=true := by decide +kernel
private theorem location063_54x156 : read3 (audit input 2 54) 156=true := by decide +kernel
private theorem location063_54x159 : read3 (audit input 2 54) 159=true := by decide +kernel

private theorem bound063_54 : Row input 2 54 :=
  of_triangle input 2 54
    (glue (glue (glue (glue (glue (read3_closed location063_54x0) (glue (read3_closed location063_54x3) (read3_closed location063_54x6))) (glue (read3_closed location063_54x9) (glue (read3_closed location063_54x12) (read3_closed location063_54x15)))) (glue (glue (read3_closed location063_54x18) (glue (read3_closed location063_54x21) (read3_closed location063_54x24))) (glue (glue (read3_closed location063_54x27) (read3_closed location063_54x30)) (glue (read3_closed location063_54x33) (read3_closed location063_54x36))))) (glue (glue (glue (read3_closed location063_54x39) (glue (read3_closed location063_54x42) (read3_closed location063_54x45))) (glue (glue (read3_closed location063_54x48) (read3_closed location063_54x51)) (glue (read3_closed location063_54x54) (read3_closed location063_54x57)))) (glue (glue (read3_closed location063_54x60) (glue (read3_closed location063_54x63) (read3_closed location063_54x66))) (glue (glue (read3_closed location063_54x69) (read3_closed location063_54x72)) (glue (read3_closed location063_54x75) (read3_closed location063_54x78)))))) (glue (glue (glue (glue (read3_closed location063_54x81) (glue (read3_closed location063_54x84) (read3_closed location063_54x87))) (glue (read3_closed location063_54x90) (glue (read3_closed location063_54x93) (read3_closed location063_54x96)))) (glue (glue (read3_closed location063_54x99) (glue (read3_closed location063_54x102) (read3_closed location063_54x105))) (glue (glue (read3_closed location063_54x108) (read3_closed location063_54x111)) (glue (read3_closed location063_54x114) (read3_closed location063_54x117))))) (glue (glue (glue (read3_closed location063_54x120) (glue (read3_closed location063_54x123) (read3_closed location063_54x126))) (glue (glue (read3_closed location063_54x129) (read3_closed location063_54x132)) (glue (read3_closed location063_54x135) (read3_closed location063_54x138)))) (glue (glue (read3_closed location063_54x141) (glue (read3_closed location063_54x144) (read3_closed location063_54x147))) (glue (glue (read3_closed location063_54x150) (read3_closed location063_54x153)) (glue (read3_closed location063_54x156) (read3_closed location063_54x159)))))))

private theorem location063_55x0 : read3 (audit input 2 55) 0=true := by decide +kernel
private theorem location063_55x3 : read3 (audit input 2 55) 3=true := by decide +kernel
private theorem location063_55x6 : read3 (audit input 2 55) 6=true := by decide +kernel
private theorem location063_55x9 : read3 (audit input 2 55) 9=true := by decide +kernel
private theorem location063_55x12 : read3 (audit input 2 55) 12=true := by decide +kernel
private theorem location063_55x15 : read3 (audit input 2 55) 15=true := by decide +kernel
private theorem location063_55x18 : read3 (audit input 2 55) 18=true := by decide +kernel
private theorem location063_55x21 : read3 (audit input 2 55) 21=true := by decide +kernel
private theorem location063_55x24 : read3 (audit input 2 55) 24=true := by decide +kernel
private theorem location063_55x27 : read3 (audit input 2 55) 27=true := by decide +kernel
private theorem location063_55x30 : read3 (audit input 2 55) 30=true := by decide +kernel
private theorem location063_55x33 : read3 (audit input 2 55) 33=true := by decide +kernel
private theorem location063_55x36 : read3 (audit input 2 55) 36=true := by decide +kernel
private theorem location063_55x39 : read3 (audit input 2 55) 39=true := by decide +kernel
private theorem location063_55x42 : read3 (audit input 2 55) 42=true := by decide +kernel
private theorem location063_55x45 : read3 (audit input 2 55) 45=true := by decide +kernel
private theorem location063_55x48 : read3 (audit input 2 55) 48=true := by decide +kernel
private theorem location063_55x51 : read3 (audit input 2 55) 51=true := by decide +kernel
private theorem location063_55x54 : read3 (audit input 2 55) 54=true := by decide +kernel
private theorem location063_55x57 : read3 (audit input 2 55) 57=true := by decide +kernel
private theorem location063_55x60 : read3 (audit input 2 55) 60=true := by decide +kernel
private theorem location063_55x63 : read3 (audit input 2 55) 63=true := by decide +kernel
private theorem location063_55x66 : read3 (audit input 2 55) 66=true := by decide +kernel
private theorem location063_55x69 : read3 (audit input 2 55) 69=true := by decide +kernel
private theorem location063_55x72 : read3 (audit input 2 55) 72=true := by decide +kernel
private theorem location063_55x75 : read3 (audit input 2 55) 75=true := by decide +kernel
private theorem location063_55x78 : read3 (audit input 2 55) 78=true := by decide +kernel
private theorem location063_55x81 : read3 (audit input 2 55) 81=true := by decide +kernel
private theorem location063_55x84 : read3 (audit input 2 55) 84=true := by decide +kernel
private theorem location063_55x87 : read3 (audit input 2 55) 87=true := by decide +kernel
private theorem location063_55x90 : read3 (audit input 2 55) 90=true := by decide +kernel
private theorem location063_55x93 : read3 (audit input 2 55) 93=true := by decide +kernel
private theorem location063_55x96 : read3 (audit input 2 55) 96=true := by decide +kernel
private theorem location063_55x99 : read3 (audit input 2 55) 99=true := by decide +kernel
private theorem location063_55x102 : read3 (audit input 2 55) 102=true := by decide +kernel
private theorem location063_55x105 : read3 (audit input 2 55) 105=true := by decide +kernel
private theorem location063_55x108 : read3 (audit input 2 55) 108=true := by decide +kernel
private theorem location063_55x111 : read3 (audit input 2 55) 111=true := by decide +kernel
private theorem location063_55x114 : read3 (audit input 2 55) 114=true := by decide +kernel
private theorem location063_55x117 : read3 (audit input 2 55) 117=true := by decide +kernel
private theorem location063_55x120 : read3 (audit input 2 55) 120=true := by decide +kernel
private theorem location063_55x123 : read3 (audit input 2 55) 123=true := by decide +kernel
private theorem location063_55x126 : read3 (audit input 2 55) 126=true := by decide +kernel
private theorem location063_55x129 : read3 (audit input 2 55) 129=true := by decide +kernel
private theorem location063_55x132 : read3 (audit input 2 55) 132=true := by decide +kernel
private theorem location063_55x135 : read3 (audit input 2 55) 135=true := by decide +kernel
private theorem location063_55x138 : read3 (audit input 2 55) 138=true := by decide +kernel
private theorem location063_55x141 : read3 (audit input 2 55) 141=true := by decide +kernel
private theorem location063_55x144 : read3 (audit input 2 55) 144=true := by decide +kernel
private theorem location063_55x147 : read3 (audit input 2 55) 147=true := by decide +kernel
private theorem location063_55x150 : read3 (audit input 2 55) 150=true := by decide +kernel
private theorem location063_55x153 : read3 (audit input 2 55) 153=true := by decide +kernel
private theorem location063_55x156 : read3 (audit input 2 55) 156=true := by decide +kernel
private theorem location063_55x159 : read3 (audit input 2 55) 159=true := by decide +kernel

private theorem bound063_55 : Row input 2 55 :=
  of_triangle input 2 55
    (glue (glue (glue (glue (glue (read3_closed location063_55x0) (glue (read3_closed location063_55x3) (read3_closed location063_55x6))) (glue (read3_closed location063_55x9) (glue (read3_closed location063_55x12) (read3_closed location063_55x15)))) (glue (glue (read3_closed location063_55x18) (glue (read3_closed location063_55x21) (read3_closed location063_55x24))) (glue (glue (read3_closed location063_55x27) (read3_closed location063_55x30)) (glue (read3_closed location063_55x33) (read3_closed location063_55x36))))) (glue (glue (glue (read3_closed location063_55x39) (glue (read3_closed location063_55x42) (read3_closed location063_55x45))) (glue (glue (read3_closed location063_55x48) (read3_closed location063_55x51)) (glue (read3_closed location063_55x54) (read3_closed location063_55x57)))) (glue (glue (read3_closed location063_55x60) (glue (read3_closed location063_55x63) (read3_closed location063_55x66))) (glue (glue (read3_closed location063_55x69) (read3_closed location063_55x72)) (glue (read3_closed location063_55x75) (read3_closed location063_55x78)))))) (glue (glue (glue (glue (read3_closed location063_55x81) (glue (read3_closed location063_55x84) (read3_closed location063_55x87))) (glue (read3_closed location063_55x90) (glue (read3_closed location063_55x93) (read3_closed location063_55x96)))) (glue (glue (read3_closed location063_55x99) (glue (read3_closed location063_55x102) (read3_closed location063_55x105))) (glue (glue (read3_closed location063_55x108) (read3_closed location063_55x111)) (glue (read3_closed location063_55x114) (read3_closed location063_55x117))))) (glue (glue (glue (read3_closed location063_55x120) (glue (read3_closed location063_55x123) (read3_closed location063_55x126))) (glue (glue (read3_closed location063_55x129) (read3_closed location063_55x132)) (glue (read3_closed location063_55x135) (read3_closed location063_55x138)))) (glue (glue (read3_closed location063_55x141) (glue (read3_closed location063_55x144) (read3_closed location063_55x147))) (glue (glue (read3_closed location063_55x150) (read3_closed location063_55x153)) (glue (read3_closed location063_55x156) (read3_closed location063_55x159)))))))

private theorem location063_56x0 : read3 (audit input 2 56) 0=true := by decide +kernel
private theorem location063_56x3 : read3 (audit input 2 56) 3=true := by decide +kernel
private theorem location063_56x6 : read3 (audit input 2 56) 6=true := by decide +kernel
private theorem location063_56x9 : read3 (audit input 2 56) 9=true := by decide +kernel
private theorem location063_56x12 : read3 (audit input 2 56) 12=true := by decide +kernel
private theorem location063_56x15 : read3 (audit input 2 56) 15=true := by decide +kernel
private theorem location063_56x18 : read3 (audit input 2 56) 18=true := by decide +kernel
private theorem location063_56x21 : read3 (audit input 2 56) 21=true := by decide +kernel
private theorem location063_56x24 : read3 (audit input 2 56) 24=true := by decide +kernel
private theorem location063_56x27 : read3 (audit input 2 56) 27=true := by decide +kernel
private theorem location063_56x30 : read3 (audit input 2 56) 30=true := by decide +kernel
private theorem location063_56x33 : read3 (audit input 2 56) 33=true := by decide +kernel
private theorem location063_56x36 : read3 (audit input 2 56) 36=true := by decide +kernel
private theorem location063_56x39 : read3 (audit input 2 56) 39=true := by decide +kernel
private theorem location063_56x42 : read3 (audit input 2 56) 42=true := by decide +kernel
private theorem location063_56x45 : read3 (audit input 2 56) 45=true := by decide +kernel
private theorem location063_56x48 : read3 (audit input 2 56) 48=true := by decide +kernel
private theorem location063_56x51 : read3 (audit input 2 56) 51=true := by decide +kernel
private theorem location063_56x54 : read3 (audit input 2 56) 54=true := by decide +kernel
private theorem location063_56x57 : read3 (audit input 2 56) 57=true := by decide +kernel
private theorem location063_56x60 : read3 (audit input 2 56) 60=true := by decide +kernel
private theorem location063_56x63 : read3 (audit input 2 56) 63=true := by decide +kernel
private theorem location063_56x66 : read3 (audit input 2 56) 66=true := by decide +kernel
private theorem location063_56x69 : read3 (audit input 2 56) 69=true := by decide +kernel
private theorem location063_56x72 : read3 (audit input 2 56) 72=true := by decide +kernel
private theorem location063_56x75 : read3 (audit input 2 56) 75=true := by decide +kernel
private theorem location063_56x78 : read3 (audit input 2 56) 78=true := by decide +kernel
private theorem location063_56x81 : read3 (audit input 2 56) 81=true := by decide +kernel
private theorem location063_56x84 : read3 (audit input 2 56) 84=true := by decide +kernel
private theorem location063_56x87 : read3 (audit input 2 56) 87=true := by decide +kernel
private theorem location063_56x90 : read3 (audit input 2 56) 90=true := by decide +kernel
private theorem location063_56x93 : read3 (audit input 2 56) 93=true := by decide +kernel
private theorem location063_56x96 : read3 (audit input 2 56) 96=true := by decide +kernel
private theorem location063_56x99 : read3 (audit input 2 56) 99=true := by decide +kernel
private theorem location063_56x102 : read3 (audit input 2 56) 102=true := by decide +kernel
private theorem location063_56x105 : read3 (audit input 2 56) 105=true := by decide +kernel
private theorem location063_56x108 : read3 (audit input 2 56) 108=true := by decide +kernel
private theorem location063_56x111 : read3 (audit input 2 56) 111=true := by decide +kernel
private theorem location063_56x114 : read3 (audit input 2 56) 114=true := by decide +kernel
private theorem location063_56x117 : read3 (audit input 2 56) 117=true := by decide +kernel
private theorem location063_56x120 : read3 (audit input 2 56) 120=true := by decide +kernel
private theorem location063_56x123 : read3 (audit input 2 56) 123=true := by decide +kernel
private theorem location063_56x126 : read3 (audit input 2 56) 126=true := by decide +kernel
private theorem location063_56x129 : read3 (audit input 2 56) 129=true := by decide +kernel
private theorem location063_56x132 : read3 (audit input 2 56) 132=true := by decide +kernel
private theorem location063_56x135 : read3 (audit input 2 56) 135=true := by decide +kernel
private theorem location063_56x138 : read3 (audit input 2 56) 138=true := by decide +kernel
private theorem location063_56x141 : read3 (audit input 2 56) 141=true := by decide +kernel
private theorem location063_56x144 : read3 (audit input 2 56) 144=true := by decide +kernel
private theorem location063_56x147 : read3 (audit input 2 56) 147=true := by decide +kernel
private theorem location063_56x150 : read3 (audit input 2 56) 150=true := by decide +kernel
private theorem location063_56x153 : read3 (audit input 2 56) 153=true := by decide +kernel
private theorem location063_56x156 : read3 (audit input 2 56) 156=true := by decide +kernel
private theorem location063_56x159 : read3 (audit input 2 56) 159=true := by decide +kernel

private theorem bound063_56 : Row input 2 56 :=
  of_triangle input 2 56
    (glue (glue (glue (glue (glue (read3_closed location063_56x0) (glue (read3_closed location063_56x3) (read3_closed location063_56x6))) (glue (read3_closed location063_56x9) (glue (read3_closed location063_56x12) (read3_closed location063_56x15)))) (glue (glue (read3_closed location063_56x18) (glue (read3_closed location063_56x21) (read3_closed location063_56x24))) (glue (glue (read3_closed location063_56x27) (read3_closed location063_56x30)) (glue (read3_closed location063_56x33) (read3_closed location063_56x36))))) (glue (glue (glue (read3_closed location063_56x39) (glue (read3_closed location063_56x42) (read3_closed location063_56x45))) (glue (glue (read3_closed location063_56x48) (read3_closed location063_56x51)) (glue (read3_closed location063_56x54) (read3_closed location063_56x57)))) (glue (glue (read3_closed location063_56x60) (glue (read3_closed location063_56x63) (read3_closed location063_56x66))) (glue (glue (read3_closed location063_56x69) (read3_closed location063_56x72)) (glue (read3_closed location063_56x75) (read3_closed location063_56x78)))))) (glue (glue (glue (glue (read3_closed location063_56x81) (glue (read3_closed location063_56x84) (read3_closed location063_56x87))) (glue (read3_closed location063_56x90) (glue (read3_closed location063_56x93) (read3_closed location063_56x96)))) (glue (glue (read3_closed location063_56x99) (glue (read3_closed location063_56x102) (read3_closed location063_56x105))) (glue (glue (read3_closed location063_56x108) (read3_closed location063_56x111)) (glue (read3_closed location063_56x114) (read3_closed location063_56x117))))) (glue (glue (glue (read3_closed location063_56x120) (glue (read3_closed location063_56x123) (read3_closed location063_56x126))) (glue (glue (read3_closed location063_56x129) (read3_closed location063_56x132)) (glue (read3_closed location063_56x135) (read3_closed location063_56x138)))) (glue (glue (read3_closed location063_56x141) (glue (read3_closed location063_56x144) (read3_closed location063_56x147))) (glue (glue (read3_closed location063_56x150) (read3_closed location063_56x153)) (glue (read3_closed location063_56x156) (read3_closed location063_56x159)))))))

private theorem location063_57x0 : read3 (audit input 2 57) 0=true := by decide +kernel
private theorem location063_57x3 : read3 (audit input 2 57) 3=true := by decide +kernel
private theorem location063_57x6 : read3 (audit input 2 57) 6=true := by decide +kernel
private theorem location063_57x9 : read3 (audit input 2 57) 9=true := by decide +kernel
private theorem location063_57x12 : read3 (audit input 2 57) 12=true := by decide +kernel
private theorem location063_57x15 : read3 (audit input 2 57) 15=true := by decide +kernel
private theorem location063_57x18 : read3 (audit input 2 57) 18=true := by decide +kernel
private theorem location063_57x21 : read3 (audit input 2 57) 21=true := by decide +kernel
private theorem location063_57x24 : read3 (audit input 2 57) 24=true := by decide +kernel
private theorem location063_57x27 : read3 (audit input 2 57) 27=true := by decide +kernel
private theorem location063_57x30 : read3 (audit input 2 57) 30=true := by decide +kernel
private theorem location063_57x33 : read3 (audit input 2 57) 33=true := by decide +kernel
private theorem location063_57x36 : read3 (audit input 2 57) 36=true := by decide +kernel
private theorem location063_57x39 : read3 (audit input 2 57) 39=true := by decide +kernel
private theorem location063_57x42 : read3 (audit input 2 57) 42=true := by decide +kernel
private theorem location063_57x45 : read3 (audit input 2 57) 45=true := by decide +kernel
private theorem location063_57x48 : read3 (audit input 2 57) 48=true := by decide +kernel
private theorem location063_57x51 : read3 (audit input 2 57) 51=true := by decide +kernel
private theorem location063_57x54 : read3 (audit input 2 57) 54=true := by decide +kernel
private theorem location063_57x57 : read3 (audit input 2 57) 57=true := by decide +kernel
private theorem location063_57x60 : read3 (audit input 2 57) 60=true := by decide +kernel
private theorem location063_57x63 : read3 (audit input 2 57) 63=true := by decide +kernel
private theorem location063_57x66 : read3 (audit input 2 57) 66=true := by decide +kernel
private theorem location063_57x69 : read3 (audit input 2 57) 69=true := by decide +kernel
private theorem location063_57x72 : read3 (audit input 2 57) 72=true := by decide +kernel
private theorem location063_57x75 : read3 (audit input 2 57) 75=true := by decide +kernel
private theorem location063_57x78 : read3 (audit input 2 57) 78=true := by decide +kernel
private theorem location063_57x81 : read3 (audit input 2 57) 81=true := by decide +kernel
private theorem location063_57x84 : read3 (audit input 2 57) 84=true := by decide +kernel
private theorem location063_57x87 : read3 (audit input 2 57) 87=true := by decide +kernel
private theorem location063_57x90 : read3 (audit input 2 57) 90=true := by decide +kernel
private theorem location063_57x93 : read3 (audit input 2 57) 93=true := by decide +kernel
private theorem location063_57x96 : read3 (audit input 2 57) 96=true := by decide +kernel
private theorem location063_57x99 : read3 (audit input 2 57) 99=true := by decide +kernel
private theorem location063_57x102 : read3 (audit input 2 57) 102=true := by decide +kernel
private theorem location063_57x105 : read3 (audit input 2 57) 105=true := by decide +kernel
private theorem location063_57x108 : read3 (audit input 2 57) 108=true := by decide +kernel
private theorem location063_57x111 : read3 (audit input 2 57) 111=true := by decide +kernel
private theorem location063_57x114 : read3 (audit input 2 57) 114=true := by decide +kernel
private theorem location063_57x117 : read3 (audit input 2 57) 117=true := by decide +kernel
private theorem location063_57x120 : read3 (audit input 2 57) 120=true := by decide +kernel
private theorem location063_57x123 : read3 (audit input 2 57) 123=true := by decide +kernel
private theorem location063_57x126 : read3 (audit input 2 57) 126=true := by decide +kernel
private theorem location063_57x129 : read3 (audit input 2 57) 129=true := by decide +kernel
private theorem location063_57x132 : read3 (audit input 2 57) 132=true := by decide +kernel
private theorem location063_57x135 : read3 (audit input 2 57) 135=true := by decide +kernel
private theorem location063_57x138 : read3 (audit input 2 57) 138=true := by decide +kernel
private theorem location063_57x141 : read3 (audit input 2 57) 141=true := by decide +kernel
private theorem location063_57x144 : read3 (audit input 2 57) 144=true := by decide +kernel
private theorem location063_57x147 : read3 (audit input 2 57) 147=true := by decide +kernel
private theorem location063_57x150 : read3 (audit input 2 57) 150=true := by decide +kernel
private theorem location063_57x153 : read3 (audit input 2 57) 153=true := by decide +kernel
private theorem location063_57x156 : read3 (audit input 2 57) 156=true := by decide +kernel
private theorem location063_57x159 : read3 (audit input 2 57) 159=true := by decide +kernel

private theorem bound063_57 : Row input 2 57 :=
  of_triangle input 2 57
    (glue (glue (glue (glue (glue (read3_closed location063_57x0) (glue (read3_closed location063_57x3) (read3_closed location063_57x6))) (glue (read3_closed location063_57x9) (glue (read3_closed location063_57x12) (read3_closed location063_57x15)))) (glue (glue (read3_closed location063_57x18) (glue (read3_closed location063_57x21) (read3_closed location063_57x24))) (glue (glue (read3_closed location063_57x27) (read3_closed location063_57x30)) (glue (read3_closed location063_57x33) (read3_closed location063_57x36))))) (glue (glue (glue (read3_closed location063_57x39) (glue (read3_closed location063_57x42) (read3_closed location063_57x45))) (glue (glue (read3_closed location063_57x48) (read3_closed location063_57x51)) (glue (read3_closed location063_57x54) (read3_closed location063_57x57)))) (glue (glue (read3_closed location063_57x60) (glue (read3_closed location063_57x63) (read3_closed location063_57x66))) (glue (glue (read3_closed location063_57x69) (read3_closed location063_57x72)) (glue (read3_closed location063_57x75) (read3_closed location063_57x78)))))) (glue (glue (glue (glue (read3_closed location063_57x81) (glue (read3_closed location063_57x84) (read3_closed location063_57x87))) (glue (read3_closed location063_57x90) (glue (read3_closed location063_57x93) (read3_closed location063_57x96)))) (glue (glue (read3_closed location063_57x99) (glue (read3_closed location063_57x102) (read3_closed location063_57x105))) (glue (glue (read3_closed location063_57x108) (read3_closed location063_57x111)) (glue (read3_closed location063_57x114) (read3_closed location063_57x117))))) (glue (glue (glue (read3_closed location063_57x120) (glue (read3_closed location063_57x123) (read3_closed location063_57x126))) (glue (glue (read3_closed location063_57x129) (read3_closed location063_57x132)) (glue (read3_closed location063_57x135) (read3_closed location063_57x138)))) (glue (glue (read3_closed location063_57x141) (glue (read3_closed location063_57x144) (read3_closed location063_57x147))) (glue (glue (read3_closed location063_57x150) (read3_closed location063_57x153)) (glue (read3_closed location063_57x156) (read3_closed location063_57x159)))))))

private theorem location063_58x0 : read3 (audit input 2 58) 0=true := by decide +kernel
private theorem location063_58x3 : read3 (audit input 2 58) 3=true := by decide +kernel
private theorem location063_58x6 : read3 (audit input 2 58) 6=true := by decide +kernel
private theorem location063_58x9 : read3 (audit input 2 58) 9=true := by decide +kernel
private theorem location063_58x12 : read3 (audit input 2 58) 12=true := by decide +kernel
private theorem location063_58x15 : read3 (audit input 2 58) 15=true := by decide +kernel
private theorem location063_58x18 : read3 (audit input 2 58) 18=true := by decide +kernel
private theorem location063_58x21 : read3 (audit input 2 58) 21=true := by decide +kernel
private theorem location063_58x24 : read3 (audit input 2 58) 24=true := by decide +kernel
private theorem location063_58x27 : read3 (audit input 2 58) 27=true := by decide +kernel
private theorem location063_58x30 : read3 (audit input 2 58) 30=true := by decide +kernel
private theorem location063_58x33 : read3 (audit input 2 58) 33=true := by decide +kernel
private theorem location063_58x36 : read3 (audit input 2 58) 36=true := by decide +kernel
private theorem location063_58x39 : read3 (audit input 2 58) 39=true := by decide +kernel
private theorem location063_58x42 : read3 (audit input 2 58) 42=true := by decide +kernel
private theorem location063_58x45 : read3 (audit input 2 58) 45=true := by decide +kernel
private theorem location063_58x48 : read3 (audit input 2 58) 48=true := by decide +kernel
private theorem location063_58x51 : read3 (audit input 2 58) 51=true := by decide +kernel
private theorem location063_58x54 : read3 (audit input 2 58) 54=true := by decide +kernel
private theorem location063_58x57 : read3 (audit input 2 58) 57=true := by decide +kernel
private theorem location063_58x60 : read3 (audit input 2 58) 60=true := by decide +kernel
private theorem location063_58x63 : read3 (audit input 2 58) 63=true := by decide +kernel
private theorem location063_58x66 : read3 (audit input 2 58) 66=true := by decide +kernel
private theorem location063_58x69 : read3 (audit input 2 58) 69=true := by decide +kernel
private theorem location063_58x72 : read3 (audit input 2 58) 72=true := by decide +kernel
private theorem location063_58x75 : read3 (audit input 2 58) 75=true := by decide +kernel
private theorem location063_58x78 : read3 (audit input 2 58) 78=true := by decide +kernel
private theorem location063_58x81 : read3 (audit input 2 58) 81=true := by decide +kernel
private theorem location063_58x84 : read3 (audit input 2 58) 84=true := by decide +kernel
private theorem location063_58x87 : read3 (audit input 2 58) 87=true := by decide +kernel
private theorem location063_58x90 : read3 (audit input 2 58) 90=true := by decide +kernel
private theorem location063_58x93 : read3 (audit input 2 58) 93=true := by decide +kernel
private theorem location063_58x96 : read3 (audit input 2 58) 96=true := by decide +kernel
private theorem location063_58x99 : read3 (audit input 2 58) 99=true := by decide +kernel
private theorem location063_58x102 : read3 (audit input 2 58) 102=true := by decide +kernel
private theorem location063_58x105 : read3 (audit input 2 58) 105=true := by decide +kernel
private theorem location063_58x108 : read3 (audit input 2 58) 108=true := by decide +kernel
private theorem location063_58x111 : read3 (audit input 2 58) 111=true := by decide +kernel
private theorem location063_58x114 : read3 (audit input 2 58) 114=true := by decide +kernel
private theorem location063_58x117 : read3 (audit input 2 58) 117=true := by decide +kernel
private theorem location063_58x120 : read3 (audit input 2 58) 120=true := by decide +kernel
private theorem location063_58x123 : read3 (audit input 2 58) 123=true := by decide +kernel
private theorem location063_58x126 : read3 (audit input 2 58) 126=true := by decide +kernel
private theorem location063_58x129 : read3 (audit input 2 58) 129=true := by decide +kernel
private theorem location063_58x132 : read3 (audit input 2 58) 132=true := by decide +kernel
private theorem location063_58x135 : read3 (audit input 2 58) 135=true := by decide +kernel
private theorem location063_58x138 : read3 (audit input 2 58) 138=true := by decide +kernel
private theorem location063_58x141 : read3 (audit input 2 58) 141=true := by decide +kernel
private theorem location063_58x144 : read3 (audit input 2 58) 144=true := by decide +kernel
private theorem location063_58x147 : read3 (audit input 2 58) 147=true := by decide +kernel
private theorem location063_58x150 : read3 (audit input 2 58) 150=true := by decide +kernel
private theorem location063_58x153 : read3 (audit input 2 58) 153=true := by decide +kernel
private theorem location063_58x156 : read3 (audit input 2 58) 156=true := by decide +kernel
private theorem location063_58x159 : read3 (audit input 2 58) 159=true := by decide +kernel

private theorem bound063_58 : Row input 2 58 :=
  of_triangle input 2 58
    (glue (glue (glue (glue (glue (read3_closed location063_58x0) (glue (read3_closed location063_58x3) (read3_closed location063_58x6))) (glue (read3_closed location063_58x9) (glue (read3_closed location063_58x12) (read3_closed location063_58x15)))) (glue (glue (read3_closed location063_58x18) (glue (read3_closed location063_58x21) (read3_closed location063_58x24))) (glue (glue (read3_closed location063_58x27) (read3_closed location063_58x30)) (glue (read3_closed location063_58x33) (read3_closed location063_58x36))))) (glue (glue (glue (read3_closed location063_58x39) (glue (read3_closed location063_58x42) (read3_closed location063_58x45))) (glue (glue (read3_closed location063_58x48) (read3_closed location063_58x51)) (glue (read3_closed location063_58x54) (read3_closed location063_58x57)))) (glue (glue (read3_closed location063_58x60) (glue (read3_closed location063_58x63) (read3_closed location063_58x66))) (glue (glue (read3_closed location063_58x69) (read3_closed location063_58x72)) (glue (read3_closed location063_58x75) (read3_closed location063_58x78)))))) (glue (glue (glue (glue (read3_closed location063_58x81) (glue (read3_closed location063_58x84) (read3_closed location063_58x87))) (glue (read3_closed location063_58x90) (glue (read3_closed location063_58x93) (read3_closed location063_58x96)))) (glue (glue (read3_closed location063_58x99) (glue (read3_closed location063_58x102) (read3_closed location063_58x105))) (glue (glue (read3_closed location063_58x108) (read3_closed location063_58x111)) (glue (read3_closed location063_58x114) (read3_closed location063_58x117))))) (glue (glue (glue (read3_closed location063_58x120) (glue (read3_closed location063_58x123) (read3_closed location063_58x126))) (glue (glue (read3_closed location063_58x129) (read3_closed location063_58x132)) (glue (read3_closed location063_58x135) (read3_closed location063_58x138)))) (glue (glue (read3_closed location063_58x141) (glue (read3_closed location063_58x144) (read3_closed location063_58x147))) (glue (glue (read3_closed location063_58x150) (read3_closed location063_58x153)) (glue (read3_closed location063_58x156) (read3_closed location063_58x159)))))))

private theorem location063_59x0 : read3 (audit input 2 59) 0=true := by decide +kernel
private theorem location063_59x3 : read3 (audit input 2 59) 3=true := by decide +kernel
private theorem location063_59x6 : read3 (audit input 2 59) 6=true := by decide +kernel
private theorem location063_59x9 : read3 (audit input 2 59) 9=true := by decide +kernel
private theorem location063_59x12 : read3 (audit input 2 59) 12=true := by decide +kernel
private theorem location063_59x15 : read3 (audit input 2 59) 15=true := by decide +kernel
private theorem location063_59x18 : read3 (audit input 2 59) 18=true := by decide +kernel
private theorem location063_59x21 : read3 (audit input 2 59) 21=true := by decide +kernel
private theorem location063_59x24 : read3 (audit input 2 59) 24=true := by decide +kernel
private theorem location063_59x27 : read3 (audit input 2 59) 27=true := by decide +kernel
private theorem location063_59x30 : read3 (audit input 2 59) 30=true := by decide +kernel
private theorem location063_59x33 : read3 (audit input 2 59) 33=true := by decide +kernel
private theorem location063_59x36 : read3 (audit input 2 59) 36=true := by decide +kernel
private theorem location063_59x39 : read3 (audit input 2 59) 39=true := by decide +kernel
private theorem location063_59x42 : read3 (audit input 2 59) 42=true := by decide +kernel
private theorem location063_59x45 : read3 (audit input 2 59) 45=true := by decide +kernel
private theorem location063_59x48 : read3 (audit input 2 59) 48=true := by decide +kernel
private theorem location063_59x51 : read3 (audit input 2 59) 51=true := by decide +kernel
private theorem location063_59x54 : read3 (audit input 2 59) 54=true := by decide +kernel
private theorem location063_59x57 : read3 (audit input 2 59) 57=true := by decide +kernel
private theorem location063_59x60 : read3 (audit input 2 59) 60=true := by decide +kernel
private theorem location063_59x63 : read3 (audit input 2 59) 63=true := by decide +kernel
private theorem location063_59x66 : read3 (audit input 2 59) 66=true := by decide +kernel
private theorem location063_59x69 : read3 (audit input 2 59) 69=true := by decide +kernel
private theorem location063_59x72 : read3 (audit input 2 59) 72=true := by decide +kernel
private theorem location063_59x75 : read3 (audit input 2 59) 75=true := by decide +kernel
private theorem location063_59x78 : read3 (audit input 2 59) 78=true := by decide +kernel
private theorem location063_59x81 : read3 (audit input 2 59) 81=true := by decide +kernel
private theorem location063_59x84 : read3 (audit input 2 59) 84=true := by decide +kernel
private theorem location063_59x87 : read3 (audit input 2 59) 87=true := by decide +kernel
private theorem location063_59x90 : read3 (audit input 2 59) 90=true := by decide +kernel
private theorem location063_59x93 : read3 (audit input 2 59) 93=true := by decide +kernel
private theorem location063_59x96 : read3 (audit input 2 59) 96=true := by decide +kernel
private theorem location063_59x99 : read3 (audit input 2 59) 99=true := by decide +kernel
private theorem location063_59x102 : read3 (audit input 2 59) 102=true := by decide +kernel
private theorem location063_59x105 : read3 (audit input 2 59) 105=true := by decide +kernel
private theorem location063_59x108 : read3 (audit input 2 59) 108=true := by decide +kernel
private theorem location063_59x111 : read3 (audit input 2 59) 111=true := by decide +kernel
private theorem location063_59x114 : read3 (audit input 2 59) 114=true := by decide +kernel
private theorem location063_59x117 : read3 (audit input 2 59) 117=true := by decide +kernel
private theorem location063_59x120 : read3 (audit input 2 59) 120=true := by decide +kernel
private theorem location063_59x123 : read3 (audit input 2 59) 123=true := by decide +kernel
private theorem location063_59x126 : read3 (audit input 2 59) 126=true := by decide +kernel
private theorem location063_59x129 : read3 (audit input 2 59) 129=true := by decide +kernel
private theorem location063_59x132 : read3 (audit input 2 59) 132=true := by decide +kernel
private theorem location063_59x135 : read3 (audit input 2 59) 135=true := by decide +kernel
private theorem location063_59x138 : read3 (audit input 2 59) 138=true := by decide +kernel
private theorem location063_59x141 : read3 (audit input 2 59) 141=true := by decide +kernel
private theorem location063_59x144 : read3 (audit input 2 59) 144=true := by decide +kernel
private theorem location063_59x147 : read3 (audit input 2 59) 147=true := by decide +kernel
private theorem location063_59x150 : read3 (audit input 2 59) 150=true := by decide +kernel
private theorem location063_59x153 : read3 (audit input 2 59) 153=true := by decide +kernel
private theorem location063_59x156 : read3 (audit input 2 59) 156=true := by decide +kernel
private theorem location063_59x159 : read3 (audit input 2 59) 159=true := by decide +kernel

private theorem bound063_59 : Row input 2 59 :=
  of_triangle input 2 59
    (glue (glue (glue (glue (glue (read3_closed location063_59x0) (glue (read3_closed location063_59x3) (read3_closed location063_59x6))) (glue (read3_closed location063_59x9) (glue (read3_closed location063_59x12) (read3_closed location063_59x15)))) (glue (glue (read3_closed location063_59x18) (glue (read3_closed location063_59x21) (read3_closed location063_59x24))) (glue (glue (read3_closed location063_59x27) (read3_closed location063_59x30)) (glue (read3_closed location063_59x33) (read3_closed location063_59x36))))) (glue (glue (glue (read3_closed location063_59x39) (glue (read3_closed location063_59x42) (read3_closed location063_59x45))) (glue (glue (read3_closed location063_59x48) (read3_closed location063_59x51)) (glue (read3_closed location063_59x54) (read3_closed location063_59x57)))) (glue (glue (read3_closed location063_59x60) (glue (read3_closed location063_59x63) (read3_closed location063_59x66))) (glue (glue (read3_closed location063_59x69) (read3_closed location063_59x72)) (glue (read3_closed location063_59x75) (read3_closed location063_59x78)))))) (glue (glue (glue (glue (read3_closed location063_59x81) (glue (read3_closed location063_59x84) (read3_closed location063_59x87))) (glue (read3_closed location063_59x90) (glue (read3_closed location063_59x93) (read3_closed location063_59x96)))) (glue (glue (read3_closed location063_59x99) (glue (read3_closed location063_59x102) (read3_closed location063_59x105))) (glue (glue (read3_closed location063_59x108) (read3_closed location063_59x111)) (glue (read3_closed location063_59x114) (read3_closed location063_59x117))))) (glue (glue (glue (read3_closed location063_59x120) (glue (read3_closed location063_59x123) (read3_closed location063_59x126))) (glue (glue (read3_closed location063_59x129) (read3_closed location063_59x132)) (glue (read3_closed location063_59x135) (read3_closed location063_59x138)))) (glue (glue (read3_closed location063_59x141) (glue (read3_closed location063_59x144) (read3_closed location063_59x147))) (glue (glue (read3_closed location063_59x150) (read3_closed location063_59x153)) (glue (read3_closed location063_59x156) (read3_closed location063_59x159)))))))

theorem cover063 : Lines input 2 54 60 :=
  (connect (connect (of_row bound063_54) (connect (of_row bound063_55) (of_row bound063_56))) (connect (of_row bound063_57) (connect (of_row bound063_58) (of_row bound063_59))))
#print axioms cover063
end CollatzLocal.ShiftBatch.Grid.Ledger
end
