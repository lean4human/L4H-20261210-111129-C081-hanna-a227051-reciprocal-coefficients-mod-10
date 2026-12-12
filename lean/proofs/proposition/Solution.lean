-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.HannaMixedTrigHyperbolicModTen

open D5.S1.Recurrence.Residue.HannaMixedTrigHyperbolicModTen
open D5.S1.Recurrence.Residue.IntegralEGFComposition (eCoeff)

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, claim, a, A, denominator, sinhSeries, eCoeff] using
    D5.S1.Recurrence.Residue.HannaMixedTrigHyperbolicModTen.result
