module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v01500 : Nat → Nat := columnWord% "r0x15.dat" 0 1974 3
noncomputable def v01501 : Nat → Nat := columnWord% "r0x15.dat" 1 1974 3
noncomputable def v01502 : Nat → Nat := columnWord% "r0x15.dat" 2 1974 3
noncomputable def v01503 : Nat → Nat := columnWord% "r0x15.dat" 3 1974 3
noncomputable def v01504 : Nat → Nat := columnWord% "r0x15.dat" 4 1974 3
noncomputable def v01505 : Nat → Nat := columnWord% "r0x15.dat" 5 1974 3
noncomputable def v01506 : Nat → Nat := columnWord% "r0x15.dat" 6 1974 3
noncomputable def v01507 : Nat → Nat := columnWord% "r0x15.dat" 7 1974 3
noncomputable def v01508 : Nat → Nat := columnWord% "r0x15.dat" 8 1974 3
noncomputable def v01509 : Nat → Nat := columnWord% "r0x15.dat" 9 1974 3
noncomputable def v01510 : Nat → Nat := columnWord% "r0x15.dat" 10 1974 3
noncomputable def v01511 : Nat → Nat := columnWord% "r0x15.dat" 11 1974 3
noncomputable def v01512 : Nat → Nat := columnWord% "r0x15.dat" 12 1974 3
noncomputable def v01513 : Nat → Nat := columnWord% "r0x15.dat" 13 1974 3
noncomputable def v01514 : Nat → Nat := columnWord% "r0x15.dat" 14 1974 3
noncomputable def v01515 : Nat → Nat := columnWord% "r0x15.dat" 15 1974 3
noncomputable def v01516 : Nat → Nat := columnWord% "r0x15.dat" 16 1974 3
noncomputable def v01517 : Nat → Nat := columnWord% "r0x15.dat" 17 1974 3

theorem v01500_shape : v01500 0 < 2^126336 := by decide +kernel
#print axioms v01500_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
