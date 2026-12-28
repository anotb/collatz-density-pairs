module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v10900 : Nat → Nat := columnWord% "r1x9.dat" 0 1974 3
noncomputable def v10901 : Nat → Nat := columnWord% "r1x9.dat" 1 1974 3
noncomputable def v10902 : Nat → Nat := columnWord% "r1x9.dat" 2 1974 3
noncomputable def v10903 : Nat → Nat := columnWord% "r1x9.dat" 3 1974 3
noncomputable def v10904 : Nat → Nat := columnWord% "r1x9.dat" 4 1974 3
noncomputable def v10905 : Nat → Nat := columnWord% "r1x9.dat" 5 1974 3
noncomputable def v10906 : Nat → Nat := columnWord% "r1x9.dat" 6 1974 3
noncomputable def v10907 : Nat → Nat := columnWord% "r1x9.dat" 7 1974 3
noncomputable def v10908 : Nat → Nat := columnWord% "r1x9.dat" 8 1974 3
noncomputable def v10909 : Nat → Nat := columnWord% "r1x9.dat" 9 1974 3
noncomputable def v10910 : Nat → Nat := columnWord% "r1x9.dat" 10 1974 3
noncomputable def v10911 : Nat → Nat := columnWord% "r1x9.dat" 11 1974 3
noncomputable def v10912 : Nat → Nat := columnWord% "r1x9.dat" 12 1974 3
noncomputable def v10913 : Nat → Nat := columnWord% "r1x9.dat" 13 1974 3
noncomputable def v10914 : Nat → Nat := columnWord% "r1x9.dat" 14 1974 3
noncomputable def v10915 : Nat → Nat := columnWord% "r1x9.dat" 15 1974 3
noncomputable def v10916 : Nat → Nat := columnWord% "r1x9.dat" 16 1974 3
noncomputable def v10917 : Nat → Nat := columnWord% "r1x9.dat" 17 1974 3

theorem v10900_shape : v10900 0 < 2^126336 := by decide +kernel
#print axioms v10900_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
