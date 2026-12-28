module
public import D37DyadSheet0800
public import D37DyadSheet0801
public import D37DyadSheet0802
public import D37DyadSheet0803
public import D37DyadSheet0804
public import D37DyadSheet0805
public import D37DyadSheet0806
public import D37DyadSheet0807
public import D37DyadSheet0808
public import D37DyadSheet0809
public import D37DyadSheet0810
public import D37DyadSheet0811
public import D37DyadSheet0812
public import D37DyadSheet0813
public import D37DyadSheet0814
public import D37DyadSheet0815
public import D37DyadSheet0816
public import D37DyadSheet0817

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def lag08 (i : Nat) : Nat → Cell :=
  if i < 9 then
    if i < 4 then
      if i < 2 then
        if i < 1 then
          sheet0800
        else
          sheet0801
      else
        if i < 3 then
          sheet0802
        else
          sheet0803
    else
      if i < 6 then
        if i < 5 then
          sheet0804
        else
          sheet0805
      else
        if i < 7 then
          sheet0806
        else
          if i < 8 then
            sheet0807
          else
            sheet0808
  else
    if i < 13 then
      if i < 11 then
        if i < 10 then
          sheet0809
        else
          sheet0810
      else
        if i < 12 then
          sheet0811
        else
          sheet0812
    else
      if i < 15 then
        if i < 14 then
          sheet0813
        else
          sheet0814
      else
        if i < 16 then
          sheet0815
        else
          if i < 17 then
            sheet0816
          else
            sheet0817

theorem level08 : ∀ u < 18, ∀ v < 18, first (8-5 : Int) (lag08 u v) = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact early0800
  · exact early0801
  · exact early0802
  · exact early0803
  · exact early0804
  · exact early0805
  · exact early0806
  · exact early0807
  · exact early0808
  · exact early0809
  · exact early0810
  · exact early0811
  · exact early0812
  · exact early0813
  · exact early0814
  · exact early0815
  · exact early0816
  · exact early0817
#print axioms level08
end CollatzLocal.Dyad
end
