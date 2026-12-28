module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location144_54x0 : read3 (audit input 5 54) 0=true := by decide +kernel
private theorem location144_54x3 : read3 (audit input 5 54) 3=true := by decide +kernel
private theorem location144_54x6 : read3 (audit input 5 54) 6=true := by decide +kernel
private theorem location144_54x9 : read3 (audit input 5 54) 9=true := by decide +kernel
private theorem location144_54x12 : read3 (audit input 5 54) 12=true := by decide +kernel
private theorem location144_54x15 : read3 (audit input 5 54) 15=true := by decide +kernel
private theorem location144_54x18 : read3 (audit input 5 54) 18=true := by decide +kernel
private theorem location144_54x21 : read3 (audit input 5 54) 21=true := by decide +kernel
private theorem location144_54x24 : read3 (audit input 5 54) 24=true := by decide +kernel
private theorem location144_54x27 : read3 (audit input 5 54) 27=true := by decide +kernel
private theorem location144_54x30 : read3 (audit input 5 54) 30=true := by decide +kernel
private theorem location144_54x33 : read3 (audit input 5 54) 33=true := by decide +kernel
private theorem location144_54x36 : read3 (audit input 5 54) 36=true := by decide +kernel
private theorem location144_54x39 : read3 (audit input 5 54) 39=true := by decide +kernel
private theorem location144_54x42 : read3 (audit input 5 54) 42=true := by decide +kernel
private theorem location144_54x45 : read3 (audit input 5 54) 45=true := by decide +kernel
private theorem location144_54x48 : read3 (audit input 5 54) 48=true := by decide +kernel
private theorem location144_54x51 : read3 (audit input 5 54) 51=true := by decide +kernel
private theorem location144_54x54 : read3 (audit input 5 54) 54=true := by decide +kernel
private theorem location144_54x57 : read3 (audit input 5 54) 57=true := by decide +kernel
private theorem location144_54x60 : read3 (audit input 5 54) 60=true := by decide +kernel
private theorem location144_54x63 : read3 (audit input 5 54) 63=true := by decide +kernel
private theorem location144_54x66 : read3 (audit input 5 54) 66=true := by decide +kernel
private theorem location144_54x69 : read3 (audit input 5 54) 69=true := by decide +kernel
private theorem location144_54x72 : read3 (audit input 5 54) 72=true := by decide +kernel
private theorem location144_54x75 : read3 (audit input 5 54) 75=true := by decide +kernel
private theorem location144_54x78 : read3 (audit input 5 54) 78=true := by decide +kernel
private theorem location144_54x81 : read3 (audit input 5 54) 81=true := by decide +kernel
private theorem location144_54x84 : read3 (audit input 5 54) 84=true := by decide +kernel
private theorem location144_54x87 : read3 (audit input 5 54) 87=true := by decide +kernel
private theorem location144_54x90 : read3 (audit input 5 54) 90=true := by decide +kernel
private theorem location144_54x93 : read3 (audit input 5 54) 93=true := by decide +kernel
private theorem location144_54x96 : read3 (audit input 5 54) 96=true := by decide +kernel
private theorem location144_54x99 : read3 (audit input 5 54) 99=true := by decide +kernel
private theorem location144_54x102 : read3 (audit input 5 54) 102=true := by decide +kernel
private theorem location144_54x105 : read3 (audit input 5 54) 105=true := by decide +kernel
private theorem location144_54x108 : read3 (audit input 5 54) 108=true := by decide +kernel
private theorem location144_54x111 : read3 (audit input 5 54) 111=true := by decide +kernel
private theorem location144_54x114 : read3 (audit input 5 54) 114=true := by decide +kernel
private theorem location144_54x117 : read3 (audit input 5 54) 117=true := by decide +kernel
private theorem location144_54x120 : read3 (audit input 5 54) 120=true := by decide +kernel
private theorem location144_54x123 : read3 (audit input 5 54) 123=true := by decide +kernel
private theorem location144_54x126 : read3 (audit input 5 54) 126=true := by decide +kernel
private theorem location144_54x129 : read3 (audit input 5 54) 129=true := by decide +kernel
private theorem location144_54x132 : read3 (audit input 5 54) 132=true := by decide +kernel
private theorem location144_54x135 : read3 (audit input 5 54) 135=true := by decide +kernel
private theorem location144_54x138 : read3 (audit input 5 54) 138=true := by decide +kernel
private theorem location144_54x141 : read3 (audit input 5 54) 141=true := by decide +kernel
private theorem location144_54x144 : read3 (audit input 5 54) 144=true := by decide +kernel
private theorem location144_54x147 : read3 (audit input 5 54) 147=true := by decide +kernel
private theorem location144_54x150 : read3 (audit input 5 54) 150=true := by decide +kernel
private theorem location144_54x153 : read3 (audit input 5 54) 153=true := by decide +kernel
private theorem location144_54x156 : read3 (audit input 5 54) 156=true := by decide +kernel
private theorem location144_54x159 : read3 (audit input 5 54) 159=true := by decide +kernel

