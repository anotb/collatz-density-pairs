module
public import D37DyadStore

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

theorem reverse02 : ∀ u < 54, ∀ v < 54,
    second prices (2-5 : Int) (unitAt u) (unitAt v) = true := by
  decide +kernel
#print axioms reverse02
end CollatzLocal.Dyad
end
