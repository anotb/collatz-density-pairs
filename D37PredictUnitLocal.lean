module
public import D37PredictFrame

/-! Each rate depends on only one proposed page. The denominator always uses the full fixed law. -/
@[expose] public section
namespace CollatzLocal.PredictFiber
open Batch Dyad PredictJet PredictBatch
set_option maxHeartbeats 3500000
set_option maxRecDepth 8192
set_option exponentiation.threshold 100000

namespace Store

theorem localize (R : Rates) (T : Panels) (G : Data) (r x y : Nat) :
    (archive R T).qRow G r x y =
      (archive (fun _ => R r) (fun _ _ _ => 0)).qRow G r x y := by
  have e : ((r:Int)-5+5).toNat=r := by omega
  unfold Columns.qRow
  refine congrArg (List.all acts) ?_
  funext a
  simp only [Sheet.rate, Columns.book,archive,e]
#print axioms localize

end Store

end CollatzLocal.PredictFiber
end
