-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.CubedBinaryProductModThree

open D5.S1.Recurrence.Invariants.CubedBinaryProductModThree (generatingSeries generating_unique hanna_conjecture)

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 hA n
  rw [generating_unique A h0 hA]
  simpa only [generatingSeries, PowerSeries.coeff_mk] using hanna_conjecture n
