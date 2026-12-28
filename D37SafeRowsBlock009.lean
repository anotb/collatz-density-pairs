module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v00900 : Nat → Nat := columnWord% "r0x9.dat" 0 1974 3
noncomputable def v00901 : Nat → Nat := columnWord% "r0x9.dat" 1 1974 3
noncomputable def v00902 : Nat → Nat := columnWord% "r0x9.dat" 2 1974 3
noncomputable def v00903 : Nat → Nat := columnWord% "r0x9.dat" 3 1974 3
noncomputable def v00904 : Nat → Nat := columnWord% "r0x9.dat" 4 1974 3
noncomputable def v00905 : Nat → Nat := columnWord% "r0x9.dat" 5 1974 3
noncomputable def v00906 : Nat → Nat := columnWord% "r0x9.dat" 6 1974 3
noncomputable def v00907 : Nat → Nat := columnWord% "r0x9.dat" 7 1974 3
noncomputable def v00908 : Nat → Nat := columnWord% "r0x9.dat" 8 1974 3
noncomputable def v00909 : Nat → Nat := columnWord% "r0x9.dat" 9 1974 3
noncomputable def v00910 : Nat → Nat := columnWord% "r0x9.dat" 10 1974 3
noncomputable def v00911 : Nat → Nat := columnWord% "r0x9.dat" 11 1974 3
noncomputable def v00912 : Nat → Nat := columnWord% "r0x9.dat" 12 1974 3
noncomputable def v00913 : Nat → Nat := columnWord% "r0x9.dat" 13 1974 3
noncomputable def v00914 : Nat → Nat := columnWord% "r0x9.dat" 14 1974 3
noncomputable def v00915 : Nat → Nat := columnWord% "r0x9.dat" 15 1974 3
noncomputable def v00916 : Nat → Nat := columnWord% "r0x9.dat" 16 1974 3
noncomputable def v00917 : Nat → Nat := columnWord% "r0x9.dat" 17 1974 3

theorem v00900_shape : v00900 0 < 2^126336 := by decide +kernel
#print axioms v00900_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
