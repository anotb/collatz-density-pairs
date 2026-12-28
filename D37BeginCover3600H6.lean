module
public import D37BeginScan3600H6P000
public import D37BeginScan3600H6P001
public import D37BeginScan3600H6P002
public import D37BeginScan3600H6P003
public import D37BeginScan3600H6P004
public import D37BeginScan3600H6P005
public import D37BeginScan3600H6P006

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3600H6 : RangeOk (bucket numbers data3600 3600 6) 0 19683 :=
  (RangeOk.join (RangeOk.join page3600H6_0 (RangeOk.join page3600H6_1 page3600H6_2)) (RangeOk.join (RangeOk.join page3600H6_3 page3600H6_4) (RangeOk.join page3600H6_5 page3600H6_6)))

#print axioms cover3600H6

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
