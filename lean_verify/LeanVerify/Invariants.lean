import LeanVerify.Transitions
namespace LeanVerify
def united_kingdom_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= united_kingdom_sovereign_aiQuotaCap
end LeanVerify
