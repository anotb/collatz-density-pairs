module
public import D37BeginScan3100WP000
public import D37BeginScan3100WP001
public import D37BeginScan3100WP002
public import D37BeginScan3100WP003
public import D37BeginScan3100WP004
public import D37BeginScan3100WP005
public import D37BeginScan3100WP006
public import D37BeginScan3100WP007

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3100W : RangeOk (dictionary 3100 data3100.word) 0 90112 :=
  (RangeOk.join (RangeOk.join (RangeOk.join page3100W_0 page3100W_1) (RangeOk.join page3100W_2 page3100W_3)) (RangeOk.join (RangeOk.join page3100W_4 page3100W_5) (RangeOk.join page3100W_6 page3100W_7)))

#print axioms cover3100W

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
