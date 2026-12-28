module
public import D37DyadLag00
public import D37DyadLag01
public import D37DyadLag02
public import D37DyadLag03
public import D37DyadLag04
public import D37DyadLag05
public import D37DyadLag06
public import D37DyadLag07
public import D37DyadLag08
public import D37DyadLag09
public import D37DyadLag10

@[expose] public section
namespace CollatzLocal.Dyad
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def prices : Data := fun i =>
  if i < 5 then
    if i < 2 then
      if i < 1 then
        lag00
      else
        lag01
    else
      if i < 3 then
        lag02
      else
        if i < 4 then
          lag03
        else
          lag04
  else
    if i < 8 then
      if i < 6 then
        lag05
      else
        if i < 7 then
          lag06
        else
          lag07
    else
      if i < 9 then
        lag08
      else
        if i < 10 then
          lag09
        else
          lag10

theorem prices_front : Front prices := by
  intro u hu
  have h : u = 0 ∨ u = 1 ∨ u = 2 ∨ u = 3 ∨ u = 4 ∨ u = 5 ∨ u = 6 ∨ u = 7 ∨ u = 8 ∨ u = 9 ∨ u = 10 := by omega
  rcases h with rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl|rfl
  · exact level00
  · exact level01
  · exact level02
  · exact level03
  · exact level04
  · exact level05
  · exact level06
  · exact level07
  · exact level08
  · exact level09
  · exact level10
#print axioms prices_front
end CollatzLocal.Dyad
end
