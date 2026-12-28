module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v10400 : Nat → Nat := columnWord% "r1x4.dat" 0 1974 3
noncomputable def v10401 : Nat → Nat := columnWord% "r1x4.dat" 1 1974 3
noncomputable def v10402 : Nat → Nat := columnWord% "r1x4.dat" 2 1974 3
noncomputable def v10403 : Nat → Nat := columnWord% "r1x4.dat" 3 1974 3
noncomputable def v10404 : Nat → Nat := columnWord% "r1x4.dat" 4 1974 3
noncomputable def v10405 : Nat → Nat := columnWord% "r1x4.dat" 5 1974 3
noncomputable def v10406 : Nat → Nat := columnWord% "r1x4.dat" 6 1974 3
noncomputable def v10407 : Nat → Nat := columnWord% "r1x4.dat" 7 1974 3
noncomputable def v10408 : Nat → Nat := columnWord% "r1x4.dat" 8 1974 3
noncomputable def v10409 : Nat → Nat := columnWord% "r1x4.dat" 9 1974 3
noncomputable def v10410 : Nat → Nat := columnWord% "r1x4.dat" 10 1974 3
noncomputable def v10411 : Nat → Nat := columnWord% "r1x4.dat" 11 1974 3
noncomputable def v10412 : Nat → Nat := columnWord% "r1x4.dat" 12 1974 3
noncomputable def v10413 : Nat → Nat := columnWord% "r1x4.dat" 13 1974 3
noncomputable def v10414 : Nat → Nat := columnWord% "r1x4.dat" 14 1974 3
noncomputable def v10415 : Nat → Nat := columnWord% "r1x4.dat" 15 1974 3
noncomputable def v10416 : Nat → Nat := columnWord% "r1x4.dat" 16 1974 3
noncomputable def v10417 : Nat → Nat := columnWord% "r1x4.dat" 17 1974 3

theorem v10400_shape : v10400 0 < 2^126336 := by decide +kernel
#print axioms v10400_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
