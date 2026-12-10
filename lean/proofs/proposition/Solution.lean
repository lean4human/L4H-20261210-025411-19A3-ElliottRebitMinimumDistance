-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S3.QuantumBounds.RebitExclusionDistance

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, elliottTarget, elliottIsRebitStrategy, elliottDist,
    D5.S3.QuantumBounds.RebitExclusionDistance.claim,
    D5.S3.QuantumBounds.RebitExclusionDistance.target,
    D5.S3.QuantumBounds.RebitExclusionDistance.IsRebitStrategy,
    D5.S3.QuantumBounds.RebitExclusionDistance.dist] using
      D5.S3.QuantumBounds.RebitExclusionDistance.result
