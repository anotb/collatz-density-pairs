module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v20100 : Nat → Nat := columnWord% "r2x1.dat" 0 1974 3
noncomputable def v20101 : Nat → Nat := columnWord% "r2x1.dat" 1 1974 3
noncomputable def v20102 : Nat → Nat := columnWord% "r2x1.dat" 2 1974 3
noncomputable def v20103 : Nat → Nat := columnWord% "r2x1.dat" 3 1974 3
noncomputable def v20104 : Nat → Nat := columnWord% "r2x1.dat" 4 1974 3
noncomputable def v20105 : Nat → Nat := columnWord% "r2x1.dat" 5 1974 3
noncomputable def v20106 : Nat → Nat := columnWord% "r2x1.dat" 6 1974 3
noncomputable def v20107 : Nat → Nat := columnWord% "r2x1.dat" 7 1974 3
noncomputable def v20108 : Nat → Nat := columnWord% "r2x1.dat" 8 1974 3
noncomputable def v20109 : Nat → Nat := columnWord% "r2x1.dat" 9 1974 3
noncomputable def v20110 : Nat → Nat := columnWord% "r2x1.dat" 10 1974 3
noncomputable def v20111 : Nat → Nat := columnWord% "r2x1.dat" 11 1974 3
noncomputable def v20112 : Nat → Nat := columnWord% "r2x1.dat" 12 1974 3
noncomputable def v20113 : Nat → Nat := columnWord% "r2x1.dat" 13 1974 3
noncomputable def v20114 : Nat → Nat := columnWord% "r2x1.dat" 14 1974 3
noncomputable def v20115 : Nat → Nat := columnWord% "r2x1.dat" 15 1974 3
noncomputable def v20116 : Nat → Nat := columnWord% "r2x1.dat" 16 1974 3
noncomputable def v20117 : Nat → Nat := columnWord% "r2x1.dat" 17 1974 3

theorem v20100_shape : v20100 0 < 2^126336 := by decide +kernel
#print axioms v20100_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