private theorem bound144_54 : Row input 5 54 :=
  of_triangle input 5 54
    (glue (glue (glue (glue (glue (read3_closed location144_54x0) (glue (read3_closed location144_54x3) (read3_closed location144_54x6))) (glue (read3_closed location144_54x9) (glue (read3_closed location144_54x12) (read3_closed location144_54x15)))) (glue (glue (read3_closed location144_54x18) (glue (read3_closed location144_54x21) (read3_closed location144_54x24))) (glue (glue (read3_closed location144_54x27) (read3_closed location144_54x30)) (glue (read3_closed location144_54x33) (read3_closed location144_54x36))))) (glue (glue (glue (read3_closed location144_54x39) (glue (read3_closed location144_54x42) (read3_closed location144_54x45))) (glue (glue (read3_closed location144_54x48) (read3_closed location144_54x51)) (glue (read3_closed location144_54x54) (read3_closed location144_54x57)))) (glue (glue (read3_closed location144_54x60) (glue (read3_closed location144_54x63) (read3_closed location144_54x66))) (glue (glue (read3_closed location144_54x69) (read3_closed location144_54x72)) (glue (read3_closed location144_54x75) (read3_closed location144_54x78)))))) (glue (glue (glue (glue (read3_closed location144_54x81) (glue (read3_closed location144_54x84) (read3_closed location144_54x87))) (glue (read3_closed location144_54x90) (glue (read3_closed location144_54x93) (read3_closed location144_54x96)))) (glue (glue (read3_closed location144_54x99) (glue (read3_closed location144_54x102) (read3_closed location144_54x105))) (glue (glue (read3_closed location144_54x108) (read3_closed location144_54x111)) (glue (read3_closed location144_54x114) (read3_closed location144_54x117))))) (glue (glue (glue (read3_closed location144_54x120) (glue (read3_closed location144_54x123) (read3_closed location144_54x126))) (glue (glue (read3_closed location144_54x129) (read3_closed location144_54x132)) (glue (read3_closed location144_54x135) (read3_closed location144_54x138)))) (glue (glue (read3_closed location144_54x141) (glue (read3_closed location144_54x144) (read3_closed location144_54x147))) (glue (glue (read3_closed location144_54x150) (read3_closed location144_54x153)) (glue (read3_closed location144_54x156) (read3_closed location144_54x159)))))))

private theorem location144_55x0 : read3 (audit input 5 55) 0=true := by decide +kernel
private theorem location144_55x3 : read3 (audit input 5 55) 3=true := by decide +kernel
private theorem location144_55x6 : read3 (audit input 5 55) 6=true := by decide +kernel
private theorem location144_55x9 : read3 (audit input 5 55) 9=true := by decide +kernel
private theorem location144_55x12 : read3 (audit input 5 55) 12=true := by decide +kernel
private theorem location144_55x15 : read3 (audit input 5 55) 15=true := by decide +kernel
private theorem location144_55x18 : read3 (audit input 5 55) 18=true := by decide +kernel
private theorem location144_55x21 : read3 (audit input 5 55) 21=true := by decide +kernel
private theorem location144_55x24 : read3 (audit input 5 55) 24=true := by decide +kernel
private theorem location144_55x27 : read3 (audit input 5 55) 27=true := by decide +kernel
private theorem location144_55x30 : read3 (audit input 5 55) 30=true := by decide +kernel
private theorem location144_55x33 : read3 (audit input 5 55) 33=true := by decide +kernel
private theorem location144_55x36 : read3 (audit input 5 55) 36=true := by decide +kernel
private theorem location144_55x39 : read3 (audit input 5 55) 39=true := by decide +kernel
private theorem location144_55x42 : read3 (audit input 5 55) 42=true := by decide +kernel
private theorem location144_55x45 : read3 (audit input 5 55) 45=true := by decide +kernel
private theorem location144_55x48 : read3 (audit input 5 55) 48=true := by decide +kernel
private theorem location144_55x51 : read3 (audit input 5 55) 51=true := by decide +kernel
private theorem location144_55x54 : read3 (audit input 5 55) 54=true := by decide +kernel
private theorem location144_55x57 : read3 (audit input 5 55) 57=true := by decide +kernel
private theorem location144_55x60 : read3 (audit input 5 55) 60=true := by decide +kernel
private theorem location144_55x63 : read3 (audit input 5 55) 63=true := by decide +kernel
private theorem location144_55x66 : read3 (audit input 5 55) 66=true := by decide +kernel
private theorem location144_55x69 : read3 (audit input 5 55) 69=true := by decide +kernel
private theorem location144_55x72 : read3 (audit input 5 55) 72=true := by decide +kernel
private theorem location144_55x75 : read3 (audit input 5 55) 75=true := by decide +kernel
private theorem location144_55x78 : read3 (audit input 5 55) 78=true := by decide +kernel
private theorem location144_55x81 : read3 (audit input 5 55) 81=true := by decide +kernel
private theorem location144_55x84 : read3 (audit input 5 55) 84=true := by decide +kernel
private theorem location144_55x87 : read3 (audit input 5 55) 87=true := by decide +kernel
private theorem location144_55x90 : read3 (audit input 5 55) 90=true := by decide +kernel
private theorem location144_55x93 : read3 (audit input 5 55) 93=true := by decide +kernel
private theorem location144_55x96 : read3 (audit input 5 55) 96=true := by decide +kernel
private theorem location144_55x99 : read3 (audit input 5 55) 99=true := by decide +kernel
private theorem location144_55x102 : read3 (audit input 5 55) 102=true := by decide +kernel
private theorem location144_55x105 : read3 (audit input 5 55) 105=true := by decide +kernel
private theorem location144_55x108 : read3 (audit input 5 55) 108=true := by decide +kernel
private theorem location144_55x111 : read3 (audit input 5 55) 111=true := by decide +kernel
private theorem location144_55x114 : read3 (audit input 5 55) 114=true := by decide +kernel
private theorem location144_55x117 : read3 (audit input 5 55) 117=true := by decide +kernel
private theorem location144_55x120 : read3 (audit input 5 55) 120=true := by decide +kernel
private theorem location144_55x123 : read3 (audit input 5 55) 123=true := by decide +kernel
private theorem location144_55x126 : read3 (audit input 5 55) 126=true := by decide +kernel
private theorem location144_55x129 : read3 (audit input 5 55) 129=true := by decide +kernel
private theorem location144_55x132 : read3 (audit input 5 55) 132=true := by decide +kernel
private theorem location144_55x135 : read3 (audit input 5 55) 135=true := by decide +kernel
private theorem location144_55x138 : read3 (audit input 5 55) 138=true := by decide +kernel
private theorem location144_55x141 : read3 (audit input 5 55) 141=true := by decide +kernel
private theorem location144_55x144 : read3 (audit input 5 55) 144=true := by decide +kernel
private theorem location144_55x147 : read3 (audit input 5 55) 147=true := by decide +kernel
private theorem location144_55x150 : read3 (audit input 5 55) 150=true := by decide +kernel
private theorem location144_55x153 : read3 (audit input 5 55) 153=true := by decide +kernel
private theorem location144_55x156 : read3 (audit input 5 55) 156=true := by decide +kernel
private theorem location144_55x159 : read3 (audit input 5 55) 159=true := by decide +kernel

