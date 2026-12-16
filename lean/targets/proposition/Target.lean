import Mathlib

-- Prime factor counts adapted from Formal Conjectures, ErdosProblems/889.lean.
-- Copyright 2025 The Formal Conjectures Authors.
-- SPDX-License-Identifier: Apache-2.0

def wishpool_target_prop : Prop :=
  let V (n k : ℕ) : ℕ :=
    ((n + k).primeFactors.filter (fun p => k < p ^ (n + k).factorization p)).card
  let VTail (l n : ℕ) : ℕ∞ := ⨆ k ≥ l, (V n k : ℕ∞)
  IsGreatest {n : ℕ | 0 < n ∧ VTail 1 n = 1} 80
