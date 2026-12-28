module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v10000 : Nat → Nat := columnWord% "r1x0.dat" 0 1974 3
noncomputable def v10001 : Nat → Nat := columnWord% "r1x0.dat" 1 1974 3
noncomputable def v10002 : Nat → Nat := columnWord% "r1x0.dat" 2 1974 3
noncomputable def v10003 : Nat → Nat := columnWord% "r1x0.dat" 3 1974 3
noncomputable def v10004 : Nat → Nat := columnWord% "r1x0.dat" 4 1974 3
noncomputable def v10005 : Nat → Nat := columnWord% "r1x0.dat" 5 1974 3
noncomputable def v10006 : Nat → Nat := columnWord% "r1x0.dat" 6 1974 3
noncomputable def v10007 : Nat → Nat := columnWord% "r1x0.dat" 7 1974 3
noncomputable def v10008 : Nat → Nat := columnWord% "r1x0.dat" 8 1974 3
noncomputable def v10009 : Nat → Nat := columnWord% "r1x0.dat" 9 1974 3
noncomputable def v10010 : Nat → Nat := columnWord% "r1x0.dat" 10 1974 3
noncomputable def v10011 : Nat → Nat := columnWord% "r1x0.dat" 11 1974 3
noncomputable def v10012 : Nat → Nat := columnWord% "r1x0.dat" 12 1974 3
noncomputable def v10013 : Nat → Nat := columnWord% "r1x0.dat" 13 1974 3
noncomputable def v10014 : Nat → Nat := columnWord% "r1x0.dat" 14 1974 3
noncomputable def v10015 : Nat → Nat := columnWord% "r1x0.dat" 15 1974 3
noncomputable def v10016 : Nat → Nat := columnWord% "r1x0.dat" 16 1974 3
noncomputable def v10017 : Nat → Nat := columnWord% "r1x0.dat" 17 1974 3

theorem v10000_shape : v10000 0 < 2^126336 := by decide +kernel
#print axioms v10000_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
