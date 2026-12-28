module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v01600 : Nat → Nat := columnWord% "r0x16.dat" 0 1974 3
noncomputable def v01601 : Nat → Nat := columnWord% "r0x16.dat" 1 1974 3
noncomputable def v01602 : Nat → Nat := columnWord% "r0x16.dat" 2 1974 3
noncomputable def v01603 : Nat → Nat := columnWord% "r0x16.dat" 3 1974 3
noncomputable def v01604 : Nat → Nat := columnWord% "r0x16.dat" 4 1974 3
noncomputable def v01605 : Nat → Nat := columnWord% "r0x16.dat" 5 1974 3
noncomputable def v01606 : Nat → Nat := columnWord% "r0x16.dat" 6 1974 3
noncomputable def v01607 : Nat → Nat := columnWord% "r0x16.dat" 7 1974 3
noncomputable def v01608 : Nat → Nat := columnWord% "r0x16.dat" 8 1974 3
noncomputable def v01609 : Nat → Nat := columnWord% "r0x16.dat" 9 1974 3
noncomputable def v01610 : Nat → Nat := columnWord% "r0x16.dat" 10 1974 3
noncomputable def v01611 : Nat → Nat := columnWord% "r0x16.dat" 11 1974 3
noncomputable def v01612 : Nat → Nat := columnWord% "r0x16.dat" 12 1974 3
noncomputable def v01613 : Nat → Nat := columnWord% "r0x16.dat" 13 1974 3
noncomputable def v01614 : Nat → Nat := columnWord% "r0x16.dat" 14 1974 3
noncomputable def v01615 : Nat → Nat := columnWord% "r0x16.dat" 15 1974 3
noncomputable def v01616 : Nat → Nat := columnWord% "r0x16.dat" 16 1974 3
noncomputable def v01617 : Nat → Nat := columnWord% "r0x16.dat" 17 1974 3

theorem v01600_shape : v01600 0 < 2^126336 := by decide +kernel
#print axioms v01600_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
