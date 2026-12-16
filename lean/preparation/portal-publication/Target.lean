import Mathlib

def Erdos576CubeThree.Adjacent (x y : Fin 3 → Bool) : Prop :=
  ∃ i : Fin 3, x i ≠ y i ∧ ∀ j : Fin 3, j ≠ i → x j = y j

def Erdos576CubeThree.ContainsCube {n : ℕ} (G : SimpleGraph (Fin n)) : Prop :=
  ∃ f : (Fin 3 → Bool) ↪ Fin n,
    ∀ x y : Fin 3 → Bool, Erdos576CubeThree.Adjacent x y → G.Adj (f x) (f y)

def wishpool_target_prop : Prop :=
  ∃ c : ℝ, 0 < c ∧ ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
    ∃ G : SimpleGraph (Fin n),
      ¬ Erdos576CubeThree.ContainsCube G ∧
      c * (n : ℝ) ^ (8 / 5 : ℝ) < (G.edgeSet.ncard : ℝ)
