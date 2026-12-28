module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v00000 : Nat → Nat := columnWord% "r0x0.dat" 0 1974 3
noncomputable def v00001 : Nat → Nat := columnWord% "r0x0.dat" 1 1974 3
noncomputable def v00002 : Nat → Nat := columnWord% "r0x0.dat" 2 1974 3
noncomputable def v00003 : Nat → Nat := columnWord% "r0x0.dat" 3 1974 3
noncomputable def v00004 : Nat → Nat := columnWord% "r0x0.dat" 4 1974 3
noncomputable def v00005 : Nat → Nat := columnWord% "r0x0.dat" 5 1974 3
noncomputable def v00006 : Nat → Nat := columnWord% "r0x0.dat" 6 1974 3
noncomputable def v00007 : Nat → Nat := columnWord% "r0x0.dat" 7 1974 3
noncomputable def v00008 : Nat → Nat := columnWord% "r0x0.dat" 8 1974 3
noncomputable def v00009 : Nat → Nat := columnWord% "r0x0.dat" 9 1974 3
noncomputable def v00010 : Nat → Nat := columnWord% "r0x0.dat" 10 1974 3
noncomputable def v00011 : Nat → Nat := columnWord% "r0x0.dat" 11 1974 3
noncomputable def v00012 : Nat → Nat := columnWord% "r0x0.dat" 12 1974 3
noncomputable def v00013 : Nat → Nat := columnWord% "r0x0.dat" 13 1974 3
noncomputable def v00014 : Nat → Nat := columnWord% "r0x0.dat" 14 1974 3
noncomputable def v00015 : Nat → Nat := columnWord% "r0x0.dat" 15 1974 3
noncomputable def v00016 : Nat → Nat := columnWord% "r0x0.dat" 16 1974 3
noncomputable def v00017 : Nat → Nat := columnWord% "r0x0.dat" 17 1974 3

theorem v00000_shape : v00000 0 < 2^126336 := by decide +kernel
#print axioms v00000_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
