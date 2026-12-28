module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v31100 : Nat → Nat := columnWord% "r3x11.dat" 0 1974 3
noncomputable def v31101 : Nat → Nat := columnWord% "r3x11.dat" 1 1974 3
noncomputable def v31102 : Nat → Nat := columnWord% "r3x11.dat" 2 1974 3
noncomputable def v31103 : Nat → Nat := columnWord% "r3x11.dat" 3 1974 3
noncomputable def v31104 : Nat → Nat := columnWord% "r3x11.dat" 4 1974 3
noncomputable def v31105 : Nat → Nat := columnWord% "r3x11.dat" 5 1974 3
noncomputable def v31106 : Nat → Nat := columnWord% "r3x11.dat" 6 1974 3
noncomputable def v31107 : Nat → Nat := columnWord% "r3x11.dat" 7 1974 3
noncomputable def v31108 : Nat → Nat := columnWord% "r3x11.dat" 8 1974 3
noncomputable def v31109 : Nat → Nat := columnWord% "r3x11.dat" 9 1974 3
noncomputable def v31110 : Nat → Nat := columnWord% "r3x11.dat" 10 1974 3
noncomputable def v31111 : Nat → Nat := columnWord% "r3x11.dat" 11 1974 3
noncomputable def v31112 : Nat → Nat := columnWord% "r3x11.dat" 12 1974 3
noncomputable def v31113 : Nat → Nat := columnWord% "r3x11.dat" 13 1974 3
noncomputable def v31114 : Nat → Nat := columnWord% "r3x11.dat" 14 1974 3
noncomputable def v31115 : Nat → Nat := columnWord% "r3x11.dat" 15 1974 3
noncomputable def v31116 : Nat → Nat := columnWord% "r3x11.dat" 16 1974 3
noncomputable def v31117 : Nat → Nat := columnWord% "r3x11.dat" 17 1974 3

theorem v31100_shape : v31100 0 < 2^126336 := by decide +kernel
#print axioms v31100_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
