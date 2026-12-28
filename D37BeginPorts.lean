module
public import D37BeginLanes
public import D37ClockPacket
public import D37SafeRowsRaw

@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin

open Finset Stage Stage.Physical Stage.Physical.Clock

def angle (k : ℕ) := (SafeRows.num k : ℚ) / SafeRows.den k
def phase (x i : ℕ) := (2^i*x)%3^9
def seek (L x i : ℕ) := (2^i*x)%period L

structure Flows (p : Config) (r : Receipt) (a : Decode.Rotations) : Prop where
  offered : Decode.Offered a p.R
  credit : ∀ x : ℕ, ¬3 ∣ x →
    (p.Y:ℚ)/1000000 ≤ ∑ i ∈ range p.R,
      a (phase x i) i * ((r (seek p.L x i)).credit/(Z:ℚ))
  weight : ∀ x : ℕ, ¬3 ∣ x →
    (∑ i ∈ range p.R, a (phase x i) i * ((r (seek p.L x i)).cost/(W:ℚ))) ≤
      (p.C:ℚ)/1000000
  fee : ∀ x : ℕ, ¬3 ∣ x →
    (∑ i ∈ range p.R, a (phase x i) i * (2^i * ((r (seek p.L x i)).fee/(W:ℚ)))) ≤
      (2:ℚ)^p.B
  tails : ∀ x : ℕ, ¬3 ∣ x → ∀ e ∈ Guard.grid p,
    (1000000:ℚ)*(∑ i ∈ range p.R, a (phase x i) i *
      (lane (r (seek p.L x i)).grid e.i/((W:ℚ)*Q))) ≤ e.tail

def atState (U : Decode.Correction) (q : Decode.State) :=
  U q.lag (Decode.bits q.d) (q.x%27) (q.y%27)

def row (G : Guards) (k : ℕ) (q : Decode.State) :=
  G k q.lag (Decode.bits q.d) (q.x%27) (q.y%27)

def SafeAt (P : Decode.Prices) (V : Decode.FloorData) (S : SafeRows.Safe) : Prop :=
  ∀ q : Decode.State, q.ok → ∀ k < 5,
    P.computed V (SafeRows.num k) (SafeRows.den k) 0 0 q.key.small + row S k q ≤ Q

structure Guarded (P : Decode.Prices) (U : Decode.Correction) (G : Guards) : Prop where
  tail : ∀ q : Decode.State, q.ok → ∀ k < 5, ∀ j < 20,
    (Q:ℚ) * (∑ v ∈ P.all q 2 with Decode.broke q (angle k) v = 0 ∧
      j ≤ 2*marks q v + atState U (q.finish v), P.invProb q v) ≤ guardBin (row G k q) j
  cutoff : ∀ q : Decode.State, q.ok → ∀ k < 5, guardBin (row G k q) 19 = 0

#print axioms Flows
#print axioms Guarded
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
