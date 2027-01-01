import Mathlib

open scoped BigOperators

def cyclicSquarePowerSum {m : ℕ} (p : Equiv.Perm (Fin (m + 1))) : ℕ :=
  ∑ i, ((p i).val + 1) ^ ((p (i + 1)).val + 1)

def cyclicSquareCandidate {m : ℕ} (p : Equiv.Perm (Fin (m + 1))) : Prop :=
  p (Fin.last m) = Fin.last m ∧ ∃ root : ℕ, cyclicSquarePowerSum p = root ^ 2

noncomputable def cyclicSquareCount (m : ℕ) : ℕ :=
  Nat.card {p : Equiv.Perm (Fin (m + 1)) // cyclicSquareCandidate p}

def wishpool_target_prop : Prop :=
  ((List.range 12).map fun k => cyclicSquareCount (k + 1)) =
    [0, 0, 1, 2, 1, 6, 6, 10, 27, 105, 245, 525]
