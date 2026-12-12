import Mathlib

def wishpool_target_prop : Prop :=
  let zeros (T : ℝ) : Set ℂ :=
    {ρ | riemannZeta ρ = 0 ∧ 0 < ρ.re ∧ ρ.re < 1 ∧ 0 < ρ.im ∧ ρ.im ≤ T}
  let totalCount (T : ℝ) : ℕ :=
    finsum (fun ρ : ↥(zeros T) => analyticOrderNatAt riemannZeta ρ.val)
  let simpleCount (T : ℝ) : ℕ :=
    ({ρ : ℂ | ρ ∈ zeros T ∧ analyticOrderAt riemannZeta ρ = 1} : Set ℂ).ncard
  Filter.Tendsto (fun T : ℝ => (simpleCount T : ℝ) / (totalCount T : ℝ))
    Filter.atTop (nhds (1 : ℝ))
