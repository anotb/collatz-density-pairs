module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v50000 : Nat → Nat := columnWord% "r5x0.dat" 0 1974 3
noncomputable def v50001 : Nat → Nat := columnWord% "r5x0.dat" 1 1974 3
noncomputable def v50002 : Nat → Nat := columnWord% "r5x0.dat" 2 1974 3
noncomputable def v50003 : Nat → Nat := columnWord% "r5x0.dat" 3 1974 3
noncomputable def v50004 : Nat → Nat := columnWord% "r5x0.dat" 4 1974 3
noncomputable def v50005 : Nat → Nat := columnWord% "r5x0.dat" 5 1974 3
noncomputable def v50006 : Nat → Nat := columnWord% "r5x0.dat" 6 1974 3
noncomputable def v50007 : Nat → Nat := columnWord% "r5x0.dat" 7 1974 3
noncomputable def v50008 : Nat → Nat := columnWord% "r5x0.dat" 8 1974 3
noncomputable def v50009 : Nat → Nat := columnWord% "r5x0.dat" 9 1974 3
noncomputable def v50010 : Nat → Nat := columnWord% "r5x0.dat" 10 1974 3
noncomputable def v50011 : Nat → Nat := columnWord% "r5x0.dat" 11 1974 3
noncomputable def v50012 : Nat → Nat := columnWord% "r5x0.dat" 12 1974 3
noncomputable def v50013 : Nat → Nat := columnWord% "r5x0.dat" 13 1974 3
noncomputable def v50014 : Nat → Nat := columnWord% "r5x0.dat" 14 1974 3
noncomputable def v50015 : Nat → Nat := columnWord% "r5x0.dat" 15 1974 3
noncomputable def v50016 : Nat → Nat := columnWord% "r5x0.dat" 16 1974 3
noncomputable def v50017 : Nat → Nat := columnWord% "r5x0.dat" 17 1974 3

theorem v50000_shape : v50000 0 < 2^126336 := by decide +kernel
#print axioms v50000_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
