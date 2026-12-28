module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v31500 : Nat → Nat := columnWord% "r3x15.dat" 0 1974 3
noncomputable def v31501 : Nat → Nat := columnWord% "r3x15.dat" 1 1974 3
noncomputable def v31502 : Nat → Nat := columnWord% "r3x15.dat" 2 1974 3
noncomputable def v31503 : Nat → Nat := columnWord% "r3x15.dat" 3 1974 3
noncomputable def v31504 : Nat → Nat := columnWord% "r3x15.dat" 4 1974 3
noncomputable def v31505 : Nat → Nat := columnWord% "r3x15.dat" 5 1974 3
noncomputable def v31506 : Nat → Nat := columnWord% "r3x15.dat" 6 1974 3
noncomputable def v31507 : Nat → Nat := columnWord% "r3x15.dat" 7 1974 3
noncomputable def v31508 : Nat → Nat := columnWord% "r3x15.dat" 8 1974 3
noncomputable def v31509 : Nat → Nat := columnWord% "r3x15.dat" 9 1974 3
noncomputable def v31510 : Nat → Nat := columnWord% "r3x15.dat" 10 1974 3
noncomputable def v31511 : Nat → Nat := columnWord% "r3x15.dat" 11 1974 3
noncomputable def v31512 : Nat → Nat := columnWord% "r3x15.dat" 12 1974 3
noncomputable def v31513 : Nat → Nat := columnWord% "r3x15.dat" 13 1974 3
noncomputable def v31514 : Nat → Nat := columnWord% "r3x15.dat" 14 1974 3
noncomputable def v31515 : Nat → Nat := columnWord% "r3x15.dat" 15 1974 3
noncomputable def v31516 : Nat → Nat := columnWord% "r3x15.dat" 16 1974 3
noncomputable def v31517 : Nat → Nat := columnWord% "r3x15.dat" 17 1974 3

theorem v31500_shape : v31500 0 < 2^126336 := by decide +kernel
#print axioms v31500_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
