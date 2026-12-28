module
public import D37DyadSheet0900
public import D37DyadSheet0901
public import D37DyadSheet0902
public import D37DyadSheet0903
public import D37DyadSheet0904
public import D37DyadSheet0905
public import D37DyadSheet0906
public import D37DyadSheet0907
public import D37DyadSheet0908
public import D37DyadSheet0909
public import D37DyadSheet0910
public import D37DyadSheet0911
public import D37DyadSheet0912
public import D37DyadSheet0913
public import D37DyadSheet0914
public import D37DyadSheet0915
public import D37DyadSheet0916
public import D37DyadSheet0917

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def lag09 (i : Nat) : Nat → Cell :=
  if i < 9 then
    if i < 4 then
      if i < 2 then
        if i < 1 then
          sheet0900
        else
          sheet0901
      else
        if i < 3 then
          sheet0902
        else
          sheet0903
    else
      if i < 6 then
        if i < 5 then
          sheet0904
        else
          sheet0905
      else
        if i < 7 then
          sheet0906
        else
          if i < 8 then
            sheet0907
          else
            sheet0908
  else
    if i < 13 then
      if i < 11 then
        if i < 10 then
          sheet0909
        else
          sheet0910
      else
        if i < 12 then
          sheet0911
        else
          sheet0912
    else
      if i < 15 then
        if i < 14 then
          sheet0913
        else
          sheet0914
      else
        if i < 16 then
          sheet0915
        else
          if i < 17 then
            sheet0916
          else
            sheet0917

theorem level09 : ∀ u < 18, ∀ v < 18, first (9-5 : Int) (lag09 u v) = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact early0900
  · exact early0901
  · exact early0902
  · exact early0903
  · exact early0904
  · exact early0905
  · exact early0906
  · exact early0907
  · exact early0908
  · exact early0909
  · exact early0910
  · exact early0911
  · exact early0912
  · exact early0913
  · exact early0914
  · exact early0915
  · exact early0916
  · exact early0917
#print axioms level09
end CollatzLocal.Dyad
end
