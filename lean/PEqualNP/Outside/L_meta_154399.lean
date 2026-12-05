import PEqualNP.Defs

open PEqualNP.CircuitLowerBounds

theorem PEqualNP.Outside.L_meta_154399 : (PEqualNP.MetaComplexity.HasCircuitSize 6 (fun x : Fin 6 → Bool => (14771750701824330973 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 7) := by
  refine ⟨⟨
    [
      ⟨GateOp.not, [5]⟩,
      ⟨GateOp.and, [0, 6]⟩,
      ⟨GateOp.or, [3, 7]⟩,
      ⟨GateOp.not, [8]⟩,
      ⟨GateOp.or, [1, 9]⟩
    ],
    10
  ⟩, ?_, ?_, ?_⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo]
  · decide
  · decide +kernel