module
public import D37DyadSheet0600
public import D37DyadSheet0601
public import D37DyadSheet0602
public import D37DyadSheet0603
public import D37DyadSheet0604
public import D37DyadSheet0605
public import D37DyadSheet0606
public import D37DyadSheet0607
public import D37DyadSheet0608
public import D37DyadSheet0609
public import D37DyadSheet0610
public import D37DyadSheet0611
public import D37DyadSheet0612
public import D37DyadSheet0613
public import D37DyadSheet0614
public import D37DyadSheet0615
public import D37DyadSheet0616
public import D37DyadSheet0617

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def lag06 (i : Nat) : Nat → Cell :=
  if i < 9 then
    if i < 4 then
      if i < 2 then
        if i < 1 then
          sheet0600
        else
          sheet0601
      else
        if i < 3 then
          sheet0602
        else
          sheet0603
    else
      if i < 6 then
        if i < 5 then
          sheet0604
        else
          sheet0605
      else
        if i < 7 then
          sheet0606
        else
          if i < 8 then
            sheet0607
          else
            sheet0608
  else
    if i < 13 then
      if i < 11 then
        if i < 10 then
          sheet0609
        else
          sheet0610
      else
        if i < 12 then
          sheet0611
        else
          sheet0612
    else
      if i < 15 then
        if i < 14 then
          sheet0613
        else
          sheet0614
      else
        if i < 16 then
          sheet0615
        else
          if i < 17 then
            sheet0616
          else
            sheet0617

theorem level06 : ∀ u < 18, ∀ v < 18, first (6-5 : Int) (lag06 u v) = true := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 ∨ u = 11 ∨ u = 12 ∨ u = 13 ∨ u = 14 ∨ u = 15 ∨ u = 16 ∨ u = 17 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact early0600
  · exact early0601
  · exact early0602
  · exact early0603
  · exact early0604
  · exact early0605
  · exact early0606
  · exact early0607
  · exact early0608
  · exact early0609
  · exact early0610
  · exact early0611
  · exact early0612
  · exact early0613
  · exact early0614
  · exact early0615
  · exact early0616
  · exact early0617
#print axioms level06
end CollatzLocal.Dyad
end
