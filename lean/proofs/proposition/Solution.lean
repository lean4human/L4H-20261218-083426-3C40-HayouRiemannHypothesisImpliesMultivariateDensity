-- trureturing-ref: f756fd7a6fd9869b09ad875b9114a42b6a8d663d
import Target
import D5.S3.Analysis.HayouDensityRefutation
import D5.S3.Zeros.GRH

open D5.S3.Analysis.HayouDensityRefutation

private theorem hayouClass_subset (d : ℕ) : hayouNetworkClass d ⊆ networkClass d := by
  intro f hf
  rcases hf with ⟨⟨m, hm, coeff, beta, hbeta, balance⟩, hLp, rfl⟩
  exact ⟨⟨m, hm, coeff, beta, hbeta, balance⟩, rfl⟩

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  have hDense : Dense (hayouNetworkClass 2) :=
    h _root_.riemannHypothesis 2 (by decide)
  exact (networkClass_separation 2 (by decide)).1 (hDense.mono (hayouClass_subset 2))
