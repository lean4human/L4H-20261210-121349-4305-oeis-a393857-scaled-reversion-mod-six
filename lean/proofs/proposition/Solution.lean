-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.ScaledReversionCongruence

open PowerSeries
open D5.S1.Recurrence.Invariants

theorem wishpool_solution : wishpool_target_prop := by
  intro A _h0 hA n hn
  have h_equation : A.subst (ScaledReversionCongruence.inner 5 A) = X := hA
  rw [ScaledReversionCongruence.generating_unique 5 A h_equation]
  simpa only [ScaledReversionCongruence.generatingSeries, coeff_mk]
    using ScaledReversionCongruence.hanna_a393857 n hn
