module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v31000 : Nat → Nat := columnWord% "r3x10.dat" 0 1974 3
noncomputable def v31001 : Nat → Nat := columnWord% "r3x10.dat" 1 1974 3
noncomputable def v31002 : Nat → Nat := columnWord% "r3x10.dat" 2 1974 3
noncomputable def v31003 : Nat → Nat := columnWord% "r3x10.dat" 3 1974 3
noncomputable def v31004 : Nat → Nat := columnWord% "r3x10.dat" 4 1974 3
noncomputable def v31005 : Nat → Nat := columnWord% "r3x10.dat" 5 1974 3
noncomputable def v31006 : Nat → Nat := columnWord% "r3x10.dat" 6 1974 3
noncomputable def v31007 : Nat → Nat := columnWord% "r3x10.dat" 7 1974 3
noncomputable def v31008 : Nat → Nat := columnWord% "r3x10.dat" 8 1974 3
noncomputable def v31009 : Nat → Nat := columnWord% "r3x10.dat" 9 1974 3
noncomputable def v31010 : Nat → Nat := columnWord% "r3x10.dat" 10 1974 3
noncomputable def v31011 : Nat → Nat := columnWord% "r3x10.dat" 11 1974 3
noncomputable def v31012 : Nat → Nat := columnWord% "r3x10.dat" 12 1974 3
noncomputable def v31013 : Nat → Nat := columnWord% "r3x10.dat" 13 1974 3
noncomputable def v31014 : Nat → Nat := columnWord% "r3x10.dat" 14 1974 3
noncomputable def v31015 : Nat → Nat := columnWord% "r3x10.dat" 15 1974 3
noncomputable def v31016 : Nat → Nat := columnWord% "r3x10.dat" 16 1974 3
noncomputable def v31017 : Nat → Nat := columnWord% "r3x10.dat" 17 1974 3

theorem v31000_shape : v31000 0 < 2^126336 := by decide +kernel
#print axioms v31000_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
