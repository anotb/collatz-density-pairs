module
public import D37SafeRowsStart0
public import D37SafeRowsStart1
public import D37SafeRowsStart2
public import D37SafeRowsStart3
public import D37SafeRowsStart4
public import D37SafeRowsStart5

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def starts : Start := fun z => bif Nat.ble 3 z then (bif Nat.ble 4 z then (bif Nat.ble 5 z then (initial5) else (initial4)) else (initial3)) else (bif Nat.ble 1 z then (bif Nat.ble 2 z then (initial2) else (initial1)) else (initial0))
noncomputable def exactSafe : Safe := safe starts

theorem starts_ok : starts 0 0 0 0 < 2^140 := initial0_ok
#print axioms starts_ok

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
