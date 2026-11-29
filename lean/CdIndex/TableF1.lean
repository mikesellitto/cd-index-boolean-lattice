module

public import CdIndex.TableF1A
public import CdIndex.TableF1B
public import CdIndex.TableF1C
public import CdIndex.TableF1D

/-!
# The table for the family F1

The script `tools/family.py` writes this file. The table `tableF1` is a binary search tree.
The four subtrees are in the files `CdIndex.TableF1A`, `CdIndex.TableF1B`,
`CdIndex.TableF1C` and `CdIndex.TableF1D`. Each node contains a cd-word, the code of
the cd-word and the coefficient of the cd-word in the cd-index of the Boolean lattice.
The kernel verifies the table with the function `checkTree`. Thus the proof does not
trust the script. The kernel verifies each subtree in a separate theorem.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

/-- The table for the cd-words of the lists [[2, 2, 16, 2, 2], [2, 16, 2, 2, 2], [2, 2, 2, 16, 2]]
and the cd-words that the recursion needs. The table has 9839 nodes. -/
noncomputable def tableF1 : Tree :=
  (N
   (N
    tableF1A
    [c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17408 1364
    tableF1B)
   [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270336 11627
   (N
    tableF1C
    [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194311 258016
    tableF1D))

theorem tableF1_checkA : checkTree tableF1 tableF1A = true := by
  decide +kernel

theorem tableF1_checkB : checkTree tableF1 tableF1B = true := by
  decide +kernel

theorem tableF1_checkC : checkTree tableF1 tableF1C = true := by
  decide +kernel

theorem tableF1_checkD : checkTree tableF1 tableF1D = true := by
  decide +kernel

theorem tableF1_check : checkTree tableF1 tableF1 = true := by
  have e : checkTree tableF1 tableF1 =
      (okNode tableF1 [c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c] 270336 11627 &&
        ((okNode tableF1 [c, c, c, c, c, c, c, c, c, c, d, c, c, c] 17408 1364 &&
            (checkTree tableF1 tableF1A && checkTree tableF1 tableF1B)) &&
          (okNode tableF1 [d, d, d, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c] 4194311 258016 &&
            (checkTree tableF1 tableF1C && checkTree tableF1 tableF1D)))) := rfl
  rw [e, tableF1_checkA, tableF1_checkB, tableF1_checkC, tableF1_checkD]
  decide +kernel

end CdIndex

end
