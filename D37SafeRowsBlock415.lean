module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v41500 : Nat → Nat := columnWord% "r4x15.dat" 0 1974 3
noncomputable def v41501 : Nat → Nat := columnWord% "r4x15.dat" 1 1974 3
noncomputable def v41502 : Nat → Nat := columnWord% "r4x15.dat" 2 1974 3
noncomputable def v41503 : Nat → Nat := columnWord% "r4x15.dat" 3 1974 3
noncomputable def v41504 : Nat → Nat := columnWord% "r4x15.dat" 4 1974 3
noncomputable def v41505 : Nat → Nat := columnWord% "r4x15.dat" 5 1974 3
noncomputable def v41506 : Nat → Nat := columnWord% "r4x15.dat" 6 1974 3
noncomputable def v41507 : Nat → Nat := columnWord% "r4x15.dat" 7 1974 3
noncomputable def v41508 : Nat → Nat := columnWord% "r4x15.dat" 8 1974 3
noncomputable def v41509 : Nat → Nat := columnWord% "r4x15.dat" 9 1974 3
noncomputable def v41510 : Nat → Nat := columnWord% "r4x15.dat" 10 1974 3
noncomputable def v41511 : Nat → Nat := columnWord% "r4x15.dat" 11 1974 3
noncomputable def v41512 : Nat → Nat := columnWord% "r4x15.dat" 12 1974 3
noncomputable def v41513 : Nat → Nat := columnWord% "r4x15.dat" 13 1974 3
noncomputable def v41514 : Nat → Nat := columnWord% "r4x15.dat" 14 1974 3
noncomputable def v41515 : Nat → Nat := columnWord% "r4x15.dat" 15 1974 3
noncomputable def v41516 : Nat → Nat := columnWord% "r4x15.dat" 16 1974 3
noncomputable def v41517 : Nat → Nat := columnWord% "r4x15.dat" 17 1974 3

theorem v41500_shape : v41500 0 < 2^126336 := by decide +kernel
#print axioms v41500_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
