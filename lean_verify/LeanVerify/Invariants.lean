import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_treasury_risk_protocolSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_treasury_risk_protocolMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