private theorem bound144_55 : Row input 5 55 :=
  of_triangle input 5 55
    (glue (glue (glue (glue (glue (read3_closed location144_55x0) (glue (read3_closed location144_55x3) (read3_closed location144_55x6))) (glue (read3_closed location144_55x9) (glue (read3_closed location144_55x12) (read3_closed location144_55x15)))) (glue (glue (read3_closed location144_55x18) (glue (read3_closed location144_55x21) (read3_closed location144_55x24))) (glue (glue (read3_closed location144_55x27) (read3_closed location144_55x30)) (glue (read3_closed location144_55x33) (read3_closed location144_55x36))))) (glue (glue (glue (read3_closed location144_55x39) (glue (read3_closed location144_55x42) (read3_closed location144_55x45))) (glue (glue (read3_closed location144_55x48) (read3_closed location144_55x51)) (glue (read3_closed location144_55x54) (read3_closed location144_55x57)))) (glue (glue (read3_closed location144_55x60) (glue (read3_closed location144_55x63) (read3_closed location144_55x66))) (glue (glue (read3_closed location144_55x69) (read3_closed location144_55x72)) (glue (read3_closed location144_55x75) (read3_closed location144_55x78)))))) (glue (glue (glue (glue (read3_closed location144_55x81) (glue (read3_closed location144_55x84) (read3_closed location144_55x87))) (glue (read3_closed location144_55x90) (glue (read3_closed location144_55x93) (read3_closed location144_55x96)))) (glue (glue (read3_closed location144_55x99) (glue (read3_closed location144_55x102) (read3_closed location144_55x105))) (glue (glue (read3_closed location144_55x108) (read3_closed location144_55x111)) (glue (read3_closed location144_55x114) (read3_closed location144_55x117))))) (glue (glue (glue (read3_closed location144_55x120) (glue (read3_closed location144_55x123) (read3_closed location144_55x126))) (glue (glue (read3_closed location144_55x129) (read3_closed location144_55x132)) (glue (read3_closed location144_55x135) (read3_closed location144_55x138)))) (glue (glue (read3_closed location144_55x141) (glue (read3_closed location144_55x144) (read3_closed location144_55x147))) (glue (glue (read3_closed location144_55x150) (read3_closed location144_55x153)) (glue (read3_closed location144_55x156) (read3_closed location144_55x159)))))))

