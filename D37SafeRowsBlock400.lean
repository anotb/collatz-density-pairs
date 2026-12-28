module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v40000 : Nat → Nat := columnWord% "r4x0.dat" 0 1974 3
noncomputable def v40001 : Nat → Nat := columnWord% "r4x0.dat" 1 1974 3
noncomputable def v40002 : Nat → Nat := columnWord% "r4x0.dat" 2 1974 3
noncomputable def v40003 : Nat → Nat := columnWord% "r4x0.dat" 3 1974 3
noncomputable def v40004 : Nat → Nat := columnWord% "r4x0.dat" 4 1974 3
noncomputable def v40005 : Nat → Nat := columnWord% "r4x0.dat" 5 1974 3
noncomputable def v40006 : Nat → Nat := columnWord% "r4x0.dat" 6 1974 3
noncomputable def v40007 : Nat → Nat := columnWord% "r4x0.dat" 7 1974 3
noncomputable def v40008 : Nat → Nat := columnWord% "r4x0.dat" 8 1974 3
noncomputable def v40009 : Nat → Nat := columnWord% "r4x0.dat" 9 1974 3
noncomputable def v40010 : Nat → Nat := columnWord% "r4x0.dat" 10 1974 3
noncomputable def v40011 : Nat → Nat := columnWord% "r4x0.dat" 11 1974 3
noncomputable def v40012 : Nat → Nat := columnWord% "r4x0.dat" 12 1974 3
noncomputable def v40013 : Nat → Nat := columnWord% "r4x0.dat" 13 1974 3
noncomputable def v40014 : Nat → Nat := columnWord% "r4x0.dat" 14 1974 3
noncomputable def v40015 : Nat → Nat := columnWord% "r4x0.dat" 15 1974 3
noncomputable def v40016 : Nat → Nat := columnWord% "r4x0.dat" 16 1974 3
noncomputable def v40017 : Nat → Nat := columnWord% "r4x0.dat" 17 1974 3

theorem v40000_shape : v40000 0 < 2^126336 := by decide +kernel
#print axioms v40000_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
