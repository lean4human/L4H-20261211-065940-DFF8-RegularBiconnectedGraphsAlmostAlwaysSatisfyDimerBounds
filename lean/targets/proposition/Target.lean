import Mathlib

def wishpool_target_prop : Prop :=
  Filter.Tendsto
    (fun v : ℕ =>
      let isomorphic (G H : SimpleGraph (Fin v)) : Prop :=
        ∃ e : Fin v ≃ Fin v, ∀ x y : Fin v, G.Adj x y ↔ H.Adj (e x) (e y)
      let GraphClass := Quot isomorphic
      let classCount (P : SimpleGraph (Fin v) → Prop) : ℕ :=
        Nat.card {C : GraphClass // ∃ G : SimpleGraph (Fin v), P G ∧ Quot.mk isomorphic G = C}
      let eligible (G : SimpleGraph (Fin v)) : Prop :=
        3 ≤ v ∧
          (∃ d : ℕ, ∀ x : Fin v, Nat.card {y : Fin v // G.Adj x y} = d) ∧
          G.Connected ∧ (∀ x : Fin v, (G.induce {x}ᶜ).Connected)
      let matchingCount (G : SimpleGraph (Fin v)) (i : ℕ) : ℕ :=
        Nat.card {M : Finset (Sym2 (Fin v)) //
          M.card = i ∧
          (∀ e ∈ M, e ∈ G.edgeSet) ∧
          (∀ e ∈ M, ∀ f ∈ M, e ≠ f → ∀ x ∈ e, x ∉ f)}
      let satisfiesBounds (G : SimpleGraph (Fin v)) : Prop :=
        let ν : ℕ := sSup {j : ℕ | 0 < matchingCount G j}
        let f (j : ℕ) : ℝ := Real.log ((j.factorial * matchingCount G j : ℕ) : ℝ)
        ∀ k i : ℕ, 2 ≤ k → i + k ≤ ν →
          Nat.rec (motive := fun _ => ℕ → ℝ) f (fun _ g j => g (j + 1) - g j) k i ≤ 0
      (classCount (fun G => eligible G ∧ satisfiesBounds G) : ℝ) /
        (classCount eligible : ℝ))
    Filter.atTop (nhds (1 : ℝ))
