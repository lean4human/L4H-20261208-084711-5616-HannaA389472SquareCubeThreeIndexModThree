-- trureturing-ref: 83f09341cbb0bcc9a12ebf34cc5329ef751faf20
import Target
import D5.S1.Recurrence.Parity.SquareCubeSubstitutionThreeIndexModThree

open D5.S1.Recurrence.Parity in
theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 h1 h2 hEquation n hn
  rw [SquareCubeSubstitutionOddIndexParity.generating_unique A h0 h1 h2 hEquation]
  simpa only [SquareCubeSubstitutionOddIndexParity.generatingSeries, PowerSeries.coeff_mk]
    using SquareCubeSubstitutionThreeIndexModThree.result n hn
