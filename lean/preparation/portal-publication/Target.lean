import Mathlib

/-- The maximal contiguous blocks in the increasing list of positive divisors. -/
def a400194Blocks (n : ℕ) : List (List ℕ) :=
  (n.divisorsAntidiagonalList.map Prod.fst).splitBy
    (fun a b => decide (b ≤ 2 * a))

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ((a400194Blocks n).map List.length).toFinset.sup id =
      (n.factorization 2 + 1) *
        ((a400194Blocks n).map
          (fun B => (B.filter (fun d => decide (Odd d))).length)).toFinset.sup id
