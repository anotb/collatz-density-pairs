module
public import D37FoldTurns
public import D37BillExchange
public import D37BillHalf
public import D37BillSame

/-! Concrete inequalities for the paired clock comparison. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open _root_.CollatzLocal.Dyad

def fixedCost : Correction := correction Debit.costs
def fixedTime : FloorData := timeTable Debit.costs

theorem certificate : Packet paired fixedCost fixedTime :=
  ⟨checked_rows prices_front prices_back
      (complete_costs prices_front Debit.both_sides Debit.above),
    forward prices_front,
    ⟨fun r hr x _ y _ e he => cap r hr x y e (Finset.mem_range.mp he),
     exact_pair.le,exact_triple.le⟩⟩

theorem fixedDrift : Drift paired fixedCost := certificate.pass.2.1

theorem fixedTail : TailTest paired fixedTime.atState := certificate.pass.2.2.1

theorem fixedSafety {θ : ℚ} (h : 0 ≤ θ) :
    SafetyTest paired fixedTime.atState (paired.risk fixedTime θ) θ :=
  certificate.safe h

#print axioms certificate
#print axioms fixedDrift
#print axioms fixedTail
#print axioms fixedSafety
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