private theorem location144_56x0 : read3 (audit input 5 56) 0=true := by decide +kernel
private theorem location144_56x3 : read3 (audit input 5 56) 3=true := by decide +kernel
private theorem location144_56x6 : read3 (audit input 5 56) 6=true := by decide +kernel
private theorem location144_56x9 : read3 (audit input 5 56) 9=true := by decide +kernel
private theorem location144_56x12 : read3 (audit input 5 56) 12=true := by decide +kernel
private theorem location144_56x15 : read3 (audit input 5 56) 15=true := by decide +kernel
private theorem location144_56x18 : read3 (audit input 5 56) 18=true := by decide +kernel
private theorem location144_56x21 : read3 (audit input 5 56) 21=true := by decide +kernel
private theorem location144_56x24 : read3 (audit input 5 56) 24=true := by decide +kernel
private theorem location144_56x27 : read3 (audit input 5 56) 27=true := by decide +kernel
private theorem location144_56x30 : read3 (audit input 5 56) 30=true := by decide +kernel
private theorem location144_56x33 : read3 (audit input 5 56) 33=true := by decide +kernel
private theorem location144_56x36 : read3 (audit input 5 56) 36=true := by decide +kernel
private theorem location144_56x39 : read3 (audit input 5 56) 39=true := by decide +kernel
private theorem location144_56x42 : read3 (audit input 5 56) 42=true := by decide +kernel
private theorem location144_56x45 : read3 (audit input 5 56) 45=true := by decide +kernel
private theorem location144_56x48 : read3 (audit input 5 56) 48=true := by decide +kernel
private theorem location144_56x51 : read3 (audit input 5 56) 51=true := by decide +kernel
private theorem location144_56x54 : read3 (audit input 5 56) 54=true := by decide +kernel
private theorem location144_56x57 : read3 (audit input 5 56) 57=true := by decide +kernel
private theorem location144_56x60 : read3 (audit input 5 56) 60=true := by decide +kernel
private theorem location144_56x63 : read3 (audit input 5 56) 63=true := by decide +kernel
private theorem location144_56x66 : read3 (audit input 5 56) 66=true := by decide +kernel
private theorem location144_56x69 : read3 (audit input 5 56) 69=true := by decide +kernel
private theorem location144_56x72 : read3 (audit input 5 56) 72=true := by decide +kernel
private theorem location144_56x75 : read3 (audit input 5 56) 75=true := by decide +kernel
private theorem location144_56x78 : read3 (audit input 5 56) 78=true := by decide +kernel
private theorem location144_56x81 : read3 (audit input 5 56) 81=true := by decide +kernel
private theorem location144_56x84 : read3 (audit input 5 56) 84=true := by decide +kernel
private theorem location144_56x87 : read3 (audit input 5 56) 87=true := by decide +kernel
private theorem location144_56x90 : read3 (audit input 5 56) 90=true := by decide +kernel
private theorem location144_56x93 : read3 (audit input 5 56) 93=true := by decide +kernel
private theorem location144_56x96 : read3 (audit input 5 56) 96=true := by decide +kernel
private theorem location144_56x99 : read3 (audit input 5 56) 99=true := by decide +kernel
private theorem location144_56x102 : read3 (audit input 5 56) 102=true := by decide +kernel
private theorem location144_56x105 : read3 (audit input 5 56) 105=true := by decide +kernel
private theorem location144_56x108 : read3 (audit input 5 56) 108=true := by decide +kernel
private theorem location144_56x111 : read3 (audit input 5 56) 111=true := by decide +kernel
private theorem location144_56x114 : read3 (audit input 5 56) 114=true := by decide +kernel
private theorem location144_56x117 : read3 (audit input 5 56) 117=true := by decide +kernel
private theorem location144_56x120 : read3 (audit input 5 56) 120=true := by decide +kernel
private theorem location144_56x123 : read3 (audit input 5 56) 123=true := by decide +kernel
private theorem location144_56x126 : read3 (audit input 5 56) 126=true := by decide +kernel
private theorem location144_56x129 : read3 (audit input 5 56) 129=true := by decide +kernel
private theorem location144_56x132 : read3 (audit input 5 56) 132=true := by decide +kernel
private theorem location144_56x135 : read3 (audit input 5 56) 135=true := by decide +kernel
private theorem location144_56x138 : read3 (audit input 5 56) 138=true := by decide +kernel
private theorem location144_56x141 : read3 (audit input 5 56) 141=true := by decide +kernel
private theorem location144_56x144 : read3 (audit input 5 56) 144=true := by decide +kernel
private theorem location144_56x147 : read3 (audit input 5 56) 147=true := by decide +kernel
private theorem location144_56x150 : read3 (audit input 5 56) 150=true := by decide +kernel
private theorem location144_56x153 : read3 (audit input 5 56) 153=true := by decide +kernel
private theorem location144_56x156 : read3 (audit input 5 56) 156=true := by decide +kernel
private theorem location144_56x159 : read3 (audit input 5 56) 159=true := by decide +kernel

private theorem bound144_56 : Row input 5 56 :=
  of_triangle input 5 56
    (glue (glue (glue (glue (glue (read3_closed location144_56x0) (glue (read3_closed location144_56x3) (read3_closed location144_56x6))) (glue (read3_closed location144_56x9) (glue (read3_closed location144_56x12) (read3_closed location144_56x15)))) (glue (glue (read3_closed location144_56x18) (glue (read3_closed location144_56x21) (read3_closed location144_56x24))) (glue (glue (read3_closed location144_56x27) (read3_closed location144_56x30)) (glue (read3_closed location144_56x33) (read3_closed location144_56x36))))) (glue (glue (glue (read3_closed location144_56x39) (glue (read3_closed location144_56x42) (read3_closed location144_56x45))) (glue (glue (read3_closed location144_56x48) (read3_closed location144_56x51)) (glue (read3_closed location144_56x54) (read3_closed location144_56x57)))) (glue (glue (read3_closed location144_56x60) (glue (read3_closed location144_56x63) (read3_closed location144_56x66))) (glue (glue (read3_closed location144_56x69) (read3_closed location144_56x72)) (glue (read3_closed location144_56x75) (read3_closed location144_56x78)))))) (glue (glue (glue (glue (read3_closed location144_56x81) (glue (read3_closed location144_56x84) (read3_closed location144_56x87))) (glue (read3_closed location144_56x90) (glue (read3_closed location144_56x93) (read3_closed location144_56x96)))) (glue (glue (read3_closed location144_56x99) (glue (read3_closed location144_56x102) (read3_closed location144_56x105))) (glue (glue (read3_closed location144_56x108) (read3_closed location144_56x111)) (glue (read3_closed location144_56x114) (read3_closed location144_56x117))))) (glue (glue (glue (read3_closed location144_56x120) (glue (read3_closed location144_56x123) (read3_closed location144_56x126))) (glue (glue (read3_closed location144_56x129) (read3_closed location144_56x132)) (glue (read3_closed location144_56x135) (read3_closed location144_56x138)))) (glue (glue (read3_closed location144_56x141) (glue (read3_closed location144_56x144) (read3_closed location144_56x147))) (glue (glue (read3_closed location144_56x150) (read3_closed location144_56x153)) (glue (read3_closed location144_56x156) (read3_closed location144_56x159)))))))

