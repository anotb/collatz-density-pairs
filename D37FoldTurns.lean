module
public import D37DyadPrices
public import D37FoldUpper
public import D37FoldVerified

/-! The two signed first-crossing patterns on the fixed prices. -/
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
open _root_.CollatzLocal.Dyad

theorem exact_pair : paired.foldedSum [0,0] = 3197852659390316924 :=
  (paid prices_front (H:=Turn.witness) Turn.total).1

theorem exact_triple : paired.foldedSum [0,1,0] = 597913584616180806 :=
  (paid prices_front (H:=Turn.witness) Turn.total).2

theorem paired_turns : paired.TurnChecked := cuts exact_pair.le exact_triple.le

#print axioms exact_pair
#print axioms exact_triple
#print axioms paired_turns
end CollatzLocal.Narrow.DensityRoute.Port.Decode.Packed
end
