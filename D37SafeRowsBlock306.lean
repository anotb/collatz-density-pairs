module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v30600 : Nat → Nat := columnWord% "r3x6.dat" 0 1974 3
noncomputable def v30601 : Nat → Nat := columnWord% "r3x6.dat" 1 1974 3
noncomputable def v30602 : Nat → Nat := columnWord% "r3x6.dat" 2 1974 3
noncomputable def v30603 : Nat → Nat := columnWord% "r3x6.dat" 3 1974 3
noncomputable def v30604 : Nat → Nat := columnWord% "r3x6.dat" 4 1974 3
noncomputable def v30605 : Nat → Nat := columnWord% "r3x6.dat" 5 1974 3
noncomputable def v30606 : Nat → Nat := columnWord% "r3x6.dat" 6 1974 3
noncomputable def v30607 : Nat → Nat := columnWord% "r3x6.dat" 7 1974 3
noncomputable def v30608 : Nat → Nat := columnWord% "r3x6.dat" 8 1974 3
noncomputable def v30609 : Nat → Nat := columnWord% "r3x6.dat" 9 1974 3
noncomputable def v30610 : Nat → Nat := columnWord% "r3x6.dat" 10 1974 3
noncomputable def v30611 : Nat → Nat := columnWord% "r3x6.dat" 11 1974 3
noncomputable def v30612 : Nat → Nat := columnWord% "r3x6.dat" 12 1974 3
noncomputable def v30613 : Nat → Nat := columnWord% "r3x6.dat" 13 1974 3
noncomputable def v30614 : Nat → Nat := columnWord% "r3x6.dat" 14 1974 3
noncomputable def v30615 : Nat → Nat := columnWord% "r3x6.dat" 15 1974 3
noncomputable def v30616 : Nat → Nat := columnWord% "r3x6.dat" 16 1974 3
noncomputable def v30617 : Nat → Nat := columnWord% "r3x6.dat" 17 1974 3

theorem v30600_shape : v30600 0 < 2^126336 := by decide +kernel
#print axioms v30600_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
