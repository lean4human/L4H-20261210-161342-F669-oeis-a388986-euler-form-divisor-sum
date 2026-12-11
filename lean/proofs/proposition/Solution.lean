-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Arith.EulerFormDivisorSum

theorem wishpool_solution : wishpool_target_prop := by
  intro p a r hp hp4 hr hr1 hpr
  exact D5.S3.Arith.EulerFormDivisorSum.euler_form_lt p a r hp hp4 hr hr1 hpr
