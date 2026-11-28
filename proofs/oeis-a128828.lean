import OMAStatements.S_oeis_a128828

-- Shorter proof by DuYeon (@duyeon-ctw).
-- The first admissible n at which the formula fails is 17.
-- The construction gives 4734 hexagons and the formula predicts 4950.
set_option maxHeartbeats 8000000 in
set_option maxRecDepth 10000 in
theorem OMA.disproof : ¬ (type_of% @OMA.S_oeis_a128828.main) := by
  intro h
  exact absurd (h 17 (by decide)) (by decide +kernel)
