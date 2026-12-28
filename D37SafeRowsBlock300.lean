module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v30000 : Nat → Nat := columnWord% "r3x0.dat" 0 1974 3
noncomputable def v30001 : Nat → Nat := columnWord% "r3x0.dat" 1 1974 3
noncomputable def v30002 : Nat → Nat := columnWord% "r3x0.dat" 2 1974 3
noncomputable def v30003 : Nat → Nat := columnWord% "r3x0.dat" 3 1974 3
noncomputable def v30004 : Nat → Nat := columnWord% "r3x0.dat" 4 1974 3
noncomputable def v30005 : Nat → Nat := columnWord% "r3x0.dat" 5 1974 3
noncomputable def v30006 : Nat → Nat := columnWord% "r3x0.dat" 6 1974 3
noncomputable def v30007 : Nat → Nat := columnWord% "r3x0.dat" 7 1974 3
noncomputable def v30008 : Nat → Nat := columnWord% "r3x0.dat" 8 1974 3
noncomputable def v30009 : Nat → Nat := columnWord% "r3x0.dat" 9 1974 3
noncomputable def v30010 : Nat → Nat := columnWord% "r3x0.dat" 10 1974 3
noncomputable def v30011 : Nat → Nat := columnWord% "r3x0.dat" 11 1974 3
noncomputable def v30012 : Nat → Nat := columnWord% "r3x0.dat" 12 1974 3
noncomputable def v30013 : Nat → Nat := columnWord% "r3x0.dat" 13 1974 3
noncomputable def v30014 : Nat → Nat := columnWord% "r3x0.dat" 14 1974 3
noncomputable def v30015 : Nat → Nat := columnWord% "r3x0.dat" 15 1974 3
noncomputable def v30016 : Nat → Nat := columnWord% "r3x0.dat" 16 1974 3
noncomputable def v30017 : Nat → Nat := columnWord% "r3x0.dat" 17 1974 3

theorem v30000_shape : v30000 0 < 2^126336 := by decide +kernel
#print axioms v30000_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
