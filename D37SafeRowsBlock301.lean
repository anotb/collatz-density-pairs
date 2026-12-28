module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v30100 : Nat → Nat := columnWord% "r3x1.dat" 0 1974 3
noncomputable def v30101 : Nat → Nat := columnWord% "r3x1.dat" 1 1974 3
noncomputable def v30102 : Nat → Nat := columnWord% "r3x1.dat" 2 1974 3
noncomputable def v30103 : Nat → Nat := columnWord% "r3x1.dat" 3 1974 3
noncomputable def v30104 : Nat → Nat := columnWord% "r3x1.dat" 4 1974 3
noncomputable def v30105 : Nat → Nat := columnWord% "r3x1.dat" 5 1974 3
noncomputable def v30106 : Nat → Nat := columnWord% "r3x1.dat" 6 1974 3
noncomputable def v30107 : Nat → Nat := columnWord% "r3x1.dat" 7 1974 3
noncomputable def v30108 : Nat → Nat := columnWord% "r3x1.dat" 8 1974 3
noncomputable def v30109 : Nat → Nat := columnWord% "r3x1.dat" 9 1974 3
noncomputable def v30110 : Nat → Nat := columnWord% "r3x1.dat" 10 1974 3
noncomputable def v30111 : Nat → Nat := columnWord% "r3x1.dat" 11 1974 3
noncomputable def v30112 : Nat → Nat := columnWord% "r3x1.dat" 12 1974 3
noncomputable def v30113 : Nat → Nat := columnWord% "r3x1.dat" 13 1974 3
noncomputable def v30114 : Nat → Nat := columnWord% "r3x1.dat" 14 1974 3
noncomputable def v30115 : Nat → Nat := columnWord% "r3x1.dat" 15 1974 3
noncomputable def v30116 : Nat → Nat := columnWord% "r3x1.dat" 16 1974 3
noncomputable def v30117 : Nat → Nat := columnWord% "r3x1.dat" 17 1974 3

theorem v30100_shape : v30100 0 < 2^126336 := by decide +kernel
#print axioms v30100_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
