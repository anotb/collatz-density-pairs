module
public import D37StageShiftDepot

@[expose] public section
namespace CollatzLocal.ShiftBatch.Grid.Ledger
open Sweep
set_option maxHeartbeats 35000000
set_option maxRecDepth 16000
set_option exponentiation.threshold 1000000

private theorem location065_66x0 : read3 (audit input 2 66) 0=true := by decide +kernel
private theorem location065_66x3 : read3 (audit input 2 66) 3=true := by decide +kernel
private theorem location065_66x6 : read3 (audit input 2 66) 6=true := by decide +kernel
private theorem location065_66x9 : read3 (audit input 2 66) 9=true := by decide +kernel
private theorem location065_66x12 : read3 (audit input 2 66) 12=true := by decide +kernel
private theorem location065_66x15 : read3 (audit input 2 66) 15=true := by decide +kernel
private theorem location065_66x18 : read3 (audit input 2 66) 18=true := by decide +kernel
private theorem location065_66x21 : read3 (audit input 2 66) 21=true := by decide +kernel
private theorem location065_66x24 : read3 (audit input 2 66) 24=true := by decide +kernel
private theorem location065_66x27 : read3 (audit input 2 66) 27=true := by decide +kernel
private theorem location065_66x30 : read3 (audit input 2 66) 30=true := by decide +kernel
private theorem location065_66x33 : read3 (audit input 2 66) 33=true := by decide +kernel
private theorem location065_66x36 : read3 (audit input 2 66) 36=true := by decide +kernel
private theorem location065_66x39 : read3 (audit input 2 66) 39=true := by decide +kernel
private theorem location065_66x42 : read3 (audit input 2 66) 42=true := by decide +kernel
private theorem location065_66x45 : read3 (audit input 2 66) 45=true := by decide +kernel
private theorem location065_66x48 : read3 (audit input 2 66) 48=true := by decide +kernel
private theorem location065_66x51 : read3 (audit input 2 66) 51=true := by decide +kernel
private theorem location065_66x54 : read3 (audit input 2 66) 54=true := by decide +kernel
private theorem location065_66x57 : read3 (audit input 2 66) 57=true := by decide +kernel
private theorem location065_66x60 : read3 (audit input 2 66) 60=true := by decide +kernel
private theorem location065_66x63 : read3 (audit input 2 66) 63=true := by decide +kernel
private theorem location065_66x66 : read3 (audit input 2 66) 66=true := by decide +kernel
private theorem location065_66x69 : read3 (audit input 2 66) 69=true := by decide +kernel
private theorem location065_66x72 : read3 (audit input 2 66) 72=true := by decide +kernel
private theorem location065_66x75 : read3 (audit input 2 66) 75=true := by decide +kernel
private theorem location065_66x78 : read3 (audit input 2 66) 78=true := by decide +kernel
private theorem location065_66x81 : read3 (audit input 2 66) 81=true := by decide +kernel
private theorem location065_66x84 : read3 (audit input 2 66) 84=true := by decide +kernel
private theorem location065_66x87 : read3 (audit input 2 66) 87=true := by decide +kernel
private theorem location065_66x90 : read3 (audit input 2 66) 90=true := by decide +kernel
private theorem location065_66x93 : read3 (audit input 2 66) 93=true := by decide +kernel
private theorem location065_66x96 : read3 (audit input 2 66) 96=true := by decide +kernel
private theorem location065_66x99 : read3 (audit input 2 66) 99=true := by decide +kernel
private theorem location065_66x102 : read3 (audit input 2 66) 102=true := by decide +kernel
private theorem location065_66x105 : read3 (audit input 2 66) 105=true := by decide +kernel
private theorem location065_66x108 : read3 (audit input 2 66) 108=true := by decide +kernel
private theorem location065_66x111 : read3 (audit input 2 66) 111=true := by decide +kernel
private theorem location065_66x114 : read3 (audit input 2 66) 114=true := by decide +kernel
private theorem location065_66x117 : read3 (audit input 2 66) 117=true := by decide +kernel
private theorem location065_66x120 : read3 (audit input 2 66) 120=true := by decide +kernel
private theorem location065_66x123 : read3 (audit input 2 66) 123=true := by decide +kernel
private theorem location065_66x126 : read3 (audit input 2 66) 126=true := by decide +kernel
private theorem location065_66x129 : read3 (audit input 2 66) 129=true := by decide +kernel
private theorem location065_66x132 : read3 (audit input 2 66) 132=true := by decide +kernel
private theorem location065_66x135 : read3 (audit input 2 66) 135=true := by decide +kernel
private theorem location065_66x138 : read3 (audit input 2 66) 138=true := by decide +kernel
private theorem location065_66x141 : read3 (audit input 2 66) 141=true := by decide +kernel
private theorem location065_66x144 : read3 (audit input 2 66) 144=true := by decide +kernel
private theorem location065_66x147 : read3 (audit input 2 66) 147=true := by decide +kernel
private theorem location065_66x150 : read3 (audit input 2 66) 150=true := by decide +kernel
private theorem location065_66x153 : read3 (audit input 2 66) 153=true := by decide +kernel
private theorem location065_66x156 : read3 (audit input 2 66) 156=true := by decide +kernel
private theorem location065_66x159 : read3 (audit input 2 66) 159=true := by decide +kernel

