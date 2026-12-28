module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v01000 : Nat → Nat := columnWord% "r0x10.dat" 0 1974 3
noncomputable def v01001 : Nat → Nat := columnWord% "r0x10.dat" 1 1974 3
noncomputable def v01002 : Nat → Nat := columnWord% "r0x10.dat" 2 1974 3
noncomputable def v01003 : Nat → Nat := columnWord% "r0x10.dat" 3 1974 3
noncomputable def v01004 : Nat → Nat := columnWord% "r0x10.dat" 4 1974 3
noncomputable def v01005 : Nat → Nat := columnWord% "r0x10.dat" 5 1974 3
noncomputable def v01006 : Nat → Nat := columnWord% "r0x10.dat" 6 1974 3
noncomputable def v01007 : Nat → Nat := columnWord% "r0x10.dat" 7 1974 3
noncomputable def v01008 : Nat → Nat := columnWord% "r0x10.dat" 8 1974 3
noncomputable def v01009 : Nat → Nat := columnWord% "r0x10.dat" 9 1974 3
noncomputable def v01010 : Nat → Nat := columnWord% "r0x10.dat" 10 1974 3
noncomputable def v01011 : Nat → Nat := columnWord% "r0x10.dat" 11 1974 3
noncomputable def v01012 : Nat → Nat := columnWord% "r0x10.dat" 12 1974 3
noncomputable def v01013 : Nat → Nat := columnWord% "r0x10.dat" 13 1974 3
noncomputable def v01014 : Nat → Nat := columnWord% "r0x10.dat" 14 1974 3
noncomputable def v01015 : Nat → Nat := columnWord% "r0x10.dat" 15 1974 3
noncomputable def v01016 : Nat → Nat := columnWord% "r0x10.dat" 16 1974 3
noncomputable def v01017 : Nat → Nat := columnWord% "r0x10.dat" 17 1974 3

theorem v01000_shape : v01000 0 < 2^126336 := by decide +kernel
#print axioms v01000_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
