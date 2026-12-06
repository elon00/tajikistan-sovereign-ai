import LeanVerify.Transitions
namespace LeanVerify
def tajikistan_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= tajikistan_sovereign_aiQuotaCap
end LeanVerify