private theorem bound065_66 : Row input 2 66 :=
  of_triangle input 2 66
    (glue (glue (glue (glue (glue (read3_closed location065_66x0) (glue (read3_closed location065_66x3) (read3_closed location065_66x6))) (glue (read3_closed location065_66x9) (glue (read3_closed location065_66x12) (read3_closed location065_66x15)))) (glue (glue (read3_closed location065_66x18) (glue (read3_closed location065_66x21) (read3_closed location065_66x24))) (glue (glue (read3_closed location065_66x27) (read3_closed location065_66x30)) (glue (read3_closed location065_66x33) (read3_closed location065_66x36))))) (glue (glue (glue (read3_closed location065_66x39) (glue (read3_closed location065_66x42) (read3_closed location065_66x45))) (glue (glue (read3_closed location065_66x48) (read3_closed location065_66x51)) (glue (read3_closed location065_66x54) (read3_closed location065_66x57)))) (glue (glue (read3_closed location065_66x60) (glue (read3_closed location065_66x63) (read3_closed location065_66x66))) (glue (glue (read3_closed location065_66x69) (read3_closed location065_66x72)) (glue (read3_closed location065_66x75) (read3_closed location065_66x78)))))) (glue (glue (glue (glue (read3_closed location065_66x81) (glue (read3_closed location065_66x84) (read3_closed location065_66x87))) (glue (read3_closed location065_66x90) (glue (read3_closed location065_66x93) (read3_closed location065_66x96)))) (glue (glue (read3_closed location065_66x99) (glue (read3_closed location065_66x102) (read3_closed location065_66x105))) (glue (glue (read3_closed location065_66x108) (read3_closed location065_66x111)) (glue (read3_closed location065_66x114) (read3_closed location065_66x117))))) (glue (glue (glue (read3_closed location065_66x120) (glue (read3_closed location065_66x123) (read3_closed location065_66x126))) (glue (glue (read3_closed location065_66x129) (read3_closed location065_66x132)) (glue (read3_closed location065_66x135) (read3_closed location065_66x138)))) (glue (glue (read3_closed location065_66x141) (glue (read3_closed location065_66x144) (read3_closed location065_66x147))) (glue (glue (read3_closed location065_66x150) (read3_closed location065_66x153)) (glue (read3_closed location065_66x156) (read3_closed location065_66x159)))))))

private theorem location065_67x0 : read3 (audit input 2 67) 0=true := by decide +kernel
private theorem location065_67x3 : read3 (audit input 2 67) 3=true := by decide +kernel
private theorem location065_67x6 : read3 (audit input 2 67) 6=true := by decide +kernel
private theorem location065_67x9 : read3 (audit input 2 67) 9=true := by decide +kernel
private theorem location065_67x12 : read3 (audit input 2 67) 12=true := by decide +kernel
private theorem location065_67x15 : read3 (audit input 2 67) 15=true := by decide +kernel
private theorem location065_67x18 : read3 (audit input 2 67) 18=true := by decide +kernel
private theorem location065_67x21 : read3 (audit input 2 67) 21=true := by decide +kernel
private theorem location065_67x24 : read3 (audit input 2 67) 24=true := by decide +kernel
private theorem location065_67x27 : read3 (audit input 2 67) 27=true := by decide +kernel
private theorem location065_67x30 : read3 (audit input 2 67) 30=true := by decide +kernel
private theorem location065_67x33 : read3 (audit input 2 67) 33=true := by decide +kernel
private theorem location065_67x36 : read3 (audit input 2 67) 36=true := by decide +kernel
private theorem location065_67x39 : read3 (audit input 2 67) 39=true := by decide +kernel
private theorem location065_67x42 : read3 (audit input 2 67) 42=true := by decide +kernel
private theorem location065_67x45 : read3 (audit input 2 67) 45=true := by decide +kernel
private theorem location065_67x48 : read3 (audit input 2 67) 48=true := by decide +kernel
private theorem location065_67x51 : read3 (audit input 2 67) 51=true := by decide +kernel
private theorem location065_67x54 : read3 (audit input 2 67) 54=true := by decide +kernel
private theorem location065_67x57 : read3 (audit input 2 67) 57=true := by decide +kernel
private theorem location065_67x60 : read3 (audit input 2 67) 60=true := by decide +kernel
private theorem location065_67x63 : read3 (audit input 2 67) 63=true := by decide +kernel
private theorem location065_67x66 : read3 (audit input 2 67) 66=true := by decide +kernel
private theorem location065_67x69 : read3 (audit input 2 67) 69=true := by decide +kernel
private theorem location065_67x72 : read3 (audit input 2 67) 72=true := by decide +kernel
private theorem location065_67x75 : read3 (audit input 2 67) 75=true := by decide +kernel
private theorem location065_67x78 : read3 (audit input 2 67) 78=true := by decide +kernel
private theorem location065_67x81 : read3 (audit input 2 67) 81=true := by decide +kernel
private theorem location065_67x84 : read3 (audit input 2 67) 84=true := by decide +kernel
private theorem location065_67x87 : read3 (audit input 2 67) 87=true := by decide +kernel
private theorem location065_67x90 : read3 (audit input 2 67) 90=true := by decide +kernel
private theorem location065_67x93 : read3 (audit input 2 67) 93=true := by decide +kernel
private theorem location065_67x96 : read3 (audit input 2 67) 96=true := by decide +kernel
private theorem location065_67x99 : read3 (audit input 2 67) 99=true := by decide +kernel
private theorem location065_67x102 : read3 (audit input 2 67) 102=true := by decide +kernel
private theorem location065_67x105 : read3 (audit input 2 67) 105=true := by decide +kernel
private theorem location065_67x108 : read3 (audit input 2 67) 108=true := by decide +kernel
private theorem location065_67x111 : read3 (audit input 2 67) 111=true := by decide +kernel
private theorem location065_67x114 : read3 (audit input 2 67) 114=true := by decide +kernel
private theorem location065_67x117 : read3 (audit input 2 67) 117=true := by decide +kernel
private theorem location065_67x120 : read3 (audit input 2 67) 120=true := by decide +kernel
private theorem location065_67x123 : read3 (audit input 2 67) 123=true := by decide +kernel
private theorem location065_67x126 : read3 (audit input 2 67) 126=true := by decide +kernel
private theorem location065_67x129 : read3 (audit input 2 67) 129=true := by decide +kernel
private theorem location065_67x132 : read3 (audit input 2 67) 132=true := by decide +kernel
private theorem location065_67x135 : read3 (audit input 2 67) 135=true := by decide +kernel
private theorem location065_67x138 : read3 (audit input 2 67) 138=true := by decide +kernel
private theorem location065_67x141 : read3 (audit input 2 67) 141=true := by decide +kernel
private theorem location065_67x144 : read3 (audit input 2 67) 144=true := by decide +kernel
private theorem location065_67x147 : read3 (audit input 2 67) 147=true := by decide +kernel
private theorem location065_67x150 : read3 (audit input 2 67) 150=true := by decide +kernel
private theorem location065_67x153 : read3 (audit input 2 67) 153=true := by decide +kernel
private theorem location065_67x156 : read3 (audit input 2 67) 156=true := by decide +kernel
private theorem location065_67x159 : read3 (audit input 2 67) 159=true := by decide +kernel

