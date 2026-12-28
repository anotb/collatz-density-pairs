module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v20600 : Nat → Nat := columnWord% "r2x6.dat" 0 1974 3
noncomputable def v20601 : Nat → Nat := columnWord% "r2x6.dat" 1 1974 3
noncomputable def v20602 : Nat → Nat := columnWord% "r2x6.dat" 2 1974 3
noncomputable def v20603 : Nat → Nat := columnWord% "r2x6.dat" 3 1974 3
noncomputable def v20604 : Nat → Nat := columnWord% "r2x6.dat" 4 1974 3
noncomputable def v20605 : Nat → Nat := columnWord% "r2x6.dat" 5 1974 3
noncomputable def v20606 : Nat → Nat := columnWord% "r2x6.dat" 6 1974 3
noncomputable def v20607 : Nat → Nat := columnWord% "r2x6.dat" 7 1974 3
noncomputable def v20608 : Nat → Nat := columnWord% "r2x6.dat" 8 1974 3
noncomputable def v20609 : Nat → Nat := columnWord% "r2x6.dat" 9 1974 3
noncomputable def v20610 : Nat → Nat := columnWord% "r2x6.dat" 10 1974 3
noncomputable def v20611 : Nat → Nat := columnWord% "r2x6.dat" 11 1974 3
noncomputable def v20612 : Nat → Nat := columnWord% "r2x6.dat" 12 1974 3
noncomputable def v20613 : Nat → Nat := columnWord% "r2x6.dat" 13 1974 3
noncomputable def v20614 : Nat → Nat := columnWord% "r2x6.dat" 14 1974 3
noncomputable def v20615 : Nat → Nat := columnWord% "r2x6.dat" 15 1974 3
noncomputable def v20616 : Nat → Nat := columnWord% "r2x6.dat" 16 1974 3
noncomputable def v20617 : Nat → Nat := columnWord% "r2x6.dat" 17 1974 3

theorem v20600_shape : v20600 0 < 2^126336 := by decide +kernel
#print axioms v20600_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