private theorem location144_57x0 : read3 (audit input 5 57) 0=true := by decide +kernel
private theorem location144_57x3 : read3 (audit input 5 57) 3=true := by decide +kernel
private theorem location144_57x6 : read3 (audit input 5 57) 6=true := by decide +kernel
private theorem location144_57x9 : read3 (audit input 5 57) 9=true := by decide +kernel
private theorem location144_57x12 : read3 (audit input 5 57) 12=true := by decide +kernel
private theorem location144_57x15 : read3 (audit input 5 57) 15=true := by decide +kernel
private theorem location144_57x18 : read3 (audit input 5 57) 18=true := by decide +kernel
private theorem location144_57x21 : read3 (audit input 5 57) 21=true := by decide +kernel
private theorem location144_57x24 : read3 (audit input 5 57) 24=true := by decide +kernel
private theorem location144_57x27 : read3 (audit input 5 57) 27=true := by decide +kernel
private theorem location144_57x30 : read3 (audit input 5 57) 30=true := by decide +kernel
private theorem location144_57x33 : read3 (audit input 5 57) 33=true := by decide +kernel
private theorem location144_57x36 : read3 (audit input 5 57) 36=true := by decide +kernel
private theorem location144_57x39 : read3 (audit input 5 57) 39=true := by decide +kernel
private theorem location144_57x42 : read3 (audit input 5 57) 42=true := by decide +kernel
private theorem location144_57x45 : read3 (audit input 5 57) 45=true := by decide +kernel
private theorem location144_57x48 : read3 (audit input 5 57) 48=true := by decide +kernel
private theorem location144_57x51 : read3 (audit input 5 57) 51=true := by decide +kernel
private theorem location144_57x54 : read3 (audit input 5 57) 54=true := by decide +kernel
private theorem location144_57x57 : read3 (audit input 5 57) 57=true := by decide +kernel
private theorem location144_57x60 : read3 (audit input 5 57) 60=true := by decide +kernel
private theorem location144_57x63 : read3 (audit input 5 57) 63=true := by decide +kernel
private theorem location144_57x66 : read3 (audit input 5 57) 66=true := by decide +kernel
private theorem location144_57x69 : read3 (audit input 5 57) 69=true := by decide +kernel
private theorem location144_57x72 : read3 (audit input 5 57) 72=true := by decide +kernel
private theorem location144_57x75 : read3 (audit input 5 57) 75=true := by decide +kernel
private theorem location144_57x78 : read3 (audit input 5 57) 78=true := by decide +kernel
private theorem location144_57x81 : read3 (audit input 5 57) 81=true := by decide +kernel
private theorem location144_57x84 : read3 (audit input 5 57) 84=true := by decide +kernel
private theorem location144_57x87 : read3 (audit input 5 57) 87=true := by decide +kernel
private theorem location144_57x90 : read3 (audit input 5 57) 90=true := by decide +kernel
private theorem location144_57x93 : read3 (audit input 5 57) 93=true := by decide +kernel
private theorem location144_57x96 : read3 (audit input 5 57) 96=true := by decide +kernel
private theorem location144_57x99 : read3 (audit input 5 57) 99=true := by decide +kernel
private theorem location144_57x102 : read3 (audit input 5 57) 102=true := by decide +kernel
private theorem location144_57x105 : read3 (audit input 5 57) 105=true := by decide +kernel
private theorem location144_57x108 : read3 (audit input 5 57) 108=true := by decide +kernel
private theorem location144_57x111 : read3 (audit input 5 57) 111=true := by decide +kernel
private theorem location144_57x114 : read3 (audit input 5 57) 114=true := by decide +kernel
private theorem location144_57x117 : read3 (audit input 5 57) 117=true := by decide +kernel
private theorem location144_57x120 : read3 (audit input 5 57) 120=true := by decide +kernel
private theorem location144_57x123 : read3 (audit input 5 57) 123=true := by decide +kernel
private theorem location144_57x126 : read3 (audit input 5 57) 126=true := by decide +kernel
private theorem location144_57x129 : read3 (audit input 5 57) 129=true := by decide +kernel
private theorem location144_57x132 : read3 (audit input 5 57) 132=true := by decide +kernel
private theorem location144_57x135 : read3 (audit input 5 57) 135=true := by decide +kernel
private theorem location144_57x138 : read3 (audit input 5 57) 138=true := by decide +kernel
private theorem location144_57x141 : read3 (audit input 5 57) 141=true := by decide +kernel
private theorem location144_57x144 : read3 (audit input 5 57) 144=true := by decide +kernel
private theorem location144_57x147 : read3 (audit input 5 57) 147=true := by decide +kernel
private theorem location144_57x150 : read3 (audit input 5 57) 150=true := by decide +kernel
private theorem location144_57x153 : read3 (audit input 5 57) 153=true := by decide +kernel
private theorem location144_57x156 : read3 (audit input 5 57) 156=true := by decide +kernel
private theorem location144_57x159 : read3 (audit input 5 57) 159=true := by decide +kernel

