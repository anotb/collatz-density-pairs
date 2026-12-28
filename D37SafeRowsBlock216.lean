module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v21600 : Nat → Nat := columnWord% "r2x16.dat" 0 1974 3
noncomputable def v21601 : Nat → Nat := columnWord% "r2x16.dat" 1 1974 3
noncomputable def v21602 : Nat → Nat := columnWord% "r2x16.dat" 2 1974 3
noncomputable def v21603 : Nat → Nat := columnWord% "r2x16.dat" 3 1974 3
noncomputable def v21604 : Nat → Nat := columnWord% "r2x16.dat" 4 1974 3
noncomputable def v21605 : Nat → Nat := columnWord% "r2x16.dat" 5 1974 3
noncomputable def v21606 : Nat → Nat := columnWord% "r2x16.dat" 6 1974 3
noncomputable def v21607 : Nat → Nat := columnWord% "r2x16.dat" 7 1974 3
noncomputable def v21608 : Nat → Nat := columnWord% "r2x16.dat" 8 1974 3
noncomputable def v21609 : Nat → Nat := columnWord% "r2x16.dat" 9 1974 3
noncomputable def v21610 : Nat → Nat := columnWord% "r2x16.dat" 10 1974 3
noncomputable def v21611 : Nat → Nat := columnWord% "r2x16.dat" 11 1974 3
noncomputable def v21612 : Nat → Nat := columnWord% "r2x16.dat" 12 1974 3
noncomputable def v21613 : Nat → Nat := columnWord% "r2x16.dat" 13 1974 3
noncomputable def v21614 : Nat → Nat := columnWord% "r2x16.dat" 14 1974 3
noncomputable def v21615 : Nat → Nat := columnWord% "r2x16.dat" 15 1974 3
noncomputable def v21616 : Nat → Nat := columnWord% "r2x16.dat" 16 1974 3
noncomputable def v21617 : Nat → Nat := columnWord% "r2x16.dat" 17 1974 3

theorem v21600_shape : v21600 0 < 2^126336 := by decide +kernel
#print axioms v21600_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
