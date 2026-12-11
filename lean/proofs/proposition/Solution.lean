-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Analytic.Polynomial.HermiteAbsoluteMode

open D5.S3.Analytic.Polynomial.HermiteAbsoluteMode (b claim result)

theorem wishpool_solution : wishpool_target_prop := by
  have h := result
  unfold claim at h
  unfold wishpool_target_prop
  exact ⟨b, h.1, h.2⟩
