module
public import D37BeginScan3600H4P000
public import D37BeginScan3600H4P001
public import D37BeginScan3600H4P002
public import D37BeginScan3600H4P003
public import D37BeginScan3600H4P004
public import D37BeginScan3600H4P005
public import D37BeginScan3600H4P006
public import D37BeginScan3600H4P007
public import D37BeginScan3600H4P008
public import D37BeginScan3600H4P009

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3600H4 : RangeOk (bucket numbers data3600 3600 4) 0 2187 :=
  (RangeOk.join (RangeOk.join (RangeOk.join page3600H4_0 page3600H4_1) (RangeOk.join page3600H4_2 (RangeOk.join page3600H4_3 page3600H4_4))) (RangeOk.join (RangeOk.join page3600H4_5 page3600H4_6) (RangeOk.join page3600H4_7 (RangeOk.join page3600H4_8 page3600H4_9))))

#print axioms cover3600H4

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
