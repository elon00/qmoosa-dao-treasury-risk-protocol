-- Grounded in qmoosa-dao-treasury-risk-protocol (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_treasury_risk_protocolUnitCostWei : Nat := 100000
def qmoosa_dao_treasury_risk_protocolMaxCap : Nat := 10000
def qmoosa_dao_treasury_risk_protocolDecimals : Nat := 18
inductive QmoosaDaoTreasuryRiskProtocolErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
