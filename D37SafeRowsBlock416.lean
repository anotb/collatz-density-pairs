module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v41600 : Nat → Nat := columnWord% "r4x16.dat" 0 1974 3
noncomputable def v41601 : Nat → Nat := columnWord% "r4x16.dat" 1 1974 3
noncomputable def v41602 : Nat → Nat := columnWord% "r4x16.dat" 2 1974 3
noncomputable def v41603 : Nat → Nat := columnWord% "r4x16.dat" 3 1974 3
noncomputable def v41604 : Nat → Nat := columnWord% "r4x16.dat" 4 1974 3
noncomputable def v41605 : Nat → Nat := columnWord% "r4x16.dat" 5 1974 3
noncomputable def v41606 : Nat → Nat := columnWord% "r4x16.dat" 6 1974 3
noncomputable def v41607 : Nat → Nat := columnWord% "r4x16.dat" 7 1974 3
noncomputable def v41608 : Nat → Nat := columnWord% "r4x16.dat" 8 1974 3
noncomputable def v41609 : Nat → Nat := columnWord% "r4x16.dat" 9 1974 3
noncomputable def v41610 : Nat → Nat := columnWord% "r4x16.dat" 10 1974 3
noncomputable def v41611 : Nat → Nat := columnWord% "r4x16.dat" 11 1974 3
noncomputable def v41612 : Nat → Nat := columnWord% "r4x16.dat" 12 1974 3
noncomputable def v41613 : Nat → Nat := columnWord% "r4x16.dat" 13 1974 3
noncomputable def v41614 : Nat → Nat := columnWord% "r4x16.dat" 14 1974 3
noncomputable def v41615 : Nat → Nat := columnWord% "r4x16.dat" 15 1974 3
noncomputable def v41616 : Nat → Nat := columnWord% "r4x16.dat" 16 1974 3
noncomputable def v41617 : Nat → Nat := columnWord% "r4x16.dat" 17 1974 3

theorem v41600_shape : v41600 0 < 2^126336 := by decide +kernel
#print axioms v41600_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
