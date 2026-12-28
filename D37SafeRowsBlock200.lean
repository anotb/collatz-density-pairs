module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v20000 : Nat → Nat := columnWord% "r2x0.dat" 0 1974 3
noncomputable def v20001 : Nat → Nat := columnWord% "r2x0.dat" 1 1974 3
noncomputable def v20002 : Nat → Nat := columnWord% "r2x0.dat" 2 1974 3
noncomputable def v20003 : Nat → Nat := columnWord% "r2x0.dat" 3 1974 3
noncomputable def v20004 : Nat → Nat := columnWord% "r2x0.dat" 4 1974 3
noncomputable def v20005 : Nat → Nat := columnWord% "r2x0.dat" 5 1974 3
noncomputable def v20006 : Nat → Nat := columnWord% "r2x0.dat" 6 1974 3
noncomputable def v20007 : Nat → Nat := columnWord% "r2x0.dat" 7 1974 3
noncomputable def v20008 : Nat → Nat := columnWord% "r2x0.dat" 8 1974 3
noncomputable def v20009 : Nat → Nat := columnWord% "r2x0.dat" 9 1974 3
noncomputable def v20010 : Nat → Nat := columnWord% "r2x0.dat" 10 1974 3
noncomputable def v20011 : Nat → Nat := columnWord% "r2x0.dat" 11 1974 3
noncomputable def v20012 : Nat → Nat := columnWord% "r2x0.dat" 12 1974 3
noncomputable def v20013 : Nat → Nat := columnWord% "r2x0.dat" 13 1974 3
noncomputable def v20014 : Nat → Nat := columnWord% "r2x0.dat" 14 1974 3
noncomputable def v20015 : Nat → Nat := columnWord% "r2x0.dat" 15 1974 3
noncomputable def v20016 : Nat → Nat := columnWord% "r2x0.dat" 16 1974 3
noncomputable def v20017 : Nat → Nat := columnWord% "r2x0.dat" 17 1974 3

theorem v20000_shape : v20000 0 < 2^126336 := by decide +kernel
#print axioms v20000_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
