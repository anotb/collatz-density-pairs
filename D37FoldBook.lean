module
public import D37FoldRaw

@[expose] public section
namespace CollatzLocal.Dyad.Turn
set_option maxHeartbeats 30000000
set_option maxRecDepth 8192

def sum11 (f : Nat → Nat) : Nat :=
  f 0 + f 1 + f 2 + f 3 + f 4 + f 5 + f 6 + f 7 + f 8 + f 9 + f 10

theorem plus11 (f : Nat → Nat) (c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 : Nat)
    (h0 : f 0 = c0) (h1 : f 1 = c1) (h2 : f 2 = c2) (h3 : f 3 = c3) (h4 : f 4 = c4) (h5 : f 5 = c5) (h6 : f 6 = c6) (h7 : f 7 = c7) (h8 : f 8 = c8) (h9 : f 9 = c9) (h10 : f 10 = c10) :
    sum11 f = c0 + c1 + c2 + c3 + c4 + c5 + c6 + c7 + c8 + c9 + c10 := by
  simp only [sum11,h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10]

#print axioms plus11

def sum18 (f : Nat → Nat) : Nat :=
  f 0 + f 1 + f 2 + f 3 + f 4 + f 5 + f 6 + f 7 + f 8 + f 9 + f 10 + f 11 + f 12 + f 13 + f 14 + f 15 + f 16 + f 17

theorem plus18 (f : Nat → Nat) (c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 c16 c17 : Nat)
    (h0 : f 0 = c0) (h1 : f 1 = c1) (h2 : f 2 = c2) (h3 : f 3 = c3) (h4 : f 4 = c4) (h5 : f 5 = c5) (h6 : f 6 = c6) (h7 : f 7 = c7) (h8 : f 8 = c8) (h9 : f 9 = c9) (h10 : f 10 = c10) (h11 : f 11 = c11) (h12 : f 12 = c12) (h13 : f 13 = c13) (h14 : f 14 = c14) (h15 : f 15 = c15) (h16 : f 16 = c16) (h17 : f 17 = c17) :
    sum18 f = c0 + c1 + c2 + c3 + c4 + c5 + c6 + c7 + c8 + c9 + c10 + c11 + c12 + c13 + c14 + c15 + c16 + c17 := by
  simp only [sum18,h0,h1,h2,h3,h4,h5,h6,h7,h8,h9,h10,h11,h12,h13,h14,h15,h16,h17]

#print axioms plus18

def bill (G : Data) (H : Aux) (i x y : Nat) :=
  payment G H (i-5 : Int) (unitAt x) (unitAt y)
def sheetBill (G : Data) (H : Aux) (i x : Nat) := sum18 (bill G H i x)
def lagBill (G : Data) (H : Aux) (i : Nat) := sum18 (sheetBill G H i)
def grand (G : Data) (H : Aux) := sum11 (lagBill G H)

end CollatzLocal.Dyad.Turn
end
