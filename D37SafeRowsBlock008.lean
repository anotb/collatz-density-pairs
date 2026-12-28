module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v00800 : Nat → Nat := columnWord% "r0x8.dat" 0 1974 3
noncomputable def v00801 : Nat → Nat := columnWord% "r0x8.dat" 1 1974 3
noncomputable def v00802 : Nat → Nat := columnWord% "r0x8.dat" 2 1974 3
noncomputable def v00803 : Nat → Nat := columnWord% "r0x8.dat" 3 1974 3
noncomputable def v00804 : Nat → Nat := columnWord% "r0x8.dat" 4 1974 3
noncomputable def v00805 : Nat → Nat := columnWord% "r0x8.dat" 5 1974 3
noncomputable def v00806 : Nat → Nat := columnWord% "r0x8.dat" 6 1974 3
noncomputable def v00807 : Nat → Nat := columnWord% "r0x8.dat" 7 1974 3
noncomputable def v00808 : Nat → Nat := columnWord% "r0x8.dat" 8 1974 3
noncomputable def v00809 : Nat → Nat := columnWord% "r0x8.dat" 9 1974 3
noncomputable def v00810 : Nat → Nat := columnWord% "r0x8.dat" 10 1974 3
noncomputable def v00811 : Nat → Nat := columnWord% "r0x8.dat" 11 1974 3
noncomputable def v00812 : Nat → Nat := columnWord% "r0x8.dat" 12 1974 3
noncomputable def v00813 : Nat → Nat := columnWord% "r0x8.dat" 13 1974 3
noncomputable def v00814 : Nat → Nat := columnWord% "r0x8.dat" 14 1974 3
noncomputable def v00815 : Nat → Nat := columnWord% "r0x8.dat" 15 1974 3
noncomputable def v00816 : Nat → Nat := columnWord% "r0x8.dat" 16 1974 3
noncomputable def v00817 : Nat → Nat := columnWord% "r0x8.dat" 17 1974 3

theorem v00800_shape : v00800 0 < 2^126336 := by decide +kernel
#print axioms v00800_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