private theorem bound144_57 : Row input 5 57 :=
  of_triangle input 5 57
    (glue (glue (glue (glue (glue (read3_closed location144_57x0) (glue (read3_closed location144_57x3) (read3_closed location144_57x6))) (glue (read3_closed location144_57x9) (glue (read3_closed location144_57x12) (read3_closed location144_57x15)))) (glue (glue (read3_closed location144_57x18) (glue (read3_closed location144_57x21) (read3_closed location144_57x24))) (glue (glue (read3_closed location144_57x27) (read3_closed location144_57x30)) (glue (read3_closed location144_57x33) (read3_closed location144_57x36))))) (glue (glue (glue (read3_closed location144_57x39) (glue (read3_closed location144_57x42) (read3_closed location144_57x45))) (glue (glue (read3_closed location144_57x48) (read3_closed location144_57x51)) (glue (read3_closed location144_57x54) (read3_closed location144_57x57)))) (glue (glue (read3_closed location144_57x60) (glue (read3_closed location144_57x63) (read3_closed location144_57x66))) (glue (glue (read3_closed location144_57x69) (read3_closed location144_57x72)) (glue (read3_closed location144_57x75) (read3_closed location144_57x78)))))) (glue (glue (glue (glue (read3_closed location144_57x81) (glue (read3_closed location144_57x84) (read3_closed location144_57x87))) (glue (read3_closed location144_57x90) (glue (read3_closed location144_57x93) (read3_closed location144_57x96)))) (glue (glue (read3_closed location144_57x99) (glue (read3_closed location144_57x102) (read3_closed location144_57x105))) (glue (glue (read3_closed location144_57x108) (read3_closed location144_57x111)) (glue (read3_closed location144_57x114) (read3_closed location144_57x117))))) (glue (glue (glue (read3_closed location144_57x120) (glue (read3_closed location144_57x123) (read3_closed location144_57x126))) (glue (glue (read3_closed location144_57x129) (read3_closed location144_57x132)) (glue (read3_closed location144_57x135) (read3_closed location144_57x138)))) (glue (glue (read3_closed location144_57x141) (glue (read3_closed location144_57x144) (read3_closed location144_57x147))) (glue (glue (read3_closed location144_57x150) (read3_closed location144_57x153)) (glue (read3_closed location144_57x156) (read3_closed location144_57x159)))))))

private theorem location144_58x0 : read3 (audit input 5 58) 0=true := by decide +kernel
private theorem location144_58x3 : read3 (audit input 5 58) 3=true := by decide +kernel
private theorem location144_58x6 : read3 (audit input 5 58) 6=true := by decide +kernel
private theorem location144_58x9 : read3 (audit input 5 58) 9=true := by decide +kernel
private theorem location144_58x12 : read3 (audit input 5 58) 12=true := by decide +kernel
private theorem location144_58x15 : read3 (audit input 5 58) 15=true := by decide +kernel
private theorem location144_58x18 : read3 (audit input 5 58) 18=true := by decide +kernel
private theorem location144_58x21 : read3 (audit input 5 58) 21=true := by decide +kernel
private theorem location144_58x24 : read3 (audit input 5 58) 24=true := by decide +kernel
private theorem location144_58x27 : read3 (audit input 5 58) 27=true := by decide +kernel
private theorem location144_58x30 : read3 (audit input 5 58) 30=true := by decide +kernel
private theorem location144_58x33 : read3 (audit input 5 58) 33=true := by decide +kernel
private theorem location144_58x36 : read3 (audit input 5 58) 36=true := by decide +kernel
private theorem location144_58x39 : read3 (audit input 5 58) 39=true := by decide +kernel
private theorem location144_58x42 : read3 (audit input 5 58) 42=true := by decide +kernel
private theorem location144_58x45 : read3 (audit input 5 58) 45=true := by decide +kernel
private theorem location144_58x48 : read3 (audit input 5 58) 48=true := by decide +kernel
private theorem location144_58x51 : read3 (audit input 5 58) 51=true := by decide +kernel
private theorem location144_58x54 : read3 (audit input 5 58) 54=true := by decide +kernel
private theorem location144_58x57 : read3 (audit input 5 58) 57=true := by decide +kernel
private theorem location144_58x60 : read3 (audit input 5 58) 60=true := by decide +kernel
private theorem location144_58x63 : read3 (audit input 5 58) 63=true := by decide +kernel
private theorem location144_58x66 : read3 (audit input 5 58) 66=true := by decide +kernel
private theorem location144_58x69 : read3 (audit input 5 58) 69=true := by decide +kernel
private theorem location144_58x72 : read3 (audit input 5 58) 72=true := by decide +kernel
private theorem location144_58x75 : read3 (audit input 5 58) 75=true := by decide +kernel
private theorem location144_58x78 : read3 (audit input 5 58) 78=true := by decide +kernel
private theorem location144_58x81 : read3 (audit input 5 58) 81=true := by decide +kernel
private theorem location144_58x84 : read3 (audit input 5 58) 84=true := by decide +kernel
private theorem location144_58x87 : read3 (audit input 5 58) 87=true := by decide +kernel
private theorem location144_58x90 : read3 (audit input 5 58) 90=true := by decide +kernel
private theorem location144_58x93 : read3 (audit input 5 58) 93=true := by decide +kernel
private theorem location144_58x96 : read3 (audit input 5 58) 96=true := by decide +kernel
private theorem location144_58x99 : read3 (audit input 5 58) 99=true := by decide +kernel
private theorem location144_58x102 : read3 (audit input 5 58) 102=true := by decide +kernel
private theorem location144_58x105 : read3 (audit input 5 58) 105=true := by decide +kernel
private theorem location144_58x108 : read3 (audit input 5 58) 108=true := by decide +kernel
private theorem location144_58x111 : read3 (audit input 5 58) 111=true := by decide +kernel
private theorem location144_58x114 : read3 (audit input 5 58) 114=true := by decide +kernel
private theorem location144_58x117 : read3 (audit input 5 58) 117=true := by decide +kernel
private theorem location144_58x120 : read3 (audit input 5 58) 120=true := by decide +kernel
private theorem location144_58x123 : read3 (audit input 5 58) 123=true := by decide +kernel
private theorem location144_58x126 : read3 (audit input 5 58) 126=true := by decide +kernel
private theorem location144_58x129 : read3 (audit input 5 58) 129=true := by decide +kernel
private theorem location144_58x132 : read3 (audit input 5 58) 132=true := by decide +kernel
private theorem location144_58x135 : read3 (audit input 5 58) 135=true := by decide +kernel
private theorem location144_58x138 : read3 (audit input 5 58) 138=true := by decide +kernel
private theorem location144_58x141 : read3 (audit input 5 58) 141=true := by decide +kernel
private theorem location144_58x144 : read3 (audit input 5 58) 144=true := by decide +kernel
private theorem location144_58x147 : read3 (audit input 5 58) 147=true := by decide +kernel
private theorem location144_58x150 : read3 (audit input 5 58) 150=true := by decide +kernel
private theorem location144_58x153 : read3 (audit input 5 58) 153=true := by decide +kernel
private theorem location144_58x156 : read3 (audit input 5 58) 156=true := by decide +kernel
private theorem location144_58x159 : read3 (audit input 5 58) 159=true := by decide +kernel

