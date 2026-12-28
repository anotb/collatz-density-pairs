module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v51600 : Nat → Nat := columnWord% "r5x16.dat" 0 1974 3
noncomputable def v51601 : Nat → Nat := columnWord% "r5x16.dat" 1 1974 3
noncomputable def v51602 : Nat → Nat := columnWord% "r5x16.dat" 2 1974 3
noncomputable def v51603 : Nat → Nat := columnWord% "r5x16.dat" 3 1974 3
noncomputable def v51604 : Nat → Nat := columnWord% "r5x16.dat" 4 1974 3
noncomputable def v51605 : Nat → Nat := columnWord% "r5x16.dat" 5 1974 3
noncomputable def v51606 : Nat → Nat := columnWord% "r5x16.dat" 6 1974 3
noncomputable def v51607 : Nat → Nat := columnWord% "r5x16.dat" 7 1974 3
noncomputable def v51608 : Nat → Nat := columnWord% "r5x16.dat" 8 1974 3
noncomputable def v51609 : Nat → Nat := columnWord% "r5x16.dat" 9 1974 3
noncomputable def v51610 : Nat → Nat := columnWord% "r5x16.dat" 10 1974 3
noncomputable def v51611 : Nat → Nat := columnWord% "r5x16.dat" 11 1974 3
noncomputable def v51612 : Nat → Nat := columnWord% "r5x16.dat" 12 1974 3
noncomputable def v51613 : Nat → Nat := columnWord% "r5x16.dat" 13 1974 3
noncomputable def v51614 : Nat → Nat := columnWord% "r5x16.dat" 14 1974 3
noncomputable def v51615 : Nat → Nat := columnWord% "r5x16.dat" 15 1974 3
noncomputable def v51616 : Nat → Nat := columnWord% "r5x16.dat" 16 1974 3
noncomputable def v51617 : Nat → Nat := columnWord% "r5x16.dat" 17 1974 3

theorem v51600_shape : v51600 0 < 2^126336 := by decide +kernel
#print axioms v51600_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
