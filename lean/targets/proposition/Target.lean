import Mathlib

def wishpool_target_prop : Prop := (
let s : ℕ → ℕ := Nat.nth (fun m : ℕ => Squarefree m)
∀ α : ℝ, 0 ≤ α →
  ∃ β : ℝ, Filter.Tendsto
    (fun x : ℝ =>
      (1 / x) * Finset.sum
        ((Finset.Icc (0 : ℕ) ⌊x⌋₊).preimage s
          (Nat.nth_injective (Nat.infinite_setOfPred_prime.mono (by
            intro n hn
            exact (Nat.squarefree_and_prime_pow_iff_prime.mpr hn).1))).injOn)
        (fun n => Real.rpow ((s (n + 1) : ℝ) - (s n : ℝ)) α))
    Filter.atTop (nhds β)


)
