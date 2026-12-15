import Mathlib

open scoped BigOperators Topology

noncomputable def erdos1039Inradius {n : ℕ} (roots : Fin n → ℂ) : ℝ :=
  sSup {r : ℝ | 0 < r ∧ ∃ center : ℂ,
    Metric.ball center r ⊆ {w : ℂ | ‖∏ i : Fin n, (w - roots i)‖ < 1}}

noncomputable def erdos1039GuaranteedInradius (n : ℕ) : ℝ :=
  sInf {r : ℝ | ∃ roots : Fin n → ℂ,
    (∀ i, ‖roots i‖ ≤ 1) ∧ r = erdos1039Inradius roots}

def wishpool_target_prop : Prop :=
  Filter.Tendsto (fun n : ℕ => (n : ℝ) * erdos1039GuaranteedInradius n)
    Filter.atTop (𝓝 (Real.pi / 2))
