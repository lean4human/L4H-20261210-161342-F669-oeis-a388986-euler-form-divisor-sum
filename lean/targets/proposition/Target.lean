import Mathlib.NumberTheory.ArithmeticFunction.Misc

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ p a r : ℕ, p.Prime → p % 4 = 1 → Odd r → 1 < r → p.Coprime r →
    let N := p ^ (4 * a + 1) * r ^ 2
    (∑ d ∈ N.divisors.filter (fun d => Nat.Coprime d (N / d)), d) +
      (∑ d ∈ N.divisors.filter Squarefree, d) < 2 * N
