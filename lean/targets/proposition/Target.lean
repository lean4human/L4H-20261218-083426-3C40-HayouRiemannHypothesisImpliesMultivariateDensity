import Mathlib

open MeasureTheory
open scoped BigOperators

noncomputable abbrev hayouCubeMeasure (d : ℕ) : Measure (Fin d → ℝ) :=
  Measure.pi (fun _ : Fin d => (volume : Measure ℝ).restrict (Set.Ioo 0 1))

noncomputable abbrev HayouCubeL2 (d : ℕ) := Lp ℝ 2 (hayouCubeMeasure d)

structure HayouNetwork (d : ℕ) where
  width : ℕ
  width_pos : 1 ≤ width
  coeff : Fin width → Fin d → ℝ
  beta : Fin width → Fin d → ℝ
  beta_mem : ∀ i j, beta i j ∈ Set.Ioo 0 1
  balance : ∑ j, ∑ i, coeff i j * beta i j = 0

noncomputable def hayouNetworkValue {d : ℕ} (network : HayouNetwork d)
    (x : Fin d → ℝ) : ℝ :=
  ∑ j, ∑ i, network.coeff i j * Int.fract (network.beta i j / x j)

def hayouNetworkClass (d : ℕ) : Set (HayouCubeL2 d) :=
  {f | ∃ network : HayouNetwork d,
    ∃ h : MemLp (hayouNetworkValue network) 2 (hayouCubeMeasure d),
      h.toLp (hayouNetworkValue network) = f}

def wishpool_target_prop : Prop :=
  RiemannHypothesis → ∀ d : ℕ, 2 ≤ d → Dense (hayouNetworkClass d)
