module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v11000 : Nat → Nat := columnWord% "r1x10.dat" 0 1974 3
noncomputable def v11001 : Nat → Nat := columnWord% "r1x10.dat" 1 1974 3
noncomputable def v11002 : Nat → Nat := columnWord% "r1x10.dat" 2 1974 3
noncomputable def v11003 : Nat → Nat := columnWord% "r1x10.dat" 3 1974 3
noncomputable def v11004 : Nat → Nat := columnWord% "r1x10.dat" 4 1974 3
noncomputable def v11005 : Nat → Nat := columnWord% "r1x10.dat" 5 1974 3
noncomputable def v11006 : Nat → Nat := columnWord% "r1x10.dat" 6 1974 3
noncomputable def v11007 : Nat → Nat := columnWord% "r1x10.dat" 7 1974 3
noncomputable def v11008 : Nat → Nat := columnWord% "r1x10.dat" 8 1974 3
noncomputable def v11009 : Nat → Nat := columnWord% "r1x10.dat" 9 1974 3
noncomputable def v11010 : Nat → Nat := columnWord% "r1x10.dat" 10 1974 3
noncomputable def v11011 : Nat → Nat := columnWord% "r1x10.dat" 11 1974 3
noncomputable def v11012 : Nat → Nat := columnWord% "r1x10.dat" 12 1974 3
noncomputable def v11013 : Nat → Nat := columnWord% "r1x10.dat" 13 1974 3
noncomputable def v11014 : Nat → Nat := columnWord% "r1x10.dat" 14 1974 3
noncomputable def v11015 : Nat → Nat := columnWord% "r1x10.dat" 15 1974 3
noncomputable def v11016 : Nat → Nat := columnWord% "r1x10.dat" 16 1974 3
noncomputable def v11017 : Nat → Nat := columnWord% "r1x10.dat" 17 1974 3

theorem v11000_shape : v11000 0 < 2^126336 := by decide +kernel
#print axioms v11000_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