private theorem bound065_67 : Row input 2 67 :=
  of_triangle input 2 67
    (glue (glue (glue (glue (glue (read3_closed location065_67x0) (glue (read3_closed location065_67x3) (read3_closed location065_67x6))) (glue (read3_closed location065_67x9) (glue (read3_closed location065_67x12) (read3_closed location065_67x15)))) (glue (glue (read3_closed location065_67x18) (glue (read3_closed location065_67x21) (read3_closed location065_67x24))) (glue (glue (read3_closed location065_67x27) (read3_closed location065_67x30)) (glue (read3_closed location065_67x33) (read3_closed location065_67x36))))) (glue (glue (glue (read3_closed location065_67x39) (glue (read3_closed location065_67x42) (read3_closed location065_67x45))) (glue (glue (read3_closed location065_67x48) (read3_closed location065_67x51)) (glue (read3_closed location065_67x54) (read3_closed location065_67x57)))) (glue (glue (read3_closed location065_67x60) (glue (read3_closed location065_67x63) (read3_closed location065_67x66))) (glue (glue (read3_closed location065_67x69) (read3_closed location065_67x72)) (glue (read3_closed location065_67x75) (read3_closed location065_67x78)))))) (glue (glue (glue (glue (read3_closed location065_67x81) (glue (read3_closed location065_67x84) (read3_closed location065_67x87))) (glue (read3_closed location065_67x90) (glue (read3_closed location065_67x93) (read3_closed location065_67x96)))) (glue (glue (read3_closed location065_67x99) (glue (read3_closed location065_67x102) (read3_closed location065_67x105))) (glue (glue (read3_closed location065_67x108) (read3_closed location065_67x111)) (glue (read3_closed location065_67x114) (read3_closed location065_67x117))))) (glue (glue (glue (read3_closed location065_67x120) (glue (read3_closed location065_67x123) (read3_closed location065_67x126))) (glue (glue (read3_closed location065_67x129) (read3_closed location065_67x132)) (glue (read3_closed location065_67x135) (read3_closed location065_67x138)))) (glue (glue (read3_closed location065_67x141) (glue (read3_closed location065_67x144) (read3_closed location065_67x147))) (glue (glue (read3_closed location065_67x150) (read3_closed location065_67x153)) (glue (read3_closed location065_67x156) (read3_closed location065_67x159)))))))

