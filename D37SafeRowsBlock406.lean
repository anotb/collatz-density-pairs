module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v40600 : Nat → Nat := columnWord% "r4x6.dat" 0 1974 3
noncomputable def v40601 : Nat → Nat := columnWord% "r4x6.dat" 1 1974 3
noncomputable def v40602 : Nat → Nat := columnWord% "r4x6.dat" 2 1974 3
noncomputable def v40603 : Nat → Nat := columnWord% "r4x6.dat" 3 1974 3
noncomputable def v40604 : Nat → Nat := columnWord% "r4x6.dat" 4 1974 3
noncomputable def v40605 : Nat → Nat := columnWord% "r4x6.dat" 5 1974 3
noncomputable def v40606 : Nat → Nat := columnWord% "r4x6.dat" 6 1974 3
noncomputable def v40607 : Nat → Nat := columnWord% "r4x6.dat" 7 1974 3
noncomputable def v40608 : Nat → Nat := columnWord% "r4x6.dat" 8 1974 3
noncomputable def v40609 : Nat → Nat := columnWord% "r4x6.dat" 9 1974 3
noncomputable def v40610 : Nat → Nat := columnWord% "r4x6.dat" 10 1974 3
noncomputable def v40611 : Nat → Nat := columnWord% "r4x6.dat" 11 1974 3
noncomputable def v40612 : Nat → Nat := columnWord% "r4x6.dat" 12 1974 3
noncomputable def v40613 : Nat → Nat := columnWord% "r4x6.dat" 13 1974 3
noncomputable def v40614 : Nat → Nat := columnWord% "r4x6.dat" 14 1974 3
noncomputable def v40615 : Nat → Nat := columnWord% "r4x6.dat" 15 1974 3
noncomputable def v40616 : Nat → Nat := columnWord% "r4x6.dat" 16 1974 3
noncomputable def v40617 : Nat → Nat := columnWord% "r4x6.dat" 17 1974 3

theorem v40600_shape : v40600 0 < 2^126336 := by decide +kernel
#print axioms v40600_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
