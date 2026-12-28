module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v50300 : Nat → Nat := columnWord% "r5x3.dat" 0 1974 3
noncomputable def v50301 : Nat → Nat := columnWord% "r5x3.dat" 1 1974 3
noncomputable def v50302 : Nat → Nat := columnWord% "r5x3.dat" 2 1974 3
noncomputable def v50303 : Nat → Nat := columnWord% "r5x3.dat" 3 1974 3
noncomputable def v50304 : Nat → Nat := columnWord% "r5x3.dat" 4 1974 3
noncomputable def v50305 : Nat → Nat := columnWord% "r5x3.dat" 5 1974 3
noncomputable def v50306 : Nat → Nat := columnWord% "r5x3.dat" 6 1974 3
noncomputable def v50307 : Nat → Nat := columnWord% "r5x3.dat" 7 1974 3
noncomputable def v50308 : Nat → Nat := columnWord% "r5x3.dat" 8 1974 3
noncomputable def v50309 : Nat → Nat := columnWord% "r5x3.dat" 9 1974 3
noncomputable def v50310 : Nat → Nat := columnWord% "r5x3.dat" 10 1974 3
noncomputable def v50311 : Nat → Nat := columnWord% "r5x3.dat" 11 1974 3
noncomputable def v50312 : Nat → Nat := columnWord% "r5x3.dat" 12 1974 3
noncomputable def v50313 : Nat → Nat := columnWord% "r5x3.dat" 13 1974 3
noncomputable def v50314 : Nat → Nat := columnWord% "r5x3.dat" 14 1974 3
noncomputable def v50315 : Nat → Nat := columnWord% "r5x3.dat" 15 1974 3
noncomputable def v50316 : Nat → Nat := columnWord% "r5x3.dat" 16 1974 3
noncomputable def v50317 : Nat → Nat := columnWord% "r5x3.dat" 17 1974 3

theorem v50300_shape : v50300 0 < 2^126336 := by decide +kernel
#print axioms v50300_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
