module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v11100 : Nat → Nat := columnWord% "r1x11.dat" 0 1974 3
noncomputable def v11101 : Nat → Nat := columnWord% "r1x11.dat" 1 1974 3
noncomputable def v11102 : Nat → Nat := columnWord% "r1x11.dat" 2 1974 3
noncomputable def v11103 : Nat → Nat := columnWord% "r1x11.dat" 3 1974 3
noncomputable def v11104 : Nat → Nat := columnWord% "r1x11.dat" 4 1974 3
noncomputable def v11105 : Nat → Nat := columnWord% "r1x11.dat" 5 1974 3
noncomputable def v11106 : Nat → Nat := columnWord% "r1x11.dat" 6 1974 3
noncomputable def v11107 : Nat → Nat := columnWord% "r1x11.dat" 7 1974 3
noncomputable def v11108 : Nat → Nat := columnWord% "r1x11.dat" 8 1974 3
noncomputable def v11109 : Nat → Nat := columnWord% "r1x11.dat" 9 1974 3
noncomputable def v11110 : Nat → Nat := columnWord% "r1x11.dat" 10 1974 3
noncomputable def v11111 : Nat → Nat := columnWord% "r1x11.dat" 11 1974 3
noncomputable def v11112 : Nat → Nat := columnWord% "r1x11.dat" 12 1974 3
noncomputable def v11113 : Nat → Nat := columnWord% "r1x11.dat" 13 1974 3
noncomputable def v11114 : Nat → Nat := columnWord% "r1x11.dat" 14 1974 3
noncomputable def v11115 : Nat → Nat := columnWord% "r1x11.dat" 15 1974 3
noncomputable def v11116 : Nat → Nat := columnWord% "r1x11.dat" 16 1974 3
noncomputable def v11117 : Nat → Nat := columnWord% "r1x11.dat" 17 1974 3

theorem v11100_shape : v11100 0 < 2^126336 := by decide +kernel
#print axioms v11100_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
