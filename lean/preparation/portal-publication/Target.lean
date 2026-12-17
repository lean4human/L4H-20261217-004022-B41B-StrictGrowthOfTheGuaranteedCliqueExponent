import Mathlib

def wishpool_target_prop : Prop :=
  let guaranteedCliqueNumber (p q n : ℕ) : ℕ :=
    sInf {m : ℕ | ∃ G : SimpleGraph (Fin n),
      (∀ S : Finset (Fin n), S.card = p → q ≤ (G.induce S).edgeSet.ncard) ∧
        G.cliqueNum = m}
  let cliqueExponent (p q : ℕ) : ℝ :=
    Filter.liminf
      (fun n : ℕ => Real.log (guaranteedCliqueNumber p q n : ℝ) / Real.log (n : ℝ))
      Filter.atTop
  ∀ p : ℕ, 1 ≤ p →
    StrictMonoOn (cliqueExponent p) (Set.Icc 1 (Nat.choose (p - 1) 2 + 1))
