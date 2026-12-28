module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v21000 : Nat → Nat := columnWord% "r2x10.dat" 0 1974 3
noncomputable def v21001 : Nat → Nat := columnWord% "r2x10.dat" 1 1974 3
noncomputable def v21002 : Nat → Nat := columnWord% "r2x10.dat" 2 1974 3
noncomputable def v21003 : Nat → Nat := columnWord% "r2x10.dat" 3 1974 3
noncomputable def v21004 : Nat → Nat := columnWord% "r2x10.dat" 4 1974 3
noncomputable def v21005 : Nat → Nat := columnWord% "r2x10.dat" 5 1974 3
noncomputable def v21006 : Nat → Nat := columnWord% "r2x10.dat" 6 1974 3
noncomputable def v21007 : Nat → Nat := columnWord% "r2x10.dat" 7 1974 3
noncomputable def v21008 : Nat → Nat := columnWord% "r2x10.dat" 8 1974 3
noncomputable def v21009 : Nat → Nat := columnWord% "r2x10.dat" 9 1974 3
noncomputable def v21010 : Nat → Nat := columnWord% "r2x10.dat" 10 1974 3
noncomputable def v21011 : Nat → Nat := columnWord% "r2x10.dat" 11 1974 3
noncomputable def v21012 : Nat → Nat := columnWord% "r2x10.dat" 12 1974 3
noncomputable def v21013 : Nat → Nat := columnWord% "r2x10.dat" 13 1974 3
noncomputable def v21014 : Nat → Nat := columnWord% "r2x10.dat" 14 1974 3
noncomputable def v21015 : Nat → Nat := columnWord% "r2x10.dat" 15 1974 3
noncomputable def v21016 : Nat → Nat := columnWord% "r2x10.dat" 16 1974 3
noncomputable def v21017 : Nat → Nat := columnWord% "r2x10.dat" 17 1974 3

theorem v21000_shape : v21000 0 < 2^126336 := by decide +kernel
#print axioms v21000_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
