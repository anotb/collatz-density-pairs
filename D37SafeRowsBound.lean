module
public import D37SafeRowsLift
public import D37BeginPorts
public import D37BillPacket
public import D37SafeRowsStarts

/-! The guard input for every admissible starting state. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.SafeRows
open Finset Decode _root_.CollatzLocal.Dyad _root_.CollatzLocal.Dyad.Turn
open _root_.CollatzLocal.Dyad.Debit (Mirrored tested)

variable {G : Data} {H : Aux} {T U : Start} {q : InvKey} {a : Move} {k i c : ℕ}
set_option maxHeartbeats 3000000
set_option maxRecDepth 14000
set_option exponentiation.threshold 120000

theorem certify (f : Front G) (m : Mirrored G H) (ok : Complete G H T U) :
    Begin.SafeAt (Packed.read G) (Packed.timeTable H) (safe T) := by
  intro u hu k hk
  have h := safe_low f m ok hk (InvKey.small_lowKey (State.key_allowed hu))
  rw [State.view] at h ⊢
  exact h

theorem pass (ok : Complete prices Debit.costs starts U) :
    Begin.SafeAt Packed.paired Packed.fixedTime exactSafe :=
  certify prices_front Debit.both_sides ok

#print axioms certify
#print axioms pass
end CollatzLocal.Narrow.DensityRoute.Port.SafeRows
end
