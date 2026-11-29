module

public import CdIndex.TableF2A
public import CdIndex.TableF2B
public import CdIndex.TableF2C
public import CdIndex.TableF2D

/-!
# The table for the family F2

The script `tools/family.py` writes this file. The table `tableF2` is a binary search tree.
The four subtrees are in the files `CdIndex.TableF2A`, `CdIndex.TableF2B`,
`CdIndex.TableF2C` and `CdIndex.TableF2D`. Each node contains a cd-word, the code of
the cd-word and the coefficient of the cd-word in the cd-index of the Boolean lattice.
The kernel verifies the table with the function `checkTree`. Thus the proof does not
trust the script. The kernel verifies each subtree in a separate theorem.
-/

@[expose] public section

namespace CdIndex

open CD

local notation "L" => Tree.leaf
local notation "N" => Tree.node

/-- The table for the cd-words of the lists [[21, 2, 8, 0, 3], [21, 3, 8, 0, 2]]
and the cd-words that the recursion needs. The table has 10947 nodes. -/
noncomputable def tableF2 : Tree :=
  (N
   (N
    tableF2A
    [c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 78336 34265128
    tableF2B)
   [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587840 11262777926400
   (N
    tableF2C
    [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 269484032 4292144
    tableF2D))

theorem tableF2_checkA : checkTree tableF2 tableF2A = true := by
  decide +kernel

theorem tableF2_checkB : checkTree tableF2 tableF2B = true := by
  decide +kernel

theorem tableF2_checkC : checkTree tableF2 tableF2C = true := by
  decide +kernel

theorem tableF2_checkD : checkTree tableF2 tableF2D = true := by
  decide +kernel

theorem tableF2_check : checkTree tableF2 tableF2 = true := by
  have e : checkTree tableF2 tableF2 =
      (okNode tableF2 [c, c, c, c, c, c, d, c, d, c, c, c, c, c, c, c, c, d, d, c, c, c] 4587840 11262777926400 &&
        ((okNode tableF2 [c, c, c, c, c, c, c, c, c, d, c, c, d, d, c, c] 78336 34265128 &&
            (checkTree tableF2 tableF2A && checkTree tableF2 tableF2B)) &&
          (okNode tableF2 [c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, c, d, c, c, c, c, c, c, c] 269484032 4292144 &&
            (checkTree tableF2 tableF2C && checkTree tableF2 tableF2D)))) := rfl
  rw [e, tableF2_checkA, tableF2_checkB, tableF2_checkC, tableF2_checkD]
  decide +kernel

end CdIndex

end
