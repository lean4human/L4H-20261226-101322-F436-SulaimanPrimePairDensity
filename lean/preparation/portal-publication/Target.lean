import Mathlib.NumberTheory.Divisors
import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Topology.Instances.Real.Lemmas

def sulaimanGcd (k : ℕ) : ℕ :=
  Nat.gcd k (∑ d ∈ k.divisors, d)

def sulaimanTerms (N : ℕ) : Finset ℕ :=
  (Finset.Icc 5 N).filter fun k =>
    Nat.Prime (k - 3) ∧ Nat.Prime (k + 3) ∧ Nat.Prime (sulaimanGcd k)

def wishpool_target_prop : Prop :=
  Filter.Tendsto
    (fun N : ℕ =>
      (((sulaimanTerms N).filter fun k => sulaimanGcd k = 2).card : ℝ) /
      ((sulaimanTerms N).card : ℝ))
    Filter.atTop (nhds 1)
