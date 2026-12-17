import Mathlib

open Filter
open scoped Topology

/-- The largest chromatic number on `n` vertices with extended girth greater than `m`. -/
noncomputable def erdos626MaxChromatic (m n : ℕ) : ℕ :=
  sSup {c : ℕ | ∃ G : SimpleGraph (Fin n), (m : ℕ∞) < G.egirth ∧ G.chromaticNumber = c}

/-- Erdős Problem 626, second main question, existence of the limit. -/
def wishpool_target_prop : Prop :=
  ∀ m : ℕ, ∃ L : ℝ,
    Tendsto (fun n : ℕ ↦ Real.log (erdos626MaxChromatic m n : ℝ) / Real.log n) atTop (𝓝 L)
