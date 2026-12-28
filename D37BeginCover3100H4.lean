module
public import D37BeginScan3100H4P000
public import D37BeginScan3100H4P001
public import D37BeginScan3100H4P002
public import D37BeginScan3100H4P003
public import D37BeginScan3100H4P004
public import D37BeginScan3100H4P005
public import D37BeginScan3100H4P006
public import D37BeginScan3100H4P007
public import D37BeginScan3100H4P008

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3100H4 : RangeOk (bucket numbers data3100 3100 4) 0 2187 :=
  (RangeOk.join (RangeOk.join (RangeOk.join page3100H4_0 page3100H4_1) (RangeOk.join page3100H4_2 page3100H4_3)) (RangeOk.join (RangeOk.join page3100H4_4 page3100H4_5) (RangeOk.join page3100H4_6 (RangeOk.join page3100H4_7 page3100H4_8))))

#print axioms cover3100H4

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
