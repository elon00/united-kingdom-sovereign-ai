-- Grounded in united-kingdom-sovereign-ai (scripts/rea_inspector.py, scripts/rsi_engine.py, src/conway_consensus.py, src/pqc_layer.py)
namespace LeanVerify
def united_kingdom_sovereign_aiQuotaCap : Nat := 10000
def united_kingdom_sovereign_aiEpochUnit : Nat := 100000
inductive UnitedKingdomSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