private theorem location065_68x0 : read3 (audit input 2 68) 0=true := by decide +kernel
private theorem location065_68x3 : read3 (audit input 2 68) 3=true := by decide +kernel
private theorem location065_68x6 : read3 (audit input 2 68) 6=true := by decide +kernel
private theorem location065_68x9 : read3 (audit input 2 68) 9=true := by decide +kernel
private theorem location065_68x12 : read3 (audit input 2 68) 12=true := by decide +kernel
private theorem location065_68x15 : read3 (audit input 2 68) 15=true := by decide +kernel
private theorem location065_68x18 : read3 (audit input 2 68) 18=true := by decide +kernel
private theorem location065_68x21 : read3 (audit input 2 68) 21=true := by decide +kernel
private theorem location065_68x24 : read3 (audit input 2 68) 24=true := by decide +kernel
private theorem location065_68x27 : read3 (audit input 2 68) 27=true := by decide +kernel
private theorem location065_68x30 : read3 (audit input 2 68) 30=true := by decide +kernel
private theorem location065_68x33 : read3 (audit input 2 68) 33=true := by decide +kernel
private theorem location065_68x36 : read3 (audit input 2 68) 36=true := by decide +kernel
private theorem location065_68x39 : read3 (audit input 2 68) 39=true := by decide +kernel
private theorem location065_68x42 : read3 (audit input 2 68) 42=true := by decide +kernel
private theorem location065_68x45 : read3 (audit input 2 68) 45=true := by decide +kernel
private theorem location065_68x48 : read3 (audit input 2 68) 48=true := by decide +kernel
private theorem location065_68x51 : read3 (audit input 2 68) 51=true := by decide +kernel
private theorem location065_68x54 : read3 (audit input 2 68) 54=true := by decide +kernel
private theorem location065_68x57 : read3 (audit input 2 68) 57=true := by decide +kernel
private theorem location065_68x60 : read3 (audit input 2 68) 60=true := by decide +kernel
private theorem location065_68x63 : read3 (audit input 2 68) 63=true := by decide +kernel
private theorem location065_68x66 : read3 (audit input 2 68) 66=true := by decide +kernel
private theorem location065_68x69 : read3 (audit input 2 68) 69=true := by decide +kernel
private theorem location065_68x72 : read3 (audit input 2 68) 72=true := by decide +kernel
private theorem location065_68x75 : read3 (audit input 2 68) 75=true := by decide +kernel
private theorem location065_68x78 : read3 (audit input 2 68) 78=true := by decide +kernel
private theorem location065_68x81 : read3 (audit input 2 68) 81=true := by decide +kernel
private theorem location065_68x84 : read3 (audit input 2 68) 84=true := by decide +kernel
private theorem location065_68x87 : read3 (audit input 2 68) 87=true := by decide +kernel
private theorem location065_68x90 : read3 (audit input 2 68) 90=true := by decide +kernel
private theorem location065_68x93 : read3 (audit input 2 68) 93=true := by decide +kernel
private theorem location065_68x96 : read3 (audit input 2 68) 96=true := by decide +kernel
private theorem location065_68x99 : read3 (audit input 2 68) 99=true := by decide +kernel
private theorem location065_68x102 : read3 (audit input 2 68) 102=true := by decide +kernel
private theorem location065_68x105 : read3 (audit input 2 68) 105=true := by decide +kernel
private theorem location065_68x108 : read3 (audit input 2 68) 108=true := by decide +kernel
private theorem location065_68x111 : read3 (audit input 2 68) 111=true := by decide +kernel
private theorem location065_68x114 : read3 (audit input 2 68) 114=true := by decide +kernel
private theorem location065_68x117 : read3 (audit input 2 68) 117=true := by decide +kernel
private theorem location065_68x120 : read3 (audit input 2 68) 120=true := by decide +kernel
private theorem location065_68x123 : read3 (audit input 2 68) 123=true := by decide +kernel
private theorem location065_68x126 : read3 (audit input 2 68) 126=true := by decide +kernel
private theorem location065_68x129 : read3 (audit input 2 68) 129=true := by decide +kernel
private theorem location065_68x132 : read3 (audit input 2 68) 132=true := by decide +kernel
private theorem location065_68x135 : read3 (audit input 2 68) 135=true := by decide +kernel
private theorem location065_68x138 : read3 (audit input 2 68) 138=true := by decide +kernel
private theorem location065_68x141 : read3 (audit input 2 68) 141=true := by decide +kernel
private theorem location065_68x144 : read3 (audit input 2 68) 144=true := by decide +kernel
private theorem location065_68x147 : read3 (audit input 2 68) 147=true := by decide +kernel
private theorem location065_68x150 : read3 (audit input 2 68) 150=true := by decide +kernel
private theorem location065_68x153 : read3 (audit input 2 68) 153=true := by decide +kernel
private theorem location065_68x156 : read3 (audit input 2 68) 156=true := by decide +kernel
private theorem location065_68x159 : read3 (audit input 2 68) 159=true := by decide +kernel

private theorem bound065_68 : Row input 2 68 :=
  of_triangle input 2 68
    (glue (glue (glue (glue (glue (read3_closed location065_68x0) (glue (read3_closed location065_68x3) (read3_closed location065_68x6))) (glue (read3_closed location065_68x9) (glue (read3_closed location065_68x12) (read3_closed location065_68x15)))) (glue (glue (read3_closed location065_68x18) (glue (read3_closed location065_68x21) (read3_closed location065_68x24))) (glue (glue (read3_closed location065_68x27) (read3_closed location065_68x30)) (glue (read3_closed location065_68x33) (read3_closed location065_68x36))))) (glue (glue (glue (read3_closed location065_68x39) (glue (read3_closed location065_68x42) (read3_closed location065_68x45))) (glue (glue (read3_closed location065_68x48) (read3_closed location065_68x51)) (glue (read3_closed location065_68x54) (read3_closed location065_68x57)))) (glue (glue (read3_closed location065_68x60) (glue (read3_closed location065_68x63) (read3_closed location065_68x66))) (glue (glue (read3_closed location065_68x69) (read3_closed location065_68x72)) (glue (read3_closed location065_68x75) (read3_closed location065_68x78)))))) (glue (glue (glue (glue (read3_closed location065_68x81) (glue (read3_closed location065_68x84) (read3_closed location065_68x87))) (glue (read3_closed location065_68x90) (glue (read3_closed location065_68x93) (read3_closed location065_68x96)))) (glue (glue (read3_closed location065_68x99) (glue (read3_closed location065_68x102) (read3_closed location065_68x105))) (glue (glue (read3_closed location065_68x108) (read3_closed location065_68x111)) (glue (read3_closed location065_68x114) (read3_closed location065_68x117))))) (glue (glue (glue (read3_closed location065_68x120) (glue (read3_closed location065_68x123) (read3_closed location065_68x126))) (glue (glue (read3_closed location065_68x129) (read3_closed location065_68x132)) (glue (read3_closed location065_68x135) (read3_closed location065_68x138)))) (glue (glue (read3_closed location065_68x141) (glue (read3_closed location065_68x144) (read3_closed location065_68x147))) (glue (glue (read3_closed location065_68x150) (read3_closed location065_68x153)) (glue (read3_closed location065_68x156) (read3_closed location065_68x159)))))))