private theorem bound144_58 : Row input 5 58 :=
  of_triangle input 5 58
    (glue (glue (glue (glue (glue (read3_closed location144_58x0) (glue (read3_closed location144_58x3) (read3_closed location144_58x6))) (glue (read3_closed location144_58x9) (glue (read3_closed location144_58x12) (read3_closed location144_58x15)))) (glue (glue (read3_closed location144_58x18) (glue (read3_closed location144_58x21) (read3_closed location144_58x24))) (glue (glue (read3_closed location144_58x27) (read3_closed location144_58x30)) (glue (read3_closed location144_58x33) (read3_closed location144_58x36))))) (glue (glue (glue (read3_closed location144_58x39) (glue (read3_closed location144_58x42) (read3_closed location144_58x45))) (glue (glue (read3_closed location144_58x48) (read3_closed location144_58x51)) (glue (read3_closed location144_58x54) (read3_closed location144_58x57)))) (glue (glue (read3_closed location144_58x60) (glue (read3_closed location144_58x63) (read3_closed location144_58x66))) (glue (glue (read3_closed location144_58x69) (read3_closed location144_58x72)) (glue (read3_closed location144_58x75) (read3_closed location144_58x78)))))) (glue (glue (glue (glue (read3_closed location144_58x81) (glue (read3_closed location144_58x84) (read3_closed location144_58x87))) (glue (read3_closed location144_58x90) (glue (read3_closed location144_58x93) (read3_closed location144_58x96)))) (glue (glue (read3_closed location144_58x99) (glue (read3_closed location144_58x102) (read3_closed location144_58x105))) (glue (glue (read3_closed location144_58x108) (read3_closed location144_58x111)) (glue (read3_closed location144_58x114) (read3_closed location144_58x117))))) (glue (glue (glue (read3_closed location144_58x120) (glue (read3_closed location144_58x123) (read3_closed location144_58x126))) (glue (glue (read3_closed location144_58x129) (read3_closed location144_58x132)) (glue (read3_closed location144_58x135) (read3_closed location144_58x138)))) (glue (glue (read3_closed location144_58x141) (glue (read3_closed location144_58x144) (read3_closed location144_58x147))) (glue (glue (read3_closed location144_58x150) (read3_closed location144_58x153)) (glue (read3_closed location144_58x156) (read3_closed location144_58x159)))))))

