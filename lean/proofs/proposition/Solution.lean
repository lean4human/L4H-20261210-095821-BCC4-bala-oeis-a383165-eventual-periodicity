-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Periodic.ScaledLogColumnPeriodicity

theorem wishpool_solution : wishpool_target_prop := by
  intro m hm
  simpa only [a383165Coeff, D5.S1.Recurrence.Periodic.ScaledLogColumnPeriodicity.a] using
    D5.S1.Recurrence.Periodic.ScaledLogColumnPeriodicity.bala_conjecture_a383165 m hm
