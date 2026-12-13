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
            exact Irreducible.squarefree (irreducible_iff_nat_prime.mpr hn)))).injOn)
        (fun n => Real.rpow ((s (n + 1) : ℝ) - (s n : ℝ)) α))
    Filter.atTop (nhds β)


)
