module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v41000 : Nat → Nat := columnWord% "r4x10.dat" 0 1974 3
noncomputable def v41001 : Nat → Nat := columnWord% "r4x10.dat" 1 1974 3
noncomputable def v41002 : Nat → Nat := columnWord% "r4x10.dat" 2 1974 3
noncomputable def v41003 : Nat → Nat := columnWord% "r4x10.dat" 3 1974 3
noncomputable def v41004 : Nat → Nat := columnWord% "r4x10.dat" 4 1974 3
noncomputable def v41005 : Nat → Nat := columnWord% "r4x10.dat" 5 1974 3
noncomputable def v41006 : Nat → Nat := columnWord% "r4x10.dat" 6 1974 3
noncomputable def v41007 : Nat → Nat := columnWord% "r4x10.dat" 7 1974 3
noncomputable def v41008 : Nat → Nat := columnWord% "r4x10.dat" 8 1974 3
noncomputable def v41009 : Nat → Nat := columnWord% "r4x10.dat" 9 1974 3
noncomputable def v41010 : Nat → Nat := columnWord% "r4x10.dat" 10 1974 3
noncomputable def v41011 : Nat → Nat := columnWord% "r4x10.dat" 11 1974 3
noncomputable def v41012 : Nat → Nat := columnWord% "r4x10.dat" 12 1974 3
noncomputable def v41013 : Nat → Nat := columnWord% "r4x10.dat" 13 1974 3
noncomputable def v41014 : Nat → Nat := columnWord% "r4x10.dat" 14 1974 3
noncomputable def v41015 : Nat → Nat := columnWord% "r4x10.dat" 15 1974 3
noncomputable def v41016 : Nat → Nat := columnWord% "r4x10.dat" 16 1974 3
noncomputable def v41017 : Nat → Nat := columnWord% "r4x10.dat" 17 1974 3

theorem v41000_shape : v41000 0 < 2^126336 := by decide +kernel
#print axioms v41000_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
