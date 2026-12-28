module
public import D37TurnsFlow
public import D37TurnsPaid15
public import D37TurnsPaid14
public import D37TurnsPaid10

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Turns
open Begin

set_option maxRecDepth 16384
set_option maxHeartbeats 8000000
set_option exponentiation.threshold 50000

theorem ticket15 : Signed Stage.p1 (creditAt 3600) weight15 job15.upper :=
  accepted15

theorem ticket14 : Signed Stage.p4 (creditAt 3100) weight14 job14.upper :=
  accepted14

theorem ticket10 : Signed Stage.p5 (creditAt 3100) weight10 job10.upper :=
  accepted10

theorem fits1 : fitsGrid Stage.p1 job15.upper = true := by decide +kernel
theorem proved1 : Flows Stage.p1 (creditAt 3600) (owner 3600 weight15) :=
  promote (p:=Stage.p1) ticket15 fits1

theorem fits2 : fitsGrid Stage.p2 job15.upper = true := by decide +kernel
theorem proved2 : Flows Stage.p2 (creditAt 3600) (owner 3600 weight15) :=
  promote (p:=Stage.p2) ticket15 fits2

theorem fits3 : fitsGrid Stage.p3 job15.upper = true := by decide +kernel
theorem proved3 : Flows Stage.p3 (creditAt 3600) (owner 3600 weight15) :=
  promote (p:=Stage.p3) ticket15 fits3

theorem fits4 : fitsGrid Stage.p4 job14.upper = true := by decide +kernel
theorem proved4 : Flows Stage.p4 (creditAt 3100) (owner 3100 weight14) :=
  promote (p:=Stage.p4) ticket14 fits4

theorem fits5 : fitsGrid Stage.p5 job10.upper = true := by decide +kernel
theorem proved5 : Flows Stage.p5 (creditAt 3100) (owner 3100 weight10) :=
  promote (p:=Stage.p5) ticket10 fits5

theorem flows (p : Stage.Config) (hp : Stage.selected p) :
    ∃ a : Decode.Rotations, Flows p (creditAt p.L) a := by
  rcases hp with rfl|rfl|rfl|rfl|rfl
  · exact ⟨_,proved1⟩
  · exact ⟨_,proved2⟩
  · exact ⟨_,proved3⟩
  · exact ⟨_,proved4⟩
  · exact ⟨_,proved5⟩

#print axioms ticket15
#print axioms ticket14
#print axioms ticket10
#print axioms proved1
#print axioms proved2
#print axioms proved3
#print axioms proved4
#print axioms proved5
#print axioms flows
end CollatzLocal.Narrow.DensityRoute.Port.Turns
end