private theorem location065_69x0 : read3 (audit input 2 69) 0=true := by decide +kernel
private theorem location065_69x3 : read3 (audit input 2 69) 3=true := by decide +kernel
private theorem location065_69x6 : read3 (audit input 2 69) 6=true := by decide +kernel
private theorem location065_69x9 : read3 (audit input 2 69) 9=true := by decide +kernel
private theorem location065_69x12 : read3 (audit input 2 69) 12=true := by decide +kernel
private theorem location065_69x15 : read3 (audit input 2 69) 15=true := by decide +kernel
private theorem location065_69x18 : read3 (audit input 2 69) 18=true := by decide +kernel
private theorem location065_69x21 : read3 (audit input 2 69) 21=true := by decide +kernel
private theorem location065_69x24 : read3 (audit input 2 69) 24=true := by decide +kernel
private theorem location065_69x27 : read3 (audit input 2 69) 27=true := by decide +kernel
private theorem location065_69x30 : read3 (audit input 2 69) 30=true := by decide +kernel
private theorem location065_69x33 : read3 (audit input 2 69) 33=true := by decide +kernel
private theorem location065_69x36 : read3 (audit input 2 69) 36=true := by decide +kernel
private theorem location065_69x39 : read3 (audit input 2 69) 39=true := by decide +kernel
private theorem location065_69x42 : read3 (audit input 2 69) 42=true := by decide +kernel
private theorem location065_69x45 : read3 (audit input 2 69) 45=true := by decide +kernel
private theorem location065_69x48 : read3 (audit input 2 69) 48=true := by decide +kernel
private theorem location065_69x51 : read3 (audit input 2 69) 51=true := by decide +kernel
private theorem location065_69x54 : read3 (audit input 2 69) 54=true := by decide +kernel
private theorem location065_69x57 : read3 (audit input 2 69) 57=true := by decide +kernel
private theorem location065_69x60 : read3 (audit input 2 69) 60=true := by decide +kernel
private theorem location065_69x63 : read3 (audit input 2 69) 63=true := by decide +kernel
private theorem location065_69x66 : read3 (audit input 2 69) 66=true := by decide +kernel
private theorem location065_69x69 : read3 (audit input 2 69) 69=true := by decide +kernel
private theorem location065_69x72 : read3 (audit input 2 69) 72=true := by decide +kernel
private theorem location065_69x75 : read3 (audit input 2 69) 75=true := by decide +kernel
private theorem location065_69x78 : read3 (audit input 2 69) 78=true := by decide +kernel
private theorem location065_69x81 : read3 (audit input 2 69) 81=true := by decide +kernel
private theorem location065_69x84 : read3 (audit input 2 69) 84=true := by decide +kernel
private theorem location065_69x87 : read3 (audit input 2 69) 87=true := by decide +kernel
private theorem location065_69x90 : read3 (audit input 2 69) 90=true := by decide +kernel
private theorem location065_69x93 : read3 (audit input 2 69) 93=true := by decide +kernel
private theorem location065_69x96 : read3 (audit input 2 69) 96=true := by decide +kernel
private theorem location065_69x99 : read3 (audit input 2 69) 99=true := by decide +kernel
private theorem location065_69x102 : read3 (audit input 2 69) 102=true := by decide +kernel
private theorem location065_69x105 : read3 (audit input 2 69) 105=true := by decide +kernel
private theorem location065_69x108 : read3 (audit input 2 69) 108=true := by decide +kernel
private theorem location065_69x111 : read3 (audit input 2 69) 111=true := by decide +kernel
private theorem location065_69x114 : read3 (audit input 2 69) 114=true := by decide +kernel
private theorem location065_69x117 : read3 (audit input 2 69) 117=true := by decide +kernel
private theorem location065_69x120 : read3 (audit input 2 69) 120=true := by decide +kernel
private theorem location065_69x123 : read3 (audit input 2 69) 123=true := by decide +kernel
private theorem location065_69x126 : read3 (audit input 2 69) 126=true := by decide +kernel
private theorem location065_69x129 : read3 (audit input 2 69) 129=true := by decide +kernel
private theorem location065_69x132 : read3 (audit input 2 69) 132=true := by decide +kernel
private theorem location065_69x135 : read3 (audit input 2 69) 135=true := by decide +kernel
private theorem location065_69x138 : read3 (audit input 2 69) 138=true := by decide +kernel
private theorem location065_69x141 : read3 (audit input 2 69) 141=true := by decide +kernel
private theorem location065_69x144 : read3 (audit input 2 69) 144=true := by decide +kernel
private theorem location065_69x147 : read3 (audit input 2 69) 147=true := by decide +kernel
private theorem location065_69x150 : read3 (audit input 2 69) 150=true := by decide +kernel
private theorem location065_69x153 : read3 (audit input 2 69) 153=true := by decide +kernel
private theorem location065_69x156 : read3 (audit input 2 69) 156=true := by decide +kernel
private theorem location065_69x159 : read3 (audit input 2 69) 159=true := by decide +kernel

