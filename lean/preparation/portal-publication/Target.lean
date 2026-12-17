import Mathlib

open scoped Pointwise

def erdos757Sidon (S : Set ℝ) : Prop :=
  ∀ a ∈ S, ∀ b ∈ S, ∀ x ∈ S, ∀ y ∈ S,
    a ≤ b → x ≤ y → a + b = x + y → a = x ∧ b = y

def erdos757Admissible (c : ℝ) : Prop :=
  ∀ A : Set ℝ, A.Finite →
    (∀ B ⊆ A, B.ncard = 4 → 11 ≤ (B - B).ncard) →
    ∃ S ⊆ A, erdos757Sidon S ∧ c * (A.ncard : ℝ) ≤ (S.ncard : ℝ)

def wishpool_target_prop : Prop :=
  sSup {c : ℝ | erdos757Admissible c} = (5 : ℝ) / 9
