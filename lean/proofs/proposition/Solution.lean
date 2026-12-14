-- trureturing-ref: 86d77ee66fa486b65f0e8b407a49cf92c882aa6d
import Target
import D5.S3.Combinatorics.Graph.CartesianProduct.CichaczTorusRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  change ¬ D5.S3.Combinatorics.Graph.CartesianProduct.CichaczTorusRefutation.claim
  exact D5.S3.Combinatorics.Graph.CartesianProduct.CichaczTorusRefutation.result
