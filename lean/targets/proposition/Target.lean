import Mathlib

def wishpool_target_prop : Prop := by
  classical
  exact ∀ (V : Type) [Fintype V] (G : SimpleGraph V),
    let p : Polynomial ℤ :=
      ((Finset.univ : Finset V).powerset.filter
        (fun s => ∀ u ∈ s, ∀ v ∈ s, ¬ G.Adj u v)).sum
          (fun s => Polynomial.X ^ s.card)
    let m := Polynomial.rootMultiplicity (-1 : ℤ) p
    m + 3 = p.natDegree →
      ∀ q : Polynomial ℤ,
        p = (1 + Polynomial.X) ^ m * q → 0 < q.coeff 2
