module
public import D37BeginRaw
@[expose] public section
namespace CollatzLocal.Narrow.DensityRoute.Port.Begin
def guardBin (g j : Nat) := (g >>> (64*j)) % 18446744073709551616
#print axioms guardBin
end CollatzLocal.Narrow.DensityRoute.Port.Begin
end
