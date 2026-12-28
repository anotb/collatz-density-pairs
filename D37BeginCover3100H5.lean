module
public import D37BeginScan3100H5P000
public import D37BeginScan3100H5P001
public import D37BeginScan3100H5P002
public import D37BeginScan3100H5P003
public import D37BeginScan3100H5P004
public import D37BeginScan3100H5P005
public import D37BeginScan3100H5P006
public import D37BeginScan3100H5P007

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3100H5 : RangeOk (bucket numbers data3100 3100 5) 0 6561 :=
  (RangeOk.join (RangeOk.join (RangeOk.join page3100H5_0 page3100H5_1) (RangeOk.join page3100H5_2 page3100H5_3)) (RangeOk.join (RangeOk.join page3100H5_4 page3100H5_5) (RangeOk.join page3100H5_6 page3100H5_7)))

#print axioms cover3100H5

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
