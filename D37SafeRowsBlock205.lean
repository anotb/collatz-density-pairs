module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v20500 : Nat → Nat := columnWord% "r2x5.dat" 0 1974 3
noncomputable def v20501 : Nat → Nat := columnWord% "r2x5.dat" 1 1974 3
noncomputable def v20502 : Nat → Nat := columnWord% "r2x5.dat" 2 1974 3
noncomputable def v20503 : Nat → Nat := columnWord% "r2x5.dat" 3 1974 3
noncomputable def v20504 : Nat → Nat := columnWord% "r2x5.dat" 4 1974 3
noncomputable def v20505 : Nat → Nat := columnWord% "r2x5.dat" 5 1974 3
noncomputable def v20506 : Nat → Nat := columnWord% "r2x5.dat" 6 1974 3
noncomputable def v20507 : Nat → Nat := columnWord% "r2x5.dat" 7 1974 3
noncomputable def v20508 : Nat → Nat := columnWord% "r2x5.dat" 8 1974 3
noncomputable def v20509 : Nat → Nat := columnWord% "r2x5.dat" 9 1974 3
noncomputable def v20510 : Nat → Nat := columnWord% "r2x5.dat" 10 1974 3
noncomputable def v20511 : Nat → Nat := columnWord% "r2x5.dat" 11 1974 3
noncomputable def v20512 : Nat → Nat := columnWord% "r2x5.dat" 12 1974 3
noncomputable def v20513 : Nat → Nat := columnWord% "r2x5.dat" 13 1974 3
noncomputable def v20514 : Nat → Nat := columnWord% "r2x5.dat" 14 1974 3
noncomputable def v20515 : Nat → Nat := columnWord% "r2x5.dat" 15 1974 3
noncomputable def v20516 : Nat → Nat := columnWord% "r2x5.dat" 16 1974 3
noncomputable def v20517 : Nat → Nat := columnWord% "r2x5.dat" 17 1974 3

theorem v20500_shape : v20500 0 < 2^126336 := by decide +kernel
#print axioms v20500_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
