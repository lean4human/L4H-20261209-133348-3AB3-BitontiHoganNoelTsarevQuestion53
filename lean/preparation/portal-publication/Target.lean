import Mathlib

/-- An oriented graph has an asymmetric arc relation. -/
def BitontiHoganNoelTsarevQuestion53.Oriented {V : Type*} (G : Digraph V) : Prop :=
  ∀ u v, G.Adj u v → ¬ G.Adj v u

/-- The arc count counts ordered adjacent pairs. -/
noncomputable def BitontiHoganNoelTsarevQuestion53.arcCount {V : Type*}
    (G : Digraph V) : ℕ :=
  Nat.card {p : V × V // G.Adj p.1 p.2}

/-- The directed homomorphism count counts arc-preserving vertex maps. -/
noncomputable def BitontiHoganNoelTsarevQuestion53.directedHomCount {V W : Type*}
    (D : Digraph V) (G : Digraph W) : ℕ :=
  Nat.card {f : V → W // ∀ u v, D.Adj u v → G.Adj (f u) (f v)}

/-- Definition 1.2, with the underlying simple graph edge count as the exponent. -/
def BitontiHoganNoelTsarevQuestion53.RelativelyAntiSidorenko {n : ℕ}
    (D : Digraph (Fin n)) : Prop :=
  ∀ (V : Type*) [Finite V] (G : Digraph V),
    BitontiHoganNoelTsarevQuestion53.Oriented G →
    (BitontiHoganNoelTsarevQuestion53.directedHomCount D G : ℚ) ≤
      (1 / 2 : ℚ) ^ Nat.card D.toSimpleGraphInclusive.edgeSet *
        (Nat.card {f : Fin n → V // ∀ u v, D.toSimpleGraphInclusive.Adj u v →
          G.toSimpleGraphInclusive.Adj (f u) (f v)} : ℚ)

/-- Bitonti, Hogan, Noel and Tsarev, Question 5.3. -/
def wishpool_target_prop : Prop :=
  ∃ (n : ℕ) (D : Digraph (Fin n)),
    BitontiHoganNoelTsarevQuestion53.Oriented D ∧
    D.toSimpleGraphInclusive.Connected ∧
    BitontiHoganNoelTsarevQuestion53.arcCount D % 4 = 3 ∧
    BitontiHoganNoelTsarevQuestion53.RelativelyAntiSidorenko.{0} D
