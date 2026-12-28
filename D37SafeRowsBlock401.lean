module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v40100 : Nat → Nat := columnWord% "r4x1.dat" 0 1974 3
noncomputable def v40101 : Nat → Nat := columnWord% "r4x1.dat" 1 1974 3
noncomputable def v40102 : Nat → Nat := columnWord% "r4x1.dat" 2 1974 3
noncomputable def v40103 : Nat → Nat := columnWord% "r4x1.dat" 3 1974 3
noncomputable def v40104 : Nat → Nat := columnWord% "r4x1.dat" 4 1974 3
noncomputable def v40105 : Nat → Nat := columnWord% "r4x1.dat" 5 1974 3
noncomputable def v40106 : Nat → Nat := columnWord% "r4x1.dat" 6 1974 3
noncomputable def v40107 : Nat → Nat := columnWord% "r4x1.dat" 7 1974 3
noncomputable def v40108 : Nat → Nat := columnWord% "r4x1.dat" 8 1974 3
noncomputable def v40109 : Nat → Nat := columnWord% "r4x1.dat" 9 1974 3
noncomputable def v40110 : Nat → Nat := columnWord% "r4x1.dat" 10 1974 3
noncomputable def v40111 : Nat → Nat := columnWord% "r4x1.dat" 11 1974 3
noncomputable def v40112 : Nat → Nat := columnWord% "r4x1.dat" 12 1974 3
noncomputable def v40113 : Nat → Nat := columnWord% "r4x1.dat" 13 1974 3
noncomputable def v40114 : Nat → Nat := columnWord% "r4x1.dat" 14 1974 3
noncomputable def v40115 : Nat → Nat := columnWord% "r4x1.dat" 15 1974 3
noncomputable def v40116 : Nat → Nat := columnWord% "r4x1.dat" 16 1974 3
noncomputable def v40117 : Nat → Nat := columnWord% "r4x1.dat" 17 1974 3

theorem v40100_shape : v40100 0 < 2^126336 := by decide +kernel
#print axioms v40100_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
