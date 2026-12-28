module
public import D37BeginScan3600H5P000
public import D37BeginScan3600H5P001
public import D37BeginScan3600H5P002
public import D37BeginScan3600H5P003
public import D37BeginScan3600H5P004
public import D37BeginScan3600H5P005
public import D37BeginScan3600H5P006
public import D37BeginScan3600H5P007
public import D37BeginScan3600H5P008

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3600H5 : RangeOk (bucket numbers data3600 3600 5) 0 6561 :=
  (RangeOk.join (RangeOk.join (RangeOk.join page3600H5_0 page3600H5_1) (RangeOk.join page3600H5_2 page3600H5_3)) (RangeOk.join (RangeOk.join page3600H5_4 page3600H5_5) (RangeOk.join page3600H5_6 (RangeOk.join page3600H5_7 page3600H5_8))))

#print axioms cover3600H5

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
