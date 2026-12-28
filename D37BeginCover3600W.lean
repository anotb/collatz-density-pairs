module
public import D37BeginScan3600WP000
public import D37BeginScan3600WP001
public import D37BeginScan3600WP002
public import D37BeginScan3600WP003
public import D37BeginScan3600WP004
public import D37BeginScan3600WP005
public import D37BeginScan3600WP006
public import D37BeginScan3600WP007

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
set_option maxHeartbeats 16000000
set_option maxRecDepth 16384
set_option exponentiation.threshold 200000
set_option maxHeartbeats 180000000
set_option maxRecDepth 40000

theorem cover3600W : RangeOk (dictionary 3600 data3600.word) 0 90112 :=
  (RangeOk.join (RangeOk.join (RangeOk.join page3600W_0 page3600W_1) (RangeOk.join page3600W_2 page3600W_3)) (RangeOk.join (RangeOk.join page3600W_4 page3600W_5) (RangeOk.join page3600W_6 page3600W_7)))

#print axioms cover3600W

end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
