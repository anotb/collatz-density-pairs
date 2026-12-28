module
public import D37SafeRowsBound
public import D37SafeRowsVerified

/-! Canonical starting survival at each of the five guard angles. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows

theorem certified :
    Begin.SafeAt Decode.Packed.paired Decode.Packed.fixedTime exactSafe :=
  pass Faces.verified

theorem survival (q : Decode.State) (hq : q.ok) (k : ℕ) (hk : k < 5) :
    Decode.Packed.paired.computed Decode.Packed.fixedTime (num k) (den k) 0 0 q.key.small +
      safe starts k q.rec27.z (Decode.bits q.rec27.d) q.rec27.x q.rec27.y ≤ 2^24 :=
  certified q hq k hk

#print axioms certified
#print axioms survival
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
