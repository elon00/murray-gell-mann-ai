import LeanVerify.Transitions
namespace LeanVerify
def murray_gell_mann_aiCurvePrice (supply : Nat) : Nat :=
  murray_gell_mann_aiInitialPrice + murray_gell_mann_aiSlope * supply
end LeanVerify
