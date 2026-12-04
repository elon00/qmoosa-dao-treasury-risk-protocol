import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_dao_treasury_risk_protocolInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_dao_treasury_risk_protocolMint qmoosa_dao_treasury_risk_protocolInit 2 (2 * qmoosa_dao_treasury_risk_protocolUnitCostWei)).isSome = true := by decide
example : qmoosa_dao_treasury_risk_protocolMint { qmoosa_dao_treasury_risk_protocolInit with locked := 2 } 1 qmoosa_dao_treasury_risk_protocolUnitCostWei = none := by decide
example : qmoosa_dao_treasury_risk_protocolAcceptOwner qmoosa_dao_treasury_risk_protocolInit 0 = none := by decide
end LeanVerify
