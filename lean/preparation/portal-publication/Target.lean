import Mathlib

noncomputable def graphCount (d k : ℕ) : ℕ :=
  ({G : SimpleGraph (Fin k) | G.edgeSet.ncard = d*k - Nat.choose (d+1) 2 ∧
    ∀ v, d+1 ≤ (G.neighborSet v).ncard} : Set _).ncard

noncomputable def tailProb (j : ℕ) (x : ℝ) : ℝ :=
  1 - Real.exp (-x) * ∑ i ∈ Finset.range j, x^i / Nat.factorial i

def meanEq (d : ℕ) (x : ℝ) : Prop :=
  0 < x ∧ x * tailProb d x / tailProb (d+1) x = 2 * (d : ℝ)

def wishpool_target_prop : Prop :=
  ∀ d : ℕ, 2 ≤ d → ∃ x : ℝ, meanEq d x ∧ (∀ y, meanEq d y → y = x) ∧
    ∃ b : ℝ, b = (2*d/Real.exp 1)^d * (Real.exp x * tailProb (d+1) x) / x^(2*d) ∧
      b = (2*d/Real.exp 1)^d / (Nat.factorial d * x^(d-1) * (2*d-x)) ∧
      ∃ e : ℕ → ℝ, Filter.Tendsto e Filter.atTop (nhds 0) ∧
        ∃ N : ℕ, ∀ k ≥ N, (graphCount d k : ℝ) = (b + e k)^k * (k : ℝ)^(d*k)