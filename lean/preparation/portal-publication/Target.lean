import Mathlib

open Set Module

/-- One scalar field, with extreme points taken using real convexity. -/
def polyhedralExtremePointFieldClaim (𝕜 : Type) [RCLike 𝕜] : Prop :=
  ∀ (E : Type) [NormedAddCommGroup E] [NormedSpace 𝕜 E]
    [CompleteSpace E] [FiniteDimensional 𝕜 E],
    letI : NormedSpace ℝ E := NormedSpace.restrictScalars ℝ 𝕜 E
    ∀ (n : ℕ), Module.finrank 𝕜 E = n →
      ((Metric.closedBall (0 : E) 1).extremePoints ℝ).Finite →
      ∀ (v : Fin n → E), LinearIndependent 𝕜 v →
        (∀ i, v i ∈ (Metric.closedBall (0 : E) 1).extremePoints ℝ ∧ ‖v i‖ = 1) →
        ∀ T : E →L[𝕜] E,
          (∀ i y, (∀ t : 𝕜, ‖v i‖ ≤ ‖v i + t • y‖) →
            ∀ t : 𝕜, ‖T (v i)‖ ≤ ‖T (v i) + t • T y‖) →
          ∃ (c : 𝕜) (U : E →ₗᵢ[𝕜] E), T = c • U.toContinuousLinearMap

/-- The proposed implication over both real and complex Banach spaces. -/
def wishpool_target_prop : Prop := polyhedralExtremePointFieldClaim ℝ ∧ polyhedralExtremePointFieldClaim ℂ