private theorem bound065_69 : Row input 2 69 :=
  of_triangle input 2 69
    (glue (glue (glue (glue (glue (read3_closed location065_69x0) (glue (read3_closed location065_69x3) (read3_closed location065_69x6))) (glue (read3_closed location065_69x9) (glue (read3_closed location065_69x12) (read3_closed location065_69x15)))) (glue (glue (read3_closed location065_69x18) (glue (read3_closed location065_69x21) (read3_closed location065_69x24))) (glue (glue (read3_closed location065_69x27) (read3_closed location065_69x30)) (glue (read3_closed location065_69x33) (read3_closed location065_69x36))))) (glue (glue (glue (read3_closed location065_69x39) (glue (read3_closed location065_69x42) (read3_closed location065_69x45))) (glue (glue (read3_closed location065_69x48) (read3_closed location065_69x51)) (glue (read3_closed location065_69x54) (read3_closed location065_69x57)))) (glue (glue (read3_closed location065_69x60) (glue (read3_closed location065_69x63) (read3_closed location065_69x66))) (glue (glue (read3_closed location065_69x69) (read3_closed location065_69x72)) (glue (read3_closed location065_69x75) (read3_closed location065_69x78)))))) (glue (glue (glue (glue (read3_closed location065_69x81) (glue (read3_closed location065_69x84) (read3_closed location065_69x87))) (glue (read3_closed location065_69x90) (glue (read3_closed location065_69x93) (read3_closed location065_69x96)))) (glue (glue (read3_closed location065_69x99) (glue (read3_closed location065_69x102) (read3_closed location065_69x105))) (glue (glue (read3_closed location065_69x108) (read3_closed location065_69x111)) (glue (read3_closed location065_69x114) (read3_closed location065_69x117))))) (glue (glue (glue (read3_closed location065_69x120) (glue (read3_closed location065_69x123) (read3_closed location065_69x126))) (glue (glue (read3_closed location065_69x129) (read3_closed location065_69x132)) (glue (read3_closed location065_69x135) (read3_closed location065_69x138)))) (glue (glue (read3_closed location065_69x141) (glue (read3_closed location065_69x144) (read3_closed location065_69x147))) (glue (glue (read3_closed location065_69x150) (read3_closed location065_69x153)) (glue (read3_closed location065_69x156) (read3_closed location065_69x159)))))))

private theorem location065_70x0 : read3 (audit input 2 70) 0=true := by decide +kernel
private theorem location065_70x3 : read3 (audit input 2 70) 3=true := by decide +kernel
private theorem location065_70x6 : read3 (audit input 2 70) 6=true := by decide +kernel
private theorem location065_70x9 : read3 (audit input 2 70) 9=true := by decide +kernel
private theorem location065_70x12 : read3 (audit input 2 70) 12=true := by decide +kernel
private theorem location065_70x15 : read3 (audit input 2 70) 15=true := by decide +kernel
private theorem location065_70x18 : read3 (audit input 2 70) 18=true := by decide +kernel
private theorem location065_70x21 : read3 (audit input 2 70) 21=true := by decide +kernel
private theorem location065_70x24 : read3 (audit input 2 70) 24=true := by decide +kernel
private theorem location065_70x27 : read3 (audit input 2 70) 27=true := by decide +kernel
private theorem location065_70x30 : read3 (audit input 2 70) 30=true := by decide +kernel
private theorem location065_70x33 : read3 (audit input 2 70) 33=true := by decide +kernel
private theorem location065_70x36 : read3 (audit input 2 70) 36=true := by decide +kernel
private theorem location065_70x39 : read3 (audit input 2 70) 39=true := by decide +kernel
private theorem location065_70x42 : read3 (audit input 2 70) 42=true := by decide +kernel
private theorem location065_70x45 : read3 (audit input 2 70) 45=true := by decide +kernel
private theorem location065_70x48 : read3 (audit input 2 70) 48=true := by decide +kernel
private theorem location065_70x51 : read3 (audit input 2 70) 51=true := by decide +kernel
private theorem location065_70x54 : read3 (audit input 2 70) 54=true := by decide +kernel
private theorem location065_70x57 : read3 (audit input 2 70) 57=true := by decide +kernel
private theorem location065_70x60 : read3 (audit input 2 70) 60=true := by decide +kernel
private theorem location065_70x63 : read3 (audit input 2 70) 63=true := by decide +kernel
private theorem location065_70x66 : read3 (audit input 2 70) 66=true := by decide +kernel
private theorem location065_70x69 : read3 (audit input 2 70) 69=true := by decide +kernel
private theorem location065_70x72 : read3 (audit input 2 70) 72=true := by decide +kernel
private theorem location065_70x75 : read3 (audit input 2 70) 75=true := by decide +kernel
private theorem location065_70x78 : read3 (audit input 2 70) 78=true := by decide +kernel
private theorem location065_70x81 : read3 (audit input 2 70) 81=true := by decide +kernel
private theorem location065_70x84 : read3 (audit input 2 70) 84=true := by decide +kernel
private theorem location065_70x87 : read3 (audit input 2 70) 87=true := by decide +kernel
private theorem location065_70x90 : read3 (audit input 2 70) 90=true := by decide +kernel
private theorem location065_70x93 : read3 (audit input 2 70) 93=true := by decide +kernel
private theorem location065_70x96 : read3 (audit input 2 70) 96=true := by decide +kernel
private theorem location065_70x99 : read3 (audit input 2 70) 99=true := by decide +kernel
private theorem location065_70x102 : read3 (audit input 2 70) 102=true := by decide +kernel
private theorem location065_70x105 : read3 (audit input 2 70) 105=true := by decide +kernel
private theorem location065_70x108 : read3 (audit input 2 70) 108=true := by decide +kernel
private theorem location065_70x111 : read3 (audit input 2 70) 111=true := by decide +kernel
private theorem location065_70x114 : read3 (audit input 2 70) 114=true := by decide +kernel
private theorem location065_70x117 : read3 (audit input 2 70) 117=true := by decide +kernel
private theorem location065_70x120 : read3 (audit input 2 70) 120=true := by decide +kernel
private theorem location065_70x123 : read3 (audit input 2 70) 123=true := by decide +kernel
private theorem location065_70x126 : read3 (audit input 2 70) 126=true := by decide +kernel
private theorem location065_70x129 : read3 (audit input 2 70) 129=true := by decide +kernel
private theorem location065_70x132 : read3 (audit input 2 70) 132=true := by decide +kernel
private theorem location065_70x135 : read3 (audit input 2 70) 135=true := by decide +kernel
private theorem location065_70x138 : read3 (audit input 2 70) 138=true := by decide +kernel
private theorem location065_70x141 : read3 (audit input 2 70) 141=true := by decide +kernel
private theorem location065_70x144 : read3 (audit input 2 70) 144=true := by decide +kernel
private theorem location065_70x147 : read3 (audit input 2 70) 147=true := by decide +kernel
private theorem location065_70x150 : read3 (audit input 2 70) 150=true := by decide +kernel
private theorem location065_70x153 : read3 (audit input 2 70) 153=true := by decide +kernel
private theorem location065_70x156 : read3 (audit input 2 70) 156=true := by decide +kernel
private theorem location065_70x159 : read3 (audit input 2 70) 159=true := by decide +kernel

