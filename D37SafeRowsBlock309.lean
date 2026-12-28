module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v30900 : Nat → Nat := columnWord% "r3x9.dat" 0 1974 3
noncomputable def v30901 : Nat → Nat := columnWord% "r3x9.dat" 1 1974 3
noncomputable def v30902 : Nat → Nat := columnWord% "r3x9.dat" 2 1974 3
noncomputable def v30903 : Nat → Nat := columnWord% "r3x9.dat" 3 1974 3
noncomputable def v30904 : Nat → Nat := columnWord% "r3x9.dat" 4 1974 3
noncomputable def v30905 : Nat → Nat := columnWord% "r3x9.dat" 5 1974 3
noncomputable def v30906 : Nat → Nat := columnWord% "r3x9.dat" 6 1974 3
noncomputable def v30907 : Nat → Nat := columnWord% "r3x9.dat" 7 1974 3
noncomputable def v30908 : Nat → Nat := columnWord% "r3x9.dat" 8 1974 3
noncomputable def v30909 : Nat → Nat := columnWord% "r3x9.dat" 9 1974 3
noncomputable def v30910 : Nat → Nat := columnWord% "r3x9.dat" 10 1974 3
noncomputable def v30911 : Nat → Nat := columnWord% "r3x9.dat" 11 1974 3
noncomputable def v30912 : Nat → Nat := columnWord% "r3x9.dat" 12 1974 3
noncomputable def v30913 : Nat → Nat := columnWord% "r3x9.dat" 13 1974 3
noncomputable def v30914 : Nat → Nat := columnWord% "r3x9.dat" 14 1974 3
noncomputable def v30915 : Nat → Nat := columnWord% "r3x9.dat" 15 1974 3
noncomputable def v30916 : Nat → Nat := columnWord% "r3x9.dat" 16 1974 3
noncomputable def v30917 : Nat → Nat := columnWord% "r3x9.dat" 17 1974 3

theorem v30900_shape : v30900 0 < 2^126336 := by decide +kernel
#print axioms v30900_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
