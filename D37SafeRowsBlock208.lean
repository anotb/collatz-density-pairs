module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v20800 : Nat → Nat := columnWord% "r2x8.dat" 0 1974 3
noncomputable def v20801 : Nat → Nat := columnWord% "r2x8.dat" 1 1974 3
noncomputable def v20802 : Nat → Nat := columnWord% "r2x8.dat" 2 1974 3
noncomputable def v20803 : Nat → Nat := columnWord% "r2x8.dat" 3 1974 3
noncomputable def v20804 : Nat → Nat := columnWord% "r2x8.dat" 4 1974 3
noncomputable def v20805 : Nat → Nat := columnWord% "r2x8.dat" 5 1974 3
noncomputable def v20806 : Nat → Nat := columnWord% "r2x8.dat" 6 1974 3
noncomputable def v20807 : Nat → Nat := columnWord% "r2x8.dat" 7 1974 3
noncomputable def v20808 : Nat → Nat := columnWord% "r2x8.dat" 8 1974 3
noncomputable def v20809 : Nat → Nat := columnWord% "r2x8.dat" 9 1974 3
noncomputable def v20810 : Nat → Nat := columnWord% "r2x8.dat" 10 1974 3
noncomputable def v20811 : Nat → Nat := columnWord% "r2x8.dat" 11 1974 3
noncomputable def v20812 : Nat → Nat := columnWord% "r2x8.dat" 12 1974 3
noncomputable def v20813 : Nat → Nat := columnWord% "r2x8.dat" 13 1974 3
noncomputable def v20814 : Nat → Nat := columnWord% "r2x8.dat" 14 1974 3
noncomputable def v20815 : Nat → Nat := columnWord% "r2x8.dat" 15 1974 3
noncomputable def v20816 : Nat → Nat := columnWord% "r2x8.dat" 16 1974 3
noncomputable def v20817 : Nat → Nat := columnWord% "r2x8.dat" 17 1974 3

theorem v20800_shape : v20800 0 < 2^126336 := by decide +kernel
#print axioms v20800_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
