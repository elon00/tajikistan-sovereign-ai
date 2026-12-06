import LeanVerify.Invariants
namespace LeanVerify
theorem tajikistan_sovereign_ai_paused_fail_closed (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hP : st.paused = true) : tajikistan_sovereign_aiExecute st n c sig = none := by
  simp [tajikistan_sovereign_aiExecute, hP]

theorem tajikistan_sovereign_ai_bad_sig_fail_closed (st : NodeGuardState) (n c : Nat) :
    tajikistan_sovereign_aiExecute st n c false = none := by
  simp [tajikistan_sovereign_aiExecute]

theorem tajikistan_sovereign_ai_replay_rejected (st : NodeGuardState) (n c : Nat) (sig : Bool)
    (hSeen : st.usedNonces.contains n = true) : tajikistan_sovereign_aiExecute st n c sig = none := by
  unfold tajikistan_sovereign_aiExecute
  rw [hSeen]
  simp
end LeanVerify
