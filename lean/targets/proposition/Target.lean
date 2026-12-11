import Mathlib

def wishpool_target_prop : Prop :=
  ∃ (n : ℕ) (G : SimpleGraph (Fin n)) (p : Polynomial ℚ),
    (∀ q : ℕ, 0 < q →
      p.eval (q : ℚ) =
        (Nat.card { coloring : Fin n → Fin q //
          ∀ v w, G.Adj v w → coloring v ≠ coloring w } : ℚ)) ∧
    Nat.card p.Gal = 7 ∧ IsCyclic p.Gal
