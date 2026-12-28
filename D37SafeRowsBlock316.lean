module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v31600 : Nat → Nat := columnWord% "r3x16.dat" 0 1974 3
noncomputable def v31601 : Nat → Nat := columnWord% "r3x16.dat" 1 1974 3
noncomputable def v31602 : Nat → Nat := columnWord% "r3x16.dat" 2 1974 3
noncomputable def v31603 : Nat → Nat := columnWord% "r3x16.dat" 3 1974 3
noncomputable def v31604 : Nat → Nat := columnWord% "r3x16.dat" 4 1974 3
noncomputable def v31605 : Nat → Nat := columnWord% "r3x16.dat" 5 1974 3
noncomputable def v31606 : Nat → Nat := columnWord% "r3x16.dat" 6 1974 3
noncomputable def v31607 : Nat → Nat := columnWord% "r3x16.dat" 7 1974 3
noncomputable def v31608 : Nat → Nat := columnWord% "r3x16.dat" 8 1974 3
noncomputable def v31609 : Nat → Nat := columnWord% "r3x16.dat" 9 1974 3
noncomputable def v31610 : Nat → Nat := columnWord% "r3x16.dat" 10 1974 3
noncomputable def v31611 : Nat → Nat := columnWord% "r3x16.dat" 11 1974 3
noncomputable def v31612 : Nat → Nat := columnWord% "r3x16.dat" 12 1974 3
noncomputable def v31613 : Nat → Nat := columnWord% "r3x16.dat" 13 1974 3
noncomputable def v31614 : Nat → Nat := columnWord% "r3x16.dat" 14 1974 3
noncomputable def v31615 : Nat → Nat := columnWord% "r3x16.dat" 15 1974 3
noncomputable def v31616 : Nat → Nat := columnWord% "r3x16.dat" 16 1974 3
noncomputable def v31617 : Nat → Nat := columnWord% "r3x16.dat" 17 1974 3

theorem v31600_shape : v31600 0 < 2^126336 := by decide +kernel
#print axioms v31600_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
