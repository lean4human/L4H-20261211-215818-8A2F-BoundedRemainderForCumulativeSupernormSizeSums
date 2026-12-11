import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∃ B : ℝ, 0 ≤ B ∧ ∀ n : ℕ, 2 ≤ n →
    |(∑ m ∈ Finset.range (n + 1),
        ∑ p : m.Partition,
          1 / ((p.parts.map (fun k => Nat.nth Nat.Prime (k - 1))).prod : ℝ)) -
      Real.exp Real.eulerMascheroniConstant *
        (Real.log (n : ℝ) + Real.log (Real.log (n : ℝ)))| ≤ B
