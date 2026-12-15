import Mathlib.Data.Fintype.Powerset
import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Analysis.Real.Sqrt

open scoped BigOperators

abbrev Family (n : ℕ) := Finset (Finset (Fin n))

def unionDeficitAtLeast {n : ℕ} (F : Family n) (r d : ℕ) : Prop :=
  ∀ A : Fin r → Finset (Fin n), (∀ i, A i ∈ F) →
    ((Finset.univ.biUnion A).card : ℕ) + d ≤ n

def wishpool_target_prop : Prop :=
  (∀ n : ℕ, 1 ≤ n → ∀ F : Family n, unionDeficitAtLeast F 2 1 → 2 * F.card ≤ 2 ^ n) ∧
  (∀ n r : ℕ, 1 ≤ n → 2 ≤ r → ∀ x : Fin n,
    let F := (Finset.univ.erase x).powerset
    unionDeficitAtLeast F r 1 ∧ 2 * F.card = 2 ^ n)
