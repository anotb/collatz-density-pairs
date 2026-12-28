module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v01700 : Nat → Nat := columnWord% "r0x17.dat" 0 1974 3
noncomputable def v01701 : Nat → Nat := columnWord% "r0x17.dat" 1 1974 3
noncomputable def v01702 : Nat → Nat := columnWord% "r0x17.dat" 2 1974 3
noncomputable def v01703 : Nat → Nat := columnWord% "r0x17.dat" 3 1974 3
noncomputable def v01704 : Nat → Nat := columnWord% "r0x17.dat" 4 1974 3
noncomputable def v01705 : Nat → Nat := columnWord% "r0x17.dat" 5 1974 3
noncomputable def v01706 : Nat → Nat := columnWord% "r0x17.dat" 6 1974 3
noncomputable def v01707 : Nat → Nat := columnWord% "r0x17.dat" 7 1974 3
noncomputable def v01708 : Nat → Nat := columnWord% "r0x17.dat" 8 1974 3
noncomputable def v01709 : Nat → Nat := columnWord% "r0x17.dat" 9 1974 3
noncomputable def v01710 : Nat → Nat := columnWord% "r0x17.dat" 10 1974 3
noncomputable def v01711 : Nat → Nat := columnWord% "r0x17.dat" 11 1974 3
noncomputable def v01712 : Nat → Nat := columnWord% "r0x17.dat" 12 1974 3
noncomputable def v01713 : Nat → Nat := columnWord% "r0x17.dat" 13 1974 3
noncomputable def v01714 : Nat → Nat := columnWord% "r0x17.dat" 14 1974 3
noncomputable def v01715 : Nat → Nat := columnWord% "r0x17.dat" 15 1974 3
noncomputable def v01716 : Nat → Nat := columnWord% "r0x17.dat" 16 1974 3
noncomputable def v01717 : Nat → Nat := columnWord% "r0x17.dat" 17 1974 3

theorem v01700_shape : v01700 0 < 2^126336 := by decide +kernel
#print axioms v01700_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
