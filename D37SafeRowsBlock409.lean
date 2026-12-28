module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v40900 : Nat → Nat := columnWord% "r4x9.dat" 0 1974 3
noncomputable def v40901 : Nat → Nat := columnWord% "r4x9.dat" 1 1974 3
noncomputable def v40902 : Nat → Nat := columnWord% "r4x9.dat" 2 1974 3
noncomputable def v40903 : Nat → Nat := columnWord% "r4x9.dat" 3 1974 3
noncomputable def v40904 : Nat → Nat := columnWord% "r4x9.dat" 4 1974 3
noncomputable def v40905 : Nat → Nat := columnWord% "r4x9.dat" 5 1974 3
noncomputable def v40906 : Nat → Nat := columnWord% "r4x9.dat" 6 1974 3
noncomputable def v40907 : Nat → Nat := columnWord% "r4x9.dat" 7 1974 3
noncomputable def v40908 : Nat → Nat := columnWord% "r4x9.dat" 8 1974 3
noncomputable def v40909 : Nat → Nat := columnWord% "r4x9.dat" 9 1974 3
noncomputable def v40910 : Nat → Nat := columnWord% "r4x9.dat" 10 1974 3
noncomputable def v40911 : Nat → Nat := columnWord% "r4x9.dat" 11 1974 3
noncomputable def v40912 : Nat → Nat := columnWord% "r4x9.dat" 12 1974 3
noncomputable def v40913 : Nat → Nat := columnWord% "r4x9.dat" 13 1974 3
noncomputable def v40914 : Nat → Nat := columnWord% "r4x9.dat" 14 1974 3
noncomputable def v40915 : Nat → Nat := columnWord% "r4x9.dat" 15 1974 3
noncomputable def v40916 : Nat → Nat := columnWord% "r4x9.dat" 16 1974 3
noncomputable def v40917 : Nat → Nat := columnWord% "r4x9.dat" 17 1974 3

theorem v40900_shape : v40900 0 < 2^126336 := by decide +kernel
#print axioms v40900_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