private theorem bound065_70 : Row input 2 70 :=
  of_triangle input 2 70
    (glue (glue (glue (glue (glue (read3_closed location065_70x0) (glue (read3_closed location065_70x3) (read3_closed location065_70x6))) (glue (read3_closed location065_70x9) (glue (read3_closed location065_70x12) (read3_closed location065_70x15)))) (glue (glue (read3_closed location065_70x18) (glue (read3_closed location065_70x21) (read3_closed location065_70x24))) (glue (glue (read3_closed location065_70x27) (read3_closed location065_70x30)) (glue (read3_closed location065_70x33) (read3_closed location065_70x36))))) (glue (glue (glue (read3_closed location065_70x39) (glue (read3_closed location065_70x42) (read3_closed location065_70x45))) (glue (glue (read3_closed location065_70x48) (read3_closed location065_70x51)) (glue (read3_closed location065_70x54) (read3_closed location065_70x57)))) (glue (glue (read3_closed location065_70x60) (glue (read3_closed location065_70x63) (read3_closed location065_70x66))) (glue (glue (read3_closed location065_70x69) (read3_closed location065_70x72)) (glue (read3_closed location065_70x75) (read3_closed location065_70x78)))))) (glue (glue (glue (glue (read3_closed location065_70x81) (glue (read3_closed location065_70x84) (read3_closed location065_70x87))) (glue (read3_closed location065_70x90) (glue (read3_closed location065_70x93) (read3_closed location065_70x96)))) (glue (glue (read3_closed location065_70x99) (glue (read3_closed location065_70x102) (read3_closed location065_70x105))) (glue (glue (read3_closed location065_70x108) (read3_closed location065_70x111)) (glue (read3_closed location065_70x114) (read3_closed location065_70x117))))) (glue (glue (glue (read3_closed location065_70x120) (glue (read3_closed location065_70x123) (read3_closed location065_70x126))) (glue (glue (read3_closed location065_70x129) (read3_closed location065_70x132)) (glue (read3_closed location065_70x135) (read3_closed location065_70x138)))) (glue (glue (read3_closed location065_70x141) (glue (read3_closed location065_70x144) (read3_closed location065_70x147))) (glue (glue (read3_closed location065_70x150) (read3_closed location065_70x153)) (glue (read3_closed location065_70x156) (read3_closed location065_70x159)))))))

