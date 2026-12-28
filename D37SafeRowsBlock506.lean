module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v50600 : Nat → Nat := columnWord% "r5x6.dat" 0 1974 3
noncomputable def v50601 : Nat → Nat := columnWord% "r5x6.dat" 1 1974 3
noncomputable def v50602 : Nat → Nat := columnWord% "r5x6.dat" 2 1974 3
noncomputable def v50603 : Nat → Nat := columnWord% "r5x6.dat" 3 1974 3
noncomputable def v50604 : Nat → Nat := columnWord% "r5x6.dat" 4 1974 3
noncomputable def v50605 : Nat → Nat := columnWord% "r5x6.dat" 5 1974 3
noncomputable def v50606 : Nat → Nat := columnWord% "r5x6.dat" 6 1974 3
noncomputable def v50607 : Nat → Nat := columnWord% "r5x6.dat" 7 1974 3
noncomputable def v50608 : Nat → Nat := columnWord% "r5x6.dat" 8 1974 3
noncomputable def v50609 : Nat → Nat := columnWord% "r5x6.dat" 9 1974 3
noncomputable def v50610 : Nat → Nat := columnWord% "r5x6.dat" 10 1974 3
noncomputable def v50611 : Nat → Nat := columnWord% "r5x6.dat" 11 1974 3
noncomputable def v50612 : Nat → Nat := columnWord% "r5x6.dat" 12 1974 3
noncomputable def v50613 : Nat → Nat := columnWord% "r5x6.dat" 13 1974 3
noncomputable def v50614 : Nat → Nat := columnWord% "r5x6.dat" 14 1974 3
noncomputable def v50615 : Nat → Nat := columnWord% "r5x6.dat" 15 1974 3
noncomputable def v50616 : Nat → Nat := columnWord% "r5x6.dat" 16 1974 3
noncomputable def v50617 : Nat → Nat := columnWord% "r5x6.dat" 17 1974 3

theorem v50600_shape : v50600 0 < 2^126336 := by decide +kernel
#print axioms v50600_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
