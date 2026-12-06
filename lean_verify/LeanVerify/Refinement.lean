import LeanVerify.Correctness
namespace LeanVerify
def murray_gell_mann_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (murray_gell_mann_aiDisburse murray_gell_mann_aiInitReserve 7 200).isSome = true := by decide
example : murray_gell_mann_aiDisburse murray_gell_mann_aiInitReserve 9 200 = none := by decide
example : murray_gell_mann_aiDisburse murray_gell_mann_aiInitReserve 7 600 = none := by decide
end LeanVerify
