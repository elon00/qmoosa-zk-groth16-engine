-- Grounded in qmoosa-zk-groth16-engine (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, tests/reality_check_harness.py)
namespace LeanVerify
def qmoosa_zk_groth16_engineUnitCostWei : Nat := 100000
def qmoosa_zk_groth16_engineMaxCap : Nat := 10000
def qmoosa_zk_groth16_engineDecimals : Nat := 18
inductive QmoosaZkGroth16EngineErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
