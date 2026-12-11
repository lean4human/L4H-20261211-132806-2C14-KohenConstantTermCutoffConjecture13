-- trureturing-ref: e0853e51aeb431562a7320270a30741b9c29976d
import Target
import D5.S3.ArithUnits.KohenConstantTermCutoffRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  change ¬ D5.S3.ArithUnits.KohenConstantTermCutoffRefutation.claim
  exact D5.S3.ArithUnits.KohenConstantTermCutoffRefutation.result
