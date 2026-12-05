import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_zk_groth16_engineSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_zk_groth16_engineMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
