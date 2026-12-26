import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Set.Finite.Basic

def gerasimovCenter (m : ℕ) : ℕ := 27 * m ^ 3 + 3 * m

def gerasimovIndices : Set ℕ :=
  {m : ℕ | 1 ≤ m ∧ Nat.Prime (gerasimovCenter m - 1) ∧
    Nat.Prime (gerasimovCenter m + 1)}

def wishpool_target_prop : Prop :=
  Set.Infinite gerasimovIndices
