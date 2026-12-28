module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v31400 : Nat → Nat := columnWord% "r3x14.dat" 0 1974 3
noncomputable def v31401 : Nat → Nat := columnWord% "r3x14.dat" 1 1974 3
noncomputable def v31402 : Nat → Nat := columnWord% "r3x14.dat" 2 1974 3
noncomputable def v31403 : Nat → Nat := columnWord% "r3x14.dat" 3 1974 3
noncomputable def v31404 : Nat → Nat := columnWord% "r3x14.dat" 4 1974 3
noncomputable def v31405 : Nat → Nat := columnWord% "r3x14.dat" 5 1974 3
noncomputable def v31406 : Nat → Nat := columnWord% "r3x14.dat" 6 1974 3
noncomputable def v31407 : Nat → Nat := columnWord% "r3x14.dat" 7 1974 3
noncomputable def v31408 : Nat → Nat := columnWord% "r3x14.dat" 8 1974 3
noncomputable def v31409 : Nat → Nat := columnWord% "r3x14.dat" 9 1974 3
noncomputable def v31410 : Nat → Nat := columnWord% "r3x14.dat" 10 1974 3
noncomputable def v31411 : Nat → Nat := columnWord% "r3x14.dat" 11 1974 3
noncomputable def v31412 : Nat → Nat := columnWord% "r3x14.dat" 12 1974 3
noncomputable def v31413 : Nat → Nat := columnWord% "r3x14.dat" 13 1974 3
noncomputable def v31414 : Nat → Nat := columnWord% "r3x14.dat" 14 1974 3
noncomputable def v31415 : Nat → Nat := columnWord% "r3x14.dat" 15 1974 3
noncomputable def v31416 : Nat → Nat := columnWord% "r3x14.dat" 16 1974 3
noncomputable def v31417 : Nat → Nat := columnWord% "r3x14.dat" 17 1974 3

theorem v31400_shape : v31400 0 < 2^126336 := by decide +kernel
#print axioms v31400_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