private theorem location065_71x0 : read3 (audit input 2 71) 0=true := by decide +kernel
private theorem location065_71x3 : read3 (audit input 2 71) 3=true := by decide +kernel
private theorem location065_71x6 : read3 (audit input 2 71) 6=true := by decide +kernel
private theorem location065_71x9 : read3 (audit input 2 71) 9=true := by decide +kernel
private theorem location065_71x12 : read3 (audit input 2 71) 12=true := by decide +kernel
private theorem location065_71x15 : read3 (audit input 2 71) 15=true := by decide +kernel
private theorem location065_71x18 : read3 (audit input 2 71) 18=true := by decide +kernel
private theorem location065_71x21 : read3 (audit input 2 71) 21=true := by decide +kernel
private theorem location065_71x24 : read3 (audit input 2 71) 24=true := by decide +kernel
private theorem location065_71x27 : read3 (audit input 2 71) 27=true := by decide +kernel
private theorem location065_71x30 : read3 (audit input 2 71) 30=true := by decide +kernel
private theorem location065_71x33 : read3 (audit input 2 71) 33=true := by decide +kernel
private theorem location065_71x36 : read3 (audit input 2 71) 36=true := by decide +kernel
private theorem location065_71x39 : read3 (audit input 2 71) 39=true := by decide +kernel
private theorem location065_71x42 : read3 (audit input 2 71) 42=true := by decide +kernel
private theorem location065_71x45 : read3 (audit input 2 71) 45=true := by decide +kernel
private theorem location065_71x48 : read3 (audit input 2 71) 48=true := by decide +kernel
private theorem location065_71x51 : read3 (audit input 2 71) 51=true := by decide +kernel
private theorem location065_71x54 : read3 (audit input 2 71) 54=true := by decide +kernel
private theorem location065_71x57 : read3 (audit input 2 71) 57=true := by decide +kernel
private theorem location065_71x60 : read3 (audit input 2 71) 60=true := by decide +kernel
private theorem location065_71x63 : read3 (audit input 2 71) 63=true := by decide +kernel
private theorem location065_71x66 : read3 (audit input 2 71) 66=true := by decide +kernel
private theorem location065_71x69 : read3 (audit input 2 71) 69=true := by decide +kernel
private theorem location065_71x72 : read3 (audit input 2 71) 72=true := by decide +kernel
private theorem location065_71x75 : read3 (audit input 2 71) 75=true := by decide +kernel
private theorem location065_71x78 : read3 (audit input 2 71) 78=true := by decide +kernel
private theorem location065_71x81 : read3 (audit input 2 71) 81=true := by decide +kernel
private theorem location065_71x84 : read3 (audit input 2 71) 84=true := by decide +kernel
private theorem location065_71x87 : read3 (audit input 2 71) 87=true := by decide +kernel
private theorem location065_71x90 : read3 (audit input 2 71) 90=true := by decide +kernel
private theorem location065_71x93 : read3 (audit input 2 71) 93=true := by decide +kernel
private theorem location065_71x96 : read3 (audit input 2 71) 96=true := by decide +kernel
private theorem location065_71x99 : read3 (audit input 2 71) 99=true := by decide +kernel
private theorem location065_71x102 : read3 (audit input 2 71) 102=true := by decide +kernel
private theorem location065_71x105 : read3 (audit input 2 71) 105=true := by decide +kernel
private theorem location065_71x108 : read3 (audit input 2 71) 108=true := by decide +kernel
private theorem location065_71x111 : read3 (audit input 2 71) 111=true := by decide +kernel
private theorem location065_71x114 : read3 (audit input 2 71) 114=true := by decide +kernel
private theorem location065_71x117 : read3 (audit input 2 71) 117=true := by decide +kernel
private theorem location065_71x120 : read3 (audit input 2 71) 120=true := by decide +kernel
private theorem location065_71x123 : read3 (audit input 2 71) 123=true := by decide +kernel
private theorem location065_71x126 : read3 (audit input 2 71) 126=true := by decide +kernel
private theorem location065_71x129 : read3 (audit input 2 71) 129=true := by decide +kernel
private theorem location065_71x132 : read3 (audit input 2 71) 132=true := by decide +kernel
private theorem location065_71x135 : read3 (audit input 2 71) 135=true := by decide +kernel
private theorem location065_71x138 : read3 (audit input 2 71) 138=true := by decide +kernel
private theorem location065_71x141 : read3 (audit input 2 71) 141=true := by decide +kernel
private theorem location065_71x144 : read3 (audit input 2 71) 144=true := by decide +kernel
private theorem location065_71x147 : read3 (audit input 2 71) 147=true := by decide +kernel
private theorem location065_71x150 : read3 (audit input 2 71) 150=true := by decide +kernel
private theorem location065_71x153 : read3 (audit input 2 71) 153=true := by decide +kernel
private theorem location065_71x156 : read3 (audit input 2 71) 156=true := by decide +kernel
private theorem location065_71x159 : read3 (audit input 2 71) 159=true := by decide +kernel

private theorem bound065_71 : Row input 2 71 :=
  of_triangle input 2 71
    (glue (glue (glue (glue (glue (read3_closed location065_71x0) (glue (read3_closed location065_71x3) (read3_closed location065_71x6))) (glue (read3_closed location065_71x9) (glue (read3_closed location065_71x12) (read3_closed location065_71x15)))) (glue (glue (read3_closed location065_71x18) (glue (read3_closed location065_71x21) (read3_closed location065_71x24))) (glue (glue (read3_closed location065_71x27) (read3_closed location065_71x30)) (glue (read3_closed location065_71x33) (read3_closed location065_71x36))))) (glue (glue (glue (read3_closed location065_71x39) (glue (read3_closed location065_71x42) (read3_closed location065_71x45))) (glue (glue (read3_closed location065_71x48) (read3_closed location065_71x51)) (glue (read3_closed location065_71x54) (read3_closed location065_71x57)))) (glue (glue (read3_closed location065_71x60) (glue (read3_closed location065_71x63) (read3_closed location065_71x66))) (glue (glue (read3_closed location065_71x69) (read3_closed location065_71x72)) (glue (read3_closed location065_71x75) (read3_closed location065_71x78)))))) (glue (glue (glue (glue (read3_closed location065_71x81) (glue (read3_closed location065_71x84) (read3_closed location065_71x87))) (glue (read3_closed location065_71x90) (glue (read3_closed location065_71x93) (read3_closed location065_71x96)))) (glue (glue (read3_closed location065_71x99) (glue (read3_closed location065_71x102) (read3_closed location065_71x105))) (glue (glue (read3_closed location065_71x108) (read3_closed location065_71x111)) (glue (read3_closed location065_71x114) (read3_closed location065_71x117))))) (glue (glue (glue (read3_closed location065_71x120) (glue (read3_closed location065_71x123) (read3_closed location065_71x126))) (glue (glue (read3_closed location065_71x129) (read3_closed location065_71x132)) (glue (read3_closed location065_71x135) (read3_closed location065_71x138)))) (glue (glue (read3_closed location065_71x141) (glue (read3_closed location065_71x144) (read3_closed location065_71x147))) (glue (glue (read3_closed location065_71x150) (read3_closed location065_71x153)) (glue (read3_closed location065_71x156) (read3_closed location065_71x159)))))))

theorem cover065 : Lines input 2 66 72 :=
  (connect (connect (of_row bound065_66) (connect (of_row bound065_67) (of_row bound065_68))) (connect (of_row bound065_69) (connect (of_row bound065_70) (of_row bound065_71))))
#print axioms cover065
end CollatzLocal.ShiftBatch.Grid.Ledger
end
