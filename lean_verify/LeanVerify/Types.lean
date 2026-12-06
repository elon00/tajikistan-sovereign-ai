-- Grounded in tajikistan-sovereign-ai (scripts/rea_inspector.py, scripts/rsi_engine.py, tests/reality_check_harness.py)
namespace LeanVerify
def tajikistan_sovereign_aiQuotaCap : Nat := 10000
def tajikistan_sovereign_aiEpochUnit : Nat := 100000
inductive TajikistanSovereignAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
