import PEqualNP.Defs

namespace PEqualNP.Outside.L_meta_156333

open PEqualNP.CircuitLowerBounds

def witness : Circuit :=
  ⟨[⟨GateOp.and, [2, 3]⟩,
    ⟨GateOp.and, [6, 4]⟩,
    ⟨GateOp.or, [7, 0]⟩,
    ⟨GateOp.and, [8, 5]⟩,
    ⟨GateOp.not, [9]⟩,
    ⟨GateOp.and, [10, 6]⟩], 11⟩

end PEqualNP.Outside.L_meta_156333

set_option maxRecDepth 1000000 in
set_option maxHeartbeats 0 in
theorem PEqualNP.Outside.L_meta_156333 : (PEqualNP.MetaComplexity.HasCircuitSize 6 (fun x : Fin 6 → Bool => (87964956815360 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 6) := by
  refine ⟨PEqualNP.Outside.L_meta_156333.witness, ?_, ?_, ?_⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo, PEqualNP.Outside.L_meta_156333.witness]
  · decide
  · decide