private theorem location144_59x0 : read3 (audit input 5 59) 0=true := by decide +kernel
private theorem location144_59x3 : read3 (audit input 5 59) 3=true := by decide +kernel
private theorem location144_59x6 : read3 (audit input 5 59) 6=true := by decide +kernel
private theorem location144_59x9 : read3 (audit input 5 59) 9=true := by decide +kernel
private theorem location144_59x12 : read3 (audit input 5 59) 12=true := by decide +kernel
private theorem location144_59x15 : read3 (audit input 5 59) 15=true := by decide +kernel
private theorem location144_59x18 : read3 (audit input 5 59) 18=true := by decide +kernel
private theorem location144_59x21 : read3 (audit input 5 59) 21=true := by decide +kernel
private theorem location144_59x24 : read3 (audit input 5 59) 24=true := by decide +kernel
private theorem location144_59x27 : read3 (audit input 5 59) 27=true := by decide +kernel
private theorem location144_59x30 : read3 (audit input 5 59) 30=true := by decide +kernel
private theorem location144_59x33 : read3 (audit input 5 59) 33=true := by decide +kernel
private theorem location144_59x36 : read3 (audit input 5 59) 36=true := by decide +kernel
private theorem location144_59x39 : read3 (audit input 5 59) 39=true := by decide +kernel
private theorem location144_59x42 : read3 (audit input 5 59) 42=true := by decide +kernel
private theorem location144_59x45 : read3 (audit input 5 59) 45=true := by decide +kernel
private theorem location144_59x48 : read3 (audit input 5 59) 48=true := by decide +kernel
private theorem location144_59x51 : read3 (audit input 5 59) 51=true := by decide +kernel
private theorem location144_59x54 : read3 (audit input 5 59) 54=true := by decide +kernel
private theorem location144_59x57 : read3 (audit input 5 59) 57=true := by decide +kernel
private theorem location144_59x60 : read3 (audit input 5 59) 60=true := by decide +kernel
private theorem location144_59x63 : read3 (audit input 5 59) 63=true := by decide +kernel
private theorem location144_59x66 : read3 (audit input 5 59) 66=true := by decide +kernel
private theorem location144_59x69 : read3 (audit input 5 59) 69=true := by decide +kernel
private theorem location144_59x72 : read3 (audit input 5 59) 72=true := by decide +kernel
private theorem location144_59x75 : read3 (audit input 5 59) 75=true := by decide +kernel
private theorem location144_59x78 : read3 (audit input 5 59) 78=true := by decide +kernel
private theorem location144_59x81 : read3 (audit input 5 59) 81=true := by decide +kernel
private theorem location144_59x84 : read3 (audit input 5 59) 84=true := by decide +kernel
private theorem location144_59x87 : read3 (audit input 5 59) 87=true := by decide +kernel
private theorem location144_59x90 : read3 (audit input 5 59) 90=true := by decide +kernel
private theorem location144_59x93 : read3 (audit input 5 59) 93=true := by decide +kernel
private theorem location144_59x96 : read3 (audit input 5 59) 96=true := by decide +kernel
private theorem location144_59x99 : read3 (audit input 5 59) 99=true := by decide +kernel
private theorem location144_59x102 : read3 (audit input 5 59) 102=true := by decide +kernel
private theorem location144_59x105 : read3 (audit input 5 59) 105=true := by decide +kernel
private theorem location144_59x108 : read3 (audit input 5 59) 108=true := by decide +kernel
private theorem location144_59x111 : read3 (audit input 5 59) 111=true := by decide +kernel
private theorem location144_59x114 : read3 (audit input 5 59) 114=true := by decide +kernel
private theorem location144_59x117 : read3 (audit input 5 59) 117=true := by decide +kernel
private theorem location144_59x120 : read3 (audit input 5 59) 120=true := by decide +kernel
private theorem location144_59x123 : read3 (audit input 5 59) 123=true := by decide +kernel
private theorem location144_59x126 : read3 (audit input 5 59) 126=true := by decide +kernel
private theorem location144_59x129 : read3 (audit input 5 59) 129=true := by decide +kernel
private theorem location144_59x132 : read3 (audit input 5 59) 132=true := by decide +kernel
private theorem location144_59x135 : read3 (audit input 5 59) 135=true := by decide +kernel
private theorem location144_59x138 : read3 (audit input 5 59) 138=true := by decide +kernel
private theorem location144_59x141 : read3 (audit input 5 59) 141=true := by decide +kernel
private theorem location144_59x144 : read3 (audit input 5 59) 144=true := by decide +kernel
private theorem location144_59x147 : read3 (audit input 5 59) 147=true := by decide +kernel
private theorem location144_59x150 : read3 (audit input 5 59) 150=true := by decide +kernel
private theorem location144_59x153 : read3 (audit input 5 59) 153=true := by decide +kernel
private theorem location144_59x156 : read3 (audit input 5 59) 156=true := by decide +kernel
private theorem location144_59x159 : read3 (audit input 5 59) 159=true := by decide +kernel

private theorem bound144_59 : Row input 5 59 :=
  of_triangle input 5 59
    (glue (glue (glue (glue (glue (read3_closed location144_59x0) (glue (read3_closed location144_59x3) (read3_closed location144_59x6))) (glue (read3_closed location144_59x9) (glue (read3_closed location144_59x12) (read3_closed location144_59x15)))) (glue (glue (read3_closed location144_59x18) (glue (read3_closed location144_59x21) (read3_closed location144_59x24))) (glue (glue (read3_closed location144_59x27) (read3_closed location144_59x30)) (glue (read3_closed location144_59x33) (read3_closed location144_59x36))))) (glue (glue (glue (read3_closed location144_59x39) (glue (read3_closed location144_59x42) (read3_closed location144_59x45))) (glue (glue (read3_closed location144_59x48) (read3_closed location144_59x51)) (glue (read3_closed location144_59x54) (read3_closed location144_59x57)))) (glue (glue (read3_closed location144_59x60) (glue (read3_closed location144_59x63) (read3_closed location144_59x66))) (glue (glue (read3_closed location144_59x69) (read3_closed location144_59x72)) (glue (read3_closed location144_59x75) (read3_closed location144_59x78)))))) (glue (glue (glue (glue (read3_closed location144_59x81) (glue (read3_closed location144_59x84) (read3_closed location144_59x87))) (glue (read3_closed location144_59x90) (glue (read3_closed location144_59x93) (read3_closed location144_59x96)))) (glue (glue (read3_closed location144_59x99) (glue (read3_closed location144_59x102) (read3_closed location144_59x105))) (glue (glue (read3_closed location144_59x108) (read3_closed location144_59x111)) (glue (read3_closed location144_59x114) (read3_closed location144_59x117))))) (glue (glue (glue (read3_closed location144_59x120) (glue (read3_closed location144_59x123) (read3_closed location144_59x126))) (glue (glue (read3_closed location144_59x129) (read3_closed location144_59x132)) (glue (read3_closed location144_59x135) (read3_closed location144_59x138)))) (glue (glue (read3_closed location144_59x141) (glue (read3_closed location144_59x144) (read3_closed location144_59x147))) (glue (glue (read3_closed location144_59x150) (read3_closed location144_59x153)) (glue (read3_closed location144_59x156) (read3_closed location144_59x159)))))))

theorem cover144 : Lines input 5 54 60 :=
  (connect (connect (of_row bound144_54) (connect (of_row bound144_55) (of_row bound144_56))) (connect (of_row bound144_57) (connect (of_row bound144_58) (of_row bound144_59))))
#print axioms cover144
end CollatzLocal.ShiftBatch.Grid.Ledger
end
