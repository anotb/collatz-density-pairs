module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v41700 : Nat → Nat := columnWord% "r4x17.dat" 0 1974 3
noncomputable def v41701 : Nat → Nat := columnWord% "r4x17.dat" 1 1974 3
noncomputable def v41702 : Nat → Nat := columnWord% "r4x17.dat" 2 1974 3
noncomputable def v41703 : Nat → Nat := columnWord% "r4x17.dat" 3 1974 3
noncomputable def v41704 : Nat → Nat := columnWord% "r4x17.dat" 4 1974 3
noncomputable def v41705 : Nat → Nat := columnWord% "r4x17.dat" 5 1974 3
noncomputable def v41706 : Nat → Nat := columnWord% "r4x17.dat" 6 1974 3
noncomputable def v41707 : Nat → Nat := columnWord% "r4x17.dat" 7 1974 3
noncomputable def v41708 : Nat → Nat := columnWord% "r4x17.dat" 8 1974 3
noncomputable def v41709 : Nat → Nat := columnWord% "r4x17.dat" 9 1974 3
noncomputable def v41710 : Nat → Nat := columnWord% "r4x17.dat" 10 1974 3
noncomputable def v41711 : Nat → Nat := columnWord% "r4x17.dat" 11 1974 3
noncomputable def v41712 : Nat → Nat := columnWord% "r4x17.dat" 12 1974 3
noncomputable def v41713 : Nat → Nat := columnWord% "r4x17.dat" 13 1974 3
noncomputable def v41714 : Nat → Nat := columnWord% "r4x17.dat" 14 1974 3
noncomputable def v41715 : Nat → Nat := columnWord% "r4x17.dat" 15 1974 3
noncomputable def v41716 : Nat → Nat := columnWord% "r4x17.dat" 16 1974 3
noncomputable def v41717 : Nat → Nat := columnWord% "r4x17.dat" 17 1974 3

theorem v41700_shape : v41700 0 < 2^126336 := by decide +kernel
#print axioms v41700_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
