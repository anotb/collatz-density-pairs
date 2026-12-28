module
public import D37BeginScan3100H3P000
public import D37BeginScan3100H3P001
public import D37BeginScan3100H3P002
public import D37BeginScan3100H3P003

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3100H3 : RangeOk (bucket numbers data3100 3100 3) 0 729 :=
  (RangeOk.join (RangeOk.join page3100H3_0 page3100H3_1) (RangeOk.join page3100H3_2 page3100H3_3))

#print axioms cover3100H3

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
