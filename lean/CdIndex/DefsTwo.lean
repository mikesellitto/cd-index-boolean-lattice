module

public import CdIndex.Defs

/-!
# The definitions for Conjecture 2 and for the recursion

The script `tools/gen2.py` writes this file. The file `ChallengeTwo.lean` contains the same
definitions.
-/

@[expose] public section

namespace CdIndex

/-- Conjecture 2 of the paper. The list `(M, m, L, n)` is `M ++ m :: (L ++ [n])`. -/
def Conjecture2 : Prop :=
  ∀ m n : ℕ, m < n → ∀ L M : List ℕ, M ≠ [] →
    beta (M ++ n :: (L ++ [m])) ≤ beta (M ++ m :: (L ++ [n]))

/-- The lists that have one positive entry of `M` decreased by 1. -/
def decrements : List ℕ → List (List ℕ)
  | [] => []
  | 0 :: M => (decrements M).map fun X => 0 :: X
  | (m + 1) :: M => (m :: M) :: (decrements M).map fun X => (m + 1) :: X

/-- The lists that have two adjacent entries `m` and `m'` of `M` replaced with the one entry
`m + m' + 1`. -/
def merges : List ℕ → List (List ℕ)
  | [] => []
  | [_] => []
  | m :: m' :: M => ((m + m' + 1) :: M) :: (merges (m' :: M)).map fun X => m :: X

end CdIndex

end
