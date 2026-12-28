module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v11500 : Nat → Nat := columnWord% "r1x15.dat" 0 1974 3
noncomputable def v11501 : Nat → Nat := columnWord% "r1x15.dat" 1 1974 3
noncomputable def v11502 : Nat → Nat := columnWord% "r1x15.dat" 2 1974 3
noncomputable def v11503 : Nat → Nat := columnWord% "r1x15.dat" 3 1974 3
noncomputable def v11504 : Nat → Nat := columnWord% "r1x15.dat" 4 1974 3
noncomputable def v11505 : Nat → Nat := columnWord% "r1x15.dat" 5 1974 3
noncomputable def v11506 : Nat → Nat := columnWord% "r1x15.dat" 6 1974 3
noncomputable def v11507 : Nat → Nat := columnWord% "r1x15.dat" 7 1974 3
noncomputable def v11508 : Nat → Nat := columnWord% "r1x15.dat" 8 1974 3
noncomputable def v11509 : Nat → Nat := columnWord% "r1x15.dat" 9 1974 3
noncomputable def v11510 : Nat → Nat := columnWord% "r1x15.dat" 10 1974 3
noncomputable def v11511 : Nat → Nat := columnWord% "r1x15.dat" 11 1974 3
noncomputable def v11512 : Nat → Nat := columnWord% "r1x15.dat" 12 1974 3
noncomputable def v11513 : Nat → Nat := columnWord% "r1x15.dat" 13 1974 3
noncomputable def v11514 : Nat → Nat := columnWord% "r1x15.dat" 14 1974 3
noncomputable def v11515 : Nat → Nat := columnWord% "r1x15.dat" 15 1974 3
noncomputable def v11516 : Nat → Nat := columnWord% "r1x15.dat" 16 1974 3
noncomputable def v11517 : Nat → Nat := columnWord% "r1x15.dat" 17 1974 3

theorem v11500_shape : v11500 0 < 2^126336 := by decide +kernel
#print axioms v11500_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
