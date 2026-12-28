module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v20900 : Nat → Nat := columnWord% "r2x9.dat" 0 1974 3
noncomputable def v20901 : Nat → Nat := columnWord% "r2x9.dat" 1 1974 3
noncomputable def v20902 : Nat → Nat := columnWord% "r2x9.dat" 2 1974 3
noncomputable def v20903 : Nat → Nat := columnWord% "r2x9.dat" 3 1974 3
noncomputable def v20904 : Nat → Nat := columnWord% "r2x9.dat" 4 1974 3
noncomputable def v20905 : Nat → Nat := columnWord% "r2x9.dat" 5 1974 3
noncomputable def v20906 : Nat → Nat := columnWord% "r2x9.dat" 6 1974 3
noncomputable def v20907 : Nat → Nat := columnWord% "r2x9.dat" 7 1974 3
noncomputable def v20908 : Nat → Nat := columnWord% "r2x9.dat" 8 1974 3
noncomputable def v20909 : Nat → Nat := columnWord% "r2x9.dat" 9 1974 3
noncomputable def v20910 : Nat → Nat := columnWord% "r2x9.dat" 10 1974 3
noncomputable def v20911 : Nat → Nat := columnWord% "r2x9.dat" 11 1974 3
noncomputable def v20912 : Nat → Nat := columnWord% "r2x9.dat" 12 1974 3
noncomputable def v20913 : Nat → Nat := columnWord% "r2x9.dat" 13 1974 3
noncomputable def v20914 : Nat → Nat := columnWord% "r2x9.dat" 14 1974 3
noncomputable def v20915 : Nat → Nat := columnWord% "r2x9.dat" 15 1974 3
noncomputable def v20916 : Nat → Nat := columnWord% "r2x9.dat" 16 1974 3
noncomputable def v20917 : Nat → Nat := columnWord% "r2x9.dat" 17 1974 3

theorem v20900_shape : v20900 0 < 2^126336 := by decide +kernel
#print axioms v20900_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
