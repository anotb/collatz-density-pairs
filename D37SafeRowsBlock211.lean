module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v21100 : Nat → Nat := columnWord% "r2x11.dat" 0 1974 3
noncomputable def v21101 : Nat → Nat := columnWord% "r2x11.dat" 1 1974 3
noncomputable def v21102 : Nat → Nat := columnWord% "r2x11.dat" 2 1974 3
noncomputable def v21103 : Nat → Nat := columnWord% "r2x11.dat" 3 1974 3
noncomputable def v21104 : Nat → Nat := columnWord% "r2x11.dat" 4 1974 3
noncomputable def v21105 : Nat → Nat := columnWord% "r2x11.dat" 5 1974 3
noncomputable def v21106 : Nat → Nat := columnWord% "r2x11.dat" 6 1974 3
noncomputable def v21107 : Nat → Nat := columnWord% "r2x11.dat" 7 1974 3
noncomputable def v21108 : Nat → Nat := columnWord% "r2x11.dat" 8 1974 3
noncomputable def v21109 : Nat → Nat := columnWord% "r2x11.dat" 9 1974 3
noncomputable def v21110 : Nat → Nat := columnWord% "r2x11.dat" 10 1974 3
noncomputable def v21111 : Nat → Nat := columnWord% "r2x11.dat" 11 1974 3
noncomputable def v21112 : Nat → Nat := columnWord% "r2x11.dat" 12 1974 3
noncomputable def v21113 : Nat → Nat := columnWord% "r2x11.dat" 13 1974 3
noncomputable def v21114 : Nat → Nat := columnWord% "r2x11.dat" 14 1974 3
noncomputable def v21115 : Nat → Nat := columnWord% "r2x11.dat" 15 1974 3
noncomputable def v21116 : Nat → Nat := columnWord% "r2x11.dat" 16 1974 3
noncomputable def v21117 : Nat → Nat := columnWord% "r2x11.dat" 17 1974 3

theorem v21100_shape : v21100 0 < 2^126336 := by decide +kernel
#print axioms v21100_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
