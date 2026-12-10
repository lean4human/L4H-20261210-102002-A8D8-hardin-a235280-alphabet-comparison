import Mathlib

abbrev HardinA235280Grid (M n k : ℕ) :=
  Fin (n + 1) × Fin (k + 1) → Fin (M + 1)

def hardinA235280Legal {M n k : ℕ} (S : ℕ) (a : HardinA235280Grid M n k) : Prop :=
  ∀ (r : Fin n) (c : Fin k),
    Int.natAbs (((a (r.castSucc, c.castSucc)).val : ℤ) + ((a (r.succ, c.succ)).val : ℤ) -
      (((a (r.castSucc, c.succ)).val : ℤ) + ((a (r.succ, c.castSucc)).val : ℤ))) = S

noncomputable def hardinA235280Count (M S n k : ℕ) : ℕ :=
  Nat.card {a : HardinA235280Grid M n k // hardinA235280Legal S a}

def wishpool_target_prop : Prop :=
  ∀ (n k : ℕ), 1 ≤ n → 1 ≤ k →
    hardinA235280Count 4 5 n k = hardinA235280Count 5 7 n k ∧
    hardinA235280Count 5 7 n k = hardinA235280Count 6 9 n k
