import OMAStatements.S_oeis_a128828

-- DuYeon (@duyeon-ctw).
-- At n = 17, the construction gives 4734 hexagons and the formula predicts 4950.
theorem OMA.disproof : ¬ (type_of% @OMA.S_oeis_a128828.main) :=
  λ h ↦ (by decide +kernel : ¬_) (h 17 rfl)
