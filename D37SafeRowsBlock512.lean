module
public import D37SafeRowsTable
meta import D37SafeRowsRead

public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
set_option maxHeartbeats 100000000
set_option maxRecDepth 18000
set_option exponentiation.threshold 1000000

noncomputable def v51200 : Nat → Nat := columnWord% "r5x12.dat" 0 1974 3
noncomputable def v51201 : Nat → Nat := columnWord% "r5x12.dat" 1 1974 3
noncomputable def v51202 : Nat → Nat := columnWord% "r5x12.dat" 2 1974 3
noncomputable def v51203 : Nat → Nat := columnWord% "r5x12.dat" 3 1974 3
noncomputable def v51204 : Nat → Nat := columnWord% "r5x12.dat" 4 1974 3
noncomputable def v51205 : Nat → Nat := columnWord% "r5x12.dat" 5 1974 3
noncomputable def v51206 : Nat → Nat := columnWord% "r5x12.dat" 6 1974 3
noncomputable def v51207 : Nat → Nat := columnWord% "r5x12.dat" 7 1974 3
noncomputable def v51208 : Nat → Nat := columnWord% "r5x12.dat" 8 1974 3
noncomputable def v51209 : Nat → Nat := columnWord% "r5x12.dat" 9 1974 3
noncomputable def v51210 : Nat → Nat := columnWord% "r5x12.dat" 10 1974 3
noncomputable def v51211 : Nat → Nat := columnWord% "r5x12.dat" 11 1974 3
noncomputable def v51212 : Nat → Nat := columnWord% "r5x12.dat" 12 1974 3
noncomputable def v51213 : Nat → Nat := columnWord% "r5x12.dat" 13 1974 3
noncomputable def v51214 : Nat → Nat := columnWord% "r5x12.dat" 14 1974 3
noncomputable def v51215 : Nat → Nat := columnWord% "r5x12.dat" 15 1974 3
noncomputable def v51216 : Nat → Nat := columnWord% "r5x12.dat" 16 1974 3
noncomputable def v51217 : Nat → Nat := columnWord% "r5x12.dat" 17 1974 3

theorem v51200_shape : v51200 0 < 2^126336 := by decide +kernel
#print axioms v51200_shape

end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
