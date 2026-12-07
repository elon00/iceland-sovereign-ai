import LeanVerify.Transitions
namespace LeanVerify
def iceland_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= iceland_sovereign_aiQuotaCap
end LeanVerify
